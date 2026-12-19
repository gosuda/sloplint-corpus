import SqPack.Draft.W16Flat_14_46_4_G5

import SqPack.Draft.W16Flat_14_46_4_G6

import SqPack.Draft.W16Flat_14_46_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_46_4.J2

noncomputable def parent128 : Box := ⟨7438336,7471104,24576000,24641536,5767168,5865472⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B133.box) (right := J1.parent127) (by decide +kernel) B133.good J1.join127

noncomputable def parent129 : Box := ⟨7405568,7471104,24576000,24641536,5767168,5865472⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent128) (by decide +kernel) B132.good join128

noncomputable def parent130 : Box := ⟨7405568,7471104,24576000,24641536,5865472,5963776⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨7405568,7471104,24576000,24641536,5767168,5963776⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨7405568,7471104,24510464,24641536,5767168,5963776⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent131) (by decide +kernel) B131.good join131

noncomputable def parent133 : Box := ⟨7340032,7471104,24510464,24641536,5767168,5963776⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent132) (by decide +kernel) B130.good join132

noncomputable def parent134 : Box := ⟨7405568,7471104,24576000,24641536,5963776,6160384⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨7405568,7471104,24510464,24641536,5963776,6160384⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent134) (by decide +kernel) B139.good join134

noncomputable def parent136 : Box := ⟨7340032,7471104,24510464,24641536,5963776,6160384⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent135) (by decide +kernel) B138.good join135

noncomputable def parent137 : Box := ⟨7340032,7471104,24510464,24641536,5767168,6160384⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨7340032,7471104,24379392,24641536,5767168,6160384⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B129.box) (right := parent137) (by decide +kernel) B129.good join137

noncomputable def parent139 : Box := ⟨7471104,7602176,24510464,24641536,5767168,6160384⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨7471104,7602176,24379392,24641536,5767168,6160384⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent139) (by decide +kernel) B142.good join139

noncomputable def parent141 : Box := ⟨7340032,7602176,24379392,24641536,5767168,6160384⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨7340032,7471104,24510464,24641536,6160384,6356992⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨7340032,7471104,24510464,24641536,6160384,6553600⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B148.box) (by decide +kernel) join142 B148.good

noncomputable def parent144 : Box := ⟨7340032,7471104,24379392,24641536,6160384,6553600⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent143) (by decide +kernel) B145.good join143

noncomputable def parent145 : Box := ⟨7340032,7602176,24379392,24641536,6160384,6553600⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B149.box) (by decide +kernel) join144 B149.good

noncomputable def parent146 : Box := ⟨7340032,7602176,24379392,24641536,5767168,6553600⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent141) (right := parent145) (by decide +kernel) join141 join145

noncomputable def parent147 : Box := ⟨7340032,7602176,24117248,24641536,5767168,6553600⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent146) (by decide +kernel) B128.good join146

noncomputable def parent148 : Box := ⟨7340032,7864320,24117248,24641536,5767168,6553600⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B150.box) (by decide +kernel) join147 B150.good

noncomputable def parent149 : Box := ⟨7340032,7602176,24379392,24641536,6553600,7340032⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent150 : Box := ⟨7340032,7602176,24117248,24641536,6553600,7340032⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent149) (by decide +kernel) B151.good join149

noncomputable def parent151 : Box := ⟨7340032,7864320,24117248,24641536,6553600,7340032⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B154.box) (by decide +kernel) join150 B154.good

noncomputable def parent152 : Box := ⟨7340032,7864320,24117248,24641536,5767168,7340032⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent148) (right := parent151) (by decide +kernel) join148 join151

noncomputable def parent153 : Box := ⟨7340032,7864320,24117248,24641536,4194304,7340032⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent152) (by decide +kernel) J1.join126 join152

#print axioms join153

end SqPack.Funded.W16.Tree.R19Flat.K_14_46_4.J2

