import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set076
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,12,0,41,true,true,1921,0⟩, ⟨0,12,19,10,false,false,1921,0⟩, ⟨0,12,23,20,true,false,1921,0⟩, ⟨0,12,39,29,false,true,1921,0⟩, ⟨0,12,50,30,true,true,1921,0⟩, ⟨0,256,1,8,true,true,41278,0⟩, ⟨0,256,2,6,false,true,41278,0⟩, ⟨0,256,3,3,true,true,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,4,1,false,true,41278,0⟩, ⟨0,256,4,49,false,true,41278,0⟩, ⟨0,256,5,46,true,true,41278,0⟩, ⟨0,256,6,44,false,true,41278,0⟩, ⟨0,256,7,41,true,true,41278,0⟩, ⟨0,256,8,39,false,true,41278,0⟩, ⟨0,256,9,39,true,true,41278,0⟩, ⟨0,256,10,46,false,true,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,11,46,true,true,41278,0⟩, ⟨0,256,12,44,false,true,41278,0⟩, ⟨0,256,13,41,true,true,41278,0⟩, ⟨0,256,14,39,false,true,41278,0⟩, ⟨0,256,15,36,true,true,41278,0⟩, ⟨0,256,16,34,false,true,41278,0⟩, ⟨0,256,17,31,true,true,41278,0⟩, ⟨0,256,18,29,false,true,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,19,31,false,false,41278,0⟩, ⟨0,256,20,38,false,true,41278,0⟩, ⟨0,256,21,41,false,true,41278,0⟩, ⟨0,256,22,40,true,false,41278,0⟩, ⟨0,256,23,39,true,false,41278,0⟩, ⟨0,256,24,37,false,false,41278,0⟩, ⟨0,256,25,34,true,false,41278,0⟩, ⟨0,256,26,32,false,false,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,27,29,true,false,41278,0⟩, ⟨0,256,28,27,false,false,41278,0⟩, ⟨0,256,29,27,false,false,41278,0⟩, ⟨0,256,30,33,false,false,41278,0⟩, ⟨0,256,31,33,false,false,41278,0⟩, ⟨0,256,32,30,true,false,41278,0⟩, ⟨0,256,33,28,false,false,41278,0⟩, ⟨0,256,34,25,true,false,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,23,false,false,41278,0⟩, ⟨0,256,36,20,true,false,41278,0⟩, ⟨0,256,37,18,true,false,41278,0⟩, ⟨0,256,38,17,false,false,41278,0⟩, ⟨0,256,39,16,false,true,41278,0⟩, ⟨0,256,40,22,false,false,41278,0⟩, ⟨0,256,41,23,true,false,41278,0⟩, ⟨0,256,42,21,false,false,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,18,true,false,41278,0⟩, ⟨0,256,44,16,false,false,41278,0⟩, ⟨0,256,45,13,true,false,41278,0⟩, ⟨0,256,46,11,true,false,41278,0⟩, ⟨0,256,47,10,false,false,41278,0⟩, ⟨0,256,48,7,true,false,41278,0⟩, ⟨0,256,49,5,true,false,41278,0⟩, ⟨0,256,50,15,true,true,41278,0⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,9,21,true,true,2402,1919⟩, ⟨12,32,9,40,false,true,5125,1919⟩, ⟨12,32,22,21,true,true,5125,1919⟩, ⟨12,32,39,22,true,true,5125,1919⟩, ⟨15,16,0,0,false,false,2562,2398⟩, ⟨15,16,21,10,true,true,2562,2398⟩, ⟨16,24,20,0,false,false,3843,2558⟩, ⟨24,32,11,19,true,false,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,9,20,false,true,7692,5114⟩, ⟨32,48,20,40,false,false,7692,5114⟩, ⟨32,48,39,30,true,true,7692,5114⟩, ⟨32,96,9,49,false,true,15405,5114⟩, ⟨32,96,50,21,true,false,15405,5114⟩, ⟨48,64,11,21,true,true,10260,7668⟩, ⟨48,64,30,1,true,true,10260,7668⟩, ⟨48,64,41,50,true,true,10260,7668⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,10,19,false,false,15405,10219⟩, ⟨64,96,29,10,true,true,15405,10219⟩, ⟨64,96,40,39,true,false,15405,10219⟩, ⟨96,128,9,20,false,false,20560,15314⟩, ⟨96,128,20,9,false,false,20560,15314⟩, ⟨96,128,30,9,true,true,20560,15314⟩, ⟨96,128,41,11,true,true,20560,15314⟩, ⟨128,192,1,29,true,false,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,19,23,true,false,30899,20399⟩, ⟨128,192,29,30,false,false,30899,20399⟩, ⟨128,192,40,31,true,true,30899,20399⟩, ⟨192,256,9,9,true,false,41278,30538⟩, ⟨192,256,19,50,true,true,41278,30538⟩, ⟨192,256,30,21,false,false,41278,30538⟩, ⟨192,256,49,9,true,false,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set076
