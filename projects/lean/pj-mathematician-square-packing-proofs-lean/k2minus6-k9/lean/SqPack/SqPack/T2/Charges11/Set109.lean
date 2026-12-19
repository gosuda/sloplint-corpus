import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set109
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,12,1,39,true,false,1921,0⟩, ⟨0,12,19,30,false,true,1921,0⟩, ⟨0,12,29,21,false,false,1921,0⟩, ⟨0,12,40,9,true,false,1921,0⟩, ⟨0,256,0,7,true,false,41278,0⟩, ⟨0,256,1,17,false,false,41278,0⟩, ⟨0,256,2,14,true,false,41278,0⟩, ⟨0,256,3,12,false,false,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,4,9,true,false,41278,0⟩, ⟨0,256,5,7,false,false,41278,0⟩, ⟨0,256,6,4,true,false,41278,0⟩, ⟨0,256,7,2,false,false,41278,0⟩, ⟨0,256,7,50,false,true,41278,0⟩, ⟨0,256,8,47,true,false,41278,0⟩, ⟨0,256,9,49,true,true,41278,0⟩, ⟨0,256,11,7,false,false,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,12,4,true,false,41278,0⟩, ⟨0,256,13,2,false,false,41278,0⟩, ⟨0,256,13,50,false,true,41278,0⟩, ⟨0,256,14,47,true,false,41278,0⟩, ⟨0,256,15,45,false,false,41278,0⟩, ⟨0,256,16,42,true,false,41278,0⟩, ⟨0,256,17,40,false,false,41278,0⟩, ⟨0,256,18,37,true,false,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,19,39,true,false,41278,0⟩, ⟨0,256,20,48,false,false,41278,0⟩, ⟨0,256,22,0,false,false,41278,0⟩, ⟨0,256,22,48,true,true,41278,0⟩, ⟨0,256,23,47,true,true,41278,0⟩, ⟨0,256,24,45,false,true,41278,0⟩, ⟨0,256,25,42,true,true,41278,0⟩, ⟨0,256,26,40,false,true,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,27,37,true,true,41278,0⟩, ⟨0,256,28,35,false,true,41278,0⟩, ⟨0,256,29,36,false,false,41278,0⟩, ⟨0,256,30,42,true,true,41278,0⟩, ⟨0,256,31,41,false,true,41278,0⟩, ⟨0,256,32,38,true,true,41278,0⟩, ⟨0,256,33,36,false,true,41278,0⟩, ⟨0,256,34,33,true,true,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,31,false,true,41278,0⟩, ⟨0,256,36,28,true,true,41278,0⟩, ⟨0,256,37,26,true,true,41278,0⟩, ⟨0,256,38,25,false,true,41278,0⟩, ⟨0,256,39,25,true,true,41278,0⟩, ⟨0,256,40,31,true,true,41278,0⟩, ⟨0,256,41,31,true,true,41278,0⟩, ⟨0,256,42,29,false,true,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,26,true,true,41278,0⟩, ⟨0,256,44,24,false,true,41278,0⟩, ⟨0,256,45,21,true,true,41278,0⟩, ⟨0,256,46,19,true,true,41278,0⟩, ⟨0,256,47,18,false,true,41278,0⟩, ⟨0,256,48,15,true,true,41278,0⟩, ⟨0,256,49,14,true,false,41278,0⟩, ⟨0,256,50,36,true,false,41278,0⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,11,10,true,true,2402,1919⟩, ⟨12,32,10,40,false,false,5125,1919⟩, ⟨12,32,29,10,false,false,5125,1919⟩, ⟨12,32,40,10,true,false,5125,1919⟩, ⟨15,16,0,30,true,true,2562,2398⟩, ⟨15,16,40,1,true,true,2562,2398⟩, ⟨16,24,21,19,true,false,3843,2558⟩, ⟨24,32,20,0,true,false,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,10,0,true,false,7692,5114⟩, ⟨32,48,21,41,true,true,7692,5114⟩, ⟨32,48,40,19,false,false,7692,5114⟩, ⟨32,96,20,21,true,false,15405,5114⟩, ⟨48,64,0,29,true,false,10260,7668⟩, ⟨48,64,19,19,true,true,10260,7668⟩, ⟨48,64,30,39,false,true,10260,7668⟩, ⟨48,64,49,40,true,false,10260,7668⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,11,1,true,true,15405,10219⟩, ⟨64,96,29,40,true,false,15405,10219⟩, ⟨64,96,41,40,true,true,15405,10219⟩, ⟨96,128,9,48,true,true,20560,15314⟩, ⟨96,128,20,31,true,true,20560,15314⟩, ⟨96,128,30,41,false,true,20560,15314⟩, ⟨96,128,49,10,true,false,20560,15314⟩, ⟨128,192,9,19,false,false,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,20,1,false,true,30899,20399⟩, ⟨128,192,30,11,true,true,30899,20399⟩, ⟨128,192,41,31,true,true,30899,20399⟩, ⟨192,256,9,40,false,true,41278,30538⟩, ⟨192,256,20,31,true,true,41278,30538⟩, ⟨192,256,31,19,true,true,41278,30538⟩, ⟨192,256,49,40,false,false,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set109
