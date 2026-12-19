import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set060
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,12,0,31,true,true,1921,0⟩, ⟨0,12,11,47,true,true,1921,0⟩, ⟨0,12,22,30,true,true,1921,0⟩, ⟨0,12,39,11,true,true,1921,0⟩, ⟨0,12,50,1,true,true,1921,0⟩, ⟨0,256,1,4,true,true,41278,0⟩, ⟨0,256,2,2,false,true,41278,0⟩, ⟨0,256,2,50,true,true,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,3,47,true,true,41278,0⟩, ⟨0,256,4,45,false,true,41278,0⟩, ⟨0,256,5,42,true,true,41278,0⟩, ⟨0,256,6,40,false,true,41278,0⟩, ⟨0,256,7,37,true,true,41278,0⟩, ⟨0,256,8,35,false,true,41278,0⟩, ⟨0,256,9,35,true,false,41278,0⟩, ⟨0,256,10,42,false,true,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,11,42,true,true,41278,0⟩, ⟨0,256,12,40,false,true,41278,0⟩, ⟨0,256,13,37,true,true,41278,0⟩, ⟨0,256,14,35,false,true,41278,0⟩, ⟨0,256,15,32,true,true,41278,0⟩, ⟨0,256,16,30,false,true,41278,0⟩, ⟨0,256,17,27,true,true,41278,0⟩, ⟨0,256,18,25,false,true,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,19,26,false,true,41278,0⟩, ⟨0,256,20,34,false,true,41278,0⟩, ⟨0,256,21,35,true,true,41278,0⟩, ⟨0,256,22,36,true,false,41278,0⟩, ⟨0,256,23,35,true,false,41278,0⟩, ⟨0,256,24,33,false,false,41278,0⟩, ⟨0,256,25,30,true,false,41278,0⟩, ⟨0,256,26,28,false,false,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,27,25,true,false,41278,0⟩, ⟨0,256,28,23,false,false,41278,0⟩, ⟨0,256,29,23,false,false,41278,0⟩, ⟨0,256,30,27,true,false,41278,0⟩, ⟨0,256,31,29,false,false,41278,0⟩, ⟨0,256,32,26,true,false,41278,0⟩, ⟨0,256,33,24,false,false,41278,0⟩, ⟨0,256,34,21,true,false,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,19,false,false,41278,0⟩, ⟨0,256,36,16,true,false,41278,0⟩, ⟨0,256,37,14,true,false,41278,0⟩, ⟨0,256,38,13,false,false,41278,0⟩, ⟨0,256,39,12,false,true,41278,0⟩, ⟨0,256,40,15,true,false,41278,0⟩, ⟨0,256,41,19,true,false,41278,0⟩, ⟨0,256,42,17,false,false,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,14,true,false,41278,0⟩, ⟨0,256,44,12,false,false,41278,0⟩, ⟨0,256,45,9,true,false,41278,0⟩, ⟨0,256,46,7,true,false,41278,0⟩, ⟨0,256,47,6,false,false,41278,0⟩, ⟨0,256,48,3,true,false,41278,0⟩, ⟨0,256,49,1,true,false,41278,0⟩, ⟨0,256,50,6,true,false,41278,0⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,9,9,true,true,2402,1919⟩, ⟨12,32,1,50,true,true,5125,1919⟩, ⟨12,32,21,41,true,true,5125,1919⟩, ⟨12,32,39,10,true,true,5125,1919⟩, ⟨12,32,50,19,true,true,5125,1919⟩, ⟨15,16,20,19,false,false,2562,2398⟩, ⟨16,24,19,10,false,false,3843,2558⟩, ⟨24,32,10,19,false,true,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,9,1,true,true,7692,5114⟩, ⟨32,48,20,20,true,false,7692,5114⟩, ⟨32,48,39,19,false,true,7692,5114⟩, ⟨32,96,1,33,true,true,15405,5114⟩, ⟨32,96,49,21,false,false,15405,5114⟩, ⟨48,64,10,49,true,false,10260,7668⟩, ⟨48,64,29,31,false,true,10260,7668⟩, ⟨48,64,41,19,true,true,10260,7668⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,9,50,false,true,15405,10219⟩, ⟨64,96,21,49,true,false,15405,10219⟩, ⟨64,96,40,20,false,false,15405,10219⟩, ⟨96,128,9,1,false,true,20560,15314⟩, ⟨96,128,19,40,false,true,20560,15314⟩, ⟨96,128,29,41,false,true,20560,15314⟩, ⟨96,128,40,40,false,true,20560,15314⟩, ⟨128,192,0,49,false,true,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,19,19,true,false,30899,20399⟩, ⟨128,192,29,19,true,false,30899,20399⟩, ⟨128,192,40,19,true,true,30899,20399⟩, ⟨192,256,1,39,true,false,41278,30538⟩, ⟨192,256,19,31,true,true,41278,30538⟩, ⟨192,256,30,0,false,false,41278,30538⟩, ⟨192,256,41,31,true,true,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set060
