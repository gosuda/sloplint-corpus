import SqPack.Draft.R19Flat_63_15_1_G5

import SqPack.Draft.R19Flat_63_15_1_G6

import SqPack.Draft.R19Flat_63_15_1_G7

import SqPack.Draft.R19Flat_63_15_1_G8

import SqPack.Draft.R19Flat_63_15_1_J0

import SqPack.Draft.R19Flat_63_15_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_15_1.J2

noncomputable def parent128 : Box := ⟨33079296,33087488,7913472,7929856,180224,204800⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨33079296,33095680,7913472,7929856,180224,204800⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨33079296,33087488,7921664,7929856,204800,217088⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent131 : Box := ⟨33079296,33087488,7921664,7929856,217088,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent132 : Box := ⟨33079296,33087488,7921664,7929856,204800,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨33079296,33087488,7913472,7929856,204800,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨33079296,33095680,7913472,7929856,204800,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B141.box) (by decide +kernel) join133 B141.good

noncomputable def parent135 : Box := ⟨33079296,33095680,7913472,7929856,180224,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent129) (right := parent134) (by decide +kernel) join129 join134

noncomputable def parent136 : Box := ⟨33079296,33095680,7897088,7929856,180224,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent135) (by decide +kernel) J1.join124 join135

noncomputable def parent137 : Box := ⟨33062912,33095680,7897088,7929856,180224,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent136) (by decide +kernel) J1.join123 join136

noncomputable def parent138 : Box := ⟨33062912,33095680,7897088,7929856,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := J1.parent108) (right := parent137) (by decide +kernel) J1.join108 join137

noncomputable def parent139 : Box := ⟨33062912,33095680,7864320,7929856,131072,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := J0.parent51) (right := parent138) (by decide +kernel) J0.join51 join138

noncomputable def parent140 : Box := ⟨33030144,33095680,7864320,7929856,131072,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := J0.parent46) (right := parent139) (by decide +kernel) J0.join46 join139

noncomputable def parent141 : Box := ⟨33030144,33062912,7897088,7929856,229376,278528⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent142 : Box := ⟨33030144,33062912,7897088,7929856,229376,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B145.box) (by decide +kernel) join141 B145.good

noncomputable def parent143 : Box := ⟨33030144,33062912,7864320,7929856,229376,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent142) (by decide +kernel) B142.good join142

noncomputable def parent144 : Box := ⟨33079296,33095680,7913472,7929856,229376,253952⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨33079296,33095680,7913472,7929856,229376,278528⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B151.box) (by decide +kernel) join144 B151.good

noncomputable def parent146 : Box := ⟨33079296,33095680,7897088,7929856,229376,278528⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent145) (by decide +kernel) B148.good join145

noncomputable def parent147 : Box := ⟨33062912,33095680,7897088,7929856,229376,278528⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent146) (by decide +kernel) B147.good join146

noncomputable def parent148 : Box := ⟨33062912,33095680,7897088,7929856,229376,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨33062912,33095680,7864320,7929856,229376,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent148) (by decide +kernel) B146.good join148

noncomputable def parent150 : Box := ⟨33030144,33095680,7864320,7929856,229376,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent143) (right := parent149) (by decide +kernel) join143 join149

noncomputable def parent151 : Box := ⟨33030144,33095680,7864320,7929856,131072,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent140) (right := parent150) (by decide +kernel) join140 join150

noncomputable def parent152 : Box := ⟨33030144,33062912,7929856,7962624,180224,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent153 : Box := ⟨33030144,33062912,7929856,7962624,131072,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B153.box) (right := parent152) (by decide +kernel) B153.good join152

noncomputable def parent154 : Box := ⟨33030144,33062912,7929856,7995392,131072,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B156.box) (by decide +kernel) join153 B156.good

noncomputable def parent155 : Box := ⟨33062912,33079296,7929856,7962624,131072,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent156 : Box := ⟨33062912,33095680,7929856,7962624,131072,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B159.box) (by decide +kernel) join155 B159.good

noncomputable def parent157 : Box := ⟨33062912,33079296,7929856,7962624,180224,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent158 : Box := ⟨33079296,33087488,7929856,7938048,204800,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨33079296,33087488,7929856,7946240,204800,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B165.box) (by decide +kernel) join158 B165.good

