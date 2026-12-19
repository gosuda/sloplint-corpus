import SqPack.Draft.R19Flat_39_24_4_G5

import SqPack.Draft.R19Flat_39_24_4_G6

import SqPack.Draft.R19Flat_39_24_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_39_24_4.J2

noncomputable def parent128 : Box := ⟨20447232,20709376,12845056,13107200,4980736,5767168⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := J1.parent127) (by decide +kernel) J1.join122 J1.join127

noncomputable def parent129 : Box := ⟨20447232,20709376,12582912,13107200,4980736,5767168⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent92) (right := parent128) (by decide +kernel) J1.join92 join128

noncomputable def parent130 : Box := ⟨20709376,20971520,12582912,12845056,4980736,5373952⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent131 : Box := ⟨20709376,20971520,12582912,12845056,4980736,5767168⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B134.box) (by decide +kernel) join130 B134.good

noncomputable def parent132 : Box := ⟨20709376,20840448,12845056,12976128,4980736,5373952⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨20709376,20774912,13041664,13107200,4980736,5079040⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨20709376,20774912,13041664,13107200,5079040,5177344⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨20709376,20774912,13041664,13107200,4980736,5177344⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨20709376,20774912,12976128,13107200,4980736,5177344⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent135) (by decide +kernel) B137.good join135

noncomputable def parent137 : Box := ⟨20709376,20840448,12976128,13107200,4980736,5177344⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨20709376,20774912,13041664,13107200,5177344,5373952⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent139 : Box := ⟨20709376,20774912,12976128,13107200,5177344,5373952⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent138) (by decide +kernel) B143.good join138

noncomputable def parent140 : Box := ⟨20709376,20840448,12976128,13107200,5177344,5373952⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B146.box) (by decide +kernel) join139 B146.good

noncomputable def parent141 : Box := ⟨20709376,20840448,12976128,13107200,4980736,5373952⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent137) (right := parent140) (by decide +kernel) join137 join140

noncomputable def parent142 : Box := ⟨20709376,20840448,12845056,13107200,4980736,5373952⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent141) (by decide +kernel) join132 join141

noncomputable def parent143 : Box := ⟨20840448,20971520,12845056,13107200,4980736,5373952⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨20709376,20971520,12845056,13107200,4980736,5373952⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨20709376,20840448,12976128,13107200,5373952,5767168⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨20709376,20840448,12845056,13107200,5373952,5767168⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent145) (by decide +kernel) B149.good join145

noncomputable def parent147 : Box := ⟨20709376,20971520,12845056,13107200,5373952,5767168⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨20709376,20971520,12845056,13107200,4980736,5767168⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent144) (right := parent147) (by decide +kernel) join144 join147

noncomputable def parent149 : Box := ⟨20709376,20971520,12582912,13107200,4980736,5767168⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent148) (by decide +kernel) join131 join148

noncomputable def parent150 : Box := ⟨20447232,20971520,12582912,13107200,4980736,5767168⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent129) (right := parent149) (by decide +kernel) join129 join149

noncomputable def parent151 : Box := ⟨20447232,20971520,12582912,13107200,4194304,5767168⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := J1.parent91) (right := parent150) (by decide +kernel) J1.join91 join150

noncomputable def parent152 : Box := ⟨20447232,20709376,12845056,13107200,5767168,6553600⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent153 : Box := ⟨20447232,20709376,12582912,13107200,5767168,6553600⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent152) (by decide +kernel) B153.good join152

noncomputable def parent154 : Box := ⟨20447232,20971520,12582912,13107200,5767168,6553600⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B156.box) (by decide +kernel) join153 B156.good

noncomputable def parent155 : Box := ⟨20447232,20971520,12582912,13107200,6553600,7340032⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent156 : Box := ⟨20447232,20971520,12582912,13107200,5767168,7340032⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨20447232,20971520,12582912,13107200,4194304,7340032⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent151) (right := parent156) (by decide +kernel) join151 join156

#print axioms join157

end SqPack.Funded.Tree.R19Flat.K_39_24_4.J2

