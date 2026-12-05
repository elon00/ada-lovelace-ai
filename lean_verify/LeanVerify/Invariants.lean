import LeanVerify.Transitions
namespace LeanVerify
def ada_lovelace_aiCurvePrice (supply : Nat) : Nat :=
  ada_lovelace_aiInitialPrice + ada_lovelace_aiSlope * supply
end LeanVerify
