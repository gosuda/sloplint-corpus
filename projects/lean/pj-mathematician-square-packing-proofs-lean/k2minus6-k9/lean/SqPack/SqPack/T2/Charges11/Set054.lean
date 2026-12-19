import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set054
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,12,0,30,false,true,1921,0⟩, ⟨0,12,11,39,true,false,1921,0⟩, ⟨0,12,22,20,true,true,1921,0⟩, ⟨0,12,39,9,true,true,1921,0⟩, ⟨0,12,49,40,true,false,1921,0⟩, ⟨0,256,1,3,false,true,41278,0⟩, ⟨0,256,2,0,true,true,41278,0⟩, ⟨0,256,2,48,true,true,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,3,46,false,true,41278,0⟩, ⟨0,256,4,43,true,true,41278,0⟩, ⟨0,256,5,41,false,true,41278,0⟩, ⟨0,256,6,38,true,true,41278,0⟩, ⟨0,256,7,36,false,true,41278,0⟩, ⟨0,256,8,33,true,true,41278,0⟩, ⟨0,256,9,34,false,false,41278,0⟩, ⟨0,256,10,39,true,true,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,11,41,false,true,41278,0⟩, ⟨0,256,12,38,true,true,41278,0⟩, ⟨0,256,13,36,false,true,41278,0⟩, ⟨0,256,14,33,true,true,41278,0⟩, ⟨0,256,15,31,false,true,41278,0⟩, ⟨0,256,16,28,true,true,41278,0⟩, ⟨0,256,17,26,false,true,41278,0⟩, ⟨0,256,18,23,true,true,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,19,24,true,true,41278,0⟩, ⟨0,256,20,32,true,true,41278,0⟩, ⟨0,256,21,34,false,true,41278,0⟩, ⟨0,256,22,35,false,false,41278,0⟩, ⟨0,256,23,34,false,false,41278,0⟩, ⟨0,256,24,31,true,false,41278,0⟩, ⟨0,256,25,29,false,false,41278,0⟩, ⟨0,256,26,26,true,false,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,27,24,false,false,41278,0⟩, ⟨0,256,28,21,true,false,41278,0⟩, ⟨0,256,29,21,true,false,41278,0⟩, ⟨0,256,30,26,false,false,41278,0⟩, ⟨0,256,31,27,true,false,41278,0⟩, ⟨0,256,32,25,false,false,41278,0⟩, ⟨0,256,33,22,true,false,41278,0⟩, ⟨0,256,34,20,false,false,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,17,true,false,41278,0⟩, ⟨0,256,36,15,false,false,41278,0⟩, ⟨0,256,37,13,false,false,41278,0⟩, ⟨0,256,38,11,true,false,41278,0⟩, ⟨0,256,39,10,true,true,41278,0⟩, ⟨0,256,40,14,false,false,41278,0⟩, ⟨0,256,41,18,false,false,41278,0⟩, ⟨0,256,42,15,true,false,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,13,false,false,41278,0⟩, ⟨0,256,44,10,true,false,41278,0⟩, ⟨0,256,45,8,false,false,41278,0⟩, ⟨0,256,46,6,false,false,41278,0⟩, ⟨0,256,47,4,true,false,41278,0⟩, ⟨0,256,48,2,false,false,41278,0⟩, ⟨0,256,48,50,false,true,41278,0⟩, ⟨0,256,50,3,true,false,41278,0⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,9,0,true,true,2402,1919⟩, ⟨12,32,1,47,true,false,5125,1919⟩, ⟨12,32,21,39,true,true,5125,1919⟩, ⟨12,32,39,9,false,true,5125,1919⟩, ⟨12,32,50,9,true,false,5125,1919⟩, ⟨15,16,20,10,false,false,2562,2398⟩, ⟨16,24,19,1,false,true,3843,2558⟩, ⟨24,32,10,10,false,false,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,1,50,true,true,7692,5114⟩, ⟨32,48,20,19,false,false,7692,5114⟩, ⟨32,48,39,10,false,true,7692,5114⟩, ⟨32,96,0,49,false,true,15405,5114⟩, ⟨32,96,47,0,true,true,15405,5114⟩, ⟨48,64,10,40,false,true,10260,7668⟩, ⟨48,64,29,29,true,false,10260,7668⟩, ⟨48,64,41,9,true,false,10260,7668⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,9,41,false,true,15405,10219⟩, ⟨64,96,21,31,true,true,15405,10219⟩, ⟨64,96,40,11,false,true,15405,10219⟩, ⟨96,128,1,49,true,true,20560,15314⟩, ⟨96,128,19,31,true,true,20560,15314⟩, ⟨96,128,29,39,true,false,20560,15314⟩, ⟨96,128,40,31,true,true,20560,15314⟩, ⟨128,192,0,40,false,false,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,19,10,true,false,30899,20399⟩, ⟨128,192,29,10,true,false,30899,20399⟩, ⟨128,192,40,10,true,false,30899,20399⟩, ⟨192,256,1,30,true,true,41278,30538⟩, ⟨192,256,19,29,true,true,41278,30538⟩, ⟨192,256,29,49,false,false,41278,30538⟩, ⟨192,256,41,21,true,true,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set054
