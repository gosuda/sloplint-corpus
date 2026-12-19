import SqPack.Draft.W16Flat_44_34_2_G5

import SqPack.Draft.W16Flat_44_34_2_G6

import SqPack.Draft.W16Flat_44_34_2_G7

import SqPack.Draft.W16Flat_44_34_2_G8

import SqPack.Draft.W16Flat_44_34_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_34_2.J2

noncomputable def parent128 : Box := ⟨23396352,23429120,18153472,18219008,622592,720896⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨23429120,23445504,18153472,18186240,622592,671744⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨23429120,23461888,18153472,18186240,622592,671744⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B137.box) (by decide +kernel) join129 B137.good

noncomputable def parent131 : Box := ⟨23429120,23461888,18153472,18186240,622592,720896⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B138.box) (by decide +kernel) join130 B138.good

noncomputable def parent132 : Box := ⟨23429120,23445504,18186240,18219008,622592,671744⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent133 : Box := ⟨23429120,23461888,18186240,18219008,622592,671744⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B141.box) (by decide +kernel) join132 B141.good

noncomputable def parent134 : Box := ⟨23429120,23461888,18186240,18219008,622592,720896⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B142.box) (by decide +kernel) join133 B142.good

noncomputable def parent135 : Box := ⟨23429120,23461888,18153472,18219008,622592,720896⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨23396352,23461888,18153472,18219008,622592,720896⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent128) (right := parent135) (by decide +kernel) join128 join135

noncomputable def parent137 : Box := ⟨23396352,23461888,18153472,18219008,524288,720896⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent136) (by decide +kernel) J1.join120 join136

noncomputable def parent138 : Box := ⟨23396352,23461888,18087936,18219008,524288,720896⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := J1.parent108) (right := parent137) (by decide +kernel) J1.join108 join137

noncomputable def parent139 : Box := ⟨23330816,23461888,18087936,18219008,524288,720896⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := J1.parent106) (right := parent138) (by decide +kernel) J1.join106 join138

noncomputable def parent140 : Box := ⟨23363584,23396352,18087936,18153472,720896,819200⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨23330816,23396352,18087936,18153472,720896,819200⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent140) (by decide +kernel) B143.good join140

noncomputable def parent142 : Box := ⟨23330816,23363584,18087936,18120704,819200,917504⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨23330816,23363584,18087936,18153472,819200,917504⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B148.box) (by decide +kernel) join142 B148.good

noncomputable def parent144 : Box := ⟨23363584,23396352,18087936,18120704,819200,917504⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨23363584,23396352,18087936,18153472,819200,917504⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B151.box) (by decide +kernel) join144 B151.good

noncomputable def parent146 : Box := ⟨23330816,23396352,18087936,18153472,819200,917504⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨23330816,23396352,18087936,18153472,720896,917504⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent141) (right := parent146) (by decide +kernel) join141 join146

noncomputable def parent148 : Box := ⟨23363584,23396352,18153472,18186240,720896,819200⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨23363584,23396352,18153472,18219008,720896,819200⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B155.box) (by decide +kernel) join148 B155.good

noncomputable def parent150 : Box := ⟨23330816,23396352,18153472,18219008,720896,819200⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent149) (by decide +kernel) B152.good join149

noncomputable def parent151 : Box := ⟨23330816,23396352,18153472,18219008,819200,917504⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨23330816,23396352,18153472,18219008,720896,917504⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨23330816,23396352,18087936,18219008,720896,917504⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent152) (by decide +kernel) join147 join152

noncomputable def parent154 : Box := ⟨23396352,23429120,18120704,18153472,720896,770048⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨23396352,23429120,18120704,18153472,720896,819200⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B161.box) (by decide +kernel) join154 B161.good

noncomputable def parent156 : Box := ⟨23396352,23429120,18087936,18153472,720896,819200⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent155) (by decide +kernel) B158.good join155

