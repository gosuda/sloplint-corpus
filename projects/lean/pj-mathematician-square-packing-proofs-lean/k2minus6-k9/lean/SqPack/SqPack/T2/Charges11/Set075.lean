import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set075
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,12,0,41,false,true,1921,0⟩, ⟨0,12,19,9,true,true,1921,0⟩, ⟨0,12,23,20,false,true,1921,0⟩, ⟨0,12,39,29,false,false,1921,0⟩, ⟨0,12,50,30,true,false,1921,0⟩, ⟨0,256,1,8,true,false,41278,0⟩, ⟨0,256,2,6,false,false,41278,0⟩, ⟨0,256,3,3,true,false,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,4,1,false,false,41278,0⟩, ⟨0,256,4,49,false,false,41278,0⟩, ⟨0,256,5,46,true,false,41278,0⟩, ⟨0,256,6,44,false,false,41278,0⟩, ⟨0,256,7,41,true,false,41278,0⟩, ⟨0,256,8,39,false,false,41278,0⟩, ⟨0,256,9,39,true,false,41278,0⟩, ⟨0,256,10,46,false,false,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,11,46,true,false,41278,0⟩, ⟨0,256,12,44,false,false,41278,0⟩, ⟨0,256,13,41,true,false,41278,0⟩, ⟨0,256,14,39,false,false,41278,0⟩, ⟨0,256,15,36,true,false,41278,0⟩, ⟨0,256,16,34,false,false,41278,0⟩, ⟨0,256,17,31,true,false,41278,0⟩, ⟨0,256,18,29,false,false,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,19,30,true,true,41278,0⟩, ⟨0,256,20,38,false,false,41278,0⟩, ⟨0,256,21,41,false,false,41278,0⟩, ⟨0,256,22,40,false,true,41278,0⟩, ⟨0,256,23,39,false,true,41278,0⟩, ⟨0,256,24,36,true,true,41278,0⟩, ⟨0,256,25,34,false,true,41278,0⟩, ⟨0,256,26,31,true,true,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,27,29,false,true,41278,0⟩, ⟨0,256,28,26,true,true,41278,0⟩, ⟨0,256,29,26,true,true,41278,0⟩, ⟨0,256,30,32,true,true,41278,0⟩, ⟨0,256,31,32,true,true,41278,0⟩, ⟨0,256,32,30,false,true,41278,0⟩, ⟨0,256,33,27,true,true,41278,0⟩, ⟨0,256,34,25,false,true,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,22,true,true,41278,0⟩, ⟨0,256,36,20,false,true,41278,0⟩, ⟨0,256,37,18,false,true,41278,0⟩, ⟨0,256,38,16,true,true,41278,0⟩, ⟨0,256,39,16,false,false,41278,0⟩, ⟨0,256,40,19,true,true,41278,0⟩, ⟨0,256,41,23,false,true,41278,0⟩, ⟨0,256,42,20,true,true,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,18,false,true,41278,0⟩, ⟨0,256,44,15,true,true,41278,0⟩, ⟨0,256,45,13,false,true,41278,0⟩, ⟨0,256,46,11,false,true,41278,0⟩, ⟨0,256,47,9,true,true,41278,0⟩, ⟨0,256,48,7,false,true,41278,0⟩, ⟨0,256,49,5,false,true,41278,0⟩, ⟨0,256,50,15,true,false,41278,0⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,9,21,false,true,2402,1919⟩, ⟨12,32,9,40,false,false,5125,1919⟩, ⟨12,32,22,21,false,true,5125,1919⟩, ⟨12,32,39,22,false,true,5125,1919⟩, ⟨12,32,50,41,true,true,5125,1919⟩, ⟨15,16,21,10,true,false,2562,2398⟩, ⟨16,24,19,21,true,true,3843,2558⟩, ⟨24,32,11,11,true,true,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,9,20,false,false,7692,5114⟩, ⟨32,48,20,39,true,true,7692,5114⟩, ⟨32,48,39,30,true,false,7692,5114⟩, ⟨32,96,9,48,true,true,15405,5114⟩, ⟨32,96,49,31,true,true,15405,5114⟩, ⟨48,64,11,20,true,true,10260,7668⟩, ⟨48,64,30,1,false,true,10260,7668⟩, ⟨48,64,41,49,true,true,10260,7668⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,10,11,true,true,15405,10219⟩, ⟨64,96,29,10,true,false,15405,10219⟩, ⟨64,96,40,39,false,true,15405,10219⟩, ⟨96,128,9,19,true,true,20560,15314⟩, ⟨96,128,20,1,true,true,20560,15314⟩, ⟨96,128,30,9,true,false,20560,15314⟩, ⟨96,128,41,10,true,true,20560,15314⟩, ⟨128,192,1,21,true,true,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,19,23,false,true,30899,20399⟩, ⟨128,192,29,29,true,true,30899,20399⟩, ⟨128,192,40,31,false,true,30899,20399⟩, ⟨192,256,9,9,false,true,41278,30538⟩, ⟨192,256,19,50,false,true,41278,30538⟩, ⟨192,256,30,20,false,false,41278,30538⟩, ⟨192,256,49,9,false,true,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set075
