import SqPack.Draft.R19Flat_54_67_4_G5

import SqPack.Draft.R19Flat_54_67_4_G6

import SqPack.Draft.R19Flat_54_67_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_67_4.J2

noncomputable def parent128 : Box := ⟨28573696,28835840,35127296,35651584,5767168,6553600⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨28311552,28835840,35127296,35651584,5767168,6553600⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent99) (right := parent128) (by decide +kernel) J1.join99 join128

noncomputable def parent130 : Box := ⟨28311552,28573696,35127296,35389440,6553600,6946816⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent131 : Box := ⟨28311552,28573696,35127296,35389440,6946816,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨28311552,28573696,35127296,35389440,6553600,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨28311552,28442624,35389440,35651584,6553600,6946816⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨28311552,28573696,35389440,35651584,6553600,6946816⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨28311552,28442624,35389440,35651584,6946816,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨28311552,28573696,35389440,35651584,6946816,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨28311552,28573696,35389440,35651584,6553600,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨28311552,28573696,35127296,35651584,6553600,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent137) (by decide +kernel) join132 join137

noncomputable def parent139 : Box := ⟨28573696,28704768,35127296,35389440,6553600,6946816⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨28573696,28835840,35127296,35389440,6553600,6946816⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨28573696,28835840,35127296,35389440,6553600,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B145.box) (by decide +kernel) join140 B145.good

noncomputable def parent142 : Box := ⟨28573696,28835840,35127296,35651584,6553600,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨28311552,28835840,35127296,35651584,6553600,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent138) (right := parent142) (by decide +kernel) join138 join142

noncomputable def parent144 : Box := ⟨28311552,28835840,35127296,35651584,5767168,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent129) (right := parent143) (by decide +kernel) join129 join143

noncomputable def parent145 : Box := ⟨28311552,28835840,35127296,35651584,4194304,7340032⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := J1.parent87) (right := parent144) (by decide +kernel) J1.join87 join144

#print axioms join145

end SqPack.Funded.Tree.R19Flat.K_54_67_4.J2

