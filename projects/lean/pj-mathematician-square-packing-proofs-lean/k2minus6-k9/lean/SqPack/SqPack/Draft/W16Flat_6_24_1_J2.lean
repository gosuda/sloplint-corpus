import SqPack.Draft.W16Flat_6_24_1_G5

import SqPack.Draft.W16Flat_6_24_1_G6

import SqPack.Draft.W16Flat_6_24_1_G7

import SqPack.Draft.W16Flat_6_24_1_G8

import SqPack.Draft.W16Flat_6_24_1_J0

import SqPack.Draft.W16Flat_6_24_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_24_1.J2

noncomputable def parent128 : Box := ⟨3178496,3186688,13074432,13090816,131072,155648⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B134.box) (by decide +kernel) J1.join127 B134.good

noncomputable def parent129 : Box := ⟨3186688,3194880,13074432,13082624,131072,143360⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨3186688,3194880,13074432,13082624,131072,155648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B137.box) (by decide +kernel) join129 B137.good

noncomputable def parent131 : Box := ⟨3186688,3194880,13074432,13090816,131072,155648⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B138.box) (by decide +kernel) join130 B138.good

noncomputable def parent132 : Box := ⟨3178496,3194880,13074432,13090816,131072,155648⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨3178496,3194880,13074432,13090816,155648,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨3178496,3194880,13074432,13090816,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨3178496,3194880,13074432,13107200,131072,180224⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨3194880,3203072,13074432,13082624,131072,143360⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨3194880,3203072,13074432,13082624,131072,155648⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B144.box) (by decide +kernel) join136 B144.good

noncomputable def parent138 : Box := ⟨3194880,3203072,13074432,13090816,131072,155648⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B145.box) (by decide +kernel) join137 B145.good

noncomputable def parent139 : Box := ⟨3203072,3211264,13074432,13082624,131072,143360⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent140 : Box := ⟨3203072,3211264,13074432,13082624,131072,155648⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B148.box) (by decide +kernel) join139 B148.good

noncomputable def parent141 : Box := ⟨3203072,3211264,13074432,13090816,131072,155648⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B149.box) (by decide +kernel) join140 B149.good

noncomputable def parent142 : Box := ⟨3194880,3211264,13074432,13090816,131072,155648⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent138) (right := parent141) (by decide +kernel) join138 join141

noncomputable def parent143 : Box := ⟨3194880,3211264,13074432,13090816,155648,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent144 : Box := ⟨3194880,3211264,13074432,13090816,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨3194880,3211264,13074432,13107200,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B152.box) (by decide +kernel) join144 B152.good

noncomputable def parent146 : Box := ⟨3178496,3211264,13074432,13107200,131072,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent135) (right := parent145) (by decide +kernel) join135 join145

noncomputable def parent147 : Box := ⟨3178496,3211264,13074432,13107200,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B153.box) (by decide +kernel) join146 B153.good

noncomputable def parent148 : Box := ⟨3178496,3211264,13041664,13107200,131072,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent147) (by decide +kernel) J1.join125 join147

noncomputable def parent149 : Box := ⟨3145728,3211264,13041664,13107200,131072,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := J1.parent84) (right := parent148) (by decide +kernel) J1.join84 join148

noncomputable def parent150 : Box := ⟨3145728,3162112,13041664,13058048,229376,278528⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨3145728,3162112,13058048,13074432,229376,278528⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨3145728,3162112,13041664,13074432,229376,278528⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨3162112,3178496,13041664,13058048,229376,278528⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨3162112,3178496,13041664,13074432,229376,278528⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B160.box) (by decide +kernel) join153 B160.good

noncomputable def parent155 : Box := ⟨3145728,3178496,13041664,13074432,229376,278528⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨3145728,3178496,13041664,13074432,278528,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨3145728,3178496,13041664,13074432,229376,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨3145728,3178496,13041664,13107200,229376,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨3178496,3194880,13041664,13058048,229376,278528⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨3178496,3194880,13058048,13074432,229376,278528⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨3178496,3194880,13041664,13074432,229376,278528⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨3194880,3211264,13041664,13058048,229376,278528⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent163 : Box := ⟨3194880,3211264,13041664,13074432,229376,278528⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B170.box) (by decide +kernel) join162 B170.good

