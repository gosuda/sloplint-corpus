import SqPack.Draft.W16Flat_45_15_1_G5

import SqPack.Draft.W16Flat_45_15_1_G6

import SqPack.Draft.W16Flat_45_15_1_G7

import SqPack.Draft.W16Flat_45_15_1_G8

import SqPack.Draft.W16Flat_45_15_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_15_1.J2

noncomputable def parent128 : Box := ⟨23633920,23642112,7880704,7888896,143360,155648⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨23633920,23642112,7880704,7888896,131072,155648⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B131.box) (right := parent128) (by decide +kernel) B131.good join128

noncomputable def parent130 : Box := ⟨23633920,23642112,7888896,7897088,143360,155648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨23633920,23642112,7888896,7897088,131072,155648⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent130) (by decide +kernel) B134.good join130

noncomputable def parent132 : Box := ⟨23633920,23642112,7880704,7897088,131072,155648⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨23625728,23642112,7880704,7897088,131072,155648⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent132) (by decide +kernel) J1.join127 join132

noncomputable def parent134 : Box := ⟨23625728,23633920,7880704,7888896,155648,167936⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨23625728,23633920,7880704,7888896,155648,180224⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨23625728,23633920,7888896,7897088,155648,167936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨23625728,23633920,7888896,7897088,155648,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨23625728,23633920,7880704,7897088,155648,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨23633920,23642112,7880704,7888896,155648,167936⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨23633920,23642112,7880704,7888896,155648,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨23633920,23642112,7888896,7897088,155648,167936⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨23633920,23642112,7888896,7897088,155648,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨23633920,23642112,7880704,7897088,155648,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨23625728,23642112,7880704,7897088,155648,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent138) (right := parent143) (by decide +kernel) join138 join143

noncomputable def parent145 : Box := ⟨23625728,23642112,7880704,7897088,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent133) (right := parent144) (by decide +kernel) join133 join144

noncomputable def parent146 : Box := ⟨23625728,23642112,7864320,7897088,131072,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := parent145) (by decide +kernel) J1.join120 join145

noncomputable def parent147 : Box := ⟨23642112,23650304,7864320,7880704,155648,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨23642112,23658496,7864320,7880704,155648,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨23642112,23658496,7864320,7880704,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B149.box) (right := parent148) (by decide +kernel) B149.good join148

noncomputable def parent150 : Box := ⟨23642112,23650304,7880704,7888896,155648,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨23642112,23650304,7888896,7897088,167936,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨23642112,23650304,7888896,7897088,155648,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B156.box) (right := parent151) (by decide +kernel) B156.good join151

noncomputable def parent153 : Box := ⟨23642112,23650304,7880704,7897088,155648,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨23642112,23658496,7880704,7897088,155648,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B159.box) (by decide +kernel) join153 B159.good

noncomputable def parent155 : Box := ⟨23642112,23658496,7880704,7897088,131072,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B153.box) (right := parent154) (by decide +kernel) B153.good join154

noncomputable def parent156 : Box := ⟨23642112,23658496,7864320,7897088,131072,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent155) (by decide +kernel) join149 join155

noncomputable def parent157 : Box := ⟨23625728,23658496,7864320,7897088,131072,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent146) (right := parent156) (by decide +kernel) join146 join156

noncomputable def parent158 : Box := ⟨23625728,23642112,7864320,7880704,180224,204800⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent159 : Box := ⟨23625728,23642112,7864320,7880704,180224,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B162.box) (by decide +kernel) join158 B162.good

noncomputable def parent160 : Box := ⟨23625728,23642112,7880704,7897088,180224,204800⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent161 : Box := ⟨23625728,23642112,7880704,7897088,204800,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨23625728,23642112,7880704,7897088,180224,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨23625728,23642112,7864320,7897088,180224,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent162) (by decide +kernel) join159 join162

noncomputable def parent164 : Box := ⟨23642112,23658496,7864320,7880704,180224,204800⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent165 : Box := ⟨23642112,23658496,7864320,7880704,204800,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨23642112,23658496,7864320,7880704,180224,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨23642112,23650304,7880704,7897088,180224,204800⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨23642112,23658496,7880704,7897088,180224,204800⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B173.box) (by decide +kernel) join167 B173.good

noncomputable def parent169 : Box := ⟨23642112,23658496,7880704,7897088,204800,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨23642112,23658496,7880704,7897088,180224,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨23642112,23658496,7864320,7897088,180224,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent170) (by decide +kernel) join166 join170

noncomputable def parent172 : Box := ⟨23625728,23658496,7864320,7897088,180224,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent163) (right := parent171) (by decide +kernel) join163 join171

noncomputable def parent173 : Box := ⟨23625728,23658496,7864320,7897088,131072,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent157) (right := parent172) (by decide +kernel) join157 join172

noncomputable def parent174 : Box := ⟨23625728,23629824,7901184,7905280,131072,137216⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent175 : Box := ⟨23625728,23629824,7901184,7905280,131072,143360⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B179.box) (by decide +kernel) join174 B179.good

noncomputable def parent176 : Box := ⟨23625728,23629824,7897088,7905280,131072,143360⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent175) (by decide +kernel) B176.good join175

noncomputable def parent177 : Box := ⟨23629824,23633920,7901184,7905280,131072,137216⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨23629824,23633920,7901184,7905280,131072,143360⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B183.box) (by decide +kernel) join177 B183.good

noncomputable def parent179 : Box := ⟨23629824,23633920,7897088,7905280,131072,143360⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent178) (by decide +kernel) B180.good join178

noncomputable def parent180 : Box := ⟨23625728,23633920,7897088,7905280,131072,143360⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent176) (right := parent179) (by decide +kernel) join176 join179

noncomputable def parent181 : Box := ⟨23625728,23633920,7897088,7905280,143360,155648⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent182 : Box := ⟨23625728,23633920,7897088,7905280,131072,155648⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨23625728,23629824,7905280,7909376,137216,143360⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨23625728,23629824,7905280,7909376,131072,143360⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B186.box) (right := parent183) (by decide +kernel) B186.good join183

noncomputable def parent185 : Box := ⟨23625728,23629824,7905280,7913472,131072,143360⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent184) (right := B189.box) (by decide +kernel) join184 B189.good

noncomputable def parent186 : Box := ⟨23629824,23633920,7905280,7909376,137216,143360⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨23629824,23633920,7905280,7909376,131072,143360⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B190.box) (right := parent186) (by decide +kernel) B190.good join186

noncomputable def parent188 : Box := ⟨23629824,23633920,7905280,7913472,131072,143360⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B193.box) (by decide +kernel) join187 B193.good

noncomputable def parent189 : Box := ⟨23625728,23633920,7905280,7913472,131072,143360⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent185) (right := parent188) (by decide +kernel) join185 join188

noncomputable def parent190 : Box := ⟨23625728,23629824,7905280,7913472,143360,155648⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent191 : Box := ⟨23629824,23633920,7905280,7913472,143360,155648⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_45_15_1.J2

