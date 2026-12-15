-- trureturing-ref: cda7eabf659ebd35495cd3c08032b482729e0851
import Target
import D5.S3.Topology.Separation.FeldmanWilceRemarkTwo

theorem wishpool_solution : wishpool_target_prop := by
  classical
  by_contra hNoCounterexample
  apply D5.S3.Topology.Separation.FeldmanWilceRemarkTwo.not_finiteCliqueProperty_imp_omegaLimitPointCompact
  intro X topology hFiniteCliques
  letI : TopologicalSpace X := topology
  intro A hInfinite
  by_contra hNoLimitPoint
  apply hNoCounterexample
  refine ⟨X, topology, ?_, A, hInfinite, ?_⟩
  · intro G hClosed B hClique
    refine hFiniteCliques G.Adj ?_ ?_ hClosed B hClique
    · constructor
      intro a b hab
      exact hab.symm
    · intro a haa
      exact haa.ne rfl
  · intro x
    by_contra hNoFiniteOpen
    apply hNoLimitPoint
    refine ⟨x, ?_⟩
    intro V hV
    obtain ⟨U, hUV, hUOpen, hxU⟩ := mem_nhds_iff.mp hV
    intro hVFinite
    have hIntersection : U ∩ A ⊆ V ∩ A := by
      intro z hz
      exact ⟨hUV hz.1, hz.2⟩
    exact hNoFiniteOpen ⟨U, hUOpen, hxU, hVFinite.subset hIntersection⟩
