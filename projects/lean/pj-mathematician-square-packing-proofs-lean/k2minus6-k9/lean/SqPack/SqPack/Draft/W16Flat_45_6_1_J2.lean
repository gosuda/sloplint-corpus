import SqPack.Draft.W16Flat_45_6_1_G5

import SqPack.Draft.W16Flat_45_6_1_G6

import SqPack.Draft.W16Flat_45_6_1_G7

import SqPack.Draft.W16Flat_45_6_1_G8

import SqPack.Draft.W16Flat_45_6_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_6_1.J2

noncomputable def parent128 : Box := ⟨23625728,23658496,3244032,3276800,131072,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨23625728,23642112,3244032,3260416,180224,204800⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨23625728,23642112,3244032,3260416,180224,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨23625728,23642112,3260416,3276800,180224,204800⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨23625728,23642112,3260416,3276800,180224,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨23625728,23642112,3244032,3276800,180224,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨23625728,23658496,3244032,3276800,180224,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨23625728,23658496,3244032,3276800,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent128) (right := parent134) (by decide +kernel) join128 join134

noncomputable def parent136 : Box := ⟨23625728,23658496,3211264,3276800,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := J1.parent119) (right := parent135) (by decide +kernel) J1.join119 join135

noncomputable def parent137 : Box := ⟨23592960,23658496,3211264,3276800,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := J1.parent99) (right := parent136) (by decide +kernel) J1.join99 join136

noncomputable def parent138 : Box := ⟨23642112,23658496,3211264,3244032,229376,278528⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨23625728,23658496,3211264,3244032,229376,278528⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent138) (by decide +kernel) B141.good join138

noncomputable def parent140 : Box := ⟨23625728,23658496,3211264,3244032,229376,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨23642112,23658496,3244032,3260416,229376,278528⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨23642112,23658496,3244032,3276800,229376,278528⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨23625728,23658496,3244032,3276800,229376,278528⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent142) (by decide +kernel) B145.good join142

noncomputable def parent144 : Box := ⟨23625728,23658496,3244032,3276800,229376,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨23625728,23658496,3211264,3276800,229376,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent144) (by decide +kernel) join140 join144

noncomputable def parent146 : Box := ⟨23592960,23658496,3211264,3276800,229376,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent145) (by decide +kernel) B140.good join145

noncomputable def parent147 : Box := ⟨23592960,23658496,3211264,3276800,131072,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent137) (right := parent146) (by decide +kernel) join137 join146

noncomputable def parent148 : Box := ⟨23592960,23658496,3145728,3276800,131072,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := J1.parent80) (right := parent147) (by decide +kernel) J1.join80 join147

noncomputable def parent149 : Box := ⟨23658496,23674880,3145728,3178496,278528,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent150 : Box := ⟨23658496,23691264,3145728,3178496,278528,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B154.box) (by decide +kernel) join149 B154.good

noncomputable def parent151 : Box := ⟨23658496,23691264,3145728,3178496,229376,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B151.box) (right := parent150) (by decide +kernel) B151.good join150

noncomputable def parent152 : Box := ⟨23658496,23674880,3178496,3211264,278528,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨23658496,23691264,3178496,3211264,278528,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B158.box) (by decide +kernel) join152 B158.good

noncomputable def parent154 : Box := ⟨23658496,23691264,3178496,3211264,229376,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B155.box) (right := parent153) (by decide +kernel) B155.good join153

noncomputable def parent155 : Box := ⟨23658496,23691264,3145728,3211264,229376,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent154) (by decide +kernel) join151 join154

noncomputable def parent156 : Box := ⟨23658496,23724032,3145728,3211264,229376,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B159.box) (by decide +kernel) join155 B159.good

noncomputable def parent157 : Box := ⟨23658496,23724032,3145728,3211264,131072,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B150.box) (right := parent156) (by decide +kernel) B150.good join156

