import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set188
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,12,10,19,false,true,1921,0⟩, ⟨0,12,20,49,false,false,1921,0⟩, ⟨0,12,30,40,true,true,1921,0⟩, ⟨0,12,46,0,true,true,1921,0⟩, ⟨0,256,0,33,true,true,41278,0⟩, ⟨0,256,1,36,true,true,41278,0⟩, ⟨0,256,2,34,false,true,41278,0⟩, ⟨0,256,3,31,true,true,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,4,29,false,true,41278,0⟩, ⟨0,256,5,26,true,true,41278,0⟩, ⟨0,256,6,24,false,true,41278,0⟩, ⟨0,256,7,21,true,true,41278,0⟩, ⟨0,256,8,19,false,true,41278,0⟩, ⟨0,256,9,18,false,false,41278,0⟩, ⟨0,256,10,23,false,true,41278,0⟩, ⟨0,256,11,26,true,true,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,12,24,false,true,41278,0⟩, ⟨0,256,13,21,true,true,41278,0⟩, ⟨0,256,14,19,false,true,41278,0⟩, ⟨0,256,15,16,true,true,41278,0⟩, ⟨0,256,16,14,false,true,41278,0⟩, ⟨0,256,17,11,true,true,41278,0⟩, ⟨0,256,18,9,false,true,41278,0⟩, ⟨0,256,19,7,false,true,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,20,12,false,true,41278,0⟩, ⟨0,256,21,18,false,true,41278,0⟩, ⟨0,256,22,20,true,false,41278,0⟩, ⟨0,256,23,18,false,false,41278,0⟩, ⟨0,256,24,17,false,false,41278,0⟩, ⟨0,256,25,14,true,false,41278,0⟩, ⟨0,256,26,12,false,false,41278,0⟩, ⟨0,256,27,9,true,false,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,28,7,false,false,41278,0⟩, ⟨0,256,29,5,false,false,41278,0⟩, ⟨0,256,30,7,true,false,41278,0⟩, ⟨0,256,31,13,false,false,41278,0⟩, ⟨0,256,32,10,true,false,41278,0⟩, ⟨0,256,33,8,false,false,41278,0⟩, ⟨0,256,34,5,true,false,41278,0⟩, ⟨0,256,35,3,false,false,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,36,0,true,false,41278,0⟩, ⟨0,256,36,48,true,false,41278,0⟩, ⟨0,256,37,46,true,false,41278,0⟩, ⟨0,256,38,45,false,false,41278,0⟩, ⟨0,256,39,47,false,false,41278,0⟩, ⟨0,256,41,3,true,false,41278,0⟩, ⟨0,256,42,1,false,false,41278,0⟩, ⟨0,256,42,49,false,false,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,46,true,false,41278,0⟩, ⟨0,256,44,44,false,false,41278,0⟩, ⟨0,256,45,41,true,false,41278,0⟩, ⟨0,256,46,39,true,false,41278,0⟩, ⟨0,256,47,38,false,false,41278,0⟩, ⟨0,256,48,35,true,false,41278,0⟩, ⟨0,256,49,36,false,true,41278,0⟩, ⟨12,15,0,11,false,true,2402,1919⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,30,0,false,true,2402,1919⟩, ⟨12,32,20,21,true,false,5125,1919⟩, ⟨12,32,30,31,true,true,5125,1919⟩, ⟨12,32,47,1,false,true,5125,1919⟩, ⟨15,16,10,19,false,true,2562,2398⟩, ⟨16,24,9,9,true,false,3843,2558⟩, ⟨24,32,1,0,true,false,5125,3837⟩, ⟨32,48,0,19,false,false,7692,5114⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,19,9,true,false,7692,5114⟩, ⟨32,48,30,22,false,true,7692,5114⟩, ⟨32,48,49,19,true,false,7692,5114⟩, ⟨32,96,24,19,true,true,15405,5114⟩, ⟨48,64,9,30,false,true,10260,7668⟩, ⟨48,64,21,0,true,false,10260,7668⟩, ⟨48,64,39,49,false,false,10260,7668⟩, ⟨64,96,1,21,true,true,15405,10219⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,20,1,false,true,15405,10219⟩, ⟨64,96,39,9,false,false,15405,10219⟩, ⟨96,128,0,29,false,true,20560,15314⟩, ⟨96,128,11,39,true,true,20560,15314⟩, ⟨96,128,22,50,true,true,20560,15314⟩, ⟨96,128,39,29,true,false,20560,15314⟩, ⟨96,256,46,0,false,true,41278,15314⟩, ⟨128,192,10,40,false,true,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,21,40,false,true,30899,20399⟩, ⟨128,192,39,9,true,false,30899,20399⟩, ⟨192,256,0,9,false,false,41278,30538⟩, ⟨192,256,11,29,true,false,41278,30538⟩, ⟨192,256,23,19,true,true,41278,30538⟩, ⟨192,256,39,49,false,true,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set188
