import SqPack.Draft.R19Flat_15_60_2_G5

import SqPack.Draft.R19Flat_15_60_2_G6

import SqPack.Draft.R19Flat_15_60_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_60_2.J2

noncomputable def parent128 : Box := ⟨8126464,8388608,31719424,31981568,524288,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨8126464,8388608,31457280,31981568,524288,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent121) (right := parent128) (by decide +kernel) J1.join121 join128

noncomputable def parent130 : Box := ⟨7864320,8388608,31457280,31981568,524288,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent90) (right := parent129) (by decide +kernel) J1.join90 join129

noncomputable def parent131 : Box := ⟨7995392,8126464,31457280,31719424,1310720,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent132 : Box := ⟨7864320,8126464,31457280,31719424,1310720,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent131) (by decide +kernel) B132.good join131

noncomputable def parent133 : Box := ⟨7864320,8126464,31457280,31719424,1703936,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent134 : Box := ⟨7864320,8126464,31457280,31719424,1310720,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨7995392,8126464,31850496,31981568,1310720,1507328⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨7995392,8126464,31850496,31981568,1310720,1703936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨7995392,8126464,31719424,31981568,1310720,1703936⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent136) (by decide +kernel) B138.good join136

noncomputable def parent138 : Box := ⟨7864320,8126464,31719424,31981568,1310720,1703936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent137) (by decide +kernel) B137.good join137

noncomputable def parent139 : Box := ⟨7864320,8126464,31719424,31981568,1703936,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨7864320,8126464,31719424,31981568,1310720,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨7864320,8126464,31457280,31981568,1310720,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent140) (by decide +kernel) join134 join140

noncomputable def parent142 : Box := ⟨8126464,8257536,31457280,31588352,1310720,1703936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent143 : Box := ⟨8126464,8257536,31588352,31719424,1310720,1507328⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨8126464,8257536,31588352,31719424,1310720,1703936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨8126464,8257536,31457280,31719424,1310720,1703936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨8126464,8388608,31457280,31719424,1310720,1703936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B149.box) (by decide +kernel) join145 B149.good

noncomputable def parent147 : Box := ⟨8126464,8257536,31457280,31588352,1703936,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨8126464,8257536,31457280,31719424,1703936,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨8126464,8388608,31457280,31719424,1703936,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B153.box) (by decide +kernel) join148 B153.good

noncomputable def parent150 : Box := ⟨8126464,8388608,31457280,31719424,1310720,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent146) (right := parent149) (by decide +kernel) join146 join149

noncomputable def parent151 : Box := ⟨8126464,8257536,31850496,31981568,1310720,1703936⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨8126464,8257536,31719424,31981568,1310720,1703936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent151) (by decide +kernel) B154.good join151

noncomputable def parent153 : Box := ⟨8126464,8388608,31719424,31981568,1310720,1703936⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨8126464,8388608,31719424,31981568,1703936,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨8126464,8388608,31719424,31981568,1310720,2097152⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨8126464,8388608,31457280,31981568,1310720,2097152⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent155) (by decide +kernel) join150 join155

noncomputable def parent157 : Box := ⟨7864320,8388608,31457280,31981568,1310720,2097152⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent141) (right := parent156) (by decide +kernel) join141 join156

noncomputable def parent158 : Box := ⟨7864320,8388608,31457280,31981568,524288,2097152⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent130) (right := parent157) (by decide +kernel) join130 join157

#print axioms join158

end SqPack.Funded.Tree.R19Flat.K_15_60_2.J2

