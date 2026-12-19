import SqPack.Draft.R19Flat_5_68_1_G3

import SqPack.Draft.R19Flat_5_68_1_G5

import SqPack.Draft.R19Flat_5_68_1_G6

import SqPack.Draft.R19Flat_5_68_1_G7

import SqPack.Draft.R19Flat_5_68_1_G8

import SqPack.Draft.R19Flat_5_68_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_68_1.J2

noncomputable def parent128 : Box := ⟨2621440,2686976,35717120,35782656,131072,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B72.box) (right := J1.parent127) (by decide +kernel) B72.good J1.join127

noncomputable def parent129 : Box := ⟨2621440,2686976,35717120,35782656,131072,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B131.box) (by decide +kernel) join128 B131.good

noncomputable def parent130 : Box := ⟨2621440,2686976,35651584,35782656,131072,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent70) (right := parent129) (by decide +kernel) J1.join70 join129

noncomputable def parent131 : Box := ⟨2686976,2703360,35651584,35684352,180224,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent132 : Box := ⟨2686976,2719744,35651584,35684352,180224,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B135.box) (by decide +kernel) join131 B135.good

noncomputable def parent133 : Box := ⟨2686976,2719744,35651584,35684352,131072,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B132.box) (right := parent132) (by decide +kernel) B132.good join132

noncomputable def parent134 : Box := ⟨2686976,2703360,35684352,35717120,180224,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨2686976,2719744,35684352,35717120,180224,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨2686976,2719744,35684352,35717120,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent135) (by decide +kernel) B136.good join135

noncomputable def parent137 : Box := ⟨2686976,2719744,35651584,35717120,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨2686976,2752512,35651584,35717120,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B140.box) (by decide +kernel) join137 B140.good

noncomputable def parent139 : Box := ⟨2686976,2703360,35651584,35667968,229376,253952⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent140 : Box := ⟨2686976,2703360,35651584,35667968,229376,278528⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B143.box) (by decide +kernel) join139 B143.good

noncomputable def parent141 : Box := ⟨2686976,2703360,35667968,35684352,229376,278528⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨2686976,2703360,35651584,35684352,229376,278528⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨2686976,2719744,35651584,35684352,229376,278528⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B146.box) (by decide +kernel) join142 B146.good

noncomputable def parent144 : Box := ⟨2703360,2719744,35651584,35684352,278528,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨2686976,2719744,35651584,35684352,278528,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent144) (by decide +kernel) B147.good join144

noncomputable def parent146 : Box := ⟨2686976,2719744,35651584,35684352,229376,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨2686976,2703360,35684352,35717120,229376,278528⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨2686976,2719744,35684352,35717120,229376,278528⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨2703360,2719744,35684352,35717120,278528,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨2686976,2719744,35684352,35717120,278528,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent149) (by decide +kernel) B153.good join149

noncomputable def parent151 : Box := ⟨2686976,2719744,35684352,35717120,229376,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨2686976,2719744,35651584,35717120,229376,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent151) (by decide +kernel) join146 join151

noncomputable def parent153 : Box := ⟨2686976,2752512,35651584,35717120,229376,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B156.box) (by decide +kernel) join152 B156.good

noncomputable def parent154 : Box := ⟨2686976,2752512,35651584,35717120,131072,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent138) (right := parent153) (by decide +kernel) join138 join153

noncomputable def parent155 : Box := ⟨2686976,2703360,35717120,35749888,180224,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent156 : Box := ⟨2686976,2719744,35717120,35749888,180224,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B160.box) (by decide +kernel) join155 B160.good

noncomputable def parent157 : Box := ⟨2686976,2719744,35717120,35749888,131072,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B157.box) (right := parent156) (by decide +kernel) B157.good join156

noncomputable def parent158 : Box := ⟨2686976,2719744,35749888,35782656,180224,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨2686976,2719744,35749888,35782656,131072,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B161.box) (right := parent158) (by decide +kernel) B161.good join158

noncomputable def parent160 : Box := ⟨2686976,2719744,35717120,35782656,131072,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent159) (by decide +kernel) join157 join159

