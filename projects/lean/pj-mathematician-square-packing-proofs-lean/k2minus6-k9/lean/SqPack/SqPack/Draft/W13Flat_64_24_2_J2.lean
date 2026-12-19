import SqPack.Draft.W13Flat_64_24_2_G5

import SqPack.Draft.W13Flat_64_24_2_G6

import SqPack.Draft.W13Flat_64_24_2_G7

import SqPack.Draft.W13Flat_64_24_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_24_2.J2

noncomputable def parent128 : Box := ⟨33751040,33783808,12910592,12976128,1310720,1409024⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨33751040,33816576,12910592,12976128,1310720,1409024⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨33751040,33816576,12910592,12976128,1310720,1507328⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B136.box) (by decide +kernel) join129 B136.good

noncomputable def parent131 : Box := ⟨33751040,33816576,12845056,12976128,1310720,1507328⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent130) (by decide +kernel) B132.good join130

noncomputable def parent132 : Box := ⟨33685504,33816576,12845056,12976128,1310720,1507328⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent131) (by decide +kernel) J1.join127 join131

noncomputable def parent133 : Box := ⟨33685504,33816576,12845056,12976128,1507328,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨33685504,33816576,12845056,12976128,1310720,1703936⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨33685504,33751040,12976128,13041664,1409024,1507328⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨33685504,33751040,12976128,13041664,1310720,1507328⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent135) (by decide +kernel) B139.good join135

noncomputable def parent137 : Box := ⟨33685504,33751040,12976128,13107200,1310720,1507328⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨33685504,33816576,12976128,13107200,1310720,1507328⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨33685504,33816576,12976128,13107200,1507328,1703936⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨33685504,33816576,12976128,13107200,1310720,1703936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨33685504,33816576,12845056,13107200,1310720,1703936⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent140) (by decide +kernel) join134 join140

noncomputable def parent142 : Box := ⟨33554432,33816576,12845056,13107200,1310720,1703936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := J1.parent114) (right := parent141) (by decide +kernel) J1.join114 join141

noncomputable def parent143 : Box := ⟨33554432,33685504,12845056,12976128,1703936,1900544⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨33554432,33619968,12845056,12976128,1900544,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨33554432,33685504,12845056,12976128,1900544,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨33554432,33685504,12845056,12976128,1703936,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨33554432,33619968,13041664,13107200,1802240,1900544⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent148 : Box := ⟨33554432,33619968,13041664,13107200,1703936,1900544⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B152.box) (right := parent147) (by decide +kernel) B152.good join147

noncomputable def parent149 : Box := ⟨33554432,33619968,12976128,13107200,1703936,1900544⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent148) (by decide +kernel) B151.good join148

noncomputable def parent150 : Box := ⟨33554432,33685504,12976128,13107200,1703936,1900544⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B155.box) (by decide +kernel) join149 B155.good

noncomputable def parent151 : Box := ⟨33554432,33619968,12976128,13041664,1900544,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨33554432,33587200,13041664,13107200,1900544,1998848⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨33554432,33619968,13041664,13107200,1900544,1998848⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B160.box) (by decide +kernel) join152 B160.good

noncomputable def parent154 : Box := ⟨33554432,33619968,13041664,13107200,1900544,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B161.box) (by decide +kernel) join153 B161.good

noncomputable def parent155 : Box := ⟨33554432,33619968,12976128,13107200,1900544,2097152⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent154) (by decide +kernel) join151 join154

noncomputable def parent156 : Box := ⟨33554432,33685504,12976128,13107200,1900544,2097152⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B162.box) (by decide +kernel) join155 B162.good

noncomputable def parent157 : Box := ⟨33554432,33685504,12976128,13107200,1703936,2097152⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent150) (right := parent156) (by decide +kernel) join150 join156

noncomputable def parent158 : Box := ⟨33554432,33685504,12845056,13107200,1703936,2097152⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent157) (by decide +kernel) join146 join157

noncomputable def parent159 : Box := ⟨33554432,33816576,12845056,13107200,1703936,2097152⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B163.box) (by decide +kernel) join158 B163.good

noncomputable def parent160 : Box := ⟨33554432,33816576,12845056,13107200,1310720,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent142) (right := parent159) (by decide +kernel) join142 join159

noncomputable def parent161 : Box := ⟨33554432,33816576,12582912,13107200,1310720,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := J1.parent101) (right := parent160) (by decide +kernel) J1.join101 join160

noncomputable def parent162 : Box := ⟨33816576,33882112,12845056,12976128,1310720,1507328⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent163 : Box := ⟨33816576,33947648,12845056,12976128,1310720,1507328⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B167.box) (by decide +kernel) join162 B167.good

noncomputable def parent164 : Box := ⟨33816576,33947648,12845056,12976128,1310720,1703936⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B168.box) (by decide +kernel) join163 B168.good

noncomputable def parent165 : Box := ⟨33816576,33947648,12976128,13107200,1310720,1703936⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨33816576,33947648,12845056,13107200,1310720,1703936⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨33816576,34078720,12845056,13107200,1310720,1703936⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B171.box) (by decide +kernel) join166 B171.good

noncomputable def parent168 : Box := ⟨33816576,34078720,12845056,13107200,1310720,2097152⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent167) (right := B172.box) (by decide +kernel) join167 B172.good

noncomputable def parent169 : Box := ⟨33816576,34078720,12582912,13107200,1310720,2097152⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent168) (by decide +kernel) B164.good join168

noncomputable def parent170 : Box := ⟨33554432,34078720,12582912,13107200,1310720,2097152⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent161) (right := parent169) (by decide +kernel) join161 join169

noncomputable def parent171 : Box := ⟨33554432,34078720,12582912,13107200,524288,2097152⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := J1.parent94) (right := parent170) (by decide +kernel) J1.join94 join170

#print axioms join171

end SqPack.Funded.W13.Tree.R19Flat.K_64_24_2.J2

