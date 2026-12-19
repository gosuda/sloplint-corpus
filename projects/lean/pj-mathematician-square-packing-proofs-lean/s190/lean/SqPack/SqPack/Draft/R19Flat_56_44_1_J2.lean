import SqPack.Draft.R19Flat_56_44_1_G0

import SqPack.Draft.R19Flat_56_44_1_G3

import SqPack.Draft.R19Flat_56_44_1_G4

import SqPack.Draft.R19Flat_56_44_1_G5

import SqPack.Draft.R19Flat_56_44_1_G6

import SqPack.Draft.R19Flat_56_44_1_G7

import SqPack.Draft.R19Flat_56_44_1_G8

import SqPack.Draft.R19Flat_56_44_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_44_1.J2

noncomputable def parent128 : Box := ⟨29589504,29605888,23576576,23592960,131072,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B137.box) (by decide +kernel) J1.join127 B137.good

noncomputable def parent129 : Box := ⟨29589504,29605888,23560192,23592960,131072,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent128) (by decide +kernel) B134.good join128

noncomputable def parent130 : Box := ⟨29605888,29622272,23576576,23592960,131072,155648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent131 : Box := ⟨29605888,29622272,23576576,23592960,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B141.box) (by decide +kernel) join130 B141.good

noncomputable def parent132 : Box := ⟨29605888,29622272,23560192,23592960,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent131) (by decide +kernel) B138.good join131

noncomputable def parent133 : Box := ⟨29589504,29622272,23560192,23592960,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨29605888,29622272,23560192,23592960,180224,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent135 : Box := ⟨29589504,29622272,23560192,23592960,180224,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent134) (by decide +kernel) B142.good join134

noncomputable def parent136 : Box := ⟨29589504,29622272,23560192,23592960,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨29589504,29622272,23527424,23592960,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent136) (by decide +kernel) B133.good join136

noncomputable def parent138 : Box := ⟨29556736,29622272,23527424,23592960,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent137) (by decide +kernel) J1.join126 join137

noncomputable def parent139 : Box := ⟨29556736,29589504,23560192,23592960,229376,278528⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent140 : Box := ⟨29556736,29589504,23560192,23592960,229376,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B148.box) (by decide +kernel) join139 B148.good

noncomputable def parent141 : Box := ⟨29556736,29589504,23527424,23592960,229376,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent140) (by decide +kernel) B145.good join140

noncomputable def parent142 : Box := ⟨29589504,29622272,23560192,23592960,229376,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent143 : Box := ⟨29589504,29622272,23527424,23592960,229376,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent142) (by decide +kernel) B149.good join142

noncomputable def parent144 : Box := ⟨29556736,29622272,23527424,23592960,229376,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨29556736,29622272,23527424,23592960,131072,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent138) (right := parent144) (by decide +kernel) join138 join144

noncomputable def parent146 : Box := ⟨29556736,29622272,23461888,23592960,131072,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent145) (by decide +kernel) B119.good join145

noncomputable def parent147 : Box := ⟨29491200,29622272,23461888,23592960,131072,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := J1.parent114) (right := parent146) (by decide +kernel) J1.join114 join146

noncomputable def parent148 : Box := ⟨29491200,29556736,23527424,23592960,327680,425984⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨29491200,29556736,23527424,23592960,327680,524288⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B155.box) (by decide +kernel) join148 B155.good

noncomputable def parent150 : Box := ⟨29491200,29556736,23461888,23592960,327680,524288⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent149) (by decide +kernel) B152.good join149

noncomputable def parent151 : Box := ⟨29556736,29622272,23527424,23592960,327680,425984⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨29556736,29622272,23527424,23592960,327680,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B159.box) (by decide +kernel) join151 B159.good

noncomputable def parent153 : Box := ⟨29556736,29622272,23461888,23592960,327680,524288⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent152) (by decide +kernel) B156.good join152

noncomputable def parent154 : Box := ⟨29491200,29622272,23461888,23592960,327680,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent150) (right := parent153) (by decide +kernel) join150 join153

noncomputable def parent155 : Box := ⟨29491200,29622272,23461888,23592960,131072,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent147) (right := parent154) (by decide +kernel) join147 join154

