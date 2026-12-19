import SqPack.Draft.R19Flat_35_47_2_G5

import SqPack.Draft.R19Flat_35_47_2_G6

import SqPack.Draft.R19Flat_35_47_2_G7

import SqPack.Draft.R19Flat_35_47_2_J0

import SqPack.Draft.R19Flat_35_47_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_47_2.J2

noncomputable def parent128 : Box := ⟨18612224,18743296,24772608,24903680,1703936,1900544⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B131.box) (right := J1.parent127) (by decide +kernel) B131.good J1.join127

noncomputable def parent129 : Box := ⟨18612224,18743296,24772608,24903680,1900544,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨18612224,18743296,24772608,24903680,1703936,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨18612224,18743296,24641536,24903680,1703936,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent130) (by decide +kernel) J1.join126 join130

noncomputable def parent132 : Box := ⟨18743296,18808832,24641536,24772608,1703936,1900544⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨18743296,18874368,24641536,24772608,1703936,1900544⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨18743296,18808832,24641536,24772608,1900544,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨18743296,18874368,24641536,24772608,1900544,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨18743296,18874368,24641536,24772608,1703936,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨18743296,18874368,24772608,24903680,1703936,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨18743296,18874368,24641536,24903680,1703936,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨18612224,18874368,24641536,24903680,1703936,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent131) (right := parent138) (by decide +kernel) join131 join138

noncomputable def parent140 : Box := ⟨18612224,18874368,24641536,24903680,1310720,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := J1.parent118) (right := parent139) (by decide +kernel) J1.join118 join139

noncomputable def parent141 : Box := ⟨18612224,18677760,24903680,25034752,1310720,1507328⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨18612224,18743296,24903680,25034752,1310720,1507328⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨18612224,18677760,24903680,24969216,1507328,1605632⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨18612224,18677760,24903680,24969216,1507328,1703936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨18612224,18677760,24969216,25034752,1507328,1703936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨18612224,18677760,24903680,25034752,1507328,1703936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨18612224,18743296,24903680,25034752,1507328,1703936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨18612224,18743296,24903680,25034752,1310720,1703936⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent142) (right := parent147) (by decide +kernel) join142 join147

noncomputable def parent149 : Box := ⟨18612224,18743296,25034752,25165824,1507328,1703936⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨18612224,18743296,25034752,25165824,1310720,1703936⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B153.box) (right := parent149) (by decide +kernel) B153.good join149

noncomputable def parent151 : Box := ⟨18612224,18743296,24903680,25165824,1310720,1703936⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨18612224,18874368,24903680,25165824,1310720,1703936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨18612224,18677760,24903680,25034752,1703936,1900544⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨18677760,18743296,24903680,25034752,1703936,1900544⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨18612224,18743296,24903680,25034752,1703936,1900544⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨18612224,18743296,24903680,25034752,1900544,2097152⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨18612224,18743296,24903680,25034752,1703936,2097152⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨18612224,18677760,25034752,25165824,1703936,1900544⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨18612224,18743296,25034752,25165824,1703936,1900544⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B165.box) (by decide +kernel) join158 B165.good

noncomputable def parent160 : Box := ⟨18612224,18677760,25100288,25165824,1900544,1998848⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent161 : Box := ⟨18612224,18677760,25100288,25165824,1998848,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent162 : Box := ⟨18612224,18677760,25100288,25165824,1900544,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨18612224,18677760,25034752,25165824,1900544,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent162) (by decide +kernel) B166.good join162

noncomputable def parent164 : Box := ⟨18677760,18743296,25100288,25165824,1900544,2097152⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent165 : Box := ⟨18677760,18743296,25034752,25165824,1900544,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent164) (by decide +kernel) B171.good join164

noncomputable def parent166 : Box := ⟨18612224,18743296,25034752,25165824,1900544,2097152⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨18612224,18743296,25034752,25165824,1703936,2097152⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent159) (right := parent166) (by decide +kernel) join159 join166

noncomputable def parent168 : Box := ⟨18612224,18743296,24903680,25165824,1703936,2097152⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent167) (by decide +kernel) join157 join167

noncomputable def parent169 : Box := ⟨18743296,18874368,24903680,25165824,1703936,2097152⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨18612224,18874368,24903680,25165824,1703936,2097152⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨18612224,18874368,24903680,25165824,1310720,2097152⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent152) (right := parent170) (by decide +kernel) join152 join170

noncomputable def parent172 : Box := ⟨18612224,18874368,24641536,25165824,1310720,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent171) (by decide +kernel) join140 join171

noncomputable def parent173 : Box := ⟨18350080,18874368,24641536,25165824,1310720,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := J1.parent91) (right := parent172) (by decide +kernel) J1.join91 join172

noncomputable def parent174 : Box := ⟨18350080,18874368,24641536,25165824,524288,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := J0.parent51) (right := parent173) (by decide +kernel) J0.join51 join173

#print axioms join174

end SqPack.Funded.Tree.R19Flat.K_35_47_2.J2

