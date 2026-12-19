import SqPack.Draft.R19Flat_54_24_2_G5

import SqPack.Draft.R19Flat_54_24_2_G6

import SqPack.Draft.R19Flat_54_24_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_24_2.J2

noncomputable def parent128 : Box := ⟨28442624,28573696,12713984,12845056,1310720,1507328⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨28442624,28573696,12713984,12845056,1310720,1703936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨28442624,28573696,12582912,12845056,1310720,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B129.box) (right := parent129) (by decide +kernel) B129.good join129

noncomputable def parent131 : Box := ⟨28311552,28573696,12582912,12845056,1310720,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B128.box) (right := parent130) (by decide +kernel) B128.good join130

noncomputable def parent132 : Box := ⟨28311552,28442624,12582912,12713984,1703936,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent133 : Box := ⟨28311552,28442624,12582912,12845056,1703936,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B136.box) (by decide +kernel) join132 B136.good

noncomputable def parent134 : Box := ⟨28311552,28573696,12582912,12845056,1703936,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B137.box) (by decide +kernel) join133 B137.good

noncomputable def parent135 : Box := ⟨28311552,28573696,12582912,12845056,1310720,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨28377088,28442624,12845056,12976128,1507328,1703936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨28311552,28442624,12845056,12976128,1507328,1703936⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent136) (by decide +kernel) B139.good join136

noncomputable def parent138 : Box := ⟨28311552,28442624,12845056,12976128,1310720,1703936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B138.box) (right := parent137) (by decide +kernel) B138.good join137

noncomputable def parent139 : Box := ⟨28311552,28442624,12976128,13107200,1310720,1703936⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨28311552,28442624,12845056,13107200,1310720,1703936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨28442624,28508160,12845056,12910592,1310720,1507328⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨28442624,28508160,12910592,12976128,1310720,1409024⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨28442624,28508160,12910592,12976128,1310720,1507328⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B148.box) (by decide +kernel) join142 B148.good

noncomputable def parent144 : Box := ⟨28442624,28508160,12845056,12976128,1310720,1507328⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨28508160,28573696,12845056,12976128,1310720,1507328⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨28442624,28573696,12845056,12976128,1310720,1507328⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨28442624,28573696,12845056,12976128,1310720,1703936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B151.box) (by decide +kernel) join146 B151.good

noncomputable def parent148 : Box := ⟨28442624,28573696,12976128,13107200,1310720,1703936⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨28442624,28573696,12845056,13107200,1310720,1703936⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨28311552,28573696,12845056,13107200,1310720,1703936⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent140) (right := parent149) (by decide +kernel) join140 join149

noncomputable def parent151 : Box := ⟨28311552,28442624,12845056,13107200,1703936,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent152 : Box := ⟨28311552,28573696,12845056,13107200,1703936,2097152⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨28311552,28573696,12845056,13107200,1310720,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨28311552,28573696,12582912,13107200,1310720,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent153) (by decide +kernel) join135 join153

noncomputable def parent155 : Box := ⟨28573696,28835840,12582912,12845056,1310720,2097152⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent156 : Box := ⟨28573696,28704768,12845056,12976128,1310720,1507328⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent157 : Box := ⟨28573696,28704768,12845056,12976128,1310720,1703936⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B161.box) (by decide +kernel) join156 B161.good

noncomputable def parent158 : Box := ⟨28573696,28704768,12845056,13107200,1310720,1703936⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨28573696,28835840,12845056,13107200,1310720,1703936⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B163.box) (by decide +kernel) join158 B163.good

noncomputable def parent160 : Box := ⟨28573696,28835840,12845056,13107200,1310720,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B164.box) (by decide +kernel) join159 B164.good

noncomputable def parent161 : Box := ⟨28573696,28835840,12582912,13107200,1310720,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent160) (by decide +kernel) join155 join160

noncomputable def parent162 : Box := ⟨28311552,28835840,12582912,13107200,1310720,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent154) (right := parent161) (by decide +kernel) join154 join161

noncomputable def parent163 : Box := ⟨28311552,28835840,12582912,13107200,524288,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent162) (by decide +kernel) J1.join126 join162

#print axioms join163

end SqPack.Funded.Tree.R19Flat.K_54_24_2.J2

