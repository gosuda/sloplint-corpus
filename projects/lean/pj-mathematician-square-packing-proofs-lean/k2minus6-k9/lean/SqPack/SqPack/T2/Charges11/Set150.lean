import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set150
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,12,9,30,true,true,1921,0⟩, ⟨0,12,20,20,false,false,1921,0⟩, ⟨0,12,30,9,true,true,1921,0⟩, ⟨0,12,40,41,true,true,1921,0⟩, ⟨0,256,0,19,true,true,41278,0⟩, ⟨0,256,1,27,false,true,41278,0⟩, ⟨0,256,2,24,true,true,41278,0⟩, ⟨0,256,3,22,false,true,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,4,19,true,true,41278,0⟩, ⟨0,256,5,17,false,true,41278,0⟩, ⟨0,256,6,14,true,true,41278,0⟩, ⟨0,256,7,12,false,true,41278,0⟩, ⟨0,256,8,9,true,true,41278,0⟩, ⟨0,256,9,7,true,true,41278,0⟩, ⟨0,256,10,12,false,true,41278,0⟩, ⟨0,256,11,17,false,true,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,12,14,true,true,41278,0⟩, ⟨0,256,13,12,false,true,41278,0⟩, ⟨0,256,14,9,true,true,41278,0⟩, ⟨0,256,15,7,false,true,41278,0⟩, ⟨0,256,16,4,true,true,41278,0⟩, ⟨0,256,17,2,false,true,41278,0⟩, ⟨0,256,17,50,true,true,41278,0⟩, ⟨0,256,18,47,true,true,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,20,1,false,true,41278,0⟩, ⟨0,256,21,8,true,true,41278,0⟩, ⟨0,256,22,10,false,true,41278,0⟩, ⟨0,256,23,8,true,false,41278,0⟩, ⟨0,256,24,7,true,false,41278,0⟩, ⟨0,256,25,5,false,false,41278,0⟩, ⟨0,256,26,2,true,false,41278,0⟩, ⟨0,256,27,0,false,false,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,27,48,false,false,41278,0⟩, ⟨0,256,28,45,true,false,41278,0⟩, ⟨0,256,29,47,false,false,41278,0⟩, ⟨0,256,31,3,true,false,41278,0⟩, ⟨0,256,32,1,false,false,41278,0⟩, ⟨0,256,32,49,false,false,41278,0⟩, ⟨0,256,33,46,true,false,41278,0⟩, ⟨0,256,34,44,false,false,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,41,true,false,41278,0⟩, ⟨0,256,36,39,false,false,41278,0⟩, ⟨0,256,37,37,false,false,41278,0⟩, ⟨0,256,38,35,true,false,41278,0⟩, ⟨0,256,39,36,true,true,41278,0⟩, ⟨0,256,40,43,true,false,41278,0⟩, ⟨0,256,41,42,false,false,41278,0⟩, ⟨0,256,42,39,true,false,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,37,false,false,41278,0⟩, ⟨0,256,44,34,true,false,41278,0⟩, ⟨0,256,45,32,false,false,41278,0⟩, ⟨0,256,46,30,false,false,41278,0⟩, ⟨0,256,47,28,true,false,41278,0⟩, ⟨0,256,48,26,false,false,41278,0⟩, ⟨0,256,49,26,false,false,41278,0⟩, ⟨6,12,0,11,true,true,1921,959⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,20,9,true,false,2402,1919⟩, ⟨12,32,19,22,false,false,5125,1919⟩, ⟨12,32,29,49,false,true,5125,1919⟩, ⟨12,32,40,49,true,true,5125,1919⟩, ⟨15,16,9,1,true,true,2562,2398⟩, ⟨16,24,0,39,true,true,3843,2558⟩, ⟨24,32,0,9,false,true,5125,3837⟩, ⟨24,32,30,0,false,false,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,10,49,true,false,7692,5114⟩, ⟨32,48,29,30,true,true,7692,5114⟩, ⟨32,48,41,10,true,true,7692,5114⟩, ⟨32,96,21,49,true,false,15405,5114⟩, ⟨48,64,1,39,true,true,10260,7668⟩, ⟨48,64,20,9,true,true,10260,7668⟩, ⟨48,64,39,9,true,false,10260,7668⟩, ⟨64,96,0,20,true,false,15405,10219⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,19,19,false,true,15405,10219⟩, ⟨64,96,30,39,true,false,15405,10219⟩, ⟨64,96,50,0,true,false,15405,10219⟩, ⟨96,128,10,39,true,true,20560,15314⟩, ⟨96,128,21,39,false,false,20560,15314⟩, ⟨96,128,38,0,false,false,20560,15314⟩, ⟨96,128,50,10,true,false,20560,15314⟩, ⟨128,192,9,49,true,true,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,20,41,true,true,30899,20399⟩, ⟨128,192,31,20,true,false,30899,20399⟩, ⟨128,192,49,30,false,false,30899,20399⟩, ⟨192,256,10,29,false,true,41278,30538⟩, ⟨192,256,21,39,true,false,41278,30538⟩, ⟨192,256,39,10,true,false,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set150
