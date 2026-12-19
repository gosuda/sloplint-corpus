import SqPack.Draft.W16Flat_53_56_4_G5

import SqPack.Draft.W16Flat_53_56_4_G6

import SqPack.Draft.W16Flat_53_56_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_56_4.J2

noncomputable def parent128 : Box := ⟨27787264,27918336,29622272,29884416,6160384,6553600⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B130.box) (right := J1.parent127) (by decide +kernel) B130.good J1.join127

noncomputable def parent129 : Box := ⟨27787264,28049408,29622272,29884416,6160384,6553600⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨27787264,28049408,29622272,29884416,5767168,6553600⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent129) (by decide +kernel) J1.join126 join129

noncomputable def parent131 : Box := ⟨27787264,28049408,29360128,29884416,5767168,6553600⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent130) (by decide +kernel) B125.good join130

noncomputable def parent132 : Box := ⟨28049408,28311552,29622272,29884416,5767168,6160384⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨28049408,28311552,29622272,29884416,5767168,6553600⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨28049408,28311552,29360128,29884416,5767168,6553600⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent133) (by decide +kernel) B134.good join133

noncomputable def parent135 : Box := ⟨27787264,28311552,29360128,29884416,5767168,6553600⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨27787264,27918336,29753344,29884416,6553600,6946816⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨27787264,27918336,29622272,29884416,6553600,6946816⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent136) (by decide +kernel) B139.good join136

noncomputable def parent138 : Box := ⟨27787264,28049408,29622272,29884416,6553600,6946816⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨27787264,28049408,29622272,29884416,6946816,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨27787264,28049408,29622272,29884416,6553600,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨27787264,28049408,29360128,29884416,6553600,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent140) (by decide +kernel) B138.good join140

noncomputable def parent142 : Box := ⟨28049408,28311552,29622272,29884416,6553600,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨28049408,28311552,29360128,29884416,6553600,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent142) (by decide +kernel) B145.good join142

noncomputable def parent144 : Box := ⟨27787264,28311552,29360128,29884416,6553600,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨27787264,28311552,29360128,29884416,5767168,7340032⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent135) (right := parent144) (by decide +kernel) join135 join144

noncomputable def parent146 : Box := ⟨27787264,28311552,29360128,29884416,4194304,7340032⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent145) (by decide +kernel) J1.join123 join145

#print axioms join146

end SqPack.Funded.W16.Tree.R19Flat.K_53_56_4.J2

