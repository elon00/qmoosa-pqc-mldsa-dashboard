import LeanVerify.Correctness
namespace LeanVerify
def qmoosa_pqc_mldsa_dashboardInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (qmoosa_pqc_mldsa_dashboardMint qmoosa_pqc_mldsa_dashboardInit 2 (2 * qmoosa_pqc_mldsa_dashboardUnitCostWei)).isSome = true := by decide
example : qmoosa_pqc_mldsa_dashboardMint { qmoosa_pqc_mldsa_dashboardInit with locked := 2 } 1 qmoosa_pqc_mldsa_dashboardUnitCostWei = none := by decide
example : qmoosa_pqc_mldsa_dashboardAcceptOwner qmoosa_pqc_mldsa_dashboardInit 0 = none := by decide
end LeanVerify
