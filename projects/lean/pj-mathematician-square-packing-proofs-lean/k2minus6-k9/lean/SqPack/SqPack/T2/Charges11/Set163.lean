import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set163
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,12,9,47,false,false,1921,0⟩, ⟨0,12,20,23,false,true,1921,0⟩, ⟨0,12,30,20,true,false,1921,0⟩, ⟨0,12,41,10,true,true,1921,0⟩, ⟨0,256,0,24,false,false,41278,0⟩, ⟨0,256,1,30,true,false,41278,0⟩, ⟨0,256,2,28,false,false,41278,0⟩, ⟨0,256,3,25,true,false,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,4,23,false,false,41278,0⟩, ⟨0,256,5,20,true,false,41278,0⟩, ⟨0,256,6,18,false,false,41278,0⟩, ⟨0,256,7,15,true,false,41278,0⟩, ⟨0,256,8,13,false,false,41278,0⟩, ⟨0,256,9,11,true,true,41278,0⟩, ⟨0,256,10,15,true,false,41278,0⟩, ⟨0,256,11,20,true,false,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,12,18,false,false,41278,0⟩, ⟨0,256,13,15,true,false,41278,0⟩, ⟨0,256,14,13,false,false,41278,0⟩, ⟨0,256,15,10,true,false,41278,0⟩, ⟨0,256,16,8,false,false,41278,0⟩, ⟨0,256,17,5,true,false,41278,0⟩, ⟨0,256,18,3,false,false,41278,0⟩, ⟨0,256,19,1,false,false,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,20,4,true,false,41278,0⟩, ⟨0,256,21,12,false,false,41278,0⟩, ⟨0,256,22,13,true,false,41278,0⟩, ⟨0,256,23,11,true,true,41278,0⟩, ⟨0,256,24,10,true,true,41278,0⟩, ⟨0,256,25,8,false,true,41278,0⟩, ⟨0,256,26,5,true,true,41278,0⟩, ⟨0,256,27,3,false,true,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,28,0,true,true,41278,0⟩, ⟨0,256,28,48,true,true,41278,0⟩, ⟨0,256,30,1,false,true,41278,0⟩, ⟨0,256,31,6,true,true,41278,0⟩, ⟨0,256,32,4,false,true,41278,0⟩, ⟨0,256,33,1,true,true,41278,0⟩, ⟨0,256,33,49,true,true,41278,0⟩, ⟨0,256,34,47,false,true,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,44,true,true,41278,0⟩, ⟨0,256,36,42,false,true,41278,0⟩, ⟨0,256,37,40,false,true,41278,0⟩, ⟨0,256,38,38,true,true,41278,0⟩, ⟨0,256,39,40,true,true,41278,0⟩, ⟨0,256,40,46,true,true,41278,0⟩, ⟨0,256,41,45,false,true,41278,0⟩, ⟨0,256,42,42,true,true,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,40,false,true,41278,0⟩, ⟨0,256,44,37,true,true,41278,0⟩, ⟨0,256,45,35,false,true,41278,0⟩, ⟨0,256,46,33,false,true,41278,0⟩, ⟨0,256,47,31,true,true,41278,0⟩, ⟨0,256,48,29,false,true,41278,0⟩, ⟨0,256,49,29,true,false,41278,0⟩, ⟨6,12,9,1,false,true,1921,959⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,20,20,false,true,2402,1919⟩, ⟨12,32,19,29,true,true,5125,1919⟩, ⟨12,32,30,11,false,true,5125,1919⟩, ⟨12,32,41,21,true,true,5125,1919⟩, ⟨15,16,9,19,true,false,2562,2398⟩, ⟨16,24,1,10,true,true,3843,2558⟩, ⟨24,32,0,20,false,true,5125,3837⟩, ⟨24,32,39,1,false,true,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,11,19,true,true,7692,5114⟩, ⟨32,48,30,0,false,false,7692,5114⟩, ⟨32,48,41,39,true,true,7692,5114⟩, ⟨32,96,22,21,true,true,15405,5114⟩, ⟨48,64,9,9,false,false,10260,7668⟩, ⟨48,64,20,21,false,true,10260,7668⟩, ⟨48,64,39,20,false,true,10260,7668⟩, ⟨64,96,0,39,false,true,15405,10219⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,19,30,false,false,15405,10219⟩, ⟨64,96,31,10,true,true,15405,10219⟩, ⟨64,96,50,41,true,true,15405,10219⟩, ⟨96,128,10,48,true,true,20560,15314⟩, ⟨96,128,21,49,true,true,20560,15314⟩, ⟨96,128,39,9,false,true,20560,15314⟩, ⟨96,128,50,39,true,true,20560,15314⟩, ⟨128,192,10,10,false,true,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,21,19,true,false,30899,20399⟩, ⟨128,192,31,40,true,true,30899,20399⟩, ⟨128,192,49,41,true,true,30899,20399⟩, ⟨192,256,10,41,true,true,41278,30538⟩, ⟨192,256,22,19,false,true,41278,30538⟩, ⟨192,256,39,21,true,false,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set163
