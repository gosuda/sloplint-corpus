import SqPack.Draft.W16Flat_45_67_1_G5

import SqPack.Draft.W16Flat_45_67_1_G6

import SqPack.Draft.W16Flat_45_67_1_G7

import SqPack.Draft.W16Flat_45_67_1_G8

import SqPack.Draft.W16Flat_45_67_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_67_1.J2

noncomputable def parent128 : Box := ⟨23592960,23724032,35127296,35258368,327680,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := J1.parent127) (by decide +kernel) J1.join120 J1.join127

noncomputable def parent129 : Box := ⟨23592960,23724032,35127296,35258368,131072,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent116) (right := parent128) (by decide +kernel) J1.join116 join128

noncomputable def parent130 : Box := ⟨23625728,23658496,35258368,35291136,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent131 : Box := ⟨23625728,23658496,35291136,35323904,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨23625728,23658496,35258368,35323904,131072,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨23592960,23658496,35258368,35323904,131072,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B131.box) (right := parent132) (by decide +kernel) B131.good join132

noncomputable def parent134 : Box := ⟨23592960,23658496,35258368,35323904,131072,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B136.box) (by decide +kernel) join133 B136.good

noncomputable def parent135 : Box := ⟨23625728,23658496,35323904,35356672,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨23625728,23658496,35356672,35389440,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨23625728,23658496,35323904,35389440,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨23592960,23658496,35323904,35389440,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent137) (by decide +kernel) B137.good join137

noncomputable def parent139 : Box := ⟨23592960,23658496,35323904,35389440,131072,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B142.box) (by decide +kernel) join138 B142.good

noncomputable def parent140 : Box := ⟨23592960,23658496,35258368,35389440,131072,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent139) (by decide +kernel) join134 join139

noncomputable def parent141 : Box := ⟨23592960,23724032,35258368,35389440,131072,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B143.box) (by decide +kernel) join140 B143.good

noncomputable def parent142 : Box := ⟨23658496,23724032,35258368,35389440,327680,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent143 : Box := ⟨23592960,23724032,35258368,35389440,327680,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent142) (by decide +kernel) B144.good join142

noncomputable def parent144 : Box := ⟨23592960,23724032,35258368,35389440,131072,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨23592960,23724032,35127296,35389440,131072,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent144) (by decide +kernel) join129 join144

noncomputable def parent146 : Box := ⟨23724032,23756800,35160064,35192832,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent147 : Box := ⟨23724032,23756800,35127296,35192832,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent146) (by decide +kernel) B147.good join146

noncomputable def parent148 : Box := ⟨23724032,23789568,35127296,35192832,131072,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B150.box) (by decide +kernel) join147 B150.good

noncomputable def parent149 : Box := ⟨23724032,23789568,35127296,35192832,131072,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B151.box) (by decide +kernel) join148 B151.good

noncomputable def parent150 : Box := ⟨23724032,23789568,35127296,35258368,131072,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B152.box) (by decide +kernel) join149 B152.good

noncomputable def parent151 : Box := ⟨23789568,23855104,35127296,35192832,131072,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent152 : Box := ⟨23789568,23855104,35127296,35258368,131072,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B155.box) (by decide +kernel) join151 B155.good

noncomputable def parent153 : Box := ⟨23724032,23855104,35127296,35258368,131072,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨23724032,23789568,35192832,35258368,327680,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨23724032,23789568,35127296,35258368,327680,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent154) (by decide +kernel) B156.good join154

noncomputable def parent156 : Box := ⟨23724032,23855104,35127296,35258368,327680,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B159.box) (by decide +kernel) join155 B159.good

noncomputable def parent157 : Box := ⟨23724032,23855104,35127296,35258368,131072,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent153) (right := parent156) (by decide +kernel) join153 join156

noncomputable def parent158 : Box := ⟨23724032,23855104,35127296,35389440,131072,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B160.box) (by decide +kernel) join157 B160.good

