import SqPack.Draft.W16Flat_35_34_2_G5

import SqPack.Draft.W16Flat_35_34_2_G6

import SqPack.Draft.W16Flat_35_34_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_34_2.J2

noncomputable def parent128 : Box := ⟨18677760,18743296,18087936,18219008,1114112,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B134.box) (by decide +kernel) J1.join127 B134.good

noncomputable def parent129 : Box := ⟨18612224,18743296,18087936,18219008,1114112,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨18612224,18743296,18087936,18219008,917504,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent129) (by decide +kernel) J1.join122 join129

noncomputable def parent131 : Box := ⟨18612224,18743296,18219008,18350080,917504,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨18612224,18743296,18087936,18350080,917504,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨18612224,18874368,18087936,18350080,917504,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨18612224,18874368,18087936,18350080,524288,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent111) (right := parent133) (by decide +kernel) J1.join111 join133

noncomputable def parent135 : Box := ⟨18612224,18874368,17825792,18350080,524288,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent104) (right := parent134) (by decide +kernel) J1.join104 join134

noncomputable def parent136 : Box := ⟨18350080,18874368,17825792,18350080,524288,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent86) (right := parent135) (by decide +kernel) J1.join86 join135

noncomputable def parent137 : Box := ⟨18350080,18612224,17825792,18350080,1310720,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent138 : Box := ⟨18677760,18743296,17956864,18087936,1310720,1507328⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨18612224,18743296,17956864,18087936,1310720,1507328⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent138) (by decide +kernel) B141.good join138

noncomputable def parent140 : Box := ⟨18612224,18743296,17956864,18087936,1310720,1703936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨18612224,18743296,17825792,18087936,1310720,1703936⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent140) (by decide +kernel) B140.good join140

noncomputable def parent142 : Box := ⟨18743296,18874368,17956864,18087936,1310720,1703936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨18743296,18874368,17825792,18087936,1310720,1703936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent142) (by decide +kernel) B145.good join142

noncomputable def parent144 : Box := ⟨18612224,18874368,17825792,18087936,1310720,1703936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨18743296,18874368,17825792,17956864,1703936,1900544⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨18808832,18874368,17825792,17956864,1900544,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨18743296,18874368,17825792,17956864,1900544,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent146) (by decide +kernel) B151.good join146

noncomputable def parent148 : Box := ⟨18743296,18874368,17825792,17956864,1703936,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨18743296,18874368,17956864,18087936,1703936,1900544⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨18743296,18874368,17956864,18087936,1703936,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B156.box) (by decide +kernel) join149 B156.good

noncomputable def parent151 : Box := ⟨18743296,18874368,17825792,18087936,1703936,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨18612224,18874368,17825792,18087936,1703936,2097152⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent151) (by decide +kernel) B148.good join151

noncomputable def parent153 : Box := ⟨18612224,18874368,17825792,18087936,1310720,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent144) (right := parent152) (by decide +kernel) join144 join152

noncomputable def parent154 : Box := ⟨18612224,18743296,18087936,18219008,1310720,1507328⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨18612224,18743296,18087936,18219008,1310720,1703936⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨18612224,18743296,18087936,18350080,1310720,1703936⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B160.box) (by decide +kernel) join155 B160.good

noncomputable def parent157 : Box := ⟨18743296,18874368,18087936,18219008,1310720,1703936⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨18743296,18874368,18087936,18350080,1310720,1703936⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨18612224,18874368,18087936,18350080,1310720,1703936⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent156) (right := parent158) (by decide +kernel) join156 join158

noncomputable def parent160 : Box := ⟨18743296,18874368,18087936,18219008,1703936,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨18743296,18874368,18087936,18350080,1703936,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent160) (right := B167.box) (by decide +kernel) join160 B167.good

noncomputable def parent162 : Box := ⟨18612224,18874368,18087936,18350080,1703936,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B164.box) (right := parent161) (by decide +kernel) B164.good join161

noncomputable def parent163 : Box := ⟨18612224,18874368,18087936,18350080,1310720,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent159) (right := parent162) (by decide +kernel) join159 join162

noncomputable def parent164 : Box := ⟨18612224,18874368,17825792,18350080,1310720,2097152⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent163) (by decide +kernel) join153 join163

noncomputable def parent165 : Box := ⟨18350080,18874368,17825792,18350080,1310720,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent137) (right := parent164) (by decide +kernel) join137 join164

noncomputable def parent166 : Box := ⟨18350080,18874368,17825792,18350080,524288,2097152⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent136) (right := parent165) (by decide +kernel) join136 join165

#print axioms join166

end SqPack.Funded.W16.Tree.R19Flat.K_35_34_2.J2

