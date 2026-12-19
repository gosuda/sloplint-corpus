import SqPack.Draft.R19Flat_61_55_1_G5

import SqPack.Draft.R19Flat_61_55_1_G6

import SqPack.Draft.R19Flat_61_55_1_G7

import SqPack.Draft.R19Flat_61_55_1_G8

import SqPack.Draft.R19Flat_61_55_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_55_1.J2

noncomputable def parent128 : Box := ⟨32030720,32047104,28901376,28934144,278528,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨32014336,32047104,28901376,28934144,278528,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent128) (by decide +kernel) B132.good join128

noncomputable def parent130 : Box := ⟨32014336,32047104,28901376,28934144,229376,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨32014336,32047104,28901376,28966912,229376,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨31981568,32047104,28901376,28966912,229376,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent131) (by decide +kernel) J1.join126 join131

noncomputable def parent133 : Box := ⟨31981568,32047104,28901376,28966912,131072,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent108) (right := parent132) (by decide +kernel) J1.join108 join132

noncomputable def parent134 : Box := ⟨31981568,32047104,28835840,28966912,131072,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := J1.parent98) (right := parent133) (by decide +kernel) J1.join98 join133

noncomputable def parent135 : Box := ⟨32047104,32079872,28835840,28868608,131072,180224⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent136 : Box := ⟨32047104,32079872,28835840,28868608,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B138.box) (by decide +kernel) join135 B138.good

noncomputable def parent137 : Box := ⟨32047104,32055296,28876800,28884992,131072,155648⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨32047104,32055296,28868608,28884992,131072,155648⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent137) (by decide +kernel) B139.good join137

noncomputable def parent139 : Box := ⟨32055296,32063488,28876800,28884992,131072,155648⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨32055296,32063488,28868608,28884992,131072,155648⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent139) (by decide +kernel) B142.good join139

noncomputable def parent141 : Box := ⟨32047104,32063488,28868608,28884992,131072,155648⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨32047104,32063488,28868608,28884992,155648,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent143 : Box := ⟨32047104,32063488,28868608,28884992,131072,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨32047104,32063488,28868608,28901376,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B147.box) (by decide +kernel) join143 B147.good

noncomputable def parent145 : Box := ⟨32063488,32071680,28876800,28884992,131072,155648⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨32063488,32071680,28868608,28884992,131072,155648⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent145) (by decide +kernel) B148.good join145

noncomputable def parent147 : Box := ⟨32071680,32079872,28876800,28884992,131072,155648⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨32071680,32079872,28868608,28884992,131072,155648⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent147) (by decide +kernel) B151.good join147

noncomputable def parent149 : Box := ⟨32063488,32079872,28868608,28884992,131072,155648⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent146) (right := parent148) (by decide +kernel) join146 join148

noncomputable def parent150 : Box := ⟨32063488,32079872,28868608,28884992,155648,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨32063488,32079872,28868608,28884992,131072,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨32063488,32079872,28868608,28901376,131072,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨32047104,32079872,28868608,28901376,131072,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent144) (right := parent152) (by decide +kernel) join144 join152

noncomputable def parent154 : Box := ⟨32047104,32063488,28868608,28884992,180224,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨32047104,32063488,28884992,28901376,180224,204800⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent156 : Box := ⟨32047104,32063488,28884992,28901376,180224,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B161.box) (by decide +kernel) join155 B161.good

noncomputable def parent157 : Box := ⟨32047104,32063488,28868608,28901376,180224,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨32063488,32079872,28868608,28884992,180224,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨32063488,32079872,28884992,28901376,180224,204800⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨32063488,32079872,28884992,28901376,180224,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B166.box) (by decide +kernel) join159 B166.good

noncomputable def parent161 : Box := ⟨32063488,32079872,28868608,28901376,180224,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨32047104,32079872,28868608,28901376,180224,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent157) (right := parent161) (by decide +kernel) join157 join161

noncomputable def parent163 : Box := ⟨32047104,32079872,28868608,28901376,131072,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent153) (right := parent162) (by decide +kernel) join153 join162

noncomputable def parent164 : Box := ⟨32047104,32079872,28835840,28901376,131072,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent163) (by decide +kernel) join136 join163

noncomputable def parent165 : Box := ⟨32079872,32112640,28835840,28868608,131072,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent166 : Box := ⟨32079872,32112640,28835840,28868608,131072,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B169.box) (by decide +kernel) join165 B169.good

noncomputable def parent167 : Box := ⟨32079872,32088064,28876800,28884992,131072,155648⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨32079872,32088064,28868608,28884992,131072,155648⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent167) (by decide +kernel) B170.good join167

noncomputable def parent169 : Box := ⟨32088064,32096256,28876800,28884992,131072,155648⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨32088064,32096256,28868608,28884992,131072,155648⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent169) (by decide +kernel) B173.good join169

noncomputable def parent171 : Box := ⟨32079872,32096256,28868608,28884992,131072,155648⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent168) (right := parent170) (by decide +kernel) join168 join170

noncomputable def parent172 : Box := ⟨32079872,32096256,28868608,28884992,155648,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨32079872,32096256,28868608,28884992,131072,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨32079872,32096256,28868608,28901376,131072,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨32096256,32104448,28876800,28884992,131072,155648⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent176 : Box := ⟨32096256,32104448,28868608,28884992,131072,155648⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent175) (by decide +kernel) B179.good join175

noncomputable def parent177 : Box := ⟨32104448,32112640,28876800,28884992,131072,155648⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨32104448,32112640,28868608,28884992,131072,155648⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent177) (by decide +kernel) B182.good join177

noncomputable def parent179 : Box := ⟨32096256,32112640,28868608,28884992,131072,155648⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent176) (right := parent178) (by decide +kernel) join176 join178

noncomputable def parent180 : Box := ⟨32096256,32112640,28868608,28884992,155648,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨32096256,32112640,28868608,28884992,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨32096256,32112640,28868608,28901376,131072,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B187.box) (by decide +kernel) join181 B187.good

noncomputable def parent183 : Box := ⟨32079872,32112640,28868608,28901376,131072,180224⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent174) (right := parent182) (by decide +kernel) join174 join182

noncomputable def parent184 : Box := ⟨32079872,32096256,28868608,28884992,180224,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent185 : Box := ⟨32079872,32096256,28884992,28901376,180224,204800⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨32079872,32096256,28884992,28901376,180224,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B192.box) (by decide +kernel) join185 B192.good

noncomputable def parent187 : Box := ⟨32079872,32096256,28868608,28901376,180224,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent184) (right := parent186) (by decide +kernel) join184 join186

noncomputable def parent188 : Box := ⟨32096256,32104448,28884992,28901376,180224,204800⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent189 : Box := ⟨32104448,32112640,28884992,28901376,180224,204800⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent190 : Box := ⟨32096256,32112640,28884992,28901376,180224,204800⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent188) (right := parent189) (by decide +kernel) join188 join189

noncomputable def parent191 : Box := ⟨32096256,32112640,28884992,28901376,180224,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B198.box) (by decide +kernel) join190 B198.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_61_55_1.J2

