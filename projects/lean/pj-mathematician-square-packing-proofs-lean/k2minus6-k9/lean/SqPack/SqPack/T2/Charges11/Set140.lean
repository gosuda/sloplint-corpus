import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set140
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,12,9,20,true,true,1921,0⟩, ⟨0,12,20,10,false,false,1921,0⟩, ⟨0,12,29,50,true,true,1921,0⟩, ⟨0,12,40,31,true,true,1921,0⟩, ⟨0,256,0,16,true,true,41278,0⟩, ⟨0,256,1,24,true,true,41278,0⟩, ⟨0,256,2,22,false,true,41278,0⟩, ⟨0,256,3,19,true,true,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,4,17,false,true,41278,0⟩, ⟨0,256,5,14,true,true,41278,0⟩, ⟨0,256,6,12,false,true,41278,0⟩, ⟨0,256,7,9,true,true,41278,0⟩, ⟨0,256,8,7,false,true,41278,0⟩, ⟨0,256,9,5,false,true,41278,0⟩, ⟨0,256,10,8,false,true,41278,0⟩, ⟨0,256,11,14,true,true,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,12,12,false,true,41278,0⟩, ⟨0,256,13,9,true,true,41278,0⟩, ⟨0,256,14,7,false,true,41278,0⟩, ⟨0,256,15,4,true,true,41278,0⟩, ⟨0,256,16,2,false,true,41278,0⟩, ⟨0,256,16,50,true,true,41278,0⟩, ⟨0,256,17,47,true,true,41278,0⟩, ⟨0,256,18,45,false,true,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,19,47,true,true,41278,0⟩, ⟨0,256,21,6,false,true,41278,0⟩, ⟨0,256,22,7,true,true,41278,0⟩, ⟨0,256,23,6,false,false,41278,0⟩, ⟨0,256,24,5,false,false,41278,0⟩, ⟨0,256,25,2,true,false,41278,0⟩, ⟨0,256,26,0,false,false,41278,0⟩, ⟨0,256,26,48,false,false,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,27,45,true,false,41278,0⟩, ⟨0,256,28,43,false,false,41278,0⟩, ⟨0,256,29,44,true,false,41278,0⟩, ⟨0,256,31,1,false,false,41278,0⟩, ⟨0,256,31,49,false,false,41278,0⟩, ⟨0,256,32,46,true,false,41278,0⟩, ⟨0,256,33,44,false,false,41278,0⟩, ⟨0,256,34,41,true,false,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,39,false,false,41278,0⟩, ⟨0,256,36,36,true,false,41278,0⟩, ⟨0,256,37,34,true,false,41278,0⟩, ⟨0,256,38,33,false,false,41278,0⟩, ⟨0,256,39,34,false,true,41278,0⟩, ⟨0,256,40,41,false,false,41278,0⟩, ⟨0,256,41,39,true,false,41278,0⟩, ⟨0,256,42,37,false,false,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,34,true,false,41278,0⟩, ⟨0,256,44,32,false,false,41278,0⟩, ⟨0,256,45,29,true,false,41278,0⟩, ⟨0,256,46,27,true,false,41278,0⟩, ⟨0,256,47,26,false,false,41278,0⟩, ⟨0,256,48,23,true,false,41278,0⟩, ⟨0,256,49,23,true,false,41278,0⟩, ⟨6,12,0,1,true,true,1921,959⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,19,21,false,true,2402,1919⟩, ⟨12,32,11,47,true,true,5125,1919⟩, ⟨12,32,29,39,false,true,5125,1919⟩, ⟨12,32,40,39,true,true,5125,1919⟩, ⟨15,16,1,39,true,false,2562,2398⟩, ⟨16,24,0,29,true,true,3843,2558⟩, ⟨16,24,40,1,true,true,3843,2558⟩, ⟨24,32,21,19,true,true,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,10,39,false,true,7692,5114⟩, ⟨32,48,29,21,true,true,7692,5114⟩, ⟨32,48,40,49,true,false,7692,5114⟩, ⟨32,96,21,39,true,false,15405,5114⟩, ⟨48,64,1,19,true,true,10260,7668⟩, ⟨48,64,19,50,false,true,10260,7668⟩, ⟨48,64,31,40,true,true,10260,7668⟩, ⟨64,96,0,10,false,true,15405,10219⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,19,9,false,true,15405,10219⟩, ⟨64,96,30,29,false,true,15405,10219⟩, ⟨64,96,49,39,false,false,15405,10219⟩, ⟨96,128,10,29,true,false,20560,15314⟩, ⟨96,128,21,24,true,true,20560,15314⟩, ⟨96,128,31,41,true,true,20560,15314⟩, ⟨96,128,49,40,false,false,20560,15314⟩, ⟨128,192,9,47,false,true,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,20,29,true,true,30899,20399⟩, ⟨128,192,31,0,true,false,30899,20399⟩, ⟨128,192,49,21,false,false,30899,20399⟩, ⟨192,256,10,11,false,true,41278,30538⟩, ⟨192,256,21,29,false,true,41278,30538⟩, ⟨192,256,39,0,true,false,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set140