noncomputable def parent156 : Box := ⟨29491200,29622272,23330816,23592960,131072,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent155) (by decide +kernel) B91.good join155

noncomputable def parent157 : Box := ⟨29360128,29622272,23330816,23592960,131072,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := J1.parent88) (right := parent156) (by decide +kernel) J1.join88 join156

noncomputable def parent158 : Box := ⟨29360128,29622272,23068672,23592960,131072,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent157) (by decide +kernel) B0.good join157

noncomputable def parent159 : Box := ⟨29622272,29638656,23576576,23592960,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨29622272,29638656,23560192,23592960,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent159) (by decide +kernel) B164.good join159

noncomputable def parent161 : Box := ⟨29638656,29655040,23576576,23592960,131072,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent162 : Box := ⟨29638656,29655040,23560192,23592960,131072,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent161) (by decide +kernel) B167.good join161

noncomputable def parent163 : Box := ⟨29622272,29655040,23560192,23592960,131072,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨29622272,29638656,23560192,23592960,180224,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent165 : Box := ⟨29638656,29655040,23560192,23592960,180224,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent166 : Box := ⟨29622272,29655040,23560192,23592960,180224,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨29622272,29655040,23560192,23592960,131072,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent163) (right := parent166) (by decide +kernel) join163 join166

noncomputable def parent168 : Box := ⟨29622272,29655040,23527424,23592960,131072,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent167) (by decide +kernel) B163.good join167

noncomputable def parent169 : Box := ⟨29655040,29671424,23576576,23592960,131072,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent170 : Box := ⟨29655040,29671424,23560192,23592960,131072,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent169) (by decide +kernel) B175.good join169

noncomputable def parent171 : Box := ⟨29671424,29687808,23576576,23592960,131072,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent172 : Box := ⟨29671424,29687808,23560192,23592960,131072,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent171) (by decide +kernel) B178.good join171

noncomputable def parent173 : Box := ⟨29655040,29687808,23560192,23592960,131072,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨29655040,29671424,23560192,23592960,180224,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent175 : Box := ⟨29671424,29687808,23560192,23592960,180224,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent176 : Box := ⟨29655040,29687808,23560192,23592960,180224,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨29655040,29687808,23560192,23592960,131072,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent173) (right := parent176) (by decide +kernel) join173 join176

noncomputable def parent178 : Box := ⟨29655040,29687808,23527424,23592960,131072,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent177) (by decide +kernel) B174.good join177

noncomputable def parent179 : Box := ⟨29622272,29687808,23527424,23592960,131072,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent168) (right := parent178) (by decide +kernel) join168 join178

noncomputable def parent180 : Box := ⟨29622272,29655040,23560192,23592960,278528,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent181 : Box := ⟨29622272,29655040,23560192,23592960,229376,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B186.box) (right := parent180) (by decide +kernel) B186.good join180

noncomputable def parent182 : Box := ⟨29622272,29655040,23527424,23592960,229376,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent181) (by decide +kernel) B185.good join181

noncomputable def parent183 : Box := ⟨29655040,29687808,23560192,23592960,229376,278528⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent184 : Box := ⟨29655040,29687808,23560192,23592960,278528,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent185 : Box := ⟨29655040,29687808,23560192,23592960,229376,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨29655040,29687808,23527424,23592960,229376,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent185) (by decide +kernel) B189.good join185

noncomputable def parent187 : Box := ⟨29622272,29687808,23527424,23592960,229376,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent182) (right := parent186) (by decide +kernel) join182 join186

noncomputable def parent188 : Box := ⟨29622272,29687808,23527424,23592960,131072,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent179) (right := parent187) (by decide +kernel) join179 join187

noncomputable def parent189 : Box := ⟨29622272,29687808,23461888,23592960,131072,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent188) (by decide +kernel) B162.good join188

noncomputable def parent190 : Box := ⟨29687808,29704192,23576576,23592960,131072,155648⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent191 : Box := ⟨29687808,29704192,23576576,23592960,155648,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_56_44_1.J2

