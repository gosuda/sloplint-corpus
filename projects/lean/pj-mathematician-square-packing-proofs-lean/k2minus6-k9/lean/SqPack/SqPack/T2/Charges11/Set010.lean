import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set010
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,6,0,10,false,false,961,0⟩, ⟨0,12,10,30,false,true,1921,0⟩, ⟨0,12,21,19,true,false,1921,0⟩, ⟨0,12,31,10,true,false,1921,0⟩, ⟨0,12,49,0,true,false,1921,0⟩, ⟨0,256,0,37,false,true,41278,0⟩, ⟨0,256,1,40,false,true,41278,0⟩, ⟨0,256,2,37,true,true,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,3,35,false,true,41278,0⟩, ⟨0,256,4,32,true,true,41278,0⟩, ⟨0,256,5,30,false,true,41278,0⟩, ⟨0,256,6,27,true,true,41278,0⟩, ⟨0,256,7,25,false,true,41278,0⟩, ⟨0,256,8,22,true,true,41278,0⟩, ⟨0,256,9,22,false,true,41278,0⟩, ⟨0,256,10,26,true,true,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,11,30,false,true,41278,0⟩, ⟨0,256,12,27,true,true,41278,0⟩, ⟨0,256,13,25,false,true,41278,0⟩, ⟨0,256,14,22,true,true,41278,0⟩, ⟨0,256,15,20,false,true,41278,0⟩, ⟨0,256,16,17,true,true,41278,0⟩, ⟨0,256,17,15,false,true,41278,0⟩, ⟨0,256,18,12,true,true,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,19,11,true,false,41278,0⟩, ⟨0,256,20,15,true,true,41278,0⟩, ⟨0,256,21,21,true,true,41278,0⟩, ⟨0,256,22,24,false,false,41278,0⟩, ⟨0,256,23,23,false,false,41278,0⟩, ⟨0,256,24,20,true,false,41278,0⟩, ⟨0,256,25,18,false,false,41278,0⟩, ⟨0,256,26,15,true,false,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,27,13,false,false,41278,0⟩, ⟨0,256,28,10,true,false,41278,0⟩, ⟨0,256,29,8,true,false,41278,0⟩, ⟨0,256,30,12,true,false,41278,0⟩, ⟨0,256,31,16,true,false,41278,0⟩, ⟨0,256,32,14,false,false,41278,0⟩, ⟨0,256,33,11,true,false,41278,0⟩, ⟨0,256,34,9,false,false,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,6,true,false,41278,0⟩, ⟨0,256,36,4,false,false,41278,0⟩, ⟨0,256,37,2,false,false,41278,0⟩, ⟨0,256,37,50,false,true,41278,0⟩, ⟨0,256,38,48,true,false,41278,0⟩, ⟨0,256,40,1,true,false,41278,0⟩, ⟨0,256,41,7,false,false,41278,0⟩, ⟨0,256,42,4,true,false,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,2,false,false,41278,0⟩, ⟨0,256,43,50,false,true,41278,0⟩, ⟨0,256,44,47,true,false,41278,0⟩, ⟨0,256,45,45,false,false,41278,0⟩, ⟨0,256,46,43,false,false,41278,0⟩, ⟨0,256,47,41,true,false,41278,0⟩, ⟨0,256,48,39,false,false,41278,0⟩, ⟨0,256,49,40,true,false,41278,0⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,0,29,true,false,2402,1919⟩, ⟨12,15,40,0,false,false,2402,1919⟩, ⟨12,32,20,29,true,false,5125,1919⟩, ⟨12,32,30,49,true,true,5125,1919⟩, ⟨12,32,49,9,true,true,5125,1919⟩, ⟨15,16,11,10,true,false,2562,2398⟩, ⟨16,24,9,20,true,false,3843,2558⟩, ⟨24,32,1,29,true,true,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,0,30,false,true,7692,5114⟩, ⟨32,48,19,20,true,false,7692,5114⟩, ⟨32,48,30,39,true,false,7692,5114⟩, ⟨32,48,49,40,true,false,7692,5114⟩, ⟨32,96,30,50,false,true,15405,5114⟩, ⟨48,64,9,41,true,true,10260,7668⟩, ⟨48,64,21,29,true,true,10260,7668⟩, ⟨48,64,40,9,true,true,10260,7668⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,9,0,false,false,15405,10219⟩, ⟨64,96,20,20,false,false,15405,10219⟩, ⟨64,96,39,20,false,false,15405,10219⟩, ⟨96,128,0,33,false,true,20560,15314⟩, ⟨96,128,19,0,true,true,20560,15314⟩, ⟨96,128,24,20,true,true,20560,15314⟩, ⟨96,128,39,40,true,false,20560,15314⟩, ⟨128,192,0,0,false,false,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,10,49,true,true,30899,20399⟩, ⟨128,192,22,20,false,true,30899,20399⟩, ⟨128,192,39,20,true,false,30899,20399⟩, ⟨192,256,0,20,true,false,41278,30538⟩, ⟨192,256,11,49,true,false,41278,30538⟩, ⟨192,256,29,1,true,true,41278,30538⟩, ⟨192,256,40,10,true,false,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set010
