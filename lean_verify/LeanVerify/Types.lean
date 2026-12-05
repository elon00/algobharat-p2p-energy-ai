-- Grounded in algobharat-p2p-energy-ai (contracts/ABSOLARProtocol.sol, src/main.rs, scripts/rea_inspector.py, scripts/rsi_engine.py)
namespace LeanVerify
def algobharat_p2p_energy_aiUnitCostWei : Nat := 100000
def algobharat_p2p_energy_aiMaxCap : Nat := 10000
def algobharat_p2p_energy_aiDecimals : Nat := 9
inductive AlgobharatP2PEnergyAiErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
