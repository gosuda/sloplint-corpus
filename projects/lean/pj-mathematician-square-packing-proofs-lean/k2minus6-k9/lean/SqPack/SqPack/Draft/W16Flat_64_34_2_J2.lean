import SqPack.Draft.W16Flat_64_34_2_G5

import SqPack.Draft.W16Flat_64_34_2_G6

import SqPack.Draft.W16Flat_64_34_2_G7

import SqPack.Draft.W16Flat_64_34_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_34_2.J2

noncomputable def parent128 : Box := ⟨33554432,33685504,18219008,18350080,1310720,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B130.box) (right := J1.parent127) (by decide +kernel) B130.good J1.join127

noncomputable def parent129 : Box := ⟨33554432,33685504,18087936,18350080,1310720,1703936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨33718272,33751040,18153472,18219008,1310720,1409024⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨33685504,33751040,18153472,18219008,1310720,1409024⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent130) (by decide +kernel) B134.good join130

noncomputable def parent132 : Box := ⟨33685504,33751040,18153472,18219008,1310720,1507328⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨33685504,33751040,18087936,18219008,1310720,1507328⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent132) (by decide +kernel) B133.good join132

noncomputable def parent134 : Box := ⟨33751040,33816576,18087936,18219008,1310720,1507328⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨33685504,33816576,18087936,18219008,1310720,1507328⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨33685504,33816576,18087936,18219008,1310720,1703936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨33685504,33751040,18219008,18284544,1310720,1507328⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨33685504,33751040,18219008,18350080,1310720,1507328⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨33685504,33816576,18219008,18350080,1310720,1507328⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨33685504,33816576,18219008,18350080,1310720,1703936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨33685504,33816576,18087936,18350080,1310720,1703936⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent140) (by decide +kernel) join136 join140

noncomputable def parent142 : Box := ⟨33554432,33816576,18087936,18350080,1310720,1703936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent129) (right := parent141) (by decide +kernel) join129 join141

noncomputable def parent143 : Box := ⟨33554432,33619968,18087936,18153472,1900544,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨33554432,33619968,18087936,18219008,1900544,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨33554432,33685504,18087936,18219008,1900544,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨33554432,33685504,18087936,18219008,1703936,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B146.box) (right := parent145) (by decide +kernel) B146.good join145

noncomputable def parent147 : Box := ⟨33554432,33619968,18284544,18350080,1802240,1900544⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent148 : Box := ⟨33554432,33619968,18284544,18350080,1703936,1900544⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B152.box) (right := parent147) (by decide +kernel) B152.good join147

noncomputable def parent149 : Box := ⟨33554432,33619968,18219008,18350080,1703936,1900544⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent148) (by decide +kernel) B151.good join148

noncomputable def parent150 : Box := ⟨33554432,33685504,18219008,18350080,1703936,1900544⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B155.box) (by decide +kernel) join149 B155.good

noncomputable def parent151 : Box := ⟨33554432,33587200,18284544,18350080,1900544,1998848⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨33554432,33619968,18284544,18350080,1900544,1998848⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B159.box) (by decide +kernel) join151 B159.good

noncomputable def parent153 : Box := ⟨33554432,33619968,18284544,18350080,1900544,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B160.box) (by decide +kernel) join152 B160.good

noncomputable def parent154 : Box := ⟨33554432,33619968,18219008,18350080,1900544,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent153) (by decide +kernel) B156.good join153

noncomputable def parent155 : Box := ⟨33554432,33685504,18219008,18350080,1900544,2097152⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B161.box) (by decide +kernel) join154 B161.good

noncomputable def parent156 : Box := ⟨33554432,33685504,18219008,18350080,1703936,2097152⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent150) (right := parent155) (by decide +kernel) join150 join155

noncomputable def parent157 : Box := ⟨33554432,33685504,18087936,18350080,1703936,2097152⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent156) (by decide +kernel) join146 join156

noncomputable def parent158 : Box := ⟨33554432,33816576,18087936,18350080,1703936,2097152⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨33554432,33816576,18087936,18350080,1310720,2097152⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent142) (right := parent158) (by decide +kernel) join142 join158

noncomputable def parent160 : Box := ⟨33554432,33816576,17825792,18350080,1310720,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent159) (by decide +kernel) J1.join125 join159

noncomputable def parent161 : Box := ⟨33816576,34078720,17825792,18087936,1310720,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent162 : Box := ⟨33816576,33947648,18087936,18350080,1310720,1703936⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent163 : Box := ⟨33816576,34078720,18087936,18350080,1310720,1703936⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B167.box) (by decide +kernel) join162 B167.good

noncomputable def parent164 : Box := ⟨33816576,34078720,18087936,18350080,1310720,2097152⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B168.box) (by decide +kernel) join163 B168.good

noncomputable def parent165 : Box := ⟨33816576,34078720,17825792,18350080,1310720,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent164) (by decide +kernel) join161 join164

noncomputable def parent166 : Box := ⟨33554432,34078720,17825792,18350080,1310720,2097152⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent160) (right := parent165) (by decide +kernel) join160 join165

noncomputable def parent167 : Box := ⟨33554432,34078720,17825792,18350080,524288,2097152⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := J1.parent115) (right := parent166) (by decide +kernel) J1.join115 join166

#print axioms join167

end SqPack.Funded.W16.Tree.R19Flat.K_64_34_2.J2

