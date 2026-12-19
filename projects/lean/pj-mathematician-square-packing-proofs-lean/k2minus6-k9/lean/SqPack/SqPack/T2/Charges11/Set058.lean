import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set058
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,12,0,31,false,true,1921,0⟩, ⟨0,12,11,41,true,true,1921,0⟩, ⟨0,12,22,29,true,true,1921,0⟩, ⟨0,12,39,10,true,true,1921,0⟩, ⟨0,12,50,0,true,false,1921,0⟩, ⟨0,256,1,4,false,true,41278,0⟩, ⟨0,256,2,1,true,true,41278,0⟩, ⟨0,256,2,49,true,true,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,3,47,false,true,41278,0⟩, ⟨0,256,4,44,true,true,41278,0⟩, ⟨0,256,5,42,false,true,41278,0⟩, ⟨0,256,6,39,true,true,41278,0⟩, ⟨0,256,7,37,false,true,41278,0⟩, ⟨0,256,8,34,true,true,41278,0⟩, ⟨0,256,9,35,false,false,41278,0⟩, ⟨0,256,10,41,true,true,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,11,42,false,true,41278,0⟩, ⟨0,256,12,39,true,true,41278,0⟩, ⟨0,256,13,37,false,true,41278,0⟩, ⟨0,256,14,34,true,true,41278,0⟩, ⟨0,256,15,32,false,true,41278,0⟩, ⟨0,256,16,29,true,true,41278,0⟩, ⟨0,256,17,27,false,true,41278,0⟩, ⟨0,256,18,24,true,true,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,19,25,true,true,41278,0⟩, ⟨0,256,20,33,true,true,41278,0⟩, ⟨0,256,21,35,false,true,41278,0⟩, ⟨0,256,22,36,false,false,41278,0⟩, ⟨0,256,23,35,false,false,41278,0⟩, ⟨0,256,24,32,true,false,41278,0⟩, ⟨0,256,25,30,false,false,41278,0⟩, ⟨0,256,26,27,true,false,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,27,25,false,false,41278,0⟩, ⟨0,256,28,22,true,false,41278,0⟩, ⟨0,256,29,22,true,false,41278,0⟩, ⟨0,256,30,27,false,false,41278,0⟩, ⟨0,256,31,28,true,false,41278,0⟩, ⟨0,256,32,26,false,false,41278,0⟩, ⟨0,256,33,23,true,false,41278,0⟩, ⟨0,256,34,21,false,false,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,18,true,false,41278,0⟩, ⟨0,256,36,16,false,false,41278,0⟩, ⟨0,256,37,14,false,false,41278,0⟩, ⟨0,256,38,12,true,false,41278,0⟩, ⟨0,256,39,11,true,true,41278,0⟩, ⟨0,256,40,15,false,false,41278,0⟩, ⟨0,256,41,19,false,false,41278,0⟩, ⟨0,256,42,16,true,false,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,14,false,false,41278,0⟩, ⟨0,256,44,11,true,false,41278,0⟩, ⟨0,256,45,9,false,false,41278,0⟩, ⟨0,256,46,7,false,false,41278,0⟩, ⟨0,256,47,5,true,false,41278,0⟩, ⟨0,256,48,3,false,false,41278,0⟩, ⟨0,256,49,1,false,false,41278,0⟩, ⟨0,256,50,5,true,false,41278,0⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,9,9,false,true,2402,1919⟩, ⟨12,32,1,49,true,false,5125,1919⟩, ⟨12,32,21,40,true,true,5125,1919⟩, ⟨12,32,39,10,false,true,5125,1919⟩, ⟨12,32,50,11,true,true,5125,1919⟩, ⟨15,16,20,11,false,true,2562,2398⟩, ⟨16,24,19,9,true,false,3843,2558⟩, ⟨24,32,10,11,true,true,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,9,0,true,true,7692,5114⟩, ⟨32,48,20,20,false,false,7692,5114⟩, ⟨32,48,39,11,true,true,7692,5114⟩, ⟨32,96,1,32,true,false,15405,5114⟩, ⟨32,96,48,0,true,true,15405,5114⟩, ⟨48,64,10,49,false,false,10260,7668⟩, ⟨48,64,29,30,true,false,10260,7668⟩, ⟨48,64,41,11,true,true,10260,7668⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,9,49,true,false,15405,10219⟩, ⟨64,96,21,40,true,true,15405,10219⟩, ⟨64,96,40,19,true,false,15405,10219⟩, ⟨96,128,9,0,true,false,20560,15314⟩, ⟨96,128,19,39,true,true,20560,15314⟩, ⟨96,128,29,40,true,false,20560,15314⟩, ⟨96,128,40,39,true,true,20560,15314⟩, ⟨128,192,0,41,true,true,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,19,19,false,false,30899,20399⟩, ⟨128,192,29,19,false,false,30899,20399⟩, ⟨128,192,40,19,false,true,30899,20399⟩, ⟨192,256,1,32,true,true,41278,30538⟩, ⟨192,256,19,30,true,true,41278,30538⟩, ⟨192,256,29,50,false,true,41278,30538⟩, ⟨192,256,41,30,true,false,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set058
