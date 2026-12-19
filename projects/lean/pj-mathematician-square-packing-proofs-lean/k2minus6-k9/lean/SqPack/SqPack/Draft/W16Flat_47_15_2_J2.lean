import SqPack.Draft.W16Flat_47_15_2_G5

import SqPack.Draft.W16Flat_47_15_2_G6

import SqPack.Draft.W16Flat_47_15_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_47_15_2.J2

noncomputable def parent128 : Box := ⟨24772608,24903680,8257536,8388608,1310720,1507328⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨24772608,24838144,8257536,8388608,1507328,1703936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨24772608,24903680,8257536,8388608,1507328,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B136.box) (by decide +kernel) join129 B136.good

noncomputable def parent131 : Box := ⟨24772608,24903680,8257536,8388608,1310720,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨24772608,24903680,8126464,8388608,1310720,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent131) (by decide +kernel) J1.join127 join131

noncomputable def parent133 : Box := ⟨24641536,24903680,8126464,8388608,1310720,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent132) (by decide +kernel) J1.join121 join132

noncomputable def parent134 : Box := ⟨24641536,24772608,8257536,8388608,1703936,1900544⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨24641536,24772608,8257536,8388608,1703936,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨24641536,24772608,8126464,8388608,1703936,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent135) (by decide +kernel) B137.good join135

noncomputable def parent137 : Box := ⟨24772608,24838144,8257536,8388608,1703936,1900544⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨24772608,24903680,8257536,8388608,1703936,1900544⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B144.box) (by decide +kernel) join137 B144.good

noncomputable def parent139 : Box := ⟨24772608,24903680,8257536,8388608,1703936,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨24772608,24903680,8126464,8388608,1703936,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent139) (by decide +kernel) B141.good join139

noncomputable def parent141 : Box := ⟨24641536,24903680,8126464,8388608,1703936,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent136) (right := parent140) (by decide +kernel) join136 join140

noncomputable def parent142 : Box := ⟨24641536,24903680,8126464,8388608,1310720,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent133) (right := parent141) (by decide +kernel) join133 join141

noncomputable def parent143 : Box := ⟨24641536,24903680,7864320,8388608,1310720,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := J1.parent112) (right := parent142) (by decide +kernel) J1.join112 join142

noncomputable def parent144 : Box := ⟨24903680,25165824,7864320,8126464,1310720,1703936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent145 : Box := ⟨25034752,25165824,7864320,8126464,1703936,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨24903680,25165824,7864320,8126464,1703936,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent145) (by decide +kernel) B148.good join145

noncomputable def parent147 : Box := ⟨24903680,25165824,7864320,8126464,1310720,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨24903680,25034752,8126464,8257536,1310720,1507328⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent149 : Box := ⟨24903680,25034752,8126464,8257536,1310720,1703936⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B153.box) (by decide +kernel) join148 B153.good

noncomputable def parent150 : Box := ⟨24903680,25034752,8126464,8388608,1310720,1703936⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B154.box) (by decide +kernel) join149 B154.good

noncomputable def parent151 : Box := ⟨25034752,25165824,8126464,8388608,1310720,1703936⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨24903680,25165824,8126464,8388608,1310720,1703936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨24903680,25034752,8126464,8388608,1703936,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨24903680,25165824,8126464,8388608,1703936,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B159.box) (by decide +kernel) join153 B159.good

noncomputable def parent155 : Box := ⟨24903680,25165824,8126464,8388608,1310720,2097152⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨24903680,25165824,7864320,8388608,1310720,2097152⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent155) (by decide +kernel) join147 join155

noncomputable def parent157 : Box := ⟨24641536,25165824,7864320,8388608,1310720,2097152⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent143) (right := parent156) (by decide +kernel) join143 join156

noncomputable def parent158 : Box := ⟨24641536,25165824,7864320,8388608,524288,2097152⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := J1.parent105) (right := parent157) (by decide +kernel) J1.join105 join157

#print axioms join158

end SqPack.Funded.W16.Tree.R19Flat.K_47_15_2.J2

