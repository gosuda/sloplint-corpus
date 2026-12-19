import SqPack.T2.StripLedger
import SqPack.T2.Board12Nat
namespace SqPack.T2.Charges12.Set000
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,11,0,0,false,false,1761,0⟩, ⟨0,11,10,50,true,false,1761,0⟩, ⟨0,11,39,1,true,true,1761,0⟩, ⟨0,72,30,30,false,true,11546,0⟩, ⟨0,72,42,30,false,false,11546,0⟩, ⟨0,256,0,6,false,true,41278,0⟩, ⟨0,256,1,6,false,true,41278,0⟩, ⟨0,256,1,54,false,true,41278,0⟩]
theorem b0_paid : Holds Board12Data.table 12 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,2,46,true,true,41278,0⟩, ⟨0,256,3,39,false,true,41278,0⟩, ⟨0,256,4,31,true,true,41278,0⟩, ⟨0,256,5,24,false,true,41278,0⟩, ⟨0,256,6,16,true,true,41278,0⟩, ⟨0,256,7,9,false,true,41278,0⟩, ⟨0,256,8,1,true,true,41278,0⟩, ⟨0,256,8,49,true,true,41278,0⟩]
theorem b1_paid : Holds Board12Data.table 12 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,9,45,true,true,41278,0⟩, ⟨0,256,10,46,false,false,41278,0⟩, ⟨0,256,11,40,false,false,41278,0⟩, ⟨0,256,12,32,true,false,41278,0⟩, ⟨0,256,13,25,false,false,41278,0⟩, ⟨0,256,14,17,true,false,41278,0⟩, ⟨0,256,15,10,false,false,41278,0⟩, ⟨0,256,16,2,true,false,41278,0⟩]
theorem b2_paid : Holds Board12Data.table 12 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,16,50,true,false,41278,0⟩, ⟨0,256,17,43,false,false,41278,0⟩, ⟨0,256,18,35,true,false,41278,0⟩, ⟨0,256,19,31,true,false,41278,0⟩, ⟨0,256,20,32,true,false,41278,0⟩, ⟨0,256,21,31,false,false,41278,0⟩, ⟨0,256,22,25,false,false,41278,0⟩, ⟨0,256,23,17,true,false,41278,0⟩]
theorem b3_paid : Holds Board12Data.table 12 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,24,11,true,false,41278,0⟩, ⟨0,256,25,4,false,false,41278,0⟩, ⟨0,256,25,52,false,false,41278,0⟩, ⟨0,256,26,44,true,false,41278,0⟩, ⟨0,256,27,37,false,false,41278,0⟩, ⟨0,256,28,29,true,false,41278,0⟩, ⟨0,256,29,24,true,false,41278,0⟩, ⟨0,256,30,24,false,true,41278,0⟩]
theorem b4_paid : Holds Board12Data.table 12 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,31,21,false,true,41278,0⟩, ⟨0,256,32,13,true,true,41278,0⟩, ⟨0,256,33,6,false,true,41278,0⟩, ⟨0,256,33,54,false,true,41278,0⟩, ⟨0,256,34,46,true,true,41278,0⟩, ⟨0,256,35,39,false,true,41278,0⟩, ⟨0,256,36,31,true,true,41278,0⟩, ⟨0,256,37,24,true,true,41278,0⟩]
theorem b5_paid : Holds Board12Data.table 12 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,38,18,false,true,41278,0⟩, ⟨0,256,39,12,true,false,41278,0⟩, ⟨0,256,40,9,false,true,41278,0⟩, ⟨0,256,41,9,false,false,41278,0⟩, ⟨0,256,42,3,false,false,41278,0⟩, ⟨0,256,42,52,true,false,41278,0⟩, ⟨0,256,43,45,false,false,41278,0⟩, ⟨0,256,44,37,true,false,41278,0⟩]
theorem b6_paid : Holds Board12Data.table 12 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨0,256,45,30,false,false,41278,0⟩, ⟨0,256,46,22,true,false,41278,0⟩, ⟨0,256,47,15,true,false,41278,0⟩, ⟨0,256,48,9,false,false,41278,0⟩, ⟨0,256,49,2,true,false,41278,0⟩, ⟨0,256,49,54,false,true,41278,0⟩, ⟨0,256,50,55,true,true,41278,0⟩, ⟨0,256,51,49,false,true,41278,0⟩]
theorem b7_paid : Holds Board12Data.table 12 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨0,256,52,43,false,true,41278,0⟩, ⟨0,256,53,35,true,true,41278,0⟩, ⟨0,256,54,28,false,true,41278,0⟩, ⟨0,256,55,41,true,true,41278,0⟩, ⟨11,24,10,21,false,true,3843,1759⟩, ⟨11,24,30,19,false,false,3843,1759⟩, ⟨24,32,20,9,true,true,5125,3837⟩, ⟨24,48,29,19,false,true,7692,3837⟩]
theorem b8_paid : Holds Board12Data.table 12 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨32,40,20,19,false,false,6408,5114⟩, ⟨48,56,0,9,true,true,8976,7668⟩, ⟨48,56,11,49,true,true,8976,7668⟩, ⟨48,72,49,1,true,true,11546,7668⟩, ⟨56,64,19,9,true,false,10260,8944⟩, ⟨64,72,0,0,true,true,11546,10219⟩, ⟨64,72,19,20,true,true,11546,10219⟩, ⟨72,80,9,40,true,false,12832,11494⟩]
theorem b9_paid : Holds Board12Data.table 12 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨72,80,21,21,true,true,12832,11494⟩, ⟨72,88,20,50,false,true,14118,11494⟩, ⟨72,112,40,40,true,true,17982,11494⟩, ⟨72,160,39,1,true,true,25725,11494⟩, ⟨80,88,10,9,true,true,14118,12768⟩, ⟨80,88,29,19,true,false,14118,12768⟩, ⟨88,96,9,0,true,false,15405,14042⟩, ⟨88,96,20,1,true,true,15405,14042⟩]
theorem b10_paid : Holds Board12Data.table 12 b10 := verified (by decide +kernel)
def b11 : List Bill := [⟨88,96,41,9,true,true,15405,14042⟩, ⟨96,104,10,10,true,false,16693,15314⟩, ⟨96,104,21,39,true,false,16693,15314⟩, ⟨96,112,1,40,true,false,17982,15314⟩, ⟨104,112,10,50,false,true,17982,16587⟩, ⟨104,112,30,0,false,false,17982,16587⟩, ⟨112,120,1,10,true,false,19271,17858⟩, ⟨112,120,19,31,true,true,19271,17858⟩]
theorem b11_paid : Holds Board12Data.table 12 b11 := verified (by decide +kernel)
def b12 : List Bill := [⟨112,120,31,9,true,true,19271,17858⟩, ⟨112,136,31,50,true,false,21850,17858⟩, ⟨120,128,9,9,false,true,20560,19129⟩, ⟨120,128,20,10,false,false,20560,19129⟩, ⟨120,128,39,10,true,false,20560,19129⟩, ⟨128,136,1,0,true,false,21850,20399⟩, ⟨128,136,19,30,false,false,21850,20399⟩, ⟨128,136,31,0,true,false,21850,20399⟩]
theorem b12_paid : Holds Board12Data.table 12 b12 := verified (by decide +kernel)
def b13 : List Bill := [⟨136,144,0,39,false,true,23141,21669⟩, ⟨136,144,19,10,false,true,23141,21669⟩, ⟨136,144,30,11,false,true,23141,21669⟩, ⟨136,144,49,11,true,true,23141,21669⟩, ⟨144,152,1,39,true,false,24433,22938⟩, ⟨144,152,19,49,true,true,24433,22938⟩, ⟨144,152,31,1,true,true,24433,22938⟩, ⟨144,152,49,51,true,true,24433,22938⟩]
theorem b13_paid : Holds Board12Data.table 12 b13 := verified (by decide +kernel)
def b14 : List Bill := [⟨152,160,9,30,false,true,25725,24206⟩, ⟨152,160,20,40,false,false,25725,24206⟩, ⟨152,160,39,19,false,false,25725,24206⟩, ⟨152,160,50,41,true,true,25725,24206⟩, ⟨160,168,10,19,true,true,27018,25474⟩, ⟨160,168,29,0,false,false,27018,25474⟩, ⟨160,168,40,0,true,false,27018,25474⟩, ⟨160,168,51,19,true,false,27018,25474⟩]
theorem b14_paid : Holds Board12Data.table 12 b14 := verified (by decide +kernel)
def b15 : List Bill := [⟨168,176,0,0,true,false,28311,26741⟩, ⟨168,176,11,19,true,false,28311,26741⟩, ⟨168,176,29,40,false,true,28311,26741⟩, ⟨168,176,40,49,false,true,28311,26741⟩, ⟨176,184,0,20,true,false,29605,28007⟩, ⟨176,184,19,0,false,false,29605,28007⟩, ⟨176,184,30,9,false,false,29605,28007⟩, ⟨176,184,41,29,true,false,29605,28007⟩]
theorem b15_paid : Holds Board12Data.table 12 b15 := verified (by decide +kernel)
def b16 : List Bill := [⟨184,192,0,49,false,false,30899,29273⟩, ⟨184,192,19,20,true,true,30899,29273⟩, ⟨184,192,30,9,false,false,30899,29273⟩, ⟨184,192,41,29,true,false,30899,29273⟩, ⟨192,200,0,49,false,false,32195,30538⟩, ⟨192,200,19,20,true,true,32195,30538⟩, ⟨192,200,30,9,false,false,32195,30538⟩, ⟨192,200,41,29,true,true,32195,30538⟩]
theorem b16_paid : Holds Board12Data.table 12 b16 := verified (by decide +kernel)
def b17 : List Bill := [⟨200,208,0,49,false,true,33490,31803⟩, ⟨200,208,19,21,false,true,33490,31803⟩, ⟨200,208,30,9,false,true,33490,31803⟩, ⟨200,208,41,30,true,false,33490,31803⟩, ⟨208,216,0,49,true,true,34787,33067⟩, ⟨208,216,19,22,false,false,34787,33067⟩, ⟨208,216,29,40,false,false,34787,33067⟩, ⟨208,216,40,50,false,false,34787,33067⟩]
theorem b17_paid : Holds Board12Data.table 12 b17 := verified (by decide +kernel)
def b18 : List Bill := [⟨208,232,21,20,false,true,37381,33067⟩, ⟨216,224,9,30,true,true,36084,34330⟩, ⟨216,224,20,24,false,true,36084,34330⟩, ⟨216,224,31,9,true,true,36084,34330⟩, ⟨216,224,49,31,false,true,36084,34330⟩, ⟨224,232,1,41,true,true,37381,35593⟩, ⟨224,232,19,41,false,true,37381,35593⟩, ⟨224,232,30,19,false,false,37381,35593⟩]
theorem b18_paid : Holds Board12Data.table 12 b18 := verified (by decide +kernel)
def b19 : List Bill := [⟨224,232,41,49,true,false,37381,35593⟩, ⟨232,240,0,39,false,true,38680,36855⟩, ⟨232,240,19,11,true,true,38680,36855⟩, ⟨232,240,29,11,true,true,38680,36855⟩, ⟨232,240,39,51,true,true,38680,36855⟩, ⟨232,240,50,40,false,true,38680,36855⟩, ⟨240,248,9,50,true,true,39979,38116⟩, ⟨240,248,20,49,false,true,39979,38116⟩]
theorem b19_paid : Holds Board12Data.table 12 b19 := verified (by decide +kernel)
def b20 : List Bill := [⟨240,248,31,9,true,true,39979,38116⟩, ⟨240,248,49,0,false,true,39979,38116⟩, ⟨248,256,0,41,false,true,41278,39377⟩, ⟨248,256,19,20,false,true,41278,39377⟩, ⟨248,256,29,20,true,true,41278,39377⟩, ⟨248,256,40,10,false,false,41278,39377⟩, ⟨248,256,50,51,false,true,41278,39377⟩]
theorem b20_paid : Holds Board12Data.table 12 b20 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10 ++ (b11 ++ (b12 ++ (b13 ++ (b14 ++ (b15 ++ (b16 ++ (b17 ++ (b18 ++ (b19 ++ (b20))))))))))))))))))))
theorem paid : Holds Board12Data.table 12 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (merge b10_paid (merge b11_paid (merge b12_paid (merge b13_paid (merge b14_paid (merge b15_paid (merge b16_paid (merge b17_paid (merge b18_paid (merge b19_paid (b20_paid))))))))))))))))))))
#print axioms paid
end SqPack.T2.Charges12.Set000
