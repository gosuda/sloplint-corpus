import SqPack.Draft.W16Flat_25_62_2_G5

import SqPack.Draft.W16Flat_25_62_2_G6

import SqPack.Draft.W16Flat_25_62_2_G7

import SqPack.Draft.W16Flat_25_62_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_62_2.J2

noncomputable def parent128 : Box := ⟨13369344,13500416,32505856,32768000,917504,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent113) (right := J1.parent127) (by decide +kernel) J1.join113 J1.join127

noncomputable def parent129 : Box := ⟨13369344,13631488,32505856,32768000,917504,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B132.box) (by decide +kernel) join128 B132.good

noncomputable def parent130 : Box := ⟨13369344,13631488,32505856,32768000,524288,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent109) (right := parent129) (by decide +kernel) J1.join109 join129

noncomputable def parent131 : Box := ⟨13369344,13500416,32768000,33030144,524288,917504⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent132 : Box := ⟨13369344,13631488,32768000,33030144,524288,917504⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B135.box) (by decide +kernel) join131 B135.good

noncomputable def parent133 : Box := ⟨13369344,13500416,32768000,32899072,917504,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨13369344,13500416,32768000,33030144,917504,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨13369344,13631488,32768000,33030144,917504,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨13369344,13631488,32768000,33030144,524288,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent132) (right := parent135) (by decide +kernel) join132 join135

noncomputable def parent137 : Box := ⟨13369344,13631488,32505856,33030144,524288,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent136) (by decide +kernel) join130 join136

noncomputable def parent138 : Box := ⟨13107200,13631488,32505856,33030144,524288,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := J1.parent107) (right := parent137) (by decide +kernel) J1.join107 join137

noncomputable def parent139 : Box := ⟨13238272,13369344,32636928,32768000,1310720,1703936⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨13238272,13369344,32505856,32768000,1310720,1703936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent139) (by decide +kernel) B141.good join139

noncomputable def parent141 : Box := ⟨13107200,13369344,32505856,32768000,1310720,1703936⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent140) (by decide +kernel) B140.good join140

noncomputable def parent142 : Box := ⟨13107200,13172736,32505856,32571392,1900544,1998848⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent143 : Box := ⟨13107200,13172736,32505856,32571392,1998848,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨13107200,13172736,32505856,32571392,1900544,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨13107200,13172736,32505856,32636928,1900544,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B149.box) (by decide +kernel) join144 B149.good

noncomputable def parent146 : Box := ⟨13107200,13238272,32505856,32636928,1900544,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B150.box) (by decide +kernel) join145 B150.good

noncomputable def parent147 : Box := ⟨13107200,13238272,32505856,32636928,1703936,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B144.box) (right := parent146) (by decide +kernel) B144.good join146

noncomputable def parent148 : Box := ⟨13107200,13238272,32505856,32768000,1703936,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B151.box) (by decide +kernel) join147 B151.good

noncomputable def parent149 : Box := ⟨13238272,13369344,32505856,32768000,1703936,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent150 : Box := ⟨13107200,13369344,32505856,32768000,1703936,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨13107200,13369344,32505856,32768000,1310720,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent141) (right := parent150) (by decide +kernel) join141 join150

noncomputable def parent152 : Box := ⟨13107200,13238272,32768000,32899072,1310720,1703936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent153 : Box := ⟨13107200,13238272,32899072,33030144,1310720,1703936⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent154 : Box := ⟨13107200,13238272,32768000,33030144,1310720,1703936⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨13238272,13369344,32899072,33030144,1310720,1703936⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent156 : Box := ⟨13238272,13369344,32768000,33030144,1310720,1703936⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent155) (by decide +kernel) B158.good join155

noncomputable def parent157 : Box := ⟨13107200,13369344,32768000,33030144,1310720,1703936⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨13107200,13238272,32768000,32899072,1703936,2097152⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent159 : Box := ⟨13107200,13238272,32768000,33030144,1703936,2097152⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B163.box) (by decide +kernel) join158 B163.good

noncomputable def parent160 : Box := ⟨13107200,13369344,32768000,33030144,1703936,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B164.box) (by decide +kernel) join159 B164.good

noncomputable def parent161 : Box := ⟨13107200,13369344,32768000,33030144,1310720,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨13107200,13369344,32505856,33030144,1310720,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent161) (by decide +kernel) join151 join161

noncomputable def parent163 : Box := ⟨13369344,13500416,32636928,32768000,1310720,1507328⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent164 : Box := ⟨13369344,13500416,32636928,32768000,1310720,1703936⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B168.box) (by decide +kernel) join163 B168.good

noncomputable def parent165 : Box := ⟨13369344,13500416,32505856,32768000,1310720,1703936⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent164) (by decide +kernel) B165.good join164

noncomputable def parent166 : Box := ⟨13369344,13631488,32505856,32768000,1310720,1703936⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B169.box) (by decide +kernel) join165 B169.good

noncomputable def parent167 : Box := ⟨13369344,13631488,32505856,32768000,1310720,2097152⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B170.box) (by decide +kernel) join166 B170.good

noncomputable def parent168 : Box := ⟨13369344,13500416,32768000,33030144,1310720,1703936⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent169 : Box := ⟨13369344,13631488,32768000,33030144,1310720,1703936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨13369344,13631488,32768000,33030144,1310720,2097152⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B174.box) (by decide +kernel) join169 B174.good

noncomputable def parent171 : Box := ⟨13369344,13631488,32505856,33030144,1310720,2097152⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent170) (by decide +kernel) join167 join170

noncomputable def parent172 : Box := ⟨13107200,13631488,32505856,33030144,1310720,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent162) (right := parent171) (by decide +kernel) join162 join171

noncomputable def parent173 : Box := ⟨13107200,13631488,32505856,33030144,524288,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent138) (right := parent172) (by decide +kernel) join138 join172

#print axioms join173

end SqPack.Funded.W16.Tree.R19Flat.K_25_62_2.J2

