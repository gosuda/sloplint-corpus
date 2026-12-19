import SqPack.Draft.R19Flat_15_64_1_G3

import SqPack.Draft.R19Flat_15_64_1_G5

import SqPack.Draft.R19Flat_15_64_1_G6

import SqPack.Draft.R19Flat_15_64_1_G7

import SqPack.Draft.R19Flat_15_64_1_G8

import SqPack.Draft.R19Flat_15_64_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_64_1.J2

noncomputable def parent128 : Box := ⟨7913472,7929856,33669120,33685504,180224,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B135.box) (by decide +kernel) J1.join127 B135.good

noncomputable def parent129 : Box := ⟨7913472,7929856,33652736,33685504,180224,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨7897088,7929856,33652736,33685504,180224,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent129) (by decide +kernel) B129.good join129

noncomputable def parent131 : Box := ⟨7897088,7929856,33652736,33685504,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent130) (by decide +kernel) J1.join124 join130

noncomputable def parent132 : Box := ⟨7897088,7929856,33619968,33685504,131072,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent100) (right := parent131) (by decide +kernel) J1.join100 join131

noncomputable def parent133 : Box := ⟨7864320,7929856,33619968,33685504,131072,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent132) (by decide +kernel) B72.good join132

noncomputable def parent134 : Box := ⟨7864320,7929856,33619968,33685504,131072,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B136.box) (by decide +kernel) join133 B136.good

noncomputable def parent135 : Box := ⟨7864320,7929856,33554432,33685504,131072,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent70) (right := parent134) (by decide +kernel) J1.join70 join134

noncomputable def parent136 : Box := ⟨7929856,7946240,33554432,33587200,180224,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent137 : Box := ⟨7929856,7962624,33554432,33587200,180224,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B140.box) (by decide +kernel) join136 B140.good

noncomputable def parent138 : Box := ⟨7929856,7962624,33554432,33587200,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B137.box) (right := parent137) (by decide +kernel) B137.good join137

noncomputable def parent139 : Box := ⟨7929856,7962624,33554432,33619968,131072,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B141.box) (by decide +kernel) join138 B141.good

noncomputable def parent140 : Box := ⟨7929856,7995392,33554432,33619968,131072,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B142.box) (by decide +kernel) join139 B142.good

noncomputable def parent141 : Box := ⟨7929856,7946240,33554432,33570816,229376,253952⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent142 : Box := ⟨7929856,7946240,33554432,33570816,229376,278528⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B145.box) (by decide +kernel) join141 B145.good

noncomputable def parent143 : Box := ⟨7929856,7938048,33570816,33587200,229376,253952⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨7929856,7946240,33570816,33587200,229376,253952⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨7929856,7946240,33570816,33587200,229376,278528⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B149.box) (by decide +kernel) join144 B149.good

noncomputable def parent146 : Box := ⟨7929856,7946240,33554432,33587200,229376,278528⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨7929856,7962624,33554432,33587200,229376,278528⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B150.box) (by decide +kernel) join146 B150.good

noncomputable def parent148 : Box := ⟨7946240,7962624,33570816,33587200,278528,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨7946240,7962624,33554432,33587200,278528,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent148) (by decide +kernel) B152.good join148

noncomputable def parent150 : Box := ⟨7929856,7962624,33554432,33587200,278528,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent149) (by decide +kernel) B151.good join149

noncomputable def parent151 : Box := ⟨7929856,7962624,33554432,33587200,229376,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent147) (right := parent150) (by decide +kernel) join147 join150

noncomputable def parent152 : Box := ⟨7929856,7946240,33587200,33603584,229376,253952⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent153 : Box := ⟨7929856,7946240,33587200,33603584,229376,278528⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨7929856,7946240,33603584,33619968,229376,278528⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨7929856,7946240,33587200,33619968,229376,278528⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨7929856,7962624,33587200,33619968,229376,278528⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B160.box) (by decide +kernel) join155 B160.good

noncomputable def parent157 : Box := ⟨7946240,7962624,33587200,33603584,278528,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨7946240,7962624,33587200,33619968,278528,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B164.box) (by decide +kernel) join157 B164.good

