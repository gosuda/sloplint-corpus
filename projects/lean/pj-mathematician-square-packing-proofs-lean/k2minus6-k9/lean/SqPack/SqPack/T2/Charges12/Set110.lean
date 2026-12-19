import SqPack.T2.StripLedger
import SqPack.T2.Board12Nat
namespace SqPack.T2.Charges12.Set110
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,11,9,29,false,false,1761,0⟩, ⟨0,11,21,10,true,true,1761,0⟩, ⟨0,72,21,49,true,false,11546,0⟩, ⟨0,72,40,9,true,false,11546,0⟩, ⟨0,72,50,40,false,false,11546,0⟩, ⟨0,256,0,38,false,true,41278,0⟩, ⟨0,256,1,33,true,true,41278,0⟩, ⟨0,256,2,26,false,true,41278,0⟩]
theorem b0_paid : Holds Board12Data.table 12 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,3,18,true,true,41278,0⟩, ⟨0,256,4,11,false,true,41278,0⟩, ⟨0,256,5,3,true,true,41278,0⟩, ⟨0,256,5,51,true,true,41278,0⟩, ⟨0,256,6,44,false,true,41278,0⟩, ⟨0,256,7,36,true,true,41278,0⟩, ⟨0,256,8,29,false,true,41278,0⟩, ⟨0,256,9,23,true,true,41278,0⟩]
theorem b1_paid : Holds Board12Data.table 12 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,10,22,true,false,41278,0⟩, ⟨0,256,11,19,true,false,41278,0⟩, ⟨0,256,12,12,false,false,41278,0⟩, ⟨0,256,13,4,true,false,41278,0⟩, ⟨0,256,13,52,true,false,41278,0⟩, ⟨0,256,14,45,false,false,41278,0⟩, ⟨0,256,15,37,true,false,41278,0⟩, ⟨0,256,16,30,false,false,41278,0⟩]
theorem b2_paid : Holds Board12Data.table 12 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,17,22,true,false,41278,0⟩, ⟨0,256,18,15,false,false,41278,0⟩, ⟨0,256,19,8,false,false,41278,0⟩, ⟨0,256,20,6,false,false,41278,0⟩, ⟨0,256,21,7,true,false,41278,0⟩, ⟨0,256,22,3,false,false,41278,0⟩, ⟨0,256,22,52,true,false,41278,0⟩, ⟨0,256,23,46,true,false,41278,0⟩]
theorem b3_paid : Holds Board12Data.table 12 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,24,39,false,false,41278,0⟩, ⟨0,256,25,31,true,false,41278,0⟩, ⟨0,256,26,24,false,false,41278,0⟩, ⟨0,256,27,16,true,false,41278,0⟩, ⟨0,256,28,9,false,false,41278,0⟩, ⟨0,256,29,2,false,false,41278,0⟩, ⟨0,256,29,54,false,true,41278,0⟩, ⟨0,256,31,0,true,true,41278,0⟩]
theorem b4_paid : Holds Board12Data.table 12 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,31,48,true,true,41278,0⟩, ⟨0,256,32,41,false,true,41278,0⟩, ⟨0,256,33,33,true,true,41278,0⟩, ⟨0,256,34,26,false,true,41278,0⟩, ⟨0,256,35,18,true,true,41278,0⟩, ⟨0,256,36,11,false,true,41278,0⟩, ⟨0,256,37,4,false,true,41278,0⟩, ⟨0,256,37,52,false,true,41278,0⟩]
theorem b5_paid : Holds Board12Data.table 12 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,38,45,true,true,41278,0⟩, ⟨0,256,39,42,false,true,41278,0⟩, ⟨0,256,40,42,true,false,41278,0⟩, ⟨0,256,41,38,false,false,41278,0⟩, ⟨0,256,42,32,false,false,41278,0⟩, ⟨0,256,43,24,true,false,41278,0⟩, ⟨0,256,44,17,false,false,41278,0⟩, ⟨0,256,45,9,true,false,41278,0⟩]
theorem b6_paid : Holds Board12Data.table 12 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨0,256,46,2,false,false,41278,0⟩, ⟨0,256,46,50,false,false,41278,0⟩, ⟨0,256,47,43,false,false,41278,0⟩, ⟨0,256,48,36,true,false,41278,0⟩, ⟨0,256,49,32,false,true,41278,0⟩, ⟨0,256,50,31,true,true,41278,0⟩, ⟨0,256,51,28,true,true,41278,0⟩, ⟨0,256,52,22,true,true,41278,0⟩]
theorem b7_paid : Holds Board12Data.table 12 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨0,256,53,15,false,true,41278,0⟩, ⟨0,256,54,7,true,true,41278,0⟩, ⟨0,256,55,0,true,true,41278,0⟩, ⟨11,24,1,50,true,true,3843,1759⟩, ⟨11,24,20,11,false,true,3843,1759⟩, ⟨24,32,9,19,true,false,5125,3837⟩, ⟨24,48,10,30,false,true,7692,3837⟩, ⟨32,40,9,9,true,true,6408,5114⟩]
theorem b8_paid : Holds Board12Data.table 12 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨40,48,10,10,true,false,7692,6392⟩, ⟨48,56,9,50,false,true,8976,7668⟩, ⟨48,56,29,19,true,false,8976,7668⟩, ⟨56,64,10,9,false,true,10260,8944⟩, ⟨56,64,30,19,false,true,10260,8944⟩, ⟨64,72,10,20,false,true,11546,10219⟩, ⟨64,72,31,20,true,true,11546,10219⟩, ⟨72,80,19,19,true,false,12832,11494⟩]
theorem b9_paid : Holds Board12Data.table 12 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨72,80,49,9,true,false,12832,11494⟩, ⟨72,112,30,29,false,false,17982,11494⟩, ⟨72,160,21,19,true,false,25725,11494⟩, ⟨80,88,0,20,false,false,14118,12768⟩, ⟨80,88,19,40,false,false,14118,12768⟩, ⟨88,96,0,0,true,false,15405,14042⟩, ⟨88,96,11,10,true,true,15405,14042⟩, ⟨88,96,30,9,true,true,15405,14042⟩]
theorem b10_paid : Holds Board12Data.table 12 b10 := verified (by decide +kernel)
def b11 : List Bill := [⟨96,104,1,9,true,false,16693,15314⟩, ⟨96,104,19,40,true,true,16693,15314⟩, ⟨96,104,40,21,true,true,16693,15314⟩, ⟨104,112,9,20,false,false,17982,16587⟩, ⟨104,112,20,21,true,true,17982,16587⟩, ⟨104,112,50,10,false,true,17982,16587⟩, ⟨112,120,10,31,true,true,19271,17858⟩, ⟨112,120,29,10,false,true,19271,17858⟩]
theorem b11_paid : Holds Board12Data.table 12 b11 := verified (by decide +kernel)
def b12 : List Bill := [⟨112,120,49,0,true,true,19271,17858⟩, ⟨120,128,0,9,false,true,20560,19129⟩, ⟨120,128,11,20,true,true,20560,19129⟩, ⟨120,128,29,40,false,true,20560,19129⟩, ⟨120,128,50,20,true,false,20560,19129⟩, ⟨128,136,10,29,true,true,21850,20399⟩, ⟨128,136,29,9,false,false,21850,20399⟩, ⟨128,136,49,9,false,false,21850,20399⟩]
theorem b12_paid : Holds Board12Data.table 12 b12 := verified (by decide +kernel)
def b13 : List Bill := [⟨136,144,10,9,true,false,23141,21669⟩, ⟨136,144,21,30,true,false,23141,21669⟩, ⟨136,144,39,41,false,true,23141,21669⟩, ⟨136,144,51,31,true,true,23141,21669⟩, ⟨144,152,10,50,false,false,24433,22938⟩, ⟨144,152,29,29,false,false,24433,22938⟩, ⟨144,152,40,40,false,true,24433,22938⟩, ⟨152,160,0,30,true,false,25725,24206⟩]
theorem b13_paid : Holds Board12Data.table 12 b13 := verified (by decide +kernel)
def b14 : List Bill := [⟨152,160,19,9,true,false,25725,24206⟩, ⟨152,160,30,11,false,true,25725,24206⟩, ⟨152,160,49,11,true,true,25725,24206⟩, ⟨160,168,1,39,true,true,27018,25474⟩, ⟨160,168,19,50,false,false,27018,25474⟩, ⟨160,168,31,9,true,true,27018,25474⟩, ⟨160,168,49,30,true,true,27018,25474⟩, ⟨160,208,37,0,false,false,33490,25474⟩]
theorem b14_paid : Holds Board12Data.table 12 b14 := verified (by decide +kernel)
def b15 : List Bill := [⟨168,176,9,30,false,true,28311,26741⟩, ⟨168,176,20,40,false,true,28311,26741⟩, ⟨168,176,39,19,false,true,28311,26741⟩, ⟨168,176,50,19,true,true,28311,26741⟩, ⟨176,184,9,50,false,true,29605,28007⟩, ⟨176,184,21,11,true,true,29605,28007⟩, ⟨176,184,39,39,false,true,29605,28007⟩, ⟨176,184,50,40,true,false,29605,28007⟩]
theorem b15_paid : Holds Board12Data.table 12 b15 := verified (by decide +kernel)
def b16 : List Bill := [⟨184,192,10,19,true,true,30899,29273⟩, ⟨184,192,21,21,true,true,30899,29273⟩, ⟨184,192,39,39,false,true,30899,29273⟩, ⟨184,192,50,40,true,false,30899,29273⟩, ⟨192,200,10,19,true,true,32195,30538⟩, ⟨192,200,21,21,true,true,32195,30538⟩, ⟨192,200,39,39,true,false,32195,30538⟩, ⟨192,200,50,41,false,true,32195,30538⟩]
theorem b16_paid : Holds Board12Data.table 12 b16 := verified (by decide +kernel)
def b17 : List Bill := [⟨200,208,10,20,false,false,33490,31803⟩, ⟨200,208,21,22,true,false,33490,31803⟩, ⟨200,208,39,39,true,true,33490,31803⟩, ⟨200,208,50,49,false,false,33490,31803⟩, ⟨208,216,10,21,false,true,34787,33067⟩, ⟨208,216,21,23,true,false,34787,33067⟩, ⟨208,216,39,19,true,true,34787,33067⟩, ⟨208,216,50,21,false,true,34787,33067⟩]
theorem b17_paid : Holds Board12Data.table 12 b17 := verified (by decide +kernel)
def b18 : List Bill := [⟨216,224,0,30,true,false,36084,34330⟩, ⟨216,224,19,10,false,true,36084,34330⟩, ⟨216,224,29,21,true,true,36084,34330⟩, ⟨216,224,40,31,false,true,36084,34330⟩, ⟨216,224,52,10,false,true,36084,34330⟩, ⟨224,232,11,0,true,false,37381,35593⟩, ⟨224,232,23,19,false,false,37381,35593⟩, ⟨224,232,39,49,false,true,37381,35593⟩]
theorem b18_paid : Holds Board12Data.table 12 b18 := verified (by decide +kernel)
def b19 : List Bill := [⟨224,232,50,51,true,true,37381,35593⟩, ⟨232,240,10,10,false,false,38680,36855⟩, ⟨232,240,21,9,true,true,38680,36855⟩, ⟨232,240,31,29,true,false,38680,36855⟩, ⟨232,240,49,10,false,true,38680,36855⟩, ⟨240,248,0,51,true,true,39979,38116⟩, ⟨240,248,19,23,false,true,39979,38116⟩, ⟨240,248,29,29,true,false,39979,38116⟩]
theorem b19_paid : Holds Board12Data.table 12 b19 := verified (by decide +kernel)
def b20 : List Bill := [⟨240,248,40,19,true,false,39979,38116⟩, ⟨240,248,51,9,true,false,39979,38116⟩, ⟨248,256,10,19,false,true,41278,39377⟩, ⟨248,256,21,19,true,true,41278,39377⟩, ⟨248,256,31,41,true,true,41278,39377⟩, ⟨248,256,49,20,true,false,41278,39377⟩]
theorem b20_paid : Holds Board12Data.table 12 b20 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10 ++ (b11 ++ (b12 ++ (b13 ++ (b14 ++ (b15 ++ (b16 ++ (b17 ++ (b18 ++ (b19 ++ (b20))))))))))))))))))))
theorem paid : Holds Board12Data.table 12 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (merge b10_paid (merge b11_paid (merge b12_paid (merge b13_paid (merge b14_paid (merge b15_paid (merge b16_paid (merge b17_paid (merge b18_paid (merge b19_paid (b20_paid))))))))))))))))))))
#print axioms paid
end SqPack.T2.Charges12.Set110
