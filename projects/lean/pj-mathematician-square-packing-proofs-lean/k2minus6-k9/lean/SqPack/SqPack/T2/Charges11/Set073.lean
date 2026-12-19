import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set073
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,12,0,40,true,false,1921,0⟩, ⟨0,12,19,9,false,true,1921,0⟩, ⟨0,12,23,19,true,true,1921,0⟩, ⟨0,12,39,22,false,true,1921,0⟩, ⟨0,12,50,29,true,false,1921,0⟩, ⟨0,256,1,8,false,false,41278,0⟩, ⟨0,256,2,5,true,false,41278,0⟩, ⟨0,256,3,3,false,false,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,4,0,true,false,41278,0⟩, ⟨0,256,4,48,true,false,41278,0⟩, ⟨0,256,5,46,false,false,41278,0⟩, ⟨0,256,6,43,true,false,41278,0⟩, ⟨0,256,7,41,false,false,41278,0⟩, ⟨0,256,8,38,true,false,41278,0⟩, ⟨0,256,9,38,true,true,41278,0⟩, ⟨0,256,10,45,true,false,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,11,46,false,false,41278,0⟩, ⟨0,256,12,43,true,false,41278,0⟩, ⟨0,256,13,41,false,false,41278,0⟩, ⟨0,256,14,38,true,false,41278,0⟩, ⟨0,256,15,36,false,false,41278,0⟩, ⟨0,256,16,33,true,false,41278,0⟩, ⟨0,256,17,31,false,false,41278,0⟩, ⟨0,256,18,28,true,false,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,19,29,true,true,41278,0⟩, ⟨0,256,20,37,true,false,41278,0⟩, ⟨0,256,21,39,false,true,41278,0⟩, ⟨0,256,22,39,true,true,41278,0⟩, ⟨0,256,23,38,true,true,41278,0⟩, ⟨0,256,24,36,false,true,41278,0⟩, ⟨0,256,25,33,true,true,41278,0⟩, ⟨0,256,26,31,false,true,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,27,28,true,true,41278,0⟩, ⟨0,256,28,26,false,true,41278,0⟩, ⟨0,256,29,26,false,true,41278,0⟩, ⟨0,256,30,32,false,true,41278,0⟩, ⟨0,256,31,32,false,true,41278,0⟩, ⟨0,256,32,29,true,true,41278,0⟩, ⟨0,256,33,27,false,true,41278,0⟩, ⟨0,256,34,24,true,true,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,22,false,true,41278,0⟩, ⟨0,256,36,19,true,true,41278,0⟩, ⟨0,256,37,17,true,true,41278,0⟩, ⟨0,256,38,16,false,true,41278,0⟩, ⟨0,256,39,15,true,false,41278,0⟩, ⟨0,256,40,18,true,true,41278,0⟩, ⟨0,256,41,22,true,true,41278,0⟩, ⟨0,256,42,20,false,true,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,17,true,true,41278,0⟩, ⟨0,256,44,15,false,true,41278,0⟩, ⟨0,256,45,12,true,true,41278,0⟩, ⟨0,256,46,10,true,true,41278,0⟩, ⟨0,256,47,9,false,true,41278,0⟩, ⟨0,256,48,6,true,true,41278,0⟩, ⟨0,256,49,4,true,true,41278,0⟩, ⟨0,256,50,14,true,false,41278,0⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,9,20,true,false,2402,1919⟩, ⟨12,32,9,39,true,false,5125,1919⟩, ⟨12,32,22,20,true,false,5125,1919⟩, ⟨12,32,39,21,true,false,5125,1919⟩, ⟨12,32,50,40,true,false,5125,1919⟩, ⟨15,16,21,9,true,false,2562,2398⟩, ⟨16,24,19,20,true,true,3843,2558⟩, ⟨24,32,11,10,true,false,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,9,19,true,false,7692,5114⟩, ⟨32,48,20,39,false,true,7692,5114⟩, ⟨32,48,39,30,false,false,7692,5114⟩, ⟨32,96,9,48,false,true,15405,5114⟩, ⟨32,96,49,30,true,true,15405,5114⟩, ⟨48,64,11,19,true,true,10260,7668⟩, ⟨48,64,30,0,false,true,10260,7668⟩, ⟨48,64,41,41,true,true,10260,7668⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,10,10,true,false,15405,10219⟩, ⟨64,96,29,10,false,false,15405,10219⟩, ⟨64,96,40,31,true,true,15405,10219⟩, ⟨96,128,9,19,false,true,20560,15314⟩, ⟨96,128,20,0,true,false,20560,15314⟩, ⟨96,128,30,9,false,false,20560,15314⟩, ⟨96,128,41,9,true,true,20560,15314⟩, ⟨128,192,1,20,true,false,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,19,22,true,true,30899,20399⟩, ⟨128,192,29,29,false,true,30899,20399⟩, ⟨128,192,40,30,false,false,30899,20399⟩, ⟨192,256,9,1,true,true,41278,30538⟩, ⟨192,256,19,49,true,false,41278,30538⟩, ⟨192,256,30,19,true,false,41278,30538⟩, ⟨192,256,49,1,true,true,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set073
