import Std.Tactic
namespace CleanWheel
theorem geometric : 1+7*(1+4+4^2+4^3) = (596 : Nat) := by decide
theorem perimeter : 6*7-2*5 = (32 : Nat) := by decide
#print axioms geometric
#print axioms perimeter
end CleanWheel
