import SqPack.Draft.W16Flat_15_24_1_G5

import SqPack.Draft.W16Flat_15_24_1_G6

import SqPack.Draft.W16Flat_15_24_1_G7

import SqPack.Draft.W16Flat_15_24_1_G8

import SqPack.Draft.W16Flat_15_24_1_J0

import SqPack.Draft.W16Flat_15_24_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_24_1.J2

noncomputable def parent128 : Box := ⟨7897088,7905280,13090816,13107200,131072,155648⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B135.box) (by decide +kernel) J1.join127 B135.good

noncomputable def parent129 : Box := ⟨7905280,7913472,13090816,13099008,131072,155648⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨7905280,7913472,13090816,13107200,131072,155648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B138.box) (by decide +kernel) join129 B138.good

noncomputable def parent131 : Box := ⟨7897088,7913472,13090816,13107200,131072,155648⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨7897088,7913472,13090816,13107200,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B139.box) (by decide +kernel) join131 B139.good

noncomputable def parent133 : Box := ⟨7897088,7913472,13074432,13107200,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent132) (by decide +kernel) J1.join123 join132

noncomputable def parent134 : Box := ⟨7913472,7929856,13074432,13090816,131072,155648⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨7913472,7921664,13082624,13090816,167936,180224⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent136 : Box := ⟨7913472,7921664,13082624,13090816,155648,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B143.box) (right := parent135) (by decide +kernel) B143.good join135

noncomputable def parent137 : Box := ⟨7913472,7921664,13074432,13090816,155648,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent136) (by decide +kernel) B142.good join136

noncomputable def parent138 : Box := ⟨7913472,7929856,13074432,13090816,155648,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B146.box) (by decide +kernel) join137 B146.good

noncomputable def parent139 : Box := ⟨7913472,7929856,13074432,13090816,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent134) (right := parent138) (by decide +kernel) join134 join138

noncomputable def parent140 : Box := ⟨7913472,7929856,13090816,13107200,131072,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent141 : Box := ⟨7913472,7929856,13074432,13107200,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨7897088,7929856,13074432,13107200,131072,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent133) (right := parent141) (by decide +kernel) join133 join141

noncomputable def parent143 : Box := ⟨7905280,7913472,13082624,13090816,180224,204800⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent144 : Box := ⟨7905280,7913472,13074432,13090816,180224,204800⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent143) (by decide +kernel) B150.good join143

noncomputable def parent145 : Box := ⟨7897088,7913472,13074432,13090816,180224,204800⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent144) (by decide +kernel) B149.good join144

noncomputable def parent146 : Box := ⟨7897088,7913472,13074432,13090816,180224,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B153.box) (by decide +kernel) join145 B153.good

noncomputable def parent147 : Box := ⟨7897088,7913472,13074432,13107200,180224,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B154.box) (by decide +kernel) join146 B154.good

noncomputable def parent148 : Box := ⟨7913472,7921664,13082624,13090816,180224,192512⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent149 : Box := ⟨7913472,7921664,13082624,13090816,180224,204800⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B158.box) (by decide +kernel) join148 B158.good

noncomputable def parent150 : Box := ⟨7913472,7921664,13074432,13090816,180224,204800⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent149) (by decide +kernel) B155.good join149

noncomputable def parent151 : Box := ⟨7921664,7929856,13082624,13090816,180224,204800⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent152 : Box := ⟨7921664,7929856,13074432,13090816,180224,204800⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent151) (by decide +kernel) B159.good join151

noncomputable def parent153 : Box := ⟨7913472,7929856,13074432,13090816,180224,204800⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨7913472,7921664,13074432,13090816,204800,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent155 : Box := ⟨7921664,7929856,13074432,13082624,204800,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent156 : Box := ⟨7921664,7929856,13074432,13090816,204800,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B166.box) (by decide +kernel) join155 B166.good

noncomputable def parent157 : Box := ⟨7913472,7929856,13074432,13090816,204800,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨7913472,7929856,13074432,13090816,180224,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent153) (right := parent157) (by decide +kernel) join153 join157

noncomputable def parent159 : Box := ⟨7913472,7929856,13074432,13107200,180224,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B167.box) (by decide +kernel) join158 B167.good

