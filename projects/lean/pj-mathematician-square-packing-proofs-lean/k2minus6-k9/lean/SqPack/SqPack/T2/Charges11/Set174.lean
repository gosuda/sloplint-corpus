import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set174
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,12,9,49,true,true,1921,0⟩, ⟨0,12,20,30,true,false,1921,0⟩, ⟨0,12,30,29,true,true,1921,0⟩, ⟨0,12,41,30,true,false,1921,0⟩, ⟨0,256,0,26,true,true,41278,0⟩, ⟨0,256,1,33,false,true,41278,0⟩, ⟨0,256,2,30,true,true,41278,0⟩, ⟨0,256,3,28,false,true,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,4,25,true,true,41278,0⟩, ⟨0,256,5,23,false,true,41278,0⟩, ⟨0,256,6,20,true,true,41278,0⟩, ⟨0,256,7,18,false,true,41278,0⟩, ⟨0,256,8,15,true,true,41278,0⟩, ⟨0,256,9,14,true,false,41278,0⟩, ⟨0,256,10,18,false,true,41278,0⟩, ⟨0,256,11,23,false,true,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,12,20,true,true,41278,0⟩, ⟨0,256,13,18,false,true,41278,0⟩, ⟨0,256,14,15,true,true,41278,0⟩, ⟨0,256,15,13,false,true,41278,0⟩, ⟨0,256,16,10,true,true,41278,0⟩, ⟨0,256,17,8,false,true,41278,0⟩, ⟨0,256,18,5,true,true,41278,0⟩, ⟨0,256,19,3,true,true,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,20,7,false,true,41278,0⟩, ⟨0,256,21,14,true,true,41278,0⟩, ⟨0,256,22,16,false,true,41278,0⟩, ⟨0,256,23,14,true,false,41278,0⟩, ⟨0,256,24,13,true,false,41278,0⟩, ⟨0,256,25,11,false,false,41278,0⟩, ⟨0,256,26,8,true,false,41278,0⟩, ⟨0,256,27,6,false,false,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,28,3,true,false,41278,0⟩, ⟨0,256,29,1,true,false,41278,0⟩, ⟨0,256,30,4,false,false,41278,0⟩, ⟨0,256,31,9,true,false,41278,0⟩, ⟨0,256,32,7,false,false,41278,0⟩, ⟨0,256,33,4,true,false,41278,0⟩, ⟨0,256,34,2,false,false,41278,0⟩, ⟨0,256,34,50,false,true,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,47,true,false,41278,0⟩, ⟨0,256,36,45,false,false,41278,0⟩, ⟨0,256,37,43,false,false,41278,0⟩, ⟨0,256,38,41,true,false,41278,0⟩, ⟨0,256,39,43,true,false,41278,0⟩, ⟨0,256,41,0,false,false,41278,0⟩, ⟨0,256,41,48,false,false,41278,0⟩, ⟨0,256,42,45,true,false,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,43,false,false,41278,0⟩, ⟨0,256,44,40,true,false,41278,0⟩, ⟨0,256,45,38,false,false,41278,0⟩, ⟨0,256,46,36,false,false,41278,0⟩, ⟨0,256,47,34,true,false,41278,0⟩, ⟨0,256,48,32,false,false,41278,0⟩, ⟨0,256,49,32,true,true,41278,0⟩, ⟨12,15,0,0,false,false,2402,1919⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,21,10,true,true,2402,1919⟩, ⟨12,32,19,40,false,false,5125,1919⟩, ⟨12,32,30,21,false,true,5125,1919⟩, ⟨12,32,41,41,true,true,5125,1919⟩, ⟨15,16,10,0,true,true,2562,2398⟩, ⟨16,24,1,31,true,true,3843,2558⟩, ⟨24,32,0,30,true,false,5125,3837⟩, ⟨32,48,0,0,false,false,7692,5114⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,11,40,true,false,7692,5114⟩, ⟨32,48,30,10,true,false,7692,5114⟩, ⟨32,48,49,1,false,true,7692,5114⟩, ⟨32,96,22,49,true,false,15405,5114⟩, ⟨48,64,9,19,false,true,10260,7668⟩, ⟨48,64,20,39,false,false,10260,7668⟩, ⟨48,64,39,30,true,false,10260,7668⟩, ⟨64,96,0,49,true,true,15405,10219⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,19,40,false,true,15405,10219⟩, ⟨64,96,31,30,true,false,15405,10219⟩, ⟨96,128,0,10,false,true,20560,15314⟩, ⟨96,128,11,10,true,false,20560,15314⟩, ⟨96,128,22,21,false,true,20560,15314⟩, ⟨96,128,39,19,true,false,20560,15314⟩, ⟨96,256,0,48,false,false,41278,15314⟩, ⟨128,192,10,21,true,true,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,21,29,false,false,30899,20399⟩, ⟨128,192,38,0,false,false,30899,20399⟩, ⟨128,192,50,22,true,true,30899,20399⟩, ⟨192,256,10,50,false,true,41278,30538⟩, ⟨192,256,22,30,true,false,41278,30538⟩, ⟨192,256,39,30,true,true,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set174
