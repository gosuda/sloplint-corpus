import SqPack.Draft.R19Flat_53_52_4_G5

import SqPack.Draft.R19Flat_53_52_4_G6

import SqPack.Draft.R19Flat_53_52_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_52_4.J2

noncomputable def parent128 : Box := ⟨27787264,27918336,27525120,27656192,5767168,6160384⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨27787264,27852800,27656192,27787264,5767168,5963776⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨27787264,27918336,27656192,27787264,5767168,5963776⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨27787264,27852800,27721728,27787264,5963776,6160384⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨27787264,27852800,27656192,27787264,5963776,6160384⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent131) (by decide +kernel) B135.good join131

noncomputable def parent133 : Box := ⟨27787264,27918336,27656192,27787264,5963776,6160384⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨27787264,27918336,27656192,27787264,5767168,6160384⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent130) (right := parent133) (by decide +kernel) join130 join133

noncomputable def parent135 : Box := ⟨27787264,27918336,27525120,27787264,5767168,6160384⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent134) (by decide +kernel) join128 join134

noncomputable def parent136 : Box := ⟨27787264,28049408,27525120,27787264,5767168,6160384⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B139.box) (by decide +kernel) join135 B139.good

noncomputable def parent137 : Box := ⟨27787264,27918336,27525120,27656192,6160384,6553600⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨27787264,27852800,27721728,27787264,6160384,6356992⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨27787264,27852800,27656192,27787264,6160384,6356992⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent138) (by decide +kernel) B142.good join138

noncomputable def parent140 : Box := ⟨27787264,27918336,27656192,27787264,6160384,6356992⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨27787264,27918336,27656192,27787264,6356992,6553600⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨27787264,27918336,27656192,27787264,6160384,6553600⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨27787264,27918336,27525120,27787264,6160384,6553600⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent142) (by decide +kernel) join137 join142

noncomputable def parent144 : Box := ⟨27787264,28049408,27525120,27787264,6160384,6553600⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨27787264,28049408,27525120,27787264,5767168,6553600⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent136) (right := parent144) (by decide +kernel) join136 join144

noncomputable def parent146 : Box := ⟨27787264,28049408,27262976,27787264,5767168,6553600⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent145) (by decide +kernel) J1.join125 join145

noncomputable def parent147 : Box := ⟨28049408,28311552,27262976,27787264,5767168,6553600⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent148 : Box := ⟨27787264,28311552,27262976,27787264,5767168,6553600⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨27787264,27918336,27262976,27525120,6553600,6946816⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent150 : Box := ⟨27787264,28049408,27262976,27525120,6553600,6946816⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B153.box) (by decide +kernel) join149 B153.good

noncomputable def parent151 : Box := ⟨27787264,28049408,27262976,27525120,6553600,7340032⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B154.box) (by decide +kernel) join150 B154.good

noncomputable def parent152 : Box := ⟨27787264,27918336,27656192,27787264,6553600,6946816⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨27787264,27918336,27525120,27787264,6553600,6946816⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent152) (by decide +kernel) B155.good join152

noncomputable def parent154 : Box := ⟨27787264,28049408,27525120,27787264,6553600,6946816⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨27787264,28049408,27525120,27787264,6946816,7340032⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent156 : Box := ⟨27787264,28049408,27525120,27787264,6553600,7340032⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨27787264,28049408,27262976,27787264,6553600,7340032⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent156) (by decide +kernel) join151 join156

noncomputable def parent158 : Box := ⟨27787264,28311552,27262976,27787264,6553600,7340032⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B161.box) (by decide +kernel) join157 B161.good

noncomputable def parent159 : Box := ⟨27787264,28311552,27262976,27787264,5767168,7340032⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent148) (right := parent158) (by decide +kernel) join148 join158

noncomputable def parent160 : Box := ⟨27787264,28311552,27262976,27787264,4194304,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := J1.parent107) (right := parent159) (by decide +kernel) J1.join107 join159

#print axioms join160

end SqPack.Funded.Tree.R19Flat.K_53_52_4.J2

