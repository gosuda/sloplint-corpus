import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set046
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,12,0,20,true,true,1921,0⟩, ⟨0,12,11,20,true,false,1921,0⟩, ⟨0,12,21,50,true,true,1921,0⟩, ⟨0,12,39,0,false,true,1921,0⟩, ⟨0,12,49,31,false,true,1921,0⟩, ⟨0,256,1,1,false,true,41278,0⟩, ⟨0,256,1,49,false,true,41278,0⟩, ⟨0,256,2,46,true,true,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,3,44,false,true,41278,0⟩, ⟨0,256,4,41,true,true,41278,0⟩, ⟨0,256,5,39,false,true,41278,0⟩, ⟨0,256,6,36,true,true,41278,0⟩, ⟨0,256,7,34,false,true,41278,0⟩, ⟨0,256,8,31,true,true,41278,0⟩, ⟨0,256,9,32,false,false,41278,0⟩, ⟨0,256,10,37,false,true,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,11,39,false,true,41278,0⟩, ⟨0,256,12,36,true,true,41278,0⟩, ⟨0,256,13,34,false,true,41278,0⟩, ⟨0,256,14,31,true,true,41278,0⟩, ⟨0,256,15,29,false,true,41278,0⟩, ⟨0,256,16,26,true,true,41278,0⟩, ⟨0,256,17,24,false,true,41278,0⟩, ⟨0,256,18,21,true,true,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,19,21,true,true,41278,0⟩, ⟨0,256,20,29,true,true,41278,0⟩, ⟨0,256,21,32,false,true,41278,0⟩, ⟨0,256,22,33,false,false,41278,0⟩, ⟨0,256,23,32,false,false,41278,0⟩, ⟨0,256,24,29,true,false,41278,0⟩, ⟨0,256,25,27,false,false,41278,0⟩, ⟨0,256,26,24,true,false,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,27,22,false,false,41278,0⟩, ⟨0,256,28,19,true,false,41278,0⟩, ⟨0,256,29,18,false,true,41278,0⟩, ⟨0,256,30,24,false,false,41278,0⟩, ⟨0,256,31,25,true,false,41278,0⟩, ⟨0,256,32,23,false,false,41278,0⟩, ⟨0,256,33,20,true,false,41278,0⟩, ⟨0,256,34,18,false,false,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,15,true,false,41278,0⟩, ⟨0,256,36,13,false,false,41278,0⟩, ⟨0,256,37,11,false,false,41278,0⟩, ⟨0,256,38,9,true,false,41278,0⟩, ⟨0,256,39,8,false,false,41278,0⟩, ⟨0,256,40,12,false,false,41278,0⟩, ⟨0,256,41,16,false,false,41278,0⟩, ⟨0,256,42,13,true,false,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,11,false,false,41278,0⟩, ⟨0,256,44,8,true,false,41278,0⟩, ⟨0,256,45,6,false,false,41278,0⟩, ⟨0,256,46,4,false,false,41278,0⟩, ⟨0,256,47,2,true,false,41278,0⟩, ⟨0,256,48,0,false,false,41278,0⟩, ⟨0,256,48,48,false,false,41278,0⟩, ⟨0,256,49,49,true,false,41278,0⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,1,39,true,false,2402,1919⟩, ⟨12,32,0,50,true,true,5125,1919⟩, ⟨12,32,21,30,false,true,5125,1919⟩, ⟨12,32,38,0,true,false,5125,1919⟩, ⟨12,32,49,40,false,true,5125,1919⟩, ⟨15,16,20,0,true,false,2562,2398⟩, ⟨16,24,11,19,true,true,3843,2558⟩, ⟨24,32,10,0,false,true,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,1,31,true,true,7692,5114⟩, ⟨32,48,20,9,false,true,7692,5114⟩, ⟨32,48,39,0,true,true,7692,5114⟩, ⟨32,96,0,47,false,false,15405,5114⟩, ⟨32,96,46,0,false,true,15405,5114⟩, ⟨48,64,10,30,true,false,10260,7668⟩, ⟨48,64,29,21,false,false,10260,7668⟩, ⟨48,64,40,49,false,true,10260,7668⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,9,39,false,false,15405,10219⟩, ⟨64,96,21,19,true,true,15405,10219⟩, ⟨64,96,40,1,true,true,15405,10219⟩, ⟨96,128,1,32,true,true,20560,15314⟩, ⟨96,128,19,29,false,true,20560,15314⟩, ⟨96,128,29,30,false,false,20560,15314⟩, ⟨96,128,40,29,false,false,20560,15314⟩, ⟨128,192,0,32,true,false,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,19,1,false,true,30899,20399⟩, ⟨128,192,29,1,false,true,30899,20399⟩, ⟨128,192,40,0,true,false,30899,20399⟩, ⟨192,256,1,19,true,false,41278,30538⟩, ⟨192,256,19,23,false,true,41278,30538⟩, ⟨192,256,29,39,true,false,41278,30538⟩, ⟨192,256,41,10,true,false,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set046
