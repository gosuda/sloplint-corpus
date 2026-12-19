import SqPack.Draft.W16Flat_32_5_2_G4

import SqPack.Draft.W16Flat_32_5_2_G5

import SqPack.Draft.W16Flat_32_5_2_G6

import SqPack.Draft.W16Flat_32_5_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_32_5_2.J2

noncomputable def parent128 : Box := ⟨16842752,16908288,3014656,3145728,1703936,1900544⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B132.box) (right := J1.parent127) (by decide +kernel) B132.good J1.join127

noncomputable def parent129 : Box := ⟨16777216,16908288,3014656,3145728,1703936,1900544⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨16777216,16908288,3014656,3145728,1703936,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨16777216,16908288,2883584,3145728,1703936,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent130) (by decide +kernel) B128.good join130

noncomputable def parent132 : Box := ⟨16908288,17039360,3014656,3145728,1703936,1900544⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨16908288,17039360,3014656,3145728,1703936,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B139.box) (by decide +kernel) join132 B139.good

noncomputable def parent134 : Box := ⟨16908288,17039360,2883584,3145728,1703936,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent133) (by decide +kernel) B136.good join133

noncomputable def parent135 : Box := ⟨16777216,17039360,2883584,3145728,1703936,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨16777216,17039360,2883584,3145728,1310720,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent135) (by decide +kernel) J1.join124 join135

noncomputable def parent137 : Box := ⟨16777216,17039360,2621440,3145728,1310720,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent136) (by decide +kernel) B115.good join136

noncomputable def parent138 : Box := ⟨17039360,17170432,3014656,3145728,1310720,1703936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨17039360,17170432,2883584,3145728,1310720,1703936⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent138) (by decide +kernel) B141.good join138

noncomputable def parent140 : Box := ⟨17170432,17301504,3014656,3145728,1310720,1703936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨17170432,17301504,2883584,3145728,1310720,1703936⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent140) (by decide +kernel) B144.good join140

noncomputable def parent142 : Box := ⟨17039360,17301504,2883584,3145728,1310720,1703936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨17039360,17170432,3014656,3145728,1703936,1900544⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨17039360,17170432,3014656,3145728,1703936,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B150.box) (by decide +kernel) join143 B150.good

noncomputable def parent145 : Box := ⟨17039360,17170432,2883584,3145728,1703936,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent144) (by decide +kernel) B147.good join144

noncomputable def parent146 : Box := ⟨17039360,17301504,2883584,3145728,1703936,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B151.box) (by decide +kernel) join145 B151.good

noncomputable def parent147 : Box := ⟨17039360,17301504,2883584,3145728,1310720,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent142) (right := parent146) (by decide +kernel) join142 join146

noncomputable def parent148 : Box := ⟨17039360,17301504,2621440,3145728,1310720,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent147) (by decide +kernel) B140.good join147

noncomputable def parent149 : Box := ⟨16777216,17301504,2621440,3145728,1310720,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent137) (right := parent148) (by decide +kernel) join137 join148

noncomputable def parent150 : Box := ⟨16777216,17301504,2621440,3145728,524288,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := J1.parent113) (right := parent149) (by decide +kernel) J1.join113 join149

#print axioms join150

end SqPack.Funded.W16.Tree.R19Flat.K_32_5_2.J2

