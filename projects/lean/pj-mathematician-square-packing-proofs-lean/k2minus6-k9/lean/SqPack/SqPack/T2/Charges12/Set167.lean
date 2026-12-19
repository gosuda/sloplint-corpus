import SqPack.T2.StripLedger
import SqPack.T2.Board12Nat
namespace SqPack.T2.Charges12.Set167
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,11,10,29,false,true,1761,0⟩, ⟨0,11,30,19,true,true,1761,0⟩, ⟨0,72,29,40,true,false,11546,0⟩, ⟨0,72,41,21,true,true,11546,0⟩, ⟨0,72,53,9,true,true,11546,0⟩, ⟨0,256,1,0,false,false,41278,0⟩, ⟨0,256,1,48,false,false,41278,0⟩, ⟨0,256,2,40,true,false,41278,0⟩]
theorem b0_paid : Holds Board12Data.table 12 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,3,33,false,false,41278,0⟩, ⟨0,256,4,25,true,false,41278,0⟩, ⟨0,256,5,18,false,false,41278,0⟩, ⟨0,256,6,10,true,false,41278,0⟩, ⟨0,256,7,3,false,false,41278,0⟩, ⟨0,256,7,51,false,false,41278,0⟩, ⟨0,256,8,43,true,false,41278,0⟩, ⟨0,256,9,38,true,true,41278,0⟩]
theorem b1_paid : Holds Board12Data.table 12 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,10,38,false,true,41278,0⟩, ⟨0,256,11,33,true,true,41278,0⟩, ⟨0,256,12,26,false,true,41278,0⟩, ⟨0,256,13,18,true,true,41278,0⟩, ⟨0,256,14,11,false,true,41278,0⟩, ⟨0,256,15,3,true,true,41278,0⟩, ⟨0,256,15,51,true,true,41278,0⟩, ⟨0,256,16,44,false,true,41278,0⟩]
theorem b2_paid : Holds Board12Data.table 12 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,17,36,true,true,41278,0⟩, ⟨0,256,18,29,false,true,41278,0⟩, ⟨0,256,19,24,true,false,41278,0⟩, ⟨0,256,20,24,true,true,41278,0⟩, ⟨0,256,21,23,false,true,41278,0⟩, ⟨0,256,22,17,false,true,41278,0⟩, ⟨0,256,23,11,false,true,41278,0⟩, ⟨0,256,24,5,false,true,41278,0⟩]
theorem b3_paid : Holds Board12Data.table 12 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,24,53,false,true,41278,0⟩, ⟨0,256,25,45,true,true,41278,0⟩, ⟨0,256,26,38,false,true,41278,0⟩, ⟨0,256,27,30,true,true,41278,0⟩, ⟨0,256,28,23,false,true,41278,0⟩, ⟨0,256,29,17,false,false,41278,0⟩, ⟨0,256,30,15,true,false,41278,0⟩, ⟨0,256,31,15,false,false,41278,0⟩]
theorem b4_paid : Holds Board12Data.table 12 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,32,7,true,false,41278,0⟩, ⟨0,256,33,0,false,false,41278,0⟩, ⟨0,256,33,48,false,false,41278,0⟩, ⟨0,256,34,40,true,false,41278,0⟩, ⟨0,256,35,33,false,false,41278,0⟩, ⟨0,256,36,25,true,false,41278,0⟩, ⟨0,256,37,18,true,false,41278,0⟩, ⟨0,256,38,12,false,false,41278,0⟩]
theorem b5_paid : Holds Board12Data.table 12 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,39,5,true,false,41278,0⟩, ⟨0,256,40,2,true,true,41278,0⟩, ⟨0,256,41,2,true,true,41278,0⟩, ⟨0,256,41,52,false,true,41278,0⟩, ⟨0,256,42,46,false,true,41278,0⟩, ⟨0,256,43,38,true,true,41278,0⟩, ⟨0,256,44,31,false,true,41278,0⟩, ⟨0,256,45,23,true,true,41278,0⟩]
theorem b6_paid : Holds Board12Data.table 12 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨0,256,46,16,false,true,41278,0⟩, ⟨0,256,47,9,false,true,41278,0⟩, ⟨0,256,48,2,true,true,41278,0⟩, ⟨0,256,48,50,true,true,41278,0⟩, ⟨0,256,49,47,false,true,41278,0⟩, ⟨0,256,50,47,true,false,41278,0⟩, ⟨0,256,51,43,false,false,41278,0⟩, ⟨0,256,52,37,false,false,41278,0⟩]
theorem b7_paid : Holds Board12Data.table 12 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨0,256,53,29,true,false,41278,0⟩, ⟨0,256,54,22,false,false,41278,0⟩, ⟨0,256,55,29,true,false,41278,0⟩, ⟨11,24,9,51,true,true,3843,1759⟩, ⟨11,24,29,19,false,true,3843,1759⟩, ⟨24,32,19,10,false,false,5125,3837⟩, ⟨24,48,20,40,true,true,7692,3837⟩, ⟨32,40,19,10,false,false,6408,5114⟩]
theorem b8_paid : Holds Board12Data.table 12 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨40,48,20,19,true,true,7692,6392⟩, ⟨48,56,10,51,true,true,8976,7668⟩, ⟨48,56,40,1,false,true,8976,7668⟩, ⟨56,64,11,20,true,true,10260,8944⟩, ⟨56,72,30,0,true,false,11546,8944⟩, ⟨64,72,11,50,true,true,11546,10219⟩, ⟨72,80,9,19,false,true,12832,11494⟩, ⟨72,80,20,30,false,true,12832,11494⟩]
theorem b9_paid : Holds Board12Data.table 12 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨72,88,1,39,true,false,14118,11494⟩, ⟨72,112,39,39,true,false,17982,11494⟩, ⟨72,160,29,22,false,true,25725,11494⟩, ⟨80,88,9,39,true,true,14118,12768⟩, ⟨80,88,21,20,true,false,14118,12768⟩, ⟨88,96,1,10,true,false,15405,14042⟩, ⟨88,96,19,31,true,true,15405,14042⟩, ⟨88,96,40,0,true,true,15405,14042⟩]
theorem b10_paid : Holds Board12Data.table 12 b10 := verified (by decide +kernel)
def b11 : List Bill := [⟨96,104,9,40,true,false,16693,15314⟩, ⟨96,104,20,49,true,true,16693,15314⟩, ⟨96,104,51,20,true,false,16693,15314⟩, ⟨104,112,10,21,false,true,17982,16587⟩, ⟨104,112,29,0,false,true,17982,16587⟩, ⟨112,120,0,39,false,false,19271,17858⟩, ⟨112,120,19,10,false,false,19271,17858⟩, ⟨112,120,30,21,false,true,19271,17858⟩]
theorem b11_paid : Holds Board12Data.table 12 b11 := verified (by decide +kernel)
def b12 : List Bill := [⟨112,120,51,20,true,false,19271,17858⟩, ⟨120,128,1,20,true,false,20560,19129⟩, ⟨120,128,19,40,false,false,20560,19129⟩, ⟨120,128,31,20,true,false,20560,19129⟩, ⟨128,136,0,30,false,true,21850,20399⟩, ⟨128,136,19,1,true,true,21850,20399⟩, ⟨128,136,30,19,true,false,21850,20399⟩, ⟨136,144,0,9,true,true,23141,21669⟩]
theorem b12_paid : Holds Board12Data.table 12 b12 := verified (by decide +kernel)
def b13 : List Bill := [⟨136,144,11,29,true,true,23141,21669⟩, ⟨136,144,29,41,false,true,23141,21669⟩, ⟨136,144,41,29,true,false,23141,21669⟩, ⟨144,152,0,49,true,true,24433,22938⟩, ⟨144,152,19,21,false,true,24433,22938⟩, ⟨144,152,30,30,false,false,24433,22938⟩, ⟨144,152,49,30,false,false,24433,22938⟩, ⟨152,160,9,9,false,false,25725,24206⟩]
theorem b13_paid : Holds Board12Data.table 12 b13 := verified (by decide +kernel)
def b14 : List Bill := [⟨152,160,20,10,false,false,25725,24206⟩, ⟨152,160,31,39,true,true,25725,24206⟩, ⟨152,160,50,19,false,true,25725,24206⟩, ⟨160,168,9,49,true,false,27018,25474⟩, ⟨160,168,21,9,true,false,27018,25474⟩, ⟨160,168,39,30,true,true,27018,25474⟩, ⟨160,168,50,39,false,true,27018,25474⟩, ⟨160,208,52,10,true,true,33490,25474⟩]
theorem b14_paid : Holds Board12Data.table 12 b14 := verified (by decide +kernel)
def b15 : List Bill := [⟨168,176,10,39,false,true,28311,26741⟩, ⟨168,176,29,19,false,false,28311,26741⟩, ⟨168,176,40,19,true,true,28311,26741⟩, ⟨168,176,51,49,true,true,28311,26741⟩, ⟨176,184,11,9,true,false,29605,28007⟩, ⟨176,184,29,39,false,false,29605,28007⟩, ⟨176,184,40,40,true,false,29605,28007⟩, ⟨184,192,0,19,true,false,30899,29273⟩]
theorem b15_paid : Holds Board12Data.table 12 b15 := verified (by decide +kernel)
def b16 : List Bill := [⟨184,192,11,50,true,true,30899,29273⟩, ⟨184,192,29,39,false,false,30899,29273⟩, ⟨184,192,40,40,true,false,30899,29273⟩, ⟨192,200,0,19,true,false,32195,30538⟩, ⟨192,200,11,50,true,true,32195,30538⟩, ⟨192,200,29,39,false,false,32195,30538⟩, ⟨192,200,40,41,false,true,32195,30538⟩, ⟨200,208,0,19,true,true,33490,31803⟩]
theorem b16_paid : Holds Board12Data.table 12 b16 := verified (by decide +kernel)
def b17 : List Bill := [⟨200,208,11,51,true,true,33490,31803⟩, ⟨200,208,29,39,false,true,33490,31803⟩, ⟨200,208,40,41,true,true,33490,31803⟩, ⟨208,216,0,20,false,true,34787,33067⟩, ⟨208,216,19,0,false,true,34787,33067⟩, ⟨208,216,29,11,true,true,34787,33067⟩, ⟨208,216,40,20,true,false,34787,33067⟩, ⟨208,216,51,49,true,false,34787,33067⟩]
theorem b17_paid : Holds Board12Data.table 12 b17 := verified (by decide +kernel)
def b18 : List Bill := [⟨216,224,9,9,true,false,36084,34330⟩, ⟨216,224,20,0,true,false,36084,34330⟩, ⟨216,224,30,30,true,false,36084,34330⟩, ⟨216,224,49,9,true,true,36084,34330⟩, ⟨224,232,0,50,true,false,37381,35593⟩, ⟨224,232,19,22,true,true,37381,35593⟩, ⟨224,232,29,40,true,true,37381,35593⟩, ⟨224,232,40,51,false,true,37381,35593⟩]
theorem b18_paid : Holds Board12Data.table 12 b18 := verified (by decide +kernel)
def b19 : List Bill := [⟨232,240,0,9,true,true,38680,36855⟩, ⟨232,240,11,39,true,false,38680,36855⟩, ⟨232,240,23,20,false,false,38680,36855⟩, ⟨232,240,39,30,false,false,38680,36855⟩, ⟨232,240,50,11,false,true,38680,36855⟩, ⟨240,248,9,29,true,false,39979,38116⟩, ⟨240,248,20,22,true,false,39979,38116⟩, ⟨240,248,30,30,true,false,39979,38116⟩]
theorem b19_paid : Holds Board12Data.table 12 b19 := verified (by decide +kernel)
def b20 : List Bill := [⟨240,248,41,39,true,false,39979,38116⟩, ⟨248,256,0,19,false,false,41278,39377⟩, ⟨248,256,11,49,true,true,41278,39377⟩, ⟨248,256,24,20,true,true,41278,39377⟩, ⟨248,256,39,40,false,false,41278,39377⟩, ⟨248,256,50,29,false,false,41278,39377⟩]
theorem b20_paid : Holds Board12Data.table 12 b20 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10 ++ (b11 ++ (b12 ++ (b13 ++ (b14 ++ (b15 ++ (b16 ++ (b17 ++ (b18 ++ (b19 ++ (b20))))))))))))))))))))
theorem paid : Holds Board12Data.table 12 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (merge b10_paid (merge b11_paid (merge b12_paid (merge b13_paid (merge b14_paid (merge b15_paid (merge b16_paid (merge b17_paid (merge b18_paid (merge b19_paid (b20_paid))))))))))))))))))))
#print axioms paid
end SqPack.T2.Charges12.Set167
