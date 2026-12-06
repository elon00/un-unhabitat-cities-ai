import LeanVerify.Invariants
namespace LeanVerify
theorem un_unhabitat_cities_ai_paused_fail_closed (st : NodeGuardState) (n c : Nat) (sig : Bool)
    (hP : st.paused = true) : un_unhabitat_cities_aiExecute st n c sig = none := by
  simp [un_unhabitat_cities_aiExecute, hP]

theorem un_unhabitat_cities_ai_bad_sig_fail_closed (st : NodeGuardState) (n c : Nat) :
    un_unhabitat_cities_aiExecute st n c false = none := by
  simp [un_unhabitat_cities_aiExecute]

theorem un_unhabitat_cities_ai_replay_rejected (st : NodeGuardState) (n c : Nat) (sig : Bool)
    (hSeen : st.usedNonces.contains n = true) : un_unhabitat_cities_aiExecute st n c sig = none := by
  unfold un_unhabitat_cities_aiExecute
  rw [hSeen]
  simp
end LeanVerify
