import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set042
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,12,0,19,true,true,1921,0⟩, ⟨0,12,11,10,true,true,1921,0⟩, ⟨0,12,21,49,false,true,1921,0⟩, ⟨0,12,38,0,true,true,1921,0⟩, ⟨0,12,49,30,false,false,1921,0⟩, ⟨0,256,1,0,false,true,41278,0⟩, ⟨0,256,1,48,false,true,41278,0⟩, ⟨0,256,2,45,true,true,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,3,43,false,true,41278,0⟩, ⟨0,256,4,40,true,true,41278,0⟩, ⟨0,256,5,38,false,true,41278,0⟩, ⟨0,256,6,35,true,true,41278,0⟩, ⟨0,256,7,33,false,true,41278,0⟩, ⟨0,256,8,30,true,true,41278,0⟩, ⟨0,256,9,31,false,false,41278,0⟩, ⟨0,256,10,36,false,true,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,11,38,false,true,41278,0⟩, ⟨0,256,12,35,true,true,41278,0⟩, ⟨0,256,13,33,false,true,41278,0⟩, ⟨0,256,14,30,true,true,41278,0⟩, ⟨0,256,15,28,false,true,41278,0⟩, ⟨0,256,16,25,true,true,41278,0⟩, ⟨0,256,17,23,false,true,41278,0⟩, ⟨0,256,18,20,true,true,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,19,19,true,true,41278,0⟩, ⟨0,256,20,28,false,true,41278,0⟩, ⟨0,256,21,31,false,true,41278,0⟩, ⟨0,256,22,32,false,false,41278,0⟩, ⟨0,256,23,31,false,false,41278,0⟩, ⟨0,256,24,28,true,false,41278,0⟩, ⟨0,256,25,26,false,false,41278,0⟩, ⟨0,256,26,23,true,false,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,27,21,false,false,41278,0⟩, ⟨0,256,28,18,true,false,41278,0⟩, ⟨0,256,29,17,false,true,41278,0⟩, ⟨0,256,30,23,false,false,41278,0⟩, ⟨0,256,31,24,true,false,41278,0⟩, ⟨0,256,32,22,false,false,41278,0⟩, ⟨0,256,33,19,true,false,41278,0⟩, ⟨0,256,34,17,false,false,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,14,true,false,41278,0⟩, ⟨0,256,36,12,false,false,41278,0⟩, ⟨0,256,37,10,false,false,41278,0⟩, ⟨0,256,38,8,true,false,41278,0⟩, ⟨0,256,39,7,false,false,41278,0⟩, ⟨0,256,40,11,false,false,41278,0⟩, ⟨0,256,41,15,false,false,41278,0⟩, ⟨0,256,42,12,true,false,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,10,false,false,41278,0⟩, ⟨0,256,44,7,true,false,41278,0⟩, ⟨0,256,45,5,false,false,41278,0⟩, ⟨0,256,46,3,false,false,41278,0⟩, ⟨0,256,47,1,true,false,41278,0⟩, ⟨0,256,47,49,true,false,41278,0⟩, ⟨0,256,48,47,false,false,41278,0⟩, ⟨0,256,49,48,true,false,41278,0⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,1,29,true,true,2402,1919⟩, ⟨12,32,0,49,false,true,5125,1919⟩, ⟨12,32,21,29,false,true,5125,1919⟩, ⟨12,32,37,1,false,true,5125,1919⟩, ⟨12,32,49,39,false,true,5125,1919⟩, ⟨15,16,19,21,false,true,2562,2398⟩, ⟨16,24,11,10,true,false,3843,2558⟩, ⟨24,32,9,20,true,true,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,1,29,true,false,7692,5114⟩, ⟨32,48,20,0,true,false,7692,5114⟩, ⟨32,48,31,41,true,true,7692,5114⟩, ⟨32,96,0,46,false,false,15405,5114⟩, ⟨32,96,41,21,true,false,15405,5114⟩, ⟨48,64,10,29,true,false,10260,7668⟩, ⟨48,64,29,20,false,false,10260,7668⟩, ⟨48,64,40,40,true,true,10260,7668⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,9,30,true,false,15405,10219⟩, ⟨64,96,21,10,true,false,15405,10219⟩, ⟨64,96,40,0,false,false,15405,10219⟩, ⟨96,128,1,30,true,true,20560,15314⟩, ⟨96,128,19,23,true,true,20560,15314⟩, ⟨96,128,29,29,false,false,20560,15314⟩, ⟨96,128,40,21,true,false,20560,15314⟩, ⟨128,192,0,31,true,false,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,19,0,false,false,30899,20399⟩, ⟨128,192,29,0,false,false,30899,20399⟩, ⟨128,192,39,50,false,true,30899,20399⟩, ⟨192,256,1,9,true,true,41278,30538⟩, ⟨192,256,19,22,false,true,41278,30538⟩, ⟨192,256,29,31,false,true,41278,30538⟩, ⟨192,256,41,0,true,true,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set042