noncomputable def parent160 : Box := ⟨33079296,33095680,7929856,7946240,204800,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B166.box) (by decide +kernel) join159 B166.good

noncomputable def parent161 : Box := ⟨33079296,33095680,7929856,7946240,180224,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B162.box) (right := parent160) (by decide +kernel) B162.good join160

noncomputable def parent162 : Box := ⟨33079296,33095680,7929856,7962624,180224,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B167.box) (by decide +kernel) join161 B167.good

noncomputable def parent163 : Box := ⟨33062912,33095680,7929856,7962624,180224,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent157) (right := parent162) (by decide +kernel) join157 join162

noncomputable def parent164 : Box := ⟨33062912,33095680,7929856,7962624,131072,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent156) (right := parent163) (by decide +kernel) join156 join163

noncomputable def parent165 : Box := ⟨33062912,33095680,7962624,7995392,131072,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent166 : Box := ⟨33062912,33095680,7929856,7995392,131072,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨33030144,33095680,7929856,7995392,131072,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent154) (right := parent166) (by decide +kernel) join154 join166

noncomputable def parent168 : Box := ⟨33030144,33046528,7929856,7946240,229376,278528⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent169 : Box := ⟨33030144,33046528,7929856,7962624,229376,278528⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B172.box) (by decide +kernel) join168 B172.good

noncomputable def parent170 : Box := ⟨33046528,33062912,7929856,7946240,229376,253952⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent171 : Box := ⟨33046528,33062912,7929856,7946240,253952,278528⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨33046528,33062912,7929856,7946240,229376,278528⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨33046528,33062912,7929856,7962624,229376,278528⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B177.box) (by decide +kernel) join172 B177.good

noncomputable def parent174 : Box := ⟨33030144,33062912,7929856,7962624,229376,278528⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent169) (right := parent173) (by decide +kernel) join169 join173

noncomputable def parent175 : Box := ⟨33030144,33046528,7929856,7962624,278528,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent176 : Box := ⟨33046528,33062912,7946240,7962624,278528,303104⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent177 : Box := ⟨33046528,33062912,7946240,7962624,278528,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B183.box) (by decide +kernel) join176 B183.good

noncomputable def parent178 : Box := ⟨33046528,33062912,7929856,7962624,278528,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent177) (by decide +kernel) B180.good join177

noncomputable def parent179 : Box := ⟨33030144,33062912,7929856,7962624,278528,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent175) (right := parent178) (by decide +kernel) join175 join178

noncomputable def parent180 : Box := ⟨33030144,33062912,7929856,7962624,229376,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent174) (right := parent179) (by decide +kernel) join174 join179

noncomputable def parent181 : Box := ⟨33030144,33062912,7929856,7995392,229376,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B184.box) (by decide +kernel) join180 B184.good

noncomputable def parent182 : Box := ⟨33062912,33079296,7929856,7946240,229376,253952⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent183 : Box := ⟨33062912,33079296,7929856,7946240,229376,278528⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent182) (right := B187.box) (by decide +kernel) join182 B187.good

noncomputable def parent184 : Box := ⟨33062912,33079296,7929856,7962624,229376,278528⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B188.box) (by decide +kernel) join183 B188.good

noncomputable def parent185 : Box := ⟨33079296,33087488,7929856,7938048,229376,241664⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent186 : Box := ⟨33079296,33087488,7929856,7938048,229376,253952⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B191.box) (by decide +kernel) join185 B191.good

noncomputable def parent187 : Box := ⟨33079296,33087488,7929856,7946240,229376,253952⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent186) (right := B192.box) (by decide +kernel) join186 B192.good

noncomputable def parent188 : Box := ⟨33087488,33095680,7929856,7938048,229376,241664⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨33087488,33095680,7929856,7938048,229376,253952⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B195.box) (by decide +kernel) join188 B195.good

noncomputable def parent190 : Box := ⟨33087488,33095680,7929856,7946240,229376,253952⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B196.box) (by decide +kernel) join189 B196.good

noncomputable def parent191 : Box := ⟨33079296,33095680,7929856,7946240,229376,253952⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent187) (right := parent190) (by decide +kernel) join187 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_63_15_1.J2

