import SqPack.Draft.R19Flat_60_54_2_G5

import SqPack.Draft.R19Flat_60_54_2_G6

import SqPack.Draft.R19Flat_60_54_2_G7

import SqPack.Draft.R19Flat_60_54_2_J0

import SqPack.Draft.R19Flat_60_54_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_54_2.J2

noncomputable def parent128 : Box := ⟨31916032,31981568,28573696,28639232,1900544,1998848⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨31916032,31981568,28573696,28639232,1900544,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B137.box) (by decide +kernel) join128 B137.good

noncomputable def parent130 : Box := ⟨31948800,31981568,28639232,28704768,1900544,1998848⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent131 : Box := ⟨31916032,31981568,28639232,28704768,1900544,1998848⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent130) (by decide +kernel) B138.good join130

noncomputable def parent132 : Box := ⟨31948800,31981568,28639232,28704768,1998848,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent133 : Box := ⟨31916032,31981568,28639232,28704768,1998848,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent132) (by decide +kernel) B141.good join132

noncomputable def parent134 : Box := ⟨31916032,31981568,28639232,28704768,1900544,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨31916032,31981568,28573696,28704768,1900544,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent134) (by decide +kernel) join129 join134

noncomputable def parent136 : Box := ⟨31850496,31981568,28573696,28704768,1900544,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent135) (by decide +kernel) J1.join124 join135

noncomputable def parent137 : Box := ⟨31850496,31981568,28573696,28704768,1703936,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent136) (by decide +kernel) J1.join123 join136

noncomputable def parent138 : Box := ⟨31850496,31916032,28704768,28770304,1703936,1802240⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent139 : Box := ⟨31850496,31916032,28704768,28770304,1703936,1900544⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B146.box) (by decide +kernel) join138 B146.good

noncomputable def parent140 : Box := ⟨31850496,31883264,28770304,28835840,1703936,1802240⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent141 : Box := ⟨31850496,31916032,28770304,28835840,1703936,1802240⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B149.box) (by decide +kernel) join140 B149.good

noncomputable def parent142 : Box := ⟨31850496,31916032,28770304,28835840,1802240,1900544⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent143 : Box := ⟨31850496,31916032,28770304,28835840,1703936,1900544⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨31850496,31916032,28704768,28835840,1703936,1900544⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent143) (by decide +kernel) join139 join143

noncomputable def parent145 : Box := ⟨31916032,31948800,28704768,28770304,1703936,1802240⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent146 : Box := ⟨31916032,31981568,28704768,28770304,1703936,1802240⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B154.box) (by decide +kernel) join145 B154.good

noncomputable def parent147 : Box := ⟨31916032,31981568,28704768,28770304,1802240,1900544⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent148 : Box := ⟨31916032,31981568,28704768,28770304,1703936,1900544⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨31916032,31948800,28770304,28835840,1703936,1802240⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent150 : Box := ⟨31948800,31981568,28770304,28835840,1703936,1802240⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent151 : Box := ⟨31916032,31981568,28770304,28835840,1703936,1802240⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨31916032,31948800,28770304,28835840,1802240,1900544⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent153 : Box := ⟨31948800,31981568,28770304,28835840,1802240,1900544⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent154 : Box := ⟨31916032,31981568,28770304,28835840,1802240,1900544⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨31916032,31981568,28770304,28835840,1703936,1900544⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent151) (right := parent154) (by decide +kernel) join151 join154

noncomputable def parent156 : Box := ⟨31916032,31981568,28704768,28835840,1703936,1900544⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent155) (by decide +kernel) join148 join155

noncomputable def parent157 : Box := ⟨31850496,31981568,28704768,28835840,1703936,1900544⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent144) (right := parent156) (by decide +kernel) join144 join156

noncomputable def parent158 : Box := ⟨31850496,31916032,28704768,28835840,1900544,2097152⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent159 : Box := ⟨31948800,31981568,28704768,28770304,1900544,1998848⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent160 : Box := ⟨31916032,31981568,28704768,28770304,1900544,1998848⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent159) (by decide +kernel) B167.good join159

noncomputable def parent161 : Box := ⟨31916032,31981568,28704768,28770304,1998848,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent162 : Box := ⟨31916032,31981568,28704768,28770304,1900544,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨31948800,31981568,28770304,28835840,1900544,1998848⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent164 : Box := ⟨31916032,31981568,28770304,28835840,1900544,1998848⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent163) (by decide +kernel) B172.good join163

noncomputable def parent165 : Box := ⟨31916032,31981568,28770304,28835840,1900544,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B175.box) (by decide +kernel) join164 B175.good

noncomputable def parent166 : Box := ⟨31916032,31981568,28704768,28835840,1900544,2097152⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent165) (by decide +kernel) join162 join165

noncomputable def parent167 : Box := ⟨31850496,31981568,28704768,28835840,1900544,2097152⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent158) (right := parent166) (by decide +kernel) join158 join166

noncomputable def parent168 : Box := ⟨31850496,31981568,28704768,28835840,1703936,2097152⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent157) (right := parent167) (by decide +kernel) join157 join167

noncomputable def parent169 : Box := ⟨31850496,31981568,28573696,28835840,1703936,2097152⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent168) (by decide +kernel) join137 join168

noncomputable def parent170 : Box := ⟨31719424,31981568,28573696,28835840,1703936,2097152⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := J1.parent105) (right := parent169) (by decide +kernel) J1.join105 join169

noncomputable def parent171 : Box := ⟨31719424,31981568,28573696,28835840,1310720,2097152⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := J1.parent98) (right := parent170) (by decide +kernel) J1.join98 join170

noncomputable def parent172 : Box := ⟨31719424,31981568,28311552,28835840,1310720,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := J0.parent43) (right := parent171) (by decide +kernel) J0.join43 join171

noncomputable def parent173 : Box := ⟨31457280,31981568,28311552,28835840,1310720,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := J0.parent32) (right := parent172) (by decide +kernel) J0.join32 join172

noncomputable def parent174 : Box := ⟨31457280,31981568,28311552,28835840,524288,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := J0.parent26) (right := parent173) (by decide +kernel) J0.join26 join173

#print axioms join174

end SqPack.Funded.Tree.R19Flat.K_60_54_2.J2

