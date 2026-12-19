import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set160
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,12,9,40,true,true,1921,0⟩, ⟨0,12,20,22,true,false,1921,0⟩, ⟨0,12,30,19,true,true,1921,0⟩, ⟨0,12,41,9,true,false,1921,0⟩, ⟨0,256,0,23,false,true,41278,0⟩, ⟨0,256,1,29,true,true,41278,0⟩, ⟨0,256,2,27,false,true,41278,0⟩, ⟨0,256,3,24,true,true,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,4,22,false,true,41278,0⟩, ⟨0,256,5,19,true,true,41278,0⟩, ⟨0,256,6,17,false,true,41278,0⟩, ⟨0,256,7,14,true,true,41278,0⟩, ⟨0,256,8,12,false,true,41278,0⟩, ⟨0,256,9,11,false,false,41278,0⟩, ⟨0,256,10,14,true,true,41278,0⟩, ⟨0,256,11,19,true,true,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,12,17,false,true,41278,0⟩, ⟨0,256,13,14,true,true,41278,0⟩, ⟨0,256,14,12,false,true,41278,0⟩, ⟨0,256,15,9,true,true,41278,0⟩, ⟨0,256,16,7,false,true,41278,0⟩, ⟨0,256,17,4,true,true,41278,0⟩, ⟨0,256,18,2,false,true,41278,0⟩, ⟨0,256,18,50,true,true,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,20,3,true,true,41278,0⟩, ⟨0,256,21,11,false,true,41278,0⟩, ⟨0,256,22,12,true,true,41278,0⟩, ⟨0,256,23,11,false,false,41278,0⟩, ⟨0,256,24,10,false,false,41278,0⟩, ⟨0,256,25,7,true,false,41278,0⟩, ⟨0,256,26,5,false,false,41278,0⟩, ⟨0,256,27,2,true,false,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,28,0,false,false,41278,0⟩, ⟨0,256,28,48,false,false,41278,0⟩, ⟨0,256,29,49,true,true,41278,0⟩, ⟨0,256,31,6,false,false,41278,0⟩, ⟨0,256,32,3,true,false,41278,0⟩, ⟨0,256,33,1,false,false,41278,0⟩, ⟨0,256,33,49,false,false,41278,0⟩, ⟨0,256,34,46,true,false,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,44,false,false,41278,0⟩, ⟨0,256,36,41,true,false,41278,0⟩, ⟨0,256,37,39,true,false,41278,0⟩, ⟨0,256,38,38,false,false,41278,0⟩, ⟨0,256,39,39,true,false,41278,0⟩, ⟨0,256,40,46,false,false,41278,0⟩, ⟨0,256,41,44,true,false,41278,0⟩, ⟨0,256,42,42,false,false,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,39,true,false,41278,0⟩, ⟨0,256,44,37,false,false,41278,0⟩, ⟨0,256,45,34,true,false,41278,0⟩, ⟨0,256,46,32,true,false,41278,0⟩, ⟨0,256,47,31,false,false,41278,0⟩, ⟨0,256,48,28,true,false,41278,0⟩, ⟨0,256,49,28,true,false,41278,0⟩, ⟨6,12,9,0,false,true,1921,959⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,20,19,true,false,2402,1919⟩, ⟨12,32,19,29,false,false,5125,1919⟩, ⟨12,32,30,10,false,true,5125,1919⟩, ⟨12,32,41,20,true,false,5125,1919⟩, ⟨15,16,9,11,true,true,2562,2398⟩, ⟨16,24,1,9,true,false,3843,2558⟩, ⟨24,32,0,19,true,false,5125,3837⟩, ⟨24,32,39,0,false,true,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,11,10,true,true,7692,5114⟩, ⟨32,48,29,40,true,true,7692,5114⟩, ⟨32,48,41,30,true,true,7692,5114⟩, ⟨32,96,22,20,true,false,15405,5114⟩, ⟨48,64,9,0,true,true,10260,7668⟩, ⟨48,64,20,20,false,false,10260,7668⟩, ⟨48,64,39,19,true,false,10260,7668⟩, ⟨64,96,0,31,false,true,15405,10219⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,19,29,false,true,15405,10219⟩, ⟨64,96,31,9,true,false,15405,10219⟩, ⟨64,96,50,39,true,false,15405,10219⟩, ⟨96,128,10,48,false,false,20560,15314⟩, ⟨96,128,21,49,false,false,20560,15314⟩, ⟨96,128,39,1,false,true,20560,15314⟩, ⟨96,128,50,30,true,false,20560,15314⟩, ⟨128,192,10,9,true,false,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,21,10,true,false,30899,20399⟩, ⟨128,192,31,39,true,false,30899,20399⟩, ⟨128,192,49,40,true,false,30899,20399⟩, ⟨192,256,10,40,false,false,41278,30538⟩, ⟨192,256,21,49,true,true,41278,30538⟩, ⟨192,256,39,20,true,true,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set160
