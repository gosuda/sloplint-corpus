import SqPack.T2.StripLedger
import SqPack.T2.Board12Nat
namespace SqPack.T2.Charges12.Set123
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,11,9,39,true,true,1761,0⟩, ⟨0,11,29,0,false,true,1761,0⟩, ⟨0,72,22,21,false,true,11546,0⟩, ⟨0,72,40,20,false,true,11546,0⟩, ⟨0,72,50,50,true,true,11546,0⟩, ⟨0,256,0,43,false,false,41278,0⟩, ⟨0,256,1,37,false,false,41278,0⟩, ⟨0,256,2,29,true,false,41278,0⟩]
theorem b0_paid : Holds Board12Data.table 12 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,3,22,false,false,41278,0⟩, ⟨0,256,4,14,true,false,41278,0⟩, ⟨0,256,5,7,false,false,41278,0⟩, ⟨0,256,5,55,false,true,41278,0⟩, ⟨0,256,6,47,true,false,41278,0⟩, ⟨0,256,7,40,false,false,41278,0⟩, ⟨0,256,8,32,true,false,41278,0⟩, ⟨0,256,9,27,false,false,41278,0⟩]
theorem b1_paid : Holds Board12Data.table 12 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,10,25,true,true,41278,0⟩, ⟨0,256,11,22,true,true,41278,0⟩, ⟨0,256,12,15,false,true,41278,0⟩, ⟨0,256,13,7,true,true,41278,0⟩, ⟨0,256,14,0,false,true,41278,0⟩, ⟨0,256,14,48,false,true,41278,0⟩, ⟨0,256,15,40,true,true,41278,0⟩, ⟨0,256,16,33,false,true,41278,0⟩]
theorem b2_paid : Holds Board12Data.table 12 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,17,25,true,true,41278,0⟩, ⟨0,256,18,18,false,true,41278,0⟩, ⟨0,256,19,12,false,false,41278,0⟩, ⟨0,256,20,9,true,true,41278,0⟩, ⟨0,256,21,10,true,true,41278,0⟩, ⟨0,256,22,6,false,true,41278,0⟩, ⟨0,256,23,0,false,true,41278,0⟩, ⟨0,256,23,49,true,true,41278,0⟩]
theorem b3_paid : Holds Board12Data.table 12 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,24,42,false,true,41278,0⟩, ⟨0,256,25,34,true,true,41278,0⟩, ⟨0,256,26,27,false,true,41278,0⟩, ⟨0,256,27,19,true,true,41278,0⟩, ⟨0,256,28,12,false,true,41278,0⟩, ⟨0,256,29,5,false,true,41278,0⟩, ⟨0,256,30,3,false,false,41278,0⟩, ⟨0,256,31,4,false,false,41278,0⟩]
theorem b4_paid : Holds Board12Data.table 12 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,31,52,false,false,41278,0⟩, ⟨0,256,32,44,true,false,41278,0⟩, ⟨0,256,33,37,false,false,41278,0⟩, ⟨0,256,34,29,true,false,41278,0⟩, ⟨0,256,35,22,false,false,41278,0⟩, ⟨0,256,36,14,true,false,41278,0⟩, ⟨0,256,37,7,true,false,41278,0⟩, ⟨0,256,38,1,false,false,41278,0⟩]
theorem b5_paid : Holds Board12Data.table 12 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,38,49,false,false,41278,0⟩, ⟨0,256,39,45,true,false,41278,0⟩, ⟨0,256,40,45,true,true,41278,0⟩, ⟨0,256,41,41,false,true,41278,0⟩, ⟨0,256,42,35,false,true,41278,0⟩, ⟨0,256,43,27,true,true,41278,0⟩, ⟨0,256,44,20,false,true,41278,0⟩, ⟨0,256,45,12,true,true,41278,0⟩]
theorem b6_paid : Holds Board12Data.table 12 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨0,256,46,5,false,true,41278,0⟩, ⟨0,256,46,53,false,true,41278,0⟩, ⟨0,256,47,46,false,true,41278,0⟩, ⟨0,256,48,39,true,true,41278,0⟩, ⟨0,256,49,35,true,false,41278,0⟩, ⟨0,256,50,35,false,false,41278,0⟩, ⟨0,256,51,32,false,false,41278,0⟩, ⟨0,256,52,26,false,false,41278,0⟩]
theorem b7_paid : Holds Board12Data.table 12 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨0,256,53,18,true,false,41278,0⟩, ⟨0,256,54,11,false,false,41278,0⟩, ⟨0,256,55,7,true,false,41278,0⟩, ⟨11,24,9,10,false,true,3843,1759⟩, ⟨11,24,20,39,false,true,3843,1759⟩, ⟨24,32,10,1,true,true,5125,3837⟩, ⟨24,48,10,41,false,true,7692,3837⟩, ⟨32,40,9,20,true,false,6408,5114⟩]
theorem b8_paid : Holds Board12Data.table 12 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨40,48,11,0,true,true,7692,6392⟩, ⟨48,56,10,9,true,true,8976,7668⟩, ⟨48,56,30,1,true,true,8976,7668⟩, ⟨56,64,10,20,false,true,10260,8944⟩, ⟨56,64,31,11,true,true,10260,8944⟩, ⟨64,72,10,39,false,false,11546,10219⟩, ⟨72,80,0,10,false,true,12832,11494⟩, ⟨72,80,19,30,false,true,12832,11494⟩]
theorem b9_paid : Holds Board12Data.table 12 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨72,80,50,10,false,true,12832,11494⟩, ⟨72,112,30,39,true,true,17982,11494⟩, ⟨72,160,21,29,false,false,25725,11494⟩, ⟨80,88,1,19,true,false,14118,12768⟩, ⟨80,88,20,9,true,false,14118,12768⟩, ⟨88,96,0,19,false,false,15405,14042⟩, ⟨88,96,11,39,true,true,15405,14042⟩, ⟨88,96,30,21,false,true,15405,14042⟩]
theorem b10_paid : Holds Board12Data.table 12 b10 := verified (by decide +kernel)
def b11 : List Bill := [⟨96,104,1,30,true,true,16693,15314⟩, ⟨96,104,20,0,false,false,16693,15314⟩, ⟨96,104,49,9,true,false,16693,15314⟩, ⟨104,112,9,30,true,true,17982,16587⟩, ⟨104,112,20,39,true,true,17982,16587⟩, ⟨104,112,51,9,true,false,17982,16587⟩, ⟨112,120,10,49,true,true,19271,17858⟩, ⟨112,120,29,21,false,true,19271,17858⟩]
theorem b11_paid : Holds Board12Data.table 12 b11 := verified (by decide +kernel)
def b12 : List Bill := [⟨112,120,49,19,false,false,19271,17858⟩, ⟨120,128,0,20,false,true,20560,19129⟩, ⟨120,128,11,49,true,true,20560,19129⟩, ⟨120,128,30,9,true,false,20560,19129⟩, ⟨120,136,49,0,false,false,21850,19129⟩, ⟨128,136,10,41,false,true,21850,20399⟩, ⟨128,136,29,19,true,true,21850,20399⟩, ⟨128,136,49,19,true,true,21850,20399⟩]
theorem b12_paid : Holds Board12Data.table 12 b12 := verified (by decide +kernel)
def b13 : List Bill := [⟨136,144,10,20,true,false,23141,21669⟩, ⟨136,144,29,0,false,false,23141,21669⟩, ⟨136,144,40,10,false,true,23141,21669⟩, ⟨144,152,0,0,true,false,24433,22938⟩, ⟨144,152,11,19,true,false,24433,22938⟩, ⟨144,152,29,39,true,true,24433,22938⟩, ⟨144,152,41,19,true,true,24433,22938⟩, ⟨152,160,0,49,false,false,25725,24206⟩]
theorem b13_paid : Holds Board12Data.table 12 b13 := verified (by decide +kernel)
def b14 : List Bill := [⟨152,160,19,20,false,true,25725,24206⟩, ⟨152,160,30,29,true,false,25725,24206⟩, ⟨152,160,49,29,true,false,25725,24206⟩, ⟨160,168,9,1,false,true,27018,25474⟩, ⟨160,168,20,9,true,false,27018,25474⟩, ⟨160,168,31,31,true,true,27018,25474⟩, ⟨160,168,49,49,false,false,27018,25474⟩, ⟨160,208,39,0,true,true,33490,25474⟩]
theorem b14_paid : Holds Board12Data.table 12 b14 := verified (by decide +kernel)
def b15 : List Bill := [⟨168,176,9,41,false,true,28311,26741⟩, ⟨168,176,21,0,true,false,28311,26741⟩, ⟨168,176,39,30,false,false,28311,26741⟩, ⟨168,176,50,31,false,true,28311,26741⟩, ⟨176,184,10,9,true,true,29605,28007⟩, ⟨176,184,21,40,true,false,29605,28007⟩, ⟨176,184,39,50,false,false,29605,28007⟩, ⟨176,184,51,0,true,true,29605,28007⟩]
theorem b15_paid : Holds Board12Data.table 12 b15 := verified (by decide +kernel)
def b16 : List Bill := [⟨184,192,10,39,false,false,30899,29273⟩, ⟨184,192,21,40,true,false,30899,29273⟩, ⟨184,192,39,50,false,false,30899,29273⟩, ⟨184,192,51,0,true,true,30899,29273⟩, ⟨192,200,10,39,false,false,32195,30538⟩, ⟨192,200,21,40,true,false,32195,30538⟩, ⟨192,200,39,50,false,true,32195,30538⟩, ⟨192,200,51,1,true,true,32195,30538⟩]
theorem b16_paid : Holds Board12Data.table 12 b16 := verified (by decide +kernel)
def b17 : List Bill := [⟨200,208,10,39,false,true,33490,31803⟩, ⟨200,208,21,40,true,true,33490,31803⟩, ⟨200,208,39,50,true,false,33490,31803⟩, ⟨200,208,51,9,true,true,33490,31803⟩, ⟨208,216,10,39,true,true,34787,33067⟩, ⟨208,216,21,49,true,false,34787,33067⟩, ⟨208,216,39,30,true,false,34787,33067⟩, ⟨208,216,50,39,true,false,34787,33067⟩]
theorem b17_paid : Holds Board12Data.table 12 b17 := verified (by decide +kernel)
def b18 : List Bill := [⟨216,224,0,49,false,true,36084,34330⟩, ⟨216,224,19,21,false,true,36084,34330⟩, ⟨216,224,29,39,true,false,36084,34330⟩, ⟨216,224,40,49,true,false,36084,34330⟩, ⟨224,232,0,1,false,true,37381,35593⟩, ⟨224,232,11,29,true,false,37381,35593⟩, ⟨224,232,24,21,true,true,37381,35593⟩, ⟨224,232,40,1,true,true,37381,35593⟩]
theorem b18_paid : Holds Board12Data.table 12 b18 := verified (by decide +kernel)
def b19 : List Bill := [⟨224,232,51,11,true,true,37381,35593⟩, ⟨232,240,10,29,false,false,38680,36855⟩, ⟨232,240,21,22,true,false,38680,36855⟩, ⟨232,240,31,50,true,true,38680,36855⟩, ⟨232,240,49,21,false,true,38680,36855⟩, ⟨240,248,1,21,true,true,39979,38116⟩, ⟨240,248,19,31,false,true,39979,38116⟩, ⟨240,248,29,40,false,true,39979,38116⟩]
theorem b19_paid : Holds Board12Data.table 12 b19 := verified (by decide +kernel)
def b20 : List Bill := [⟨240,248,40,30,true,false,39979,38116⟩, ⟨240,248,51,29,true,false,39979,38116⟩, ⟨248,256,10,31,false,true,41278,39377⟩, ⟨248,256,21,29,true,false,41278,39377⟩, ⟨248,256,38,0,false,true,41278,39377⟩, ⟨248,256,49,31,true,true,41278,39377⟩]
theorem b20_paid : Holds Board12Data.table 12 b20 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10 ++ (b11 ++ (b12 ++ (b13 ++ (b14 ++ (b15 ++ (b16 ++ (b17 ++ (b18 ++ (b19 ++ (b20))))))))))))))))))))
theorem paid : Holds Board12Data.table 12 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (merge b10_paid (merge b11_paid (merge b12_paid (merge b13_paid (merge b14_paid (merge b15_paid (merge b16_paid (merge b17_paid (merge b18_paid (merge b19_paid (b20_paid))))))))))))))))))))
#print axioms paid
end SqPack.T2.Charges12.Set123
