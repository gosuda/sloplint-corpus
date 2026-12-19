import SqPack.Draft.W16Flat_15_46_3_G4

import SqPack.Draft.W16Flat_15_46_3_G5

import SqPack.Draft.W16Flat_15_46_3_G6

import SqPack.Draft.W16Flat_15_46_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_46_3.J2

noncomputable def parent128 : Box := ⟨7864320,8126464,24117248,24641536,3145728,3670016⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B104.box) (right := J1.parent127) (by decide +kernel) B104.good J1.join127

noncomputable def parent129 : Box := ⟨8126464,8192000,24576000,24641536,3276800,3407872⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨8126464,8192000,24510464,24641536,3276800,3407872⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent129) (by decide +kernel) B134.good join129

noncomputable def parent131 : Box := ⟨8126464,8257536,24510464,24641536,3276800,3407872⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨8126464,8257536,24510464,24641536,3145728,3407872⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B133.box) (right := parent131) (by decide +kernel) B133.good join131

noncomputable def parent133 : Box := ⟨8126464,8257536,24379392,24641536,3145728,3407872⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent132) (by decide +kernel) B132.good join132

noncomputable def parent134 : Box := ⟨8126464,8388608,24379392,24641536,3145728,3407872⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨8126464,8159232,24576000,24641536,3407872,3473408⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨8126464,8192000,24576000,24641536,3407872,3473408⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B143.box) (by decide +kernel) join135 B143.good

noncomputable def parent137 : Box := ⟨8126464,8192000,24576000,24641536,3407872,3538944⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B144.box) (by decide +kernel) join136 B144.good

noncomputable def parent138 : Box := ⟨8126464,8192000,24510464,24641536,3407872,3538944⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent137) (by decide +kernel) B140.good join137

noncomputable def parent139 : Box := ⟨8126464,8257536,24510464,24641536,3407872,3538944⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨8126464,8257536,24510464,24641536,3407872,3670016⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B146.box) (by decide +kernel) join139 B146.good

noncomputable def parent141 : Box := ⟨8126464,8257536,24379392,24641536,3407872,3670016⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent140) (by decide +kernel) B139.good join140

noncomputable def parent142 : Box := ⟨8126464,8388608,24379392,24641536,3407872,3670016⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨8126464,8388608,24379392,24641536,3145728,3670016⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent134) (right := parent142) (by decide +kernel) join134 join142

noncomputable def parent144 : Box := ⟨8126464,8388608,24117248,24641536,3145728,3670016⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent143) (by decide +kernel) B131.good join143

noncomputable def parent145 : Box := ⟨7864320,8388608,24117248,24641536,3145728,3670016⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent128) (right := parent144) (by decide +kernel) join128 join144

noncomputable def parent146 : Box := ⟨7864320,7995392,24510464,24641536,3670016,3801088⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨7864320,7995392,24510464,24641536,3670016,3932160⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨7864320,7995392,24379392,24641536,3670016,3932160⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent147) (by decide +kernel) B149.good join147

noncomputable def parent149 : Box := ⟨7864320,8126464,24379392,24641536,3670016,3932160⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B153.box) (by decide +kernel) join148 B153.good

noncomputable def parent150 : Box := ⟨7864320,8126464,24379392,24641536,3670016,4194304⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B154.box) (by decide +kernel) join149 B154.good

noncomputable def parent151 : Box := ⟨7864320,8126464,24117248,24641536,3670016,4194304⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent150) (by decide +kernel) B148.good join150

noncomputable def parent152 : Box := ⟨8126464,8388608,24117248,24641536,3670016,4194304⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent153 : Box := ⟨7864320,8388608,24117248,24641536,3670016,4194304⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨7864320,8388608,24117248,24641536,3145728,4194304⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent145) (right := parent153) (by decide +kernel) join145 join153

noncomputable def parent155 : Box := ⟨7864320,8388608,24117248,24641536,2097152,4194304⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := J1.parent102) (right := parent154) (by decide +kernel) J1.join102 join154

#print axioms join155

end SqPack.Funded.W16.Tree.R19Flat.K_15_46_3.J2

