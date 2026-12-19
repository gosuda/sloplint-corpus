import SqPack.T2.StripLedger
import SqPack.T2.Board12Nat
namespace SqPack.T2.Charges12.Set064
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,11,1,19,true,false,1761,0⟩, ⟨0,11,19,40,true,false,1761,0⟩, ⟨0,72,20,24,true,true,11546,0⟩, ⟨0,72,39,10,true,false,11546,0⟩, ⟨0,72,49,41,false,true,11546,0⟩, ⟨0,256,0,25,false,true,41278,0⟩, ⟨0,256,1,22,false,true,41278,0⟩, ⟨0,256,2,14,true,true,41278,0⟩]
theorem b0_paid : Holds Board12Data.table 12 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,3,7,false,true,41278,0⟩, ⟨0,256,3,55,true,true,41278,0⟩, ⟨0,256,4,47,true,true,41278,0⟩, ⟨0,256,5,40,false,true,41278,0⟩, ⟨0,256,6,32,true,true,41278,0⟩, ⟨0,256,7,25,false,true,41278,0⟩, ⟨0,256,8,17,true,true,41278,0⟩, ⟨0,256,9,11,true,false,41278,0⟩]
theorem b1_paid : Holds Board12Data.table 12 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,10,8,false,false,41278,0⟩, ⟨0,256,11,8,false,false,41278,0⟩, ⟨0,256,12,0,true,false,41278,0⟩, ⟨0,256,12,48,true,false,41278,0⟩, ⟨0,256,13,41,false,false,41278,0⟩, ⟨0,256,14,33,true,false,41278,0⟩, ⟨0,256,15,26,false,false,41278,0⟩, ⟨0,256,16,18,true,false,41278,0⟩]
theorem b2_paid : Holds Board12Data.table 12 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,17,11,false,false,41278,0⟩, ⟨0,256,18,3,true,false,41278,0⟩, ⟨0,256,18,51,true,false,41278,0⟩, ⟨0,256,19,48,false,true,41278,0⟩, ⟨0,256,20,51,true,false,41278,0⟩, ⟨0,256,21,47,false,false,41278,0⟩, ⟨0,256,22,41,false,false,41278,0⟩, ⟨0,256,23,35,false,false,41278,0⟩]
theorem b3_paid : Holds Board12Data.table 12 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,24,27,true,false,41278,0⟩, ⟨0,256,25,20,false,false,41278,0⟩, ⟨0,256,26,12,true,false,41278,0⟩, ⟨0,256,27,5,false,false,41278,0⟩, ⟨0,256,27,53,false,false,41278,0⟩, ⟨0,256,28,45,true,false,41278,0⟩, ⟨0,256,29,42,false,false,41278,0⟩, ⟨0,256,30,43,false,true,41278,0⟩]
theorem b4_paid : Holds Board12Data.table 12 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,31,37,false,true,41278,0⟩, ⟨0,256,32,29,true,true,41278,0⟩, ⟨0,256,33,22,false,true,41278,0⟩, ⟨0,256,34,14,true,true,41278,0⟩, ⟨0,256,35,7,false,true,41278,0⟩, ⟨0,256,35,55,true,true,41278,0⟩, ⟨0,256,36,47,true,true,41278,0⟩, ⟨0,256,37,40,true,true,41278,0⟩]
theorem b5_paid : Holds Board12Data.table 12 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,38,34,false,true,41278,0⟩, ⟨0,256,39,29,true,false,41278,0⟩, ⟨0,256,40,28,false,false,41278,0⟩, ⟨0,256,41,25,false,false,41278,0⟩, ⟨0,256,42,19,false,false,41278,0⟩, ⟨0,256,43,13,false,false,41278,0⟩, ⟨0,256,44,5,true,false,41278,0⟩, ⟨0,256,44,53,true,false,41278,0⟩]
theorem b6_paid : Holds Board12Data.table 12 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨0,256,45,46,false,false,41278,0⟩, ⟨0,256,46,38,true,false,41278,0⟩, ⟨0,256,47,31,true,false,41278,0⟩, ⟨0,256,48,25,false,false,41278,0⟩, ⟨0,256,49,19,true,false,41278,0⟩, ⟨0,256,50,17,false,true,41278,0⟩, ⟨0,256,51,17,false,true,41278,0⟩, ⟨0,256,52,11,false,true,41278,0⟩]
theorem b7_paid : Holds Board12Data.table 12 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨0,256,53,3,true,true,41278,0⟩, ⟨0,256,53,51,true,true,41278,0⟩, ⟨0,256,54,44,false,true,41278,0⟩, ⟨11,24,0,39,false,false,3843,1759⟩, ⟨11,24,19,1,false,true,3843,1759⟩, ⟨24,32,0,10,false,true,5125,3837⟩, ⟨24,48,1,31,true,true,7692,3837⟩, ⟨24,48,49,0,false,true,7692,3837⟩]
theorem b8_paid : Holds Board12Data.table 12 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨40,48,0,11,true,true,7692,6392⟩, ⟨48,56,9,1,true,true,8976,7668⟩, ⟨48,56,20,39,false,false,8976,7668⟩, ⟨56,64,9,19,false,false,10260,8944⟩, ⟨56,64,21,1,true,true,10260,8944⟩, ⟨64,72,9,29,true,true,11546,10219⟩, ⟨64,72,29,9,false,false,11546,10219⟩, ⟨72,80,11,0,true,false,12832,11494⟩]
theorem b9_paid : Holds Board12Data.table 12 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨72,80,39,10,false,true,12832,11494⟩, ⟨72,88,50,19,true,false,14118,11494⟩, ⟨72,112,50,49,false,true,17982,11494⟩, ⟨72,160,49,0,true,true,25725,11494⟩, ⟨80,88,11,41,true,true,14118,12768⟩, ⟨80,88,40,11,true,true,14118,12768⟩, ⟨88,96,10,10,false,true,15405,14042⟩, ⟨88,96,21,31,true,true,15405,14042⟩]
theorem b10_paid : Holds Board12Data.table 12 b10 := verified (by decide +kernel)
def b11 : List Bill := [⟨88,96,51,9,true,true,15405,14042⟩, ⟨96,104,11,50,true,false,16693,15314⟩, ⟨96,104,31,9,true,true,16693,15314⟩, ⟨104,112,0,29,true,false,17982,16587⟩, ⟨104,112,19,30,true,false,17982,16587⟩, ⟨104,112,40,11,false,true,17982,16587⟩, ⟨112,120,9,40,false,true,19271,17858⟩, ⟨112,120,20,49,true,false,19271,17858⟩]
theorem b11_paid : Holds Board12Data.table 12 b11 := verified (by decide +kernel)
def b12 : List Bill := [⟨112,120,40,9,true,true,19271,17858⟩, ⟨112,136,50,30,true,false,21850,17858⟩, ⟨120,128,10,19,false,true,20560,19129⟩, ⟨120,128,21,49,true,false,20560,19129⟩, ⟨120,128,41,11,true,true,20560,19129⟩, ⟨128,136,9,39,false,false,21850,20399⟩, ⟨128,136,20,40,true,false,21850,20399⟩, ⟨128,136,40,1,true,true,21850,20399⟩]
theorem b12_paid : Holds Board12Data.table 12 b12 := verified (by decide +kernel)
def b13 : List Bill := [⟨136,144,9,19,false,true,23141,21669⟩, ⟨136,144,20,20,false,true,23141,21669⟩, ⟨136,144,31,50,true,true,23141,21669⟩, ⟨136,144,50,21,true,true,23141,21669⟩, ⟨144,152,9,51,false,true,24433,22938⟩, ⟨144,152,21,19,true,false,24433,22938⟩, ⟨144,152,39,39,true,false,24433,22938⟩, ⟨144,152,51,21,true,true,24433,22938⟩]
theorem b13_paid : Holds Board12Data.table 12 b13 := verified (by decide +kernel)
def b14 : List Bill := [⟨152,160,10,41,true,true,25725,24206⟩, ⟨152,160,29,20,true,false,25725,24206⟩, ⟨152,160,40,39,false,true,25725,24206⟩, ⟨160,168,0,29,true,false,27018,25474⟩, ⟨160,168,19,1,false,true,27018,25474⟩, ⟨160,168,30,9,true,true,27018,25474⟩, ⟨160,168,41,30,true,false,27018,25474⟩, ⟨160,208,21,31,true,true,33490,25474⟩]
theorem b14_paid : Holds Board12Data.table 12 b14 := verified (by decide +kernel)
def b15 : List Bill := [⟨168,176,1,29,true,false,28311,26741⟩, ⟨168,176,19,41,false,true,28311,26741⟩, ⟨168,176,30,51,true,true,28311,26741⟩, ⟨168,176,49,29,true,false,28311,26741⟩, ⟨176,184,9,1,true,true,29605,28007⟩, ⟨176,184,20,9,true,true,29605,28007⟩, ⟨176,184,31,39,true,true,29605,28007⟩, ⟨176,184,49,49,true,true,29605,28007⟩]
theorem b15_paid : Holds Board12Data.table 12 b15 := verified (by decide +kernel)
def b16 : List Bill := [⟨184,192,9,29,false,true,30899,29273⟩, ⟨184,192,20,22,false,true,30899,29273⟩, ⟨184,192,31,39,true,true,30899,29273⟩, ⟨184,192,49,49,true,true,30899,29273⟩, ⟨192,200,9,29,false,true,32195,30538⟩, ⟨192,200,20,22,false,true,32195,30538⟩, ⟨192,200,31,40,true,false,32195,30538⟩, ⟨192,200,49,50,false,false,32195,30538⟩]
theorem b16_paid : Holds Board12Data.table 12 b16 := verified (by decide +kernel)
def b17 : List Bill := [⟨200,208,9,29,true,false,33490,31803⟩, ⟨200,208,20,22,true,false,33490,31803⟩, ⟨200,208,31,40,true,true,33490,31803⟩, ⟨200,208,49,50,false,true,33490,31803⟩, ⟨208,216,9,30,false,false,34787,33067⟩, ⟨208,216,20,23,false,false,34787,33067⟩, ⟨208,216,31,0,true,true,34787,33067⟩, ⟨208,216,49,30,false,true,34787,33067⟩]
theorem b17_paid : Holds Board12Data.table 12 b17 := verified (by decide +kernel)
def b18 : List Bill := [⟨208,232,41,31,true,true,37381,33067⟩, ⟨216,224,10,49,true,false,36084,34330⟩, ⟨216,224,22,19,true,true,36084,34330⟩, ⟨216,224,39,40,false,false,36084,34330⟩, ⟨216,224,50,49,false,true,36084,34330⟩, ⟨224,232,10,0,true,false,37381,35593⟩, ⟨224,232,20,50,true,false,37381,35593⟩, ⟨224,232,39,0,false,true,37381,35593⟩]
theorem b18_paid : Holds Board12Data.table 12 b18 := verified (by decide +kernel)
def b19 : List Bill := [⟨224,232,50,1,false,true,37381,35593⟩, ⟨232,240,9,19,true,true,38680,36855⟩, ⟨232,240,20,19,false,false,38680,36855⟩, ⟨232,240,30,21,false,true,38680,36855⟩, ⟨232,240,41,29,false,false,38680,36855⟩, ⟨240,248,0,1,false,true,39979,38116⟩, ⟨240,248,11,29,true,false,39979,38116⟩, ⟨240,248,23,19,false,false,39979,38116⟩]
theorem b19_paid : Holds Board12Data.table 12 b19 := verified (by decide +kernel)
def b20 : List Bill := [⟨240,248,39,29,false,false,39979,38116⟩, ⟨240,248,50,10,false,false,39979,38116⟩, ⟨248,256,9,21,true,true,41278,39377⟩, ⟨248,256,20,21,true,true,41278,39377⟩, ⟨248,256,30,30,false,false,41278,39377⟩, ⟨248,256,41,39,true,false,41278,39377⟩]
theorem b20_paid : Holds Board12Data.table 12 b20 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10 ++ (b11 ++ (b12 ++ (b13 ++ (b14 ++ (b15 ++ (b16 ++ (b17 ++ (b18 ++ (b19 ++ (b20))))))))))))))))))))
theorem paid : Holds Board12Data.table 12 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (merge b10_paid (merge b11_paid (merge b12_paid (merge b13_paid (merge b14_paid (merge b15_paid (merge b16_paid (merge b17_paid (merge b18_paid (merge b19_paid (b20_paid))))))))))))))))))))
#print axioms paid
end SqPack.T2.Charges12.Set064
