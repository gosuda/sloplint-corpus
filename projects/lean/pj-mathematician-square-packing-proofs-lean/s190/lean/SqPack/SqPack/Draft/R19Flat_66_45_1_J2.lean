import SqPack.Draft.R19Flat_66_45_1_G5

import SqPack.Draft.R19Flat_66_45_1_G6

import SqPack.Draft.R19Flat_66_45_1_G7

import SqPack.Draft.R19Flat_66_45_1_G8

import SqPack.Draft.R19Flat_66_45_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_45_1.J2

noncomputable def parent128 : Box := ⟨35094528,35102720,23633920,23642112,131072,155648⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨35094528,35102720,23625728,23642112,131072,155648⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent128) (by decide +kernel) B133.good join128

noncomputable def parent130 : Box := ⟨35102720,35110912,23625728,23642112,131072,155648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨35094528,35110912,23625728,23642112,131072,155648⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨35094528,35110912,23625728,23642112,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨35094528,35110912,23642112,23658496,155648,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent134 : Box := ⟨35094528,35110912,23642112,23658496,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent133) (by decide +kernel) B139.good join133

noncomputable def parent135 : Box := ⟨35094528,35110912,23625728,23658496,131072,180224⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨35110912,35119104,23625728,23642112,131072,155648⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨35110912,35127296,23625728,23642112,131072,155648⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B144.box) (by decide +kernel) join136 B144.good

noncomputable def parent138 : Box := ⟨35110912,35127296,23625728,23642112,131072,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B145.box) (by decide +kernel) join137 B145.good

noncomputable def parent139 : Box := ⟨35110912,35127296,23625728,23658496,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B146.box) (by decide +kernel) join138 B146.good

noncomputable def parent140 : Box := ⟨35094528,35127296,23625728,23658496,131072,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent135) (right := parent139) (by decide +kernel) join135 join139

noncomputable def parent141 : Box := ⟨35094528,35110912,23642112,23658496,180224,204800⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent142 : Box := ⟨35094528,35110912,23642112,23658496,180224,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B150.box) (by decide +kernel) join141 B150.good

noncomputable def parent143 : Box := ⟨35094528,35110912,23625728,23658496,180224,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent142) (by decide +kernel) B147.good join142

noncomputable def parent144 : Box := ⟨35110912,35127296,23642112,23658496,180224,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent145 : Box := ⟨35110912,35127296,23625728,23658496,180224,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent144) (by decide +kernel) B151.good join144

noncomputable def parent146 : Box := ⟨35094528,35127296,23625728,23658496,180224,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨35094528,35127296,23625728,23658496,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent140) (right := parent146) (by decide +kernel) join140 join146

noncomputable def parent148 : Box := ⟨35094528,35127296,23592960,23658496,131072,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent147) (by decide +kernel) J1.join127 join147

noncomputable def parent149 : Box := ⟨35061760,35127296,23592960,23658496,131072,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent148) (by decide +kernel) J1.join125 join148

noncomputable def parent150 : Box := ⟨35061760,35094528,23625728,23658496,229376,278528⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨35061760,35094528,23625728,23658496,229376,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B157.box) (by decide +kernel) join150 B157.good

noncomputable def parent152 : Box := ⟨35061760,35094528,23592960,23658496,229376,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent151) (by decide +kernel) B154.good join151

noncomputable def parent153 : Box := ⟨35061760,35127296,23592960,23658496,229376,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B158.box) (by decide +kernel) join152 B158.good

noncomputable def parent154 : Box := ⟨35061760,35127296,23592960,23658496,131072,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent149) (right := parent153) (by decide +kernel) join149 join153

noncomputable def parent155 : Box := ⟨35078144,35094528,23658496,23674880,131072,155648⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨35078144,35094528,23658496,23674880,131072,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B162.box) (by decide +kernel) join155 B162.good

noncomputable def parent157 : Box := ⟨35078144,35094528,23658496,23691264,131072,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B163.box) (by decide +kernel) join156 B163.good

noncomputable def parent158 : Box := ⟨35061760,35094528,23658496,23691264,131072,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent157) (by decide +kernel) B159.good join157

