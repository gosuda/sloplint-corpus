import SqPack.Draft.W16Flat_59_24_4_G5

import SqPack.Draft.W16Flat_59_24_4_G6

import SqPack.Draft.W16Flat_59_24_4_G7

import SqPack.Draft.W16Flat_59_24_4_G8

import SqPack.Draft.W16Flat_59_24_4_J0

import SqPack.Draft.W16Flat_59_24_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_24_4.J2

noncomputable def parent128 : Box := ⟨31391744,31457280,12845056,12910592,4784128,4980736⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨31391744,31457280,12910592,12976128,4784128,4882432⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨31391744,31457280,12910592,12976128,4882432,4980736⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent131 : Box := ⟨31391744,31457280,12910592,12976128,4784128,4980736⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨31391744,31457280,12845056,12976128,4784128,4980736⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨31326208,31457280,12845056,12976128,4784128,4980736⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent132) (by decide +kernel) J1.join127 join132

noncomputable def parent134 : Box := ⟨31326208,31457280,12845056,12976128,4587520,4980736⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent133) (by decide +kernel) J1.join123 join133

noncomputable def parent135 : Box := ⟨31326208,31391744,12976128,13041664,4685824,4784128⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨31326208,31391744,12976128,13041664,4587520,4784128⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B140.box) (right := parent135) (by decide +kernel) B140.good join135

noncomputable def parent137 : Box := ⟨31326208,31391744,13041664,13107200,4685824,4784128⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent138 : Box := ⟨31326208,31391744,13041664,13107200,4587520,4784128⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B143.box) (right := parent137) (by decide +kernel) B143.good join137

noncomputable def parent139 : Box := ⟨31326208,31391744,12976128,13107200,4587520,4784128⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨31391744,31457280,12976128,13041664,4587520,4685824⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨31391744,31457280,12976128,13041664,4685824,4784128⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent142 : Box := ⟨31391744,31457280,12976128,13041664,4587520,4784128⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨31391744,31457280,12976128,13107200,4587520,4784128⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B150.box) (by decide +kernel) join142 B150.good

noncomputable def parent144 : Box := ⟨31326208,31457280,12976128,13107200,4587520,4784128⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent139) (right := parent143) (by decide +kernel) join139 join143

noncomputable def parent145 : Box := ⟨31326208,31391744,12976128,13041664,4784128,4882432⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨31326208,31391744,12976128,13041664,4882432,4980736⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent147 : Box := ⟨31326208,31391744,12976128,13041664,4784128,4980736⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨31326208,31391744,13041664,13107200,4784128,4882432⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent149 : Box := ⟨31326208,31391744,13041664,13107200,4882432,4980736⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent150 : Box := ⟨31326208,31391744,13041664,13107200,4784128,4980736⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨31326208,31391744,12976128,13107200,4784128,4980736⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent150) (by decide +kernel) join147 join150

noncomputable def parent152 : Box := ⟨31391744,31424512,12976128,13041664,4784128,4882432⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent153 : Box := ⟨31391744,31457280,12976128,13041664,4784128,4882432⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B161.box) (by decide +kernel) join152 B161.good

noncomputable def parent154 : Box := ⟨31391744,31457280,12976128,13041664,4784128,4980736⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B162.box) (by decide +kernel) join153 B162.good

noncomputable def parent155 : Box := ⟨31391744,31457280,12976128,13107200,4784128,4980736⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B163.box) (by decide +kernel) join154 B163.good

noncomputable def parent156 : Box := ⟨31326208,31457280,12976128,13107200,4784128,4980736⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent151) (right := parent155) (by decide +kernel) join151 join155

noncomputable def parent157 : Box := ⟨31326208,31457280,12976128,13107200,4587520,4980736⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent144) (right := parent156) (by decide +kernel) join144 join156

noncomputable def parent158 : Box := ⟨31326208,31457280,12845056,13107200,4587520,4980736⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent157) (by decide +kernel) join134 join157

noncomputable def parent159 : Box := ⟨31195136,31457280,12845056,13107200,4587520,4980736⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := J1.parent109) (right := parent158) (by decide +kernel) J1.join109 join158

