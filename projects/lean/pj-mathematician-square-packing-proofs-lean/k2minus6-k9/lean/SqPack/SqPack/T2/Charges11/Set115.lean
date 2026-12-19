import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set115
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,12,1,46,true,true,1921,0⟩, ⟨0,12,19,39,false,true,1921,0⟩, ⟨0,12,29,29,false,false,1921,0⟩, ⟨0,12,40,11,false,true,1921,0⟩, ⟨0,256,0,9,false,true,41278,0⟩, ⟨0,256,1,18,true,false,41278,0⟩, ⟨0,256,2,16,false,false,41278,0⟩, ⟨0,256,3,13,true,false,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,4,11,false,false,41278,0⟩, ⟨0,256,5,8,true,false,41278,0⟩, ⟨0,256,6,6,false,false,41278,0⟩, ⟨0,256,7,3,true,false,41278,0⟩, ⟨0,256,8,1,false,false,41278,0⟩, ⟨0,256,8,49,false,false,41278,0⟩, ⟨0,256,10,2,false,false,41278,0⟩, ⟨0,256,11,8,true,false,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,12,6,false,false,41278,0⟩, ⟨0,256,13,3,true,false,41278,0⟩, ⟨0,256,14,1,false,false,41278,0⟩, ⟨0,256,14,49,false,false,41278,0⟩, ⟨0,256,15,46,true,false,41278,0⟩, ⟨0,256,16,44,false,false,41278,0⟩, ⟨0,256,17,41,true,false,41278,0⟩, ⟨0,256,18,39,false,false,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,19,41,true,false,41278,0⟩, ⟨0,256,21,0,false,false,41278,0⟩, ⟨0,256,22,1,true,false,41278,0⟩, ⟨0,256,22,50,true,true,41278,0⟩, ⟨0,256,23,49,false,true,41278,0⟩, ⟨0,256,24,46,true,true,41278,0⟩, ⟨0,256,25,44,false,true,41278,0⟩, ⟨0,256,26,41,true,true,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,27,39,false,true,41278,0⟩, ⟨0,256,28,36,true,true,41278,0⟩, ⟨0,256,29,37,true,false,41278,0⟩, ⟨0,256,30,44,false,true,41278,0⟩, ⟨0,256,31,42,true,true,41278,0⟩, ⟨0,256,32,40,false,true,41278,0⟩, ⟨0,256,33,37,true,true,41278,0⟩, ⟨0,256,34,35,false,true,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,32,true,true,41278,0⟩, ⟨0,256,36,30,false,true,41278,0⟩, ⟨0,256,37,28,false,true,41278,0⟩, ⟨0,256,38,26,true,true,41278,0⟩, ⟨0,256,39,27,false,true,41278,0⟩, ⟨0,256,40,33,false,true,41278,0⟩, ⟨0,256,41,33,false,true,41278,0⟩, ⟨0,256,42,30,true,true,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,28,false,true,41278,0⟩, ⟨0,256,44,25,true,true,41278,0⟩, ⟨0,256,45,23,false,true,41278,0⟩, ⟨0,256,46,21,false,true,41278,0⟩, ⟨0,256,47,19,true,true,41278,0⟩, ⟨0,256,48,17,false,true,41278,0⟩, ⟨0,256,49,16,false,false,41278,0⟩, ⟨0,256,50,39,true,true,41278,0⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,11,21,true,true,2402,1919⟩, ⟨12,32,10,47,false,false,5125,1919⟩, ⟨12,32,29,19,false,false,5125,1919⟩, ⟨12,32,40,19,true,false,5125,1919⟩, ⟨15,16,0,39,true,true,2562,2398⟩, ⟨16,24,0,0,true,false,3843,2558⟩, ⟨16,24,29,0,false,true,3843,2558⟩, ⟨24,32,20,9,true,false,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,10,9,true,true,7692,5114⟩, ⟨32,48,29,0,true,false,7692,5114⟩, ⟨32,48,40,20,true,false,7692,5114⟩, ⟨32,96,20,23,false,false,15405,5114⟩, ⟨48,64,0,31,true,true,10260,7668⟩, ⟨48,64,19,21,true,true,10260,7668⟩, ⟨48,64,30,41,false,true,10260,7668⟩, ⟨48,64,50,1,true,true,10260,7668⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,11,19,true,false,15405,10219⟩, ⟨64,96,30,0,true,false,15405,10219⟩, ⟨64,96,49,0,false,true,15405,10219⟩, ⟨96,128,9,50,true,true,20560,15314⟩, ⟨96,128,20,40,true,false,20560,15314⟩, ⟨96,128,30,50,false,true,20560,15314⟩, ⟨96,128,49,19,true,false,20560,15314⟩, ⟨128,192,9,20,true,false,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,20,10,false,false,30899,20399⟩, ⟨128,192,30,21,false,false,30899,20399⟩, ⟨128,192,41,49,true,false,30899,20399⟩, ⟨192,256,9,47,false,true,41278,30538⟩, ⟨192,256,20,41,true,true,41278,30538⟩, ⟨192,256,31,29,true,false,41278,30538⟩, ⟨192,256,50,1,true,true,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set115
