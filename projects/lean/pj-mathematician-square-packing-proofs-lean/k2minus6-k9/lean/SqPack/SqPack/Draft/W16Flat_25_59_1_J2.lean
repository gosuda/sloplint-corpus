import SqPack.Draft.W16Flat_25_59_1_G5

import SqPack.Draft.W16Flat_25_59_1_G6

import SqPack.Draft.W16Flat_25_59_1_G7

import SqPack.Draft.W16Flat_25_59_1_G8

import SqPack.Draft.W16Flat_25_59_1_J0

import SqPack.Draft.W16Flat_25_59_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_59_1.J2

noncomputable def parent128 : Box := ⟨13172736,13189120,31375360,31391744,253952,278528⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent129 : Box := ⟨13172736,13189120,31375360,31391744,229376,278528⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨13172736,13189120,31358976,31391744,229376,278528⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent129) (by decide +kernel) J1.join124 join129

noncomputable def parent131 : Box := ⟨13189120,13205504,31358976,31391744,229376,278528⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨13172736,13205504,31358976,31391744,229376,278528⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨13172736,13189120,31358976,31375360,278528,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨13172736,13189120,31358976,31391744,278528,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B141.box) (by decide +kernel) join133 B141.good

noncomputable def parent135 : Box := ⟨13189120,13197312,31358976,31375360,278528,303104⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent136 : Box := ⟨13189120,13205504,31358976,31375360,278528,303104⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B144.box) (by decide +kernel) join135 B144.good

noncomputable def parent137 : Box := ⟨13189120,13205504,31358976,31375360,303104,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent138 : Box := ⟨13189120,13205504,31358976,31375360,278528,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨13189120,13205504,31358976,31391744,278528,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B147.box) (by decide +kernel) join138 B147.good

noncomputable def parent140 : Box := ⟨13172736,13205504,31358976,31391744,278528,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent134) (right := parent139) (by decide +kernel) join134 join139

noncomputable def parent141 : Box := ⟨13172736,13205504,31358976,31391744,229376,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent132) (right := parent140) (by decide +kernel) join132 join140

noncomputable def parent142 : Box := ⟨13172736,13205504,31326208,31391744,229376,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent141) (by decide +kernel) J1.join123 join141

noncomputable def parent143 : Box := ⟨13205504,13238272,31358976,31391744,229376,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨13205504,13238272,31326208,31391744,229376,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent143) (by decide +kernel) B148.good join143

noncomputable def parent145 : Box := ⟨13172736,13238272,31326208,31391744,229376,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨13172736,13238272,31326208,31391744,131072,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent145) (by decide +kernel) J1.join120 join145

noncomputable def parent147 : Box := ⟨13172736,13189120,31408128,31424512,131072,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨13172736,13189120,31391744,31424512,131072,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent147) (by decide +kernel) B151.good join147

noncomputable def parent149 : Box := ⟨13189120,13205504,31408128,31424512,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨13189120,13205504,31391744,31424512,131072,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent149) (by decide +kernel) B154.good join149

noncomputable def parent151 : Box := ⟨13172736,13205504,31391744,31424512,131072,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨13172736,13189120,31391744,31408128,180224,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨13172736,13189120,31391744,31424512,180224,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B159.box) (by decide +kernel) join152 B159.good

noncomputable def parent154 : Box := ⟨13172736,13205504,31391744,31424512,180224,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B160.box) (by decide +kernel) join153 B160.good

noncomputable def parent155 : Box := ⟨13172736,13205504,31391744,31424512,131072,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent151) (right := parent154) (by decide +kernel) join151 join154

noncomputable def parent156 : Box := ⟨13172736,13205504,31391744,31457280,131072,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B161.box) (by decide +kernel) join155 B161.good

noncomputable def parent157 : Box := ⟨13205504,13221888,31408128,31424512,131072,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨13205504,13221888,31391744,31424512,131072,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent157) (by decide +kernel) B162.good join157

