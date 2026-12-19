import SqPack.T2.StripLedger
import SqPack.T2.Board12Nat
namespace SqPack.T2.Charges12.Set150
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,11,10,10,false,false,1761,0⟩, ⟨0,11,30,0,true,false,1761,0⟩, ⟨0,72,29,22,true,true,11546,0⟩, ⟨0,72,40,49,true,false,11546,0⟩, ⟨0,72,51,41,true,true,11546,0⟩, ⟨0,256,0,51,false,true,41278,0⟩, ⟨0,256,1,43,true,true,41278,0⟩, ⟨0,256,2,36,false,true,41278,0⟩]
theorem b0_paid : Holds Board12Data.table 12 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,3,28,true,true,41278,0⟩, ⟨0,256,4,21,false,true,41278,0⟩, ⟨0,256,5,13,true,true,41278,0⟩, ⟨0,256,6,6,false,true,41278,0⟩, ⟨0,256,6,54,false,true,41278,0⟩, ⟨0,256,7,46,true,true,41278,0⟩, ⟨0,256,8,39,false,true,41278,0⟩, ⟨0,256,9,34,true,false,41278,0⟩]
theorem b1_paid : Holds Board12Data.table 12 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,10,34,false,false,41278,0⟩, ⟨0,256,11,29,true,false,41278,0⟩, ⟨0,256,12,22,false,false,41278,0⟩, ⟨0,256,13,14,true,false,41278,0⟩, ⟨0,256,14,7,false,false,41278,0⟩, ⟨0,256,14,55,false,true,41278,0⟩, ⟨0,256,15,47,true,false,41278,0⟩, ⟨0,256,16,40,false,false,41278,0⟩]
theorem b2_paid : Holds Board12Data.table 12 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,17,32,true,false,41278,0⟩, ⟨0,256,18,25,false,false,41278,0⟩, ⟨0,256,19,18,true,true,41278,0⟩, ⟨0,256,20,17,true,false,41278,0⟩, ⟨0,256,21,17,true,false,41278,0⟩, ⟨0,256,22,13,false,false,41278,0⟩, ⟨0,256,23,7,false,false,41278,0⟩, ⟨0,256,24,1,false,false,41278,0⟩]
theorem b3_paid : Holds Board12Data.table 12 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,24,49,false,false,41278,0⟩, ⟨0,256,25,41,true,false,41278,0⟩, ⟨0,256,26,34,false,false,41278,0⟩, ⟨0,256,27,26,true,false,41278,0⟩, ⟨0,256,28,19,false,false,41278,0⟩, ⟨0,256,29,12,true,true,41278,0⟩, ⟨0,256,30,11,false,true,41278,0⟩, ⟨0,256,31,10,true,true,41278,0⟩]
theorem b4_paid : Holds Board12Data.table 12 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,32,3,false,true,41278,0⟩, ⟨0,256,32,51,false,true,41278,0⟩, ⟨0,256,33,43,true,true,41278,0⟩, ⟨0,256,34,36,false,true,41278,0⟩, ⟨0,256,35,28,true,true,41278,0⟩, ⟨0,256,36,21,false,true,41278,0⟩, ⟨0,256,37,14,false,true,41278,0⟩, ⟨0,256,38,7,true,true,41278,0⟩]
theorem b5_paid : Holds Board12Data.table 12 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,39,1,false,true,41278,0⟩, ⟨0,256,39,53,false,false,41278,0⟩, ⟨0,256,40,54,false,false,41278,0⟩, ⟨0,256,41,48,false,false,41278,0⟩, ⟨0,256,42,42,false,false,41278,0⟩, ⟨0,256,43,34,true,false,41278,0⟩, ⟨0,256,44,27,false,false,41278,0⟩, ⟨0,256,45,19,true,false,41278,0⟩]
theorem b6_paid : Holds Board12Data.table 12 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨0,256,46,12,false,false,41278,0⟩, ⟨0,256,47,5,false,false,41278,0⟩, ⟨0,256,47,53,false,false,41278,0⟩, ⟨0,256,48,46,true,false,41278,0⟩, ⟨0,256,49,43,false,false,41278,0⟩, ⟨0,256,50,43,false,true,41278,0⟩, ⟨0,256,51,38,true,true,41278,0⟩, ⟨0,256,52,32,true,true,41278,0⟩]
theorem b7_paid : Holds Board12Data.table 12 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨0,256,53,25,false,true,41278,0⟩, ⟨0,256,54,17,true,true,41278,0⟩, ⟨0,256,55,20,true,true,41278,0⟩, ⟨11,24,9,39,true,false,3843,1759⟩, ⟨11,24,29,0,false,false,3843,1759⟩, ⟨24,32,11,10,true,true,5125,3837⟩, ⟨24,48,19,39,false,false,7692,3837⟩, ⟨32,40,11,0,true,false,6408,5114⟩]
theorem b8_paid : Holds Board12Data.table 12 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨40,48,19,20,false,true,7692,6392⟩, ⟨48,56,10,39,true,false,8976,7668⟩, ⟨48,56,31,10,true,true,8976,7668⟩, ⟨56,64,10,50,false,false,10260,8944⟩, ⟨56,72,1,29,true,true,11546,8944⟩, ⟨64,72,11,19,true,true,11546,10219⟩, ⟨72,80,9,0,false,false,12832,11494⟩, ⟨72,80,20,10,true,false,12832,11494⟩]
theorem b9_paid : Holds Board12Data.table 12 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨72,88,0,41,false,true,14118,11494⟩, ⟨72,112,31,49,true,false,17982,11494⟩, ⟨72,160,23,19,true,false,25725,11494⟩, ⟨80,88,9,20,true,false,14118,12768⟩, ⟨80,88,20,39,true,false,14118,12768⟩, ⟨88,96,0,41,false,true,15405,14042⟩, ⟨88,96,19,19,true,false,15405,14042⟩, ⟨88,96,39,10,true,false,15405,14042⟩]
theorem b10_paid : Holds Board12Data.table 12 b10 := verified (by decide +kernel)
def b11 : List Bill := [⟨96,104,9,21,true,true,16693,15314⟩, ⟨96,104,20,30,false,false,16693,15314⟩, ⟨96,104,50,19,false,false,16693,15314⟩, ⟨104,112,10,1,true,true,17982,16587⟩, ⟨104,112,21,21,true,true,17982,16587⟩, ⟨112,120,0,19,true,false,19271,17858⟩, ⟨112,120,11,40,true,true,19271,17858⟩, ⟨112,120,30,1,true,true,19271,17858⟩]
theorem b11_paid : Holds Board12Data.table 12 b11 := verified (by decide +kernel)
def b12 : List Bill := [⟨112,120,50,19,true,false,19271,17858⟩, ⟨120,128,0,49,true,true,20560,19129⟩, ⟨120,128,19,20,true,true,20560,19129⟩, ⟨120,128,30,39,true,false,20560,19129⟩, ⟨128,136,0,10,true,false,21850,20399⟩, ⟨128,136,11,30,true,true,21850,20399⟩, ⟨128,136,30,0,false,false,21850,20399⟩, ⟨128,136,51,10,true,false,21850,20399⟩]
theorem b12_paid : Holds Board12Data.table 12 b12 := verified (by decide +kernel)
def b13 : List Bill := [⟨136,144,10,50,true,false,23141,21669⟩, ⟨136,144,29,29,false,true,23141,21669⟩, ⟨136,144,40,40,false,true,23141,21669⟩, ⟨144,152,0,30,false,true,24433,22938⟩, ⟨144,152,19,9,false,true,24433,22938⟩, ⟨144,152,30,10,false,true,24433,22938⟩, ⟨144,152,49,10,true,true,24433,22938⟩, ⟨152,160,1,31,true,true,25725,24206⟩]
theorem b13_paid : Holds Board12Data.table 12 b13 := verified (by decide +kernel)
def b14 : List Bill := [⟨152,160,19,49,true,false,25725,24206⟩, ⟨152,160,31,1,true,true,25725,24206⟩, ⟨152,160,49,51,true,true,25725,24206⟩, ⟨160,168,9,30,false,true,27018,25474⟩, ⟨160,168,20,40,false,false,27018,25474⟩, ⟨160,168,39,19,false,false,27018,25474⟩, ⟨160,168,50,19,true,false,27018,25474⟩, ⟨160,208,51,9,false,false,33490,25474⟩]
theorem b14_paid : Holds Board12Data.table 12 b14 := verified (by decide +kernel)
def b15 : List Bill := [⟨168,176,10,19,false,true,28311,26741⟩, ⟨168,176,21,51,true,true,28311,26741⟩, ⟨168,176,40,0,false,true,28311,26741⟩, ⟨168,176,51,11,true,true,28311,26741⟩, ⟨176,184,10,40,false,false,29605,28007⟩, ⟨176,184,29,19,true,true,29605,28007⟩, ⟨176,184,40,21,false,true,29605,28007⟩, ⟨184,192,0,0,false,false,30899,29273⟩]
theorem b15_paid : Holds Board12Data.table 12 b15 := verified (by decide +kernel)
def b16 : List Bill := [⟨184,192,11,19,true,true,30899,29273⟩, ⟨184,192,29,19,true,true,30899,29273⟩, ⟨184,192,40,21,false,true,30899,29273⟩, ⟨192,200,0,0,false,false,32195,30538⟩, ⟨192,200,11,19,true,true,32195,30538⟩, ⟨192,200,29,19,true,true,32195,30538⟩, ⟨192,200,40,21,true,true,32195,30538⟩, ⟨200,208,0,0,false,true,33490,31803⟩]
theorem b16_paid : Holds Board12Data.table 12 b16 := verified (by decide +kernel)
def b17 : List Bill := [⟨200,208,11,20,true,false,33490,31803⟩, ⟨200,208,29,20,false,false,33490,31803⟩, ⟨200,208,40,29,false,false,33490,31803⟩, ⟨208,216,0,0,true,true,34787,33067⟩, ⟨208,216,11,21,true,true,34787,33067⟩, ⟨208,216,24,20,true,true,34787,33067⟩, ⟨208,216,40,1,false,true,34787,33067⟩, ⟨208,216,51,11,false,true,34787,33067⟩]
theorem b17_paid : Holds Board12Data.table 12 b17 := verified (by decide +kernel)
def b18 : List Bill := [⟨216,224,1,39,true,true,36084,34330⟩, ⟨216,224,19,40,false,true,36084,34330⟩, ⟨216,224,30,10,false,false,36084,34330⟩, ⟨216,224,41,40,true,false,36084,34330⟩, ⟨224,232,0,31,false,true,37381,35593⟩, ⟨224,232,19,10,true,false,37381,35593⟩, ⟨224,232,29,29,false,false,37381,35593⟩, ⟨224,232,40,31,true,true,37381,35593⟩]
theorem b18_paid : Holds Board12Data.table 12 b18 := verified (by decide +kernel)
def b19 : List Bill := [⟨224,232,52,10,true,false,37381,35593⟩, ⟨232,240,11,0,true,true,38680,36855⟩, ⟨232,240,22,19,true,false,38680,36855⟩, ⟨232,240,39,10,true,true,38680,36855⟩, ⟨232,240,49,50,false,true,38680,36855⟩, ⟨240,248,9,10,false,true,39979,38116⟩, ⟨240,248,20,9,false,false,39979,38116⟩, ⟨240,248,30,19,false,false,39979,38116⟩]
theorem b19_paid : Holds Board12Data.table 12 b19 := verified (by decide +kernel)
def b20 : List Bill := [⟨240,248,41,10,true,true,39979,38116⟩, ⟨240,248,53,10,true,true,39979,38116⟩, ⟨248,256,11,11,true,true,41278,39377⟩, ⟨248,256,22,29,true,false,41278,39377⟩, ⟨248,256,39,20,true,true,41278,39377⟩, ⟨248,256,50,9,false,true,41278,39377⟩]
theorem b20_paid : Holds Board12Data.table 12 b20 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10 ++ (b11 ++ (b12 ++ (b13 ++ (b14 ++ (b15 ++ (b16 ++ (b17 ++ (b18 ++ (b19 ++ (b20))))))))))))))))))))
theorem paid : Holds Board12Data.table 12 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (merge b10_paid (merge b11_paid (merge b12_paid (merge b13_paid (merge b14_paid (merge b15_paid (merge b16_paid (merge b17_paid (merge b18_paid (merge b19_paid (b20_paid))))))))))))))))))))
#print axioms paid
end SqPack.T2.Charges12.Set150
