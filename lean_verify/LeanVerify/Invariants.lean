import LeanVerify.Transitions
namespace LeanVerify
def algobharat_p2p_energy_aiSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= algobharat_p2p_energy_aiMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
