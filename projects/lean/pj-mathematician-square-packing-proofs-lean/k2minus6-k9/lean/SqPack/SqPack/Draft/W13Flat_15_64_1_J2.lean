import SqPack.Draft.W13Flat_15_64_1_G5

import SqPack.Draft.W13Flat_15_64_1_G6

import SqPack.Draft.W13Flat_15_64_1_G7

import SqPack.Draft.W13Flat_15_64_1_G8

import SqPack.Draft.W13Flat_15_64_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J2

noncomputable def parent128 : Box := ⟨7946240,7962624,33587200,33619968,278528,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B134.box) (by decide +kernel) J1.join127 B134.good

noncomputable def parent129 : Box := ⟨7929856,7962624,33587200,33619968,278528,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B131.box) (right := parent128) (by decide +kernel) B131.good join128

noncomputable def parent130 : Box := ⟨7929856,7962624,33587200,33619968,229376,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent129) (by decide +kernel) J1.join126 join129

noncomputable def parent131 : Box := ⟨7929856,7962624,33554432,33619968,229376,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent122) (right := parent130) (by decide +kernel) J1.join122 join130

noncomputable def parent132 : Box := ⟨7929856,7995392,33554432,33619968,229376,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B135.box) (by decide +kernel) join131 B135.good

noncomputable def parent133 : Box := ⟨7929856,7995392,33554432,33619968,131072,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent111) (right := parent132) (by decide +kernel) J1.join111 join132

noncomputable def parent134 : Box := ⟨7929856,7962624,33619968,33685504,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent135 : Box := ⟨7929856,7995392,33619968,33685504,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B138.box) (by decide +kernel) join134 B138.good

noncomputable def parent136 : Box := ⟨7929856,7946240,33619968,33636352,229376,278528⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent137 : Box := ⟨7929856,7946240,33619968,33652736,229376,278528⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨7929856,7962624,33619968,33652736,229376,278528⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨7946240,7962624,33619968,33652736,278528,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨7929856,7962624,33619968,33652736,278528,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent139) (by decide +kernel) B143.good join139

noncomputable def parent141 : Box := ⟨7929856,7962624,33619968,33652736,229376,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨7929856,7946240,33669120,33685504,229376,278528⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨7929856,7946240,33652736,33685504,229376,278528⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent142) (by decide +kernel) B146.good join142

noncomputable def parent144 : Box := ⟨7929856,7962624,33652736,33685504,229376,278528⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨7929856,7962624,33652736,33685504,278528,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨7929856,7962624,33652736,33685504,229376,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨7929856,7962624,33619968,33685504,229376,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent146) (by decide +kernel) join141 join146

noncomputable def parent148 : Box := ⟨7929856,7995392,33619968,33685504,229376,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨7929856,7995392,33619968,33685504,131072,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent135) (right := parent148) (by decide +kernel) join135 join148

noncomputable def parent150 : Box := ⟨7929856,7995392,33554432,33685504,131072,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent149) (by decide +kernel) join133 join149

noncomputable def parent151 : Box := ⟨7864320,7995392,33554432,33685504,131072,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := J1.parent106) (right := parent150) (by decide +kernel) J1.join106 join150

noncomputable def parent152 : Box := ⟨7929856,7962624,33554432,33619968,327680,425984⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent153 : Box := ⟨7962624,7979008,33554432,33587200,327680,376832⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent154 : Box := ⟨7962624,7995392,33554432,33587200,327680,376832⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨7962624,7995392,33554432,33587200,376832,425984⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent156 : Box := ⟨7962624,7995392,33554432,33587200,327680,425984⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨7962624,7979008,33587200,33619968,327680,376832⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨7962624,7995392,33587200,33619968,327680,376832⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨7962624,7995392,33587200,33619968,376832,425984⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨7962624,7995392,33587200,33619968,327680,425984⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨7962624,7995392,33554432,33619968,327680,425984⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent160) (by decide +kernel) join156 join160

noncomputable def parent162 : Box := ⟨7929856,7995392,33554432,33619968,327680,425984⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent152) (right := parent161) (by decide +kernel) join152 join161

noncomputable def parent163 : Box := ⟨7962624,7995392,33554432,33619968,425984,524288⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨7929856,7995392,33554432,33619968,425984,524288⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B166.box) (right := parent163) (by decide +kernel) B166.good join163

noncomputable def parent165 : Box := ⟨7929856,7995392,33554432,33619968,327680,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent162) (right := parent164) (by decide +kernel) join162 join164

noncomputable def parent166 : Box := ⟨7929856,7962624,33619968,33685504,327680,425984⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent167 : Box := ⟨7962624,7995392,33619968,33652736,327680,425984⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨7962624,7995392,33652736,33685504,327680,425984⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨7962624,7995392,33619968,33685504,327680,425984⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨7929856,7995392,33619968,33685504,327680,425984⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent166) (right := parent169) (by decide +kernel) join166 join169

noncomputable def parent171 : Box := ⟨7929856,7995392,33619968,33685504,327680,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B175.box) (by decide +kernel) join170 B175.good

noncomputable def parent172 : Box := ⟨7929856,7995392,33554432,33685504,327680,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent171) (by decide +kernel) join165 join171

noncomputable def parent173 : Box := ⟨7864320,7995392,33554432,33685504,327680,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent172) (by decide +kernel) B153.good join172

noncomputable def parent174 : Box := ⟨7864320,7995392,33554432,33685504,131072,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent151) (right := parent173) (by decide +kernel) join151 join173

noncomputable def parent175 : Box := ⟨7897088,7905280,33685504,33701888,131072,155648⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent176 : Box := ⟨7905280,7913472,33685504,33701888,131072,155648⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent177 : Box := ⟨7897088,7913472,33685504,33701888,131072,155648⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨7905280,7913472,33685504,33701888,155648,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent179 : Box := ⟨7897088,7913472,33685504,33701888,155648,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent178) (by decide +kernel) B181.good join178

noncomputable def parent180 : Box := ⟨7897088,7913472,33685504,33701888,131072,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent177) (right := parent179) (by decide +kernel) join177 join179

noncomputable def parent181 : Box := ⟨7897088,7905280,33701888,33718272,131072,155648⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent182 : Box := ⟨7905280,7913472,33701888,33718272,131072,155648⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent183 : Box := ⟨7897088,7913472,33701888,33718272,131072,155648⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨7905280,7913472,33701888,33718272,155648,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent185 : Box := ⟨7897088,7913472,33701888,33718272,155648,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B188.box) (right := parent184) (by decide +kernel) B188.good join184

noncomputable def parent186 : Box := ⟨7897088,7913472,33701888,33718272,131072,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent183) (right := parent185) (by decide +kernel) join183 join185

noncomputable def parent187 : Box := ⟨7897088,7913472,33685504,33718272,131072,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent186) (by decide +kernel) join180 join186

noncomputable def parent188 : Box := ⟨7913472,7921664,33685504,33701888,155648,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent189 : Box := ⟨7913472,7929856,33685504,33701888,155648,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent188) (right := B194.box) (by decide +kernel) join188 B194.good

noncomputable def parent190 : Box := ⟨7913472,7929856,33685504,33701888,131072,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B191.box) (right := parent189) (by decide +kernel) B191.good join189

noncomputable def parent191 : Box := ⟨7913472,7921664,33710080,33718272,155648,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

#print axioms join191

end SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J2

