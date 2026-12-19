import SqPack.Draft.R19Flat_34_45_2_G5

import SqPack.Draft.R19Flat_34_45_2_G6

import SqPack.Draft.R19Flat_34_45_2_G7

import SqPack.Draft.R19Flat_34_45_2_G8

import SqPack.Draft.R19Flat_34_45_2_J0

import SqPack.Draft.R19Flat_34_45_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_45_2.J2

noncomputable def parent128 : Box := ⟨18153472,18186240,23756800,23789568,622592,720896⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := J1.parent127) (by decide +kernel) J1.join122 J1.join127

noncomputable def parent129 : Box := ⟨18153472,18186240,23724032,23789568,622592,720896⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent111) (right := parent128) (by decide +kernel) J1.join111 join128

noncomputable def parent130 : Box := ⟨18186240,18219008,23724032,23756800,622592,671744⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨18186240,18219008,23724032,23756800,622592,720896⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨18186240,18202624,23756800,23789568,622592,671744⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨18202624,18219008,23756800,23789568,622592,671744⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent134 : Box := ⟨18186240,18219008,23756800,23789568,622592,671744⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨18186240,18219008,23756800,23789568,671744,720896⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent136 : Box := ⟨18186240,18219008,23756800,23789568,622592,720896⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨18186240,18219008,23724032,23789568,622592,720896⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent136) (by decide +kernel) join131 join136

noncomputable def parent138 : Box := ⟨18153472,18219008,23724032,23789568,622592,720896⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent129) (right := parent137) (by decide +kernel) join129 join137

noncomputable def parent139 : Box := ⟨18153472,18219008,23724032,23789568,524288,720896⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := J1.parent101) (right := parent138) (by decide +kernel) J1.join101 join138

noncomputable def parent140 : Box := ⟨18153472,18186240,23789568,23855104,622592,720896⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨18186240,18219008,23789568,23822336,671744,720896⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent142 : Box := ⟨18186240,18219008,23789568,23822336,622592,720896⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent141) (by decide +kernel) B147.good join141

noncomputable def parent143 : Box := ⟨18186240,18219008,23789568,23855104,622592,720896⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B150.box) (by decide +kernel) join142 B150.good

noncomputable def parent144 : Box := ⟨18153472,18219008,23789568,23855104,622592,720896⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent140) (right := parent143) (by decide +kernel) join140 join143

noncomputable def parent145 : Box := ⟨18153472,18219008,23789568,23855104,524288,720896⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B144.box) (right := parent144) (by decide +kernel) B144.good join144

noncomputable def parent146 : Box := ⟨18153472,18219008,23724032,23855104,524288,720896⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent145) (by decide +kernel) join139 join145

noncomputable def parent147 : Box := ⟨18087936,18219008,23724032,23855104,524288,720896⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := parent146) (by decide +kernel) J0.join54 join146

noncomputable def parent148 : Box := ⟨18087936,18120704,23756800,23789568,720896,819200⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨18087936,18120704,23724032,23789568,720896,819200⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent148) (by decide +kernel) B151.good join148

noncomputable def parent150 : Box := ⟨18120704,18137088,23756800,23789568,720896,770048⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨18137088,18153472,23756800,23789568,720896,770048⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨18120704,18153472,23756800,23789568,720896,770048⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨18120704,18153472,23756800,23789568,770048,819200⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨18120704,18153472,23756800,23789568,720896,819200⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨18120704,18153472,23724032,23789568,720896,819200⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent154) (by decide +kernel) B154.good join154

noncomputable def parent156 : Box := ⟨18087936,18153472,23724032,23789568,720896,819200⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent149) (right := parent155) (by decide +kernel) join149 join155

noncomputable def parent157 : Box := ⟨18087936,18153472,23724032,23789568,819200,917504⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨18087936,18153472,23724032,23789568,720896,917504⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨18087936,18120704,23789568,23822336,720896,819200⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨18087936,18120704,23789568,23855104,720896,819200⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨18137088,18153472,23789568,23822336,720896,770048⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨18120704,18153472,23789568,23822336,720896,770048⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B166.box) (right := parent161) (by decide +kernel) B166.good join161

noncomputable def parent163 : Box := ⟨18120704,18153472,23789568,23822336,770048,819200⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent164 : Box := ⟨18120704,18153472,23789568,23822336,720896,819200⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨18120704,18153472,23789568,23855104,720896,819200⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B171.box) (by decide +kernel) join164 B171.good

noncomputable def parent166 : Box := ⟨18087936,18153472,23789568,23855104,720896,819200⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent160) (right := parent165) (by decide +kernel) join160 join165

noncomputable def parent167 : Box := ⟨18087936,18120704,23789568,23822336,819200,868352⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨18087936,18120704,23789568,23822336,868352,917504⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent169 : Box := ⟨18087936,18120704,23789568,23822336,819200,917504⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨18087936,18120704,23822336,23855104,868352,917504⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent171 : Box := ⟨18087936,18120704,23822336,23855104,819200,917504⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B176.box) (right := parent170) (by decide +kernel) B176.good join170

noncomputable def parent172 : Box := ⟨18087936,18120704,23789568,23855104,819200,917504⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent171) (by decide +kernel) join169 join171

noncomputable def parent173 : Box := ⟨18120704,18153472,23789568,23855104,819200,917504⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨18087936,18153472,23789568,23855104,819200,917504⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨18087936,18153472,23789568,23855104,720896,917504⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent166) (right := parent174) (by decide +kernel) join166 join174

noncomputable def parent176 : Box := ⟨18087936,18153472,23724032,23855104,720896,917504⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent175) (by decide +kernel) join158 join175

noncomputable def parent177 : Box := ⟨18153472,18186240,23756800,23789568,720896,770048⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent178 : Box := ⟨18153472,18186240,23756800,23789568,720896,819200⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B184.box) (by decide +kernel) join177 B184.good

noncomputable def parent179 : Box := ⟨18153472,18186240,23724032,23789568,720896,819200⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent178) (by decide +kernel) B181.good join178

noncomputable def parent180 : Box := ⟨18186240,18219008,23756800,23789568,720896,770048⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent181 : Box := ⟨18186240,18219008,23756800,23789568,720896,819200⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B188.box) (by decide +kernel) join180 B188.good

noncomputable def parent182 : Box := ⟨18186240,18219008,23724032,23789568,720896,819200⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent181) (by decide +kernel) B185.good join181

noncomputable def parent183 : Box := ⟨18153472,18219008,23724032,23789568,720896,819200⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent179) (right := parent182) (by decide +kernel) join179 join182

noncomputable def parent184 : Box := ⟨18153472,18219008,23724032,23789568,720896,917504⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B189.box) (by decide +kernel) join183 B189.good

noncomputable def parent185 : Box := ⟨18153472,18186240,23789568,23822336,720896,770048⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨18153472,18186240,23789568,23822336,770048,819200⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨18153472,18186240,23789568,23822336,720896,819200⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨18153472,18186240,23789568,23855104,720896,819200⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B194.box) (by decide +kernel) join187 B194.good

noncomputable def parent189 : Box := ⟨18186240,18219008,23789568,23822336,720896,770048⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent190 : Box := ⟨18202624,18219008,23789568,23822336,770048,819200⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent191 : Box := ⟨18186240,18219008,23789568,23822336,770048,819200⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B197.box) (right := parent190) (by decide +kernel) B197.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_34_45_2.J2

