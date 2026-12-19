import SqPack.Draft.W16Flat_62_54_2_G4

import SqPack.Draft.W16Flat_62_54_2_G5

import SqPack.Draft.W16Flat_62_54_2_G6

import SqPack.Draft.W16Flat_62_54_2_G7

import SqPack.Draft.W16Flat_62_54_2_J0

import SqPack.Draft.W16Flat_62_54_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_54_2.J2

noncomputable def parent128 : Box := ⟨32833536,32899072,28770304,28835840,1605632,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B135.box) (right := J1.parent127) (by decide +kernel) B135.good J1.join127

noncomputable def parent129 : Box := ⟨32833536,32899072,28770304,28835840,1507328,1703936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent128) (by decide +kernel) B134.good join128

noncomputable def parent130 : Box := ⟨32833536,32899072,28704768,28835840,1507328,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent129) (by decide +kernel) J1.join126 join129

noncomputable def parent131 : Box := ⟨32768000,32899072,28704768,28835840,1507328,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent130) (by decide +kernel) B126.good join130

noncomputable def parent132 : Box := ⟨32768000,32899072,28704768,28835840,1310720,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent131) (by decide +kernel) J1.join120 join131

noncomputable def parent133 : Box := ⟨32768000,32899072,28573696,28835840,1310720,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent117) (right := parent132) (by decide +kernel) J1.join117 join132

noncomputable def parent134 : Box := ⟨32899072,32964608,28639232,28704768,1409024,1507328⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨32899072,32964608,28639232,28704768,1310720,1507328⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent134) (by decide +kernel) B139.good join134

noncomputable def parent136 : Box := ⟨32899072,32964608,28573696,28704768,1310720,1507328⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent135) (by decide +kernel) B138.good join135

noncomputable def parent137 : Box := ⟨32899072,33030144,28573696,28704768,1310720,1507328⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨32899072,33030144,28573696,28704768,1310720,1703936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨32899072,32931840,28704768,28770304,1409024,1507328⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨32899072,32964608,28704768,28770304,1409024,1507328⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B147.box) (by decide +kernel) join139 B147.good

noncomputable def parent141 : Box := ⟨32899072,32964608,28704768,28770304,1310720,1507328⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B144.box) (right := parent140) (by decide +kernel) B144.good join140

noncomputable def parent142 : Box := ⟨32899072,32964608,28704768,28835840,1310720,1507328⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨32899072,33030144,28704768,28835840,1310720,1507328⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B149.box) (by decide +kernel) join142 B149.good

noncomputable def parent144 : Box := ⟨32899072,32931840,28704768,28737536,1507328,1605632⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨32899072,32931840,28704768,28770304,1507328,1605632⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B152.box) (by decide +kernel) join144 B152.good

noncomputable def parent146 : Box := ⟨32899072,32964608,28704768,28770304,1507328,1605632⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B153.box) (by decide +kernel) join145 B153.good

noncomputable def parent147 : Box := ⟨32899072,32931840,28704768,28770304,1605632,1703936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent148 : Box := ⟨32899072,32964608,28704768,28770304,1605632,1703936⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B156.box) (by decide +kernel) join147 B156.good

noncomputable def parent149 : Box := ⟨32899072,32964608,28704768,28770304,1507328,1703936⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent146) (right := parent148) (by decide +kernel) join146 join148

noncomputable def parent150 : Box := ⟨32899072,32964608,28770304,28835840,1605632,1703936⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent151 : Box := ⟨32899072,32964608,28770304,28835840,1507328,1703936⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B157.box) (right := parent150) (by decide +kernel) B157.good join150

noncomputable def parent152 : Box := ⟨32899072,32964608,28704768,28835840,1507328,1703936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨32964608,33030144,28704768,28835840,1507328,1703936⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent154 : Box := ⟨32899072,33030144,28704768,28835840,1507328,1703936⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨32899072,33030144,28704768,28835840,1310720,1703936⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent143) (right := parent154) (by decide +kernel) join143 join154

noncomputable def parent156 : Box := ⟨32899072,33030144,28573696,28835840,1310720,1703936⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent155) (by decide +kernel) join138 join155

noncomputable def parent157 : Box := ⟨32768000,33030144,28573696,28835840,1310720,1703936⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent133) (right := parent156) (by decide +kernel) join133 join156

noncomputable def parent158 : Box := ⟨32866304,32899072,28770304,28835840,1703936,1802240⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent159 : Box := ⟨32833536,32899072,28770304,28835840,1703936,1802240⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B165.box) (right := parent158) (by decide +kernel) B165.good join158

noncomputable def parent160 : Box := ⟨32833536,32899072,28770304,28835840,1703936,1900544⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B168.box) (by decide +kernel) join159 B168.good

noncomputable def parent161 : Box := ⟨32833536,32899072,28704768,28835840,1703936,1900544⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent160) (by decide +kernel) B164.good join160

noncomputable def parent162 : Box := ⟨32768000,32899072,28704768,28835840,1703936,1900544⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B163.box) (right := parent161) (by decide +kernel) B163.good join161

noncomputable def parent163 : Box := ⟨32768000,32899072,28704768,28835840,1703936,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B169.box) (by decide +kernel) join162 B169.good

noncomputable def parent164 : Box := ⟨32768000,32899072,28573696,28835840,1703936,2097152⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent163) (by decide +kernel) B162.good join163

noncomputable def parent165 : Box := ⟨32899072,32964608,28770304,28835840,1703936,1802240⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent166 : Box := ⟨32899072,32964608,28770304,28835840,1703936,1900544⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B174.box) (by decide +kernel) join165 B174.good

noncomputable def parent167 : Box := ⟨32899072,32964608,28704768,28835840,1703936,1900544⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent166) (by decide +kernel) B171.good join166

noncomputable def parent168 : Box := ⟨32899072,33030144,28704768,28835840,1703936,1900544⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B175.box) (by decide +kernel) join167 B175.good

noncomputable def parent169 : Box := ⟨32899072,33030144,28704768,28835840,1703936,2097152⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B176.box) (by decide +kernel) join168 B176.good

noncomputable def parent170 : Box := ⟨32899072,33030144,28573696,28835840,1703936,2097152⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent169) (by decide +kernel) B170.good join169

noncomputable def parent171 : Box := ⟨32768000,33030144,28573696,28835840,1703936,2097152⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent164) (right := parent170) (by decide +kernel) join164 join170

noncomputable def parent172 : Box := ⟨32768000,33030144,28573696,28835840,1310720,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent157) (right := parent171) (by decide +kernel) join157 join171

noncomputable def parent173 : Box := ⟨32768000,33030144,28311552,28835840,1310720,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent172) (by decide +kernel) B116.good join172

noncomputable def parent174 : Box := ⟨32505856,33030144,28311552,28835840,1310720,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := J1.parent113) (right := parent173) (by decide +kernel) J1.join113 join173

noncomputable def parent175 : Box := ⟨32505856,33030144,28311552,28835840,524288,2097152⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := J0.parent21) (right := parent174) (by decide +kernel) J0.join21 join174

#print axioms join175

end SqPack.Funded.W16.Tree.R19Flat.K_62_54_2.J2

