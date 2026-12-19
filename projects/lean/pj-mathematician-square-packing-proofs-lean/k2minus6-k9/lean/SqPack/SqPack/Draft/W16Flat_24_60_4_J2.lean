import SqPack.Draft.W16Flat_24_60_4_G5

import SqPack.Draft.W16Flat_24_60_4_G6

import SqPack.Draft.W16Flat_24_60_4_G7

import SqPack.Draft.W16Flat_24_60_4_G8

import SqPack.Draft.W16Flat_24_60_4_J0

import SqPack.Draft.W16Flat_24_60_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_60_4.J2

noncomputable def parent128 : Box := ⟨12845056,12910592,31850496,31981568,4390912,4587520⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨12910592,12976128,31850496,31916032,4390912,4489216⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨12910592,12976128,31850496,31916032,4489216,4587520⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨12910592,12976128,31850496,31916032,4390912,4587520⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨12910592,12976128,31916032,31981568,4390912,4489216⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨12910592,12976128,31916032,31981568,4390912,4587520⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B140.box) (by decide +kernel) join132 B140.good

noncomputable def parent134 : Box := ⟨12910592,12976128,31850496,31981568,4390912,4587520⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨12845056,12976128,31850496,31981568,4390912,4587520⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent128) (right := parent134) (by decide +kernel) join128 join134

noncomputable def parent136 : Box := ⟨12845056,12976128,31850496,31981568,4194304,4587520⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent135) (by decide +kernel) J1.join125 join135

noncomputable def parent137 : Box := ⟨12845056,12976128,31719424,31981568,4194304,4587520⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := J1.parent113) (right := parent136) (by decide +kernel) J1.join113 join136

noncomputable def parent138 : Box := ⟨12976128,13041664,31784960,31850496,4194304,4390912⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨12976128,13041664,31719424,31850496,4194304,4390912⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent138) (by decide +kernel) B141.good join138

noncomputable def parent140 : Box := ⟨12976128,13107200,31719424,31850496,4194304,4390912⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨12976128,13107200,31719424,31850496,4390912,4587520⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨12976128,13107200,31719424,31850496,4194304,4587520⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨12976128,13041664,31850496,31916032,4194304,4292608⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨12976128,13041664,31850496,31916032,4292608,4390912⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨12976128,13041664,31850496,31916032,4194304,4390912⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨12976128,13041664,31916032,31981568,4194304,4390912⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨12976128,13041664,31850496,31981568,4194304,4390912⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨12976128,13107200,31850496,31981568,4194304,4390912⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨12976128,13041664,31850496,31981568,4390912,4587520⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨13041664,13107200,31850496,31981568,4390912,4587520⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨12976128,13107200,31850496,31981568,4390912,4587520⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨12976128,13107200,31850496,31981568,4194304,4587520⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent148) (right := parent151) (by decide +kernel) join148 join151

noncomputable def parent153 : Box := ⟨12976128,13107200,31719424,31981568,4194304,4587520⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent152) (by decide +kernel) join142 join152

noncomputable def parent154 : Box := ⟨12845056,13107200,31719424,31981568,4194304,4587520⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent137) (right := parent153) (by decide +kernel) join137 join153

noncomputable def parent155 : Box := ⟨12845056,12976128,31719424,31850496,4587520,4784128⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent156 : Box := ⟨12845056,12976128,31719424,31850496,4587520,4980736⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B160.box) (by decide +kernel) join155 B160.good

noncomputable def parent157 : Box := ⟨12845056,12976128,31850496,31981568,4587520,4784128⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨12845056,12976128,31850496,31981568,4587520,4980736⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨12845056,12976128,31719424,31981568,4587520,4980736⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent158) (by decide +kernel) join156 join158

noncomputable def parent160 : Box := ⟨12976128,13107200,31719424,31850496,4587520,4784128⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨13041664,13107200,31719424,31784960,4882432,4980736⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent162 : Box := ⟨13041664,13107200,31719424,31784960,4784128,4980736⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B167.box) (right := parent161) (by decide +kernel) B167.good join161

noncomputable def parent163 : Box := ⟨13041664,13107200,31719424,31850496,4784128,4980736⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B170.box) (by decide +kernel) join162 B170.good

noncomputable def parent164 : Box := ⟨12976128,13107200,31719424,31850496,4784128,4980736⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B166.box) (right := parent163) (by decide +kernel) B166.good join163

noncomputable def parent165 : Box := ⟨12976128,13107200,31719424,31850496,4587520,4980736⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent160) (right := parent164) (by decide +kernel) join160 join164

noncomputable def parent166 : Box := ⟨12976128,13107200,31850496,31981568,4587520,4784128⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨12976128,13107200,31850496,31981568,4784128,4980736⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨12976128,13107200,31850496,31981568,4587520,4980736⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨12976128,13107200,31719424,31981568,4587520,4980736⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent168) (by decide +kernel) join165 join168

noncomputable def parent170 : Box := ⟨12845056,13107200,31719424,31981568,4587520,4980736⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent159) (right := parent169) (by decide +kernel) join159 join169

noncomputable def parent171 : Box := ⟨12845056,13107200,31719424,31981568,4194304,4980736⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent154) (right := parent170) (by decide +kernel) join154 join170

noncomputable def parent172 : Box := ⟨12845056,13107200,31457280,31981568,4194304,4980736⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := J1.parent101) (right := parent171) (by decide +kernel) J1.join101 join171

noncomputable def parent173 : Box := ⟨12582912,13107200,31457280,31981568,4194304,4980736⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent172) (by decide +kernel) J0.join62 join172

noncomputable def parent174 : Box := ⟨12582912,12845056,31457280,31719424,4980736,5373952⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent175 : Box := ⟨12582912,12845056,31457280,31719424,4980736,5767168⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B177.box) (by decide +kernel) join174 B177.good

noncomputable def parent176 : Box := ⟨12582912,12845056,31719424,31981568,4980736,5767168⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent177 : Box := ⟨12582912,12845056,31457280,31981568,4980736,5767168⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨12845056,12976128,31588352,31719424,4980736,5177344⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent179 : Box := ⟨12845056,12976128,31588352,31719424,4980736,5373952⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B183.box) (by decide +kernel) join178 B183.good

noncomputable def parent180 : Box := ⟨12845056,12976128,31457280,31719424,4980736,5373952⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent179) (by decide +kernel) B180.good join179

noncomputable def parent181 : Box := ⟨12976128,13107200,31457280,31588352,4980736,5373952⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent182 : Box := ⟨13041664,13107200,31588352,31719424,4980736,5177344⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨12976128,13107200,31588352,31719424,4980736,5177344⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent182) (by decide +kernel) B186.good join182

noncomputable def parent184 : Box := ⟨12976128,13107200,31588352,31719424,5177344,5373952⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent185 : Box := ⟨12976128,13107200,31588352,31719424,4980736,5373952⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨12976128,13107200,31457280,31719424,4980736,5373952⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent185) (by decide +kernel) join181 join185

noncomputable def parent187 : Box := ⟨12845056,13107200,31457280,31719424,4980736,5373952⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent180) (right := parent186) (by decide +kernel) join180 join186

noncomputable def parent188 : Box := ⟨12845056,13107200,31457280,31719424,5373952,5767168⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent189 : Box := ⟨12845056,13107200,31457280,31719424,4980736,5767168⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨12845056,12976128,31719424,31850496,4980736,5373952⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent191 : Box := ⟨12845056,12976128,31719424,31981568,4980736,5373952⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent190) (right := B195.box) (by decide +kernel) join190 B195.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_24_60_4.J2

