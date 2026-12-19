import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set037
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,6,11,0,true,true,961,0⟩, ⟨0,12,10,50,false,true,1921,0⟩, ⟨0,12,21,40,true,false,1921,0⟩, ⟨0,12,37,1,false,true,1921,0⟩, ⟨0,12,49,22,true,true,1921,0⟩, ⟨0,256,0,45,true,false,41278,0⟩, ⟨0,256,1,47,false,false,41278,0⟩, ⟨0,256,2,44,true,false,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,3,42,false,false,41278,0⟩, ⟨0,256,4,39,true,false,41278,0⟩, ⟨0,256,5,37,false,false,41278,0⟩, ⟨0,256,6,34,true,false,41278,0⟩, ⟨0,256,7,32,false,false,41278,0⟩, ⟨0,256,8,29,true,false,41278,0⟩, ⟨0,256,9,29,false,true,41278,0⟩, ⟨0,256,10,35,false,false,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,11,37,false,false,41278,0⟩, ⟨0,256,12,34,true,false,41278,0⟩, ⟨0,256,13,32,false,false,41278,0⟩, ⟨0,256,14,29,true,false,41278,0⟩, ⟨0,256,15,27,false,false,41278,0⟩, ⟨0,256,16,24,true,false,41278,0⟩, ⟨0,256,17,22,false,false,41278,0⟩, ⟨0,256,18,19,true,false,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,19,18,false,true,41278,0⟩, ⟨0,256,20,27,false,false,41278,0⟩, ⟨0,256,21,28,true,false,41278,0⟩, ⟨0,256,22,30,true,true,41278,0⟩, ⟨0,256,23,29,true,true,41278,0⟩, ⟨0,256,24,27,false,true,41278,0⟩, ⟨0,256,25,24,true,true,41278,0⟩, ⟨0,256,26,22,false,true,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,27,19,true,true,41278,0⟩, ⟨0,256,28,17,false,true,41278,0⟩, ⟨0,256,29,16,false,false,41278,0⟩, ⟨0,256,30,19,true,true,41278,0⟩, ⟨0,256,31,23,false,true,41278,0⟩, ⟨0,256,32,20,true,true,41278,0⟩, ⟨0,256,33,18,false,true,41278,0⟩, ⟨0,256,34,15,true,true,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,13,false,true,41278,0⟩, ⟨0,256,36,10,true,true,41278,0⟩, ⟨0,256,37,8,true,true,41278,0⟩, ⟨0,256,38,7,false,true,41278,0⟩, ⟨0,256,39,5,true,true,41278,0⟩, ⟨0,256,40,8,false,true,41278,0⟩, ⟨0,256,41,13,true,true,41278,0⟩, ⟨0,256,42,11,false,true,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,8,true,true,41278,0⟩, ⟨0,256,44,6,false,true,41278,0⟩, ⟨0,256,45,3,true,true,41278,0⟩, ⟨0,256,46,1,true,true,41278,0⟩, ⟨0,256,46,49,true,true,41278,0⟩, ⟨0,256,47,48,false,true,41278,0⟩, ⟨0,256,48,45,true,true,41278,0⟩, ⟨0,256,49,47,false,true,41278,0⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,1,19,true,true,2402,1919⟩, ⟨12,32,0,48,false,false,5125,1919⟩, ⟨12,32,21,22,true,true,5125,1919⟩, ⟨12,32,31,50,true,true,5125,1919⟩, ⟨12,32,49,30,true,false,5125,1919⟩, ⟨15,16,19,19,true,true,2562,2398⟩, ⟨16,24,11,0,true,false,3843,2558⟩, ⟨24,32,9,19,true,false,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,1,19,true,false,7692,5114⟩, ⟨32,48,19,49,true,true,7692,5114⟩, ⟨32,48,31,31,true,true,7692,5114⟩, ⟨32,96,0,32,false,true,15405,5114⟩, ⟨32,96,40,21,false,true,15405,5114⟩, ⟨48,64,10,20,true,false,10260,7668⟩, ⟨48,64,29,11,true,true,10260,7668⟩, ⟨48,64,40,39,true,false,10260,7668⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,9,29,false,true,15405,10219⟩, ⟨64,96,21,0,true,false,15405,10219⟩, ⟨64,96,39,49,false,true,15405,10219⟩, ⟨96,128,1,20,true,true,20560,15314⟩, ⟨96,128,19,22,true,false,20560,15314⟩, ⟨96,128,29,21,false,true,20560,15314⟩, ⟨96,128,40,19,true,true,20560,15314⟩, ⟨128,192,0,30,false,false,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,11,48,true,false,30899,20399⟩, ⟨128,192,24,19,true,false,30899,20399⟩, ⟨128,192,39,41,true,true,30899,20399⟩, ⟨192,256,0,50,false,true,41278,30538⟩, ⟨192,256,19,21,false,false,41278,30538⟩, ⟨192,256,29,29,true,true,41278,30538⟩, ⟨192,256,40,49,false,false,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set037
