import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set071
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,12,0,40,false,false,1921,0⟩, ⟨0,12,19,1,true,true,1921,0⟩, ⟨0,12,23,19,false,true,1921,0⟩, ⟨0,12,39,21,true,false,1921,0⟩, ⟨0,12,50,21,true,true,1921,0⟩, ⟨0,256,1,7,true,false,41278,0⟩, ⟨0,256,2,5,false,false,41278,0⟩, ⟨0,256,3,2,true,false,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,4,0,false,false,41278,0⟩, ⟨0,256,4,48,false,false,41278,0⟩, ⟨0,256,5,45,true,false,41278,0⟩, ⟨0,256,6,43,false,false,41278,0⟩, ⟨0,256,7,40,true,false,41278,0⟩, ⟨0,256,8,38,false,false,41278,0⟩, ⟨0,256,9,38,false,true,41278,0⟩, ⟨0,256,10,45,false,false,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,11,45,true,false,41278,0⟩, ⟨0,256,12,43,false,false,41278,0⟩, ⟨0,256,13,40,true,false,41278,0⟩, ⟨0,256,14,38,false,false,41278,0⟩, ⟨0,256,15,35,true,false,41278,0⟩, ⟨0,256,16,33,false,false,41278,0⟩, ⟨0,256,17,30,true,false,41278,0⟩, ⟨0,256,18,28,false,false,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,19,29,false,true,41278,0⟩, ⟨0,256,20,37,false,false,41278,0⟩, ⟨0,256,21,38,true,false,41278,0⟩, ⟨0,256,22,39,false,true,41278,0⟩, ⟨0,256,23,38,false,true,41278,0⟩, ⟨0,256,24,35,true,true,41278,0⟩, ⟨0,256,25,33,false,true,41278,0⟩, ⟨0,256,26,30,true,true,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,27,28,false,true,41278,0⟩, ⟨0,256,28,25,true,true,41278,0⟩, ⟨0,256,29,25,true,true,41278,0⟩, ⟨0,256,30,31,true,true,41278,0⟩, ⟨0,256,31,31,true,true,41278,0⟩, ⟨0,256,32,29,false,true,41278,0⟩, ⟨0,256,33,26,true,true,41278,0⟩, ⟨0,256,34,24,false,true,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,21,true,true,41278,0⟩, ⟨0,256,36,19,false,true,41278,0⟩, ⟨0,256,37,17,false,true,41278,0⟩, ⟨0,256,38,15,true,true,41278,0⟩, ⟨0,256,39,15,false,false,41278,0⟩, ⟨0,256,40,18,false,true,41278,0⟩, ⟨0,256,41,22,false,true,41278,0⟩, ⟨0,256,42,19,true,true,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,17,false,true,41278,0⟩, ⟨0,256,44,14,true,true,41278,0⟩, ⟨0,256,45,12,false,true,41278,0⟩, ⟨0,256,46,10,false,true,41278,0⟩, ⟨0,256,47,8,true,true,41278,0⟩, ⟨0,256,48,6,false,true,41278,0⟩, ⟨0,256,49,4,false,true,41278,0⟩, ⟨0,256,50,13,true,false,41278,0⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,9,20,false,false,2402,1919⟩, ⟨12,32,9,39,false,false,5125,1919⟩, ⟨12,32,22,20,false,false,5125,1919⟩, ⟨12,32,39,21,false,false,5125,1919⟩, ⟨12,32,50,39,true,false,5125,1919⟩, ⟨15,16,21,0,true,true,2562,2398⟩, ⟨16,24,19,20,false,true,3843,2558⟩, ⟨24,32,11,9,true,false,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,9,19,false,false,7692,5114⟩, ⟨32,48,20,31,true,true,7692,5114⟩, ⟨32,48,39,29,true,false,7692,5114⟩, ⟨32,96,9,47,true,true,15405,5114⟩, ⟨32,96,49,30,false,true,15405,5114⟩, ⟨48,64,11,11,true,true,10260,7668⟩, ⟨48,64,29,41,true,true,10260,7668⟩, ⟨48,64,41,40,true,false,10260,7668⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,10,10,false,false,15405,10219⟩, ⟨64,96,29,9,true,false,15405,10219⟩, ⟨64,96,40,30,true,false,15405,10219⟩, ⟨96,128,9,11,true,true,20560,15314⟩, ⟨96,128,20,0,false,false,20560,15314⟩, ⟨96,128,30,1,false,true,20560,15314⟩, ⟨96,128,41,1,true,true,20560,15314⟩, ⟨128,192,1,19,true,false,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,19,22,false,true,30899,20399⟩, ⟨128,192,29,22,true,true,30899,20399⟩, ⟨128,192,40,29,true,false,30899,20399⟩, ⟨192,256,9,0,true,true,41278,30538⟩, ⟨192,256,19,49,false,false,41278,30538⟩, ⟨192,256,30,19,false,false,41278,30538⟩, ⟨192,256,49,0,true,true,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set071
