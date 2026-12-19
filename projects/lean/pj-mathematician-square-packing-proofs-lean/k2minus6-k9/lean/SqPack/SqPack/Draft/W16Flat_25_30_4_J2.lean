import SqPack.Draft.W16Flat_25_30_4_G5

import SqPack.Draft.W16Flat_25_30_4_G6

import SqPack.Draft.W16Flat_25_30_4_G7

import SqPack.Draft.W16Flat_25_30_4_G8

import SqPack.Draft.W16Flat_25_30_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_30_4.J2

noncomputable def parent128 : Box := ⟨13238272,13369344,15728640,15859712,4980736,5373952⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B129.box) (right := J1.parent127) (by decide +kernel) B129.good J1.join127

noncomputable def parent129 : Box := ⟨13238272,13369344,15859712,15990784,5177344,5373952⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨13238272,13369344,15859712,15990784,4980736,5373952⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B132.box) (right := parent129) (by decide +kernel) B132.good join129

noncomputable def parent131 : Box := ⟨13238272,13369344,15728640,15990784,4980736,5373952⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨13107200,13369344,15728640,15990784,4980736,5373952⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent131) (by decide +kernel) J1.join126 join131

noncomputable def parent133 : Box := ⟨13107200,13238272,15859712,15990784,5373952,5570560⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨13107200,13238272,15859712,15990784,5570560,5767168⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨13107200,13238272,15859712,15990784,5373952,5767168⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨13107200,13238272,15728640,15990784,5373952,5767168⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent135) (by decide +kernel) B135.good join135

noncomputable def parent137 : Box := ⟨13238272,13369344,15728640,15859712,5373952,5570560⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨13238272,13369344,15728640,15859712,5570560,5767168⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨13238272,13369344,15728640,15859712,5373952,5767168⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨13238272,13369344,15859712,15990784,5373952,5570560⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨13238272,13369344,15859712,15990784,5570560,5767168⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨13238272,13369344,15859712,15990784,5373952,5767168⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨13238272,13369344,15728640,15990784,5373952,5767168⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent142) (by decide +kernel) join139 join142

noncomputable def parent144 : Box := ⟨13107200,13369344,15728640,15990784,5373952,5767168⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent136) (right := parent143) (by decide +kernel) join136 join143

noncomputable def parent145 : Box := ⟨13107200,13369344,15728640,15990784,4980736,5767168⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent132) (right := parent144) (by decide +kernel) join132 join144

noncomputable def parent146 : Box := ⟨13107200,13238272,15990784,16121856,4980736,5177344⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent147 : Box := ⟨13172736,13238272,15990784,16121856,5177344,5373952⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨13107200,13238272,15990784,16121856,5177344,5373952⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent147) (by decide +kernel) B150.good join147

noncomputable def parent149 : Box := ⟨13107200,13238272,15990784,16121856,4980736,5373952⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent146) (right := parent148) (by decide +kernel) join146 join148

noncomputable def parent150 : Box := ⟨13107200,13238272,16121856,16252928,4980736,5373952⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨13107200,13238272,15990784,16252928,4980736,5373952⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨13303808,13369344,16056320,16121856,4980736,5177344⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨13303808,13369344,15990784,16121856,4980736,5177344⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent152) (by decide +kernel) B156.good join152

noncomputable def parent154 : Box := ⟨13238272,13369344,15990784,16121856,4980736,5177344⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent153) (by decide +kernel) B155.good join153

noncomputable def parent155 : Box := ⟨13238272,13303808,15990784,16121856,5177344,5373952⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent156 : Box := ⟨13303808,13369344,16056320,16121856,5177344,5275648⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨13303808,13369344,16056320,16121856,5177344,5373952⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B164.box) (by decide +kernel) join156 B164.good

noncomputable def parent158 : Box := ⟨13303808,13369344,15990784,16121856,5177344,5373952⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent157) (by decide +kernel) B161.good join157

noncomputable def parent159 : Box := ⟨13238272,13369344,15990784,16121856,5177344,5373952⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent155) (right := parent158) (by decide +kernel) join155 join158