noncomputable def parent160 : Box := ⟨31195136,31457280,12845056,13107200,4194304,4980736⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := J1.parent98) (right := parent159) (by decide +kernel) J1.join98 join159

noncomputable def parent161 : Box := ⟨31195136,31457280,12582912,13107200,4194304,4980736⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := J1.parent79) (right := parent160) (by decide +kernel) J1.join79 join160

noncomputable def parent162 : Box := ⟨30932992,31457280,12582912,13107200,4194304,4980736⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent161) (by decide +kernel) J0.join55 join161

noncomputable def parent163 : Box := ⟨31064064,31195136,12976128,13107200,4980736,5177344⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨31064064,31195136,12976128,13107200,5177344,5373952⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨31064064,31195136,12976128,13107200,4980736,5373952⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨31064064,31195136,12845056,13107200,4980736,5373952⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent165) (by decide +kernel) B166.good join165

noncomputable def parent167 : Box := ⟨30932992,31195136,12845056,13107200,4980736,5373952⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B165.box) (right := parent166) (by decide +kernel) B165.good join166

noncomputable def parent168 : Box := ⟨31064064,31195136,12845056,13107200,5373952,5767168⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨30932992,31195136,12845056,13107200,5373952,5767168⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B171.box) (right := parent168) (by decide +kernel) B171.good join168

noncomputable def parent170 : Box := ⟨30932992,31195136,12845056,13107200,4980736,5767168⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨30932992,31195136,12582912,13107200,4980736,5767168⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent170) (by decide +kernel) B164.good join170

noncomputable def parent172 : Box := ⟨31195136,31457280,12582912,12845056,4980736,5767168⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent173 : Box := ⟨31195136,31260672,13041664,13107200,4980736,5177344⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨31195136,31260672,12976128,13107200,4980736,5177344⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent173) (by decide +kernel) B177.good join173

noncomputable def parent175 : Box := ⟨31260672,31326208,13041664,13107200,4980736,5079040⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨31260672,31326208,13041664,13107200,5079040,5177344⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent177 : Box := ⟨31260672,31326208,13041664,13107200,4980736,5177344⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨31260672,31326208,12976128,13107200,4980736,5177344⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent177) (by decide +kernel) B180.good join177

noncomputable def parent179 : Box := ⟨31195136,31326208,12976128,13107200,4980736,5177344⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent174) (right := parent178) (by decide +kernel) join174 join178

noncomputable def parent180 : Box := ⟨31195136,31260672,13041664,13107200,5177344,5373952⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent181 : Box := ⟨31195136,31260672,12976128,13107200,5177344,5373952⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent180) (by decide +kernel) B185.good join180

noncomputable def parent182 : Box := ⟨31260672,31326208,13041664,13107200,5177344,5373952⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent183 : Box := ⟨31260672,31326208,12976128,13107200,5177344,5373952⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent182) (by decide +kernel) B188.good join182

noncomputable def parent184 : Box := ⟨31195136,31326208,12976128,13107200,5177344,5373952⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent181) (right := parent183) (by decide +kernel) join181 join183

noncomputable def parent185 : Box := ⟨31195136,31326208,12976128,13107200,4980736,5373952⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent179) (right := parent184) (by decide +kernel) join179 join184

noncomputable def parent186 : Box := ⟨31195136,31326208,12845056,13107200,4980736,5373952⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent185) (by decide +kernel) B176.good join185

noncomputable def parent187 : Box := ⟨31326208,31391744,12845056,12976128,4980736,5177344⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨31391744,31457280,12910592,12976128,4980736,5177344⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent189 : Box := ⟨31391744,31457280,12845056,12976128,4980736,5177344⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B193.box) (right := parent188) (by decide +kernel) B193.good join188

noncomputable def parent190 : Box := ⟨31326208,31457280,12845056,12976128,4980736,5177344⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent187) (right := parent189) (by decide +kernel) join187 join189

noncomputable def parent191 : Box := ⟨31326208,31457280,12845056,12976128,4980736,5373952⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B196.box) (by decide +kernel) join190 B196.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_59_24_4.J2

