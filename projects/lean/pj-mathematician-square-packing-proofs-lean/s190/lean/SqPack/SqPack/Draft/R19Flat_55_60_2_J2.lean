import SqPack.Draft.R19Flat_55_60_2_G5

import SqPack.Draft.R19Flat_55_60_2_G6

import SqPack.Draft.R19Flat_55_60_2_G7

import SqPack.Draft.R19Flat_55_60_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_60_2.J2

noncomputable def parent128 : Box := ⟨29097984,29229056,31588352,31719424,720896,917504⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨29097984,29229056,31588352,31719424,524288,917504⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨29097984,29229056,31457280,31719424,524288,917504⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent129) (by decide +kernel) J1.join125 join129

noncomputable def parent131 : Box := ⟨29097984,29360128,31457280,31719424,524288,917504⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B133.box) (by decide +kernel) join130 B133.good

noncomputable def parent132 : Box := ⟨29097984,29163520,31588352,31719424,917504,1114112⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨29097984,29229056,31588352,31719424,917504,1114112⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨29097984,29229056,31588352,31719424,917504,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨29097984,29229056,31457280,31719424,917504,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent134) (by decide +kernel) B134.good join134

noncomputable def parent136 : Box := ⟨29097984,29360128,31457280,31719424,917504,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B139.box) (by decide +kernel) join135 B139.good

noncomputable def parent137 : Box := ⟨29097984,29360128,31457280,31719424,524288,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent131) (right := parent136) (by decide +kernel) join131 join136

noncomputable def parent138 : Box := ⟨29097984,29229056,31719424,31981568,524288,917504⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent139 : Box := ⟨29097984,29360128,31719424,31981568,524288,917504⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B142.box) (by decide +kernel) join138 B142.good

noncomputable def parent140 : Box := ⟨29097984,29229056,31719424,31850496,917504,1114112⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent141 : Box := ⟨29097984,29229056,31719424,31850496,917504,1310720⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B145.box) (by decide +kernel) join140 B145.good

noncomputable def parent142 : Box := ⟨29097984,29229056,31719424,31981568,917504,1310720⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨29097984,29360128,31719424,31981568,917504,1310720⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨29097984,29360128,31719424,31981568,524288,1310720⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent139) (right := parent143) (by decide +kernel) join139 join143

noncomputable def parent145 : Box := ⟨29097984,29360128,31457280,31981568,524288,1310720⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent144) (by decide +kernel) join137 join144

noncomputable def parent146 : Box := ⟨28835840,29360128,31457280,31981568,524288,1310720⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent145) (by decide +kernel) J1.join124 join145

noncomputable def parent147 : Box := ⟨28835840,28901376,31653888,31719424,1310720,1507328⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨28835840,28901376,31588352,31719424,1310720,1507328⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent147) (by decide +kernel) B149.good join147

noncomputable def parent149 : Box := ⟨28835840,28966912,31588352,31719424,1310720,1507328⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B152.box) (by decide +kernel) join148 B152.good

noncomputable def parent150 : Box := ⟨28835840,28966912,31588352,31719424,1310720,1703936⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B153.box) (by decide +kernel) join149 B153.good

noncomputable def parent151 : Box := ⟨28835840,28966912,31457280,31719424,1310720,1703936⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent150) (by decide +kernel) B148.good join150

noncomputable def parent152 : Box := ⟨28966912,29097984,31457280,31719424,1310720,1703936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent153 : Box := ⟨28835840,29097984,31457280,31719424,1310720,1703936⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨28835840,29097984,31457280,31719424,1703936,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent155 : Box := ⟨28835840,29097984,31457280,31719424,1310720,2097152⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨28835840,28901376,31719424,31850496,1310720,1507328⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent157 : Box := ⟨28901376,28966912,31719424,31850496,1310720,1507328⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent158 : Box := ⟨28835840,28966912,31719424,31850496,1310720,1507328⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨28835840,28966912,31719424,31850496,1310720,1703936⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B162.box) (by decide +kernel) join158 B162.good

noncomputable def parent160 : Box := ⟨28835840,28966912,31719424,31981568,1310720,1703936⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B163.box) (by decide +kernel) join159 B163.good

noncomputable def parent161 : Box := ⟨28966912,29097984,31719424,31981568,1310720,1703936⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨28835840,29097984,31719424,31981568,1310720,1703936⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨28835840,29097984,31719424,31981568,1703936,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent164 : Box := ⟨28835840,29097984,31719424,31981568,1310720,2097152⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨28835840,29097984,31457280,31981568,1310720,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent164) (by decide +kernel) join155 join164

noncomputable def parent166 : Box := ⟨29097984,29360128,31457280,31981568,1310720,2097152⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent167 : Box := ⟨28835840,29360128,31457280,31981568,1310720,2097152⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨28835840,29360128,31457280,31981568,524288,2097152⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent146) (right := parent167) (by decide +kernel) join146 join167

#print axioms join168

end SqPack.Funded.Tree.R19Flat.K_55_60_2.J2

