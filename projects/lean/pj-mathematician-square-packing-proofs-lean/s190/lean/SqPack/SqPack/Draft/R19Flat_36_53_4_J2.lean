import SqPack.Draft.R19Flat_36_53_4_G5

import SqPack.Draft.R19Flat_36_53_4_G6

import SqPack.Draft.R19Flat_36_53_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_36_53_4.J2

noncomputable def parent128 : Box := ⟨19136512,19398656,27787264,28049408,4980736,5373952⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent115) (right := J1.parent127) (by decide +kernel) J1.join115 J1.join127

noncomputable def parent129 : Box := ⟨19267584,19398656,27787264,28049408,5373952,5767168⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨19136512,19398656,27787264,28049408,5373952,5767168⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent129) (by decide +kernel) B132.good join129

noncomputable def parent131 : Box := ⟨19136512,19398656,27787264,28049408,4980736,5767168⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨19136512,19398656,27787264,28311552,4980736,5767168⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B135.box) (by decide +kernel) join131 B135.good

noncomputable def parent133 : Box := ⟨18874368,19398656,27787264,28311552,4980736,5767168⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent113) (right := parent132) (by decide +kernel) J1.join113 join132

noncomputable def parent134 : Box := ⟨18874368,19398656,27787264,28311552,4194304,5767168⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent111) (right := parent133) (by decide +kernel) J1.join111 join133

noncomputable def parent135 : Box := ⟨18874368,19136512,27787264,28049408,5767168,6553600⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent136 : Box := ⟨18874368,19136512,27787264,28311552,5767168,6553600⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B138.box) (by decide +kernel) join135 B138.good

noncomputable def parent137 : Box := ⟨19267584,19398656,27787264,27918336,5767168,6160384⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨19267584,19398656,27787264,28049408,5767168,6160384⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨19136512,19398656,27787264,28049408,5767168,6160384⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent138) (by decide +kernel) B139.good join138

noncomputable def parent140 : Box := ⟨19267584,19398656,27787264,27918336,6160384,6553600⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨19267584,19398656,27787264,28049408,6160384,6553600⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B146.box) (by decide +kernel) join140 B146.good

noncomputable def parent142 : Box := ⟨19136512,19398656,27787264,28049408,6160384,6553600⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent141) (by decide +kernel) B143.good join141

noncomputable def parent143 : Box := ⟨19136512,19398656,27787264,28049408,5767168,6553600⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent139) (right := parent142) (by decide +kernel) join139 join142

noncomputable def parent144 : Box := ⟨19136512,19398656,27787264,28311552,5767168,6553600⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B147.box) (by decide +kernel) join143 B147.good

noncomputable def parent145 : Box := ⟨18874368,19398656,27787264,28311552,5767168,6553600⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent136) (right := parent144) (by decide +kernel) join136 join144

noncomputable def parent146 : Box := ⟨19267584,19398656,27787264,27918336,6553600,6946816⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨19267584,19398656,27787264,28049408,6553600,6946816⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨19136512,19398656,27787264,28049408,6553600,6946816⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent147) (by decide +kernel) B149.good join147

noncomputable def parent149 : Box := ⟨19267584,19398656,27787264,27918336,6946816,7340032⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨19267584,19398656,27787264,28049408,6946816,7340032⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B156.box) (by decide +kernel) join149 B156.good

noncomputable def parent151 : Box := ⟨19136512,19398656,27787264,28049408,6946816,7340032⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent150) (by decide +kernel) B153.good join150

noncomputable def parent152 : Box := ⟨19136512,19398656,27787264,28049408,6553600,7340032⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent148) (right := parent151) (by decide +kernel) join148 join151

noncomputable def parent153 : Box := ⟨19136512,19398656,27787264,28311552,6553600,7340032⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨18874368,19398656,27787264,28311552,6553600,7340032⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent153) (by decide +kernel) B148.good join153

noncomputable def parent155 : Box := ⟨18874368,19398656,27787264,28311552,5767168,7340032⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent145) (right := parent154) (by decide +kernel) join145 join154

noncomputable def parent156 : Box := ⟨18874368,19398656,27787264,28311552,4194304,7340032⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent134) (right := parent155) (by decide +kernel) join134 join155

#print axioms join156

end SqPack.Funded.Tree.R19Flat.K_36_53_4.J2

