import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set144
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,12,9,29,false,true,1921,0⟩, ⟨0,12,20,11,false,true,1921,0⟩, ⟨0,12,30,0,true,true,1921,0⟩, ⟨0,12,40,39,true,true,1921,0⟩, ⟨0,256,0,17,true,true,41278,0⟩, ⟨0,256,1,25,true,true,41278,0⟩, ⟨0,256,2,23,false,true,41278,0⟩, ⟨0,256,3,20,true,true,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,4,18,false,true,41278,0⟩, ⟨0,256,5,15,true,true,41278,0⟩, ⟨0,256,6,13,false,true,41278,0⟩, ⟨0,256,7,10,true,true,41278,0⟩, ⟨0,256,8,8,false,true,41278,0⟩, ⟨0,256,9,6,false,true,41278,0⟩, ⟨0,256,10,9,true,true,41278,0⟩, ⟨0,256,11,15,true,true,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,12,13,false,true,41278,0⟩, ⟨0,256,13,10,true,true,41278,0⟩, ⟨0,256,14,8,false,true,41278,0⟩, ⟨0,256,15,5,true,true,41278,0⟩, ⟨0,256,16,3,false,true,41278,0⟩, ⟨0,256,17,0,true,true,41278,0⟩, ⟨0,256,17,48,true,true,41278,0⟩, ⟨0,256,18,46,false,true,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,19,48,true,true,41278,0⟩, ⟨0,256,21,7,false,true,41278,0⟩, ⟨0,256,22,8,true,true,41278,0⟩, ⟨0,256,23,7,false,false,41278,0⟩, ⟨0,256,24,6,false,false,41278,0⟩, ⟨0,256,25,3,true,false,41278,0⟩, ⟨0,256,26,1,false,false,41278,0⟩, ⟨0,256,26,49,false,false,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,27,46,true,false,41278,0⟩, ⟨0,256,28,44,false,false,41278,0⟩, ⟨0,256,29,45,true,false,41278,0⟩, ⟨0,256,31,2,false,false,41278,0⟩, ⟨0,256,31,50,false,true,41278,0⟩, ⟨0,256,32,47,true,false,41278,0⟩, ⟨0,256,33,45,false,false,41278,0⟩, ⟨0,256,34,42,true,false,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,40,false,false,41278,0⟩, ⟨0,256,36,37,true,false,41278,0⟩, ⟨0,256,37,35,true,false,41278,0⟩, ⟨0,256,38,34,false,false,41278,0⟩, ⟨0,256,39,35,false,true,41278,0⟩, ⟨0,256,40,42,false,false,41278,0⟩, ⟨0,256,41,40,true,false,41278,0⟩, ⟨0,256,42,38,false,false,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,35,true,false,41278,0⟩, ⟨0,256,44,33,false,false,41278,0⟩, ⟨0,256,45,30,true,false,41278,0⟩, ⟨0,256,46,28,true,false,41278,0⟩, ⟨0,256,47,27,false,false,41278,0⟩, ⟨0,256,48,24,true,false,41278,0⟩, ⟨0,256,49,24,true,false,41278,0⟩, ⟨6,12,0,9,true,true,1921,959⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,20,0,true,false,2402,1919⟩, ⟨12,32,11,49,true,true,5125,1919⟩, ⟨12,32,29,40,false,true,5125,1919⟩, ⟨12,32,40,40,true,true,5125,1919⟩, ⟨15,16,1,41,true,true,2562,2398⟩, ⟨16,24,0,30,true,true,3843,2558⟩, ⟨24,32,0,0,false,false,5125,3837⟩, ⟨24,32,29,0,false,false,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,10,40,false,true,7692,5114⟩, ⟨32,48,29,29,false,true,7692,5114⟩, ⟨32,48,41,0,true,false,7692,5114⟩, ⟨32,96,21,40,true,false,15405,5114⟩, ⟨48,64,1,29,true,false,10260,7668⟩, ⟨48,64,20,0,true,false,10260,7668⟩, ⟨48,64,39,0,true,false,10260,7668⟩, ⟨64,96,0,19,false,false,15405,10219⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,19,10,false,true,15405,10219⟩, ⟨64,96,30,30,false,true,15405,10219⟩, ⟨64,96,49,40,false,false,15405,10219⟩, ⟨96,128,10,30,true,false,20560,15314⟩, ⟨96,128,21,29,true,true,20560,15314⟩, ⟨96,128,37,0,false,false,20560,15314⟩, ⟨96,128,49,41,false,true,20560,15314⟩, ⟨128,192,9,48,false,true,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,20,39,false,false,30899,20399⟩, ⟨128,192,31,9,true,true,30899,20399⟩, ⟨128,192,49,22,false,true,30899,20399⟩, ⟨192,256,10,19,true,false,41278,30538⟩, ⟨192,256,21,30,false,true,41278,30538⟩, ⟨192,256,39,9,false,false,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set144
