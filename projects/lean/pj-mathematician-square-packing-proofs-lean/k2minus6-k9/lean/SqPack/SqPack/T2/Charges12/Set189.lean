import SqPack.T2.StripLedger
import SqPack.T2.Board12Nat
namespace SqPack.T2.Charges12.Set189
open StripLedger
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def b0 : List Bill := [⟨0,11,10,49,true,true,1761,0⟩, ⟨0,11,39,0,true,false,1761,0⟩, ⟨0,72,30,29,true,false,11546,0⟩, ⟨0,72,42,29,false,true,11546,0⟩, ⟨0,256,0,5,true,false,41278,0⟩, ⟨0,256,1,5,true,false,41278,0⟩, ⟨0,256,1,53,true,false,41278,0⟩, ⟨0,256,2,46,false,false,41278,0⟩]
theorem b0_paid : Holds Board12Data.table 12 b0 := verified (by decide +kernel)
def b1 : List Bill := [⟨0,256,3,38,true,false,41278,0⟩, ⟨0,256,4,31,false,false,41278,0⟩, ⟨0,256,5,23,true,false,41278,0⟩, ⟨0,256,6,16,false,false,41278,0⟩, ⟨0,256,7,8,true,false,41278,0⟩, ⟨0,256,8,1,false,false,41278,0⟩, ⟨0,256,8,49,false,false,41278,0⟩, ⟨0,256,9,45,false,false,41278,0⟩]
theorem b1_paid : Holds Board12Data.table 12 b1 := verified (by decide +kernel)
def b2 : List Bill := [⟨0,256,10,45,false,true,41278,0⟩, ⟨0,256,11,39,false,true,41278,0⟩, ⟨0,256,12,31,true,true,41278,0⟩, ⟨0,256,13,24,false,true,41278,0⟩, ⟨0,256,14,16,true,true,41278,0⟩, ⟨0,256,15,9,false,true,41278,0⟩, ⟨0,256,16,1,true,true,41278,0⟩, ⟨0,256,16,49,true,true,41278,0⟩]
theorem b2_paid : Holds Board12Data.table 12 b2 := verified (by decide +kernel)
def b3 : List Bill := [⟨0,256,17,42,false,true,41278,0⟩, ⟨0,256,18,34,true,true,41278,0⟩, ⟨0,256,19,30,true,true,41278,0⟩, ⟨0,256,20,31,true,true,41278,0⟩, ⟨0,256,21,28,true,true,41278,0⟩, ⟨0,256,22,24,false,true,41278,0⟩, ⟨0,256,23,16,true,true,41278,0⟩, ⟨0,256,24,10,true,true,41278,0⟩]
theorem b3_paid : Holds Board12Data.table 12 b3 := verified (by decide +kernel)
def b4 : List Bill := [⟨0,256,25,3,false,true,41278,0⟩, ⟨0,256,25,51,false,true,41278,0⟩, ⟨0,256,26,43,true,true,41278,0⟩, ⟨0,256,27,36,false,true,41278,0⟩, ⟨0,256,28,28,true,true,41278,0⟩, ⟨0,256,29,23,true,true,41278,0⟩, ⟨0,256,30,23,true,false,41278,0⟩, ⟨0,256,31,20,true,false,41278,0⟩]
theorem b4_paid : Holds Board12Data.table 12 b4 := verified (by decide +kernel)
def b5 : List Bill := [⟨0,256,32,13,false,false,41278,0⟩, ⟨0,256,33,5,true,false,41278,0⟩, ⟨0,256,33,53,true,false,41278,0⟩, ⟨0,256,34,46,false,false,41278,0⟩, ⟨0,256,35,38,true,false,41278,0⟩, ⟨0,256,36,31,false,false,41278,0⟩, ⟨0,256,37,24,false,false,41278,0⟩, ⟨0,256,38,17,true,false,41278,0⟩]
theorem b5_paid : Holds Board12Data.table 12 b5 := verified (by decide +kernel)
def b6 : List Bill := [⟨0,256,39,11,true,true,41278,0⟩, ⟨0,256,40,8,false,true,41278,0⟩, ⟨0,256,41,8,false,true,41278,0⟩, ⟨0,256,42,2,false,true,41278,0⟩, ⟨0,256,42,51,true,true,41278,0⟩, ⟨0,256,43,44,false,true,41278,0⟩, ⟨0,256,44,36,true,true,41278,0⟩, ⟨0,256,45,29,false,true,41278,0⟩]
theorem b6_paid : Holds Board12Data.table 12 b6 := verified (by decide +kernel)
def b7 : List Bill := [⟨0,256,46,21,true,true,41278,0⟩, ⟨0,256,47,14,true,true,41278,0⟩, ⟨0,256,48,8,false,true,41278,0⟩, ⟨0,256,49,1,true,true,41278,0⟩, ⟨0,256,49,53,true,false,41278,0⟩, ⟨0,256,50,54,true,false,41278,0⟩, ⟨0,256,51,48,true,false,41278,0⟩, ⟨0,256,52,42,true,false,41278,0⟩]
theorem b7_paid : Holds Board12Data.table 12 b7 := verified (by decide +kernel)
def b8 : List Bill := [⟨0,256,53,35,false,false,41278,0⟩, ⟨0,256,54,27,true,false,41278,0⟩, ⟨0,256,55,40,true,false,41278,0⟩, ⟨11,24,10,20,false,true,3843,1759⟩, ⟨11,24,30,10,true,true,3843,1759⟩, ⟨24,32,20,9,false,false,5125,3837⟩, ⟨24,48,29,11,false,true,7692,3837⟩, ⟨32,40,20,10,true,false,6408,5114⟩]
theorem b8_paid : Holds Board12Data.table 12 b8 := verified (by decide +kernel)
def b9 : List Bill := [⟨48,56,0,9,false,false,8976,7668⟩, ⟨48,56,11,40,true,true,8976,7668⟩, ⟨48,72,49,0,true,false,11546,7668⟩, ⟨56,64,19,1,true,true,10260,8944⟩, ⟨64,72,0,0,false,false,11546,10219⟩, ⟨64,72,19,20,false,false,11546,10219⟩, ⟨72,80,9,39,true,true,12832,11494⟩, ⟨72,80,21,19,true,true,12832,11494⟩]
theorem b9_paid : Holds Board12Data.table 12 b9 := verified (by decide +kernel)
def b10 : List Bill := [⟨72,88,20,49,true,false,14118,11494⟩, ⟨72,112,40,40,false,false,17982,11494⟩, ⟨72,160,38,1,true,true,25725,11494⟩, ⟨80,88,10,9,false,false,14118,12768⟩, ⟨80,88,29,11,true,true,14118,12768⟩, ⟨88,96,1,51,true,true,15405,14042⟩, ⟨88,96,20,0,false,true,15405,14042⟩, ⟨88,96,41,0,true,true,15405,14042⟩]
theorem b10_paid : Holds Board12Data.table 12 b10 := verified (by decide +kernel)
def b11 : List Bill := [⟨96,104,10,9,true,true,16693,15314⟩, ⟨96,104,21,30,true,false,16693,15314⟩, ⟨96,112,0,51,true,true,17982,15314⟩, ⟨104,112,10,49,true,false,17982,16587⟩, ⟨104,112,29,20,true,true,17982,16587⟩, ⟨112,120,1,1,true,true,19271,17858⟩, ⟨112,120,19,30,true,false,19271,17858⟩, ⟨112,120,31,0,true,true,19271,17858⟩]
theorem b11_paid : Holds Board12Data.table 12 b11 := verified (by decide +kernel)
def b12 : List Bill := [⟨112,136,30,51,true,true,21850,17858⟩, ⟨120,128,9,1,false,true,20560,19129⟩, ⟨120,128,20,9,false,true,20560,19129⟩, ⟨120,128,39,9,true,true,20560,19129⟩, ⟨128,136,0,50,true,true,21850,20399⟩, ⟨128,136,19,29,false,true,21850,20399⟩, ⟨128,136,30,40,true,false,21850,20399⟩, ⟨136,144,0,31,false,true,23141,21669⟩]
theorem b12_paid : Holds Board12Data.table 12 b12 := verified (by decide +kernel)
def b13 : List Bill := [⟨136,144,19,9,true,false,23141,21669⟩, ⟨136,144,30,10,false,false,23141,21669⟩, ⟨136,144,49,10,true,false,23141,21669⟩, ⟨144,152,1,30,true,false,24433,22938⟩, ⟨144,152,19,49,false,false,24433,22938⟩, ⟨144,152,30,51,true,true,24433,22938⟩, ⟨144,152,49,50,true,false,24433,22938⟩, ⟨152,160,9,29,true,false,25725,24206⟩]
theorem b13_paid : Holds Board12Data.table 12 b13 := verified (by decide +kernel)
def b14 : List Bill := [⟨152,160,20,39,false,true,25725,24206⟩, ⟨152,160,39,10,true,true,25725,24206⟩, ⟨152,160,50,40,false,true,25725,24206⟩, ⟨160,168,10,19,false,false,27018,25474⟩, ⟨160,168,21,50,true,false,27018,25474⟩, ⟨160,168,39,51,true,true,27018,25474⟩, ⟨160,168,51,10,true,false,27018,25474⟩, ⟨160,256,49,1,true,true,41278,25474⟩]
theorem b14_paid : Holds Board12Data.table 12 b14 := verified (by decide +kernel)
def b15 : List Bill := [⟨168,176,11,10,true,false,28311,26741⟩, ⟨168,176,29,39,true,false,28311,26741⟩, ⟨168,176,40,41,false,true,28311,26741⟩, ⟨176,184,0,19,true,true,29605,28007⟩, ⟨176,184,11,50,true,false,29605,28007⟩, ⟨176,184,30,0,true,false,29605,28007⟩, ⟨176,184,41,20,true,false,29605,28007⟩, ⟨184,192,0,40,true,false,30899,29273⟩]
theorem b15_paid : Holds Board12Data.table 12 b15 := verified (by decide +kernel)
def b16 : List Bill := [⟨184,192,19,20,false,false,30899,29273⟩, ⟨184,192,30,0,true,false,30899,29273⟩, ⟨184,192,41,20,true,false,30899,29273⟩, ⟨192,200,0,40,true,false,32195,30538⟩, ⟨192,200,19,20,false,false,32195,30538⟩, ⟨192,200,30,0,true,false,32195,30538⟩, ⟨192,200,41,20,true,true,32195,30538⟩, ⟨200,208,0,41,false,true,33490,31803⟩]
theorem b16_paid : Holds Board12Data.table 12 b16 := verified (by decide +kernel)
def b17 : List Bill := [⟨200,208,19,20,false,true,33490,31803⟩, ⟨200,208,30,1,false,true,33490,31803⟩, ⟨200,208,41,21,true,true,33490,31803⟩, ⟨208,216,0,49,false,false,34787,33067⟩, ⟨208,216,19,20,true,true,34787,33067⟩, ⟨208,216,29,39,false,true,34787,33067⟩, ⟨208,216,40,49,false,true,34787,33067⟩, ⟨208,232,21,19,true,false,37381,33067⟩]
theorem b17_paid : Holds Board12Data.table 12 b17 := verified (by decide +kernel)
def b18 : List Bill := [⟨216,224,9,30,false,false,36084,34330⟩, ⟨216,224,20,23,false,false,36084,34330⟩, ⟨216,224,31,0,true,true,36084,34330⟩, ⟨216,224,49,30,false,true,36084,34330⟩, ⟨224,232,1,39,true,true,37381,35593⟩, ⟨224,232,19,40,false,true,37381,35593⟩, ⟨224,232,30,10,false,false,37381,35593⟩, ⟨224,232,41,40,true,false,37381,35593⟩]
theorem b18_paid : Holds Board12Data.table 12 b18 := verified (by decide +kernel)
def b19 : List Bill := [⟨232,240,0,31,false,true,38680,36855⟩, ⟨232,240,19,10,true,false,38680,36855⟩, ⟨232,240,29,10,true,false,38680,36855⟩, ⟨232,240,39,50,true,false,38680,36855⟩, ⟨232,240,50,39,true,false,38680,36855⟩, ⟨240,248,9,50,false,false,39979,38116⟩, ⟨240,248,20,41,false,true,39979,38116⟩, ⟨240,248,31,0,true,true,39979,38116⟩]
theorem b19_paid : Holds Board12Data.table 12 b19 := verified (by decide +kernel)
def b20 : List Bill := [⟨240,248,43,30,true,true,39979,38116⟩, ⟨248,256,0,40,false,false,41278,39377⟩, ⟨248,256,19,19,true,false,41278,39377⟩, ⟨248,256,29,20,false,false,41278,39377⟩, ⟨248,256,40,9,false,true,41278,39377⟩, ⟨248,256,50,50,false,false,41278,39377⟩]
theorem b20_paid : Holds Board12Data.table 12 b20 := verified (by decide +kernel)
def bills := b0 ++ (b1 ++ (b2 ++ (b3 ++ (b4 ++ (b5 ++ (b6 ++ (b7 ++ (b8 ++ (b9 ++ (b10 ++ (b11 ++ (b12 ++ (b13 ++ (b14 ++ (b15 ++ (b16 ++ (b17 ++ (b18 ++ (b19 ++ (b20))))))))))))))))))))
theorem paid : Holds Board12Data.table 12 bills := merge b0_paid (merge b1_paid (merge b2_paid (merge b3_paid (merge b4_paid (merge b5_paid (merge b6_paid (merge b7_paid (merge b8_paid (merge b9_paid (merge b10_paid (merge b11_paid (merge b12_paid (merge b13_paid (merge b14_paid (merge b15_paid (merge b16_paid (merge b17_paid (merge b18_paid (merge b19_paid (b20_paid))))))))))))))))))))
#print axioms paid
end SqPack.T2.Charges12.Set189