noncomputable def parent159 : Box := ⟨35061760,35078144,23658496,23674880,180224,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨35061760,35078144,23658496,23691264,180224,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B166.box) (by decide +kernel) join159 B166.good

noncomputable def parent161 : Box := ⟨35061760,35094528,23658496,23691264,180224,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B167.box) (by decide +kernel) join160 B167.good

noncomputable def parent162 : Box := ⟨35061760,35094528,23658496,23691264,131072,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent158) (right := parent161) (by decide +kernel) join158 join161

noncomputable def parent163 : Box := ⟨35061760,35094528,23691264,23724032,131072,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨35061760,35094528,23691264,23724032,131072,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B170.box) (by decide +kernel) join163 B170.good

noncomputable def parent165 : Box := ⟨35061760,35094528,23658496,23724032,131072,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent164) (by decide +kernel) join162 join164

noncomputable def parent166 : Box := ⟨35094528,35127296,23658496,23691264,180224,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent167 : Box := ⟨35094528,35127296,23658496,23691264,131072,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B171.box) (right := parent166) (by decide +kernel) B171.good join166

noncomputable def parent168 : Box := ⟨35094528,35127296,23658496,23724032,131072,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B174.box) (by decide +kernel) join167 B174.good

noncomputable def parent169 : Box := ⟨35061760,35127296,23658496,23724032,131072,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent165) (right := parent168) (by decide +kernel) join165 join168

noncomputable def parent170 : Box := ⟨35061760,35078144,23658496,23674880,229376,278528⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent171 : Box := ⟨35061760,35078144,23658496,23691264,229376,278528⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B177.box) (by decide +kernel) join170 B177.good

noncomputable def parent172 : Box := ⟨35061760,35094528,23658496,23691264,229376,278528⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B178.box) (by decide +kernel) join171 B178.good

noncomputable def parent173 : Box := ⟨35061760,35094528,23658496,23691264,278528,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨35061760,35094528,23658496,23691264,229376,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨35061760,35094528,23658496,23724032,229376,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent174) (right := B181.box) (by decide +kernel) join174 B181.good

noncomputable def parent176 : Box := ⟨35094528,35127296,23658496,23691264,229376,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent177 : Box := ⟨35094528,35127296,23658496,23724032,229376,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B184.box) (by decide +kernel) join176 B184.good

noncomputable def parent178 : Box := ⟨35061760,35127296,23658496,23724032,229376,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent175) (right := parent177) (by decide +kernel) join175 join177

noncomputable def parent179 : Box := ⟨35061760,35127296,23658496,23724032,131072,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent169) (right := parent178) (by decide +kernel) join169 join178

noncomputable def parent180 : Box := ⟨35061760,35127296,23592960,23724032,131072,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent179) (by decide +kernel) join154 join179

noncomputable def parent181 : Box := ⟨34996224,35127296,23592960,23724032,131072,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := J1.parent85) (right := parent180) (by decide +kernel) J1.join85 join180

noncomputable def parent182 : Box := ⟨34996224,35061760,23592960,23658496,327680,524288⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent183 : Box := ⟨34996224,35028992,23691264,23724032,327680,425984⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨34996224,35028992,23658496,23724032,327680,425984⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent183) (by decide +kernel) B187.good join183

noncomputable def parent185 : Box := ⟨35028992,35061760,23691264,23724032,327680,425984⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨35028992,35061760,23658496,23724032,327680,425984⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent185) (by decide +kernel) B190.good join185

noncomputable def parent187 : Box := ⟨34996224,35061760,23658496,23724032,327680,425984⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent184) (right := parent186) (by decide +kernel) join184 join186

noncomputable def parent188 : Box := ⟨34996224,35061760,23658496,23724032,327680,524288⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B193.box) (by decide +kernel) join187 B193.good

noncomputable def parent189 : Box := ⟨34996224,35061760,23592960,23724032,327680,524288⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent182) (right := parent188) (by decide +kernel) join182 join188

noncomputable def parent190 : Box := ⟨35061760,35094528,23658496,23724032,327680,425984⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent191 : Box := ⟨35061760,35127296,23658496,23724032,327680,425984⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent190) (right := B197.box) (by decide +kernel) join190 B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_66_45_1.J2

