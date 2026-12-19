import SqPack.Draft.R19Flat_53_31_4_G5

import SqPack.Draft.R19Flat_53_31_4_G6

import SqPack.Draft.R19Flat_53_31_4_J0

import SqPack.Draft.R19Flat_53_31_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_31_4.J2

noncomputable def parent128 : Box := ⟨27787264,28049408,16252928,16515072,6553600,6946816⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B131.box) (by decide +kernel) J1.join127 B131.good

noncomputable def parent129 : Box := ⟨27787264,28049408,16252928,16515072,6553600,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B132.box) (by decide +kernel) join128 B132.good

noncomputable def parent130 : Box := ⟨27787264,27852800,16646144,16777216,6553600,6750208⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨27787264,27918336,16646144,16777216,6553600,6750208⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨27787264,27918336,16646144,16777216,6553600,6946816⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨27787264,27918336,16515072,16777216,6553600,6946816⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent132) (by decide +kernel) B133.good join132

noncomputable def parent134 : Box := ⟨27787264,28049408,16515072,16777216,6553600,6946816⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨27787264,27918336,16515072,16777216,6946816,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨27787264,28049408,16515072,16777216,6946816,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨27787264,28049408,16515072,16777216,6553600,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨27787264,28049408,16252928,16777216,6553600,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent137) (by decide +kernel) join129 join137

noncomputable def parent139 : Box := ⟨28180480,28311552,16252928,16384000,6553600,6750208⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨28180480,28311552,16252928,16384000,6553600,6946816⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨28180480,28311552,16252928,16515072,6553600,6946816⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B146.box) (by decide +kernel) join140 B146.good

noncomputable def parent142 : Box := ⟨28049408,28311552,16252928,16515072,6553600,6946816⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent141) (by decide +kernel) B142.good join141

noncomputable def parent143 : Box := ⟨28049408,28311552,16252928,16515072,6553600,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨28049408,28311552,16252928,16777216,6553600,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨27787264,28311552,16252928,16777216,6553600,7340032⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent138) (right := parent144) (by decide +kernel) join138 join144

noncomputable def parent146 : Box := ⟨27787264,28311552,16252928,16777216,5767168,7340032⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent145) (by decide +kernel) J1.join125 join145

noncomputable def parent147 : Box := ⟨27787264,28311552,16252928,16777216,4194304,7340032⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := J0.parent31) (right := parent146) (by decide +kernel) J0.join31 join146

#print axioms join147

end SqPack.Funded.Tree.R19Flat.K_53_31_4.J2

