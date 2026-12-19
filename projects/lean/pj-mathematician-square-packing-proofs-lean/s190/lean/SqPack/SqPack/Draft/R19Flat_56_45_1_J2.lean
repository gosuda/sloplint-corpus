import SqPack.Draft.R19Flat_56_45_1_G5

import SqPack.Draft.R19Flat_56_45_1_G6

import SqPack.Draft.R19Flat_56_45_1_G7

import SqPack.Draft.R19Flat_56_45_1_G8

import SqPack.Draft.R19Flat_56_45_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_45_1.J2

noncomputable def parent128 : Box := ⟨29392896,29409280,23609344,23625728,180224,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨29392896,29409280,23592960,23625728,180224,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent128) (by decide +kernel) B130.good join128

noncomputable def parent130 : Box := ⟨29392896,29425664,23592960,23625728,180224,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B133.box) (by decide +kernel) join129 B133.good

noncomputable def parent131 : Box := ⟨29392896,29425664,23592960,23625728,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent130) (by decide +kernel) J1.join127 join130

noncomputable def parent132 : Box := ⟨29392896,29401088,23625728,23642112,131072,155648⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent133 : Box := ⟨29401088,29409280,23625728,23642112,131072,155648⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨29392896,29409280,23625728,23642112,131072,155648⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨29392896,29409280,23625728,23642112,155648,180224⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨29392896,29409280,23625728,23642112,131072,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨29392896,29409280,23642112,23658496,155648,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨29392896,29409280,23642112,23658496,131072,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B140.box) (right := parent137) (by decide +kernel) B140.good join137

noncomputable def parent139 : Box := ⟨29392896,29409280,23625728,23658496,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨29409280,29417472,23625728,23642112,131072,155648⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent141 : Box := ⟨29417472,29425664,23625728,23642112,131072,155648⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨29409280,29425664,23625728,23642112,131072,155648⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨29409280,29425664,23625728,23642112,155648,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨29409280,29425664,23625728,23642112,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨29409280,29425664,23642112,23658496,155648,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨29409280,29425664,23642112,23658496,131072,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B149.box) (right := parent145) (by decide +kernel) B149.good join145

noncomputable def parent147 : Box := ⟨29409280,29425664,23625728,23658496,131072,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨29392896,29425664,23625728,23658496,131072,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent139) (right := parent147) (by decide +kernel) join139 join147

noncomputable def parent149 : Box := ⟨29392896,29409280,23625728,23642112,180224,204800⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent150 : Box := ⟨29392896,29409280,23625728,23642112,180224,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B154.box) (by decide +kernel) join149 B154.good

noncomputable def parent151 : Box := ⟨29392896,29409280,23642112,23658496,180224,204800⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨29401088,29409280,23642112,23658496,204800,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨29392896,29409280,23642112,23658496,204800,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent152) (by decide +kernel) B157.good join152

noncomputable def parent154 : Box := ⟨29392896,29409280,23642112,23658496,180224,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent151) (right := parent153) (by decide +kernel) join151 join153

noncomputable def parent155 : Box := ⟨29392896,29409280,23625728,23658496,180224,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent154) (by decide +kernel) join150 join154

noncomputable def parent156 : Box := ⟨29409280,29425664,23625728,23642112,180224,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨29409280,29425664,23642112,23658496,180224,204800⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨29409280,29425664,23642112,23658496,204800,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨29409280,29425664,23642112,23658496,180224,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨29409280,29425664,23625728,23658496,180224,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent159) (by decide +kernel) join156 join159

noncomputable def parent161 : Box := ⟨29392896,29425664,23625728,23658496,180224,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent155) (right := parent160) (by decide +kernel) join155 join160

noncomputable def parent162 : Box := ⟨29392896,29425664,23625728,23658496,131072,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent148) (right := parent161) (by decide +kernel) join148 join161

noncomputable def parent163 : Box := ⟨29392896,29425664,23592960,23658496,131072,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent162) (by decide +kernel) join131 join162

noncomputable def parent164 : Box := ⟨29360128,29425664,23592960,23658496,131072,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := J1.parent116) (right := parent163) (by decide +kernel) J1.join116 join163

noncomputable def parent165 : Box := ⟨29360128,29392896,23592960,23625728,229376,278528⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent166 : Box := ⟨29360128,29392896,23592960,23625728,229376,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B168.box) (by decide +kernel) join165 B168.good

noncomputable def parent167 : Box := ⟨29360128,29376512,23642112,23658496,229376,253952⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent168 : Box := ⟨29360128,29376512,23642112,23658496,229376,278528⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent167) (right := B172.box) (by decide +kernel) join167 B172.good

noncomputable def parent169 : Box := ⟨29360128,29376512,23625728,23658496,229376,278528⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent168) (by decide +kernel) B169.good join168

noncomputable def parent170 : Box := ⟨29376512,29392896,23642112,23658496,229376,253952⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨29376512,29392896,23642112,23658496,229376,278528⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B176.box) (by decide +kernel) join170 B176.good

noncomputable def parent172 : Box := ⟨29376512,29392896,23625728,23658496,229376,278528⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent171) (by decide +kernel) B173.good join171

noncomputable def parent173 : Box := ⟨29360128,29392896,23625728,23658496,229376,278528⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent169) (right := parent172) (by decide +kernel) join169 join172

noncomputable def parent174 : Box := ⟨29360128,29392896,23625728,23658496,278528,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent175 : Box := ⟨29360128,29392896,23625728,23658496,229376,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨29360128,29392896,23592960,23658496,229376,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent175) (by decide +kernel) join166 join175

noncomputable def parent177 : Box := ⟨29392896,29425664,23592960,23625728,229376,278528⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent178 : Box := ⟨29392896,29425664,23592960,23625728,229376,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B181.box) (by decide +kernel) join177 B181.good

noncomputable def parent179 : Box := ⟨29392896,29409280,23642112,23658496,229376,278528⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent180 : Box := ⟨29392896,29409280,23625728,23658496,229376,278528⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent179) (by decide +kernel) B182.good join179

noncomputable def parent181 : Box := ⟨29392896,29425664,23625728,23658496,229376,278528⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent180) (right := B185.box) (by decide +kernel) join180 B185.good

noncomputable def parent182 : Box := ⟨29392896,29425664,23625728,23658496,278528,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent183 : Box := ⟨29392896,29425664,23625728,23658496,229376,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨29392896,29425664,23592960,23658496,229376,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent183) (by decide +kernel) join178 join183

noncomputable def parent185 : Box := ⟨29360128,29425664,23592960,23658496,229376,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent176) (right := parent184) (by decide +kernel) join176 join184

noncomputable def parent186 : Box := ⟨29360128,29425664,23592960,23658496,131072,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent164) (right := parent185) (by decide +kernel) join164 join185

noncomputable def parent187 : Box := ⟨29376512,29392896,23658496,23674880,204800,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨29376512,29392896,23658496,23674880,180224,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B190.box) (right := parent187) (by decide +kernel) B190.good join187

noncomputable def parent189 : Box := ⟨29376512,29392896,23658496,23691264,180224,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B193.box) (by decide +kernel) join188 B193.good

noncomputable def parent190 : Box := ⟨29360128,29392896,23658496,23691264,180224,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B189.box) (right := parent189) (by decide +kernel) B189.good join189

noncomputable def parent191 : Box := ⟨29360128,29392896,23658496,23691264,131072,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B188.box) (right := parent190) (by decide +kernel) B188.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_56_45_1.J2

