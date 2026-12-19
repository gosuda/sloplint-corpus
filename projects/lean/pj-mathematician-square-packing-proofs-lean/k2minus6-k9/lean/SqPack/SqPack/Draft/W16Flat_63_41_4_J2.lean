import SqPack.Draft.W16Flat_63_41_4_G5

import SqPack.Draft.W16Flat_63_41_4_G6

import SqPack.Draft.W16Flat_63_41_4_J0

import SqPack.Draft.W16Flat_63_41_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_41_4.J2

noncomputable def parent128 : Box := ⟨33292288,33554432,21495808,22020096,5767168,6553600⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent121) (right := J1.parent127) (by decide +kernel) J1.join121 J1.join127

noncomputable def parent129 : Box := ⟨33030144,33554432,21495808,22020096,5767168,6553600⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent103) (right := parent128) (by decide +kernel) J1.join103 join128

noncomputable def parent130 : Box := ⟨33030144,33161216,21495808,21626880,6553600,6946816⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent131 : Box := ⟨33030144,33161216,21495808,21757952,6553600,6946816⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B134.box) (by decide +kernel) join130 B134.good

noncomputable def parent132 : Box := ⟨33030144,33292288,21495808,21757952,6553600,6946816⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B135.box) (by decide +kernel) join131 B135.good

noncomputable def parent133 : Box := ⟨33030144,33292288,21495808,21757952,6946816,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨33030144,33292288,21495808,21757952,6553600,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨33030144,33161216,21757952,21889024,6553600,6946816⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨33030144,33161216,21889024,22020096,6553600,6750208⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨33030144,33161216,21889024,22020096,6553600,6946816⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨33030144,33161216,21757952,22020096,6553600,6946816⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨33030144,33292288,21757952,22020096,6553600,6946816⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B143.box) (by decide +kernel) join138 B143.good

noncomputable def parent140 : Box := ⟨33030144,33161216,21889024,22020096,6946816,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨33030144,33161216,21757952,22020096,6946816,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent140) (by decide +kernel) B144.good join140

noncomputable def parent142 : Box := ⟨33030144,33292288,21757952,22020096,6946816,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨33030144,33292288,21757952,22020096,6553600,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent139) (right := parent142) (by decide +kernel) join139 join142

noncomputable def parent144 : Box := ⟨33030144,33292288,21495808,22020096,6553600,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent143) (by decide +kernel) join134 join143

noncomputable def parent145 : Box := ⟨33292288,33554432,21495808,21757952,6553600,6946816⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent146 : Box := ⟨33292288,33554432,21495808,21757952,6553600,7340032⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B150.box) (by decide +kernel) join145 B150.good

noncomputable def parent147 : Box := ⟨33292288,33554432,21757952,22020096,6553600,7340032⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨33292288,33554432,21495808,22020096,6553600,7340032⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨33030144,33554432,21495808,22020096,6553600,7340032⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent144) (right := parent148) (by decide +kernel) join144 join148

noncomputable def parent150 : Box := ⟨33030144,33554432,21495808,22020096,5767168,7340032⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent129) (right := parent149) (by decide +kernel) join129 join149

noncomputable def parent151 : Box := ⟨33030144,33554432,21495808,22020096,4194304,7340032⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent150) (by decide +kernel) J0.join53 join150

#print axioms join151

end SqPack.Funded.W16.Tree.R19Flat.K_63_41_4.J2

