import SqPack.Draft.W16Flat_54_24_2_G5

import SqPack.Draft.W16Flat_54_24_2_G6

import SqPack.Draft.W16Flat_54_24_2_G7

import SqPack.Draft.W16Flat_54_24_2_J0

import SqPack.Draft.W16Flat_54_24_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_24_2.J2

noncomputable def parent128 : Box := ⟨28573696,28704768,12976128,13107200,917504,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨28573696,28704768,12845056,13107200,917504,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨28704768,28835840,12845056,12976128,917504,1114112⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨28704768,28835840,12845056,12976128,917504,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨28704768,28835840,12845056,13107200,917504,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨28573696,28835840,12845056,13107200,917504,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨28573696,28835840,12845056,13107200,524288,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent113) (right := parent133) (by decide +kernel) J1.join113 join133

noncomputable def parent135 : Box := ⟨28573696,28835840,12582912,13107200,524288,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent134) (by decide +kernel) J0.join59 join134

noncomputable def parent136 : Box := ⟨28311552,28835840,12582912,13107200,524288,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J0.parent48) (right := parent135) (by decide +kernel) J0.join48 join135

noncomputable def parent137 : Box := ⟨28311552,28442624,12582912,12845056,1310720,1703936⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent138 : Box := ⟨28442624,28508160,12713984,12845056,1310720,1507328⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent139 : Box := ⟨28442624,28573696,12713984,12845056,1310720,1507328⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B143.box) (by decide +kernel) join138 B143.good

noncomputable def parent140 : Box := ⟨28442624,28573696,12713984,12845056,1310720,1703936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨28442624,28573696,12582912,12845056,1310720,1703936⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent140) (by decide +kernel) B140.good join140

noncomputable def parent142 : Box := ⟨28311552,28573696,12582912,12845056,1310720,1703936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent137) (right := parent141) (by decide +kernel) join137 join141

noncomputable def parent143 : Box := ⟨28311552,28442624,12713984,12845056,1703936,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨28311552,28442624,12582912,12845056,1703936,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent143) (by decide +kernel) B145.good join143

noncomputable def parent145 : Box := ⟨28311552,28573696,12582912,12845056,1703936,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B148.box) (by decide +kernel) join144 B148.good

noncomputable def parent146 : Box := ⟨28311552,28573696,12582912,12845056,1310720,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨28377088,28442624,12845056,12976128,1507328,1703936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨28311552,28442624,12845056,12976128,1507328,1703936⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent147) (by decide +kernel) B150.good join147

noncomputable def parent149 : Box := ⟨28311552,28442624,12845056,12976128,1310720,1703936⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B149.box) (right := parent148) (by decide +kernel) B149.good join148

noncomputable def parent150 : Box := ⟨28311552,28442624,12976128,13107200,1310720,1703936⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨28311552,28442624,12845056,13107200,1310720,1703936⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨28442624,28508160,12845056,12910592,1310720,1507328⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent153 : Box := ⟨28442624,28508160,12910592,12976128,1310720,1409024⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨28442624,28508160,12910592,12976128,1310720,1507328⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B159.box) (by decide +kernel) join153 B159.good

noncomputable def parent155 : Box := ⟨28442624,28508160,12845056,12976128,1310720,1507328⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨28442624,28573696,12845056,12976128,1310720,1507328⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B160.box) (by decide +kernel) join155 B160.good

noncomputable def parent157 : Box := ⟨28442624,28573696,12845056,12976128,1310720,1703936⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B161.box) (by decide +kernel) join156 B161.good

noncomputable def parent158 : Box := ⟨28442624,28573696,12976128,13107200,1310720,1507328⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨28442624,28573696,12976128,13107200,1310720,1703936⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨28442624,28573696,12845056,13107200,1310720,1703936⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent159) (by decide +kernel) join157 join159

noncomputable def parent161 : Box := ⟨28311552,28573696,12845056,13107200,1310720,1703936⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent151) (right := parent160) (by decide +kernel) join151 join160

noncomputable def parent162 : Box := ⟨28311552,28442624,12845056,13107200,1703936,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent163 : Box := ⟨28311552,28573696,12845056,13107200,1703936,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B167.box) (by decide +kernel) join162 B167.good

noncomputable def parent164 : Box := ⟨28311552,28573696,12845056,13107200,1310720,2097152⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent161) (right := parent163) (by decide +kernel) join161 join163

noncomputable def parent165 : Box := ⟨28311552,28573696,12582912,13107200,1310720,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent164) (by decide +kernel) join146 join164

noncomputable def parent166 : Box := ⟨28573696,28835840,12582912,12845056,1310720,1703936⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent167 : Box := ⟨28573696,28835840,12582912,12845056,1310720,2097152⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B170.box) (by decide +kernel) join166 B170.good

noncomputable def parent168 : Box := ⟨28573696,28704768,12845056,12976128,1310720,1507328⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent169 : Box := ⟨28573696,28704768,12845056,12976128,1310720,1703936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨28573696,28704768,12976128,13107200,1310720,1703936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨28573696,28704768,12845056,13107200,1310720,1703936⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨28573696,28835840,12845056,13107200,1310720,1703936⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B176.box) (by decide +kernel) join171 B176.good

noncomputable def parent173 : Box := ⟨28573696,28835840,12845056,13107200,1310720,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B177.box) (by decide +kernel) join172 B177.good

noncomputable def parent174 : Box := ⟨28573696,28835840,12582912,13107200,1310720,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent173) (by decide +kernel) join167 join173

noncomputable def parent175 : Box := ⟨28311552,28835840,12582912,13107200,1310720,2097152⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent165) (right := parent174) (by decide +kernel) join165 join174

noncomputable def parent176 : Box := ⟨28311552,28835840,12582912,13107200,524288,2097152⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent136) (right := parent175) (by decide +kernel) join136 join175

#print axioms join176

end SqPack.Funded.W16.Tree.R19Flat.K_54_24_2.J2

