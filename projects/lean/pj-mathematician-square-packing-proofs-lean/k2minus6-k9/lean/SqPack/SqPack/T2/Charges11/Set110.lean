import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set110
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,12,1,39,true,true,1921,0⟩, ⟨0,12,19,30,true,false,1921,0⟩, ⟨0,12,29,21,false,true,1921,0⟩, ⟨0,12,40,9,true,true,1921,0⟩, ⟨0,256,0,7,true,true,41278,0⟩, ⟨0,256,1,17,false,true,41278,0⟩, ⟨0,256,2,14,true,true,41278,0⟩, ⟨0,256,3,12,false,true,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,4,9,true,true,41278,0⟩, ⟨0,256,5,7,false,true,41278,0⟩, ⟨0,256,6,4,true,true,41278,0⟩, ⟨0,256,7,2,false,true,41278,0⟩, ⟨0,256,7,50,true,true,41278,0⟩, ⟨0,256,8,47,true,true,41278,0⟩, ⟨0,256,9,50,true,true,41278,0⟩, ⟨0,256,11,7,false,true,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,12,4,true,true,41278,0⟩, ⟨0,256,13,2,false,true,41278,0⟩, ⟨0,256,13,50,true,true,41278,0⟩, ⟨0,256,14,47,true,true,41278,0⟩, ⟨0,256,15,45,false,true,41278,0⟩, ⟨0,256,16,42,true,true,41278,0⟩, ⟨0,256,17,40,false,true,41278,0⟩, ⟨0,256,18,37,true,true,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,19,39,true,true,41278,0⟩, ⟨0,256,20,48,false,true,41278,0⟩, ⟨0,256,22,0,false,true,41278,0⟩, ⟨0,256,22,49,false,false,41278,0⟩, ⟨0,256,23,48,false,false,41278,0⟩, ⟨0,256,24,45,true,false,41278,0⟩, ⟨0,256,25,43,false,false,41278,0⟩, ⟨0,256,26,40,true,false,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,27,38,false,false,41278,0⟩, ⟨0,256,28,35,true,false,41278,0⟩, ⟨0,256,29,36,false,true,41278,0⟩, ⟨0,256,30,43,false,false,41278,0⟩, ⟨0,256,31,41,true,false,41278,0⟩, ⟨0,256,32,39,false,false,41278,0⟩, ⟨0,256,33,36,true,false,41278,0⟩, ⟨0,256,34,34,false,false,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,31,true,false,41278,0⟩, ⟨0,256,36,29,false,false,41278,0⟩, ⟨0,256,37,27,false,false,41278,0⟩, ⟨0,256,38,25,true,false,41278,0⟩, ⟨0,256,39,26,false,false,41278,0⟩, ⟨0,256,40,32,false,false,41278,0⟩, ⟨0,256,41,32,false,false,41278,0⟩, ⟨0,256,42,29,true,false,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,27,false,false,41278,0⟩, ⟨0,256,44,24,true,false,41278,0⟩, ⟨0,256,45,22,false,false,41278,0⟩, ⟨0,256,46,20,false,false,41278,0⟩, ⟨0,256,47,18,true,false,41278,0⟩, ⟨0,256,48,16,false,false,41278,0⟩, ⟨0,256,49,14,true,true,41278,0⟩, ⟨0,256,50,36,true,true,41278,0⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,11,11,true,true,2402,1919⟩, ⟨12,32,10,40,false,true,5125,1919⟩, ⟨12,32,29,10,false,true,5125,1919⟩, ⟨12,32,40,10,true,true,5125,1919⟩, ⟨15,16,0,31,false,true,2562,2398⟩, ⟨15,16,41,0,true,false,2562,2398⟩, ⟨16,24,21,19,true,true,3843,2558⟩, ⟨24,32,20,0,true,true,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,10,1,false,true,7692,5114⟩, ⟨32,48,21,49,true,false,7692,5114⟩, ⟨32,48,40,19,false,true,7692,5114⟩, ⟨32,96,20,21,true,true,15405,5114⟩, ⟨48,64,0,29,true,true,10260,7668⟩, ⟨48,64,19,20,false,false,10260,7668⟩, ⟨48,64,30,39,true,false,10260,7668⟩, ⟨48,64,49,40,true,true,10260,7668⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,11,9,true,false,15405,10219⟩, ⟨64,96,29,40,true,true,15405,10219⟩, ⟨64,96,41,41,true,true,15405,10219⟩, ⟨96,128,9,49,false,false,20560,15314⟩, ⟨96,128,20,39,false,false,20560,15314⟩, ⟨96,128,30,41,true,true,20560,15314⟩, ⟨96,128,49,10,true,true,20560,15314⟩, ⟨128,192,9,19,false,true,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,20,1,true,true,30899,20399⟩, ⟨128,192,30,19,false,false,30899,20399⟩, ⟨128,192,41,39,true,false,30899,20399⟩, ⟨192,256,9,40,true,false,41278,30538⟩, ⟨192,256,20,39,false,false,41278,30538⟩, ⟨192,256,31,20,true,false,41278,30538⟩, ⟨192,256,49,40,true,false,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set110