noncomputable def parent159 : Box := ⟨13221888,13238272,31391744,31424512,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨13205504,13238272,31391744,31424512,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨13205504,13238272,31391744,31424512,180224,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨13205504,13238272,31391744,31424512,131072,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨13205504,13238272,31391744,31457280,131072,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B169.box) (by decide +kernel) join162 B169.good

noncomputable def parent164 : Box := ⟨13172736,13238272,31391744,31457280,131072,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent156) (right := parent163) (by decide +kernel) join156 join163

noncomputable def parent165 : Box := ⟨13172736,13238272,31391744,31457280,131072,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B170.box) (by decide +kernel) join164 B170.good

noncomputable def parent166 : Box := ⟨13172736,13238272,31326208,31457280,131072,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent165) (by decide +kernel) join146 join165

noncomputable def parent167 : Box := ⟨13107200,13238272,31326208,31457280,131072,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := J1.parent115) (right := parent166) (by decide +kernel) J1.join115 join166

noncomputable def parent168 : Box := ⟨13107200,13172736,31326208,31391744,327680,524288⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent169 : Box := ⟨13107200,13172736,31326208,31457280,327680,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨13189120,13205504,31342592,31358976,327680,376832⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent171 : Box := ⟨13189120,13205504,31326208,31358976,327680,376832⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent170) (by decide +kernel) B175.good join170

noncomputable def parent172 : Box := ⟨13172736,13205504,31326208,31358976,327680,376832⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B174.box) (right := parent171) (by decide +kernel) B174.good join171

noncomputable def parent173 : Box := ⟨13172736,13205504,31326208,31358976,327680,425984⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B178.box) (by decide +kernel) join172 B178.good

noncomputable def parent174 : Box := ⟨13172736,13205504,31326208,31391744,327680,425984⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B179.box) (by decide +kernel) join173 B179.good

noncomputable def parent175 : Box := ⟨13205504,13221888,31342592,31358976,352256,376832⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent176 : Box := ⟨13205504,13221888,31342592,31358976,327680,376832⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B181.box) (right := parent175) (by decide +kernel) B181.good join175

noncomputable def parent177 : Box := ⟨13205504,13221888,31326208,31358976,327680,376832⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent176) (by decide +kernel) B180.good join176

noncomputable def parent178 : Box := ⟨13205504,13238272,31326208,31358976,327680,376832⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B184.box) (by decide +kernel) join177 B184.good

noncomputable def parent179 : Box := ⟨13205504,13221888,31326208,31358976,376832,425984⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨13221888,13238272,31326208,31342592,376832,425984⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent181 : Box := ⟨13221888,13238272,31326208,31358976,376832,425984⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B189.box) (by decide +kernel) join180 B189.good

noncomputable def parent182 : Box := ⟨13205504,13238272,31326208,31358976,376832,425984⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent179) (right := parent181) (by decide +kernel) join179 join181

noncomputable def parent183 : Box := ⟨13205504,13238272,31326208,31358976,327680,425984⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent178) (right := parent182) (by decide +kernel) join178 join182

noncomputable def parent184 : Box := ⟨13205504,13238272,31326208,31391744,327680,425984⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B190.box) (by decide +kernel) join183 B190.good

noncomputable def parent185 : Box := ⟨13172736,13238272,31326208,31391744,327680,425984⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent174) (right := parent184) (by decide +kernel) join174 join184

noncomputable def parent186 : Box := ⟨13172736,13238272,31326208,31391744,425984,524288⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨13172736,13238272,31326208,31391744,327680,524288⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨13172736,13238272,31326208,31457280,327680,524288⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B193.box) (by decide +kernel) join187 B193.good

noncomputable def parent189 : Box := ⟨13107200,13238272,31326208,31457280,327680,524288⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent169) (right := parent188) (by decide +kernel) join169 join188

noncomputable def parent190 : Box := ⟨13107200,13238272,31326208,31457280,131072,524288⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent167) (right := parent189) (by decide +kernel) join167 join189

noncomputable def parent191 : Box := ⟨13107200,13238272,31195136,31457280,131072,524288⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := J0.parent41) (right := parent190) (by decide +kernel) J0.join41 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_25_59_1.J2

