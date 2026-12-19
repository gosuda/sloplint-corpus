import SqPack.Draft.W16Flat_24_40_4_G5

import SqPack.Draft.W16Flat_24_40_4_G6

import SqPack.Draft.W16Flat_24_40_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_40_4.J2

noncomputable def parent128 : Box := ⟨12845056,13107200,20971520,21233664,5373952,5767168⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B125.box) (right := J1.parent127) (by decide +kernel) B125.good J1.join127

noncomputable def parent129 : Box := ⟨12845056,13107200,20971520,21233664,4980736,5767168⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent128) (by decide +kernel) J1.join121 join128

noncomputable def parent130 : Box := ⟨12845056,12976128,21364736,21495808,4980736,5373952⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨12845056,12976128,21233664,21495808,4980736,5373952⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent130) (by decide +kernel) B133.good join130

noncomputable def parent132 : Box := ⟨12976128,13041664,21233664,21364736,4980736,5177344⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨12976128,13107200,21233664,21364736,4980736,5177344⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨13041664,13107200,21233664,21299200,5177344,5373952⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨13041664,13107200,21233664,21364736,5177344,5373952⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B142.box) (by decide +kernel) join134 B142.good

noncomputable def parent136 : Box := ⟨12976128,13107200,21233664,21364736,5177344,5373952⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent135) (by decide +kernel) B139.good join135

noncomputable def parent137 : Box := ⟨12976128,13107200,21233664,21364736,4980736,5373952⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨12976128,13107200,21364736,21495808,4980736,5177344⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨12976128,13107200,21364736,21495808,5177344,5373952⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨12976128,13107200,21364736,21495808,4980736,5373952⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨12976128,13107200,21233664,21495808,4980736,5373952⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent140) (by decide +kernel) join137 join140

noncomputable def parent142 : Box := ⟨12845056,13107200,21233664,21495808,4980736,5373952⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent131) (right := parent141) (by decide +kernel) join131 join141

noncomputable def parent143 : Box := ⟨13041664,13107200,21233664,21364736,5373952,5570560⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨12976128,13107200,21233664,21364736,5373952,5570560⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent143) (by decide +kernel) B148.good join143

noncomputable def parent145 : Box := ⟨12976128,13107200,21233664,21364736,5373952,5767168⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B151.box) (by decide +kernel) join144 B151.good

noncomputable def parent146 : Box := ⟨12976128,13107200,21233664,21495808,5373952,5767168⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B152.box) (by decide +kernel) join145 B152.good

noncomputable def parent147 : Box := ⟨12845056,13107200,21233664,21495808,5373952,5767168⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent146) (by decide +kernel) B147.good join146

noncomputable def parent148 : Box := ⟨12845056,13107200,21233664,21495808,4980736,5767168⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent142) (right := parent147) (by decide +kernel) join142 join147

noncomputable def parent149 : Box := ⟨12845056,13107200,20971520,21495808,4980736,5767168⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent148) (by decide +kernel) join129 join148

noncomputable def parent150 : Box := ⟨12582912,13107200,20971520,21495808,4980736,5767168⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := J1.parent110) (right := parent149) (by decide +kernel) J1.join110 join149

noncomputable def parent151 : Box := ⟨12582912,13107200,20971520,21495808,4194304,5767168⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := J1.parent108) (right := parent150) (by decide +kernel) J1.join108 join150

noncomputable def parent152 : Box := ⟨12976128,13107200,21233664,21495808,5767168,6160384⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨12845056,13107200,21233664,21495808,5767168,6160384⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent152) (by decide +kernel) B155.good join152

noncomputable def parent154 : Box := ⟨12845056,13107200,21233664,21495808,5767168,6553600⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨12845056,13107200,20971520,21495808,5767168,6553600⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent154) (by decide +kernel) B154.good join154

noncomputable def parent156 : Box := ⟨12582912,13107200,20971520,21495808,5767168,6553600⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent155) (by decide +kernel) B153.good join155

noncomputable def parent157 : Box := ⟨12582912,13107200,20971520,21495808,5767168,7340032⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B159.box) (by decide +kernel) join156 B159.good

noncomputable def parent158 : Box := ⟨12582912,13107200,20971520,21495808,4194304,7340032⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent151) (right := parent157) (by decide +kernel) join151 join157

#print axioms join158

end SqPack.Funded.W16.Tree.R19Flat.K_24_40_4.J2

