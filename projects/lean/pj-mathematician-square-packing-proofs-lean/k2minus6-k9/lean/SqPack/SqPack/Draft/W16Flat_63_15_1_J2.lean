import SqPack.Draft.W16Flat_63_15_1_G5

import SqPack.Draft.W16Flat_63_15_1_G6

import SqPack.Draft.W16Flat_63_15_1_G7

import SqPack.Draft.W16Flat_63_15_1_G8

import SqPack.Draft.W16Flat_63_15_1_J0

import SqPack.Draft.W16Flat_63_15_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J2

noncomputable def parent128 : Box := ⟨33071104,33079296,7913472,7921664,180224,192512⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨33071104,33079296,7913472,7921664,180224,204800⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨33075200,33079296,7921664,7929856,192512,204800⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent131 : Box := ⟨33071104,33079296,7921664,7929856,192512,204800⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent130) (by decide +kernel) B137.good join130

noncomputable def parent132 : Box := ⟨33071104,33079296,7921664,7929856,180224,204800⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent131) (by decide +kernel) B136.good join131

noncomputable def parent133 : Box := ⟨33071104,33079296,7913472,7929856,180224,204800⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨33062912,33079296,7913472,7929856,180224,204800⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent133) (by decide +kernel) J1.join124 join133

noncomputable def parent135 : Box := ⟨33071104,33079296,7921664,7929856,204800,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent136 : Box := ⟨33071104,33079296,7913472,7929856,204800,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent135) (by decide +kernel) B141.good join135

noncomputable def parent137 : Box := ⟨33062912,33079296,7913472,7929856,204800,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent136) (by decide +kernel) B140.good join136

noncomputable def parent138 : Box := ⟨33062912,33079296,7913472,7929856,180224,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨33062912,33079296,7897088,7929856,180224,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent138) (by decide +kernel) J1.join123 join138

noncomputable def parent140 : Box := ⟨33079296,33095680,7897088,7913472,180224,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨33079296,33087488,7913472,7921664,180224,204800⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨33079296,33087488,7921664,7929856,192512,204800⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent143 : Box := ⟨33079296,33087488,7921664,7929856,180224,204800⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent142) (by decide +kernel) B148.good join142

noncomputable def parent144 : Box := ⟨33079296,33087488,7913472,7929856,180224,204800⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨33079296,33095680,7913472,7929856,180224,204800⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B151.box) (by decide +kernel) join144 B151.good

noncomputable def parent146 : Box := ⟨33079296,33083392,7921664,7929856,204800,217088⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent147 : Box := ⟨33079296,33087488,7921664,7929856,204800,217088⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B155.box) (by decide +kernel) join146 B155.good

noncomputable def parent148 : Box := ⟨33079296,33087488,7921664,7929856,217088,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent149 : Box := ⟨33079296,33087488,7921664,7929856,204800,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨33079296,33087488,7913472,7929856,204800,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent149) (by decide +kernel) B152.good join149

noncomputable def parent151 : Box := ⟨33087488,33095680,7913472,7929856,204800,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent152 : Box := ⟨33079296,33095680,7913472,7929856,204800,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨33079296,33095680,7913472,7929856,180224,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent145) (right := parent152) (by decide +kernel) join145 join152

noncomputable def parent154 : Box := ⟨33079296,33095680,7897088,7929856,180224,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent153) (by decide +kernel) join140 join153

noncomputable def parent155 : Box := ⟨33062912,33095680,7897088,7929856,180224,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent139) (right := parent154) (by decide +kernel) join139 join154

noncomputable def parent156 : Box := ⟨33062912,33095680,7897088,7929856,131072,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent155) (by decide +kernel) J1.join120 join155

noncomputable def parent157 : Box := ⟨33062912,33095680,7864320,7929856,131072,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent156) (by decide +kernel) J0.join58 join156

noncomputable def parent158 : Box := ⟨33030144,33095680,7864320,7929856,131072,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := J0.parent53) (right := parent157) (by decide +kernel) J0.join53 join157

noncomputable def parent159 : Box := ⟨33030144,33062912,7897088,7929856,229376,278528⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent160 : Box := ⟨33030144,33062912,7897088,7929856,229376,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B163.box) (by decide +kernel) join159 B163.good

