import SqPack.Draft.W16Flat_37_42_4_G5

import SqPack.Draft.W16Flat_37_42_4_G6

import SqPack.Draft.W16Flat_37_42_4_J0

import SqPack.Draft.W16Flat_37_42_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_37_42_4.J2

noncomputable def parent128 : Box := ⟨19398656,19660800,22282240,22544384,6553600,6946816⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨19398656,19464192,22282240,22347776,6946816,7143424⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨19398656,19464192,22282240,22413312,6946816,7143424⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨19398656,19529728,22282240,22413312,6946816,7143424⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨19398656,19464192,22282240,22347776,7143424,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨19398656,19464192,22347776,22413312,7143424,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨19398656,19464192,22282240,22413312,7143424,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨19398656,19529728,22282240,22413312,7143424,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨19398656,19529728,22282240,22413312,6946816,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent131) (right := parent135) (by decide +kernel) join131 join135

noncomputable def parent137 : Box := ⟨19398656,19464192,22478848,22544384,6946816,7143424⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨19398656,19464192,22413312,22544384,6946816,7143424⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent137) (by decide +kernel) B142.good join137

noncomputable def parent139 : Box := ⟨19398656,19529728,22413312,22544384,6946816,7143424⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨19398656,19464192,22478848,22544384,7143424,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent141 : Box := ⟨19398656,19464192,22413312,22544384,7143424,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent140) (by decide +kernel) B146.good join140

noncomputable def parent142 : Box := ⟨19398656,19529728,22413312,22544384,7143424,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B149.box) (by decide +kernel) join141 B149.good

noncomputable def parent143 : Box := ⟨19398656,19529728,22413312,22544384,6946816,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent139) (right := parent142) (by decide +kernel) join139 join142

noncomputable def parent144 : Box := ⟨19398656,19529728,22282240,22544384,6946816,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent143) (by decide +kernel) join136 join143

noncomputable def parent145 : Box := ⟨19529728,19660800,22413312,22544384,6946816,7340032⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨19529728,19660800,22282240,22544384,6946816,7340032⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent145) (by decide +kernel) B150.good join145

noncomputable def parent147 : Box := ⟨19398656,19660800,22282240,22544384,6946816,7340032⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨19398656,19660800,22282240,22544384,6553600,7340032⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent128) (right := parent147) (by decide +kernel) join128 join147

noncomputable def parent149 : Box := ⟨19398656,19660800,22020096,22544384,6553600,7340032⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := J1.parent108) (right := parent148) (by decide +kernel) J1.join108 join148

noncomputable def parent150 : Box := ⟨19660800,19791872,22282240,22544384,6553600,6946816⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨19660800,19922944,22282240,22544384,6553600,6946816⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B156.box) (by decide +kernel) join150 B156.good

noncomputable def parent152 : Box := ⟨19660800,19791872,22282240,22544384,6946816,7340032⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨19791872,19922944,22282240,22544384,6946816,7340032⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨19660800,19922944,22282240,22544384,6946816,7340032⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨19660800,19922944,22282240,22544384,6553600,7340032⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent151) (right := parent154) (by decide +kernel) join151 join154

noncomputable def parent156 : Box := ⟨19660800,19922944,22020096,22544384,6553600,7340032⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent155) (by decide +kernel) B153.good join155

noncomputable def parent157 : Box := ⟨19398656,19922944,22020096,22544384,6553600,7340032⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent149) (right := parent156) (by decide +kernel) join149 join156

noncomputable def parent158 : Box := ⟨19398656,19922944,22020096,22544384,5767168,7340032⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent157) (by decide +kernel) J0.join56 join157

noncomputable def parent159 : Box := ⟨19398656,19922944,22020096,22544384,4194304,7340032⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := J0.parent2) (right := parent158) (by decide +kernel) J0.join2 join158

#print axioms join159

end SqPack.Funded.W16.Tree.R19Flat.K_37_42_4.J2

