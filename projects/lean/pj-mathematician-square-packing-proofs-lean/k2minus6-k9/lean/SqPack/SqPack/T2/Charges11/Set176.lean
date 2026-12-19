import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set176
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,12,9,50,true,true,1921,0⟩, ⟨0,12,20,31,false,true,1921,0⟩, ⟨0,12,30,30,false,true,1921,0⟩, ⟨0,12,41,31,true,true,1921,0⟩, ⟨0,256,0,27,false,true,41278,0⟩, ⟨0,256,1,33,true,true,41278,0⟩, ⟨0,256,2,31,false,true,41278,0⟩, ⟨0,256,3,28,true,true,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,4,26,false,true,41278,0⟩, ⟨0,256,5,23,true,true,41278,0⟩, ⟨0,256,6,21,false,true,41278,0⟩, ⟨0,256,7,18,true,true,41278,0⟩, ⟨0,256,8,16,false,true,41278,0⟩, ⟨0,256,9,15,false,false,41278,0⟩, ⟨0,256,10,18,true,true,41278,0⟩, ⟨0,256,11,23,true,true,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,12,21,false,true,41278,0⟩, ⟨0,256,13,18,true,true,41278,0⟩, ⟨0,256,14,16,false,true,41278,0⟩, ⟨0,256,15,13,true,true,41278,0⟩, ⟨0,256,16,11,false,true,41278,0⟩, ⟨0,256,17,8,true,true,41278,0⟩, ⟨0,256,18,6,false,true,41278,0⟩, ⟨0,256,19,4,false,true,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,20,7,true,true,41278,0⟩, ⟨0,256,21,15,false,true,41278,0⟩, ⟨0,256,22,16,true,true,41278,0⟩, ⟨0,256,23,15,false,false,41278,0⟩, ⟨0,256,24,14,false,false,41278,0⟩, ⟨0,256,25,11,true,false,41278,0⟩, ⟨0,256,26,9,false,false,41278,0⟩, ⟨0,256,27,6,true,false,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,28,4,false,false,41278,0⟩, ⟨0,256,29,2,false,false,41278,0⟩, ⟨0,256,30,4,true,false,41278,0⟩, ⟨0,256,31,10,false,false,41278,0⟩, ⟨0,256,32,7,true,false,41278,0⟩, ⟨0,256,33,5,false,false,41278,0⟩, ⟨0,256,34,2,true,false,41278,0⟩, ⟨0,256,35,0,false,false,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,48,false,false,41278,0⟩, ⟨0,256,36,45,true,false,41278,0⟩, ⟨0,256,37,43,true,false,41278,0⟩, ⟨0,256,38,42,false,false,41278,0⟩, ⟨0,256,39,44,false,false,41278,0⟩, ⟨0,256,41,0,true,false,41278,0⟩, ⟨0,256,41,48,true,false,41278,0⟩, ⟨0,256,42,46,false,false,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,43,true,false,41278,0⟩, ⟨0,256,44,41,false,false,41278,0⟩, ⟨0,256,45,38,true,false,41278,0⟩, ⟨0,256,46,36,true,false,41278,0⟩, ⟨0,256,47,35,false,false,41278,0⟩, ⟨0,256,48,32,true,false,41278,0⟩, ⟨0,256,49,33,false,true,41278,0⟩, ⟨12,15,0,0,true,false,2402,1919⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,21,19,true,false,2402,1919⟩, ⟨12,32,19,40,true,false,5125,1919⟩, ⟨12,32,30,21,true,true,5125,1919⟩, ⟨12,32,41,49,true,true,5125,1919⟩, ⟨15,16,10,1,true,true,2562,2398⟩, ⟨16,24,1,39,true,true,3843,2558⟩, ⟨24,32,0,31,false,true,5125,3837⟩, ⟨32,48,0,0,true,false,7692,5114⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,11,41,true,true,7692,5114⟩, ⟨32,48,30,11,true,true,7692,5114⟩, ⟨32,48,49,9,false,false,7692,5114⟩, ⟨32,96,22,50,true,true,15405,5114⟩, ⟨48,64,9,19,true,true,10260,7668⟩, ⟨48,64,20,39,true,false,10260,7668⟩, ⟨48,64,39,31,false,true,10260,7668⟩, ⟨64,96,1,0,true,false,15405,10219⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,19,40,true,true,15405,10219⟩, ⟨64,96,31,31,true,true,15405,10219⟩, ⟨96,128,0,11,false,true,20560,15314⟩, ⟨96,128,11,11,true,true,20560,15314⟩, ⟨96,128,22,29,true,false,20560,15314⟩, ⟨96,128,39,20,false,false,20560,15314⟩, ⟨96,256,0,48,true,false,41278,15314⟩, ⟨128,192,10,29,false,true,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,21,29,true,false,30899,20399⟩, ⟨128,192,38,0,true,false,30899,20399⟩, ⟨128,192,50,29,true,true,30899,20399⟩, ⟨192,256,11,0,true,true,41278,30538⟩, ⟨192,256,22,31,true,true,41278,30538⟩, ⟨192,256,39,31,true,true,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set176
