import SqPack.Draft.W16Flat_15_5_1_G5

import SqPack.Draft.W16Flat_15_5_1_G6

import SqPack.Draft.W16Flat_15_5_1_G7

import SqPack.Draft.W16Flat_15_5_1_G8

import SqPack.Draft.W16Flat_15_5_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J2

noncomputable def parent128 : Box := ⟨7905280,7907328,2678784,2682880,137216,143360⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨7905280,7909376,2678784,2682880,137216,143360⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B136.box) (by decide +kernel) join128 B136.good

noncomputable def parent130 : Box := ⟨7905280,7909376,2678784,2682880,131072,143360⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨7905280,7907328,2682880,2686976,131072,137216⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨7905280,7909376,2682880,2686976,131072,137216⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B139.box) (by decide +kernel) join131 B139.good

noncomputable def parent133 : Box := ⟨7905280,7909376,2682880,2686976,137216,143360⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent134 : Box := ⟨7905280,7909376,2682880,2686976,131072,143360⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨7905280,7909376,2678784,2686976,131072,143360⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent134) (by decide +kernel) join130 join134

noncomputable def parent136 : Box := ⟨7905280,7913472,2678784,2686976,131072,143360⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B142.box) (by decide +kernel) join135 B142.good

noncomputable def parent137 : Box := ⟨7905280,7909376,2678784,2682880,143360,155648⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨7905280,7909376,2682880,2686976,143360,155648⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent139 : Box := ⟨7905280,7909376,2678784,2686976,143360,155648⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨7910400,7911424,2678784,2680832,152576,155648⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent141 : Box := ⟨7909376,7911424,2678784,2680832,152576,155648⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent140) (by decide +kernel) B149.good join140

noncomputable def parent142 : Box := ⟨7909376,7911424,2678784,2680832,149504,155648⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent141) (by decide +kernel) B148.good join141

noncomputable def parent143 : Box := ⟨7910400,7911424,2680832,2682880,149504,152576⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent144 : Box := ⟨7909376,7911424,2680832,2682880,149504,152576⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent143) (by decide +kernel) B152.good join143

noncomputable def parent145 : Box := ⟨7909376,7911424,2680832,2682880,149504,155648⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B155.box) (by decide +kernel) join144 B155.good

noncomputable def parent146 : Box := ⟨7909376,7911424,2678784,2682880,149504,155648⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨7909376,7913472,2678784,2682880,149504,155648⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B156.box) (by decide +kernel) join146 B156.good

noncomputable def parent148 : Box := ⟨7909376,7913472,2678784,2682880,143360,155648⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent147) (by decide +kernel) B147.good join147

noncomputable def parent149 : Box := ⟨7909376,7910400,2684928,2686976,146432,149504⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent150 : Box := ⟨7909376,7911424,2684928,2686976,146432,149504⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B161.box) (by decide +kernel) join149 B161.good

noncomputable def parent151 : Box := ⟨7909376,7911424,2684928,2686976,143360,149504⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B158.box) (right := parent150) (by decide +kernel) B158.good join150

noncomputable def parent152 : Box := ⟨7909376,7911424,2682880,2686976,143360,149504⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent151) (by decide +kernel) B157.good join151

noncomputable def parent153 : Box := ⟨7909376,7913472,2682880,2686976,143360,149504⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B162.box) (by decide +kernel) join152 B162.good

noncomputable def parent154 : Box := ⟨7909376,7910400,2682880,2684928,149504,152576⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent155 : Box := ⟨7909376,7911424,2682880,2684928,149504,152576⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B165.box) (by decide +kernel) join154 B165.good

noncomputable def parent156 : Box := ⟨7909376,7911424,2682880,2684928,149504,155648⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B166.box) (by decide +kernel) join155 B166.good

noncomputable def parent157 : Box := ⟨7909376,7911424,2684928,2686976,149504,155648⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent158 : Box := ⟨7909376,7911424,2682880,2686976,149504,155648⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨7909376,7913472,2682880,2686976,149504,155648⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B169.box) (by decide +kernel) join158 B169.good

noncomputable def parent160 : Box := ⟨7909376,7913472,2682880,2686976,143360,155648⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent153) (right := parent159) (by decide +kernel) join153 join159

noncomputable def parent161 : Box := ⟨7909376,7913472,2678784,2686976,143360,155648⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent160) (by decide +kernel) join148 join160

