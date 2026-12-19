import SqPack.Draft.W16Flat_32_46_4_G3

import SqPack.Draft.W16Flat_32_46_4_G5

import SqPack.Draft.W16Flat_32_46_4_G6

import SqPack.Draft.W16Flat_32_46_4_J0

import SqPack.Draft.W16Flat_32_46_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_32_46_4.J2

noncomputable def parent128 : Box := ⟨17039360,17301504,24379392,24641536,6160384,6553600⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent119) (right := J1.parent127) (by decide +kernel) J1.join119 J1.join127

noncomputable def parent129 : Box := ⟨17039360,17301504,24379392,24641536,5767168,6553600⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent112) (right := parent128) (by decide +kernel) J1.join112 join128

noncomputable def parent130 : Box := ⟨17039360,17301504,24117248,24641536,5767168,6553600⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent129) (by decide +kernel) B85.good join129

noncomputable def parent131 : Box := ⟨16777216,17301504,24117248,24641536,5767168,6553600⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent82) (right := parent130) (by decide +kernel) J1.join82 join130

noncomputable def parent132 : Box := ⟨16777216,16809984,24576000,24641536,6553600,6651904⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨16777216,16842752,24576000,24641536,6553600,6651904⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B139.box) (by decide +kernel) join132 B139.good

noncomputable def parent134 : Box := ⟨16777216,16842752,24576000,24641536,6553600,6750208⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨16777216,16842752,24510464,24641536,6553600,6750208⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent134) (by decide +kernel) B136.good join134

noncomputable def parent136 : Box := ⟨16777216,16908288,24510464,24641536,6553600,6750208⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨16777216,16908288,24510464,24641536,6553600,6946816⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨16777216,16908288,24379392,24641536,6553600,6946816⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent137) (by decide +kernel) B135.good join137

noncomputable def parent139 : Box := ⟨16908288,17039360,24510464,24641536,6553600,6946816⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨16908288,17039360,24379392,24641536,6553600,6946816⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent139) (by decide +kernel) B143.good join139

noncomputable def parent141 : Box := ⟨16777216,17039360,24379392,24641536,6553600,6946816⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨16777216,17039360,24379392,24641536,6946816,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨16777216,17039360,24379392,24641536,6553600,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨16777216,17039360,24117248,24641536,6553600,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent143) (by decide +kernel) B134.good join143

noncomputable def parent145 : Box := ⟨17170432,17301504,24510464,24641536,6553600,6946816⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨17170432,17301504,24379392,24641536,6553600,6946816⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent145) (by decide +kernel) B150.good join145

noncomputable def parent147 : Box := ⟨17039360,17301504,24379392,24641536,6553600,6946816⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent146) (by decide +kernel) B149.good join146

noncomputable def parent148 : Box := ⟨17039360,17301504,24379392,24641536,6553600,7340032⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨17039360,17301504,24117248,24641536,6553600,7340032⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent148) (by decide +kernel) B148.good join148

noncomputable def parent150 : Box := ⟨16777216,17301504,24117248,24641536,6553600,7340032⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent144) (right := parent149) (by decide +kernel) join144 join149

noncomputable def parent151 : Box := ⟨16777216,17301504,24117248,24641536,5767168,7340032⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent131) (right := parent150) (by decide +kernel) join131 join150

noncomputable def parent152 : Box := ⟨16777216,17301504,24117248,24641536,4194304,7340032⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := J0.parent33) (right := parent151) (by decide +kernel) J0.join33 join151

#print axioms join152

end SqPack.Funded.W16.Tree.R19Flat.K_32_46_4.J2

