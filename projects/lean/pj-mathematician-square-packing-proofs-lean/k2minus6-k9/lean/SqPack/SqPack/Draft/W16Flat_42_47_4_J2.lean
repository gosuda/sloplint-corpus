import SqPack.Draft.W16Flat_42_47_4_G5

import SqPack.Draft.W16Flat_42_47_4_G6

import SqPack.Draft.W16Flat_42_47_4_J0

import SqPack.Draft.W16Flat_42_47_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_47_4.J2

noncomputable def parent128 : Box := ⟨22020096,22282240,24903680,25165824,6553600,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨22020096,22282240,24641536,25165824,6553600,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨22282240,22347776,24641536,24772608,6553600,6750208⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent131 : Box := ⟨22347776,22413312,24641536,24772608,6553600,6750208⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨22282240,22413312,24641536,24772608,6553600,6750208⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨22282240,22413312,24641536,24772608,6750208,6946816⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨22282240,22413312,24641536,24772608,6553600,6946816⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨22282240,22413312,24772608,24903680,6553600,6750208⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨22282240,22413312,24772608,24903680,6553600,6946816⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨22282240,22413312,24641536,24903680,6553600,6946816⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨22413312,22478848,24641536,24772608,6553600,6750208⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨22478848,22544384,24641536,24707072,6553600,6750208⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨22478848,22544384,24641536,24772608,6553600,6750208⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B146.box) (by decide +kernel) join139 B146.good

noncomputable def parent141 : Box := ⟨22413312,22544384,24641536,24772608,6553600,6750208⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨22413312,22544384,24641536,24772608,6750208,6946816⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨22413312,22544384,24641536,24772608,6553600,6946816⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨22413312,22544384,24641536,24903680,6553600,6946816⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨22282240,22544384,24641536,24903680,6553600,6946816⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent137) (right := parent144) (by decide +kernel) join137 join144

noncomputable def parent146 : Box := ⟨22413312,22544384,24641536,24772608,6946816,7340032⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨22413312,22544384,24641536,24903680,6946816,7340032⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B153.box) (by decide +kernel) join146 B153.good

noncomputable def parent148 : Box := ⟨22282240,22544384,24641536,24903680,6946816,7340032⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent147) (by decide +kernel) B150.good join147

noncomputable def parent149 : Box := ⟨22282240,22544384,24641536,24903680,6553600,7340032⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨22413312,22544384,25034752,25165824,6553600,6946816⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨22413312,22544384,24903680,25165824,6553600,6946816⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent150) (by decide +kernel) B155.good join150

noncomputable def parent152 : Box := ⟨22282240,22544384,24903680,25165824,6553600,6946816⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B154.box) (right := parent151) (by decide +kernel) B154.good join151

noncomputable def parent153 : Box := ⟨22282240,22544384,24903680,25165824,6946816,7340032⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨22282240,22544384,24903680,25165824,6553600,7340032⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨22282240,22544384,24641536,25165824,6553600,7340032⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent154) (by decide +kernel) join149 join154

noncomputable def parent156 : Box := ⟨22020096,22544384,24641536,25165824,6553600,7340032⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent129) (right := parent155) (by decide +kernel) join129 join155

noncomputable def parent157 : Box := ⟨22020096,22544384,24641536,25165824,5767168,7340032⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := J1.parent116) (right := parent156) (by decide +kernel) J1.join116 join156

noncomputable def parent158 : Box := ⟨22020096,22544384,24641536,25165824,4194304,7340032⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := J0.parent10) (right := parent157) (by decide +kernel) J0.join10 join157

#print axioms join158

end SqPack.Funded.W16.Tree.R19Flat.K_42_47_4.J2

