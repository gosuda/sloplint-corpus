import SqPack.Draft.R19Flat_68_15_2_G5

import SqPack.Draft.R19Flat_68_15_2_G6

import SqPack.Draft.R19Flat_68_15_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_15_2.J2

noncomputable def parent128 : Box := ⟨35651584,35782656,7864320,8126464,1310720,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B128.box) (right := J1.parent127) (by decide +kernel) B128.good J1.join127

noncomputable def parent129 : Box := ⟨35782656,35913728,7995392,8126464,1310720,1507328⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨35782656,35913728,7995392,8126464,1310720,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨35782656,35913728,7864320,8126464,1310720,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent130) (by decide +kernel) B131.good join130

noncomputable def parent132 : Box := ⟨35651584,35913728,7864320,8126464,1310720,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨35651584,35913728,7864320,8126464,1310720,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B135.box) (by decide +kernel) join132 B135.good

noncomputable def parent134 : Box := ⟨35782656,35913728,8126464,8257536,1310720,1703936⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨35782656,35913728,8126464,8388608,1310720,1703936⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨35651584,35913728,8126464,8388608,1310720,1703936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent135) (by decide +kernel) B136.good join135

noncomputable def parent137 : Box := ⟨35651584,35913728,8126464,8388608,1310720,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B140.box) (by decide +kernel) join136 B140.good

noncomputable def parent138 : Box := ⟨35651584,35913728,7864320,8388608,1310720,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent137) (by decide +kernel) join133 join137

noncomputable def parent139 : Box := ⟨35913728,36044800,7864320,8126464,1310720,1703936⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent140 : Box := ⟨35913728,36175872,7864320,8126464,1310720,1703936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B143.box) (by decide +kernel) join139 B143.good

noncomputable def parent141 : Box := ⟨36044800,36175872,7864320,8126464,1703936,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨35913728,36175872,7864320,8126464,1703936,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent141) (by decide +kernel) B144.good join141

noncomputable def parent143 : Box := ⟨35913728,36175872,7864320,8126464,1310720,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨35913728,36044800,8126464,8388608,1310720,1703936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent145 : Box := ⟨35913728,36175872,8126464,8388608,1310720,1703936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B149.box) (by decide +kernel) join144 B149.good

noncomputable def parent146 : Box := ⟨35913728,36175872,8126464,8388608,1310720,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B150.box) (by decide +kernel) join145 B150.good

noncomputable def parent147 : Box := ⟨35913728,36175872,7864320,8388608,1310720,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent146) (by decide +kernel) join143 join146

noncomputable def parent148 : Box := ⟨35651584,36175872,7864320,8388608,1310720,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent138) (right := parent147) (by decide +kernel) join138 join147

noncomputable def parent149 : Box := ⟨35651584,36175872,7864320,8388608,524288,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent148) (by decide +kernel) J1.join126 join148

#print axioms join149

end SqPack.Funded.Tree.R19Flat.K_68_15_2.J2

