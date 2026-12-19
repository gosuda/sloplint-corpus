import SqPack.Draft.W16Flat_32_62_4_G5

import SqPack.Draft.W16Flat_32_62_4_G6

import SqPack.Draft.W16Flat_32_62_4_J0

import SqPack.Draft.W16Flat_32_62_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_32_62_4.J2

noncomputable def parent128 : Box := ⟨17039360,17104896,32768000,32899072,6750208,6946816⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B134.box) (by decide +kernel) J1.join127 B134.good

noncomputable def parent129 : Box := ⟨17039360,17170432,32768000,32899072,6750208,6946816⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨17039360,17170432,32768000,32899072,6553600,6946816⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent129) (by decide +kernel) J1.join124 join129

noncomputable def parent131 : Box := ⟨17039360,17170432,32768000,33030144,6553600,6946816⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨17039360,17301504,32768000,33030144,6553600,6946816⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨17039360,17104896,32768000,32833536,6946816,7045120⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨17039360,17104896,32768000,32833536,6946816,7143424⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨17039360,17104896,32768000,32899072,6946816,7143424⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨17039360,17170432,32768000,32899072,6946816,7143424⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B142.box) (by decide +kernel) join135 B142.good

noncomputable def parent137 : Box := ⟨17039360,17170432,32768000,32899072,6946816,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨17039360,17170432,32768000,33030144,6946816,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B144.box) (by decide +kernel) join137 B144.good

noncomputable def parent139 : Box := ⟨17170432,17301504,32768000,33030144,6946816,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨17039360,17301504,32768000,33030144,6946816,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨17039360,17301504,32768000,33030144,6553600,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent132) (right := parent140) (by decide +kernel) join132 join140

noncomputable def parent142 : Box := ⟨17039360,17301504,32505856,33030144,6553600,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent141) (by decide +kernel) J1.join123 join141

noncomputable def parent143 : Box := ⟨16777216,17301504,32505856,33030144,6553600,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := J1.parent106) (right := parent142) (by decide +kernel) J1.join106 join142

noncomputable def parent144 : Box := ⟨16777216,17301504,32505856,33030144,5767168,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := J0.parent46) (right := parent143) (by decide +kernel) J0.join46 join143

noncomputable def parent145 : Box := ⟨16777216,17301504,32505856,33030144,4194304,7340032⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := J0.parent10) (right := parent144) (by decide +kernel) J0.join10 join144

#print axioms join145

end SqPack.Funded.W16.Tree.R19Flat.K_32_62_4.J2

