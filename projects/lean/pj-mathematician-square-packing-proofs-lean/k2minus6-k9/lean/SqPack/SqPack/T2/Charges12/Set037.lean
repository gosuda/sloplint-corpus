import SqPack.T2.StripLedger
import SqPack.T2.Board12Nat
namespace SqPack.T2.Charges12.Set037
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,11,0,39,false,true,1761,0⟩, ⟨0,11,19,1,true,true,1761,0⟩, ⟨0,72,19,29,true,false,11546,0⟩, ⟨0,72,31,41,true,true,11546,0⟩, ⟨0,72,49,19,false,true,11546,0⟩, ⟨0,256,0,17,false,false,41278,0⟩, ⟨0,256,1,15,true,false,41278,0⟩, ⟨0,256,2,8,false,false,41278,0⟩]
theorem b0_paid : Holds Board12Data.table 12 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,3,0,true,false,41278,0⟩, ⟨0,256,3,48,true,false,41278,0⟩, ⟨0,256,4,41,false,false,41278,0⟩, ⟨0,256,5,33,true,false,41278,0⟩, ⟨0,256,6,26,false,false,41278,0⟩, ⟨0,256,7,18,true,false,41278,0⟩, ⟨0,256,8,11,false,false,41278,0⟩, ⟨0,256,9,4,false,false,41278,0⟩]
theorem b1_paid : Holds Board12Data.table 12 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,10,1,false,true,41278,0⟩, ⟨0,256,11,1,false,true,41278,0⟩, ⟨0,256,11,49,false,true,41278,0⟩, ⟨0,256,12,41,true,true,41278,0⟩, ⟨0,256,13,34,false,true,41278,0⟩, ⟨0,256,14,26,true,true,41278,0⟩, ⟨0,256,15,19,false,true,41278,0⟩, ⟨0,256,16,11,true,true,41278,0⟩]
theorem b2_paid : Holds Board12Data.table 12 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,17,4,false,true,41278,0⟩, ⟨0,256,17,52,false,true,41278,0⟩, ⟨0,256,18,44,true,true,41278,0⟩, ⟨0,256,19,41,true,false,41278,0⟩, ⟨0,256,20,43,false,true,41278,0⟩, ⟨0,256,21,40,false,true,41278,0⟩, ⟨0,256,22,34,false,true,41278,0⟩, ⟨0,256,23,28,false,true,41278,0⟩]
theorem b3_paid : Holds Board12Data.table 12 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,24,20,true,true,41278,0⟩, ⟨0,256,25,13,false,true,41278,0⟩, ⟨0,256,26,5,true,true,41278,0⟩, ⟨0,256,26,53,true,true,41278,0⟩, ⟨0,256,27,46,false,true,41278,0⟩, ⟨0,256,28,38,true,true,41278,0⟩, ⟨0,256,29,34,true,false,41278,0⟩, ⟨0,256,30,35,false,false,41278,0⟩]
theorem b4_paid : Holds Board12Data.table 12 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,31,30,true,false,41278,0⟩, ⟨0,256,32,23,false,false,41278,0⟩, ⟨0,256,33,15,true,false,41278,0⟩, ⟨0,256,34,8,false,false,41278,0⟩, ⟨0,256,35,0,true,false,41278,0⟩, ⟨0,256,35,48,true,false,41278,0⟩, ⟨0,256,36,41,false,false,41278,0⟩, ⟨0,256,37,34,false,false,41278,0⟩]
theorem b5_paid : Holds Board12Data.table 12 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,38,27,true,false,41278,0⟩, ⟨0,256,39,22,true,false,41278,0⟩, ⟨0,256,40,21,false,true,41278,0⟩, ⟨0,256,41,18,false,true,41278,0⟩, ⟨0,256,42,12,false,true,41278,0⟩, ⟨0,256,43,6,false,true,41278,0⟩, ⟨0,256,43,54,false,true,41278,0⟩, ⟨0,256,44,46,true,true,41278,0⟩]
theorem b6_paid : Holds Board12Data.table 12 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨0,256,45,39,false,true,41278,0⟩, ⟨0,256,46,31,true,true,41278,0⟩, ⟨0,256,47,24,true,true,41278,0⟩, ⟨0,256,48,18,false,true,41278,0⟩, ⟨0,256,49,12,true,false,41278,0⟩, ⟨0,256,50,9,false,true,41278,0⟩, ⟨0,256,51,9,false,true,41278,0⟩, ⟨0,256,52,3,false,false,41278,0⟩]
theorem b7_paid : Holds Board12Data.table 12 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨0,256,52,52,true,false,41278,0⟩, ⟨0,256,53,45,false,false,41278,0⟩, ⟨0,256,54,37,true,false,41278,0⟩, ⟨11,24,0,9,true,true,3843,1759⟩, ⟨11,24,11,10,true,false,3843,1759⟩, ⟨11,24,41,1,true,true,3843,1759⟩, ⟨24,48,0,30,true,true,7692,3837⟩, ⟨24,48,31,1,true,true,7692,3837⟩]
theorem b8_paid : Holds Board12Data.table 12 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨32,48,19,0,true,false,7692,5114⟩, ⟨48,56,1,0,true,true,8976,7668⟩, ⟨48,56,19,40,true,true,8976,7668⟩, ⟨56,64,1,1,true,true,10260,8944⟩, ⟨56,64,20,9,true,true,10260,8944⟩, ⟨64,72,9,0,true,false,11546,10219⟩, ⟨64,72,20,39,false,false,11546,10219⟩, ⟨72,80,10,29,false,false,12832,11494⟩]
theorem b9_paid : Holds Board12Data.table 12 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨72,80,30,10,true,false,12832,11494⟩, ⟨72,88,41,0,true,false,14118,11494⟩, ⟨72,112,49,50,false,false,17982,11494⟩, ⟨72,160,42,29,false,true,25725,11494⟩, ⟨80,88,10,50,false,false,14118,12768⟩, ⟨80,88,39,9,false,true,14118,12768⟩, ⟨88,96,9,39,true,true,15405,14042⟩, ⟨88,96,20,49,false,false,15405,14042⟩]
theorem b10_paid : Holds Board12Data.table 12 b10 := verified (by decide +kernel)
def b11 : List Bill := [⟨88,96,50,0,true,false,15405,14042⟩, ⟨96,104,10,51,false,true,16693,15314⟩, ⟨96,104,30,0,false,true,16693,15314⟩, ⟨96,112,51,1,true,true,17982,15314⟩, ⟨104,112,19,1,true,true,17982,16587⟩, ⟨104,112,39,9,false,false,17982,16587⟩, ⟨112,120,9,11,false,true,19271,17858⟩, ⟨112,120,20,19,true,false,19271,17858⟩]
theorem b11_paid : Holds Board12Data.table 12 b11 := verified (by decide +kernel)
def b12 : List Bill := [⟨112,120,39,19,true,false,19271,17858⟩, ⟨112,136,49,31,true,true,21850,17858⟩, ⟨120,128,9,41,false,true,20560,19129⟩, ⟨120,128,20,50,false,true,20560,19129⟩, ⟨120,128,40,11,false,true,20560,19129⟩, ⟨128,136,9,9,true,true,21850,20399⟩, ⟨128,136,20,10,true,false,21850,20399⟩, ⟨128,136,39,11,false,true,21850,20399⟩]
theorem b12_paid : Holds Board12Data.table 12 b12 := verified (by decide +kernel)
def b13 : List Bill := [⟨136,144,1,39,true,false,23141,21669⟩, ⟨136,144,19,49,true,false,23141,21669⟩, ⟨136,144,30,51,true,true,23141,21669⟩, ⟨136,144,49,50,true,false,23141,21669⟩, ⟨144,152,9,29,false,true,24433,22938⟩, ⟨144,152,20,31,true,true,24433,22938⟩, ⟨144,152,39,10,false,true,24433,22938⟩, ⟨144,152,50,39,true,true,24433,22938⟩]
theorem b13_paid : Holds Board12Data.table 12 b13 := verified (by decide +kernel)
def b14 : List Bill := [⟨152,160,10,11,false,true,25725,24206⟩, ⟨152,160,21,49,true,false,25725,24206⟩, ⟨152,160,40,9,false,true,25725,24206⟩, ⟨152,160,51,51,true,true,25725,24206⟩, ⟨160,168,11,10,true,false,27018,25474⟩, ⟨160,168,29,39,false,true,27018,25474⟩, ⟨160,168,40,40,true,false,27018,25474⟩, ⟨160,184,20,23,true,true,29605,25474⟩]
theorem b14_paid : Holds Board12Data.table 12 b14 := verified (by decide +kernel)
def b15 : List Bill := [⟨168,176,0,40,true,false,28311,26741⟩, ⟨168,176,19,19,false,true,28311,26741⟩, ⟨168,176,30,21,true,true,28311,26741⟩, ⟨168,176,49,0,false,true,28311,26741⟩, ⟨176,184,1,10,true,true,29605,28007⟩, ⟨176,184,19,39,false,true,29605,28007⟩, ⟨176,184,30,49,false,true,29605,28007⟩, ⟨176,184,49,20,true,false,29605,28007⟩]
theorem b15_paid : Holds Board12Data.table 12 b15 := verified (by decide +kernel)
def b16 : List Bill := [⟨184,192,9,0,false,false,30899,29273⟩, ⟨184,192,19,50,false,false,30899,29273⟩, ⟨184,192,30,49,false,true,30899,29273⟩, ⟨184,192,49,20,true,false,30899,29273⟩, ⟨192,200,9,0,false,false,32195,30538⟩, ⟨192,200,19,50,false,false,32195,30538⟩, ⟨192,200,30,49,true,false,32195,30538⟩, ⟨192,200,49,20,true,true,32195,30538⟩]
theorem b16_paid : Holds Board12Data.table 12 b16 := verified (by decide +kernel)
def b17 : List Bill := [⟨200,208,9,0,false,true,33490,31803⟩, ⟨200,208,19,50,false,true,33490,31803⟩, ⟨200,208,30,49,true,true,33490,31803⟩, ⟨200,208,49,21,false,true,33490,31803⟩, ⟨208,216,9,0,true,true,34787,33067⟩, ⟨208,216,19,50,true,true,34787,33067⟩, ⟨208,216,30,29,false,true,34787,33067⟩, ⟨208,216,49,1,false,true,34787,33067⟩]
theorem b17_paid : Holds Board12Data.table 12 b17 := verified (by decide +kernel)
def b18 : List Bill := [⟨208,232,31,21,true,false,37381,33067⟩, ⟨216,224,10,19,false,false,36084,34330⟩, ⟨216,224,21,19,true,true,36084,34330⟩, ⟨216,224,39,10,true,true,36084,34330⟩, ⟨216,224,50,19,false,true,36084,34330⟩, ⟨224,232,9,30,false,true,37381,35593⟩, ⟨224,232,20,23,false,true,37381,35593⟩, ⟨224,232,31,1,true,true,37381,35593⟩]
theorem b18_paid : Holds Board12Data.table 12 b18 := verified (by decide +kernel)
def b19 : List Bill := [⟨224,232,49,30,true,false,37381,35593⟩, ⟨232,240,1,40,true,false,38680,36855⟩, ⟨232,240,19,40,true,false,38680,36855⟩, ⟨232,240,29,49,true,false,38680,36855⟩, ⟨232,240,40,40,false,false,38680,36855⟩, ⟨232,240,51,39,true,true,38680,36855⟩, ⟨240,248,10,40,false,false,39979,38116⟩, ⟨240,248,21,31,false,true,39979,38116⟩]
theorem b19_paid : Holds Board12Data.table 12 b19 := verified (by decide +kernel)
def b20 : List Bill := [⟨240,248,38,1,true,true,39979,38116⟩, ⟨240,248,49,39,true,false,39979,38116⟩, ⟨248,256,1,50,true,true,41278,39377⟩, ⟨248,256,19,49,true,false,41278,39377⟩, ⟨248,256,30,0,false,false,41278,39377⟩, ⟨248,256,40,50,false,true,41278,39377⟩, ⟨248,256,52,9,true,false,41278,39377⟩]
theorem b20_paid : Holds Board12Data.table 12 b20 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10 ++ (b11 ++ (b12 ++ (b13 ++ (b14 ++ (b15 ++ (b16 ++ (b17 ++ (b18 ++ (b19 ++ (b20))))))))))))))))))))
theorem paid : Holds Board12Data.table 12 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (merge b10_paid (merge b11_paid (merge b12_paid (merge b13_paid (merge b14_paid (merge b15_paid (merge b16_paid (merge b17_paid (merge b18_paid (merge b19_paid (b20_paid))))))))))))))))))))
#print axioms paid
end SqPack.T2.Charges12.Set037
