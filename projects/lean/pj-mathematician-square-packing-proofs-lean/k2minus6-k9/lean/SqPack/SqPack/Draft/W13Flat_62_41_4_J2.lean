import SqPack.Draft.W13Flat_62_41_4_G5

import SqPack.Draft.W13Flat_62_41_4_G6

import SqPack.Draft.W13Flat_62_41_4_J0

import SqPack.Draft.W13Flat_62_41_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_62_41_4.J2

noncomputable def parent128 : Box := ⟨32899072,33030144,21757952,21889024,6553600,6946816⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B134.box) (by decide +kernel) J1.join127 B134.good

noncomputable def parent129 : Box := ⟨32964608,33030144,21889024,22020096,6553600,6750208⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨32899072,33030144,21889024,22020096,6553600,6750208⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent129) (by decide +kernel) B135.good join129

noncomputable def parent131 : Box := ⟨32899072,33030144,21889024,22020096,6750208,6946816⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent132 : Box := ⟨32899072,33030144,21889024,22020096,6553600,6946816⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨32899072,33030144,21757952,22020096,6553600,6946816⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent132) (by decide +kernel) join128 join132

noncomputable def parent134 : Box := ⟨32768000,33030144,21757952,22020096,6553600,6946816⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent133) (by decide +kernel) J1.join125 join133

noncomputable def parent135 : Box := ⟨32768000,32899072,21757952,21889024,6946816,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨32768000,32899072,21889024,22020096,6946816,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨32768000,32899072,21757952,22020096,6946816,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨32899072,33030144,21889024,22020096,6946816,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent139 : Box := ⟨32899072,33030144,21757952,22020096,6946816,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent138) (by decide +kernel) B144.good join138

noncomputable def parent140 : Box := ⟨32768000,33030144,21757952,22020096,6946816,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨32768000,33030144,21757952,22020096,6553600,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent134) (right := parent140) (by decide +kernel) join134 join140

noncomputable def parent142 : Box := ⟨32768000,33030144,21495808,22020096,6553600,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := J1.parent119) (right := parent141) (by decide +kernel) J1.join119 join141

noncomputable def parent143 : Box := ⟨32505856,33030144,21495808,22020096,6553600,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := J1.parent108) (right := parent142) (by decide +kernel) J1.join108 join142

noncomputable def parent144 : Box := ⟨32505856,33030144,21495808,22020096,5767168,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := J1.parent74) (right := parent143) (by decide +kernel) J1.join74 join143

noncomputable def parent145 : Box := ⟨32505856,33030144,21495808,22020096,4194304,7340032⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := J0.parent4) (right := parent144) (by decide +kernel) J0.join4 join144

#print axioms join145

end SqPack.Funded.W13.Tree.R19Flat.K_62_41_4.J2

