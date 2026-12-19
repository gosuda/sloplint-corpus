import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set178
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,12,10,9,false,true,1921,0⟩, ⟨0,12,20,39,false,false,1921,0⟩, ⟨0,12,30,30,true,true,1921,0⟩, ⟨0,12,41,39,true,true,1921,0⟩, ⟨0,256,0,27,true,true,41278,0⟩, ⟨0,256,1,34,false,true,41278,0⟩, ⟨0,256,2,31,true,true,41278,0⟩, ⟨0,256,3,29,false,true,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,4,26,true,true,41278,0⟩, ⟨0,256,5,24,false,true,41278,0⟩, ⟨0,256,6,21,true,true,41278,0⟩, ⟨0,256,7,19,false,true,41278,0⟩, ⟨0,256,8,16,true,true,41278,0⟩, ⟨0,256,9,15,true,false,41278,0⟩, ⟨0,256,10,19,true,true,41278,0⟩, ⟨0,256,11,24,false,true,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,12,21,true,true,41278,0⟩, ⟨0,256,13,19,false,true,41278,0⟩, ⟨0,256,14,16,true,true,41278,0⟩, ⟨0,256,15,14,false,true,41278,0⟩, ⟨0,256,16,11,true,true,41278,0⟩, ⟨0,256,17,9,false,true,41278,0⟩, ⟨0,256,18,6,true,true,41278,0⟩, ⟨0,256,19,4,true,true,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,20,8,false,true,41278,0⟩, ⟨0,256,21,15,true,true,41278,0⟩, ⟨0,256,22,17,false,true,41278,0⟩, ⟨0,256,23,15,true,false,41278,0⟩, ⟨0,256,24,14,true,false,41278,0⟩, ⟨0,256,25,12,false,false,41278,0⟩, ⟨0,256,26,9,true,false,41278,0⟩, ⟨0,256,27,7,false,false,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,28,4,true,false,41278,0⟩, ⟨0,256,29,2,true,false,41278,0⟩, ⟨0,256,30,5,false,false,41278,0⟩, ⟨0,256,31,10,true,false,41278,0⟩, ⟨0,256,32,8,false,false,41278,0⟩, ⟨0,256,33,5,true,false,41278,0⟩, ⟨0,256,34,3,false,false,41278,0⟩, ⟨0,256,35,0,true,false,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,48,true,false,41278,0⟩, ⟨0,256,36,46,false,false,41278,0⟩, ⟨0,256,37,44,false,false,41278,0⟩, ⟨0,256,38,42,true,false,41278,0⟩, ⟨0,256,39,44,true,false,41278,0⟩, ⟨0,256,41,1,false,false,41278,0⟩, ⟨0,256,41,49,false,false,41278,0⟩, ⟨0,256,42,46,true,false,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,44,false,false,41278,0⟩, ⟨0,256,44,41,true,false,41278,0⟩, ⟨0,256,45,39,false,false,41278,0⟩, ⟨0,256,46,37,false,false,41278,0⟩, ⟨0,256,47,35,true,false,41278,0⟩, ⟨0,256,48,33,false,false,41278,0⟩, ⟨0,256,49,33,true,true,41278,0⟩, ⟨12,15,0,1,false,true,2402,1919⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,21,20,true,false,2402,1919⟩, ⟨12,32,19,41,false,true,5125,1919⟩, ⟨12,32,30,22,true,true,5125,1919⟩, ⟨12,32,46,0,false,false,5125,1919⟩, ⟨15,16,10,9,false,true,2562,2398⟩, ⟨16,24,1,40,true,true,3843,2558⟩, ⟨24,32,0,39,false,false,5125,3837⟩, ⟨32,48,0,1,true,true,7692,5114⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,11,49,true,true,7692,5114⟩, ⟨32,48,30,19,false,true,7692,5114⟩, ⟨32,48,49,9,true,false,7692,5114⟩, ⟨32,96,23,19,false,true,15405,5114⟩, ⟨48,64,9,20,false,true,10260,7668⟩, ⟨48,64,20,40,false,false,10260,7668⟩, ⟨48,64,39,39,false,false,10260,7668⟩, ⟨64,96,1,1,true,true,15405,10219⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,19,41,true,true,15405,10219⟩, ⟨64,96,31,39,true,true,15405,10219⟩, ⟨96,128,0,19,false,false,20560,15314⟩, ⟨96,128,11,19,true,true,20560,15314⟩, ⟨96,128,22,30,true,false,20560,15314⟩, ⟨96,128,39,20,true,false,20560,15314⟩, ⟨96,256,0,49,false,true,41278,15314⟩, ⟨128,192,10,29,true,true,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,21,30,false,false,30899,20399⟩, ⟨128,192,38,1,false,true,30899,20399⟩, ⟨128,192,50,31,true,true,30899,20399⟩, ⟨192,256,11,9,true,false,41278,30538⟩, ⟨192,256,22,39,true,true,41278,30538⟩, ⟨192,256,39,39,false,true,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set178
