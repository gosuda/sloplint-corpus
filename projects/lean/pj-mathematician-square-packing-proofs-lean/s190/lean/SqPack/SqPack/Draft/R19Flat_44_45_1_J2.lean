import SqPack.Draft.R19Flat_44_45_1_G5

import SqPack.Draft.R19Flat_44_45_1_G6

import SqPack.Draft.R19Flat_44_45_1_G7

import SqPack.Draft.R19Flat_44_45_1_G8

import SqPack.Draft.R19Flat_44_45_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_45_1.J2

noncomputable def parent128 : Box := ⟨23461888,23527424,23592960,23658496,131072,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent113) (right := J1.parent127) (by decide +kernel) J1.join113 J1.join127

noncomputable def parent129 : Box := ⟨23461888,23494656,23625728,23658496,229376,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨23461888,23494656,23592960,23658496,229376,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent129) (by decide +kernel) B132.good join129

noncomputable def parent131 : Box := ⟨23511040,23527424,23592960,23625728,229376,278528⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨23494656,23527424,23592960,23625728,229376,278528⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent131) (by decide +kernel) B135.good join131

noncomputable def parent133 : Box := ⟨23494656,23527424,23592960,23625728,278528,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨23494656,23527424,23592960,23625728,229376,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨23511040,23527424,23625728,23642112,229376,278528⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨23519232,23527424,23642112,23658496,229376,253952⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent137 : Box := ⟨23511040,23527424,23642112,23658496,229376,253952⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent136) (by decide +kernel) B143.good join136

noncomputable def parent138 : Box := ⟨23511040,23527424,23642112,23658496,253952,278528⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent139 : Box := ⟨23511040,23527424,23642112,23658496,229376,278528⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨23511040,23527424,23625728,23658496,229376,278528⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent139) (by decide +kernel) join135 join139

noncomputable def parent141 : Box := ⟨23494656,23527424,23625728,23658496,229376,278528⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent140) (by decide +kernel) B140.good join140

noncomputable def parent142 : Box := ⟨23494656,23511040,23625728,23658496,278528,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨23511040,23527424,23642112,23658496,278528,303104⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent144 : Box := ⟨23511040,23527424,23642112,23658496,278528,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B153.box) (by decide +kernel) join143 B153.good

noncomputable def parent145 : Box := ⟨23511040,23527424,23625728,23658496,278528,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent144) (by decide +kernel) B150.good join144

noncomputable def parent146 : Box := ⟨23494656,23527424,23625728,23658496,278528,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨23494656,23527424,23625728,23658496,229376,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent141) (right := parent146) (by decide +kernel) join141 join146

noncomputable def parent148 : Box := ⟨23494656,23527424,23592960,23658496,229376,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent147) (by decide +kernel) join134 join147

noncomputable def parent149 : Box := ⟨23461888,23527424,23592960,23658496,229376,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent130) (right := parent148) (by decide +kernel) join130 join148

noncomputable def parent150 : Box := ⟨23461888,23527424,23592960,23658496,131072,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent128) (right := parent149) (by decide +kernel) join128 join149

noncomputable def parent151 : Box := ⟨23494656,23527424,23658496,23691264,180224,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨23494656,23527424,23658496,23691264,131072,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B155.box) (right := parent151) (by decide +kernel) B155.good join151

noncomputable def parent153 : Box := ⟨23494656,23527424,23658496,23724032,131072,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B158.box) (by decide +kernel) join152 B158.good

noncomputable def parent154 : Box := ⟨23461888,23527424,23658496,23724032,131072,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B154.box) (right := parent153) (by decide +kernel) B154.good join153

noncomputable def parent155 : Box := ⟨23461888,23494656,23658496,23691264,278528,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨23461888,23494656,23658496,23691264,229376,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B159.box) (right := parent155) (by decide +kernel) B159.good join155