noncomputable def parent162 : Box := ⟨7905280,7913472,2678784,2686976,143360,155648⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent139) (right := parent161) (by decide +kernel) join139 join161

noncomputable def parent163 : Box := ⟨7905280,7913472,2678784,2686976,131072,155648⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent136) (right := parent162) (by decide +kernel) join136 join162

noncomputable def parent164 : Box := ⟨7905280,7913472,2670592,2686976,131072,155648⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent163) (by decide +kernel) J1.join125 join163

noncomputable def parent165 : Box := ⟨7897088,7913472,2670592,2686976,131072,155648⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := J1.parent78) (right := parent164) (by decide +kernel) J1.join78 join164

noncomputable def parent166 : Box := ⟨7912448,7913472,2672640,2674688,158720,161792⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent167 : Box := ⟨7911424,7913472,2672640,2674688,158720,161792⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B175.box) (right := parent166) (by decide +kernel) B175.good join166

noncomputable def parent168 : Box := ⟨7911424,7913472,2672640,2674688,155648,161792⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B174.box) (right := parent167) (by decide +kernel) B174.good join167

noncomputable def parent169 : Box := ⟨7911424,7913472,2670592,2674688,155648,161792⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent168) (by decide +kernel) B173.good join168

noncomputable def parent170 : Box := ⟨7909376,7913472,2670592,2674688,155648,161792⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent169) (by decide +kernel) B172.good join169

noncomputable def parent171 : Box := ⟨7909376,7913472,2670592,2674688,155648,167936⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B178.box) (by decide +kernel) join170 B178.good

noncomputable def parent172 : Box := ⟨7911424,7913472,2674688,2676736,155648,158720⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent173 : Box := ⟨7911424,7913472,2674688,2676736,155648,161792⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B182.box) (by decide +kernel) join172 B182.good

noncomputable def parent174 : Box := ⟨7911424,7912448,2676736,2678784,155648,158720⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent175 : Box := ⟨7911424,7913472,2676736,2678784,155648,158720⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B185.box) (by decide +kernel) join174 B185.good

noncomputable def parent176 : Box := ⟨7911424,7913472,2676736,2678784,155648,161792⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B186.box) (by decide +kernel) join175 B186.good

noncomputable def parent177 : Box := ⟨7911424,7913472,2674688,2678784,155648,161792⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent176) (by decide +kernel) join173 join176

noncomputable def parent178 : Box := ⟨7909376,7913472,2674688,2678784,155648,161792⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent177) (by decide +kernel) B179.good join177

noncomputable def parent179 : Box := ⟨7909376,7913472,2674688,2678784,155648,167936⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B187.box) (by decide +kernel) join178 B187.good

noncomputable def parent180 : Box := ⟨7909376,7913472,2670592,2678784,155648,167936⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent179) (by decide +kernel) join171 join179

noncomputable def parent181 : Box := ⟨7905280,7913472,2670592,2678784,155648,167936⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B171.box) (right := parent180) (by decide +kernel) B171.good join180

noncomputable def parent182 : Box := ⟨7905280,7913472,2670592,2678784,155648,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B188.box) (by decide +kernel) join181 B188.good

noncomputable def parent183 : Box := ⟨7911424,7913472,2678784,2680832,155648,161792⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent184 : Box := ⟨7911424,7913472,2678784,2682880,155648,161792⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B193.box) (by decide +kernel) join183 B193.good

noncomputable def parent185 : Box := ⟨7909376,7913472,2678784,2682880,155648,161792⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent184) (by decide +kernel) B190.good join184

noncomputable def parent186 : Box := ⟨7909376,7913472,2678784,2682880,155648,167936⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B194.box) (by decide +kernel) join185 B194.good

noncomputable def parent187 : Box := ⟨7911424,7913472,2682880,2686976,155648,161792⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent188 : Box := ⟨7909376,7913472,2682880,2686976,155648,161792⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B195.box) (right := parent187) (by decide +kernel) B195.good join187

noncomputable def parent189 : Box := ⟨7909376,7913472,2682880,2686976,155648,167936⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B198.box) (by decide +kernel) join188 B198.good

noncomputable def parent190 : Box := ⟨7909376,7913472,2678784,2686976,155648,167936⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent186) (right := parent189) (by decide +kernel) join186 join189

noncomputable def parent191 : Box := ⟨7905280,7913472,2678784,2686976,155648,167936⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B189.box) (right := parent190) (by decide +kernel) B189.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J2

