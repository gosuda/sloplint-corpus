import SqPack.Draft.W16Flat_5_53_1_G5

import SqPack.Draft.W16Flat_5_53_1_G6

import SqPack.Draft.W16Flat_5_53_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_53_1.J2

noncomputable def parent128 : Box := ⟨2883584,2949120,28180480,28311552,131072,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B129.box) (right := J1.parent127) (by decide +kernel) B129.good J1.join127

noncomputable def parent129 : Box := ⟨2949120,3014656,28246016,28311552,131072,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨2949120,3014656,28246016,28311552,131072,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B136.box) (by decide +kernel) join129 B136.good

noncomputable def parent131 : Box := ⟨2949120,3014656,28180480,28311552,131072,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent130) (by decide +kernel) B133.good join130

noncomputable def parent132 : Box := ⟨2883584,3014656,28180480,28311552,131072,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨2883584,3014656,28180480,28311552,131072,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨2883584,3014656,28049408,28311552,131072,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent133) (by decide +kernel) B128.good join133

noncomputable def parent135 : Box := ⟨3014656,3080192,28246016,28311552,131072,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨3014656,3080192,28180480,28311552,131072,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent135) (by decide +kernel) B139.good join135

noncomputable def parent137 : Box := ⟨3080192,3145728,28246016,28311552,131072,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨3080192,3145728,28180480,28311552,131072,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent137) (by decide +kernel) B142.good join137

noncomputable def parent139 : Box := ⟨3014656,3145728,28180480,28311552,131072,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨3014656,3145728,28180480,28311552,131072,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨3014656,3145728,28049408,28311552,131072,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent140) (by decide +kernel) B138.good join140

noncomputable def parent142 : Box := ⟨2883584,3145728,28049408,28311552,131072,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent134) (right := parent141) (by decide +kernel) join134 join141

noncomputable def parent143 : Box := ⟨2883584,3145728,27787264,28311552,131072,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent142) (by decide +kernel) B127.good join142

noncomputable def parent144 : Box := ⟨2621440,3145728,27787264,28311552,131072,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent143) (by decide +kernel) J1.join125 join143

#print axioms join144

end SqPack.Funded.W16.Tree.R19Flat.K_5_53_1.J2

