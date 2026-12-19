import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set118
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,12,1,48,true,false,1921,0⟩, ⟨0,12,19,40,false,false,1921,0⟩, ⟨0,12,29,29,true,true,1921,0⟩, ⟨0,12,40,19,false,true,1921,0⟩, ⟨0,256,0,11,false,true,41278,0⟩, ⟨0,256,1,19,false,true,41278,0⟩, ⟨0,256,2,16,true,true,41278,0⟩, ⟨0,256,3,14,false,true,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,4,11,true,true,41278,0⟩, ⟨0,256,5,9,false,true,41278,0⟩, ⟨0,256,6,6,true,true,41278,0⟩, ⟨0,256,7,4,false,true,41278,0⟩, ⟨0,256,8,1,true,true,41278,0⟩, ⟨0,256,8,49,true,true,41278,0⟩, ⟨0,256,10,2,true,true,41278,0⟩, ⟨0,256,11,9,false,true,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,12,6,true,true,41278,0⟩, ⟨0,256,13,4,false,true,41278,0⟩, ⟨0,256,14,1,true,true,41278,0⟩, ⟨0,256,14,49,true,true,41278,0⟩, ⟨0,256,15,47,false,true,41278,0⟩, ⟨0,256,16,44,true,true,41278,0⟩, ⟨0,256,17,42,false,true,41278,0⟩, ⟨0,256,18,39,true,true,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,19,42,false,true,41278,0⟩, ⟨0,256,21,0,true,true,41278,0⟩, ⟨0,256,22,2,false,true,41278,0⟩, ⟨0,256,23,0,true,false,41278,0⟩, ⟨0,256,23,50,false,true,41278,0⟩, ⟨0,256,24,47,true,false,41278,0⟩, ⟨0,256,25,45,false,false,41278,0⟩, ⟨0,256,26,42,true,false,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,27,40,false,false,41278,0⟩, ⟨0,256,28,37,true,false,41278,0⟩, ⟨0,256,29,38,false,true,41278,0⟩, ⟨0,256,30,45,false,false,41278,0⟩, ⟨0,256,31,43,true,false,41278,0⟩, ⟨0,256,32,41,false,false,41278,0⟩, ⟨0,256,33,38,true,false,41278,0⟩, ⟨0,256,34,36,false,false,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,33,true,false,41278,0⟩, ⟨0,256,36,31,false,false,41278,0⟩, ⟨0,256,37,29,false,false,41278,0⟩, ⟨0,256,38,27,true,false,41278,0⟩, ⟨0,256,39,28,false,false,41278,0⟩, ⟨0,256,40,34,false,false,41278,0⟩, ⟨0,256,41,34,false,false,41278,0⟩, ⟨0,256,42,31,true,false,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,29,false,false,41278,0⟩, ⟨0,256,44,26,true,false,41278,0⟩, ⟨0,256,45,24,false,false,41278,0⟩, ⟨0,256,46,22,false,false,41278,0⟩, ⟨0,256,47,20,true,false,41278,0⟩, ⟨0,256,48,18,false,false,41278,0⟩, ⟨0,256,49,16,true,true,41278,0⟩, ⟨0,256,50,42,true,false,41278,0⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,19,0,true,false,2402,1919⟩, ⟨12,32,10,47,true,true,5125,1919⟩, ⟨12,32,29,19,true,true,5125,1919⟩, ⟨12,32,40,20,false,true,5125,1919⟩, ⟨15,16,0,40,true,false,2562,2398⟩, ⟨16,24,0,9,false,false,3843,2558⟩, ⟨16,24,29,1,false,true,3843,2558⟩, ⟨24,32,20,10,false,true,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,10,10,true,false,7692,5114⟩, ⟨32,48,29,1,true,true,7692,5114⟩, ⟨32,48,40,29,false,false,7692,5114⟩, ⟨32,96,20,23,true,true,15405,5114⟩, ⟨48,64,0,39,true,false,10260,7668⟩, ⟨48,64,19,29,true,false,10260,7668⟩, ⟨48,64,31,0,true,true,10260,7668⟩, ⟨48,64,50,10,true,false,10260,7668⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,11,20,true,true,15405,10219⟩, ⟨64,96,30,9,false,false,15405,10219⟩, ⟨64,96,49,1,false,true,15405,10219⟩, ⟨96,128,10,0,true,false,20560,15314⟩, ⟨96,128,20,49,false,false,20560,15314⟩, ⟨96,128,31,1,true,true,20560,15314⟩, ⟨96,128,49,20,true,false,20560,15314⟩, ⟨128,192,9,21,true,true,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,20,11,true,true,30899,20399⟩, ⟨128,192,30,22,false,true,30899,20399⟩, ⟨128,192,49,0,false,false,30899,20399⟩, ⟨192,256,9,48,false,false,41278,30538⟩, ⟨192,256,20,49,true,true,41278,30538⟩, ⟨192,256,31,30,true,true,41278,30538⟩, ⟨192,256,50,10,true,false,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set118
