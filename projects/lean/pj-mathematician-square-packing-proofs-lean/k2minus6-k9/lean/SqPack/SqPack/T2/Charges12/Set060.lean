import SqPack.T2.StripLedger
import SqPack.T2.Board12Nat
namespace SqPack.T2.Charges12.Set060
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,11,1,9,true,true,1761,0⟩, ⟨0,11,19,39,true,false,1761,0⟩, ⟨0,72,20,23,false,true,11546,0⟩, ⟨0,72,39,9,true,false,11546,0⟩, ⟨0,72,49,40,false,false,11546,0⟩, ⟨0,256,0,24,false,true,41278,0⟩, ⟨0,256,1,21,false,true,41278,0⟩, ⟨0,256,2,13,true,true,41278,0⟩]
theorem b0_paid : Holds Board12Data.table 12 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,3,6,false,true,41278,0⟩, ⟨0,256,3,54,false,true,41278,0⟩, ⟨0,256,4,46,true,true,41278,0⟩, ⟨0,256,5,39,false,true,41278,0⟩, ⟨0,256,6,31,true,true,41278,0⟩, ⟨0,256,7,24,false,true,41278,0⟩, ⟨0,256,8,16,true,true,41278,0⟩, ⟨0,256,9,10,true,false,41278,0⟩]
theorem b1_paid : Holds Board12Data.table 12 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,10,7,false,false,41278,0⟩, ⟨0,256,11,7,false,false,41278,0⟩, ⟨0,256,11,55,false,true,41278,0⟩, ⟨0,256,12,47,true,false,41278,0⟩, ⟨0,256,13,40,false,false,41278,0⟩, ⟨0,256,14,32,true,false,41278,0⟩, ⟨0,256,15,25,false,false,41278,0⟩, ⟨0,256,16,17,true,false,41278,0⟩]
theorem b2_paid : Holds Board12Data.table 12 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,17,10,false,false,41278,0⟩, ⟨0,256,18,2,true,false,41278,0⟩, ⟨0,256,18,50,true,false,41278,0⟩, ⟨0,256,19,47,false,true,41278,0⟩, ⟨0,256,20,49,false,true,41278,0⟩, ⟨0,256,21,46,false,false,41278,0⟩, ⟨0,256,22,40,false,false,41278,0⟩, ⟨0,256,23,34,false,false,41278,0⟩]
theorem b3_paid : Holds Board12Data.table 12 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,24,26,true,false,41278,0⟩, ⟨0,256,25,19,false,false,41278,0⟩, ⟨0,256,26,11,true,false,41278,0⟩, ⟨0,256,27,4,false,false,41278,0⟩, ⟨0,256,27,52,false,false,41278,0⟩, ⟨0,256,28,44,true,false,41278,0⟩, ⟨0,256,29,41,false,false,41278,0⟩, ⟨0,256,30,42,false,true,41278,0⟩]
theorem b4_paid : Holds Board12Data.table 12 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,31,36,false,true,41278,0⟩, ⟨0,256,32,28,true,true,41278,0⟩, ⟨0,256,33,21,false,true,41278,0⟩, ⟨0,256,34,13,true,true,41278,0⟩, ⟨0,256,35,6,false,true,41278,0⟩, ⟨0,256,35,54,false,true,41278,0⟩, ⟨0,256,36,46,true,true,41278,0⟩, ⟨0,256,37,39,true,true,41278,0⟩]
theorem b5_paid : Holds Board12Data.table 12 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,38,33,false,true,41278,0⟩, ⟨0,256,39,28,false,true,41278,0⟩, ⟨0,256,40,27,false,false,41278,0⟩, ⟨0,256,41,24,false,false,41278,0⟩, ⟨0,256,42,18,false,false,41278,0⟩, ⟨0,256,43,12,false,false,41278,0⟩, ⟨0,256,44,4,true,false,41278,0⟩, ⟨0,256,44,52,true,false,41278,0⟩]
theorem b6_paid : Holds Board12Data.table 12 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨0,256,45,45,false,false,41278,0⟩, ⟨0,256,46,37,true,false,41278,0⟩, ⟨0,256,47,30,true,false,41278,0⟩, ⟨0,256,48,24,false,false,41278,0⟩, ⟨0,256,49,18,false,true,41278,0⟩, ⟨0,256,50,16,false,true,41278,0⟩, ⟨0,256,51,16,false,true,41278,0⟩, ⟨0,256,52,8,true,true,41278,0⟩]
theorem b7_paid : Holds Board12Data.table 12 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨0,256,53,2,true,true,41278,0⟩, ⟨0,256,53,50,true,true,41278,0⟩, ⟨0,256,54,43,false,true,41278,0⟩, ⟨11,24,0,30,true,false,3843,1759⟩, ⟨11,24,19,0,false,false,3843,1759⟩, ⟨24,32,0,9,false,true,5125,3837⟩, ⟨24,48,1,29,true,false,7692,3837⟩, ⟨24,48,41,0,true,false,7692,3837⟩]
theorem b8_paid : Holds Board12Data.table 12 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨40,48,0,10,false,false,7692,6392⟩, ⟨48,56,9,0,false,true,8976,7668⟩, ⟨48,56,20,20,false,true,8976,7668⟩, ⟨56,64,9,10,true,false,10260,8944⟩, ⟨56,64,20,41,false,true,10260,8944⟩, ⟨64,72,9,21,true,true,11546,10219⟩, ⟨64,72,21,39,true,true,11546,10219⟩, ⟨72,80,10,50,false,true,12832,11494⟩]
theorem b9_paid : Holds Board12Data.table 12 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨72,80,39,9,false,true,12832,11494⟩, ⟨72,88,50,1,false,true,14118,11494⟩, ⟨72,112,50,40,true,true,17982,11494⟩, ⟨72,160,48,0,true,true,25725,11494⟩, ⟨80,88,11,39,true,false,14118,12768⟩, ⟨80,88,40,10,false,false,14118,12768⟩, ⟨88,96,10,9,false,true,15405,14042⟩, ⟨88,96,21,29,true,false,15405,14042⟩]
theorem b10_paid : Holds Board12Data.table 12 b10 := verified (by decide +kernel)
def b11 : List Bill := [⟨88,96,51,0,true,false,15405,14042⟩, ⟨96,104,11,40,true,true,16693,15314⟩, ⟨96,104,31,0,true,false,16693,15314⟩, ⟨104,112,0,21,false,true,17982,16587⟩, ⟨104,112,19,29,true,false,17982,16587⟩, ⟨104,112,40,9,true,true,17982,16587⟩, ⟨112,120,9,39,false,true,19271,17858⟩, ⟨112,120,20,41,false,true,19271,17858⟩]
theorem b11_paid : Holds Board12Data.table 12 b11 := verified (by decide +kernel)
def b12 : List Bill := [⟨112,120,40,1,true,true,19271,17858⟩, ⟨112,136,50,29,true,false,21850,17858⟩, ⟨120,128,10,10,true,false,20560,19129⟩, ⟨120,128,21,39,true,true,20560,19129⟩, ⟨120,128,41,9,true,false,20560,19129⟩, ⟨128,136,9,30,true,false,21850,20399⟩, ⟨128,136,20,39,true,false,21850,20399⟩, ⟨128,136,40,0,false,true,21850,20399⟩]
theorem b12_paid : Holds Board12Data.table 12 b12 := verified (by decide +kernel)
def b13 : List Bill := [⟨136,144,9,10,true,true,23141,21669⟩, ⟨136,144,20,19,false,true,23141,21669⟩, ⟨136,144,31,41,true,true,23141,21669⟩, ⟨136,144,50,20,false,false,23141,21669⟩, ⟨144,152,9,50,false,false,24433,22938⟩, ⟨144,152,21,9,true,true,24433,22938⟩, ⟨144,152,39,31,false,true,24433,22938⟩, ⟨144,152,51,19,true,false,24433,22938⟩]
theorem b13_paid : Holds Board12Data.table 12 b13 := verified (by decide +kernel)
def b14 : List Bill := [⟨152,160,10,40,false,false,25725,24206⟩, ⟨152,160,29,19,true,false,25725,24206⟩, ⟨152,160,40,30,true,false,25725,24206⟩, ⟨160,168,0,21,false,true,27018,25474⟩, ⟨160,168,19,0,false,false,27018,25474⟩, ⟨160,168,30,1,true,true,27018,25474⟩, ⟨160,168,41,20,true,true,27018,25474⟩, ⟨160,208,21,30,false,true,33490,25474⟩]
theorem b14_paid : Holds Board12Data.table 12 b14 := verified (by decide +kernel)
def b15 : List Bill := [⟨168,176,1,19,true,true,28311,26741⟩, ⟨168,176,19,40,false,false,28311,26741⟩, ⟨168,176,30,50,false,false,28311,26741⟩, ⟨168,176,49,21,false,true,28311,26741⟩, ⟨176,184,9,0,false,true,29605,28007⟩, ⟨176,184,20,1,true,true,29605,28007⟩, ⟨176,184,31,30,true,false,29605,28007⟩, ⟨176,184,49,41,true,true,29605,28007⟩]
theorem b15_paid : Holds Board12Data.table 12 b15 := verified (by decide +kernel)
def b16 : List Bill := [⟨184,192,9,20,true,true,30899,29273⟩, ⟨184,192,20,20,false,false,30899,29273⟩, ⟨184,192,31,30,true,false,30899,29273⟩, ⟨184,192,49,41,true,true,30899,29273⟩, ⟨192,200,9,20,true,true,32195,30538⟩, ⟨192,200,20,20,false,false,32195,30538⟩, ⟨192,200,31,30,true,true,32195,30538⟩, ⟨192,200,49,49,false,false,32195,30538⟩]
theorem b16_paid : Holds Board12Data.table 12 b16 := verified (by decide +kernel)
def b17 : List Bill := [⟨200,208,9,21,false,true,33490,31803⟩, ⟨200,208,20,21,false,true,33490,31803⟩, ⟨200,208,31,31,true,true,33490,31803⟩, ⟨200,208,49,49,false,true,33490,31803⟩, ⟨208,216,9,29,false,false,34787,33067⟩, ⟨208,216,20,22,false,false,34787,33067⟩, ⟨208,216,30,50,true,false,34787,33067⟩, ⟨208,216,49,29,false,true,34787,33067⟩]
theorem b17_paid : Holds Board12Data.table 12 b17 := verified (by decide +kernel)
def b18 : List Bill := [⟨208,232,41,30,false,true,37381,33067⟩, ⟨216,224,10,41,false,true,36084,34330⟩, ⟨216,224,21,51,true,true,36084,34330⟩, ⟨216,224,39,39,false,false,36084,34330⟩, ⟨216,224,50,40,true,false,36084,34330⟩, ⟨224,232,9,51,false,true,37381,35593⟩, ⟨224,232,20,49,true,false,37381,35593⟩, ⟨224,232,31,50,true,false,37381,35593⟩]
theorem b18_paid : Holds Board12Data.table 12 b18 := verified (by decide +kernel)
def b19 : List Bill := [⟨224,232,49,51,true,true,37381,35593⟩, ⟨232,240,9,11,true,true,38680,36855⟩, ⟨232,240,20,10,false,false,38680,36855⟩, ⟨232,240,30,19,true,true,38680,36855⟩, ⟨232,240,41,19,true,true,38680,36855⟩, ⟨240,248,0,0,false,false,39979,38116⟩, ⟨240,248,11,19,true,true,39979,38116⟩, ⟨240,248,22,29,true,true,39979,38116⟩]
theorem b19_paid : Holds Board12Data.table 12 b19 := verified (by decide +kernel)
def b20 : List Bill := [⟨240,248,39,20,true,false,39979,38116⟩, ⟨240,248,50,9,false,false,39979,38116⟩, ⟨248,256,9,20,false,true,41278,39377⟩, ⟨248,256,20,19,true,false,41278,39377⟩, ⟨248,256,30,29,false,false,41278,39377⟩, ⟨248,256,41,30,true,false,41278,39377⟩]
theorem b20_paid : Holds Board12Data.table 12 b20 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10 ++ (b11 ++ (b12 ++ (b13 ++ (b14 ++ (b15 ++ (b16 ++ (b17 ++ (b18 ++ (b19 ++ (b20))))))))))))))))))))
theorem paid : Holds Board12Data.table 12 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (merge b10_paid (merge b11_paid (merge b12_paid (merge b13_paid (merge b14_paid (merge b15_paid (merge b16_paid (merge b17_paid (merge b18_paid (merge b19_paid (b20_paid))))))))))))))))))))
#print axioms paid
end SqPack.T2.Charges12.Set060
