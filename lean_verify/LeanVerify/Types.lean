-- Grounded in qmoosa-dao-circuit-breaker-tests (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_dao_circuit_breaker_testsUnitCostWei : Nat := 100000
def qmoosa_dao_circuit_breaker_testsMaxCap : Nat := 10000
def qmoosa_dao_circuit_breaker_testsDecimals : Nat := 18
inductive QmoosaDaoCircuitBreakerTestsErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
