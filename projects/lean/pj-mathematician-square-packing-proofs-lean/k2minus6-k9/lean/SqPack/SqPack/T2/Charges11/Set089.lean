import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set089
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,12,0,49,false,false,1921,0⟩, ⟨0,12,19,20,true,true,1921,0⟩, ⟨0,12,29,1,false,true,1921,0⟩, ⟨0,12,39,40,false,false,1921,0⟩, ⟨0,256,0,2,true,false,41278,0⟩, ⟨0,256,1,12,false,false,41278,0⟩, ⟨0,256,2,9,true,false,41278,0⟩, ⟨0,256,3,7,false,false,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,4,4,true,false,41278,0⟩, ⟨0,256,5,2,false,false,41278,0⟩, ⟨0,256,5,50,false,true,41278,0⟩, ⟨0,256,6,47,true,false,41278,0⟩, ⟨0,256,7,45,false,false,41278,0⟩, ⟨0,256,8,42,true,false,41278,0⟩, ⟨0,256,9,43,true,false,41278,0⟩, ⟨0,256,11,2,false,false,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,11,50,false,true,41278,0⟩, ⟨0,256,12,47,true,false,41278,0⟩, ⟨0,256,13,45,false,false,41278,0⟩, ⟨0,256,14,42,true,false,41278,0⟩, ⟨0,256,15,40,false,false,41278,0⟩, ⟨0,256,16,37,true,false,41278,0⟩, ⟨0,256,17,35,false,false,41278,0⟩, ⟨0,256,18,32,true,false,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,19,34,false,true,41278,0⟩, ⟨0,256,20,43,false,false,41278,0⟩, ⟨0,256,21,44,true,false,41278,0⟩, ⟨0,256,22,43,true,true,41278,0⟩, ⟨0,256,23,42,true,true,41278,0⟩, ⟨0,256,24,40,false,true,41278,0⟩, ⟨0,256,25,37,true,true,41278,0⟩, ⟨0,256,26,35,false,true,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,27,32,true,true,41278,0⟩, ⟨0,256,28,30,false,true,41278,0⟩, ⟨0,256,29,31,false,false,41278,0⟩, ⟨0,256,30,36,false,true,41278,0⟩, ⟨0,256,31,36,false,true,41278,0⟩, ⟨0,256,32,33,true,true,41278,0⟩, ⟨0,256,33,31,false,true,41278,0⟩, ⟨0,256,34,28,true,true,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,26,false,true,41278,0⟩, ⟨0,256,36,23,true,true,41278,0⟩, ⟨0,256,37,21,true,true,41278,0⟩, ⟨0,256,38,20,false,true,41278,0⟩, ⟨0,256,39,19,true,true,41278,0⟩, ⟨0,256,40,25,false,true,41278,0⟩, ⟨0,256,41,26,true,true,41278,0⟩, ⟨0,256,42,24,false,true,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,21,true,true,41278,0⟩, ⟨0,256,44,19,false,true,41278,0⟩, ⟨0,256,45,16,true,true,41278,0⟩, ⟨0,256,46,14,true,true,41278,0⟩, ⟨0,256,47,13,false,true,41278,0⟩, ⟨0,256,48,10,true,true,41278,0⟩, ⟨0,256,49,8,true,true,41278,0⟩, ⟨0,256,50,24,true,true,41278,0⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,10,10,true,false,2402,1919⟩, ⟨12,32,9,49,false,false,5125,1919⟩, ⟨12,32,22,50,true,true,5125,1919⟩, ⟨12,32,39,39,true,false,5125,1919⟩, ⟨15,16,0,10,true,true,2562,2398⟩, ⟨15,16,30,0,false,false,2562,2398⟩, ⟨16,24,20,11,false,true,3843,2558⟩, ⟨24,32,19,9,true,false,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,9,31,false,true,7692,5114⟩, ⟨32,48,21,1,true,true,7692,5114⟩, ⟨32,48,39,49,false,false,7692,5114⟩, ⟨32,96,11,47,true,true,15405,5114⟩, ⟨48,64,0,9,false,false,10260,7668⟩, ⟨48,64,11,50,true,true,10260,7668⟩, ⟨48,64,30,19,true,true,10260,7668⟩, ⟨48,64,49,10,true,false,10260,7668⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,10,30,false,true,15405,10219⟩, ⟨64,96,29,21,true,false,15405,10219⟩, ⟨64,96,41,0,true,true,15405,10219⟩, ⟨96,128,9,30,true,true,20560,15314⟩, ⟨96,128,20,21,false,false,20560,15314⟩, ⟨96,128,30,21,false,false,20560,15314⟩, ⟨96,128,41,39,true,false,20560,15314⟩, ⟨128,192,1,41,true,true,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,19,31,true,true,30899,20399⟩, ⟨128,192,29,40,true,true,30899,20399⟩, ⟨128,192,40,50,false,true,30899,20399⟩, ⟨192,256,9,20,false,true,41278,30538⟩, ⟨192,256,20,19,false,true,41278,30538⟩, ⟨192,256,30,39,false,true,41278,30538⟩, ⟨192,256,49,20,true,true,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set089
