import SqPack.Draft.R19Flat_15_7_1_G5

import SqPack.Draft.R19Flat_15_7_1_G6

import SqPack.Draft.R19Flat_15_7_1_G7

import SqPack.Draft.R19Flat_15_7_1_G8

import SqPack.Draft.R19Flat_15_7_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_7_1.J2

noncomputable def parent128 : Box := ⟨7880704,7888896,3817472,3833856,131072,155648⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨7880704,7897088,3817472,3833856,131072,155648⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨7880704,7897088,3817472,3833856,131072,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨7880704,7897088,3801088,3833856,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent130) (by decide +kernel) J1.join127 join130

noncomputable def parent132 : Box := ⟨7864320,7897088,3801088,3833856,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent131) (by decide +kernel) B126.good join131

noncomputable def parent133 : Box := ⟨7880704,7897088,3801088,3833856,180224,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨7864320,7897088,3801088,3833856,180224,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent133) (by decide +kernel) B135.good join133

noncomputable def parent135 : Box := ⟨7864320,7897088,3801088,3833856,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨7880704,7888896,3833856,3850240,131072,155648⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent137 : Box := ⟨7880704,7897088,3833856,3850240,131072,155648⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨7880704,7897088,3833856,3850240,131072,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨7880704,7897088,3850240,3866624,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨7880704,7897088,3833856,3866624,131072,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨7864320,7897088,3833856,3866624,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent140) (by decide +kernel) B138.good join140

noncomputable def parent142 : Box := ⟨7880704,7897088,3833856,3866624,180224,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨7864320,7897088,3833856,3866624,180224,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent142) (by decide +kernel) B145.good join142

noncomputable def parent144 : Box := ⟨7864320,7897088,3833856,3866624,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨7864320,7897088,3801088,3866624,131072,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent144) (by decide +kernel) join135 join144

noncomputable def parent146 : Box := ⟨7897088,7913472,3801088,3817472,180224,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent147 : Box := ⟨7897088,7913472,3801088,3833856,180224,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B151.box) (by decide +kernel) join146 B151.good

noncomputable def parent148 : Box := ⟨7897088,7929856,3801088,3833856,180224,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨7897088,7929856,3801088,3833856,131072,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent148) (by decide +kernel) B148.good join148

noncomputable def parent150 : Box := ⟨7897088,7929856,3833856,3866624,180224,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨7897088,7929856,3833856,3866624,131072,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B153.box) (right := parent150) (by decide +kernel) B153.good join150

noncomputable def parent152 : Box := ⟨7897088,7929856,3801088,3866624,131072,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨7864320,7929856,3801088,3866624,131072,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent145) (right := parent152) (by decide +kernel) join145 join152

noncomputable def parent154 : Box := ⟨7897088,7913472,3801088,3833856,229376,278528⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨7897088,7929856,3801088,3833856,229376,278528⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨7897088,7929856,3801088,3833856,229376,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B160.box) (by decide +kernel) join155 B160.good

noncomputable def parent157 : Box := ⟨7897088,7913472,3833856,3866624,229376,278528⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨7897088,7929856,3833856,3866624,229376,278528⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨7897088,7929856,3833856,3866624,229376,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨7897088,7929856,3801088,3866624,229376,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent159) (by decide +kernel) join156 join159

noncomputable def parent161 : Box := ⟨7864320,7929856,3801088,3866624,229376,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent160) (by decide +kernel) B156.good join160

noncomputable def parent162 : Box := ⟨7864320,7929856,3801088,3866624,131072,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent153) (right := parent161) (by decide +kernel) join153 join161

noncomputable def parent163 : Box := ⟨7880704,7888896,3866624,3883008,131072,155648⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent164 : Box := ⟨7880704,7897088,3866624,3883008,131072,155648⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent163) (right := B168.box) (by decide +kernel) join163 B168.good

noncomputable def parent165 : Box := ⟨7880704,7897088,3866624,3883008,131072,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨7880704,7888896,3883008,3899392,131072,155648⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨7880704,7897088,3883008,3899392,131072,155648⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B172.box) (by decide +kernel) join166 B172.good

noncomputable def parent168 : Box := ⟨7880704,7897088,3883008,3899392,131072,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent167) (right := B173.box) (by decide +kernel) join167 B173.good

noncomputable def parent169 : Box := ⟨7880704,7897088,3866624,3899392,131072,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent168) (by decide +kernel) join165 join168

noncomputable def parent170 : Box := ⟨7864320,7897088,3866624,3899392,131072,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B165.box) (right := parent169) (by decide +kernel) B165.good join169

noncomputable def parent171 : Box := ⟨7880704,7897088,3866624,3899392,180224,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨7864320,7897088,3866624,3899392,180224,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B174.box) (right := parent171) (by decide +kernel) B174.good join171

noncomputable def parent173 : Box := ⟨7864320,7897088,3866624,3899392,131072,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨7880704,7888896,3899392,3915776,131072,155648⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent175 : Box := ⟨7880704,7897088,3899392,3915776,131072,155648⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B180.box) (by decide +kernel) join174 B180.good

noncomputable def parent176 : Box := ⟨7880704,7897088,3899392,3915776,131072,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B181.box) (by decide +kernel) join175 B181.good

noncomputable def parent177 : Box := ⟨7880704,7897088,3915776,3932160,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent178 : Box := ⟨7880704,7897088,3899392,3932160,131072,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨7864320,7897088,3899392,3932160,131072,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B177.box) (right := parent178) (by decide +kernel) B177.good join178

noncomputable def parent180 : Box := ⟨7880704,7897088,3899392,3932160,180224,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨7864320,7897088,3899392,3932160,180224,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B184.box) (right := parent180) (by decide +kernel) B184.good join180

noncomputable def parent182 : Box := ⟨7864320,7897088,3899392,3932160,131072,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent179) (right := parent181) (by decide +kernel) join179 join181

noncomputable def parent183 : Box := ⟨7864320,7897088,3866624,3932160,131072,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent182) (by decide +kernel) join173 join182

noncomputable def parent184 : Box := ⟨7897088,7929856,3866624,3932160,131072,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent185 : Box := ⟨7864320,7929856,3866624,3932160,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨7897088,7929856,3866624,3899392,229376,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent187 : Box := ⟨7897088,7929856,3899392,3932160,229376,278528⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent188 : Box := ⟨7897088,7929856,3899392,3932160,229376,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B194.box) (by decide +kernel) join187 B194.good

noncomputable def parent189 : Box := ⟨7897088,7929856,3866624,3932160,229376,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent186) (right := parent188) (by decide +kernel) join186 join188

noncomputable def parent190 : Box := ⟨7864320,7929856,3866624,3932160,229376,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B189.box) (right := parent189) (by decide +kernel) B189.good join189

noncomputable def parent191 : Box := ⟨7864320,7929856,3866624,3932160,131072,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent185) (right := parent190) (by decide +kernel) join185 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_15_7_1.J2

