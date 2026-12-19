import SqPack.Draft.W16Flat_54_34_2_G5

import SqPack.Draft.W16Flat_54_34_2_G6

import SqPack.Draft.W16Flat_54_34_2_G7

import SqPack.Draft.W16Flat_54_34_2_G8

import SqPack.Draft.W16Flat_54_34_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_34_2.J2

noncomputable def parent128 : Box := ⟨28639232,28672000,18153472,18186240,622592,671744⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨28639232,28655616,18153472,18186240,671744,720896⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨28639232,28672000,18153472,18186240,671744,720896⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B137.box) (by decide +kernel) join129 B137.good

noncomputable def parent131 : Box := ⟨28639232,28672000,18153472,18186240,622592,720896⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨28639232,28655616,18202624,18219008,622592,671744⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent133 : Box := ⟨28639232,28655616,18186240,18219008,622592,671744⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent132) (by decide +kernel) B138.good join132

noncomputable def parent134 : Box := ⟨28655616,28672000,18202624,18219008,622592,671744⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent135 : Box := ⟨28655616,28672000,18186240,18219008,622592,671744⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent134) (by decide +kernel) B141.good join134

noncomputable def parent136 : Box := ⟨28639232,28672000,18186240,18219008,622592,671744⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨28639232,28655616,18186240,18202624,671744,720896⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent138 : Box := ⟨28639232,28655616,18186240,18219008,671744,720896⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B146.box) (by decide +kernel) join137 B146.good

noncomputable def parent139 : Box := ⟨28655616,28672000,18186240,18219008,671744,720896⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent140 : Box := ⟨28639232,28672000,18186240,18219008,671744,720896⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨28639232,28672000,18186240,18219008,622592,720896⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent136) (right := parent140) (by decide +kernel) join136 join140

noncomputable def parent142 : Box := ⟨28639232,28672000,18153472,18219008,622592,720896⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent141) (by decide +kernel) join131 join141

noncomputable def parent143 : Box := ⟨28672000,28688384,18153472,18186240,622592,671744⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨28672000,28704768,18153472,18186240,622592,671744⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B151.box) (by decide +kernel) join143 B151.good

noncomputable def parent145 : Box := ⟨28672000,28704768,18153472,18186240,622592,720896⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B152.box) (by decide +kernel) join144 B152.good

noncomputable def parent146 : Box := ⟨28672000,28688384,18186240,18219008,622592,671744⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent147 : Box := ⟨28672000,28704768,18186240,18219008,622592,671744⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B155.box) (by decide +kernel) join146 B155.good

noncomputable def parent148 : Box := ⟨28672000,28704768,18186240,18219008,622592,720896⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B156.box) (by decide +kernel) join147 B156.good

noncomputable def parent149 : Box := ⟨28672000,28704768,18153472,18219008,622592,720896⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨28639232,28704768,18153472,18219008,622592,720896⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent142) (right := parent149) (by decide +kernel) join142 join149

noncomputable def parent151 : Box := ⟨28639232,28704768,18153472,18219008,524288,720896⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent150) (by decide +kernel) J1.join127 join150

noncomputable def parent152 : Box := ⟨28639232,28704768,18087936,18219008,524288,720896⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := J1.parent108) (right := parent151) (by decide +kernel) J1.join108 join151

noncomputable def parent153 : Box := ⟨28573696,28704768,18087936,18219008,524288,720896⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := J1.parent104) (right := parent152) (by decide +kernel) J1.join104 join152

noncomputable def parent154 : Box := ⟨28622848,28639232,18120704,18153472,720896,770048⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨28606464,28639232,18120704,18153472,720896,770048⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent154) (by decide +kernel) B159.good join154

noncomputable def parent156 : Box := ⟨28606464,28639232,18120704,18153472,770048,819200⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨28606464,28639232,18120704,18153472,720896,819200⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨28606464,28639232,18087936,18153472,720896,819200⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent157) (by decide +kernel) B158.good join157

noncomputable def parent159 : Box := ⟨28573696,28639232,18087936,18153472,720896,819200⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent158) (by decide +kernel) B157.good join158

noncomputable def parent160 : Box := ⟨28590080,28606464,18087936,18104320,868352,917504⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨28590080,28606464,18087936,18120704,868352,917504⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent160) (right := B168.box) (by decide +kernel) join160 B168.good

noncomputable def parent162 : Box := ⟨28573696,28606464,18087936,18120704,868352,917504⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B165.box) (right := parent161) (by decide +kernel) B165.good join161

noncomputable def parent163 : Box := ⟨28573696,28606464,18087936,18120704,819200,917504⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B164.box) (right := parent162) (by decide +kernel) B164.good join162

noncomputable def parent164 : Box := ⟨28573696,28606464,18120704,18153472,868352,917504⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent165 : Box := ⟨28573696,28606464,18120704,18153472,819200,917504⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B169.box) (right := parent164) (by decide +kernel) B169.good join164

noncomputable def parent166 : Box := ⟨28573696,28606464,18087936,18153472,819200,917504⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨28606464,28639232,18087936,18120704,819200,868352⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨28606464,28622848,18087936,18120704,868352,917504⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent169 : Box := ⟨28606464,28639232,18087936,18120704,868352,917504⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B176.box) (by decide +kernel) join168 B176.good

noncomputable def parent170 : Box := ⟨28606464,28639232,18087936,18120704,819200,917504⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨28606464,28639232,18120704,18153472,819200,917504⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨28606464,28639232,18087936,18153472,819200,917504⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨28573696,28639232,18087936,18153472,819200,917504⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent166) (right := parent172) (by decide +kernel) join166 join172

noncomputable def parent174 : Box := ⟨28573696,28639232,18087936,18153472,720896,917504⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent159) (right := parent173) (by decide +kernel) join159 join173

noncomputable def parent175 : Box := ⟨28606464,28639232,18153472,18186240,720896,770048⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent176 : Box := ⟨28606464,28622848,18153472,18186240,770048,819200⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent177 : Box := ⟨28606464,28639232,18153472,18186240,770048,819200⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B184.box) (by decide +kernel) join176 B184.good

noncomputable def parent178 : Box := ⟨28606464,28639232,18153472,18186240,720896,819200⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent175) (right := parent177) (by decide +kernel) join175 join177

noncomputable def parent179 : Box := ⟨28606464,28639232,18186240,18219008,720896,770048⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨28606464,28639232,18186240,18219008,770048,819200⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent181 : Box := ⟨28606464,28639232,18186240,18219008,720896,819200⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨28606464,28639232,18153472,18219008,720896,819200⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent181) (by decide +kernel) join178 join181

noncomputable def parent183 : Box := ⟨28573696,28639232,18153472,18219008,720896,819200⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent182) (by decide +kernel) B179.good join182

noncomputable def parent184 : Box := ⟨28573696,28606464,18153472,18186240,819200,917504⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent185 : Box := ⟨28573696,28606464,18186240,18219008,819200,917504⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨28573696,28606464,18153472,18219008,819200,917504⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨28606464,28639232,18153472,18186240,819200,917504⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent188 : Box := ⟨28606464,28639232,18186240,18219008,819200,917504⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent189 : Box := ⟨28606464,28639232,18153472,18219008,819200,917504⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨28573696,28639232,18153472,18219008,819200,917504⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent186) (right := parent189) (by decide +kernel) join186 join189

noncomputable def parent191 : Box := ⟨28573696,28639232,18153472,18219008,720896,917504⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent183) (right := parent190) (by decide +kernel) join183 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_54_34_2.J2

