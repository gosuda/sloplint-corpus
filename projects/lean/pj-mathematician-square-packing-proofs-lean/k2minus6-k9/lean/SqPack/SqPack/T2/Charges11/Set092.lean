import SqPack.T2.StripLedger
import SqPack.T2.Board11Nat
namespace SqPack.T2.Charges11.Set092
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,12,0,49,true,true,1921,0⟩, ⟨0,12,19,21,true,false,1921,0⟩, ⟨0,12,29,9,false,true,1921,0⟩, ⟨0,12,39,40,true,true,1921,0⟩, ⟨0,256,0,3,false,true,41278,0⟩, ⟨0,256,1,12,true,true,41278,0⟩, ⟨0,256,2,10,false,true,41278,0⟩, ⟨0,256,3,7,true,true,41278,0⟩]
theorem b0_paid : Holds Board11Data.table 11 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,4,5,false,true,41278,0⟩, ⟨0,256,5,2,true,true,41278,0⟩, ⟨0,256,6,0,false,true,41278,0⟩, ⟨0,256,6,48,false,true,41278,0⟩, ⟨0,256,7,45,true,true,41278,0⟩, ⟨0,256,8,43,false,true,41278,0⟩, ⟨0,256,9,44,false,true,41278,0⟩, ⟨0,256,11,2,true,true,41278,0⟩]
theorem b1_paid : Holds Board11Data.table 11 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,12,0,false,true,41278,0⟩, ⟨0,256,12,48,false,true,41278,0⟩, ⟨0,256,13,45,true,true,41278,0⟩, ⟨0,256,14,43,false,true,41278,0⟩, ⟨0,256,15,40,true,true,41278,0⟩, ⟨0,256,16,38,false,true,41278,0⟩, ⟨0,256,17,35,true,true,41278,0⟩, ⟨0,256,18,33,false,true,41278,0⟩]
theorem b2_paid : Holds Board11Data.table 11 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,19,35,false,false,41278,0⟩, ⟨0,256,20,43,true,true,41278,0⟩, ⟨0,256,21,45,false,true,41278,0⟩, ⟨0,256,22,44,true,false,41278,0⟩, ⟨0,256,23,43,true,false,41278,0⟩, ⟨0,256,24,41,false,false,41278,0⟩, ⟨0,256,25,38,true,false,41278,0⟩, ⟨0,256,26,36,false,false,41278,0⟩]
theorem b3_paid : Holds Board11Data.table 11 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,27,33,true,false,41278,0⟩, ⟨0,256,28,31,false,false,41278,0⟩, ⟨0,256,29,31,true,true,41278,0⟩, ⟨0,256,30,37,false,false,41278,0⟩, ⟨0,256,31,37,false,false,41278,0⟩, ⟨0,256,32,34,true,false,41278,0⟩, ⟨0,256,33,32,false,false,41278,0⟩, ⟨0,256,34,29,true,false,41278,0⟩]
theorem b4_paid : Holds Board11Data.table 11 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,35,27,false,false,41278,0⟩, ⟨0,256,36,24,true,false,41278,0⟩, ⟨0,256,37,22,true,false,41278,0⟩, ⟨0,256,38,21,false,false,41278,0⟩, ⟨0,256,39,21,true,false,41278,0⟩, ⟨0,256,40,26,false,false,41278,0⟩, ⟨0,256,41,27,true,false,41278,0⟩, ⟨0,256,42,25,false,false,41278,0⟩]
theorem b5_paid : Holds Board11Data.table 11 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,43,22,true,false,41278,0⟩, ⟨0,256,44,20,false,false,41278,0⟩, ⟨0,256,45,17,true,false,41278,0⟩, ⟨0,256,46,15,true,false,41278,0⟩, ⟨0,256,47,14,false,false,41278,0⟩, ⟨0,256,48,11,true,false,41278,0⟩, ⟨0,256,49,9,true,true,41278,0⟩, ⟨0,256,50,26,true,false,41278,0⟩]
theorem b6_paid : Holds Board11Data.table 11 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨12,15,10,11,true,true,2402,1919⟩, ⟨12,32,9,49,true,true,5125,1919⟩, ⟨12,32,23,19,true,false,5125,1919⟩, ⟨12,32,39,40,false,true,5125,1919⟩, ⟨15,16,0,19,false,false,2562,2398⟩, ⟨15,16,30,0,true,true,2562,2398⟩, ⟨16,24,20,19,false,true,3843,2558⟩, ⟨24,32,19,10,false,true,5125,3837⟩]
theorem b7_paid : Holds Board11Data.table 11 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨32,48,9,39,false,true,7692,5114⟩, ⟨32,48,21,10,true,false,7692,5114⟩, ⟨32,48,39,49,true,true,7692,5114⟩, ⟨32,96,11,49,true,true,15405,5114⟩, ⟨48,64,0,9,true,true,10260,7668⟩, ⟨48,64,19,0,true,false,10260,7668⟩, ⟨48,64,30,20,true,false,10260,7668⟩, ⟨48,64,49,11,true,true,10260,7668⟩]
theorem b8_paid : Holds Board11Data.table 11 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨64,96,10,31,true,true,15405,10219⟩, ⟨64,96,29,22,true,true,15405,10219⟩, ⟨64,96,41,9,true,true,15405,10219⟩, ⟨96,128,9,39,false,false,20560,15314⟩, ⟨96,128,20,21,true,true,20560,15314⟩, ⟨96,128,30,22,false,true,20560,15314⟩, ⟨96,128,41,40,true,true,20560,15314⟩, ⟨128,192,1,50,true,true,30899,20399⟩]
theorem b9_paid : Holds Board11Data.table 11 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨128,192,19,39,true,false,30899,20399⟩, ⟨128,192,29,49,false,false,30899,20399⟩, ⟨128,192,41,1,true,true,30899,20399⟩, ⟨192,256,9,21,false,true,41278,30538⟩, ⟨192,256,20,20,false,false,41278,30538⟩, ⟨192,256,30,40,false,false,41278,30538⟩, ⟨192,256,49,21,true,false,41278,30538⟩]
theorem b10_paid : Holds Board11Data.table 11 b10 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10))))))))))
theorem paid : Holds Board11Data.table 11 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (b10_paid))))))))))
#print axioms paid
end SqPack.T2.Charges11.Set092
