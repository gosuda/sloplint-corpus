import SqPack.Draft.W16Flat_15_44_1_G5

import SqPack.Draft.W16Flat_15_44_1_G6

import SqPack.Draft.W16Flat_15_44_1_G7

import SqPack.Draft.W16Flat_15_44_1_G8

import SqPack.Draft.W16Flat_15_44_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_44_1.J2

noncomputable def parent128 : Box := ⟨7929856,7962624,23396352,23429120,229376,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨7929856,7962624,23429120,23461888,278528,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨7929856,7962624,23429120,23461888,229376,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent129) (by decide +kernel) B134.good join129

noncomputable def parent131 : Box := ⟨7929856,7962624,23396352,23461888,229376,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨7929856,7995392,23396352,23461888,229376,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨7929856,7995392,23396352,23461888,131072,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B131.box) (right := parent132) (by decide +kernel) B131.good join132

noncomputable def parent134 : Box := ⟨7929856,7995392,23330816,23461888,131072,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent133) (by decide +kernel) J1.join127 join133

noncomputable def parent135 : Box := ⟨7864320,7995392,23330816,23461888,131072,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := parent134) (by decide +kernel) J1.join122 join134

noncomputable def parent136 : Box := ⟨7897088,7929856,23429120,23461888,425984,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨7897088,7929856,23396352,23461888,425984,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent136) (by decide +kernel) B141.good join136

noncomputable def parent138 : Box := ⟨7864320,7929856,23396352,23461888,425984,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent137) (by decide +kernel) B140.good join137

noncomputable def parent139 : Box := ⟨7864320,7929856,23396352,23461888,327680,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent138) (by decide +kernel) B139.good join138

noncomputable def parent140 : Box := ⟨7864320,7929856,23330816,23461888,327680,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent139) (by decide +kernel) B138.good join139

noncomputable def parent141 : Box := ⟨7962624,7995392,23330816,23396352,327680,425984⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨7929856,7995392,23330816,23396352,327680,425984⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent141) (by decide +kernel) B144.good join141

noncomputable def parent143 : Box := ⟨7929856,7995392,23330816,23396352,327680,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨7929856,7962624,23396352,23461888,327680,425984⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨7962624,7995392,23429120,23461888,376832,425984⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent146 : Box := ⟨7962624,7995392,23429120,23461888,327680,425984⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B151.box) (right := parent145) (by decide +kernel) B151.good join145

noncomputable def parent147 : Box := ⟨7962624,7995392,23396352,23461888,327680,425984⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent146) (by decide +kernel) B150.good join146

noncomputable def parent148 : Box := ⟨7929856,7995392,23396352,23461888,327680,425984⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent144) (right := parent147) (by decide +kernel) join144 join147

noncomputable def parent149 : Box := ⟨7929856,7962624,23429120,23461888,425984,524288⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨7929856,7962624,23396352,23461888,425984,524288⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent149) (by decide +kernel) B154.good join149

noncomputable def parent151 : Box := ⟨7962624,7995392,23429120,23461888,425984,475136⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent152 : Box := ⟨7962624,7995392,23429120,23461888,475136,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent153 : Box := ⟨7962624,7995392,23429120,23461888,425984,524288⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨7962624,7995392,23396352,23461888,425984,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent153) (by decide +kernel) B157.good join153

noncomputable def parent155 : Box := ⟨7929856,7995392,23396352,23461888,425984,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent150) (right := parent154) (by decide +kernel) join150 join154

noncomputable def parent156 : Box := ⟨7929856,7995392,23396352,23461888,327680,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent148) (right := parent155) (by decide +kernel) join148 join155

noncomputable def parent157 : Box := ⟨7929856,7995392,23330816,23461888,327680,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent156) (by decide +kernel) join143 join156

noncomputable def parent158 : Box := ⟨7864320,7995392,23330816,23461888,327680,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent140) (right := parent157) (by decide +kernel) join140 join157

noncomputable def parent159 : Box := ⟨7864320,7995392,23330816,23461888,131072,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent135) (right := parent158) (by decide +kernel) join135 join158

noncomputable def parent160 : Box := ⟨7864320,7897088,23461888,23494656,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent161 : Box := ⟨7864320,7897088,23461888,23494656,131072,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B164.box) (by decide +kernel) join160 B164.good

noncomputable def parent162 : Box := ⟨7864320,7897088,23494656,23527424,131072,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent163 : Box := ⟨7864320,7897088,23494656,23527424,180224,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨7864320,7897088,23494656,23527424,131072,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨7864320,7897088,23461888,23527424,131072,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent164) (by decide +kernel) join161 join164

noncomputable def parent166 : Box := ⟨7897088,7913472,23461888,23478272,131072,180224⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent167 : Box := ⟨7897088,7913472,23478272,23494656,131072,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨7897088,7913472,23461888,23494656,131072,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨7897088,7929856,23461888,23494656,131072,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨7913472,7929856,23461888,23494656,180224,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent171 : Box := ⟨7897088,7929856,23461888,23494656,180224,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B174.box) (right := parent170) (by decide +kernel) B174.good join170

noncomputable def parent172 : Box := ⟨7897088,7929856,23461888,23494656,131072,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent169) (right := parent171) (by decide +kernel) join169 join171

noncomputable def parent173 : Box := ⟨7897088,7913472,23494656,23511040,131072,155648⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent174 : Box := ⟨7897088,7913472,23494656,23511040,131072,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B179.box) (by decide +kernel) join173 B179.good

noncomputable def parent175 : Box := ⟨7897088,7913472,23511040,23527424,131072,155648⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent176 : Box := ⟨7897088,7913472,23511040,23527424,131072,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B182.box) (by decide +kernel) join175 B182.good

noncomputable def parent177 : Box := ⟨7897088,7913472,23494656,23527424,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨7897088,7929856,23494656,23527424,131072,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B183.box) (by decide +kernel) join177 B183.good

noncomputable def parent179 : Box := ⟨7897088,7913472,23494656,23527424,180224,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨7913472,7929856,23511040,23527424,204800,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent181 : Box := ⟨7913472,7929856,23511040,23527424,180224,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B187.box) (right := parent180) (by decide +kernel) B187.good join180

noncomputable def parent182 : Box := ⟨7913472,7929856,23494656,23527424,180224,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent181) (by decide +kernel) B186.good join181

noncomputable def parent183 : Box := ⟨7897088,7929856,23494656,23527424,180224,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent179) (right := parent182) (by decide +kernel) join179 join182

noncomputable def parent184 : Box := ⟨7897088,7929856,23494656,23527424,131072,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent178) (right := parent183) (by decide +kernel) join178 join183

noncomputable def parent185 : Box := ⟨7897088,7929856,23461888,23527424,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent184) (by decide +kernel) join172 join184

noncomputable def parent186 : Box := ⟨7864320,7929856,23461888,23527424,131072,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent165) (right := parent185) (by decide +kernel) join165 join185

noncomputable def parent187 : Box := ⟨7864320,7880704,23511040,23527424,229376,253952⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent188 : Box := ⟨7864320,7880704,23511040,23527424,253952,278528⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent189 : Box := ⟨7864320,7880704,23511040,23527424,229376,278528⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨7864320,7880704,23494656,23527424,229376,278528⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent189) (by decide +kernel) B191.good join189

noncomputable def parent191 : Box := ⟨7880704,7897088,23511040,23527424,229376,253952⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_15_44_1.J2

