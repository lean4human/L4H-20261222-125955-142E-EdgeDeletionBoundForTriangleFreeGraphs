import Mathlib.Combinatorics.SimpleGraph.Clique
import Mathlib.Combinatorics.SimpleGraph.DeleteEdges
import Mathlib.Combinatorics.SimpleGraph.Paths

def wishpool_target_prop : Prop :=
  ∀ (V : Type) [Fintype V] (G : SimpleGraph V), G.CliqueFree 3 →
    ∃ F : Finset (Sym2 V), (F : Set (Sym2 V)) ⊆ G.edgeSet ∧
      25 * F.card ≤ Fintype.card V ^ 2 ∧
      ∀ (v : V) (C : (G.deleteEdges (F : Set (Sym2 V))).Walk v v),
        C.IsCycle → Even C.length
