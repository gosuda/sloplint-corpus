import SqPack.Draft.W16Flat_34_45_2_G5

import SqPack.Draft.W16Flat_34_45_2_G6

import SqPack.Draft.W16Flat_34_45_2_G7

import SqPack.Draft.W16Flat_34_45_2_G8

import SqPack.Draft.W16Flat_34_45_2_J0

import SqPack.Draft.W16Flat_34_45_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_2.J2

noncomputable def parent128 : Box := ⟨18153472,18169856,23773184,23789568,647168,671744⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent129 : Box := ⟨18153472,18169856,23773184,23789568,622592,671744⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent128) (by decide +kernel) B134.good join128

noncomputable def parent130 : Box := ⟨18153472,18169856,23756800,23789568,622592,671744⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨18169856,18178048,23756800,23773184,622592,647168⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨18169856,18186240,23756800,23773184,622592,647168⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B139.box) (by decide +kernel) join131 B139.good

noncomputable def parent133 : Box := ⟨18169856,18186240,23756800,23773184,622592,671744⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B140.box) (by decide +kernel) join132 B140.good

noncomputable def parent134 : Box := ⟨18169856,18186240,23756800,23789568,622592,671744⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B141.box) (by decide +kernel) join133 B141.good

noncomputable def parent135 : Box := ⟨18153472,18186240,23756800,23789568,622592,671744⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent130) (right := parent134) (by decide +kernel) join130 join134

noncomputable def parent136 : Box := ⟨18153472,18169856,23756800,23773184,671744,696320⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨18153472,18169856,23756800,23773184,671744,720896⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B144.box) (by decide +kernel) join136 B144.good

noncomputable def parent138 : Box := ⟨18153472,18169856,23773184,23789568,671744,696320⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent139 : Box := ⟨18153472,18169856,23773184,23789568,671744,720896⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B147.box) (by decide +kernel) join138 B147.good

noncomputable def parent140 : Box := ⟨18153472,18169856,23756800,23789568,671744,720896⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨18153472,18186240,23756800,23789568,671744,720896⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B148.box) (by decide +kernel) join140 B148.good

noncomputable def parent142 : Box := ⟨18153472,18186240,23756800,23789568,622592,720896⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent135) (right := parent141) (by decide +kernel) join135 join141

noncomputable def parent143 : Box := ⟨18153472,18186240,23724032,23789568,622592,720896⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent142) (by decide +kernel) J1.join124 join142

noncomputable def parent144 : Box := ⟨18186240,18219008,23724032,23756800,622592,671744⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨18186240,18219008,23724032,23756800,622592,720896⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B151.box) (by decide +kernel) join144 B151.good

noncomputable def parent146 : Box := ⟨18186240,18202624,23756800,23789568,622592,671744⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨18202624,18219008,23756800,23789568,622592,671744⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent148 : Box := ⟨18186240,18219008,23756800,23789568,622592,671744⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨18186240,18219008,23756800,23789568,671744,720896⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent150 : Box := ⟨18186240,18219008,23756800,23789568,622592,720896⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨18186240,18219008,23724032,23789568,622592,720896⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent150) (by decide +kernel) join145 join150

noncomputable def parent152 : Box := ⟨18153472,18219008,23724032,23789568,622592,720896⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent143) (right := parent151) (by decide +kernel) join143 join151

noncomputable def parent153 : Box := ⟨18153472,18219008,23724032,23789568,524288,720896⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := parent152) (by decide +kernel) J1.join114 join152

noncomputable def parent154 : Box := ⟨18153472,18186240,23789568,23822336,671744,720896⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨18153472,18186240,23789568,23822336,622592,720896⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B159.box) (right := parent154) (by decide +kernel) B159.good join154

noncomputable def parent156 : Box := ⟨18153472,18186240,23789568,23855104,622592,720896⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B162.box) (by decide +kernel) join155 B162.good

noncomputable def parent157 : Box := ⟨18186240,18219008,23789568,23822336,622592,720896⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨18186240,18219008,23789568,23855104,622592,720896⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B165.box) (by decide +kernel) join157 B165.good

noncomputable def parent159 : Box := ⟨18153472,18219008,23789568,23855104,622592,720896⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent156) (right := parent158) (by decide +kernel) join156 join158

