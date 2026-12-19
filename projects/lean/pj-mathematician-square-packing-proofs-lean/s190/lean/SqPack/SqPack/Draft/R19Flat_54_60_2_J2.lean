import SqPack.Draft.R19Flat_54_60_2_G5

import SqPack.Draft.R19Flat_54_60_2_G6

import SqPack.Draft.R19Flat_54_60_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_60_2.J2

noncomputable def parent128 : Box := ⟨28573696,28704768,31719424,31850496,1310720,1507328⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B130.box) (right := J1.parent127) (by decide +kernel) B130.good J1.join127

noncomputable def parent129 : Box := ⟨28573696,28704768,31719424,31850496,1310720,1703936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨28573696,28704768,31719424,31981568,1310720,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨28704768,28737536,31719424,31784960,1310720,1409024⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨28737536,28770304,31719424,31784960,1310720,1409024⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨28704768,28770304,31719424,31784960,1310720,1409024⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨28704768,28770304,31719424,31784960,1409024,1507328⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨28704768,28770304,31719424,31784960,1310720,1507328⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨28704768,28770304,31719424,31850496,1310720,1507328⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨28770304,28803072,31719424,31784960,1310720,1409024⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨28803072,28835840,31719424,31784960,1310720,1409024⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent139 : Box := ⟨28770304,28835840,31719424,31784960,1310720,1409024⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨28770304,28835840,31719424,31784960,1310720,1507328⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B146.box) (by decide +kernel) join139 B146.good

noncomputable def parent141 : Box := ⟨28770304,28835840,31719424,31850496,1310720,1507328⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B147.box) (by decide +kernel) join140 B147.good

noncomputable def parent142 : Box := ⟨28704768,28835840,31719424,31850496,1310720,1507328⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent136) (right := parent141) (by decide +kernel) join136 join141

noncomputable def parent143 : Box := ⟨28704768,28835840,31719424,31850496,1507328,1703936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨28704768,28835840,31719424,31850496,1310720,1703936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨28704768,28835840,31719424,31981568,1310720,1703936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨28573696,28835840,31719424,31981568,1310720,1703936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent130) (right := parent145) (by decide +kernel) join130 join145

noncomputable def parent147 : Box := ⟨28704768,28835840,31719424,31981568,1703936,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨28573696,28835840,31719424,31981568,1703936,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent147) (by decide +kernel) B151.good join147

noncomputable def parent149 : Box := ⟨28573696,28835840,31719424,31981568,1310720,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent146) (right := parent148) (by decide +kernel) join146 join148

noncomputable def parent150 : Box := ⟨28573696,28835840,31457280,31981568,1310720,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent149) (by decide +kernel) J1.join126 join149

noncomputable def parent151 : Box := ⟨28311552,28835840,31457280,31981568,1310720,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := J1.parent109) (right := parent150) (by decide +kernel) J1.join109 join150

noncomputable def parent152 : Box := ⟨28311552,28835840,31457280,31981568,524288,2097152⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := J1.parent106) (right := parent151) (by decide +kernel) J1.join106 join151

#print axioms join152

end SqPack.Funded.Tree.R19Flat.K_54_60_2.J2