noncomputable def parent164 : Box := ⟨3178496,3211264,13041664,13074432,229376,278528⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent161) (right := parent163) (by decide +kernel) join161 join163

noncomputable def parent165 : Box := ⟨3178496,3211264,13041664,13074432,278528,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨3178496,3211264,13041664,13074432,229376,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨3178496,3211264,13041664,13107200,229376,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent166) (right := B173.box) (by decide +kernel) join166 B173.good

noncomputable def parent168 : Box := ⟨3145728,3211264,13041664,13107200,229376,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent158) (right := parent167) (by decide +kernel) join158 join167

noncomputable def parent169 : Box := ⟨3145728,3211264,13041664,13107200,131072,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent149) (right := parent168) (by decide +kernel) join149 join168

noncomputable def parent170 : Box := ⟨3145728,3211264,12976128,13107200,131072,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := J0.parent13) (right := parent169) (by decide +kernel) J0.join13 join169

noncomputable def parent171 : Box := ⟨3211264,3227648,13025280,13041664,278528,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent172 : Box := ⟨3211264,3227648,13008896,13041664,278528,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent171) (by decide +kernel) B177.good join171

noncomputable def parent173 : Box := ⟨3227648,3244032,13025280,13041664,278528,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent174 : Box := ⟨3227648,3244032,13008896,13041664,278528,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent173) (by decide +kernel) B180.good join173

noncomputable def parent175 : Box := ⟨3211264,3244032,13008896,13041664,278528,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent172) (right := parent174) (by decide +kernel) join172 join174

noncomputable def parent176 : Box := ⟨3211264,3244032,13008896,13041664,229376,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B176.box) (right := parent175) (by decide +kernel) B176.good join175

noncomputable def parent177 : Box := ⟨3211264,3244032,12976128,13041664,229376,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent176) (by decide +kernel) B175.good join176

noncomputable def parent178 : Box := ⟨3244032,3260416,13025280,13041664,278528,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent179 : Box := ⟨3244032,3260416,13008896,13041664,278528,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent178) (by decide +kernel) B185.good join178

noncomputable def parent180 : Box := ⟨3244032,3276800,13008896,13041664,278528,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent179) (right := B188.box) (by decide +kernel) join179 B188.good

noncomputable def parent181 : Box := ⟨3244032,3276800,13008896,13041664,229376,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B184.box) (right := parent180) (by decide +kernel) B184.good join180

noncomputable def parent182 : Box := ⟨3244032,3276800,12976128,13041664,229376,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent181) (by decide +kernel) B183.good join181

noncomputable def parent183 : Box := ⟨3211264,3276800,12976128,13041664,229376,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent177) (right := parent182) (by decide +kernel) join177 join182

noncomputable def parent184 : Box := ⟨3211264,3276800,12976128,13041664,131072,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B174.box) (right := parent183) (by decide +kernel) B174.good join183

noncomputable def parent185 : Box := ⟨3211264,3219456,13066240,13074432,131072,155648⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨3211264,3219456,13058048,13074432,131072,155648⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent185) (by decide +kernel) B190.good join185

noncomputable def parent187 : Box := ⟨3219456,3227648,13066240,13074432,131072,155648⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent188 : Box := ⟨3219456,3227648,13058048,13074432,131072,155648⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B193.box) (right := parent187) (by decide +kernel) B193.good join187

noncomputable def parent189 : Box := ⟨3211264,3227648,13058048,13074432,131072,155648⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent186) (right := parent188) (by decide +kernel) join186 join188

noncomputable def parent190 : Box := ⟨3211264,3219456,13066240,13074432,155648,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent191 : Box := ⟨3211264,3219456,13058048,13074432,155648,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent190) (by decide +kernel) B196.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_6_24_1.J2

