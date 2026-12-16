import Main
import Cryptids.Semantics.Riemann80

namespace ConjectureMachines.Riemann80

theorem never_halts :
    ¬ Halts candidate := by
  rw [Semantics.halts_candidate_iff_not_riemannHypothesis]
  exact not_not.mpr riemannHypothesis

end ConjectureMachines.Riemann80