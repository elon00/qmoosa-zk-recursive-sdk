import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_zk_recursive_sdkSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_zk_recursive_sdkMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
