import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set034
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,6,10,1,false,true,961,0⟩, ⟨0,12,10,49,false,true,1921,0⟩, ⟨0,12,21,39,true,true,1921,0⟩, ⟨0,12,37,0,false,true,1921,0⟩, ⟨0,12,49,21,true,false,1921,0⟩, ⟨0,256,0,44,true,true,41278,0⟩, ⟨0,256,1,46,false,true,41278,0⟩, ⟨0,256,2,43,true,true,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,3,41,false,true,41278,0⟩, ⟨0,256,4,38,true,true,41278,0⟩, ⟨0,256,5,36,false,true,41278,0⟩, ⟨0,256,6,33,true,true,41278,0⟩, ⟨0,256,7,31,false,true,41278,0⟩, ⟨0,256,8,28,true,true,41278,0⟩, ⟨0,256,9,28,false,true,41278,0⟩, ⟨0,256,10,34,false,true,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,11,36,false,true,41278,0⟩, ⟨0,256,12,33,true,true,41278,0⟩, ⟨0,256,13,31,false,true,41278,0⟩, ⟨0,256,14,28,true,true,41278,0⟩, ⟨0,256,15,26,false,true,41278,0⟩, ⟨0,256,16,23,true,true,41278,0⟩, ⟨0,256,17,21,false,true,41278,0⟩, ⟨0,256,18,18,true,true,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,19,17,true,false,41278,0⟩, ⟨0,256,20,26,false,true,41278,0⟩, ⟨0,256,21,27,true,true,41278,0⟩, ⟨0,256,22,30,false,false,41278,0⟩, ⟨0,256,23,29,false,false,41278,0⟩, ⟨0,256,24,26,true,false,41278,0⟩, ⟨0,256,25,24,false,false,41278,0⟩, ⟨0,256,26,21,true,false,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,27,19,false,false,41278,0⟩, ⟨0,256,28,16,true,false,41278,0⟩, ⟨0,256,29,15,false,true,41278,0⟩, ⟨0,256,30,18,true,false,41278,0⟩, ⟨0,256,31,22,true,false,41278,0⟩, ⟨0,256,32,20,false,false,41278,0⟩, ⟨0,256,33,17,true,false,41278,0⟩, ⟨0,256,34,15,false,false,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,12,true,false,41278,0⟩, ⟨0,256,36,10,false,false,41278,0⟩, ⟨0,256,37,8,false,false,41278,0⟩, ⟨0,256,38,6,true,false,41278,0⟩, ⟨0,256,39,5,false,false,41278,0⟩, ⟨0,256,40,7,true,false,41278,0⟩, ⟨0,256,41,13,false,false,41278,0⟩, ⟨0,256,42,10,true,false,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,8,false,false,41278,0⟩, ⟨0,256,44,5,true,false,41278,0⟩, ⟨0,256,45,3,false,false,41278,0⟩, ⟨0,256,46,1,false,false,41278,0⟩, ⟨0,256,46,49,false,false,41278,0⟩, ⟨0,256,47,47,true,false,41278,0⟩, ⟨0,256,48,45,false,false,41278,0⟩, ⟨0,256,49,46,true,false,41278,0⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,1,10,true,true,2402,1919⟩, ⟨12,32,0,47,false,true,5125,1919⟩, ⟨12,32,21,21,true,false,5125,1919⟩, ⟨12,32,31,41,true,true,5125,1919⟩, ⟨12,32,49,29,true,true,5125,1919⟩, ⟨15,16,19,19,false,false,2562,2398⟩, ⟨16,24,10,20,true,false,3843,2558⟩, ⟨24,32,9,11,true,true,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,1,10,true,false,7692,5114⟩, ⟨32,48,19,49,false,false,7692,5114⟩, ⟨32,48,31,29,true,true,7692,5114⟩, ⟨32,96,0,31,true,false,15405,5114⟩, ⟨32,96,39,22,false,true,15405,5114⟩, ⟨48,64,10,19,true,true,10260,7668⟩, ⟨48,64,29,10,true,false,10260,7668⟩, ⟨48,64,40,31,true,true,10260,7668⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,9,21,false,true,15405,10219⟩, ⟨64,96,20,49,true,false,15405,10219⟩, ⟨64,96,39,41,false,true,15405,10219⟩, ⟨96,128,1,19,true,false,20560,15314⟩, ⟨96,128,19,21,true,true,20560,15314⟩, ⟨96,128,29,20,true,false,20560,15314⟩, ⟨96,128,40,19,false,false,20560,15314⟩, ⟨128,192,0,29,false,true,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,11,41,true,true,30899,20399⟩, ⟨128,192,23,20,true,false,30899,20399⟩, ⟨128,192,39,40,true,false,30899,20399⟩, ⟨192,256,0,49,false,false,41278,30538⟩, ⟨192,256,19,20,false,true,41278,30538⟩, ⟨192,256,29,29,false,false,41278,30538⟩, ⟨192,256,40,40,false,false,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set034
