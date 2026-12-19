import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set127
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,12,9,10,false,false,1921,0⟩, ⟨0,12,19,49,true,true,1921,0⟩, ⟨0,12,29,39,true,false,1921,0⟩, ⟨0,12,40,21,true,false,1921,0⟩, ⟨0,256,0,13,true,false,41278,0⟩, ⟨0,256,1,21,true,false,41278,0⟩, ⟨0,256,2,19,false,false,41278,0⟩, ⟨0,256,3,16,true,false,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,4,14,false,false,41278,0⟩, ⟨0,256,5,11,true,false,41278,0⟩, ⟨0,256,6,9,false,false,41278,0⟩, ⟨0,256,7,6,true,false,41278,0⟩, ⟨0,256,8,4,false,false,41278,0⟩, ⟨0,256,9,2,false,false,41278,0⟩, ⟨0,256,10,5,false,false,41278,0⟩, ⟨0,256,11,11,true,false,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,12,9,false,false,41278,0⟩, ⟨0,256,13,6,true,false,41278,0⟩, ⟨0,256,14,4,false,false,41278,0⟩, ⟨0,256,15,1,true,false,41278,0⟩, ⟨0,256,15,49,true,false,41278,0⟩, ⟨0,256,16,47,false,false,41278,0⟩, ⟨0,256,17,44,true,false,41278,0⟩, ⟨0,256,18,42,false,false,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,19,44,true,false,41278,0⟩, ⟨0,256,21,3,false,false,41278,0⟩, ⟨0,256,22,4,true,false,41278,0⟩, ⟨0,256,23,2,true,true,41278,0⟩, ⟨0,256,24,1,true,true,41278,0⟩, ⟨0,256,24,49,true,true,41278,0⟩, ⟨0,256,25,47,false,true,41278,0⟩, ⟨0,256,26,44,true,true,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,27,42,false,true,41278,0⟩, ⟨0,256,28,39,true,true,41278,0⟩, ⟨0,256,29,41,false,true,41278,0⟩, ⟨0,256,30,47,false,true,41278,0⟩, ⟨0,256,31,45,true,true,41278,0⟩, ⟨0,256,32,43,false,true,41278,0⟩, ⟨0,256,33,40,true,true,41278,0⟩, ⟨0,256,34,38,false,true,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,35,true,true,41278,0⟩, ⟨0,256,36,33,false,true,41278,0⟩, ⟨0,256,37,31,false,true,41278,0⟩, ⟨0,256,38,29,true,true,41278,0⟩, ⟨0,256,39,31,false,false,41278,0⟩, ⟨0,256,40,36,false,true,41278,0⟩, ⟨0,256,41,36,false,true,41278,0⟩, ⟨0,256,42,33,true,true,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,31,false,true,41278,0⟩, ⟨0,256,44,28,true,true,41278,0⟩, ⟨0,256,45,26,false,true,41278,0⟩, ⟨0,256,46,24,false,true,41278,0⟩, ⟨0,256,47,22,true,true,41278,0⟩, ⟨0,256,48,20,false,true,41278,0⟩, ⟨0,256,49,19,false,true,41278,0⟩, ⟨0,256,50,46,true,true,41278,0⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,19,10,false,true,2402,1919⟩, ⟨12,32,10,50,false,true,5125,1919⟩, ⟨12,32,29,22,false,true,5125,1919⟩, ⟨12,32,40,29,false,false,5125,1919⟩, ⟨15,16,1,10,true,false,2562,2398⟩, ⟨16,24,0,19,false,false,3843,2558⟩, ⟨16,24,31,0,true,true,3843,2558⟩, ⟨24,32,20,20,false,true,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,10,20,true,false,7692,5114⟩, ⟨32,48,29,11,false,true,7692,5114⟩, ⟨32,48,40,31,true,true,7692,5114⟩, ⟨32,96,21,24,true,true,15405,5114⟩, ⟨48,64,0,49,true,false,10260,7668⟩, ⟨48,64,19,39,false,true,10260,7668⟩, ⟨48,64,31,20,true,false,10260,7668⟩, ⟨48,64,50,40,true,false,10260,7668⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,11,40,true,false,15405,10219⟩, ⟨64,96,30,19,false,false,15405,10219⟩, ⟨64,96,49,10,true,true,15405,10219⟩, ⟨96,128,10,10,true,false,20560,15314⟩, ⟨96,128,21,10,true,false,20560,15314⟩, ⟨96,128,31,20,true,true,20560,15314⟩, ⟨96,128,49,29,false,true,20560,15314⟩, ⟨128,192,9,31,false,true,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,20,21,true,true,30899,20399⟩, ⟨128,192,30,31,true,true,30899,20399⟩, ⟨128,192,49,10,false,false,30899,20399⟩, ⟨192,256,9,50,true,true,41278,30538⟩, ⟨192,256,21,11,true,true,41278,30538⟩, ⟨192,256,31,50,true,true,41278,30538⟩, ⟨192,256,50,30,true,false,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set127
