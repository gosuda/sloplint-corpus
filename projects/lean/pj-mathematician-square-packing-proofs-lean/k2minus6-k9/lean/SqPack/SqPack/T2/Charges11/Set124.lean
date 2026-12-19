import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set124
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,12,9,9,false,true,1921,0⟩, ⟨0,12,19,49,false,false,1921,0⟩, ⟨0,12,29,31,true,true,1921,0⟩, ⟨0,12,40,20,true,true,1921,0⟩, ⟨0,256,0,12,true,true,41278,0⟩, ⟨0,256,1,20,true,true,41278,0⟩, ⟨0,256,2,18,false,true,41278,0⟩, ⟨0,256,3,15,true,true,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,4,13,false,true,41278,0⟩, ⟨0,256,5,10,true,true,41278,0⟩, ⟨0,256,6,8,false,true,41278,0⟩, ⟨0,256,7,5,true,true,41278,0⟩, ⟨0,256,8,3,false,true,41278,0⟩, ⟨0,256,9,1,false,true,41278,0⟩, ⟨0,256,10,4,false,true,41278,0⟩, ⟨0,256,11,10,true,true,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,12,8,false,true,41278,0⟩, ⟨0,256,13,5,true,true,41278,0⟩, ⟨0,256,14,3,false,true,41278,0⟩, ⟨0,256,15,0,true,true,41278,0⟩, ⟨0,256,15,48,true,true,41278,0⟩, ⟨0,256,16,46,false,true,41278,0⟩, ⟨0,256,17,43,true,true,41278,0⟩, ⟨0,256,18,41,false,true,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,19,43,true,true,41278,0⟩, ⟨0,256,21,2,false,true,41278,0⟩, ⟨0,256,22,3,true,true,41278,0⟩, ⟨0,256,23,2,false,false,41278,0⟩, ⟨0,256,24,1,false,false,41278,0⟩, ⟨0,256,24,49,false,false,41278,0⟩, ⟨0,256,25,46,true,false,41278,0⟩, ⟨0,256,26,44,false,false,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,27,41,true,false,41278,0⟩, ⟨0,256,28,39,false,false,41278,0⟩, ⟨0,256,29,40,true,false,41278,0⟩, ⟨0,256,30,46,true,false,41278,0⟩, ⟨0,256,31,45,false,false,41278,0⟩, ⟨0,256,32,42,true,false,41278,0⟩, ⟨0,256,33,40,false,false,41278,0⟩, ⟨0,256,34,37,true,false,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,35,false,false,41278,0⟩, ⟨0,256,36,32,true,false,41278,0⟩, ⟨0,256,37,30,true,false,41278,0⟩, ⟨0,256,38,29,false,false,41278,0⟩, ⟨0,256,39,29,true,true,41278,0⟩, ⟨0,256,40,35,true,false,41278,0⟩, ⟨0,256,41,35,true,false,41278,0⟩, ⟨0,256,42,33,false,false,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,30,true,false,41278,0⟩, ⟨0,256,44,28,false,false,41278,0⟩, ⟨0,256,45,25,true,false,41278,0⟩, ⟨0,256,46,23,true,false,41278,0⟩, ⟨0,256,47,22,false,false,41278,0⟩, ⟨0,256,48,19,true,false,41278,0⟩, ⟨0,256,49,18,false,true,41278,0⟩, ⟨0,256,50,45,true,false,41278,0⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,19,9,true,false,2402,1919⟩, ⟨12,32,10,49,false,true,5125,1919⟩, ⟨12,32,29,21,false,true,5125,1919⟩, ⟨12,32,40,21,true,true,5125,1919⟩, ⟨15,16,1,1,true,true,2562,2398⟩, ⟨16,24,0,10,true,false,3843,2558⟩, ⟨16,24,30,1,false,true,3843,2558⟩, ⟨24,32,20,19,true,false,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,10,19,true,true,7692,5114⟩, ⟨32,48,29,10,false,true,7692,5114⟩, ⟨32,48,40,30,true,false,7692,5114⟩, ⟨32,96,21,22,true,true,15405,5114⟩, ⟨48,64,0,41,true,true,10260,7668⟩, ⟨48,64,19,31,false,true,10260,7668⟩, ⟨48,64,31,11,true,true,10260,7668⟩, ⟨48,64,50,21,true,true,10260,7668⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,11,31,true,true,15405,10219⟩, ⟨64,96,30,10,true,false,15405,10219⟩, ⟨64,96,49,10,false,false,15405,10219⟩, ⟨96,128,10,9,true,true,20560,15314⟩, ⟨96,128,21,1,true,true,20560,15314⟩, ⟨96,128,31,19,true,false,20560,15314⟩, ⟨96,128,49,22,false,true,20560,15314⟩, ⟨128,192,9,30,false,true,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,20,21,false,false,30899,20399⟩, ⟨128,192,30,30,false,false,30899,20399⟩, ⟨128,192,49,9,false,true,30899,20399⟩, ⟨192,256,9,49,true,false,41278,30538⟩, ⟨192,256,21,9,true,true,41278,30538⟩, ⟨192,256,31,41,true,true,41278,30538⟩, ⟨192,256,50,22,true,true,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set124
