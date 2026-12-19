import SqPack.Draft.W16Flat_39_24_4_G5

import SqPack.Draft.W16Flat_39_24_4_G6

import SqPack.Draft.W16Flat_39_24_4_G7

import SqPack.Draft.W16Flat_39_24_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_39_24_4.J2

noncomputable def parent128 : Box := ⟨20676608,20709376,13041664,13107200,5177344,5275648⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent129 : Box := ⟨20643840,20709376,13041664,13107200,5177344,5275648⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent128) (by decide +kernel) B135.good join128

noncomputable def parent130 : Box := ⟨20643840,20709376,13041664,13107200,5275648,5373952⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent131 : Box := ⟨20643840,20709376,13041664,13107200,5177344,5373952⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨20643840,20709376,12976128,13107200,5177344,5373952⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent131) (by decide +kernel) B134.good join131

noncomputable def parent133 : Box := ⟨20578304,20709376,12976128,13107200,5177344,5373952⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent132) (by decide +kernel) J1.join127 join132

noncomputable def parent134 : Box := ⟨20578304,20709376,12976128,13107200,4980736,5373952⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent133) (by decide +kernel) J1.join124 join133

noncomputable def parent135 : Box := ⟨20578304,20709376,12845056,13107200,4980736,5373952⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent111) (right := parent134) (by decide +kernel) J1.join111 join134

noncomputable def parent136 : Box := ⟨20447232,20709376,12845056,13107200,4980736,5373952⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent110) (right := parent135) (by decide +kernel) J1.join110 join135

noncomputable def parent137 : Box := ⟨20447232,20578304,12845056,13107200,5373952,5767168⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨20578304,20709376,12976128,13107200,5373952,5570560⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨20578304,20709376,12976128,13107200,5373952,5767168⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨20578304,20709376,12845056,13107200,5373952,5767168⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent139) (by decide +kernel) B142.good join139

noncomputable def parent141 : Box := ⟨20447232,20709376,12845056,13107200,5373952,5767168⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent137) (right := parent140) (by decide +kernel) join137 join140

noncomputable def parent142 : Box := ⟨20447232,20709376,12845056,13107200,4980736,5767168⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent136) (right := parent141) (by decide +kernel) join136 join141

noncomputable def parent143 : Box := ⟨20447232,20709376,12582912,13107200,4980736,5767168⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := J1.parent106) (right := parent142) (by decide +kernel) J1.join106 join142

noncomputable def parent144 : Box := ⟨20709376,20971520,12582912,12845056,4980736,5373952⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent145 : Box := ⟨20709376,20971520,12582912,12845056,5373952,5767168⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent146 : Box := ⟨20709376,20971520,12582912,12845056,4980736,5767168⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨20709376,20840448,12845056,12976128,4980736,5373952⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨20709376,20742144,13041664,13107200,4980736,5079040⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨20709376,20774912,13041664,13107200,4980736,5079040⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B155.box) (by decide +kernel) join148 B155.good

noncomputable def parent150 : Box := ⟨20709376,20774912,13041664,13107200,5079040,5177344⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨20709376,20774912,13041664,13107200,4980736,5177344⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨20709376,20774912,12976128,13107200,4980736,5177344⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent151) (by decide +kernel) B152.good join151

noncomputable def parent153 : Box := ⟨20774912,20840448,12976128,13107200,4980736,5177344⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨20709376,20840448,12976128,13107200,4980736,5177344⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨20709376,20774912,13041664,13107200,5177344,5275648⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨20709376,20774912,13041664,13107200,5177344,5373952⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B163.box) (by decide +kernel) join155 B163.good

noncomputable def parent157 : Box := ⟨20709376,20774912,12976128,13107200,5177344,5373952⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent156) (by decide +kernel) B160.good join156

noncomputable def parent158 : Box := ⟨20709376,20840448,12976128,13107200,5177344,5373952⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B164.box) (by decide +kernel) join157 B164.good

noncomputable def parent159 : Box := ⟨20709376,20840448,12976128,13107200,4980736,5373952⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent154) (right := parent158) (by decide +kernel) join154 join158

noncomputable def parent160 : Box := ⟨20709376,20840448,12845056,13107200,4980736,5373952⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent159) (by decide +kernel) join147 join159

noncomputable def parent161 : Box := ⟨20840448,20971520,12845056,13107200,4980736,5373952⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨20709376,20971520,12845056,13107200,4980736,5373952⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨20709376,20840448,12976128,13107200,5373952,5767168⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨20709376,20840448,12845056,13107200,5373952,5767168⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent163) (by decide +kernel) B167.good join163

noncomputable def parent165 : Box := ⟨20709376,20971520,12845056,13107200,5373952,5767168⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B170.box) (by decide +kernel) join164 B170.good

noncomputable def parent166 : Box := ⟨20709376,20971520,12845056,13107200,4980736,5767168⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent162) (right := parent165) (by decide +kernel) join162 join165

noncomputable def parent167 : Box := ⟨20709376,20971520,12582912,13107200,4980736,5767168⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent166) (by decide +kernel) join146 join166

noncomputable def parent168 : Box := ⟨20447232,20971520,12582912,13107200,4980736,5767168⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent143) (right := parent167) (by decide +kernel) join143 join167

noncomputable def parent169 : Box := ⟨20447232,20971520,12582912,13107200,4194304,5767168⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := J1.parent105) (right := parent168) (by decide +kernel) J1.join105 join168

noncomputable def parent170 : Box := ⟨20447232,20709376,12845056,13107200,5767168,6160384⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent171 : Box := ⟨20447232,20709376,12845056,13107200,5767168,6553600⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B174.box) (by decide +kernel) join170 B174.good

noncomputable def parent172 : Box := ⟨20447232,20709376,12582912,13107200,5767168,6553600⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent171) (by decide +kernel) B171.good join171

noncomputable def parent173 : Box := ⟨20447232,20971520,12582912,13107200,5767168,6553600⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent172) (right := B175.box) (by decide +kernel) join172 B175.good

noncomputable def parent174 : Box := ⟨20447232,20971520,12582912,13107200,6553600,7340032⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent175 : Box := ⟨20447232,20971520,12582912,13107200,5767168,7340032⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨20447232,20971520,12582912,13107200,4194304,7340032⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent169) (right := parent175) (by decide +kernel) join169 join175

#print axioms join176

end SqPack.Funded.W16.Tree.R19Flat.K_39_24_4.J2

