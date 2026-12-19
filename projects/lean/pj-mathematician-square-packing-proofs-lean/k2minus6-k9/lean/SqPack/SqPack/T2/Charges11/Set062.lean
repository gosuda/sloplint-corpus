import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set062
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,12,0,32,false,true,1921,0⟩, ⟨0,12,11,48,true,true,1921,0⟩, ⟨0,12,22,39,true,false,1921,0⟩, ⟨0,12,39,19,false,true,1921,0⟩, ⟨0,12,50,9,true,true,1921,0⟩, ⟨0,256,1,5,false,true,41278,0⟩, ⟨0,256,2,2,true,true,41278,0⟩, ⟨0,256,3,0,false,true,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,3,48,false,true,41278,0⟩, ⟨0,256,4,45,true,true,41278,0⟩, ⟨0,256,5,43,false,true,41278,0⟩, ⟨0,256,6,40,true,true,41278,0⟩, ⟨0,256,7,38,false,true,41278,0⟩, ⟨0,256,8,35,true,true,41278,0⟩, ⟨0,256,9,36,false,false,41278,0⟩, ⟨0,256,10,42,true,true,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,11,43,false,true,41278,0⟩, ⟨0,256,12,40,true,true,41278,0⟩, ⟨0,256,13,38,false,true,41278,0⟩, ⟨0,256,14,35,true,true,41278,0⟩, ⟨0,256,15,33,false,true,41278,0⟩, ⟨0,256,16,30,true,true,41278,0⟩, ⟨0,256,17,28,false,true,41278,0⟩, ⟨0,256,18,25,true,true,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,19,26,true,true,41278,0⟩, ⟨0,256,20,34,true,true,41278,0⟩, ⟨0,256,21,36,false,true,41278,0⟩, ⟨0,256,22,37,false,false,41278,0⟩, ⟨0,256,23,36,false,false,41278,0⟩, ⟨0,256,24,33,true,false,41278,0⟩, ⟨0,256,25,31,false,false,41278,0⟩, ⟨0,256,26,28,true,false,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,27,26,false,false,41278,0⟩, ⟨0,256,28,23,true,false,41278,0⟩, ⟨0,256,29,23,true,false,41278,0⟩, ⟨0,256,30,28,false,false,41278,0⟩, ⟨0,256,31,29,true,false,41278,0⟩, ⟨0,256,32,27,false,false,41278,0⟩, ⟨0,256,33,24,true,false,41278,0⟩, ⟨0,256,34,22,false,false,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,19,true,false,41278,0⟩, ⟨0,256,36,17,false,false,41278,0⟩, ⟨0,256,37,15,false,false,41278,0⟩, ⟨0,256,38,13,true,false,41278,0⟩, ⟨0,256,39,12,true,true,41278,0⟩, ⟨0,256,40,16,false,false,41278,0⟩, ⟨0,256,41,20,false,false,41278,0⟩, ⟨0,256,42,17,true,false,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,15,false,false,41278,0⟩, ⟨0,256,44,12,true,false,41278,0⟩, ⟨0,256,45,10,false,false,41278,0⟩, ⟨0,256,46,8,false,false,41278,0⟩, ⟨0,256,47,6,true,false,41278,0⟩, ⟨0,256,48,4,false,false,41278,0⟩, ⟨0,256,49,2,false,false,41278,0⟩, ⟨0,256,50,7,true,false,41278,0⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,9,10,false,true,2402,1919⟩, ⟨12,32,9,29,false,true,5125,1919⟩, ⟨12,32,21,49,false,true,5125,1919⟩, ⟨12,32,39,11,true,true,5125,1919⟩, ⟨12,32,50,20,true,true,5125,1919⟩, ⟨15,16,20,19,true,false,2562,2398⟩, ⟨16,24,19,10,true,false,3843,2558⟩, ⟨24,32,10,19,true,true,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,9,9,false,true,7692,5114⟩, ⟨32,48,20,21,true,true,7692,5114⟩, ⟨32,48,39,19,true,true,7692,5114⟩, ⟨32,96,1,46,true,true,15405,5114⟩, ⟨32,96,49,21,true,false,15405,5114⟩, ⟨48,64,10,50,false,true,10260,7668⟩, ⟨48,64,29,39,false,false,10260,7668⟩, ⟨48,64,41,20,true,true,10260,7668⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,10,0,false,false,15405,10219⟩, ⟨64,96,21,50,true,true,15405,10219⟩, ⟨64,96,40,20,true,false,15405,10219⟩, ⟨96,128,9,9,false,false,20560,15314⟩, ⟨96,128,19,40,true,true,20560,15314⟩, ⟨96,128,29,49,false,false,20560,15314⟩, ⟨96,128,40,41,false,true,20560,15314⟩, ⟨128,192,0,50,false,true,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,19,20,false,false,30899,20399⟩, ⟨128,192,29,20,false,false,30899,20399⟩, ⟨128,192,40,20,false,true,30899,20399⟩, ⟨192,256,1,40,true,false,41278,30538⟩, ⟨192,256,19,39,false,true,41278,30538⟩, ⟨192,256,30,1,false,true,41278,30538⟩, ⟨192,256,41,39,true,true,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set062