noncomputable def parent159 : Box := ⟨7929856,7962624,33587200,33619968,278528,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B161.box) (right := parent158) (by decide +kernel) B161.good join158

noncomputable def parent160 : Box := ⟨7929856,7962624,33587200,33619968,229376,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent156) (right := parent159) (by decide +kernel) join156 join159

noncomputable def parent161 : Box := ⟨7929856,7962624,33554432,33619968,229376,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent160) (by decide +kernel) join151 join160

noncomputable def parent162 : Box := ⟨7929856,7995392,33554432,33619968,229376,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B165.box) (by decide +kernel) join161 B165.good

noncomputable def parent163 : Box := ⟨7929856,7995392,33554432,33619968,131072,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent140) (right := parent162) (by decide +kernel) join140 join162

noncomputable def parent164 : Box := ⟨7929856,7962624,33619968,33685504,131072,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent165 : Box := ⟨7929856,7995392,33619968,33685504,131072,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B168.box) (by decide +kernel) join164 B168.good

noncomputable def parent166 : Box := ⟨7929856,7946240,33619968,33636352,229376,253952⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent167 : Box := ⟨7929856,7946240,33619968,33636352,229376,278528⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B171.box) (by decide +kernel) join166 B171.good

noncomputable def parent168 : Box := ⟨7929856,7946240,33636352,33652736,229376,253952⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨7929856,7946240,33636352,33652736,229376,278528⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B174.box) (by decide +kernel) join168 B174.good

noncomputable def parent170 : Box := ⟨7929856,7946240,33619968,33652736,229376,278528⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨7929856,7962624,33619968,33652736,229376,278528⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B175.box) (by decide +kernel) join170 B175.good

noncomputable def parent172 : Box := ⟨7946240,7962624,33619968,33652736,278528,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨7929856,7962624,33619968,33652736,278528,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B176.box) (right := parent172) (by decide +kernel) B176.good join172

noncomputable def parent174 : Box := ⟨7929856,7962624,33619968,33652736,229376,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent171) (right := parent173) (by decide +kernel) join171 join173

noncomputable def parent175 : Box := ⟨7929856,7946240,33652736,33669120,229376,278528⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨7929856,7946240,33669120,33685504,229376,278528⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent177 : Box := ⟨7929856,7946240,33652736,33685504,229376,278528⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨7929856,7962624,33652736,33685504,229376,278528⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B183.box) (by decide +kernel) join177 B183.good

noncomputable def parent179 : Box := ⟨7929856,7962624,33652736,33685504,278528,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨7929856,7962624,33652736,33685504,229376,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨7929856,7962624,33619968,33685504,229376,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent180) (by decide +kernel) join174 join180

noncomputable def parent182 : Box := ⟨7929856,7995392,33619968,33685504,229376,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B186.box) (by decide +kernel) join181 B186.good

noncomputable def parent183 : Box := ⟨7929856,7995392,33619968,33685504,131072,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent165) (right := parent182) (by decide +kernel) join165 join182

noncomputable def parent184 : Box := ⟨7929856,7995392,33554432,33685504,131072,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent183) (by decide +kernel) join163 join183

noncomputable def parent185 : Box := ⟨7864320,7995392,33554432,33685504,131072,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent135) (right := parent184) (by decide +kernel) join135 join184

noncomputable def parent186 : Box := ⟨7929856,7962624,33554432,33619968,327680,425984⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent187 : Box := ⟨7962624,7979008,33570816,33587200,327680,376832⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨7962624,7979008,33554432,33587200,327680,376832⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent187) (by decide +kernel) B190.good join187

noncomputable def parent189 : Box := ⟨7962624,7995392,33554432,33587200,327680,376832⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent188) (right := B193.box) (by decide +kernel) join188 B193.good

noncomputable def parent190 : Box := ⟨7962624,7995392,33554432,33587200,376832,425984⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent191 : Box := ⟨7962624,7995392,33554432,33587200,327680,425984⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_15_64_1.J2

