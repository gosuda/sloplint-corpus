import SqPack.Draft.W16Flat_54_67_4_G5

import SqPack.Draft.W16Flat_54_67_4_G6

import SqPack.Draft.W16Flat_54_67_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_67_4.J2

noncomputable def parent128 : Box := ⟨28704768,28835840,35127296,35389440,5767168,6160384⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨28573696,28835840,35127296,35389440,5767168,6160384⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent118) (right := parent128) (by decide +kernel) J1.join118 join128

noncomputable def parent130 : Box := ⟨28573696,28704768,35127296,35258368,6160384,6356992⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent131 : Box := ⟨28573696,28704768,35127296,35258368,6160384,6553600⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨28573696,28704768,35127296,35389440,6160384,6553600⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨28704768,28770304,35127296,35258368,6160384,6356992⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨28770304,28835840,35127296,35192832,6160384,6356992⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨28770304,28835840,35127296,35258368,6160384,6356992⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨28704768,28835840,35127296,35258368,6160384,6356992⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨28704768,28835840,35127296,35258368,6160384,6553600⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨28704768,28835840,35127296,35389440,6160384,6553600⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨28573696,28835840,35127296,35389440,6160384,6553600⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent132) (right := parent138) (by decide +kernel) join132 join138

noncomputable def parent140 : Box := ⟨28573696,28835840,35127296,35389440,5767168,6553600⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent129) (right := parent139) (by decide +kernel) join129 join139

noncomputable def parent141 : Box := ⟨28573696,28835840,35389440,35651584,5767168,6160384⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨28573696,28835840,35389440,35651584,6160384,6553600⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨28573696,28835840,35389440,35651584,5767168,6553600⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨28573696,28835840,35127296,35651584,5767168,6553600⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent143) (by decide +kernel) join140 join143

noncomputable def parent145 : Box := ⟨28311552,28835840,35127296,35651584,5767168,6553600⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := J1.parent114) (right := parent144) (by decide +kernel) J1.join114 join144

noncomputable def parent146 : Box := ⟨28311552,28573696,35127296,35389440,6553600,6946816⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent147 : Box := ⟨28311552,28573696,35127296,35389440,6553600,7340032⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B150.box) (by decide +kernel) join146 B150.good

noncomputable def parent148 : Box := ⟨28311552,28573696,35389440,35651584,6553600,6946816⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent149 : Box := ⟨28311552,28573696,35389440,35651584,6946816,7340032⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨28311552,28573696,35389440,35651584,6553600,7340032⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨28311552,28573696,35127296,35651584,6553600,7340032⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent150) (by decide +kernel) join147 join150

noncomputable def parent152 : Box := ⟨28573696,28835840,35127296,35389440,6553600,6946816⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent153 : Box := ⟨28573696,28835840,35127296,35389440,6553600,7340032⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨28573696,28835840,35389440,35651584,6553600,7340032⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨28573696,28835840,35127296,35651584,6553600,7340032⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨28311552,28835840,35127296,35651584,6553600,7340032⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent151) (right := parent155) (by decide +kernel) join151 join155

noncomputable def parent157 : Box := ⟨28311552,28835840,35127296,35651584,5767168,7340032⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent145) (right := parent156) (by decide +kernel) join145 join156

noncomputable def parent158 : Box := ⟨28311552,28835840,35127296,35651584,4194304,7340032⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := J1.parent100) (right := parent157) (by decide +kernel) J1.join100 join157

#print axioms join158

end SqPack.Funded.W16.Tree.R19Flat.K_54_67_4.J2