noncomputable def parent161 : Box := ⟨2686976,2752512,35717120,35782656,131072,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B164.box) (by decide +kernel) join160 B164.good

noncomputable def parent162 : Box := ⟨2686976,2703360,35717120,35749888,229376,278528⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent163 : Box := ⟨2686976,2719744,35717120,35749888,229376,278528⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B167.box) (by decide +kernel) join162 B167.good

noncomputable def parent164 : Box := ⟨2703360,2719744,35717120,35749888,278528,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨2686976,2719744,35717120,35749888,278528,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B168.box) (right := parent164) (by decide +kernel) B168.good join164

noncomputable def parent166 : Box := ⟨2686976,2719744,35717120,35749888,229376,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨2686976,2703360,35749888,35782656,229376,278528⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨2686976,2719744,35749888,35782656,229376,278528⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B173.box) (by decide +kernel) join167 B173.good

noncomputable def parent169 : Box := ⟨2703360,2719744,35749888,35782656,278528,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent170 : Box := ⟨2686976,2719744,35749888,35782656,278528,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B174.box) (right := parent169) (by decide +kernel) B174.good join169

noncomputable def parent171 : Box := ⟨2686976,2719744,35749888,35782656,229376,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent168) (right := parent170) (by decide +kernel) join168 join170

noncomputable def parent172 : Box := ⟨2686976,2719744,35717120,35782656,229376,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent171) (by decide +kernel) join166 join171

noncomputable def parent173 : Box := ⟨2686976,2752512,35717120,35782656,229376,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent172) (right := B177.box) (by decide +kernel) join172 B177.good

noncomputable def parent174 : Box := ⟨2686976,2752512,35717120,35782656,131072,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent161) (right := parent173) (by decide +kernel) join161 join173

noncomputable def parent175 : Box := ⟨2686976,2752512,35651584,35782656,131072,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent174) (by decide +kernel) join154 join174

noncomputable def parent176 : Box := ⟨2621440,2752512,35651584,35782656,131072,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent130) (right := parent175) (by decide +kernel) join130 join175

noncomputable def parent177 : Box := ⟨2719744,2736128,35651584,35684352,327680,376832⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent178 : Box := ⟨2719744,2752512,35651584,35684352,327680,376832⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B182.box) (by decide +kernel) join177 B182.good

noncomputable def parent179 : Box := ⟨2719744,2752512,35651584,35684352,327680,425984⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B183.box) (by decide +kernel) join178 B183.good

noncomputable def parent180 : Box := ⟨2719744,2736128,35684352,35717120,327680,376832⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent181 : Box := ⟨2719744,2752512,35684352,35717120,327680,376832⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent180) (right := B186.box) (by decide +kernel) join180 B186.good

noncomputable def parent182 : Box := ⟨2719744,2752512,35684352,35717120,327680,425984⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B187.box) (by decide +kernel) join181 B187.good

noncomputable def parent183 : Box := ⟨2719744,2752512,35651584,35717120,327680,425984⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent182) (by decide +kernel) join179 join182

noncomputable def parent184 : Box := ⟨2686976,2752512,35651584,35717120,327680,425984⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent183) (by decide +kernel) B179.good join183

noncomputable def parent185 : Box := ⟨2686976,2752512,35651584,35717120,327680,524288⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B188.box) (by decide +kernel) join184 B188.good

noncomputable def parent186 : Box := ⟨2719744,2736128,35717120,35749888,327680,376832⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent187 : Box := ⟨2719744,2752512,35717120,35749888,327680,376832⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B192.box) (by decide +kernel) join186 B192.good

noncomputable def parent188 : Box := ⟨2719744,2752512,35717120,35749888,327680,425984⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B193.box) (by decide +kernel) join187 B193.good

noncomputable def parent189 : Box := ⟨2719744,2752512,35749888,35782656,327680,425984⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent190 : Box := ⟨2719744,2752512,35717120,35782656,327680,425984⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent188) (right := parent189) (by decide +kernel) join188 join189

noncomputable def parent191 : Box := ⟨2686976,2752512,35717120,35782656,327680,425984⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B189.box) (right := parent190) (by decide +kernel) B189.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_5_68_1.J2

