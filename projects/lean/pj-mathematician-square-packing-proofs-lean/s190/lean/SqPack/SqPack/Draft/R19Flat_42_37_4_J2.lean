import SqPack.Draft.R19Flat_42_37_4_G5

import SqPack.Draft.R19Flat_42_37_4_G6

import SqPack.Draft.R19Flat_42_37_4_J0

import SqPack.Draft.R19Flat_42_37_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_37_4.J2

noncomputable def parent128 : Box := ⟨22478848,22544384,19398656,19464192,6946816,7143424⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨22478848,22544384,19398656,19529728,6946816,7143424⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B136.box) (by decide +kernel) join128 B136.good

noncomputable def parent130 : Box := ⟨22413312,22544384,19398656,19529728,6946816,7143424⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent129) (by decide +kernel) B133.good join129

noncomputable def parent131 : Box := ⟨22478848,22544384,19398656,19464192,7143424,7241728⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent132 : Box := ⟨22478848,22544384,19398656,19464192,7241728,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent133 : Box := ⟨22478848,22544384,19398656,19464192,7143424,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨22478848,22544384,19464192,19529728,7143424,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent135 : Box := ⟨22478848,22544384,19398656,19529728,7143424,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨22413312,22544384,19398656,19529728,7143424,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent135) (by decide +kernel) B137.good join135

noncomputable def parent137 : Box := ⟨22413312,22544384,19398656,19529728,6946816,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent130) (right := parent136) (by decide +kernel) join130 join136

noncomputable def parent138 : Box := ⟨22413312,22544384,19529728,19660800,6946816,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent139 : Box := ⟨22413312,22544384,19398656,19660800,6946816,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨22282240,22544384,19398656,19660800,6946816,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent139) (by decide +kernel) J1.join127 join139

noncomputable def parent141 : Box := ⟨22282240,22544384,19398656,19660800,6553600,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent140) (by decide +kernel) J1.join124 join140

noncomputable def parent142 : Box := ⟨22413312,22544384,19791872,19922944,6553600,6946816⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨22413312,22544384,19660800,19922944,6553600,6946816⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent142) (by decide +kernel) B147.good join142

noncomputable def parent144 : Box := ⟨22282240,22544384,19660800,19922944,6553600,6946816⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B146.box) (right := parent143) (by decide +kernel) B146.good join143

noncomputable def parent145 : Box := ⟨22413312,22544384,19660800,19922944,6946816,7340032⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨22282240,22544384,19660800,19922944,6946816,7340032⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent145) (by decide +kernel) B150.good join145

noncomputable def parent147 : Box := ⟨22282240,22544384,19660800,19922944,6553600,7340032⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨22282240,22544384,19398656,19922944,6553600,7340032⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent147) (by decide +kernel) join141 join147

noncomputable def parent149 : Box := ⟨22020096,22544384,19398656,19922944,6553600,7340032⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := J1.parent107) (right := parent148) (by decide +kernel) J1.join107 join148

noncomputable def parent150 : Box := ⟨22020096,22544384,19398656,19922944,5767168,7340032⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent149) (by decide +kernel) J0.join54 join149

noncomputable def parent151 : Box := ⟨22020096,22544384,19398656,19922944,4194304,7340032⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := J0.parent3) (right := parent150) (by decide +kernel) J0.join3 join150

#print axioms join151

end SqPack.Funded.Tree.R19Flat.K_42_37_4.J2