noncomputable def parent157 : Box := ⟨23461888,23494656,23658496,23724032,229376,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨23494656,23511040,23658496,23691264,229376,278528⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨23519232,23527424,23658496,23674880,229376,253952⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent160 : Box := ⟨23511040,23527424,23658496,23674880,229376,253952⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B165.box) (right := parent159) (by decide +kernel) B165.good join159

noncomputable def parent161 : Box := ⟨23519232,23527424,23658496,23674880,253952,278528⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent162 : Box := ⟨23511040,23527424,23658496,23674880,253952,278528⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B168.box) (right := parent161) (by decide +kernel) B168.good join161

noncomputable def parent163 : Box := ⟨23511040,23527424,23658496,23674880,229376,278528⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨23511040,23527424,23658496,23691264,229376,278528⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B171.box) (by decide +kernel) join163 B171.good

noncomputable def parent165 : Box := ⟨23494656,23527424,23658496,23691264,229376,278528⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent158) (right := parent164) (by decide +kernel) join158 join164

noncomputable def parent166 : Box := ⟨23494656,23511040,23658496,23674880,278528,303104⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent167 : Box := ⟨23494656,23511040,23658496,23674880,303104,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent168 : Box := ⟨23494656,23511040,23658496,23674880,278528,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨23494656,23511040,23674880,23691264,278528,303104⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent170 : Box := ⟨23494656,23511040,23674880,23691264,303104,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent171 : Box := ⟨23494656,23511040,23674880,23691264,278528,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨23494656,23511040,23658496,23691264,278528,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent171) (by decide +kernel) join168 join171

noncomputable def parent173 : Box := ⟨23511040,23527424,23658496,23674880,278528,303104⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent174 : Box := ⟨23511040,23527424,23658496,23674880,303104,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent175 : Box := ⟨23511040,23527424,23658496,23674880,278528,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨23519232,23527424,23674880,23691264,278528,303104⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent177 : Box := ⟨23511040,23527424,23674880,23691264,278528,303104⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B184.box) (right := parent176) (by decide +kernel) B184.good join176

noncomputable def parent178 : Box := ⟨23511040,23519232,23674880,23691264,303104,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent179 : Box := ⟨23519232,23527424,23683072,23691264,303104,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent180 : Box := ⟨23519232,23527424,23674880,23691264,303104,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent179) (by decide +kernel) B189.good join179

noncomputable def parent181 : Box := ⟨23511040,23527424,23674880,23691264,303104,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨23511040,23527424,23674880,23691264,278528,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent177) (right := parent181) (by decide +kernel) join177 join181

noncomputable def parent183 : Box := ⟨23511040,23527424,23658496,23691264,278528,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent182) (by decide +kernel) join175 join182

noncomputable def parent184 : Box := ⟨23494656,23527424,23658496,23691264,278528,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent172) (right := parent183) (by decide +kernel) join172 join183

noncomputable def parent185 : Box := ⟨23494656,23527424,23658496,23691264,229376,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent165) (right := parent184) (by decide +kernel) join165 join184

noncomputable def parent186 : Box := ⟨23494656,23527424,23691264,23724032,278528,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent187 : Box := ⟨23494656,23527424,23691264,23724032,229376,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B192.box) (right := parent186) (by decide +kernel) B192.good join186

noncomputable def parent188 : Box := ⟨23494656,23527424,23658496,23724032,229376,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent185) (right := parent187) (by decide +kernel) join185 join187

noncomputable def parent189 : Box := ⟨23461888,23527424,23658496,23724032,229376,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent157) (right := parent188) (by decide +kernel) join157 join188

noncomputable def parent190 : Box := ⟨23461888,23527424,23658496,23724032,131072,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent154) (right := parent189) (by decide +kernel) join154 join189

noncomputable def parent191 : Box := ⟨23461888,23527424,23592960,23724032,131072,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent190) (by decide +kernel) join150 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_44_45_1.J2

