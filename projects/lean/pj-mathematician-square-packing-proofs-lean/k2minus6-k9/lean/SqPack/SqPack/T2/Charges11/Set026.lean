import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set026
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,6,9,0,true,false,961,0⟩, ⟨0,12,10,47,false,true,1921,0⟩, ⟨0,12,21,30,false,true,1921,0⟩, ⟨0,12,31,39,true,true,1921,0⟩, ⟨0,12,49,19,true,false,1921,0⟩, ⟨0,256,0,42,true,true,41278,0⟩, ⟨0,256,1,44,false,true,41278,0⟩, ⟨0,256,2,41,true,true,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,3,39,false,true,41278,0⟩, ⟨0,256,4,36,true,true,41278,0⟩, ⟨0,256,5,34,false,true,41278,0⟩, ⟨0,256,6,31,true,true,41278,0⟩, ⟨0,256,7,29,false,true,41278,0⟩, ⟨0,256,8,26,true,true,41278,0⟩, ⟨0,256,9,26,false,true,41278,0⟩, ⟨0,256,10,32,false,true,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,11,34,false,true,41278,0⟩, ⟨0,256,12,31,true,true,41278,0⟩, ⟨0,256,13,29,false,true,41278,0⟩, ⟨0,256,14,26,true,true,41278,0⟩, ⟨0,256,15,24,false,true,41278,0⟩, ⟨0,256,16,21,true,true,41278,0⟩, ⟨0,256,17,19,false,true,41278,0⟩, ⟨0,256,18,16,true,true,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,19,15,true,false,41278,0⟩, ⟨0,256,20,24,false,true,41278,0⟩, ⟨0,256,21,25,true,true,41278,0⟩, ⟨0,256,22,28,false,false,41278,0⟩, ⟨0,256,23,27,false,false,41278,0⟩, ⟨0,256,24,24,true,false,41278,0⟩, ⟨0,256,25,22,false,false,41278,0⟩, ⟨0,256,26,19,true,false,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,27,17,false,false,41278,0⟩, ⟨0,256,28,14,true,false,41278,0⟩, ⟨0,256,29,13,false,true,41278,0⟩, ⟨0,256,30,16,true,false,41278,0⟩, ⟨0,256,31,20,true,false,41278,0⟩, ⟨0,256,32,18,false,false,41278,0⟩, ⟨0,256,33,15,true,false,41278,0⟩, ⟨0,256,34,13,false,false,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,10,true,false,41278,0⟩, ⟨0,256,36,8,false,false,41278,0⟩, ⟨0,256,37,6,false,false,41278,0⟩, ⟨0,256,38,4,true,false,41278,0⟩, ⟨0,256,39,3,false,false,41278,0⟩, ⟨0,256,40,5,true,false,41278,0⟩, ⟨0,256,41,11,false,false,41278,0⟩, ⟨0,256,42,8,true,false,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,6,false,false,41278,0⟩, ⟨0,256,44,3,true,false,41278,0⟩, ⟨0,256,45,1,false,false,41278,0⟩, ⟨0,256,45,49,false,false,41278,0⟩, ⟨0,256,46,47,false,false,41278,0⟩, ⟨0,256,47,45,true,false,41278,0⟩, ⟨0,256,48,43,false,false,41278,0⟩, ⟨0,256,49,44,true,false,41278,0⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,0,41,false,true,2402,1919⟩, ⟨12,32,0,32,true,true,5125,1919⟩, ⟨12,32,20,41,false,true,5125,1919⟩, ⟨12,32,31,29,true,true,5125,1919⟩, ⟨12,32,49,21,false,true,5125,1919⟩, ⟨15,16,19,9,true,false,2562,2398⟩, ⟨16,24,10,11,false,true,3843,2558⟩, ⟨24,32,9,9,false,true,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,0,49,true,true,7692,5114⟩, ⟨32,48,19,39,true,false,7692,5114⟩, ⟨32,48,31,19,true,false,7692,5114⟩, ⟨32,48,50,21,true,true,7692,5114⟩, ⟨32,96,38,1,true,true,15405,5114⟩, ⟨48,64,10,10,false,false,10260,7668⟩, ⟨48,64,29,1,false,true,10260,7668⟩, ⟨48,64,40,29,false,true,10260,7668⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,9,19,false,false,15405,10219⟩, ⟨64,96,20,39,true,true,15405,10219⟩, ⟨64,96,39,39,false,false,15405,10219⟩, ⟨96,128,1,0,true,false,20560,15314⟩, ⟨96,128,19,19,true,true,20560,15314⟩, ⟨96,128,29,11,false,true,20560,15314⟩, ⟨96,128,40,9,false,true,20560,15314⟩, ⟨128,192,0,19,true,false,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,11,29,true,true,30899,20399⟩, ⟨128,192,22,49,true,true,30899,20399⟩, ⟨128,192,39,31,false,true,30899,20399⟩, ⟨192,256,0,33,true,true,41278,30538⟩, ⟨192,256,19,10,true,true,41278,30538⟩, ⟨192,256,29,20,true,false,41278,30538⟩, ⟨192,256,40,29,true,true,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set026
