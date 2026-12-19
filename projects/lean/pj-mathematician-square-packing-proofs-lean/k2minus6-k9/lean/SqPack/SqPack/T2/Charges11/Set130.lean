import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set130
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,12,9,10,true,true,1921,0⟩, ⟨0,12,20,0,false,false,1921,0⟩, ⟨0,12,29,40,false,true,1921,0⟩, ⟨0,12,40,22,true,true,1921,0⟩, ⟨0,256,0,14,false,true,41278,0⟩, ⟨0,256,1,22,false,true,41278,0⟩, ⟨0,256,2,19,true,true,41278,0⟩, ⟨0,256,3,17,false,true,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,4,14,true,true,41278,0⟩, ⟨0,256,5,12,false,true,41278,0⟩, ⟨0,256,6,9,true,true,41278,0⟩, ⟨0,256,7,7,false,true,41278,0⟩, ⟨0,256,8,4,true,true,41278,0⟩, ⟨0,256,9,2,true,true,41278,0⟩, ⟨0,256,10,5,true,true,41278,0⟩, ⟨0,256,11,12,false,true,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,12,9,true,true,41278,0⟩, ⟨0,256,13,7,false,true,41278,0⟩, ⟨0,256,14,4,true,true,41278,0⟩, ⟨0,256,15,2,false,true,41278,0⟩, ⟨0,256,15,50,true,true,41278,0⟩, ⟨0,256,16,47,true,true,41278,0⟩, ⟨0,256,17,45,false,true,41278,0⟩, ⟨0,256,18,42,true,true,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,19,45,false,true,41278,0⟩, ⟨0,256,21,3,true,true,41278,0⟩, ⟨0,256,22,5,false,true,41278,0⟩, ⟨0,256,23,3,true,false,41278,0⟩, ⟨0,256,24,2,true,false,41278,0⟩, ⟨0,256,25,0,false,false,41278,0⟩, ⟨0,256,25,48,false,false,41278,0⟩, ⟨0,256,26,45,true,false,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,27,43,false,false,41278,0⟩, ⟨0,256,28,40,true,false,41278,0⟩, ⟨0,256,29,42,false,false,41278,0⟩, ⟨0,256,30,48,false,false,41278,0⟩, ⟨0,256,31,46,true,false,41278,0⟩, ⟨0,256,32,44,false,false,41278,0⟩, ⟨0,256,33,41,true,false,41278,0⟩, ⟨0,256,34,39,false,false,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,36,true,false,41278,0⟩, ⟨0,256,36,34,false,false,41278,0⟩, ⟨0,256,37,32,false,false,41278,0⟩, ⟨0,256,38,30,true,false,41278,0⟩, ⟨0,256,39,31,true,true,41278,0⟩, ⟨0,256,40,37,false,false,41278,0⟩, ⟨0,256,41,37,false,false,41278,0⟩, ⟨0,256,42,34,true,false,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,32,false,false,41278,0⟩, ⟨0,256,44,29,true,false,41278,0⟩, ⟨0,256,45,27,false,false,41278,0⟩, ⟨0,256,46,25,false,false,41278,0⟩, ⟨0,256,47,23,true,false,41278,0⟩, ⟨0,256,48,21,false,false,41278,0⟩, ⟨0,256,49,20,true,false,41278,0⟩, ⟨0,256,50,48,true,false,41278,0⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,19,11,false,true,2402,1919⟩, ⟨12,32,11,29,true,true,5125,1919⟩, ⟨12,32,29,29,false,true,5125,1919⟩, ⟨12,32,40,29,true,true,5125,1919⟩, ⟨15,16,1,19,true,false,2562,2398⟩, ⟨16,24,0,19,true,true,3843,2558⟩, ⟨16,24,39,0,false,true,3843,2558⟩, ⟨24,32,20,21,true,true,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,10,29,false,false,7692,5114⟩, ⟨32,48,29,19,false,true,7692,5114⟩, ⟨32,48,40,39,true,false,7692,5114⟩, ⟨32,96,21,29,true,false,15405,5114⟩, ⟨48,64,0,50,true,true,10260,7668⟩, ⟨48,64,19,40,false,false,10260,7668⟩, ⟨48,64,31,21,true,true,10260,7668⟩, ⟨64,96,0,0,false,false,15405,10219⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,11,49,true,false,15405,10219⟩, ⟨64,96,30,19,true,true,15405,10219⟩, ⟨64,96,49,19,false,false,15405,10219⟩, ⟨96,128,10,19,false,false,20560,15314⟩, ⟨96,128,21,19,true,false,20560,15314⟩, ⟨96,128,31,22,true,true,20560,15314⟩, ⟨96,128,49,30,false,false,20560,15314⟩, ⟨128,192,9,39,false,true,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,20,22,true,false,30899,20399⟩, ⟨128,192,30,39,true,false,30899,20399⟩, ⟨128,192,49,10,true,true,30899,20399⟩, ⟨192,256,10,0,true,false,41278,30538⟩, ⟨192,256,21,20,true,false,41278,30538⟩, ⟨192,256,37,0,true,false,41278,30538⟩, ⟨192,256,50,39,true,true,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set130
