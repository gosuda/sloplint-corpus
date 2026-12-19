import SqPack.Draft.W16Flat_56_45_1_G5

import SqPack.Draft.W16Flat_56_45_1_G6

import SqPack.Draft.W16Flat_56_45_1_G7

import SqPack.Draft.W16Flat_56_45_1_G8

import SqPack.Draft.W16Flat_56_45_1_J0

import SqPack.Draft.W16Flat_56_45_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J2

noncomputable def parent128 : Box := ⟨29376512,29384704,23650304,23658496,204800,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B135.box) (by decide +kernel) J1.join127 B135.good

noncomputable def parent129 : Box := ⟨29376512,29384704,23642112,23658496,204800,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent128) (by decide +kernel) B132.good join128

noncomputable def parent130 : Box := ⟨29384704,29392896,23642112,23658496,204800,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨29376512,29392896,23642112,23658496,204800,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨29376512,29392896,23642112,23658496,180224,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent131) (by decide +kernel) J1.join126 join131

noncomputable def parent133 : Box := ⟨29376512,29392896,23625728,23658496,180224,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent118) (right := parent132) (by decide +kernel) J1.join118 join132

noncomputable def parent134 : Box := ⟨29360128,29392896,23625728,23658496,180224,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent114) (right := parent133) (by decide +kernel) J1.join114 join133

noncomputable def parent135 : Box := ⟨29360128,29392896,23625728,23658496,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent101) (right := parent134) (by decide +kernel) J1.join101 join134

noncomputable def parent136 : Box := ⟨29360128,29392896,23592960,23658496,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := J0.parent35) (right := parent135) (by decide +kernel) J0.join35 join135

noncomputable def parent137 : Box := ⟨29392896,29409280,23592960,23609344,131072,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent138 : Box := ⟨29392896,29409280,23609344,23625728,131072,155648⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent139 : Box := ⟨29392896,29409280,23609344,23625728,155648,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨29392896,29409280,23609344,23625728,131072,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨29392896,29409280,23592960,23625728,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent140) (by decide +kernel) join137 join140

noncomputable def parent142 : Box := ⟨29409280,29425664,23609344,23625728,131072,155648⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent143 : Box := ⟨29409280,29425664,23609344,23625728,155648,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨29409280,29425664,23609344,23625728,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨29409280,29425664,23592960,23625728,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent144) (by decide +kernel) B144.good join144

noncomputable def parent146 : Box := ⟨29392896,29425664,23592960,23625728,131072,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent141) (right := parent145) (by decide +kernel) join141 join145

noncomputable def parent147 : Box := ⟨29392896,29409280,23609344,23625728,180224,204800⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨29392896,29409280,23609344,23625728,180224,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨29392896,29409280,23592960,23625728,180224,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent148) (by decide +kernel) B149.good join148

noncomputable def parent150 : Box := ⟨29409280,29425664,23592960,23625728,180224,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨29392896,29425664,23592960,23625728,180224,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨29392896,29425664,23592960,23625728,131072,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent146) (right := parent151) (by decide +kernel) join146 join151

noncomputable def parent153 : Box := ⟨29392896,29401088,23633920,23642112,131072,155648⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent154 : Box := ⟨29392896,29401088,23625728,23642112,131072,155648⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent153) (by decide +kernel) B155.good join153

noncomputable def parent155 : Box := ⟨29401088,29409280,23633920,23642112,131072,155648⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent156 : Box := ⟨29401088,29409280,23625728,23642112,131072,155648⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent155) (by decide +kernel) B158.good join155

noncomputable def parent157 : Box := ⟨29392896,29409280,23625728,23642112,131072,155648⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨29392896,29409280,23625728,23642112,155648,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent159 : Box := ⟨29392896,29409280,23625728,23642112,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨29392896,29409280,23642112,23658496,155648,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨29392896,29409280,23642112,23658496,131072,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B163.box) (right := parent160) (by decide +kernel) B163.good join160

noncomputable def parent162 : Box := ⟨29392896,29409280,23625728,23658496,131072,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent161) (by decide +kernel) join159 join161

noncomputable def parent163 : Box := ⟨29409280,29417472,23625728,23642112,131072,155648⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent164 : Box := ⟨29417472,29425664,23625728,23642112,131072,155648⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨29409280,29425664,23625728,23642112,131072,155648⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨29409280,29425664,23625728,23642112,155648,180224⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨29409280,29425664,23625728,23642112,131072,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨29409280,29425664,23642112,23658496,155648,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨29409280,29425664,23642112,23658496,131072,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B172.box) (right := parent168) (by decide +kernel) B172.good join168

noncomputable def parent170 : Box := ⟨29409280,29425664,23625728,23658496,131072,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨29392896,29425664,23625728,23658496,131072,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent162) (right := parent170) (by decide +kernel) join162 join170

noncomputable def parent172 : Box := ⟨29392896,29409280,23625728,23642112,180224,204800⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent173 : Box := ⟨29392896,29409280,23625728,23642112,180224,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B177.box) (by decide +kernel) join172 B177.good

noncomputable def parent174 : Box := ⟨29392896,29409280,23642112,23658496,180224,204800⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent175 : Box := ⟨29392896,29409280,23642112,23658496,204800,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent176 : Box := ⟨29392896,29409280,23642112,23658496,180224,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨29392896,29409280,23625728,23658496,180224,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent176) (by decide +kernel) join173 join176

noncomputable def parent178 : Box := ⟨29409280,29425664,23625728,23642112,180224,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent179 : Box := ⟨29409280,29425664,23642112,23658496,180224,204800⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨29409280,29417472,23642112,23658496,204800,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent181 : Box := ⟨29409280,29425664,23642112,23658496,204800,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent180) (right := B188.box) (by decide +kernel) join180 B188.good

noncomputable def parent182 : Box := ⟨29409280,29425664,23642112,23658496,180224,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent179) (right := parent181) (by decide +kernel) join179 join181

noncomputable def parent183 : Box := ⟨29409280,29425664,23625728,23658496,180224,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent182) (by decide +kernel) join178 join182

noncomputable def parent184 : Box := ⟨29392896,29425664,23625728,23658496,180224,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent177) (right := parent183) (by decide +kernel) join177 join183

noncomputable def parent185 : Box := ⟨29392896,29425664,23625728,23658496,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent171) (right := parent184) (by decide +kernel) join171 join184

noncomputable def parent186 : Box := ⟨29392896,29425664,23592960,23658496,131072,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent185) (by decide +kernel) join152 join185

noncomputable def parent187 : Box := ⟨29360128,29425664,23592960,23658496,131072,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent136) (right := parent186) (by decide +kernel) join136 join186

noncomputable def parent188 : Box := ⟨29376512,29392896,23592960,23625728,229376,278528⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent189 : Box := ⟨29360128,29392896,23592960,23625728,229376,278528⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B189.box) (right := parent188) (by decide +kernel) B189.good join188

noncomputable def parent190 : Box := ⟨29360128,29392896,23592960,23625728,229376,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent189) (right := B192.box) (by decide +kernel) join189 B192.good

noncomputable def parent191 : Box := ⟨29360128,29376512,23642112,23658496,229376,253952⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J2

