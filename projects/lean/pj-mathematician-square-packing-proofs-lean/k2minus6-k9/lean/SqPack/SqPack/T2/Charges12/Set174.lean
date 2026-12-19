import SqPack.T2.StripLedger
import SqPack.T2.Board12Nat
namespace SqPack.T2.Charges12.Set174
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,11,10,31,false,true,1761,0⟩, ⟨0,11,31,0,true,false,1761,0⟩, ⟨0,72,29,49,true,true,11546,0⟩, ⟨0,72,41,30,true,false,11546,0⟩, ⟨0,256,0,1,true,true,41278,0⟩, ⟨0,256,1,1,true,true,41278,0⟩, ⟨0,256,1,49,true,true,41278,0⟩, ⟨0,256,2,42,false,true,41278,0⟩]
theorem b0_paid : Holds Board12Data.table 12 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,3,34,true,true,41278,0⟩, ⟨0,256,4,27,false,true,41278,0⟩, ⟨0,256,5,19,true,true,41278,0⟩, ⟨0,256,6,12,false,true,41278,0⟩, ⟨0,256,7,4,true,true,41278,0⟩, ⟨0,256,7,52,true,true,41278,0⟩, ⟨0,256,8,45,false,true,41278,0⟩, ⟨0,256,9,41,false,true,41278,0⟩]
theorem b1_paid : Holds Board12Data.table 12 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,10,41,true,false,41278,0⟩, ⟨0,256,11,35,true,false,41278,0⟩, ⟨0,256,12,28,false,false,41278,0⟩, ⟨0,256,13,20,true,false,41278,0⟩, ⟨0,256,14,13,false,false,41278,0⟩, ⟨0,256,15,5,true,false,41278,0⟩, ⟨0,256,15,53,true,false,41278,0⟩, ⟨0,256,16,46,false,false,41278,0⟩]
theorem b2_paid : Holds Board12Data.table 12 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,17,38,true,false,41278,0⟩, ⟨0,256,18,31,false,false,41278,0⟩, ⟨0,256,19,26,false,true,41278,0⟩, ⟨0,256,20,26,true,false,41278,0⟩, ⟨0,256,21,25,false,false,41278,0⟩, ⟨0,256,22,19,false,true,41278,0⟩, ⟨0,256,23,13,false,false,41278,0⟩, ⟨0,256,24,7,false,false,41278,0⟩]
theorem b3_paid : Holds Board12Data.table 12 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,24,55,false,true,41278,0⟩, ⟨0,256,25,47,true,false,41278,0⟩, ⟨0,256,26,40,false,false,41278,0⟩, ⟨0,256,27,32,true,false,41278,0⟩, ⟨0,256,28,25,false,false,41278,0⟩, ⟨0,256,29,18,true,true,41278,0⟩, ⟨0,256,30,17,false,true,41278,0⟩, ⟨0,256,31,16,true,true,41278,0⟩]
theorem b4_paid : Holds Board12Data.table 12 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,32,9,false,true,41278,0⟩, ⟨0,256,33,1,true,true,41278,0⟩, ⟨0,256,33,49,true,true,41278,0⟩, ⟨0,256,34,42,false,true,41278,0⟩, ⟨0,256,35,34,true,true,41278,0⟩, ⟨0,256,36,27,false,true,41278,0⟩, ⟨0,256,37,20,false,true,41278,0⟩, ⟨0,256,38,13,true,true,41278,0⟩]
theorem b5_paid : Holds Board12Data.table 12 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,39,7,false,true,41278,0⟩, ⟨0,256,40,4,true,false,41278,0⟩, ⟨0,256,41,4,true,false,41278,0⟩, ⟨0,256,41,54,false,false,41278,0⟩, ⟨0,256,42,48,false,false,41278,0⟩, ⟨0,256,43,40,true,false,41278,0⟩, ⟨0,256,44,33,false,false,41278,0⟩, ⟨0,256,45,25,true,false,41278,0⟩]
theorem b6_paid : Holds Board12Data.table 12 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨0,256,46,18,false,false,41278,0⟩, ⟨0,256,47,11,false,false,41278,0⟩, ⟨0,256,48,4,true,false,41278,0⟩, ⟨0,256,48,52,true,false,41278,0⟩, ⟨0,256,49,49,false,true,41278,0⟩, ⟨0,256,50,49,true,true,41278,0⟩, ⟨0,256,51,44,true,true,41278,0⟩, ⟨0,256,52,38,true,true,41278,0⟩]
theorem b7_paid : Holds Board12Data.table 12 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨0,256,53,31,false,true,41278,0⟩, ⟨0,256,54,23,true,true,41278,0⟩, ⟨0,256,55,32,true,true,41278,0⟩, ⟨11,24,10,9,false,false,3843,1759⟩, ⟨11,24,29,21,false,true,3843,1759⟩, ⟨24,32,19,19,false,true,5125,3837⟩, ⟨24,48,21,41,true,true,7692,3837⟩, ⟨32,40,19,19,false,true,6408,5114⟩]
theorem b8_paid : Holds Board12Data.table 12 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨40,48,21,9,true,true,7692,6392⟩, ⟨48,56,11,10,true,true,8976,7668⟩, ⟨48,72,0,39,true,false,11546,7668⟩, ⟨56,64,11,39,true,false,10260,8944⟩, ⟨56,72,39,0,false,false,11546,8944⟩, ⟨64,72,19,1,true,true,11546,10219⟩, ⟨72,80,9,21,false,true,12832,11494⟩, ⟨72,80,20,39,true,true,12832,11494⟩]
theorem b9_paid : Holds Board12Data.table 12 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨72,88,1,50,true,false,14118,11494⟩, ⟨72,112,39,41,true,true,17982,11494⟩, ⟨72,160,30,22,true,true,25725,11494⟩, ⟨80,88,9,49,false,false,14118,12768⟩, ⟨80,88,21,31,true,true,14118,12768⟩, ⟨88,96,1,21,true,true,15405,14042⟩, ⟨88,96,19,40,true,false,15405,14042⟩, ⟨88,96,40,10,false,false,15405,14042⟩]
theorem b10_paid : Holds Board12Data.table 12 b10 := verified (by decide +kernel)
def b11 : List Bill := [⟨96,104,9,49,true,true,16693,15314⟩, ⟨96,104,21,0,true,false,16693,15314⟩, ⟨96,112,0,40,false,false,17982,15314⟩, ⟨104,112,10,30,false,true,17982,16587⟩, ⟨104,112,29,9,true,false,17982,16587⟩, ⟨112,120,0,40,true,true,19271,17858⟩, ⟨112,120,19,19,false,true,19271,17858⟩, ⟨112,120,30,30,false,true,19271,17858⟩]
theorem b11_paid : Holds Board12Data.table 12 b11 := verified (by decide +kernel)
def b12 : List Bill := [⟨112,136,29,50,false,false,21850,17858⟩, ⟨120,128,1,31,true,true,20560,19129⟩, ⟨120,128,19,49,false,true,20560,19129⟩, ⟨120,128,31,31,true,true,20560,19129⟩, ⟨128,136,0,39,true,false,21850,20399⟩, ⟨128,136,19,10,true,false,21850,20399⟩, ⟨128,136,30,29,false,false,21850,20399⟩, ⟨136,144,0,19,false,true,23141,21669⟩]
theorem b12_paid : Holds Board12Data.table 12 b12 := verified (by decide +kernel)
def b13 : List Bill := [⟨136,144,11,40,true,true,23141,21669⟩, ⟨136,144,29,50,false,true,23141,21669⟩, ⟨136,144,41,40,true,false,23141,21669⟩, ⟨144,152,1,0,true,false,24433,22938⟩, ⟨144,152,19,30,false,true,24433,22938⟩, ⟨144,152,30,39,true,false,24433,22938⟩, ⟨144,152,49,39,false,true,24433,22938⟩, ⟨152,160,9,10,true,true,25725,24206⟩]
theorem b13_paid : Holds Board12Data.table 12 b13 := verified (by decide +kernel)
def b14 : List Bill := [⟨152,160,20,19,true,true,25725,24206⟩, ⟨152,160,31,50,true,true,25725,24206⟩, ⟨152,160,50,21,true,true,25725,24206⟩, ⟨160,168,9,51,true,true,27018,25474⟩, ⟨160,168,21,20,true,false,27018,25474⟩, ⟨160,168,39,40,false,false,27018,25474⟩, ⟨160,168,50,41,true,true,27018,25474⟩, ⟨160,208,53,11,true,true,33490,25474⟩]
theorem b14_paid : Holds Board12Data.table 12 b14 := verified (by decide +kernel)
def b15 : List Bill := [⟨168,176,10,41,true,true,28311,26741⟩, ⟨168,176,29,20,true,true,28311,26741⟩, ⟨168,176,40,29,false,true,28311,26741⟩, ⟨176,184,0,0,true,true,29605,28007⟩, ⟨176,184,11,20,true,false,29605,28007⟩, ⟨176,184,29,40,true,true,29605,28007⟩, ⟨176,184,40,50,false,false,29605,28007⟩, ⟨184,192,0,29,false,false,30899,29273⟩]
theorem b15_paid : Holds Board12Data.table 12 b15 := verified (by decide +kernel)
def b16 : List Bill := [⟨184,192,19,1,true,true,30899,29273⟩, ⟨184,192,29,40,true,true,30899,29273⟩, ⟨184,192,40,50,false,false,30899,29273⟩, ⟨192,200,0,29,false,false,32195,30538⟩, ⟨192,200,19,1,true,true,32195,30538⟩, ⟨192,200,29,40,true,true,32195,30538⟩, ⟨192,200,40,50,false,true,32195,30538⟩, ⟨200,208,0,29,false,true,33490,31803⟩]
theorem b16_paid : Holds Board12Data.table 12 b16 := verified (by decide +kernel)
def b17 : List Bill := [⟨200,208,19,9,false,false,33490,31803⟩, ⟨200,208,29,41,false,true,33490,31803⟩, ⟨200,208,40,50,true,false,33490,31803⟩, ⟨208,216,0,29,true,true,34787,33067⟩, ⟨208,216,19,9,true,false,34787,33067⟩, ⟨208,216,29,20,true,false,34787,33067⟩, ⟨208,216,40,30,false,false,34787,33067⟩, ⟨208,216,52,9,true,false,34787,33067⟩]
theorem b17_paid : Holds Board12Data.table 12 b17 := verified (by decide +kernel)
def b18 : List Bill := [⟨216,224,9,11,true,true,36084,34330⟩, ⟨216,224,20,10,false,false,36084,34330⟩, ⟨216,224,30,40,false,false,36084,34330⟩, ⟨216,224,49,19,false,false,36084,34330⟩, ⟨224,232,1,9,true,true,37381,35593⟩, ⟨224,232,19,29,false,false,37381,35593⟩, ⟨224,232,29,50,false,false,37381,35593⟩, ⟨224,232,41,10,true,false,37381,35593⟩]
theorem b18_paid : Holds Board12Data.table 12 b18 := verified (by decide +kernel)
def b19 : List Bill := [⟨232,240,0,19,false,true,38680,36855⟩, ⟨232,240,11,50,true,false,38680,36855⟩, ⟨232,240,24,20,true,false,38680,36855⟩, ⟨232,240,39,39,false,true,38680,36855⟩, ⟨232,240,50,20,false,true,38680,36855⟩, ⟨240,248,9,31,true,true,39979,38116⟩, ⟨240,248,20,29,false,false,39979,38116⟩, ⟨240,248,30,40,false,false,39979,38116⟩]
theorem b19_paid : Holds Board12Data.table 12 b19 := verified (by decide +kernel)
def b20 : List Bill := [⟨240,248,41,50,true,false,39979,38116⟩, ⟨248,256,0,21,false,true,41278,39377⟩, ⟨248,256,19,0,true,true,41278,39377⟩, ⟨248,256,29,1,true,true,41278,39377⟩, ⟨248,256,39,49,false,true,41278,39377⟩, ⟨248,256,50,31,false,true,41278,39377⟩]
theorem b20_paid : Holds Board12Data.table 12 b20 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10 ++ (b11 ++ (b12 ++ (b13 ++ (b14 ++ (b15 ++ (b16 ++ (b17 ++ (b18 ++ (b19 ++ (b20))))))))))))))))))))
theorem paid : Holds Board12Data.table 12 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (merge b10_paid (merge b11_paid (merge b12_paid (merge b13_paid (merge b14_paid (merge b15_paid (merge b16_paid (merge b17_paid (merge b18_paid (merge b19_paid (b20_paid))))))))))))))))))))
#print axioms paid
end SqPack.T2.Charges12.Set174
