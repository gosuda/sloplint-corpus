import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set031
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,6,10,0,false,true,961,0⟩, ⟨0,12,10,48,true,false,1921,0⟩, ⟨0,12,21,39,false,false,1921,0⟩, ⟨0,12,31,49,true,true,1921,0⟩, ⟨0,12,49,20,true,true,1921,0⟩, ⟨0,256,0,44,false,false,41278,0⟩, ⟨0,256,1,45,true,false,41278,0⟩, ⟨0,256,2,43,false,false,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,3,40,true,false,41278,0⟩, ⟨0,256,4,38,false,false,41278,0⟩, ⟨0,256,5,35,true,false,41278,0⟩, ⟨0,256,6,33,false,false,41278,0⟩, ⟨0,256,7,30,true,false,41278,0⟩, ⟨0,256,8,28,false,false,41278,0⟩, ⟨0,256,9,27,true,false,41278,0⟩, ⟨0,256,10,33,true,false,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,11,35,true,false,41278,0⟩, ⟨0,256,12,33,false,false,41278,0⟩, ⟨0,256,13,30,true,false,41278,0⟩, ⟨0,256,14,28,false,false,41278,0⟩, ⟨0,256,15,25,true,false,41278,0⟩, ⟨0,256,16,23,false,false,41278,0⟩, ⟨0,256,17,20,true,false,41278,0⟩, ⟨0,256,18,18,false,false,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,19,16,true,true,41278,0⟩, ⟨0,256,20,25,true,false,41278,0⟩, ⟨0,256,21,27,false,false,41278,0⟩, ⟨0,256,22,29,false,true,41278,0⟩, ⟨0,256,23,28,false,true,41278,0⟩, ⟨0,256,24,25,true,true,41278,0⟩, ⟨0,256,25,23,false,true,41278,0⟩, ⟨0,256,26,20,true,true,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,27,18,false,true,41278,0⟩, ⟨0,256,28,15,true,true,41278,0⟩, ⟨0,256,29,14,true,false,41278,0⟩, ⟨0,256,30,17,true,true,41278,0⟩, ⟨0,256,31,21,true,true,41278,0⟩, ⟨0,256,32,19,false,true,41278,0⟩, ⟨0,256,33,16,true,true,41278,0⟩, ⟨0,256,34,14,false,true,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,11,true,true,41278,0⟩, ⟨0,256,36,9,false,true,41278,0⟩, ⟨0,256,37,7,false,true,41278,0⟩, ⟨0,256,38,5,true,true,41278,0⟩, ⟨0,256,39,4,false,true,41278,0⟩, ⟨0,256,40,6,true,true,41278,0⟩, ⟨0,256,41,12,false,true,41278,0⟩, ⟨0,256,42,9,true,true,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,7,false,true,41278,0⟩, ⟨0,256,44,4,true,true,41278,0⟩, ⟨0,256,45,2,false,true,41278,0⟩, ⟨0,256,45,50,true,true,41278,0⟩, ⟨0,256,46,48,false,true,41278,0⟩, ⟨0,256,47,46,true,true,41278,0⟩, ⟨0,256,48,44,false,true,41278,0⟩, ⟨0,256,49,45,true,true,41278,0⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,1,9,true,false,2402,1919⟩, ⟨12,32,0,46,true,false,5125,1919⟩, ⟨12,32,20,49,true,true,5125,1919⟩, ⟨12,32,31,39,true,true,5125,1919⟩, ⟨12,32,49,29,false,false,5125,1919⟩, ⟨15,16,19,10,true,true,2562,2398⟩, ⟨16,24,10,19,true,true,3843,2558⟩, ⟨24,32,9,10,true,false,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,1,1,true,true,7692,5114⟩, ⟨32,48,19,40,true,true,7692,5114⟩, ⟨32,48,31,21,true,true,7692,5114⟩, ⟨32,48,50,41,true,true,7692,5114⟩, ⟨32,96,39,21,false,true,15405,5114⟩, ⟨48,64,10,19,false,false,10260,7668⟩, ⟨48,64,29,9,true,true,10260,7668⟩, ⟨48,64,40,30,true,false,10260,7668⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,9,20,false,true,15405,10219⟩, ⟨64,96,20,41,true,true,15405,10219⟩, ⟨64,96,39,40,false,true,15405,10219⟩, ⟨96,128,1,10,true,false,20560,15314⟩, ⟨96,128,19,21,false,false,20560,15314⟩, ⟨96,128,29,19,true,true,20560,15314⟩, ⟨96,128,40,10,true,false,20560,15314⟩, ⟨128,192,0,21,false,true,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,11,39,true,true,30899,20399⟩, ⟨128,192,23,19,true,true,30899,20399⟩, ⟨128,192,39,39,true,true,30899,20399⟩, ⟨192,256,0,40,false,true,41278,30538⟩, ⟨192,256,19,19,true,false,41278,30538⟩, ⟨192,256,29,21,true,true,41278,30538⟩, ⟨192,256,40,39,false,true,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set031
