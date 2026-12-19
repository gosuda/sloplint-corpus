import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set004
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,6,0,1,false,true,961,0⟩, ⟨0,12,10,21,true,true,1921,0⟩, ⟨0,12,21,1,true,true,1921,0⟩, ⟨0,12,30,50,true,true,1921,0⟩, ⟨0,12,47,1,true,true,1921,0⟩, ⟨0,256,0,35,true,true,41278,0⟩, ⟨0,256,1,38,true,true,41278,0⟩, ⟨0,256,2,36,false,true,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,3,33,true,true,41278,0⟩, ⟨0,256,4,31,false,true,41278,0⟩, ⟨0,256,5,28,true,true,41278,0⟩, ⟨0,256,6,26,false,true,41278,0⟩, ⟨0,256,7,23,true,true,41278,0⟩, ⟨0,256,8,21,false,true,41278,0⟩, ⟨0,256,9,20,true,true,41278,0⟩, ⟨0,256,10,25,false,true,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,11,28,true,true,41278,0⟩, ⟨0,256,12,26,false,true,41278,0⟩, ⟨0,256,13,23,true,true,41278,0⟩, ⟨0,256,14,21,false,true,41278,0⟩, ⟨0,256,15,18,true,true,41278,0⟩, ⟨0,256,16,16,false,true,41278,0⟩, ⟨0,256,17,13,true,true,41278,0⟩, ⟨0,256,18,11,false,true,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,19,9,true,false,41278,0⟩, ⟨0,256,20,14,false,true,41278,0⟩, ⟨0,256,21,20,false,true,41278,0⟩, ⟨0,256,22,22,true,false,41278,0⟩, ⟨0,256,23,21,true,false,41278,0⟩, ⟨0,256,24,19,false,false,41278,0⟩, ⟨0,256,25,16,true,false,41278,0⟩, ⟨0,256,26,14,false,false,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,27,11,true,false,41278,0⟩, ⟨0,256,28,9,false,false,41278,0⟩, ⟨0,256,29,7,false,false,41278,0⟩, ⟨0,256,30,11,false,false,41278,0⟩, ⟨0,256,31,15,false,false,41278,0⟩, ⟨0,256,32,12,true,false,41278,0⟩, ⟨0,256,33,10,false,false,41278,0⟩, ⟨0,256,34,7,true,false,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,5,false,false,41278,0⟩, ⟨0,256,36,2,true,false,41278,0⟩, ⟨0,256,37,0,true,false,41278,0⟩, ⟨0,256,37,48,true,false,41278,0⟩, ⟨0,256,38,47,false,false,41278,0⟩, ⟨0,256,39,49,false,true,41278,0⟩, ⟨0,256,41,5,true,false,41278,0⟩, ⟨0,256,42,3,false,false,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,0,true,false,41278,0⟩, ⟨0,256,43,48,true,false,41278,0⟩, ⟨0,256,44,46,false,false,41278,0⟩, ⟨0,256,45,43,true,false,41278,0⟩, ⟨0,256,46,41,true,false,41278,0⟩, ⟨0,256,47,40,false,false,41278,0⟩, ⟨0,256,48,37,true,false,41278,0⟩, ⟨0,256,49,38,false,true,41278,0⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,0,20,true,false,2402,1919⟩, ⟨12,15,39,0,false,false,2402,1919⟩, ⟨12,32,20,23,true,false,5125,1919⟩, ⟨12,32,30,40,true,true,5125,1919⟩, ⟨12,32,49,0,true,true,5125,1919⟩, ⟨15,16,10,21,true,true,2562,2398⟩, ⟨16,24,9,19,false,false,3843,2558⟩, ⟨24,32,1,19,true,false,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,0,21,true,true,7692,5114⟩, ⟨32,48,19,19,false,false,7692,5114⟩, ⟨32,48,30,30,true,false,7692,5114⟩, ⟨32,48,49,39,false,false,7692,5114⟩, ⟨32,96,29,50,false,true,15405,5114⟩, ⟨48,64,9,39,true,true,10260,7668⟩, ⟨48,64,21,19,true,false,10260,7668⟩, ⟨48,64,40,0,true,false,10260,7668⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,1,40,true,false,15405,10219⟩, ⟨64,96,20,11,false,true,15405,10219⟩, ⟨64,96,39,11,false,true,15405,10219⟩, ⟨96,128,0,31,true,false,20560,15314⟩, ⟨96,128,11,49,true,false,20560,15314⟩, ⟨96,128,23,20,true,true,20560,15314⟩, ⟨96,128,39,39,false,false,20560,15314⟩, ⟨96,256,47,0,true,true,41278,15314⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,10,48,false,true,30899,20399⟩, ⟨128,192,21,50,false,true,30899,20399⟩, ⟨128,192,39,19,false,false,30899,20399⟩, ⟨192,256,0,11,true,true,41278,30538⟩, ⟨192,256,11,40,true,true,41278,30538⟩, ⟨192,256,24,20,true,true,41278,30538⟩, ⟨192,256,40,1,true,true,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set004
