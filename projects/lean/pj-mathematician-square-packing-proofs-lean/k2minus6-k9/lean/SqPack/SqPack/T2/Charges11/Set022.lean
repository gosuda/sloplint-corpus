import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set022
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,6,1,10,true,true,961,0⟩, ⟨0,12,10,40,true,true,1921,0⟩, ⟨0,12,21,29,false,true,1921,0⟩, ⟨0,12,31,30,true,false,1921,0⟩, ⟨0,12,49,11,false,true,1921,0⟩, ⟨0,256,0,41,true,true,41278,0⟩, ⟨0,256,1,43,false,true,41278,0⟩, ⟨0,256,2,40,true,true,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,3,38,false,true,41278,0⟩, ⟨0,256,4,35,true,true,41278,0⟩, ⟨0,256,5,33,false,true,41278,0⟩, ⟨0,256,6,30,true,true,41278,0⟩, ⟨0,256,7,28,false,true,41278,0⟩, ⟨0,256,8,25,true,true,41278,0⟩, ⟨0,256,9,25,false,true,41278,0⟩, ⟨0,256,10,31,false,true,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,11,33,false,true,41278,0⟩, ⟨0,256,12,30,true,true,41278,0⟩, ⟨0,256,13,28,false,true,41278,0⟩, ⟨0,256,14,25,true,true,41278,0⟩, ⟨0,256,15,23,false,true,41278,0⟩, ⟨0,256,16,20,true,true,41278,0⟩, ⟨0,256,17,18,false,true,41278,0⟩, ⟨0,256,18,15,true,true,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,19,14,true,false,41278,0⟩, ⟨0,256,20,18,true,true,41278,0⟩, ⟨0,256,21,24,true,true,41278,0⟩, ⟨0,256,22,27,false,false,41278,0⟩, ⟨0,256,23,26,false,false,41278,0⟩, ⟨0,256,24,23,true,false,41278,0⟩, ⟨0,256,25,21,false,false,41278,0⟩, ⟨0,256,26,18,true,false,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,27,16,false,false,41278,0⟩, ⟨0,256,28,13,true,false,41278,0⟩, ⟨0,256,29,12,false,true,41278,0⟩, ⟨0,256,30,15,true,false,41278,0⟩, ⟨0,256,31,19,true,false,41278,0⟩, ⟨0,256,32,17,false,false,41278,0⟩, ⟨0,256,33,14,true,false,41278,0⟩, ⟨0,256,34,12,false,false,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,9,true,false,41278,0⟩, ⟨0,256,36,7,false,false,41278,0⟩, ⟨0,256,37,5,false,false,41278,0⟩, ⟨0,256,38,3,true,false,41278,0⟩, ⟨0,256,39,2,false,false,41278,0⟩, ⟨0,256,40,4,true,false,41278,0⟩, ⟨0,256,41,10,false,false,41278,0⟩, ⟨0,256,42,7,true,false,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,5,false,false,41278,0⟩, ⟨0,256,44,2,true,false,41278,0⟩, ⟨0,256,45,0,false,false,41278,0⟩, ⟨0,256,45,48,false,false,41278,0⟩, ⟨0,256,46,46,false,false,41278,0⟩, ⟨0,256,47,44,true,false,41278,0⟩, ⟨0,256,48,42,false,false,41278,0⟩, ⟨0,256,49,43,true,false,41278,0⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,0,40,false,false,2402,1919⟩, ⟨12,32,0,31,true,true,5125,1919⟩, ⟨12,32,20,40,false,false,5125,1919⟩, ⟨12,32,31,21,true,false,5125,1919⟩, ⟨12,32,49,20,false,true,5125,1919⟩, ⟨15,16,19,1,false,true,2562,2398⟩, ⟨16,24,10,9,true,true,3843,2558⟩, ⟨24,32,9,0,true,true,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,0,41,true,true,7692,5114⟩, ⟨32,48,19,31,false,true,7692,5114⟩, ⟨32,48,31,9,true,true,7692,5114⟩, ⟨32,48,50,19,true,false,7692,5114⟩, ⟨32,96,38,0,false,true,15405,5114⟩, ⟨48,64,10,9,false,false,10260,7668⟩, ⟨48,64,29,0,false,false,10260,7668⟩, ⟨48,64,40,20,true,false,10260,7668⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,9,10,true,false,15405,10219⟩, ⟨64,96,20,31,true,true,15405,10219⟩, ⟨64,96,39,30,true,false,15405,10219⟩, ⟨96,128,0,49,false,true,20560,15314⟩, ⟨96,128,19,11,true,true,20560,15314⟩, ⟨96,128,29,10,false,false,20560,15314⟩, ⟨96,128,40,0,true,false,20560,15314⟩, ⟨128,192,0,11,false,true,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,11,20,true,false,30899,20399⟩, ⟨128,192,22,40,true,false,30899,20399⟩, ⟨128,192,39,30,false,false,30899,20399⟩, ⟨192,256,0,32,false,false,41278,30538⟩, ⟨192,256,19,9,true,true,41278,30538⟩, ⟨192,256,29,19,false,true,41278,30538⟩, ⟨192,256,40,22,true,true,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set022
