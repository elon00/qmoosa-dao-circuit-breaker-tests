import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_dao_circuit_breaker_testsSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_dao_circuit_breaker_testsMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