noncomputable def parent159 : Box := ⟨23592960,23855104,35127296,35389440,131072,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent145) (right := parent158) (by decide +kernel) join145 join158

noncomputable def parent160 : Box := ⟨23625728,23658496,35389440,35422208,131072,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent161 : Box := ⟨23625728,23658496,35422208,35454976,131072,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨23625728,23658496,35389440,35454976,131072,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨23592960,23658496,35389440,35454976,131072,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B161.box) (right := parent162) (by decide +kernel) B161.good join162

noncomputable def parent164 : Box := ⟨23592960,23658496,35389440,35454976,131072,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B166.box) (by decide +kernel) join163 B166.good

noncomputable def parent165 : Box := ⟨23625728,23658496,35454976,35487744,131072,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent166 : Box := ⟨23625728,23658496,35487744,35520512,131072,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨23625728,23658496,35454976,35520512,131072,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨23592960,23658496,35454976,35520512,131072,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent167) (by decide +kernel) B167.good join167

noncomputable def parent169 : Box := ⟨23592960,23658496,35454976,35520512,131072,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B172.box) (by decide +kernel) join168 B172.good

noncomputable def parent170 : Box := ⟨23592960,23658496,35389440,35520512,131072,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent169) (by decide +kernel) join164 join169

noncomputable def parent171 : Box := ⟨23592960,23724032,35389440,35520512,131072,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B173.box) (by decide +kernel) join170 B173.good

noncomputable def parent172 : Box := ⟨23592960,23658496,35389440,35520512,327680,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent173 : Box := ⟨23658496,23724032,35454976,35520512,327680,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent174 : Box := ⟨23658496,23724032,35389440,35520512,327680,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent173) (by decide +kernel) B176.good join173

noncomputable def parent175 : Box := ⟨23592960,23724032,35389440,35520512,327680,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent172) (right := parent174) (by decide +kernel) join172 join174

noncomputable def parent176 : Box := ⟨23592960,23724032,35389440,35520512,131072,524288⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent171) (right := parent175) (by decide +kernel) join171 join175

noncomputable def parent177 : Box := ⟨23625728,23658496,35520512,35553280,131072,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent178 : Box := ⟨23625728,23658496,35553280,35586048,180224,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨23625728,23658496,35553280,35586048,131072,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B182.box) (right := parent178) (by decide +kernel) B182.good join178

noncomputable def parent180 : Box := ⟨23625728,23658496,35520512,35586048,131072,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent179) (by decide +kernel) join177 join179

noncomputable def parent181 : Box := ⟨23592960,23658496,35520512,35586048,131072,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent180) (by decide +kernel) B179.good join180

noncomputable def parent182 : Box := ⟨23592960,23625728,35553280,35586048,229376,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent183 : Box := ⟨23592960,23625728,35520512,35586048,229376,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent182) (by decide +kernel) B185.good join182

noncomputable def parent184 : Box := ⟨23642112,23658496,35569664,35586048,229376,278528⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent185 : Box := ⟨23642112,23658496,35553280,35586048,229376,278528⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent184) (by decide +kernel) B190.good join184

noncomputable def parent186 : Box := ⟨23625728,23658496,35553280,35586048,229376,278528⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B189.box) (right := parent185) (by decide +kernel) B189.good join185

noncomputable def parent187 : Box := ⟨23642112,23658496,35553280,35586048,278528,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent188 : Box := ⟨23625728,23658496,35553280,35586048,278528,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B193.box) (right := parent187) (by decide +kernel) B193.good join187

noncomputable def parent189 : Box := ⟨23625728,23658496,35553280,35586048,229376,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent186) (right := parent188) (by decide +kernel) join186 join188

noncomputable def parent190 : Box := ⟨23625728,23658496,35520512,35586048,229376,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent189) (by decide +kernel) B188.good join189

noncomputable def parent191 : Box := ⟨23592960,23658496,35520512,35586048,229376,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent183) (right := parent190) (by decide +kernel) join183 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_45_67_1.J2

