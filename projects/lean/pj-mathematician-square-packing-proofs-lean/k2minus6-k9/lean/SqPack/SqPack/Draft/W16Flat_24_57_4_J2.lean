import SqPack.Draft.W16Flat_24_57_4_G5

import SqPack.Draft.W16Flat_24_57_4_G6

import SqPack.Draft.W16Flat_24_57_4_G7

import SqPack.Draft.W16Flat_24_57_4_G8

import SqPack.Draft.W16Flat_24_57_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_57_4.J2

noncomputable def parent128 : Box := ⟨12845056,12910592,29884416,29949952,5767168,5963776⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent129 : Box := ⟨12877824,12910592,29949952,30015488,5767168,5865472⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨12845056,12910592,29949952,30015488,5767168,5865472⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent129) (by decide +kernel) B132.good join129

noncomputable def parent131 : Box := ⟨12845056,12910592,29949952,30015488,5767168,5963776⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨12845056,12910592,29884416,30015488,5767168,5963776⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨12910592,12976128,29884416,29949952,5767168,5963776⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨12910592,12976128,29949952,30015488,5767168,5865472⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨12910592,12976128,29949952,30015488,5865472,5963776⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨12910592,12976128,29949952,30015488,5767168,5963776⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨12910592,12976128,29884416,30015488,5767168,5963776⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨12845056,12976128,29884416,30015488,5767168,5963776⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent132) (right := parent137) (by decide +kernel) join132 join137

noncomputable def parent139 : Box := ⟨12910592,12976128,29949952,30015488,5963776,6160384⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨12910592,12976128,29884416,30015488,5963776,6160384⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent139) (by decide +kernel) B143.good join139

noncomputable def parent141 : Box := ⟨12845056,12976128,29884416,30015488,5963776,6160384⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent140) (by decide +kernel) B142.good join140

noncomputable def parent142 : Box := ⟨12845056,12976128,29884416,30015488,5767168,6160384⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent138) (right := parent141) (by decide +kernel) join138 join141

noncomputable def parent143 : Box := ⟨12845056,12910592,30015488,30081024,5865472,5963776⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨12845056,12910592,30015488,30081024,5767168,5963776⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B146.box) (right := parent143) (by decide +kernel) B146.good join143

noncomputable def parent145 : Box := ⟨12845056,12910592,30015488,30146560,5767168,5963776⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B149.box) (by decide +kernel) join144 B149.good

noncomputable def parent146 : Box := ⟨12910592,12976128,30015488,30146560,5767168,5963776⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨12845056,12976128,30015488,30146560,5767168,5963776⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨12845056,12910592,30015488,30081024,5963776,6160384⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨12845056,12910592,30015488,30146560,5963776,6160384⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨12845056,12976128,30015488,30146560,5963776,6160384⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B155.box) (by decide +kernel) join149 B155.good

noncomputable def parent151 : Box := ⟨12845056,12976128,30015488,30146560,5767168,6160384⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent147) (right := parent150) (by decide +kernel) join147 join150

noncomputable def parent152 : Box := ⟨12845056,12976128,29884416,30146560,5767168,6160384⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent151) (by decide +kernel) join142 join151

noncomputable def parent153 : Box := ⟨12976128,13107200,29884416,30015488,5767168,5963776⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent154 : Box := ⟨12976128,13107200,29884416,30015488,5963776,6160384⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨12976128,13107200,29884416,30015488,5767168,6160384⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨12976128,13107200,30015488,30146560,5767168,5963776⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨12976128,13107200,30015488,30146560,5963776,6160384⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨12976128,13107200,30015488,30146560,5767168,6160384⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨12976128,13107200,29884416,30146560,5767168,6160384⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent158) (by decide +kernel) join155 join158

noncomputable def parent160 : Box := ⟨12845056,13107200,29884416,30146560,5767168,6160384⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent152) (right := parent159) (by decide +kernel) join152 join159

