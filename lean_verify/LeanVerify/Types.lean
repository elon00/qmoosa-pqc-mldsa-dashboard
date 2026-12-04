-- Grounded in qmoosa-pqc-mldsa-dashboard (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_pqc_mldsa_dashboardUnitCostWei : Nat := 100000
def qmoosa_pqc_mldsa_dashboardMaxCap : Nat := 10000
def qmoosa_pqc_mldsa_dashboardDecimals : Nat := 18
inductive QmoosaPqcMldsaDashboardErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