noncomputable def parent157 : Box := ⟨23396352,23461888,18087936,18153472,720896,819200⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨23396352,23461888,18087936,18153472,819200,917504⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨23396352,23461888,18087936,18153472,720896,917504⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨23396352,23429120,18153472,18186240,720896,819200⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨23396352,23429120,18186240,18219008,720896,819200⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨23396352,23429120,18153472,18219008,720896,819200⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨23396352,23461888,18153472,18219008,720896,819200⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B169.box) (by decide +kernel) join162 B169.good

noncomputable def parent164 : Box := ⟨23396352,23461888,18153472,18219008,720896,917504⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B170.box) (by decide +kernel) join163 B170.good

noncomputable def parent165 : Box := ⟨23396352,23461888,18087936,18219008,720896,917504⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent164) (by decide +kernel) join159 join164

noncomputable def parent166 : Box := ⟨23330816,23461888,18087936,18219008,720896,917504⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent153) (right := parent165) (by decide +kernel) join153 join165

noncomputable def parent167 : Box := ⟨23330816,23461888,18087936,18219008,524288,917504⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent139) (right := parent166) (by decide +kernel) join139 join166

noncomputable def parent168 : Box := ⟨23396352,23429120,18219008,18251776,573440,622592⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨23396352,23429120,18219008,18251776,524288,622592⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B172.box) (right := parent168) (by decide +kernel) B172.good join168

noncomputable def parent170 : Box := ⟨23396352,23429120,18219008,18284544,524288,622592⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B175.box) (by decide +kernel) join169 B175.good

noncomputable def parent171 : Box := ⟨23429120,23445504,18219008,18251776,524288,573440⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨23445504,23461888,18219008,18235392,524288,573440⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent173 : Box := ⟨23445504,23461888,18219008,18251776,524288,573440⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B180.box) (by decide +kernel) join172 B180.good

noncomputable def parent174 : Box := ⟨23429120,23461888,18219008,18251776,524288,573440⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent171) (right := parent173) (by decide +kernel) join171 join173

noncomputable def parent175 : Box := ⟨23429120,23445504,18219008,18251776,573440,622592⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨23429120,23461888,18219008,18251776,573440,622592⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B183.box) (by decide +kernel) join175 B183.good

noncomputable def parent177 : Box := ⟨23429120,23461888,18219008,18251776,524288,622592⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨23429120,23461888,18251776,18284544,524288,573440⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent179 : Box := ⟨23429120,23461888,18251776,18284544,524288,622592⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B186.box) (by decide +kernel) join178 B186.good

noncomputable def parent180 : Box := ⟨23429120,23461888,18219008,18284544,524288,622592⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent179) (by decide +kernel) join177 join179

noncomputable def parent181 : Box := ⟨23396352,23461888,18219008,18284544,524288,622592⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent170) (right := parent180) (by decide +kernel) join170 join180

noncomputable def parent182 : Box := ⟨23396352,23429120,18219008,18251776,622592,720896⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨23396352,23429120,18219008,18284544,622592,720896⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B189.box) (by decide +kernel) join182 B189.good

noncomputable def parent184 : Box := ⟨23429120,23461888,18219008,18284544,622592,720896⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent185 : Box := ⟨23396352,23461888,18219008,18284544,622592,720896⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨23396352,23461888,18219008,18284544,524288,720896⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent181) (right := parent185) (by decide +kernel) join181 join185

noncomputable def parent187 : Box := ⟨23396352,23461888,18219008,18350080,524288,720896⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent186) (right := B192.box) (by decide +kernel) join186 B192.good

noncomputable def parent188 : Box := ⟨23330816,23461888,18219008,18350080,524288,720896⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B171.box) (right := parent187) (by decide +kernel) B171.good join187

noncomputable def parent189 : Box := ⟨23330816,23396352,18219008,18350080,720896,917504⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent190 : Box := ⟨23396352,23461888,18219008,18284544,720896,917504⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent191 : Box := ⟨23396352,23461888,18219008,18350080,720896,917504⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent190) (right := B197.box) (by decide +kernel) join190 B197.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_44_34_2.J2