noncomputable def parent160 : Box := ⟨18153472,18219008,23789568,23855104,524288,720896⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B158.box) (right := parent159) (by decide +kernel) B158.good join159

noncomputable def parent161 : Box := ⟨18153472,18219008,23724032,23855104,524288,720896⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent160) (by decide +kernel) join153 join160

noncomputable def parent162 : Box := ⟨18087936,18219008,23724032,23855104,524288,720896⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent161) (by decide +kernel) J0.join62 join161

noncomputable def parent163 : Box := ⟨18120704,18137088,23756800,23789568,720896,770048⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨18137088,18153472,23756800,23773184,720896,770048⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent165 : Box := ⟨18137088,18153472,23773184,23789568,720896,745472⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent166 : Box := ⟨18137088,18153472,23773184,23789568,720896,770048⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B174.box) (by decide +kernel) join165 B174.good

noncomputable def parent167 : Box := ⟨18137088,18153472,23756800,23789568,720896,770048⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨18120704,18153472,23756800,23789568,720896,770048⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent163) (right := parent167) (by decide +kernel) join163 join167

noncomputable def parent169 : Box := ⟨18120704,18153472,23756800,23789568,770048,819200⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent170 : Box := ⟨18120704,18153472,23756800,23789568,720896,819200⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨18120704,18153472,23724032,23789568,720896,819200⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent170) (by decide +kernel) B167.good join170

noncomputable def parent172 : Box := ⟨18087936,18153472,23724032,23789568,720896,819200⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B166.box) (right := parent171) (by decide +kernel) B166.good join171

noncomputable def parent173 : Box := ⟨18087936,18120704,23724032,23789568,819200,917504⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent174 : Box := ⟨18087936,18153472,23724032,23789568,819200,917504⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B179.box) (by decide +kernel) join173 B179.good

noncomputable def parent175 : Box := ⟨18087936,18153472,23724032,23789568,720896,917504⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent172) (right := parent174) (by decide +kernel) join172 join174

noncomputable def parent176 : Box := ⟨18104320,18120704,23789568,23822336,770048,819200⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent177 : Box := ⟨18087936,18120704,23789568,23822336,770048,819200⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent176) (by decide +kernel) B181.good join176

noncomputable def parent178 : Box := ⟨18087936,18120704,23789568,23822336,720896,819200⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B180.box) (right := parent177) (by decide +kernel) B180.good join177

noncomputable def parent179 : Box := ⟨18087936,18120704,23789568,23855104,720896,819200⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent178) (right := B184.box) (by decide +kernel) join178 B184.good

noncomputable def parent180 : Box := ⟨18120704,18137088,23789568,23805952,720896,770048⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨18120704,18137088,23789568,23822336,720896,770048⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B187.box) (by decide +kernel) join180 B187.good

noncomputable def parent182 : Box := ⟨18137088,18153472,23789568,23805952,720896,770048⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent183 : Box := ⟨18137088,18153472,23789568,23822336,720896,770048⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B190.box) (by decide +kernel) join182 B190.good

noncomputable def parent184 : Box := ⟨18120704,18153472,23789568,23822336,720896,770048⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent181) (right := parent183) (by decide +kernel) join181 join183

noncomputable def parent185 : Box := ⟨18120704,18137088,23789568,23822336,770048,819200⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨18120704,18153472,23789568,23822336,770048,819200⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent185) (right := B193.box) (by decide +kernel) join185 B193.good

noncomputable def parent187 : Box := ⟨18120704,18153472,23789568,23822336,720896,819200⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent184) (right := parent186) (by decide +kernel) join184 join186

noncomputable def parent188 : Box := ⟨18120704,18153472,23789568,23855104,720896,819200⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B194.box) (by decide +kernel) join187 B194.good

noncomputable def parent189 : Box := ⟨18087936,18153472,23789568,23855104,720896,819200⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent179) (right := parent188) (by decide +kernel) join179 join188

noncomputable def parent190 : Box := ⟨18087936,18120704,23789568,23822336,819200,868352⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent191 : Box := ⟨18087936,18104320,23789568,23822336,868352,917504⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_2.J2

