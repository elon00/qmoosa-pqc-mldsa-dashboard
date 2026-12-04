import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_pqc_mldsa_dashboardSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_pqc_mldsa_dashboardMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