noncomputable def parent160 : Box := ⟨13238272,13369344,15990784,16121856,4980736,5373952⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent154) (right := parent159) (by decide +kernel) join154 join159

noncomputable def parent161 : Box := ⟨13238272,13369344,16121856,16252928,4980736,5177344⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨13238272,13369344,16121856,16252928,5177344,5373952⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨13238272,13369344,16121856,16252928,4980736,5373952⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨13238272,13369344,15990784,16252928,4980736,5373952⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent163) (by decide +kernel) join160 join163

noncomputable def parent165 : Box := ⟨13107200,13369344,15990784,16252928,4980736,5373952⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent151) (right := parent164) (by decide +kernel) join151 join164

noncomputable def parent166 : Box := ⟨13172736,13238272,16056320,16121856,5373952,5570560⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨13172736,13238272,15990784,16121856,5373952,5570560⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent166) (by decide +kernel) B170.good join166

noncomputable def parent168 : Box := ⟨13107200,13238272,15990784,16121856,5373952,5570560⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B169.box) (right := parent167) (by decide +kernel) B169.good join167

noncomputable def parent169 : Box := ⟨13172736,13238272,16056320,16121856,5570560,5767168⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent170 : Box := ⟨13172736,13238272,15990784,16121856,5570560,5767168⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent169) (by decide +kernel) B174.good join169

noncomputable def parent171 : Box := ⟨13107200,13238272,15990784,16121856,5570560,5767168⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B173.box) (right := parent170) (by decide +kernel) B173.good join170

noncomputable def parent172 : Box := ⟨13107200,13238272,15990784,16121856,5373952,5767168⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent168) (right := parent171) (by decide +kernel) join168 join171

noncomputable def parent173 : Box := ⟨13107200,13238272,15990784,16252928,5373952,5767168⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B177.box) (by decide +kernel) join172 B177.good

noncomputable def parent174 : Box := ⟨13238272,13303808,15990784,16056320,5373952,5570560⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent175 : Box := ⟨13238272,13303808,16056320,16121856,5373952,5472256⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent176 : Box := ⟨13238272,13303808,16056320,16121856,5373952,5570560⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B182.box) (by decide +kernel) join175 B182.good

noncomputable def parent177 : Box := ⟨13238272,13303808,15990784,16121856,5373952,5570560⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨13238272,13369344,15990784,16121856,5373952,5570560⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B183.box) (by decide +kernel) join177 B183.good

noncomputable def parent179 : Box := ⟨13238272,13369344,15990784,16121856,5570560,5767168⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨13238272,13369344,15990784,16121856,5373952,5767168⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨13238272,13369344,15990784,16252928,5373952,5767168⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B186.box) (by decide +kernel) join180 B186.good

noncomputable def parent182 : Box := ⟨13107200,13369344,15990784,16252928,5373952,5767168⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent173) (right := parent181) (by decide +kernel) join173 join181

noncomputable def parent183 : Box := ⟨13107200,13369344,15990784,16252928,4980736,5767168⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent165) (right := parent182) (by decide +kernel) join165 join182

noncomputable def parent184 : Box := ⟨13107200,13369344,15728640,16252928,4980736,5767168⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent183) (by decide +kernel) join145 join183

noncomputable def parent185 : Box := ⟨13369344,13434880,15728640,15859712,4980736,5177344⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent186 : Box := ⟨13434880,13500416,15728640,15794176,4980736,5079040⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent187 : Box := ⟨13434880,13500416,15728640,15794176,4980736,5177344⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent186) (right := B191.box) (by decide +kernel) join186 B191.good

noncomputable def parent188 : Box := ⟨13434880,13500416,15794176,15859712,4980736,5177344⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent189 : Box := ⟨13434880,13500416,15728640,15859712,4980736,5177344⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨13369344,13500416,15728640,15859712,4980736,5177344⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent185) (right := parent189) (by decide +kernel) join185 join189

noncomputable def parent191 : Box := ⟨13369344,13434880,15728640,15859712,5177344,5373952⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_25_30_4.J2

