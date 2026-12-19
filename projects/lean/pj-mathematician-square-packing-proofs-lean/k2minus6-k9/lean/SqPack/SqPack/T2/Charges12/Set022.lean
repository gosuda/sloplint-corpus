import SqPack.T2.StripLedger
import SqPack.T2.Board12Nat
namespace SqPack.T2.Charges12.Set022
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,11,0,20,true,false,1761,0⟩, ⟨0,11,11,39,true,false,1761,0⟩, ⟨0,11,51,0,true,false,1761,0⟩, ⟨0,72,30,50,true,true,11546,0⟩, ⟨0,72,48,1,true,true,11546,0⟩, ⟨0,256,0,13,false,true,41278,0⟩, ⟨0,256,1,11,true,true,41278,0⟩, ⟨0,256,2,4,false,true,41278,0⟩]
theorem b0_paid : Holds Board12Data.table 12 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,2,52,false,true,41278,0⟩, ⟨0,256,3,44,true,true,41278,0⟩, ⟨0,256,4,37,false,true,41278,0⟩, ⟨0,256,5,29,true,true,41278,0⟩, ⟨0,256,6,22,false,true,41278,0⟩, ⟨0,256,7,14,true,true,41278,0⟩, ⟨0,256,8,7,false,true,41278,0⟩, ⟨0,256,8,55,true,true,41278,0⟩]
theorem b1_paid : Holds Board12Data.table 12 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,9,52,false,false,41278,0⟩, ⟨0,256,10,53,false,false,41278,0⟩, ⟨0,256,11,45,true,false,41278,0⟩, ⟨0,256,12,38,false,false,41278,0⟩, ⟨0,256,13,30,true,false,41278,0⟩, ⟨0,256,14,23,false,false,41278,0⟩, ⟨0,256,15,15,true,false,41278,0⟩, ⟨0,256,16,8,false,false,41278,0⟩]
theorem b2_paid : Holds Board12Data.table 12 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,17,0,true,false,41278,0⟩, ⟨0,256,17,48,true,false,41278,0⟩, ⟨0,256,18,41,false,false,41278,0⟩, ⟨0,256,19,37,false,false,41278,0⟩, ⟨0,256,20,38,false,false,41278,0⟩, ⟨0,256,21,36,true,false,41278,0⟩, ⟨0,256,22,30,true,false,41278,0⟩, ⟨0,256,23,24,true,false,41278,0⟩]
theorem b3_paid : Holds Board12Data.table 12 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,24,17,false,false,41278,0⟩, ⟨0,256,25,9,true,false,41278,0⟩, ⟨0,256,26,2,false,false,41278,0⟩, ⟨0,256,26,50,false,false,41278,0⟩, ⟨0,256,27,42,true,false,41278,0⟩, ⟨0,256,28,35,false,false,41278,0⟩, ⟨0,256,29,30,true,true,41278,0⟩, ⟨0,256,30,31,false,true,41278,0⟩]
theorem b4_paid : Holds Board12Data.table 12 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,31,26,true,true,41278,0⟩, ⟨0,256,32,19,false,true,41278,0⟩, ⟨0,256,33,11,true,true,41278,0⟩, ⟨0,256,34,4,false,true,41278,0⟩, ⟨0,256,34,52,false,true,41278,0⟩, ⟨0,256,35,44,true,true,41278,0⟩, ⟨0,256,36,37,false,true,41278,0⟩, ⟨0,256,37,30,false,true,41278,0⟩]
theorem b5_paid : Holds Board12Data.table 12 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,38,23,true,true,41278,0⟩, ⟨0,256,39,18,false,false,41278,0⟩, ⟨0,256,40,16,false,false,41278,0⟩, ⟨0,256,41,14,true,false,41278,0⟩, ⟨0,256,42,8,true,false,41278,0⟩, ⟨0,256,43,2,true,false,41278,0⟩, ⟨0,256,43,50,true,false,41278,0⟩, ⟨0,256,44,43,false,false,41278,0⟩]
theorem b6_paid : Holds Board12Data.table 12 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨0,256,45,35,true,false,41278,0⟩, ⟨0,256,46,28,false,false,41278,0⟩, ⟨0,256,47,21,false,false,41278,0⟩, ⟨0,256,48,14,true,false,41278,0⟩, ⟨0,256,49,8,false,false,41278,0⟩, ⟨0,256,50,5,false,true,41278,0⟩, ⟨0,256,51,5,false,true,41278,0⟩, ⟨0,256,51,54,true,true,41278,0⟩]
theorem b7_paid : Holds Board12Data.table 12 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨0,256,52,48,true,true,41278,0⟩, ⟨0,256,53,41,false,true,41278,0⟩, ⟨0,256,54,33,true,true,41278,0⟩, ⟨0,256,55,52,true,true,41278,0⟩, ⟨11,24,10,49,false,false,3843,1759⟩, ⟨11,24,31,21,true,true,3843,1759⟩, ⟨24,32,21,10,true,false,5125,3837⟩, ⟨24,48,30,10,true,true,7692,3837⟩]
theorem b8_paid : Holds Board12Data.table 12 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨32,48,0,19,true,false,7692,5114⟩, ⟨48,56,0,30,true,false,8976,7668⟩, ⟨48,56,19,19,true,false,8976,7668⟩, ⟨56,64,0,10,true,false,10260,8944⟩, ⟨56,64,19,40,false,false,10260,8944⟩, ⟨64,72,1,0,true,false,11546,10219⟩, ⟨64,72,20,9,true,true,11546,10219⟩, ⟨72,80,10,9,true,true,12832,11494⟩]
theorem b9_paid : Holds Board12Data.table 12 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨72,80,29,19,false,true,12832,11494⟩, ⟨72,88,31,0,true,false,14118,11494⟩, ⟨72,112,49,31,true,true,17982,11494⟩, ⟨72,160,41,29,false,true,25725,11494⟩, ⟨80,88,10,31,false,true,14118,12768⟩, ⟨80,88,30,20,false,true,14118,12768⟩, ⟨88,96,9,21,false,true,15405,14042⟩, ⟨88,96,20,29,true,true,15405,14042⟩]
theorem b10_paid : Holds Board12Data.table 12 b10 := verified (by decide +kernel)
def b11 : List Bill := [⟨88,96,49,10,true,true,15405,14042⟩, ⟨96,104,10,39,false,true,16693,15314⟩, ⟨96,104,29,10,true,false,16693,15314⟩, ⟨96,112,41,1,true,true,17982,15314⟩, ⟨104,112,11,39,true,false,17982,16587⟩, ⟨104,112,30,21,false,true,17982,16587⟩, ⟨112,120,1,51,true,true,19271,17858⟩, ⟨112,120,20,0,false,true,19271,17858⟩]
theorem b11_paid : Holds Board12Data.table 12 b11 := verified (by decide +kernel)
def b12 : List Bill := [⟨112,120,39,0,true,true,19271,17858⟩, ⟨112,136,40,41,true,true,21850,17858⟩, ⟨120,128,9,29,true,true,20560,19129⟩, ⟨120,128,20,31,true,true,20560,19129⟩, ⟨120,128,39,31,false,true,20560,19129⟩, ⟨128,136,1,41,true,true,21850,20399⟩, ⟨128,136,19,50,true,false,21850,20399⟩, ⟨128,136,31,41,true,true,21850,20399⟩]
theorem b12_paid : Holds Board12Data.table 12 b12 := verified (by decide +kernel)
def b13 : List Bill := [⟨136,144,1,9,true,false,23141,21669⟩, ⟨136,144,19,30,true,true,23141,21669⟩, ⟨136,144,30,39,true,false,23141,21669⟩, ⟨136,144,49,39,false,true,23141,21669⟩, ⟨144,152,9,10,true,false,24433,22938⟩, ⟨144,152,20,19,true,false,24433,22938⟩, ⟨144,152,31,49,true,true,24433,22938⟩, ⟨144,152,50,20,true,false,24433,22938⟩]
theorem b13_paid : Holds Board12Data.table 12 b13 := verified (by decide +kernel)
def b14 : List Bill := [⟨152,160,9,50,true,true,25725,24206⟩, ⟨152,160,21,19,true,false,25725,24206⟩, ⟨152,160,39,39,true,false,25725,24206⟩, ⟨152,160,51,21,true,true,25725,24206⟩, ⟨160,168,10,41,true,true,27018,25474⟩, ⟨160,168,29,20,true,false,27018,25474⟩, ⟨160,168,40,29,false,false,27018,25474⟩, ⟨160,184,19,22,true,false,29605,25474⟩]
theorem b14_paid : Holds Board12Data.table 12 b14 := verified (by decide +kernel)
def b15 : List Bill := [⟨168,176,0,29,false,false,28311,26741⟩, ⟨168,176,19,0,true,false,28311,26741⟩, ⟨168,176,30,9,true,false,28311,26741⟩, ⟨168,176,41,29,true,true,28311,26741⟩, ⟨176,184,0,49,false,false,29605,28007⟩, ⟨176,184,19,20,true,false,29605,28007⟩, ⟨176,184,30,30,false,false,29605,28007⟩, ⟨176,184,49,9,false,true,29605,28007⟩]
theorem b15_paid : Holds Board12Data.table 12 b15 := verified (by decide +kernel)
def b16 : List Bill := [⟨184,192,1,29,true,false,30899,29273⟩, ⟨184,192,19,31,true,true,30899,29273⟩, ⟨184,192,30,30,false,false,30899,29273⟩, ⟨184,192,49,9,false,true,30899,29273⟩, ⟨192,200,1,29,true,false,32195,30538⟩, ⟨192,200,19,31,true,true,32195,30538⟩, ⟨192,200,30,30,false,true,32195,30538⟩, ⟨192,200,49,9,true,false,32195,30538⟩]
theorem b16_paid : Holds Board12Data.table 12 b16 := verified (by decide +kernel)
def b17 : List Bill := [⟨200,208,1,29,true,true,33490,31803⟩, ⟨200,208,19,39,false,false,33490,31803⟩, ⟨200,208,30,30,true,false,33490,31803⟩, ⟨200,208,49,9,true,true,33490,31803⟩, ⟨208,216,1,30,true,true,34787,33067⟩, ⟨208,216,19,39,true,false,34787,33067⟩, ⟨208,216,30,9,false,true,34787,33067⟩, ⟨208,216,41,31,true,true,34787,33067⟩]
theorem b17_paid : Holds Board12Data.table 12 b17 := verified (by decide +kernel)
def b18 : List Bill := [⟨208,232,22,30,true,false,37381,33067⟩, ⟨216,224,9,51,true,true,36084,34330⟩, ⟨216,224,20,49,true,true,36084,34330⟩, ⟨216,224,31,50,true,true,36084,34330⟩, ⟨216,224,50,0,false,false,36084,34330⟩, ⟨224,232,9,19,false,false,37381,35593⟩, ⟨224,232,20,10,true,false,37381,35593⟩, ⟨224,232,30,40,false,true,37381,35593⟩]
theorem b18_paid : Holds Board12Data.table 12 b18 := verified (by decide +kernel)
def b19 : List Bill := [⟨224,232,49,19,false,true,37381,35593⟩, ⟨232,240,1,10,true,false,38680,36855⟩, ⟨232,240,19,29,false,true,38680,36855⟩, ⟨232,240,29,30,true,true,38680,36855⟩, ⟨232,240,40,21,false,true,38680,36855⟩, ⟨232,240,51,10,true,false,38680,36855⟩, ⟨240,248,10,20,false,true,39979,38116⟩, ⟨240,248,21,20,true,false,39979,38116⟩]
theorem b19_paid : Holds Board12Data.table 12 b19 := verified (by decide +kernel)
def b20 : List Bill := [⟨240,248,31,49,true,true,39979,38116⟩, ⟨240,248,49,20,true,true,39979,38116⟩, ⟨248,256,1,20,true,true,41278,39377⟩, ⟨248,256,19,30,true,true,41278,39377⟩, ⟨248,256,29,40,false,true,41278,39377⟩, ⟨248,256,40,31,true,true,41278,39377⟩, ⟨248,256,51,30,true,false,41278,39377⟩]
theorem b20_paid : Holds Board12Data.table 12 b20 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10 ++ (b11 ++ (b12 ++ (b13 ++ (b14 ++ (b15 ++ (b16 ++ (b17 ++ (b18 ++ (b19 ++ (b20))))))))))))))))))))
theorem paid : Holds Board12Data.table 12 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (merge b10_paid (merge b11_paid (merge b12_paid (merge b13_paid (merge b14_paid (merge b15_paid (merge b16_paid (merge b17_paid (merge b18_paid (merge b19_paid (b20_paid))))))))))))))))))))
#print axioms paid
end SqPack.T2.Charges12.Set022
