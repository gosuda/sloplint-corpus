import SqPack.Draft.R19Flat_34_44_2_G4

import SqPack.Draft.R19Flat_34_44_2_G5

import SqPack.Draft.R19Flat_34_44_2_G6

import SqPack.Draft.R19Flat_34_44_2_G7

import SqPack.Draft.R19Flat_34_44_2_G8

import SqPack.Draft.R19Flat_34_44_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_44_2.J2

noncomputable def parent128 : Box := ⟨18120704,18153472,23265280,23330816,1015808,1114112⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B135.box) (by decide +kernel) J1.join127 B135.good

noncomputable def parent129 : Box := ⟨18087936,18153472,23265280,23330816,1015808,1114112⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨18087936,18153472,23265280,23330816,917504,1114112⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent119) (right := parent129) (by decide +kernel) J1.join119 join129

noncomputable def parent131 : Box := ⟨18087936,18153472,23199744,23330816,917504,1114112⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent130) (by decide +kernel) B114.good join130

noncomputable def parent132 : Box := ⟨18153472,18219008,23265280,23330816,917504,1015808⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨18153472,18219008,23265280,23330816,1015808,1114112⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨18153472,18219008,23265280,23330816,917504,1114112⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨18153472,18219008,23199744,23330816,917504,1114112⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent134) (by decide +kernel) B136.good join134

noncomputable def parent136 : Box := ⟨18087936,18219008,23199744,23330816,917504,1114112⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent131) (right := parent135) (by decide +kernel) join131 join135

noncomputable def parent137 : Box := ⟨18087936,18120704,23232512,23265280,1114112,1212416⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨18087936,18120704,23199744,23265280,1114112,1212416⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent137) (by decide +kernel) B141.good join137

noncomputable def parent139 : Box := ⟨18087936,18153472,23199744,23265280,1114112,1212416⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨18087936,18153472,23199744,23265280,1114112,1310720⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨18087936,18104320,23265280,23298048,1114112,1163264⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨18087936,18120704,23265280,23298048,1114112,1163264⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨18087936,18120704,23265280,23298048,1114112,1212416⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B149.box) (by decide +kernel) join142 B149.good

noncomputable def parent144 : Box := ⟨18087936,18120704,23298048,23330816,1114112,1212416⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨18087936,18120704,23265280,23330816,1114112,1212416⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨18120704,18153472,23265280,23330816,1114112,1212416⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨18087936,18153472,23265280,23330816,1114112,1212416⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨18087936,18153472,23265280,23330816,1212416,1310720⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent149 : Box := ⟨18087936,18153472,23265280,23330816,1114112,1310720⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨18087936,18153472,23199744,23330816,1114112,1310720⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent149) (by decide +kernel) join140 join149

noncomputable def parent151 : Box := ⟨18153472,18219008,23265280,23330816,1114112,1212416⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨18153472,18219008,23265280,23330816,1114112,1310720⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B159.box) (by decide +kernel) join151 B159.good

noncomputable def parent153 : Box := ⟨18153472,18219008,23199744,23330816,1114112,1310720⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent152) (by decide +kernel) B156.good join152

noncomputable def parent154 : Box := ⟨18087936,18219008,23199744,23330816,1114112,1310720⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent150) (right := parent153) (by decide +kernel) join150 join153

noncomputable def parent155 : Box := ⟨18087936,18219008,23199744,23330816,917504,1310720⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent136) (right := parent154) (by decide +kernel) join136 join154

noncomputable def parent156 : Box := ⟨18087936,18219008,23068672,23330816,917504,1310720⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent155) (by decide +kernel) B113.good join155

noncomputable def parent157 : Box := ⟨18219008,18284544,23265280,23330816,917504,1015808⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨18219008,18284544,23265280,23330816,917504,1114112⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B164.box) (by decide +kernel) join157 B164.good

