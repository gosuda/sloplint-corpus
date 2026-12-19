import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set038
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,6,11,1,true,true,961,0⟩, ⟨0,12,10,50,true,true,1921,0⟩, ⟨0,12,21,40,true,true,1921,0⟩, ⟨0,12,37,1,true,true,1921,0⟩, ⟨0,12,49,29,false,false,1921,0⟩, ⟨0,256,0,45,true,true,41278,0⟩, ⟨0,256,1,47,false,true,41278,0⟩, ⟨0,256,2,44,true,true,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,3,42,false,true,41278,0⟩, ⟨0,256,4,39,true,true,41278,0⟩, ⟨0,256,5,37,false,true,41278,0⟩, ⟨0,256,6,34,true,true,41278,0⟩, ⟨0,256,7,32,false,true,41278,0⟩, ⟨0,256,8,29,true,true,41278,0⟩, ⟨0,256,9,29,true,false,41278,0⟩, ⟨0,256,10,35,false,true,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,11,37,false,true,41278,0⟩, ⟨0,256,12,34,true,true,41278,0⟩, ⟨0,256,13,32,false,true,41278,0⟩, ⟨0,256,14,29,true,true,41278,0⟩, ⟨0,256,15,27,false,true,41278,0⟩, ⟨0,256,16,24,true,true,41278,0⟩, ⟨0,256,17,22,false,true,41278,0⟩, ⟨0,256,18,19,true,true,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,19,18,true,false,41278,0⟩, ⟨0,256,20,27,false,true,41278,0⟩, ⟨0,256,21,28,true,true,41278,0⟩, ⟨0,256,22,31,false,false,41278,0⟩, ⟨0,256,23,30,false,false,41278,0⟩, ⟨0,256,24,27,true,false,41278,0⟩, ⟨0,256,25,25,false,false,41278,0⟩, ⟨0,256,26,22,true,false,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,27,20,false,false,41278,0⟩, ⟨0,256,28,17,true,false,41278,0⟩, ⟨0,256,29,16,false,true,41278,0⟩, ⟨0,256,30,22,false,false,41278,0⟩, ⟨0,256,31,23,true,false,41278,0⟩, ⟨0,256,32,21,false,false,41278,0⟩, ⟨0,256,33,18,true,false,41278,0⟩, ⟨0,256,34,16,false,false,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,13,true,false,41278,0⟩, ⟨0,256,36,11,false,false,41278,0⟩, ⟨0,256,37,9,false,false,41278,0⟩, ⟨0,256,38,7,true,false,41278,0⟩, ⟨0,256,39,6,false,false,41278,0⟩, ⟨0,256,40,8,true,false,41278,0⟩, ⟨0,256,41,14,false,false,41278,0⟩, ⟨0,256,42,11,true,false,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,9,false,false,41278,0⟩, ⟨0,256,44,6,true,false,41278,0⟩, ⟨0,256,45,4,false,false,41278,0⟩, ⟨0,256,46,2,false,false,41278,0⟩, ⟨0,256,46,50,false,true,41278,0⟩, ⟨0,256,47,48,true,false,41278,0⟩, ⟨0,256,48,46,false,false,41278,0⟩, ⟨0,256,49,47,true,false,41278,0⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,1,20,true,false,2402,1919⟩, ⟨12,32,0,48,false,true,5125,1919⟩, ⟨12,32,21,23,true,false,5125,1919⟩, ⟨12,32,37,0,false,false,5125,1919⟩, ⟨12,32,49,30,true,true,5125,1919⟩, ⟨15,16,19,20,false,false,2562,2398⟩, ⟨16,24,11,0,true,true,3843,2558⟩, ⟨24,32,9,19,true,true,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,1,19,true,true,7692,5114⟩, ⟨32,48,19,50,false,true,7692,5114⟩, ⟨32,48,31,39,true,false,7692,5114⟩, ⟨32,96,0,32,true,false,15405,5114⟩, ⟨32,96,40,21,true,false,15405,5114⟩, ⟨48,64,10,21,false,true,10260,7668⟩, ⟨48,64,29,19,false,false,10260,7668⟩, ⟨48,64,40,39,true,true,10260,7668⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,9,29,true,false,15405,10219⟩, ⟨64,96,21,0,true,true,15405,10219⟩, ⟨64,96,39,49,true,false,15405,10219⟩, ⟨96,128,1,21,true,true,20560,15314⟩, ⟨96,128,19,22,true,true,20560,15314⟩, ⟨96,128,29,21,true,false,20560,15314⟩, ⟨96,128,40,20,false,false,20560,15314⟩, ⟨128,192,0,30,false,true,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,11,48,true,true,30899,20399⟩, ⟨128,192,24,19,true,true,30899,20399⟩, ⟨128,192,39,49,false,false,30899,20399⟩, ⟨192,256,1,0,true,false,41278,30538⟩, ⟨192,256,19,21,false,true,41278,30538⟩, ⟨192,256,29,30,false,false,41278,30538⟩, ⟨192,256,40,49,false,true,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set038
