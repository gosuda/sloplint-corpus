import SqPack.Draft.W16Flat_54_60_2_G5

import SqPack.Draft.W16Flat_54_60_2_G6

import SqPack.Draft.W16Flat_54_60_2_G7

import SqPack.Draft.W16Flat_54_60_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_60_2.J2

noncomputable def parent128 : Box := ⟨28311552,28573696,31719424,31981568,1310720,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent129 : Box := ⟨28311552,28573696,31457280,31981568,1310720,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨28573696,28704768,31588352,31719424,1310720,1507328⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent131 : Box := ⟨28573696,28704768,31588352,31719424,1310720,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨28573696,28704768,31457280,31719424,1310720,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent131) (by decide +kernel) B132.good join131

noncomputable def parent133 : Box := ⟨28737536,28770304,31653888,31719424,1310720,1409024⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨28704768,28770304,31653888,31719424,1310720,1409024⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent133) (by decide +kernel) B138.good join133

noncomputable def parent135 : Box := ⟨28704768,28770304,31653888,31719424,1310720,1507328⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨28704768,28770304,31588352,31719424,1310720,1507328⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent135) (by decide +kernel) B137.good join135

noncomputable def parent137 : Box := ⟨28770304,28803072,31653888,31719424,1310720,1409024⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨28770304,28835840,31653888,31719424,1310720,1409024⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B145.box) (by decide +kernel) join137 B145.good

noncomputable def parent139 : Box := ⟨28770304,28835840,31653888,31719424,1310720,1507328⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B146.box) (by decide +kernel) join138 B146.good

noncomputable def parent140 : Box := ⟨28770304,28835840,31588352,31719424,1310720,1507328⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent139) (by decide +kernel) B142.good join139

noncomputable def parent141 : Box := ⟨28704768,28835840,31588352,31719424,1310720,1507328⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent136) (right := parent140) (by decide +kernel) join136 join140

noncomputable def parent142 : Box := ⟨28704768,28770304,31588352,31719424,1507328,1703936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨28704768,28835840,31588352,31719424,1507328,1703936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B149.box) (by decide +kernel) join142 B149.good

noncomputable def parent144 : Box := ⟨28704768,28835840,31588352,31719424,1310720,1703936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨28704768,28835840,31457280,31719424,1310720,1703936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent144) (by decide +kernel) B136.good join144

noncomputable def parent146 : Box := ⟨28573696,28835840,31457280,31719424,1310720,1703936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent132) (right := parent145) (by decide +kernel) join132 join145

noncomputable def parent147 : Box := ⟨28573696,28835840,31457280,31719424,1703936,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨28573696,28835840,31457280,31719424,1310720,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨28639232,28704768,31719424,31850496,1310720,1507328⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨28573696,28704768,31719424,31850496,1310720,1507328⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent149) (by decide +kernel) B152.good join149

noncomputable def parent151 : Box := ⟨28573696,28704768,31719424,31850496,1310720,1703936⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨28573696,28704768,31719424,31981568,1310720,1703936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨28704768,28737536,31719424,31784960,1310720,1409024⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨28737536,28770304,31719424,31784960,1310720,1409024⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨28704768,28770304,31719424,31784960,1310720,1409024⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨28704768,28770304,31719424,31784960,1409024,1507328⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨28704768,28770304,31719424,31784960,1310720,1507328⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨28704768,28770304,31719424,31850496,1310720,1507328⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨28770304,28803072,31719424,31784960,1310720,1409024⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨28803072,28835840,31719424,31784960,1310720,1409024⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨28770304,28835840,31719424,31784960,1310720,1409024⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨28770304,28835840,31719424,31784960,1310720,1507328⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B168.box) (by decide +kernel) join161 B168.good

noncomputable def parent163 : Box := ⟨28770304,28835840,31719424,31850496,1310720,1507328⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B169.box) (by decide +kernel) join162 B169.good

noncomputable def parent164 : Box := ⟨28704768,28835840,31719424,31850496,1310720,1507328⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent158) (right := parent163) (by decide +kernel) join158 join163

noncomputable def parent165 : Box := ⟨28704768,28770304,31719424,31850496,1507328,1703936⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨28704768,28835840,31719424,31850496,1507328,1703936⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B172.box) (by decide +kernel) join165 B172.good

noncomputable def parent167 : Box := ⟨28704768,28835840,31719424,31850496,1310720,1703936⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨28704768,28835840,31719424,31981568,1310720,1703936⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B173.box) (by decide +kernel) join167 B173.good

noncomputable def parent169 : Box := ⟨28573696,28835840,31719424,31981568,1310720,1703936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent152) (right := parent168) (by decide +kernel) join152 join168

noncomputable def parent170 : Box := ⟨28573696,28835840,31719424,31981568,1703936,2097152⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨28573696,28835840,31719424,31981568,1310720,2097152⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨28573696,28835840,31457280,31981568,1310720,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent171) (by decide +kernel) join148 join171

noncomputable def parent173 : Box := ⟨28311552,28835840,31457280,31981568,1310720,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent129) (right := parent172) (by decide +kernel) join129 join172

noncomputable def parent174 : Box := ⟨28311552,28835840,31457280,31981568,524288,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent173) (by decide +kernel) J1.join126 join173

#print axioms join174

end SqPack.Funded.W16.Tree.R19Flat.K_54_60_2.J2