noncomputable def parent159 : Box := ⟨18219008,18284544,23199744,23330816,917504,1114112⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent158) (by decide +kernel) B161.good join158

noncomputable def parent160 : Box := ⟨18219008,18350080,23199744,23330816,917504,1114112⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨18219008,18284544,23199744,23330816,1114112,1310720⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨18219008,18350080,23199744,23330816,1114112,1310720⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B168.box) (by decide +kernel) join161 B168.good

noncomputable def parent163 : Box := ⟨18219008,18350080,23199744,23330816,917504,1310720⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨18219008,18350080,23068672,23330816,917504,1310720⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent163) (by decide +kernel) B160.good join163

noncomputable def parent165 : Box := ⟨18087936,18350080,23068672,23330816,917504,1310720⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent156) (right := parent164) (by decide +kernel) join156 join164

noncomputable def parent166 : Box := ⟨18087936,18350080,23068672,23330816,524288,1310720⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := J1.parent110) (right := parent165) (by decide +kernel) J1.join110 join165

noncomputable def parent167 : Box := ⟨18120704,18153472,23396352,23461888,622592,720896⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨18087936,18153472,23396352,23461888,622592,720896⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B171.box) (right := parent167) (by decide +kernel) B171.good join167

noncomputable def parent169 : Box := ⟨18087936,18153472,23396352,23461888,524288,720896⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent168) (by decide +kernel) B170.good join168

noncomputable def parent170 : Box := ⟨18087936,18153472,23330816,23461888,524288,720896⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent169) (by decide +kernel) B169.good join169

noncomputable def parent171 : Box := ⟨18153472,18186240,23363584,23396352,622592,720896⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨18153472,18186240,23330816,23396352,622592,720896⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent171) (by decide +kernel) B175.good join171

noncomputable def parent173 : Box := ⟨18186240,18219008,23363584,23396352,622592,720896⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨18186240,18219008,23330816,23396352,622592,720896⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent173) (by decide +kernel) B178.good join173

noncomputable def parent175 : Box := ⟨18153472,18219008,23330816,23396352,622592,720896⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent172) (right := parent174) (by decide +kernel) join172 join174

noncomputable def parent176 : Box := ⟨18153472,18219008,23330816,23396352,524288,720896⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B174.box) (right := parent175) (by decide +kernel) B174.good join175

noncomputable def parent177 : Box := ⟨18153472,18186240,23429120,23461888,573440,622592⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨18153472,18186240,23429120,23461888,524288,622592⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B182.box) (right := parent177) (by decide +kernel) B182.good join177

noncomputable def parent179 : Box := ⟨18153472,18186240,23396352,23461888,524288,622592⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent178) (by decide +kernel) B181.good join178

noncomputable def parent180 : Box := ⟨18186240,18219008,23396352,23429120,573440,622592⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent181 : Box := ⟨18186240,18219008,23396352,23429120,524288,622592⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B185.box) (right := parent180) (by decide +kernel) B185.good join180

noncomputable def parent182 : Box := ⟨18186240,18202624,23429120,23461888,524288,573440⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent183 : Box := ⟨18202624,18219008,23429120,23461888,524288,573440⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent184 : Box := ⟨18186240,18219008,23429120,23461888,524288,573440⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨18186240,18219008,23429120,23461888,573440,622592⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent186 : Box := ⟨18186240,18219008,23429120,23461888,524288,622592⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨18186240,18219008,23396352,23461888,524288,622592⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent186) (by decide +kernel) join181 join186

noncomputable def parent188 : Box := ⟨18153472,18219008,23396352,23461888,524288,622592⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent179) (right := parent187) (by decide +kernel) join179 join187

noncomputable def parent189 : Box := ⟨18153472,18186240,23396352,23429120,622592,671744⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent190 : Box := ⟨18153472,18186240,23396352,23429120,671744,720896⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent191 : Box := ⟨18153472,18186240,23396352,23429120,622592,720896⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_34_44_2.J2

