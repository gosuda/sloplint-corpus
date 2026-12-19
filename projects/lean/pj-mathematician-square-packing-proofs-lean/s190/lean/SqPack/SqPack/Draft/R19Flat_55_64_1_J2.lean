import SqPack.Draft.R19Flat_55_64_1_G5

import SqPack.Draft.R19Flat_55_64_1_G6

import SqPack.Draft.R19Flat_55_64_1_G7

import SqPack.Draft.R19Flat_55_64_1_G8

import SqPack.Draft.R19Flat_55_64_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_64_1.J2

noncomputable def parent128 : Box := ⟨28901376,28934144,33882112,33947648,131072,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨28901376,28966912,33882112,33947648,131072,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨28901376,28934144,33882112,33914880,229376,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨28901376,28934144,33914880,33947648,229376,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨28901376,28934144,33882112,33947648,229376,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨28901376,28966912,33882112,33947648,229376,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨28901376,28966912,33882112,33947648,131072,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent129) (right := parent133) (by decide +kernel) join129 join133

noncomputable def parent135 : Box := ⟨28901376,28966912,33816576,33947648,131072,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent134) (by decide +kernel) J1.join125 join134

noncomputable def parent136 : Box := ⟨28835840,28966912,33816576,33947648,131072,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent116) (right := parent135) (by decide +kernel) J1.join116 join135

noncomputable def parent137 : Box := ⟨28901376,28966912,33816576,33882112,327680,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨28901376,28966912,33882112,33947648,327680,425984⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨28901376,28966912,33882112,33947648,327680,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨28901376,28966912,33816576,33947648,327680,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨28835840,28966912,33816576,33947648,327680,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent140) (by decide +kernel) B139.good join140

noncomputable def parent142 : Box := ⟨28835840,28966912,33816576,33947648,131072,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent136) (right := parent141) (by decide +kernel) join136 join141

noncomputable def parent143 : Box := ⟨28868608,28884992,33947648,33964032,131072,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨28868608,28884992,33964032,33980416,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨28868608,28884992,33947648,33980416,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨28884992,28901376,33947648,33980416,131072,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨28868608,28901376,33947648,33980416,131072,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨28884992,28901376,33964032,33980416,180224,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent149 : Box := ⟨28884992,28901376,33947648,33980416,180224,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent148) (by decide +kernel) B153.good join148

noncomputable def parent150 : Box := ⟨28868608,28901376,33947648,33980416,180224,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent149) (by decide +kernel) B152.good join149

noncomputable def parent151 : Box := ⟨28868608,28901376,33947648,33980416,131072,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent147) (right := parent150) (by decide +kernel) join147 join150

noncomputable def parent152 : Box := ⟨28868608,28884992,33980416,33996800,131072,155648⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨28868608,28884992,33980416,33996800,131072,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B158.box) (by decide +kernel) join152 B158.good

noncomputable def parent154 : Box := ⟨28868608,28884992,33996800,34013184,131072,155648⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨28868608,28884992,33996800,34013184,131072,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B161.box) (by decide +kernel) join154 B161.good

noncomputable def parent156 : Box := ⟨28868608,28884992,33980416,34013184,131072,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨28884992,28901376,33980416,34013184,131072,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨28868608,28901376,33980416,34013184,131072,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨28884992,28901376,33980416,33996800,180224,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨28884992,28901376,33996800,34013184,180224,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent161 : Box := ⟨28884992,28901376,33980416,34013184,180224,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨28868608,28901376,33980416,34013184,180224,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B164.box) (right := parent161) (by decide +kernel) B164.good join161

noncomputable def parent163 : Box := ⟨28868608,28901376,33980416,34013184,131072,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent158) (right := parent162) (by decide +kernel) join158 join162

noncomputable def parent164 : Box := ⟨28868608,28901376,33947648,34013184,131072,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent163) (by decide +kernel) join151 join163

noncomputable def parent165 : Box := ⟨28835840,28901376,33947648,34013184,131072,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent164) (by decide +kernel) B145.good join164

noncomputable def parent166 : Box := ⟨28835840,28901376,33947648,34013184,131072,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B169.box) (by decide +kernel) join165 B169.good

noncomputable def parent167 : Box := ⟨28852224,28868608,34045952,34062336,131072,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨28852224,28868608,34045952,34078720,131072,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B174.box) (by decide +kernel) join167 B174.good

noncomputable def parent169 : Box := ⟨28835840,28868608,34045952,34078720,131072,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B171.box) (right := parent168) (by decide +kernel) B171.good join168

noncomputable def parent170 : Box := ⟨28835840,28868608,34045952,34078720,131072,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B175.box) (by decide +kernel) join169 B175.good

noncomputable def parent171 : Box := ⟨28835840,28868608,34013184,34078720,131072,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent170) (by decide +kernel) B170.good join170

noncomputable def parent172 : Box := ⟨28868608,28884992,34013184,34029568,131072,155648⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨28868608,28884992,34013184,34029568,131072,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B178.box) (by decide +kernel) join172 B178.good

noncomputable def parent174 : Box := ⟨28868608,28884992,34029568,34045952,131072,155648⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨28868608,28884992,34029568,34045952,131072,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B181.box) (by decide +kernel) join174 B181.good

noncomputable def parent176 : Box := ⟨28868608,28884992,34013184,34045952,131072,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent175) (by decide +kernel) join173 join175

noncomputable def parent177 : Box := ⟨28884992,28901376,34013184,34045952,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent178 : Box := ⟨28868608,28901376,34013184,34045952,131072,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨28868608,28884992,34029568,34045952,180224,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨28868608,28884992,34013184,34045952,180224,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent179) (by decide +kernel) B184.good join179

noncomputable def parent181 : Box := ⟨28884992,28901376,34013184,34029568,180224,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent182 : Box := ⟨28884992,28893184,34037760,34045952,180224,204800⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent183 : Box := ⟨28884992,28893184,34029568,34045952,180224,204800⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent182) (by decide +kernel) B189.good join182

noncomputable def parent184 : Box := ⟨28893184,28901376,34037760,34045952,180224,192512⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent185 : Box := ⟨28893184,28901376,34037760,34045952,192512,204800⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent186 : Box := ⟨28893184,28901376,34037760,34045952,180224,204800⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨28893184,28901376,34029568,34045952,180224,204800⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent186) (by decide +kernel) B192.good join186

noncomputable def parent188 : Box := ⟨28884992,28901376,34029568,34045952,180224,204800⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent183) (right := parent187) (by decide +kernel) join183 join187

noncomputable def parent189 : Box := ⟨28893184,28901376,34037760,34045952,204800,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent190 : Box := ⟨28893184,28901376,34029568,34045952,204800,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent189) (by decide +kernel) B198.good join189

noncomputable def parent191 : Box := ⟨28884992,28901376,34029568,34045952,204800,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B197.box) (right := parent190) (by decide +kernel) B197.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_55_64_1.J2

