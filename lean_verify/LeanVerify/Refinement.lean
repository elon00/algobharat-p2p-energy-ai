import LeanVerify.Correctness
namespace LeanVerify
def algobharat_p2p_energy_aiInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (algobharat_p2p_energy_aiMint algobharat_p2p_energy_aiInit 2 (2 * algobharat_p2p_energy_aiUnitCostWei)).isSome = true := by decide
example : algobharat_p2p_energy_aiMint { algobharat_p2p_energy_aiInit with locked := 2 } 1 algobharat_p2p_energy_aiUnitCostWei = none := by decide
example : algobharat_p2p_energy_aiAcceptOwner algobharat_p2p_energy_aiInit 0 = none := by decide
end LeanVerify