noncomputable def parent161 : Box := ⟨33030144,33062912,7864320,7929856,229376,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent160) (by decide +kernel) B160.good join160

noncomputable def parent162 : Box := ⟨33079296,33095680,7913472,7929856,229376,253952⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨33079296,33095680,7913472,7929856,229376,278528⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B169.box) (by decide +kernel) join162 B169.good

noncomputable def parent164 : Box := ⟨33079296,33095680,7897088,7929856,229376,278528⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent163) (by decide +kernel) B166.good join163

noncomputable def parent165 : Box := ⟨33062912,33095680,7897088,7929856,229376,278528⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B165.box) (right := parent164) (by decide +kernel) B165.good join164

noncomputable def parent166 : Box := ⟨33062912,33095680,7897088,7929856,229376,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B170.box) (by decide +kernel) join165 B170.good

noncomputable def parent167 : Box := ⟨33062912,33095680,7864320,7929856,229376,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent166) (by decide +kernel) B164.good join166

noncomputable def parent168 : Box := ⟨33030144,33095680,7864320,7929856,229376,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent161) (right := parent167) (by decide +kernel) join161 join167

noncomputable def parent169 : Box := ⟨33030144,33095680,7864320,7929856,131072,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent158) (right := parent168) (by decide +kernel) join158 join168

noncomputable def parent170 : Box := ⟨33030144,33062912,7929856,7962624,180224,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent171 : Box := ⟨33030144,33062912,7929856,7962624,131072,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B171.box) (right := parent170) (by decide +kernel) B171.good join170

noncomputable def parent172 : Box := ⟨33030144,33062912,7929856,7995392,131072,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B174.box) (by decide +kernel) join171 B174.good

noncomputable def parent173 : Box := ⟨33062912,33079296,7929856,7962624,131072,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent174 : Box := ⟨33062912,33095680,7929856,7962624,131072,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B177.box) (by decide +kernel) join173 B177.good

noncomputable def parent175 : Box := ⟨33062912,33079296,7929856,7946240,204800,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨33062912,33079296,7929856,7946240,180224,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B178.box) (right := parent175) (by decide +kernel) B178.good join175

noncomputable def parent177 : Box := ⟨33062912,33079296,7929856,7962624,180224,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B181.box) (by decide +kernel) join176 B181.good

noncomputable def parent178 : Box := ⟨33079296,33087488,7929856,7938048,217088,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent179 : Box := ⟨33079296,33087488,7929856,7938048,204800,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B183.box) (right := parent178) (by decide +kernel) B183.good join178

noncomputable def parent180 : Box := ⟨33079296,33087488,7929856,7946240,204800,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B186.box) (by decide +kernel) join179 B186.good

noncomputable def parent181 : Box := ⟨33079296,33095680,7929856,7946240,204800,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent180) (right := B187.box) (by decide +kernel) join180 B187.good

noncomputable def parent182 : Box := ⟨33079296,33095680,7929856,7946240,180224,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B182.box) (right := parent181) (by decide +kernel) B182.good join181

noncomputable def parent183 : Box := ⟨33079296,33095680,7929856,7962624,180224,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B188.box) (by decide +kernel) join182 B188.good

noncomputable def parent184 : Box := ⟨33062912,33095680,7929856,7962624,180224,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent177) (right := parent183) (by decide +kernel) join177 join183

noncomputable def parent185 : Box := ⟨33062912,33095680,7929856,7962624,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent174) (right := parent184) (by decide +kernel) join174 join184

noncomputable def parent186 : Box := ⟨33062912,33095680,7962624,7995392,131072,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent187 : Box := ⟨33062912,33095680,7929856,7995392,131072,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨33030144,33095680,7929856,7995392,131072,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent172) (right := parent187) (by decide +kernel) join172 join187

noncomputable def parent189 : Box := ⟨33030144,33046528,7929856,7946240,229376,253952⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent190 : Box := ⟨33030144,33046528,7929856,7946240,229376,278528⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent189) (right := B193.box) (by decide +kernel) join189 B193.good

noncomputable def parent191 : Box := ⟨33030144,33046528,7929856,7962624,229376,278528⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent190) (right := B194.box) (by decide +kernel) join190 B194.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J2

