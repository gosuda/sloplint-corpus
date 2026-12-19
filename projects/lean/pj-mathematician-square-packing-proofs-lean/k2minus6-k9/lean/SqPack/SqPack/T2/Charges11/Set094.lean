import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set094
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,12,0,50,true,true,1921,0⟩, ⟨0,12,19,22,false,false,1921,0⟩, ⟨0,12,29,9,true,true,1921,0⟩, ⟨0,12,39,41,true,true,1921,0⟩, ⟨0,256,0,3,true,true,41278,0⟩, ⟨0,256,1,13,false,true,41278,0⟩, ⟨0,256,2,10,true,true,41278,0⟩, ⟨0,256,3,8,false,true,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,4,5,true,true,41278,0⟩, ⟨0,256,5,3,false,true,41278,0⟩, ⟨0,256,6,0,true,true,41278,0⟩, ⟨0,256,6,48,true,true,41278,0⟩, ⟨0,256,7,46,false,true,41278,0⟩, ⟨0,256,8,43,true,true,41278,0⟩, ⟨0,256,9,44,true,true,41278,0⟩, ⟨0,256,11,3,false,true,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,12,0,true,true,41278,0⟩, ⟨0,256,12,48,true,true,41278,0⟩, ⟨0,256,13,46,false,true,41278,0⟩, ⟨0,256,14,43,true,true,41278,0⟩, ⟨0,256,15,41,false,true,41278,0⟩, ⟨0,256,16,38,true,true,41278,0⟩, ⟨0,256,17,36,false,true,41278,0⟩, ⟨0,256,18,33,true,true,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,19,35,true,false,41278,0⟩, ⟨0,256,20,44,false,true,41278,0⟩, ⟨0,256,21,45,true,true,41278,0⟩, ⟨0,256,22,45,false,false,41278,0⟩, ⟨0,256,23,44,false,false,41278,0⟩, ⟨0,256,24,41,true,false,41278,0⟩, ⟨0,256,25,39,false,false,41278,0⟩, ⟨0,256,26,36,true,false,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,27,34,false,false,41278,0⟩, ⟨0,256,28,31,true,false,41278,0⟩, ⟨0,256,29,32,false,true,41278,0⟩, ⟨0,256,30,37,true,false,41278,0⟩, ⟨0,256,31,37,true,false,41278,0⟩, ⟨0,256,32,35,false,false,41278,0⟩, ⟨0,256,33,32,true,false,41278,0⟩, ⟨0,256,34,30,false,false,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,27,true,false,41278,0⟩, ⟨0,256,36,25,false,false,41278,0⟩, ⟨0,256,37,23,false,false,41278,0⟩, ⟨0,256,38,21,true,false,41278,0⟩, ⟨0,256,39,22,false,false,41278,0⟩, ⟨0,256,40,26,true,false,41278,0⟩, ⟨0,256,41,28,false,false,41278,0⟩, ⟨0,256,42,25,true,false,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,23,false,false,41278,0⟩, ⟨0,256,44,20,true,false,41278,0⟩, ⟨0,256,45,18,false,false,41278,0⟩, ⟨0,256,46,16,false,false,41278,0⟩, ⟨0,256,47,14,true,false,41278,0⟩, ⟨0,256,48,12,false,false,41278,0⟩, ⟨0,256,49,10,true,true,41278,0⟩, ⟨0,256,50,27,true,false,41278,0⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,10,19,false,true,2402,1919⟩, ⟨12,32,9,50,true,true,5125,1919⟩, ⟨12,32,23,20,false,false,5125,1919⟩, ⟨12,32,39,40,true,true,5125,1919⟩, ⟨15,16,0,19,true,false,2562,2398⟩, ⟨15,16,30,1,true,true,2562,2398⟩, ⟨16,24,20,19,true,true,3843,2558⟩, ⟨24,32,19,10,true,true,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,9,39,true,true,7692,5114⟩, ⟨32,48,21,11,true,true,7692,5114⟩, ⟨32,48,39,50,true,true,7692,5114⟩, ⟨32,96,19,21,false,true,15405,5114⟩, ⟨48,64,0,10,false,true,10260,7668⟩, ⟨48,64,19,1,false,true,10260,7668⟩, ⟨48,64,30,21,false,true,10260,7668⟩, ⟨48,64,49,19,false,true,10260,7668⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,10,39,false,true,15405,10219⟩, ⟨64,96,29,29,false,true,15405,10219⟩, ⟨64,96,41,10,true,true,15405,10219⟩, ⟨96,128,9,39,true,false,20560,15314⟩, ⟨96,128,20,22,false,true,20560,15314⟩, ⟨96,128,30,29,false,false,20560,15314⟩, ⟨96,128,41,49,true,false,20560,15314⟩, ⟨128,192,9,0,false,true,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,19,40,false,false,30899,20399⟩, ⟨128,192,29,49,true,false,30899,20399⟩, ⟨128,192,41,9,true,true,30899,20399⟩, ⟨192,256,9,29,false,false,41278,30538⟩, ⟨192,256,20,21,false,true,41278,30538⟩, ⟨192,256,30,41,false,true,41278,30538⟩, ⟨192,256,49,22,false,true,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set094
