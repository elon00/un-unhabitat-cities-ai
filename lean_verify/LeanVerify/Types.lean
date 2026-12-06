-- Grounded in un-unhabitat-cities-ai (src/lib.rs, qmoosa_runtime/ai.py, qmoosa_runtime/chain.py, qmoosa_runtime/deployment.py)
namespace LeanVerify
def un_unhabitat_cities_aiQuotaCap : Nat := 10000
def un_unhabitat_cities_aiEpochUnit : Nat := 100000
inductive UnUnhabitatCitiesAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