noncomputable def parent161 : Box := ⟨12845056,12910592,29884416,30015488,6160384,6356992⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨12910592,12976128,29884416,30015488,6160384,6356992⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨12845056,12976128,29884416,30015488,6160384,6356992⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨12845056,12976128,29884416,30015488,6160384,6553600⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B168.box) (by decide +kernel) join163 B168.good

noncomputable def parent165 : Box := ⟨12845056,12910592,30015488,30146560,6160384,6356992⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨12845056,12976128,30015488,30146560,6160384,6356992⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B171.box) (by decide +kernel) join165 B171.good

noncomputable def parent167 : Box := ⟨12845056,12976128,30015488,30146560,6356992,6553600⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨12845056,12976128,30015488,30146560,6160384,6553600⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨12845056,12976128,29884416,30146560,6160384,6553600⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent168) (by decide +kernel) join164 join168

noncomputable def parent170 : Box := ⟨12976128,13041664,29884416,29949952,6160384,6356992⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨12976128,13041664,29884416,30015488,6160384,6356992⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B176.box) (by decide +kernel) join170 B176.good

noncomputable def parent172 : Box := ⟨12976128,13107200,29884416,30015488,6160384,6356992⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B177.box) (by decide +kernel) join171 B177.good

noncomputable def parent173 : Box := ⟨12976128,13107200,29884416,30015488,6160384,6553600⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B178.box) (by decide +kernel) join172 B178.good

noncomputable def parent174 : Box := ⟨12976128,13107200,29884416,30146560,6160384,6553600⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B179.box) (by decide +kernel) join173 B179.good

noncomputable def parent175 : Box := ⟨12845056,13107200,29884416,30146560,6160384,6553600⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent169) (right := parent174) (by decide +kernel) join169 join174

noncomputable def parent176 : Box := ⟨12845056,13107200,29884416,30146560,5767168,6553600⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent160) (right := parent175) (by decide +kernel) join160 join175

noncomputable def parent177 : Box := ⟨12976128,13107200,30146560,30277632,5767168,6160384⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨12976128,13107200,30146560,30408704,5767168,6160384⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B183.box) (by decide +kernel) join177 B183.good

noncomputable def parent179 : Box := ⟨12845056,13107200,30146560,30408704,5767168,6160384⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B180.box) (right := parent178) (by decide +kernel) B180.good join178

noncomputable def parent180 : Box := ⟨12976128,13107200,30146560,30277632,6160384,6553600⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨12976128,13107200,30146560,30408704,6160384,6553600⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B187.box) (by decide +kernel) join180 B187.good

noncomputable def parent182 : Box := ⟨12845056,13107200,30146560,30408704,6160384,6553600⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B184.box) (right := parent181) (by decide +kernel) B184.good join181

noncomputable def parent183 : Box := ⟨12845056,13107200,30146560,30408704,5767168,6553600⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent179) (right := parent182) (by decide +kernel) join179 join182

noncomputable def parent184 : Box := ⟨12845056,13107200,29884416,30408704,5767168,6553600⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent183) (by decide +kernel) join176 join183

noncomputable def parent185 : Box := ⟨12582912,13107200,29884416,30408704,5767168,6553600⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent184) (by decide +kernel) J1.join127 join184

noncomputable def parent186 : Box := ⟨12648448,12713984,29884416,29949952,6553600,6651904⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent187 : Box := ⟨12648448,12713984,29884416,29949952,6651904,6750208⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨12648448,12713984,29884416,29949952,6553600,6750208⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨12648448,12713984,29884416,30015488,6553600,6750208⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B193.box) (by decide +kernel) join188 B193.good

noncomputable def parent190 : Box := ⟨12582912,12713984,29884416,30015488,6553600,6750208⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B188.box) (right := parent189) (by decide +kernel) B188.good join189

noncomputable def parent191 : Box := ⟨12648448,12713984,29884416,29949952,6750208,6946816⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_24_57_4.J2

