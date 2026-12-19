import SqPack.T2.StripLedger
import SqPack.T2.Board12Nat
namespace SqPack.T2.Charges12.Set115
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,11,9,30,false,true,1761,0⟩, ⟨0,11,21,20,true,true,1761,0⟩, ⟨0,72,22,19,false,false,11546,0⟩, ⟨0,72,40,10,true,true,11546,0⟩, ⟨0,72,50,41,true,true,11546,0⟩, ⟨0,256,0,41,false,false,41278,0⟩, ⟨0,256,1,35,false,false,41278,0⟩, ⟨0,256,2,27,true,false,41278,0⟩]
theorem b0_paid : Holds Board12Data.table 12 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,3,20,false,false,41278,0⟩, ⟨0,256,4,12,true,false,41278,0⟩, ⟨0,256,5,5,false,false,41278,0⟩, ⟨0,256,5,53,false,false,41278,0⟩, ⟨0,256,6,45,true,false,41278,0⟩, ⟨0,256,7,38,false,false,41278,0⟩, ⟨0,256,8,30,true,false,41278,0⟩, ⟨0,256,9,25,false,false,41278,0⟩]
theorem b1_paid : Holds Board12Data.table 12 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,10,23,true,true,41278,0⟩, ⟨0,256,11,20,true,true,41278,0⟩, ⟨0,256,12,13,false,true,41278,0⟩, ⟨0,256,13,5,true,true,41278,0⟩, ⟨0,256,13,53,true,true,41278,0⟩, ⟨0,256,14,46,false,true,41278,0⟩, ⟨0,256,15,38,true,true,41278,0⟩, ⟨0,256,16,31,false,true,41278,0⟩]
theorem b2_paid : Holds Board12Data.table 12 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,17,23,true,true,41278,0⟩, ⟨0,256,18,16,false,true,41278,0⟩, ⟨0,256,19,9,true,false,41278,0⟩, ⟨0,256,20,7,false,true,41278,0⟩, ⟨0,256,21,8,true,true,41278,0⟩, ⟨0,256,22,4,false,true,41278,0⟩, ⟨0,256,22,53,true,true,41278,0⟩, ⟨0,256,23,47,true,true,41278,0⟩]
theorem b3_paid : Holds Board12Data.table 12 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,24,40,false,true,41278,0⟩, ⟨0,256,25,32,true,true,41278,0⟩, ⟨0,256,26,25,false,true,41278,0⟩, ⟨0,256,27,17,true,true,41278,0⟩, ⟨0,256,28,10,false,true,41278,0⟩, ⟨0,256,29,3,false,true,41278,0⟩, ⟨0,256,30,1,false,false,41278,0⟩, ⟨0,256,31,2,false,false,41278,0⟩]
theorem b4_paid : Holds Board12Data.table 12 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,31,50,false,false,41278,0⟩, ⟨0,256,32,42,true,false,41278,0⟩, ⟨0,256,33,35,false,false,41278,0⟩, ⟨0,256,34,27,true,false,41278,0⟩, ⟨0,256,35,20,false,false,41278,0⟩, ⟨0,256,36,12,true,false,41278,0⟩, ⟨0,256,37,5,true,false,41278,0⟩, ⟨0,256,37,53,true,false,41278,0⟩]
theorem b5_paid : Holds Board12Data.table 12 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,38,47,false,false,41278,0⟩, ⟨0,256,39,43,true,false,41278,0⟩, ⟨0,256,40,43,true,true,41278,0⟩, ⟨0,256,41,39,false,true,41278,0⟩, ⟨0,256,42,33,false,true,41278,0⟩, ⟨0,256,43,25,true,true,41278,0⟩, ⟨0,256,44,18,false,true,41278,0⟩, ⟨0,256,45,10,true,true,41278,0⟩]
theorem b6_paid : Holds Board12Data.table 12 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨0,256,46,3,false,true,41278,0⟩, ⟨0,256,46,51,false,true,41278,0⟩, ⟨0,256,47,44,false,true,41278,0⟩, ⟨0,256,48,37,true,true,41278,0⟩, ⟨0,256,49,33,true,false,41278,0⟩, ⟨0,256,50,33,false,false,41278,0⟩, ⟨0,256,51,30,false,false,41278,0⟩, ⟨0,256,52,24,false,false,41278,0⟩]
theorem b7_paid : Holds Board12Data.table 12 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨0,256,53,16,true,false,41278,0⟩, ⟨0,256,54,9,false,false,41278,0⟩, ⟨0,256,55,3,true,false,41278,0⟩, ⟨11,24,9,0,true,true,3843,1759⟩, ⟨11,24,20,19,true,true,3843,1759⟩, ⟨24,32,9,20,true,true,5125,3837⟩, ⟨24,48,10,39,false,false,7692,3837⟩, ⟨32,40,9,11,false,true,6408,5114⟩]
theorem b8_paid : Holds Board12Data.table 12 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨40,48,10,19,true,false,7692,6392⟩, ⟨48,56,10,0,false,false,8976,7668⟩, ⟨48,56,29,20,true,true,8976,7668⟩, ⟨56,64,10,10,true,false,10260,8944⟩, ⟨56,64,30,20,true,false,10260,8944⟩, ⟨64,72,10,29,false,true,11546,10219⟩, ⟨72,80,0,0,true,true,12832,11494⟩, ⟨72,80,19,20,true,true,12832,11494⟩]
theorem b9_paid : Holds Board12Data.table 12 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨72,80,49,10,true,true,12832,11494⟩, ⟨72,112,30,30,false,true,17982,11494⟩, ⟨72,160,21,20,true,true,25725,11494⟩, ⟨80,88,1,0,true,false,14118,12768⟩, ⟨80,88,19,41,true,true,14118,12768⟩, ⟨88,96,0,9,false,true,15405,14042⟩, ⟨88,96,11,20,true,true,15405,14042⟩, ⟨88,96,30,11,true,true,15405,14042⟩]
theorem b10_paid : Holds Board12Data.table 12 b10 := verified (by decide +kernel)
def b11 : List Bill := [⟨96,104,1,19,true,false,16693,15314⟩, ⟨96,104,19,49,true,false,16693,15314⟩, ⟨96,104,41,11,true,true,16693,15314⟩, ⟨104,112,9,21,true,true,17982,16587⟩, ⟨104,112,20,30,false,false,17982,16587⟩, ⟨104,112,50,19,false,true,17982,16587⟩, ⟨112,120,10,40,false,false,19271,17858⟩, ⟨112,120,29,19,false,false,19271,17858⟩]
theorem b11_paid : Holds Board12Data.table 12 b11 := verified (by decide +kernel)
def b12 : List Bill := [⟨112,120,49,9,true,false,19271,17858⟩, ⟨120,128,0,10,true,false,20560,19129⟩, ⟨120,128,11,30,true,true,20560,19129⟩, ⟨120,128,30,0,false,false,20560,19129⟩, ⟨120,128,51,10,true,false,20560,19129⟩, ⟨128,136,10,31,true,true,21850,20399⟩, ⟨128,136,29,10,false,true,21850,20399⟩, ⟨128,136,49,10,false,true,21850,20399⟩]
theorem b12_paid : Holds Board12Data.table 12 b12 := verified (by decide +kernel)
def b13 : List Bill := [⟨136,144,10,11,false,true,23141,21669⟩, ⟨136,144,21,40,true,false,23141,21669⟩, ⟨136,144,40,0,true,true,23141,21669⟩, ⟨136,144,51,41,true,true,23141,21669⟩, ⟨144,152,11,0,true,false,24433,22938⟩, ⟨144,152,29,30,false,true,24433,22938⟩, ⟨144,152,41,0,true,true,24433,22938⟩, ⟨152,160,0,39,true,false,25725,24206⟩]
theorem b13_paid : Holds Board12Data.table 12 b13 := verified (by decide +kernel)
def b14 : List Bill := [⟨152,160,19,10,true,true,25725,24206⟩, ⟨152,160,30,19,true,true,25725,24206⟩, ⟨152,160,49,20,false,false,25725,24206⟩, ⟨160,168,1,49,true,true,27018,25474⟩, ⟨160,168,19,51,true,true,27018,25474⟩, ⟨160,168,31,19,true,true,27018,25474⟩, ⟨160,168,49,39,true,false,27018,25474⟩, ⟨160,208,37,1,true,true,33490,25474⟩]
theorem b14_paid : Holds Board12Data.table 12 b14 := verified (by decide +kernel)
def b15 : List Bill := [⟨168,176,9,39,false,false,28311,26741⟩, ⟨168,176,20,49,false,true,28311,26741⟩, ⟨168,176,39,20,true,false,28311,26741⟩, ⟨168,176,50,21,true,true,28311,26741⟩, ⟨176,184,10,0,false,false,29605,28007⟩, ⟨176,184,21,21,true,true,29605,28007⟩, ⟨176,184,39,40,true,false,29605,28007⟩, ⟨176,184,50,49,true,false,29605,28007⟩]
theorem b15_paid : Holds Board12Data.table 12 b15 := verified (by decide +kernel)
def b16 : List Bill := [⟨184,192,10,29,false,false,30899,29273⟩, ⟨184,192,21,24,true,true,30899,29273⟩, ⟨184,192,39,40,true,false,30899,29273⟩, ⟨184,192,50,49,true,false,30899,29273⟩, ⟨192,200,10,29,false,false,32195,30538⟩, ⟨192,200,21,24,true,true,32195,30538⟩, ⟨192,200,39,40,true,true,32195,30538⟩, ⟨192,200,50,49,true,true,32195,30538⟩]
theorem b16_paid : Holds Board12Data.table 12 b16 := verified (by decide +kernel)
def b17 : List Bill := [⟨200,208,10,29,false,true,33490,31803⟩, ⟨200,208,21,29,true,false,33490,31803⟩, ⟨200,208,39,41,false,true,33490,31803⟩, ⟨200,208,50,50,false,true,33490,31803⟩, ⟨208,216,10,29,true,true,34787,33067⟩, ⟨208,216,21,30,true,false,34787,33067⟩, ⟨208,216,39,21,false,true,34787,33067⟩, ⟨208,216,50,29,true,true,34787,33067⟩]
theorem b17_paid : Holds Board12Data.table 12 b17 := verified (by decide +kernel)
def b18 : List Bill := [⟨216,224,0,39,true,false,36084,34330⟩, ⟨216,224,19,19,false,false,36084,34330⟩, ⟨216,224,29,30,false,false,36084,34330⟩, ⟨216,224,40,39,true,true,36084,34330⟩, ⟨216,224,53,9,true,true,36084,34330⟩, ⟨224,232,11,10,true,false,37381,35593⟩, ⟨224,232,23,20,false,true,37381,35593⟩, ⟨224,232,39,50,true,false,37381,35593⟩]
theorem b18_paid : Holds Board12Data.table 12 b18 := verified (by decide +kernel)
def b19 : List Bill := [⟨224,232,51,9,false,true,37381,35593⟩, ⟨232,240,10,19,false,false,38680,36855⟩, ⟨232,240,21,19,false,true,38680,36855⟩, ⟨232,240,31,39,true,false,38680,36855⟩, ⟨232,240,49,19,false,false,38680,36855⟩, ⟨240,248,1,9,true,true,39979,38116⟩, ⟨240,248,19,29,false,false,39979,38116⟩, ⟨240,248,29,30,true,true,39979,38116⟩]
theorem b19_paid : Holds Board12Data.table 12 b19 := verified (by decide +kernel)
def b20 : List Bill := [⟨240,248,40,21,false,true,39979,38116⟩, ⟨240,248,51,10,true,true,39979,38116⟩, ⟨248,256,10,21,false,true,41278,39377⟩, ⟨248,256,21,21,true,true,41278,39377⟩, ⟨248,256,31,51,true,true,41278,39377⟩, ⟨248,256,49,29,false,true,41278,39377⟩]
theorem b20_paid : Holds Board12Data.table 12 b20 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10 ++ (b11 ++ (b12 ++ (b13 ++ (b14 ++ (b15 ++ (b16 ++ (b17 ++ (b18 ++ (b19 ++ (b20))))))))))))))))))))
theorem paid : Holds Board12Data.table 12 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (merge b10_paid (merge b11_paid (merge b12_paid (merge b13_paid (merge b14_paid (merge b15_paid (merge b16_paid (merge b17_paid (merge b18_paid (merge b19_paid (b20_paid))))))))))))))))))))
#print axioms paid
end SqPack.T2.Charges12.Set115
