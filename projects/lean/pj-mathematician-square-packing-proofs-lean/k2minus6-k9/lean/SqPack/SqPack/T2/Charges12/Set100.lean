import SqPack.T2.StripLedger
import SqPack.T2.Board12Nat
namespace SqPack.T2.Charges12.Set100
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,11,9,19,false,false,1761,0⟩, ⟨0,11,20,40,true,false,1761,0⟩, ⟨0,72,21,29,false,false,11546,0⟩, ⟨0,72,39,49,true,false,11546,0⟩, ⟨0,72,50,30,false,false,11546,0⟩, ⟨0,256,0,35,true,true,41278,0⟩, ⟨0,256,1,31,false,true,41278,0⟩, ⟨0,256,2,23,true,true,41278,0⟩]
theorem b0_paid : Holds Board12Data.table 12 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,3,16,false,true,41278,0⟩, ⟨0,256,4,8,true,true,41278,0⟩, ⟨0,256,5,1,false,true,41278,0⟩, ⟨0,256,5,49,false,true,41278,0⟩, ⟨0,256,6,41,true,true,41278,0⟩, ⟨0,256,7,34,false,true,41278,0⟩, ⟨0,256,8,26,true,true,41278,0⟩, ⟨0,256,9,21,false,true,41278,0⟩]
theorem b1_paid : Holds Board12Data.table 12 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,10,18,true,false,41278,0⟩, ⟨0,256,11,17,false,false,41278,0⟩, ⟨0,256,12,9,true,false,41278,0⟩, ⟨0,256,13,2,false,false,41278,0⟩, ⟨0,256,13,50,false,false,41278,0⟩, ⟨0,256,14,42,true,false,41278,0⟩, ⟨0,256,15,35,false,false,41278,0⟩, ⟨0,256,16,27,true,false,41278,0⟩]
theorem b2_paid : Holds Board12Data.table 12 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,17,20,false,false,41278,0⟩, ⟨0,256,18,12,true,false,41278,0⟩, ⟨0,256,19,5,true,false,41278,0⟩, ⟨0,256,20,3,true,false,41278,0⟩, ⟨0,256,21,5,false,false,41278,0⟩, ⟨0,256,22,0,true,false,41278,0⟩, ⟨0,256,22,50,false,false,41278,0⟩, ⟨0,256,23,44,false,false,41278,0⟩]
theorem b3_paid : Holds Board12Data.table 12 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,24,36,true,false,41278,0⟩, ⟨0,256,25,29,false,false,41278,0⟩, ⟨0,256,26,21,true,false,41278,0⟩, ⟨0,256,27,14,false,false,41278,0⟩, ⟨0,256,28,6,true,false,41278,0⟩, ⟨0,256,28,54,true,false,41278,0⟩, ⟨0,256,29,51,true,true,41278,0⟩, ⟨0,256,30,53,true,true,41278,0⟩]
theorem b4_paid : Holds Board12Data.table 12 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,31,46,false,true,41278,0⟩, ⟨0,256,32,38,true,true,41278,0⟩, ⟨0,256,33,31,false,true,41278,0⟩, ⟨0,256,34,23,true,true,41278,0⟩, ⟨0,256,35,16,false,true,41278,0⟩, ⟨0,256,36,8,true,true,41278,0⟩, ⟨0,256,37,1,true,true,41278,0⟩, ⟨0,256,37,49,true,true,41278,0⟩]
theorem b5_paid : Holds Board12Data.table 12 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,38,43,false,true,41278,0⟩, ⟨0,256,39,39,false,true,41278,0⟩, ⟨0,256,40,38,true,false,41278,0⟩, ⟨0,256,41,35,true,false,41278,0⟩, ⟨0,256,42,28,false,false,41278,0⟩, ⟨0,256,43,22,false,false,41278,0⟩, ⟨0,256,44,14,true,false,41278,0⟩, ⟨0,256,45,7,false,false,41278,0⟩]
theorem b6_paid : Holds Board12Data.table 12 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨0,256,45,55,false,true,41278,0⟩, ⟨0,256,46,47,true,false,41278,0⟩, ⟨0,256,47,40,true,false,41278,0⟩, ⟨0,256,48,34,false,false,41278,0⟩, ⟨0,256,49,29,false,true,41278,0⟩, ⟨0,256,50,27,true,true,41278,0⟩, ⟨0,256,51,26,false,true,41278,0⟩, ⟨0,256,52,20,false,true,41278,0⟩]
theorem b7_paid : Holds Board12Data.table 12 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨0,256,53,12,true,true,41278,0⟩, ⟨0,256,54,5,false,true,41278,0⟩, ⟨0,256,54,53,false,true,41278,0⟩, ⟨11,24,1,30,true,true,3843,1759⟩, ⟨11,24,20,1,false,true,3843,1759⟩, ⟨24,32,9,9,true,false,5125,3837⟩, ⟨24,48,9,50,false,true,7692,3837⟩, ⟨32,40,1,11,true,true,6408,5114⟩]
theorem b8_paid : Holds Board12Data.table 12 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨40,48,10,0,false,true,7692,6392⟩, ⟨48,56,9,40,false,true,8976,7668⟩, ⟨48,56,29,9,true,false,8976,7668⟩, ⟨56,64,9,50,true,false,10260,8944⟩, ⟨56,64,30,9,false,false,10260,8944⟩, ⟨64,72,10,10,false,false,11546,10219⟩, ⟨64,72,30,21,false,true,11546,10219⟩, ⟨72,80,19,9,true,false,12832,11494⟩]
theorem b9_paid : Holds Board12Data.table 12 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨72,80,41,10,true,false,12832,11494⟩, ⟨72,112,29,49,false,false,17982,11494⟩, ⟨72,160,20,22,true,false,25725,11494⟩, ⟨80,88,0,9,true,true,14118,12768⟩, ⟨80,88,19,30,false,false,14118,12768⟩, ⟨80,88,50,10,true,false,14118,12768⟩, ⟨88,96,10,50,false,true,15405,14042⟩, ⟨88,96,29,21,true,true,15405,14042⟩]
theorem b10_paid : Holds Board12Data.table 12 b10 := verified (by decide +kernel)
def b11 : List Bill := [⟨96,104,0,29,true,true,16693,15314⟩, ⟨96,104,19,30,true,true,16693,15314⟩, ⟨96,104,40,11,false,true,16693,15314⟩, ⟨104,112,9,10,false,false,17982,16587⟩, ⟨104,112,20,11,false,true,17982,16587⟩, ⟨104,112,49,20,false,true,17982,16587⟩, ⟨112,120,10,21,false,true,19271,17858⟩, ⟨112,120,29,0,false,true,19271,17858⟩]
theorem b11_paid : Holds Board12Data.table 12 b11 := verified (by decide +kernel)
def b12 : List Bill := [⟨112,120,41,20,true,true,19271,17858⟩, ⟨112,136,51,50,true,false,21850,17858⟩, ⟨120,128,11,0,true,true,20560,19129⟩, ⟨120,128,29,30,false,true,20560,19129⟩, ⟨120,128,50,10,false,true,20560,19129⟩, ⟨128,136,10,19,true,false,21850,20399⟩, ⟨128,136,21,49,true,true,21850,20399⟩, ⟨128,136,41,19,true,false,21850,20399⟩]
theorem b12_paid : Holds Board12Data.table 12 b12 := verified (by decide +kernel)
def b13 : List Bill := [⟨136,144,9,50,true,true,23141,21669⟩, ⟨136,144,21,10,true,false,23141,21669⟩, ⟨136,144,39,31,false,true,23141,21669⟩, ⟨136,144,51,11,true,true,23141,21669⟩, ⟨144,152,10,39,true,true,24433,22938⟩, ⟨144,152,29,19,false,false,24433,22938⟩, ⟨144,152,40,30,false,false,24433,22938⟩, ⟨152,160,0,20,false,true,25725,24206⟩]
theorem b13_paid : Holds Board12Data.table 12 b13 := verified (by decide +kernel)
def b14 : List Bill := [⟨152,160,11,50,true,true,25725,24206⟩, ⟨152,160,30,0,true,false,25725,24206⟩, ⟨152,160,49,1,true,true,25725,24206⟩, ⟨160,168,1,19,true,true,27018,25474⟩, ⟨160,168,19,40,false,false,27018,25474⟩, ⟨160,168,30,49,true,true,27018,25474⟩, ⟨160,168,49,20,true,true,27018,25474⟩, ⟨160,208,29,22,true,true,33490,25474⟩]
theorem b14_paid : Holds Board12Data.table 12 b14 := verified (by decide +kernel)
def b15 : List Bill := [⟨168,176,9,20,false,true,28311,26741⟩, ⟨168,176,20,30,false,false,28311,26741⟩, ⟨168,176,39,9,false,true,28311,26741⟩, ⟨168,176,50,9,true,false,28311,26741⟩, ⟨176,184,9,40,false,true,29605,28007⟩, ⟨176,184,20,50,true,false,29605,28007⟩, ⟨176,184,39,29,false,true,29605,28007⟩, ⟨176,184,50,30,false,true,29605,28007⟩]
theorem b15_paid : Holds Board12Data.table 12 b15 := verified (by decide +kernel)
def b16 : List Bill := [⟨184,192,10,9,true,false,30899,29273⟩, ⟨184,192,21,1,true,true,30899,29273⟩, ⟨184,192,39,29,false,true,30899,29273⟩, ⟨184,192,50,30,false,true,30899,29273⟩, ⟨192,200,10,9,true,false,32195,30538⟩, ⟨192,200,21,1,true,true,32195,30538⟩, ⟨192,200,39,29,true,false,32195,30538⟩, ⟨192,200,50,30,true,false,32195,30538⟩]
theorem b16_paid : Holds Board12Data.table 12 b16 := verified (by decide +kernel)
def b17 : List Bill := [⟨200,208,10,9,true,true,33490,31803⟩, ⟨200,208,21,9,true,false,33490,31803⟩, ⟨200,208,39,29,true,true,33490,31803⟩, ⟨200,208,50,31,true,true,33490,31803⟩, ⟨208,216,10,10,false,true,34787,33067⟩, ⟨208,216,21,10,true,false,34787,33067⟩, ⟨208,216,39,9,true,true,34787,33067⟩, ⟨208,216,50,10,true,false,34787,33067⟩]
theorem b17_paid : Holds Board12Data.table 12 b17 := verified (by decide +kernel)
def b18 : List Bill := [⟨216,224,0,20,false,true,36084,34330⟩, ⟨216,224,19,0,false,true,36084,34330⟩, ⟨216,224,29,11,true,true,36084,34330⟩, ⟨216,224,40,20,true,false,36084,34330⟩, ⟨216,224,51,49,true,false,36084,34330⟩, ⟨224,232,10,41,true,true,37381,35593⟩, ⟨224,232,22,19,false,false,37381,35593⟩, ⟨224,232,39,39,false,true,37381,35593⟩]
theorem b18_paid : Holds Board12Data.table 12 b18 := verified (by decide +kernel)
def b19 : List Bill := [⟨224,232,50,41,false,true,37381,35593⟩, ⟨232,240,9,51,true,true,38680,36855⟩, ⟨232,240,20,49,true,true,38680,36855⟩, ⟨232,240,31,10,true,false,38680,36855⟩, ⟨232,240,49,0,false,true,38680,36855⟩, ⟨240,248,0,41,false,true,39979,38116⟩, ⟨240,248,19,20,false,true,39979,38116⟩, ⟨240,248,29,20,true,false,39979,38116⟩]
theorem b19_paid : Holds Board12Data.table 12 b19 := verified (by decide +kernel)
def b20 : List Bill := [⟨240,248,40,9,false,true,39979,38116⟩, ⟨240,248,50,50,false,false,39979,38116⟩, ⟨248,256,10,9,false,false,41278,39377⟩, ⟨248,256,21,0,true,true,41278,39377⟩, ⟨248,256,31,22,true,true,41278,39377⟩, ⟨248,256,49,10,true,false,41278,39377⟩]
theorem b20_paid : Holds Board12Data.table 12 b20 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10 ++ (b11 ++ (b12 ++ (b13 ++ (b14 ++ (b15 ++ (b16 ++ (b17 ++ (b18 ++ (b19 ++ (b20))))))))))))))))))))
theorem paid : Holds Board12Data.table 12 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (merge b10_paid (merge b11_paid (merge b12_paid (merge b13_paid (merge b14_paid (merge b15_paid (merge b16_paid (merge b17_paid (merge b18_paid (merge b19_paid (b20_paid))))))))))))))))))))
#print axioms paid
end SqPack.T2.Charges12.Set100
