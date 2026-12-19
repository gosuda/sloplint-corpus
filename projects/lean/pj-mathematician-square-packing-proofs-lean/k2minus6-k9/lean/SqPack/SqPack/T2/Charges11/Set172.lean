import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set172
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,12,9,49,false,true,1921,0⟩, ⟨0,12,20,30,false,false,1921,0⟩, ⟨0,12,30,29,false,true,1921,0⟩, ⟨0,12,41,29,true,false,1921,0⟩, ⟨0,256,0,26,false,true,41278,0⟩, ⟨0,256,1,32,true,true,41278,0⟩, ⟨0,256,2,30,false,true,41278,0⟩, ⟨0,256,3,27,true,true,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,4,25,false,true,41278,0⟩, ⟨0,256,5,22,true,true,41278,0⟩, ⟨0,256,6,20,false,true,41278,0⟩, ⟨0,256,7,17,true,true,41278,0⟩, ⟨0,256,8,15,false,true,41278,0⟩, ⟨0,256,9,14,false,false,41278,0⟩, ⟨0,256,10,17,true,true,41278,0⟩, ⟨0,256,11,22,true,true,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,12,20,false,true,41278,0⟩, ⟨0,256,13,17,true,true,41278,0⟩, ⟨0,256,14,15,false,true,41278,0⟩, ⟨0,256,15,12,true,true,41278,0⟩, ⟨0,256,16,10,false,true,41278,0⟩, ⟨0,256,17,7,true,true,41278,0⟩, ⟨0,256,18,5,false,true,41278,0⟩, ⟨0,256,19,3,false,true,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,20,6,true,true,41278,0⟩, ⟨0,256,21,14,false,true,41278,0⟩, ⟨0,256,22,15,true,true,41278,0⟩, ⟨0,256,23,14,false,false,41278,0⟩, ⟨0,256,24,13,false,false,41278,0⟩, ⟨0,256,25,10,true,false,41278,0⟩, ⟨0,256,26,8,false,false,41278,0⟩, ⟨0,256,27,5,true,false,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,28,3,false,false,41278,0⟩, ⟨0,256,29,1,false,false,41278,0⟩, ⟨0,256,30,3,true,false,41278,0⟩, ⟨0,256,31,9,false,false,41278,0⟩, ⟨0,256,32,6,true,false,41278,0⟩, ⟨0,256,33,4,false,false,41278,0⟩, ⟨0,256,34,1,true,false,41278,0⟩, ⟨0,256,34,49,true,false,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,47,false,false,41278,0⟩, ⟨0,256,36,44,true,false,41278,0⟩, ⟨0,256,37,42,true,false,41278,0⟩, ⟨0,256,38,41,false,false,41278,0⟩, ⟨0,256,39,43,false,false,41278,0⟩, ⟨0,256,40,49,false,true,41278,0⟩, ⟨0,256,41,47,true,false,41278,0⟩, ⟨0,256,42,45,false,false,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,42,true,false,41278,0⟩, ⟨0,256,44,40,false,false,41278,0⟩, ⟨0,256,45,37,true,false,41278,0⟩, ⟨0,256,46,35,true,false,41278,0⟩, ⟨0,256,47,34,false,false,41278,0⟩, ⟨0,256,48,31,true,false,41278,0⟩, ⟨0,256,49,32,false,true,41278,0⟩, ⟨6,12,11,0,true,true,1921,959⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,21,9,true,true,2402,1919⟩, ⟨12,32,19,39,true,false,5125,1919⟩, ⟨12,32,30,20,true,true,5125,1919⟩, ⟨12,32,41,40,true,false,5125,1919⟩, ⟨15,16,10,0,false,true,2562,2398⟩, ⟨16,24,1,30,true,false,3843,2558⟩, ⟨24,32,0,30,false,false,5125,3837⟩, ⟨24,32,41,0,true,true,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,11,39,true,false,7692,5114⟩, ⟨32,48,30,10,false,false,7692,5114⟩, ⟨32,48,49,0,true,false,7692,5114⟩, ⟨32,96,22,40,true,true,15405,5114⟩, ⟨48,64,9,11,true,true,10260,7668⟩, ⟨48,64,20,31,false,true,10260,7668⟩, ⟨48,64,39,30,false,false,10260,7668⟩, ⟨64,96,0,49,false,true,15405,10219⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,19,39,true,true,15405,10219⟩, ⟨64,96,31,29,true,false,15405,10219⟩, ⟨96,128,0,9,true,true,20560,15314⟩, ⟨96,128,11,9,true,false,20560,15314⟩, ⟨96,128,22,20,true,false,20560,15314⟩, ⟨96,128,39,19,false,false,20560,15314⟩, ⟨96,256,0,47,true,false,41278,15314⟩, ⟨128,192,10,20,false,true,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,21,23,true,true,30899,20399⟩, ⟨128,192,37,1,false,true,30899,20399⟩, ⟨128,192,50,20,true,false,30899,20399⟩, ⟨192,256,10,49,false,true,41278,30538⟩, ⟨192,256,22,29,true,false,41278,30538⟩, ⟨192,256,39,30,false,true,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set172