noncomputable def parent158 : Box := ⟨23658496,23674880,3211264,3244032,278528,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨23658496,23691264,3211264,3244032,278528,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨23658496,23691264,3211264,3244032,229376,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B161.box) (right := parent159) (by decide +kernel) B161.good join159

noncomputable def parent161 : Box := ⟨23658496,23691264,3244032,3276800,229376,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨23658496,23691264,3211264,3276800,229376,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨23658496,23724032,3211264,3276800,229376,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B167.box) (by decide +kernel) join162 B167.good

noncomputable def parent164 : Box := ⟨23658496,23724032,3211264,3276800,131072,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B160.box) (right := parent163) (by decide +kernel) B160.good join163

noncomputable def parent165 : Box := ⟨23658496,23724032,3145728,3276800,131072,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent164) (by decide +kernel) join157 join164

noncomputable def parent166 : Box := ⟨23592960,23724032,3145728,3276800,131072,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent148) (right := parent165) (by decide +kernel) join148 join165

noncomputable def parent167 : Box := ⟨23592960,23658496,3145728,3276800,327680,524288⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent168 : Box := ⟨23658496,23691264,3145728,3178496,327680,425984⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent169 : Box := ⟨23658496,23691264,3178496,3211264,327680,425984⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent170 : Box := ⟨23658496,23691264,3145728,3211264,327680,425984⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨23658496,23724032,3145728,3211264,327680,425984⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B174.box) (by decide +kernel) join170 B174.good

noncomputable def parent172 : Box := ⟨23691264,23724032,3145728,3211264,425984,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨23658496,23724032,3145728,3211264,425984,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B175.box) (right := parent172) (by decide +kernel) B175.good join172

noncomputable def parent174 : Box := ⟨23658496,23724032,3145728,3211264,327680,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent171) (right := parent173) (by decide +kernel) join171 join173

noncomputable def parent175 : Box := ⟨23658496,23691264,3211264,3244032,327680,425984⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent176 : Box := ⟨23658496,23691264,3244032,3276800,327680,425984⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent177 : Box := ⟨23658496,23691264,3211264,3276800,327680,425984⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨23658496,23724032,3211264,3276800,327680,425984⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B182.box) (by decide +kernel) join177 B182.good

noncomputable def parent179 : Box := ⟨23691264,23724032,3211264,3276800,425984,524288⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨23658496,23724032,3211264,3276800,425984,524288⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B183.box) (right := parent179) (by decide +kernel) B183.good join179

noncomputable def parent181 : Box := ⟨23658496,23724032,3211264,3276800,327680,524288⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨23658496,23724032,3145728,3276800,327680,524288⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent181) (by decide +kernel) join174 join181

noncomputable def parent183 : Box := ⟨23592960,23724032,3145728,3276800,327680,524288⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent167) (right := parent182) (by decide +kernel) join167 join182

noncomputable def parent184 : Box := ⟨23592960,23724032,3145728,3276800,131072,524288⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent166) (right := parent183) (by decide +kernel) join166 join183

noncomputable def parent185 : Box := ⟨23617536,23625728,3276800,3293184,131072,155648⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent186 : Box := ⟨23609344,23625728,3276800,3293184,131072,155648⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent185) (by decide +kernel) B187.good join185

noncomputable def parent187 : Box := ⟨23609344,23625728,3276800,3293184,131072,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent186) (right := B190.box) (by decide +kernel) join186 B190.good

noncomputable def parent188 : Box := ⟨23609344,23625728,3293184,3309568,131072,155648⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent189 : Box := ⟨23609344,23625728,3293184,3309568,131072,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B193.box) (by decide +kernel) join188 B193.good

noncomputable def parent190 : Box := ⟨23609344,23625728,3276800,3309568,131072,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent187) (right := parent189) (by decide +kernel) join187 join189

noncomputable def parent191 : Box := ⟨23592960,23625728,3276800,3309568,131072,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent190) (by decide +kernel) B186.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_45_6_1.J2

