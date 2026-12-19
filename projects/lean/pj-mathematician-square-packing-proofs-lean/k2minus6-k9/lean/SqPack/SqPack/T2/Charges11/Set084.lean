import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set084
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,12,0,47,true,true,1921,0⟩, ⟨0,12,19,19,true,false,1921,0⟩, ⟨0,12,24,21,true,true,1921,0⟩, ⟨0,12,39,31,true,true,1921,0⟩, ⟨0,256,0,1,false,true,41278,0⟩, ⟨0,256,1,10,true,true,41278,0⟩, ⟨0,256,2,8,false,true,41278,0⟩, ⟨0,256,3,5,true,true,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,4,3,false,true,41278,0⟩, ⟨0,256,5,0,true,true,41278,0⟩, ⟨0,256,5,48,true,true,41278,0⟩, ⟨0,256,6,46,false,true,41278,0⟩, ⟨0,256,7,43,true,true,41278,0⟩, ⟨0,256,8,41,false,true,41278,0⟩, ⟨0,256,9,42,false,true,41278,0⟩, ⟨0,256,11,0,true,true,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,11,48,true,true,41278,0⟩, ⟨0,256,12,46,false,true,41278,0⟩, ⟨0,256,13,43,true,true,41278,0⟩, ⟨0,256,14,41,false,true,41278,0⟩, ⟨0,256,15,38,true,true,41278,0⟩, ⟨0,256,16,36,false,true,41278,0⟩, ⟨0,256,17,33,true,true,41278,0⟩, ⟨0,256,18,31,false,true,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,19,33,false,false,41278,0⟩, ⟨0,256,20,41,true,true,41278,0⟩, ⟨0,256,21,43,false,true,41278,0⟩, ⟨0,256,22,42,true,false,41278,0⟩, ⟨0,256,23,41,true,false,41278,0⟩, ⟨0,256,24,39,false,false,41278,0⟩, ⟨0,256,25,36,true,false,41278,0⟩, ⟨0,256,26,34,false,false,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,27,31,true,false,41278,0⟩, ⟨0,256,28,29,false,false,41278,0⟩, ⟨0,256,29,29,false,true,41278,0⟩, ⟨0,256,30,35,false,false,41278,0⟩, ⟨0,256,31,35,false,false,41278,0⟩, ⟨0,256,32,32,true,false,41278,0⟩, ⟨0,256,33,30,false,false,41278,0⟩, ⟨0,256,34,27,true,false,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,25,false,false,41278,0⟩, ⟨0,256,36,22,true,false,41278,0⟩, ⟨0,256,37,20,true,false,41278,0⟩, ⟨0,256,38,19,false,false,41278,0⟩, ⟨0,256,39,18,false,true,41278,0⟩, ⟨0,256,40,24,false,false,41278,0⟩, ⟨0,256,41,25,true,false,41278,0⟩, ⟨0,256,42,23,false,false,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,20,true,false,41278,0⟩, ⟨0,256,44,18,false,false,41278,0⟩, ⟨0,256,45,15,true,false,41278,0⟩, ⟨0,256,46,13,true,false,41278,0⟩, ⟨0,256,47,12,false,false,41278,0⟩, ⟨0,256,48,9,true,false,41278,0⟩, ⟨0,256,49,7,true,false,41278,0⟩, ⟨0,256,50,22,true,false,41278,0⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,10,9,false,true,2402,1919⟩, ⟨12,32,9,47,true,true,5125,1919⟩, ⟨12,32,22,40,true,false,5125,1919⟩, ⟨12,32,39,30,true,true,5125,1919⟩, ⟨15,16,0,9,true,false,2562,2398⟩, ⟨15,16,29,0,false,true,2562,2398⟩, ⟨16,24,20,9,true,false,3843,2558⟩, ⟨24,32,19,0,true,true,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,9,29,true,true,7692,5114⟩, ⟨32,48,20,49,true,true,7692,5114⟩, ⟨32,48,39,40,false,true,7692,5114⟩, ⟨32,96,10,48,true,false,15405,5114⟩, ⟨48,64,0,0,false,false,10260,7668⟩, ⟨48,64,11,40,true,false,10260,7668⟩, ⟨48,64,30,11,false,true,10260,7668⟩, ⟨48,64,49,9,false,true,10260,7668⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,10,29,false,false,15405,10219⟩, ⟨64,96,29,20,false,true,15405,10219⟩, ⟨64,96,40,49,false,true,15405,10219⟩, ⟨96,128,9,29,true,false,20560,15314⟩, ⟨96,128,20,19,false,false,20560,15314⟩, ⟨96,128,30,19,true,false,20560,15314⟩, ⟨96,128,41,29,true,false,20560,15314⟩, ⟨128,192,1,33,true,true,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,19,30,false,false,30899,20399⟩, ⟨128,192,29,39,true,false,30899,20399⟩, ⟨128,192,40,41,false,true,30899,20399⟩, ⟨192,256,9,19,false,false,41278,30538⟩, ⟨192,256,20,9,true,true,41278,30538⟩, ⟨192,256,30,29,true,true,41278,30538⟩, ⟨192,256,49,19,false,true,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set084
