import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set016
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,6,1,0,true,false,961,0⟩, ⟨0,12,10,39,false,true,1921,0⟩, ⟨0,12,21,22,true,false,1921,0⟩, ⟨0,12,31,20,true,true,1921,0⟩, ⟨0,12,49,9,true,false,1921,0⟩, ⟨0,256,0,38,true,true,41278,0⟩, ⟨0,256,1,41,true,true,41278,0⟩, ⟨0,256,2,39,false,true,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,3,36,true,true,41278,0⟩, ⟨0,256,4,34,false,true,41278,0⟩, ⟨0,256,5,31,true,true,41278,0⟩, ⟨0,256,6,29,false,true,41278,0⟩, ⟨0,256,7,26,true,true,41278,0⟩, ⟨0,256,8,24,false,true,41278,0⟩, ⟨0,256,9,23,true,true,41278,0⟩, ⟨0,256,10,28,false,true,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,11,31,true,true,41278,0⟩, ⟨0,256,12,29,false,true,41278,0⟩, ⟨0,256,13,26,true,true,41278,0⟩, ⟨0,256,14,24,false,true,41278,0⟩, ⟨0,256,15,21,true,true,41278,0⟩, ⟨0,256,16,19,false,true,41278,0⟩, ⟨0,256,17,16,true,true,41278,0⟩, ⟨0,256,18,14,false,true,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,19,13,false,false,41278,0⟩, ⟨0,256,20,17,false,true,41278,0⟩, ⟨0,256,21,23,false,true,41278,0⟩, ⟨0,256,22,25,true,false,41278,0⟩, ⟨0,256,23,24,true,false,41278,0⟩, ⟨0,256,24,22,false,false,41278,0⟩, ⟨0,256,25,19,true,false,41278,0⟩, ⟨0,256,26,17,false,false,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,27,14,true,false,41278,0⟩, ⟨0,256,28,12,false,false,41278,0⟩, ⟨0,256,29,10,true,true,41278,0⟩, ⟨0,256,30,14,false,false,41278,0⟩, ⟨0,256,31,18,false,false,41278,0⟩, ⟨0,256,32,15,true,false,41278,0⟩, ⟨0,256,33,13,false,false,41278,0⟩, ⟨0,256,34,10,true,false,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,8,false,false,41278,0⟩, ⟨0,256,36,5,true,false,41278,0⟩, ⟨0,256,37,3,true,false,41278,0⟩, ⟨0,256,38,2,false,false,41278,0⟩, ⟨0,256,38,50,false,true,41278,0⟩, ⟨0,256,40,3,false,false,41278,0⟩, ⟨0,256,41,8,true,false,41278,0⟩, ⟨0,256,42,6,false,false,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,3,true,false,41278,0⟩, ⟨0,256,44,1,false,false,41278,0⟩, ⟨0,256,44,49,false,false,41278,0⟩, ⟨0,256,45,46,true,false,41278,0⟩, ⟨0,256,46,44,true,false,41278,0⟩, ⟨0,256,47,43,false,false,41278,0⟩, ⟨0,256,48,40,true,false,41278,0⟩, ⟨0,256,49,42,false,false,41278,0⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,0,31,false,true,2402,1919⟩, ⟨12,15,41,0,true,false,2402,1919⟩, ⟨12,32,20,31,false,true,5125,1919⟩, ⟨12,32,31,10,true,true,5125,1919⟩, ⟨12,32,49,11,true,true,5125,1919⟩, ⟨15,16,11,20,true,true,2562,2398⟩, ⟨16,24,10,0,true,false,3843,2558⟩, ⟨24,32,1,40,true,false,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,0,39,true,false,7692,5114⟩, ⟨32,48,19,29,true,false,7692,5114⟩, ⟨32,48,30,41,false,true,7692,5114⟩, ⟨32,48,50,1,true,true,7692,5114⟩, ⟨32,96,37,0,false,true,15405,5114⟩, ⟨48,64,9,50,true,true,10260,7668⟩, ⟨48,64,21,40,true,false,10260,7668⟩, ⟨48,64,40,19,false,false,10260,7668⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,9,9,false,false,15405,10219⟩, ⟨64,96,20,29,true,false,15405,10219⟩, ⟨64,96,39,29,false,false,15405,10219⟩, ⟨96,128,0,40,false,false,20560,15314⟩, ⟨96,128,19,9,true,true,20560,15314⟩, ⟨96,128,29,1,false,true,20560,15314⟩, ⟨96,128,39,49,true,false,20560,15314⟩, ⟨128,192,0,9,false,true,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,11,9,true,true,30899,20399⟩, ⟨128,192,22,29,true,true,30899,20399⟩, ⟨128,192,39,22,false,true,30899,20399⟩, ⟨192,256,0,30,false,false,41278,30538⟩, ⟨192,256,19,0,true,true,41278,30538⟩, ⟨192,256,29,10,false,true,41278,30538⟩, ⟨192,256,40,19,true,true,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set016