noncomputable def parent160 : Box := ⟨7897088,7929856,13074432,13107200,180224,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent147) (right := parent159) (by decide +kernel) join147 join159

noncomputable def parent161 : Box := ⟨7897088,7929856,13074432,13107200,131072,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent142) (right := parent160) (by decide +kernel) join142 join160

noncomputable def parent162 : Box := ⟨7897088,7929856,13041664,13107200,131072,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := J1.parent97) (right := parent161) (by decide +kernel) J1.join97 join161

noncomputable def parent163 : Box := ⟨7864320,7929856,13041664,13107200,131072,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := J1.parent89) (right := parent162) (by decide +kernel) J1.join89 join162

noncomputable def parent164 : Box := ⟨7864320,7880704,13058048,13074432,229376,278528⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨7864320,7880704,13041664,13074432,229376,278528⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent164) (by decide +kernel) B168.good join164

noncomputable def parent166 : Box := ⟨7864320,7897088,13041664,13074432,229376,278528⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B171.box) (by decide +kernel) join165 B171.good

noncomputable def parent167 : Box := ⟨7864320,7880704,13058048,13074432,278528,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨7864320,7880704,13041664,13074432,278528,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent167) (by decide +kernel) B172.good join167

noncomputable def parent169 : Box := ⟨7880704,7897088,13041664,13074432,278528,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent170 : Box := ⟨7864320,7897088,13041664,13074432,278528,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨7864320,7897088,13041664,13074432,229376,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent166) (right := parent170) (by decide +kernel) join166 join170

noncomputable def parent172 : Box := ⟨7864320,7880704,13074432,13090816,229376,253952⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨7864320,7880704,13074432,13090816,253952,278528⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨7864320,7880704,13074432,13090816,229376,278528⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨7864320,7880704,13074432,13107200,229376,278528⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent174) (right := B181.box) (by decide +kernel) join174 B181.good

noncomputable def parent176 : Box := ⟨7864320,7897088,13074432,13107200,229376,278528⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B182.box) (by decide +kernel) join175 B182.good

noncomputable def parent177 : Box := ⟨7864320,7897088,13074432,13107200,229376,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B183.box) (by decide +kernel) join176 B183.good

noncomputable def parent178 : Box := ⟨7864320,7897088,13041664,13107200,229376,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent177) (by decide +kernel) join171 join177

noncomputable def parent179 : Box := ⟨7897088,7929856,13041664,13074432,229376,278528⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨7897088,7929856,13041664,13074432,229376,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent179) (right := B186.box) (by decide +kernel) join179 B186.good

noncomputable def parent181 : Box := ⟨7913472,7929856,13074432,13090816,229376,253952⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent182 : Box := ⟨7913472,7929856,13074432,13090816,229376,278528⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B190.box) (by decide +kernel) join181 B190.good

noncomputable def parent183 : Box := ⟨7913472,7929856,13074432,13107200,229376,278528⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B191.box) (by decide +kernel) join182 B191.good

noncomputable def parent184 : Box := ⟨7897088,7929856,13074432,13107200,229376,278528⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent183) (by decide +kernel) B187.good join183

noncomputable def parent185 : Box := ⟨7897088,7929856,13074432,13107200,229376,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B192.box) (by decide +kernel) join184 B192.good

noncomputable def parent186 : Box := ⟨7897088,7929856,13041664,13107200,229376,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent185) (by decide +kernel) join180 join185

noncomputable def parent187 : Box := ⟨7864320,7929856,13041664,13107200,229376,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent178) (right := parent186) (by decide +kernel) join178 join186

noncomputable def parent188 : Box := ⟨7864320,7929856,13041664,13107200,131072,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent163) (right := parent187) (by decide +kernel) join163 join187

noncomputable def parent189 : Box := ⟨7864320,7929856,12976128,13107200,131072,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := J0.parent30) (right := parent188) (by decide +kernel) J0.join30 join188

noncomputable def parent190 : Box := ⟨7929856,7962624,13008896,13041664,278528,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent191 : Box := ⟨7929856,7962624,13008896,13041664,229376,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B195.box) (right := parent190) (by decide +kernel) B195.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_15_24_1.J2

