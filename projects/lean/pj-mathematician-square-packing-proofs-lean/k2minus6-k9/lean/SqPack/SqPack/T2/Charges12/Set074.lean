import SqPack.T2.StripLedger
import SqPack.T2.Board12Nat
namespace SqPack.T2.Charges12.Set074
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,11,1,39,true,false,1761,0⟩, ⟨0,11,20,9,false,false,1761,0⟩, ⟨0,72,20,31,true,true,11546,0⟩, ⟨0,72,39,20,true,false,11546,0⟩, ⟨0,72,49,51,false,true,11546,0⟩, ⟨0,256,0,27,true,true,41278,0⟩, ⟨0,256,1,24,true,true,41278,0⟩, ⟨0,256,2,17,false,true,41278,0⟩]
theorem b0_paid : Holds Board12Data.table 12 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,3,9,true,true,41278,0⟩, ⟨0,256,4,2,false,true,41278,0⟩, ⟨0,256,4,50,false,true,41278,0⟩, ⟨0,256,5,42,true,true,41278,0⟩, ⟨0,256,6,35,false,true,41278,0⟩, ⟨0,256,7,27,true,true,41278,0⟩, ⟨0,256,8,20,false,true,41278,0⟩, ⟨0,256,9,14,false,false,41278,0⟩]
theorem b1_paid : Holds Board12Data.table 12 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,10,12,false,false,41278,0⟩, ⟨0,256,11,10,true,false,41278,0⟩, ⟨0,256,12,3,false,false,41278,0⟩, ⟨0,256,12,51,false,false,41278,0⟩, ⟨0,256,13,43,true,false,41278,0⟩, ⟨0,256,14,36,false,false,41278,0⟩, ⟨0,256,15,28,true,false,41278,0⟩, ⟨0,256,16,21,false,false,41278,0⟩]
theorem b2_paid : Holds Board12Data.table 12 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,17,13,true,false,41278,0⟩, ⟨0,256,18,6,false,false,41278,0⟩, ⟨0,256,18,54,false,false,41278,0⟩, ⟨0,256,19,51,true,false,41278,0⟩, ⟨0,256,20,54,false,false,41278,0⟩, ⟨0,256,21,49,true,false,41278,0⟩, ⟨0,256,22,43,true,false,41278,0⟩, ⟨0,256,23,37,true,false,41278,0⟩]
theorem b3_paid : Holds Board12Data.table 12 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,24,30,false,false,41278,0⟩, ⟨0,256,25,22,true,false,41278,0⟩, ⟨0,256,26,15,false,false,41278,0⟩, ⟨0,256,27,7,true,false,41278,0⟩, ⟨0,256,28,0,false,false,41278,0⟩, ⟨0,256,28,48,false,false,41278,0⟩, ⟨0,256,29,44,true,false,41278,0⟩, ⟨0,256,30,45,true,true,41278,0⟩]
theorem b4_paid : Holds Board12Data.table 12 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,31,39,true,true,41278,0⟩, ⟨0,256,32,32,false,true,41278,0⟩, ⟨0,256,33,24,true,true,41278,0⟩, ⟨0,256,34,17,false,true,41278,0⟩, ⟨0,256,35,9,true,true,41278,0⟩, ⟨0,256,36,2,false,true,41278,0⟩, ⟨0,256,36,50,false,true,41278,0⟩, ⟨0,256,37,43,false,true,41278,0⟩]
theorem b5_paid : Holds Board12Data.table 12 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,38,36,true,true,41278,0⟩, ⟨0,256,39,32,true,false,41278,0⟩, ⟨0,256,40,32,false,false,41278,0⟩, ⟨0,256,41,27,true,false,41278,0⟩, ⟨0,256,42,21,true,false,41278,0⟩, ⟨0,256,43,15,true,false,41278,0⟩, ⟨0,256,44,8,false,false,41278,0⟩, ⟨0,256,45,0,true,false,41278,0⟩]
theorem b6_paid : Holds Board12Data.table 12 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨0,256,45,48,true,false,41278,0⟩, ⟨0,256,46,41,false,false,41278,0⟩, ⟨0,256,47,34,false,false,41278,0⟩, ⟨0,256,48,27,true,false,41278,0⟩, ⟨0,256,49,22,true,false,41278,0⟩, ⟨0,256,50,21,false,true,41278,0⟩, ⟨0,256,51,19,true,true,41278,0⟩, ⟨0,256,52,13,true,true,41278,0⟩]
theorem b7_paid : Holds Board12Data.table 12 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨0,256,53,6,false,true,41278,0⟩, ⟨0,256,53,54,false,true,41278,0⟩, ⟨0,256,54,46,true,true,41278,0⟩, ⟨11,24,0,49,false,false,3843,1759⟩, ⟨11,24,19,11,false,true,3843,1759⟩, ⟨24,32,0,20,false,true,5125,3837⟩, ⟨24,48,1,51,true,true,7692,3837⟩, ⟨24,48,50,1,true,true,7692,3837⟩]
theorem b8_paid : Holds Board12Data.table 12 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨40,48,9,0,false,true,7692,6392⟩, ⟨48,56,9,11,true,true,8976,7668⟩, ⟨48,56,21,0,true,false,8976,7668⟩, ⟨56,64,9,29,false,false,10260,8944⟩, ⟨56,64,21,21,true,true,10260,8944⟩, ⟨64,72,9,39,true,true,11546,10219⟩, ⟨64,72,29,19,false,false,11546,10219⟩, ⟨72,80,11,20,true,false,12832,11494⟩]
theorem b9_paid : Holds Board12Data.table 12 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨72,80,39,20,false,true,12832,11494⟩, ⟨72,88,51,1,true,true,14118,11494⟩, ⟨72,112,51,29,true,true,17982,11494⟩, ⟨72,160,51,11,false,true,25725,11494⟩, ⟨80,88,19,1,false,true,14118,12768⟩, ⟨80,88,41,9,true,false,14118,12768⟩, ⟨88,96,10,20,true,false,15405,14042⟩, ⟨88,96,21,51,true,true,15405,14042⟩]
theorem b10_paid : Holds Board12Data.table 12 b10 := verified (by decide +kernel)
def b11 : List Bill := [⟨96,104,0,0,false,true,16693,15314⟩, ⟨96,104,19,9,false,true,16693,15314⟩, ⟨96,104,39,9,false,true,16693,15314⟩, ⟨104,112,1,1,true,true,17982,16587⟩, ⟨104,112,19,40,true,false,17982,16587⟩, ⟨104,112,40,21,true,true,17982,16587⟩, ⟨112,120,9,50,false,true,19271,17858⟩, ⟨112,120,21,9,true,false,19271,17858⟩]
theorem b11_paid : Holds Board12Data.table 12 b11 := verified (by decide +kernel)
def b12 : List Bill := [⟨112,120,40,20,false,false,19271,17858⟩, ⟨112,136,50,40,true,false,21850,17858⟩, ⟨120,128,10,29,true,false,20560,19129⟩, ⟨120,128,29,1,true,true,20560,19129⟩, ⟨120,128,41,31,true,true,20560,19129⟩, ⟨128,136,9,49,false,false,21850,20399⟩, ⟨128,136,20,51,false,true,21850,20399⟩, ⟨128,136,40,19,false,false,21850,20399⟩]
theorem b12_paid : Holds Board12Data.table 12 b12 := verified (by decide +kernel)
def b13 : List Bill := [⟨136,144,9,29,false,true,23141,21669⟩, ⟨136,144,20,30,true,false,23141,21669⟩, ⟨136,144,39,9,true,false,23141,21669⟩, ⟨136,144,50,39,false,false,23141,21669⟩, ⟨144,152,10,9,true,true,24433,22938⟩, ⟨144,152,21,39,true,false,24433,22938⟩, ⟨144,152,40,0,true,false,24433,22938⟩, ⟨144,152,51,41,true,true,24433,22938⟩]
theorem b13_paid : Holds Board12Data.table 12 b13 := verified (by decide +kernel)
def b14 : List Bill := [⟨152,160,11,0,true,false,25725,24206⟩, ⟨152,160,29,30,true,false,25725,24206⟩, ⟨152,160,41,1,true,true,25725,24206⟩, ⟨160,168,0,39,true,true,27018,25474⟩, ⟨160,168,19,11,false,true,27018,25474⟩, ⟨160,168,30,20,false,false,27018,25474⟩, ⟨160,168,41,50,true,false,27018,25474⟩, ⟨160,208,22,21,true,true,33490,25474⟩]
theorem b14_paid : Holds Board12Data.table 12 b14 := verified (by decide +kernel)
def b15 : List Bill := [⟨168,176,1,49,true,false,28311,26741⟩, ⟨168,176,19,51,false,true,28311,26741⟩, ⟨168,176,31,19,true,true,28311,26741⟩, ⟨168,176,49,39,true,false,28311,26741⟩, ⟨176,184,9,11,true,true,29605,28007⟩, ⟨176,184,20,21,false,true,29605,28007⟩, ⟨176,184,39,0,false,true,29605,28007⟩, ⟨176,184,50,0,true,true,29605,28007⟩]
theorem b15_paid : Holds Board12Data.table 12 b15 := verified (by decide +kernel)
def b16 : List Bill := [⟨184,192,9,39,false,true,30899,29273⟩, ⟨184,192,20,29,true,false,30899,29273⟩, ⟨184,192,39,0,false,true,30899,29273⟩, ⟨184,192,50,0,true,true,30899,29273⟩, ⟨192,200,9,39,false,true,32195,30538⟩, ⟨192,200,20,29,true,false,32195,30538⟩, ⟨192,200,39,0,true,false,32195,30538⟩, ⟨192,200,50,1,false,true,32195,30538⟩]
theorem b16_paid : Holds Board12Data.table 12 b16 := verified (by decide +kernel)
def b17 : List Bill := [⟨200,208,9,39,true,false,33490,31803⟩, ⟨200,208,20,29,true,true,33490,31803⟩, ⟨200,208,39,0,true,true,33490,31803⟩, ⟨200,208,50,9,false,false,33490,31803⟩, ⟨208,216,9,40,false,false,34787,33067⟩, ⟨208,216,20,30,false,true,34787,33067⟩, ⟨208,216,31,20,true,true,34787,33067⟩, ⟨208,216,49,40,false,true,34787,33067⟩]
theorem b17_paid : Holds Board12Data.table 12 b17 := verified (by decide +kernel)
def b18 : List Bill := [⟨208,232,42,31,true,true,37381,33067⟩, ⟨216,224,11,9,true,false,36084,34330⟩, ⟨216,224,23,19,true,true,36084,34330⟩, ⟨216,224,39,50,false,false,36084,34330⟩, ⟨216,224,51,1,true,true,36084,34330⟩, ⟨224,232,10,11,false,true,37381,35593⟩, ⟨224,232,21,11,true,true,37381,35593⟩, ⟨224,232,39,10,false,true,37381,35593⟩]
theorem b18_paid : Holds Board12Data.table 12 b18 := verified (by decide +kernel)
def b19 : List Bill := [⟨224,232,50,11,true,true,37381,35593⟩, ⟨232,240,9,29,true,true,38680,36855⟩, ⟨232,240,20,22,true,true,38680,36855⟩, ⟨232,240,30,30,true,false,38680,36855⟩, ⟨232,240,41,39,true,false,38680,36855⟩, ⟨240,248,0,11,true,true,39979,38116⟩, ⟨240,248,11,49,true,false,39979,38116⟩, ⟨240,248,24,19,true,true,39979,38116⟩]
theorem b19_paid : Holds Board12Data.table 12 b19 := verified (by decide +kernel)
def b20 : List Bill := [⟨240,248,39,39,false,false,39979,38116⟩, ⟨240,248,50,20,false,true,39979,38116⟩, ⟨248,256,9,31,true,true,41278,39377⟩, ⟨248,256,20,29,false,false,41278,39377⟩, ⟨248,256,30,40,false,true,41278,39377⟩, ⟨248,256,42,29,false,false,41278,39377⟩]
theorem b20_paid : Holds Board12Data.table 12 b20 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10 ++ (b11 ++ (b12 ++ (b13 ++ (b14 ++ (b15 ++ (b16 ++ (b17 ++ (b18 ++ (b19 ++ (b20))))))))))))))))))))
theorem paid : Holds Board12Data.table 12 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (merge b10_paid (merge b11_paid (merge b12_paid (merge b13_paid (merge b14_paid (merge b15_paid (merge b16_paid (merge b17_paid (merge b18_paid (merge b19_paid (b20_paid))))))))))))))))))))
#print axioms paid
end SqPack.T2.Charges12.Set074
