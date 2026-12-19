import SqPack.Draft.W16Flat_46_43_4_G5

import SqPack.Draft.W16Flat_46_43_4_G6

import SqPack.Draft.W16Flat_46_43_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_43_4.J2

noncomputable def parent128 : Box := ⟨24117248,24641536,22544384,23068672,4194304,5767168⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent87) (right := J1.parent127) (by decide +kernel) J1.join87 J1.join127

noncomputable def parent129 : Box := ⟨24510464,24641536,22544384,22675456,5767168,5963776⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨24576000,24641536,22544384,22675456,5963776,6160384⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨24510464,24641536,22544384,22675456,5963776,6160384⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent130) (by decide +kernel) B134.good join130

noncomputable def parent132 : Box := ⟨24510464,24641536,22544384,22675456,5767168,6160384⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨24510464,24641536,22544384,22806528,5767168,6160384⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨24379392,24641536,22544384,22806528,5767168,6160384⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B131.box) (right := parent133) (by decide +kernel) B131.good join133

noncomputable def parent135 : Box := ⟨24510464,24641536,22544384,22675456,6160384,6356992⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨24510464,24641536,22544384,22675456,6160384,6553600⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨24510464,24641536,22544384,22806528,6160384,6553600⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨24379392,24641536,22544384,22806528,6160384,6553600⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent137) (by decide +kernel) B138.good join137

noncomputable def parent139 : Box := ⟨24379392,24641536,22544384,22806528,5767168,6553600⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent134) (right := parent138) (by decide +kernel) join134 join138

noncomputable def parent140 : Box := ⟨24379392,24641536,22544384,23068672,5767168,6553600⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B143.box) (by decide +kernel) join139 B143.good

noncomputable def parent141 : Box := ⟨24117248,24641536,22544384,23068672,5767168,6553600⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent140) (by decide +kernel) B130.good join140

noncomputable def parent142 : Box := ⟨24510464,24641536,22544384,22806528,6553600,6946816⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨24379392,24641536,22544384,22806528,6553600,6946816⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent142) (by decide +kernel) B145.good join142

noncomputable def parent144 : Box := ⟨24379392,24641536,22544384,22806528,6946816,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨24379392,24641536,22544384,22806528,6553600,7340032⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨24379392,24641536,22544384,23068672,6553600,7340032⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B150.box) (by decide +kernel) join145 B150.good

noncomputable def parent147 : Box := ⟨24117248,24641536,22544384,23068672,6553600,7340032⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent146) (by decide +kernel) B144.good join146

noncomputable def parent148 : Box := ⟨24117248,24641536,22544384,23068672,5767168,7340032⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent141) (right := parent147) (by decide +kernel) join141 join147

noncomputable def parent149 : Box := ⟨24117248,24641536,22544384,23068672,4194304,7340032⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent128) (right := parent148) (by decide +kernel) join128 join148

#print axioms join149

end SqPack.Funded.W16.Tree.R19Flat.K_46_43_4.J2

