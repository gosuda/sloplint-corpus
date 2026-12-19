import SqPack.Draft.W16Flat_25_47_2_G5

import SqPack.Draft.W16Flat_25_47_2_G6

import SqPack.Draft.W16Flat_25_47_2_G7

import SqPack.Draft.W16Flat_25_47_2_J0

import SqPack.Draft.W16Flat_25_47_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_47_2.J2

noncomputable def parent128 : Box := ⟨13369344,13500416,24903680,25034752,1310720,1507328⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨13369344,13434880,24903680,24969216,1605632,1703936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨13369344,13434880,24903680,24969216,1507328,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B133.box) (right := parent129) (by decide +kernel) B133.good join129

noncomputable def parent131 : Box := ⟨13369344,13434880,24969216,25034752,1605632,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨13369344,13434880,24969216,25034752,1507328,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent131) (by decide +kernel) B136.good join131

noncomputable def parent133 : Box := ⟨13369344,13434880,24903680,25034752,1507328,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨13369344,13500416,24903680,25034752,1507328,1703936⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨13369344,13500416,24903680,25034752,1310720,1703936⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent128) (right := parent134) (by decide +kernel) join128 join134

noncomputable def parent136 : Box := ⟨13369344,13500416,25034752,25165824,1310720,1703936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨13369344,13500416,24903680,25165824,1310720,1703936⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨13369344,13631488,24903680,25165824,1310720,1703936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨13369344,13434880,24903680,24969216,1703936,1802240⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨13369344,13434880,24903680,24969216,1703936,1900544⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨13402112,13434880,24969216,25034752,1703936,1802240⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent142 : Box := ⟨13369344,13434880,24969216,25034752,1703936,1802240⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B146.box) (right := parent141) (by decide +kernel) B146.good join141

noncomputable def parent143 : Box := ⟨13369344,13434880,24969216,25034752,1703936,1900544⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B149.box) (by decide +kernel) join142 B149.good

noncomputable def parent144 : Box := ⟨13369344,13434880,24903680,25034752,1703936,1900544⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent143) (by decide +kernel) join140 join143

noncomputable def parent145 : Box := ⟨13434880,13500416,24903680,24969216,1802240,1900544⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨13434880,13500416,24903680,24969216,1703936,1900544⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B150.box) (right := parent145) (by decide +kernel) B150.good join145

noncomputable def parent147 : Box := ⟨13434880,13500416,24903680,25034752,1703936,1900544⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B153.box) (by decide +kernel) join146 B153.good

noncomputable def parent148 : Box := ⟨13369344,13500416,24903680,25034752,1703936,1900544⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent144) (right := parent147) (by decide +kernel) join144 join147

noncomputable def parent149 : Box := ⟨13434880,13500416,24903680,25034752,1900544,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨13369344,13500416,24903680,25034752,1900544,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B154.box) (right := parent149) (by decide +kernel) B154.good join149

noncomputable def parent151 : Box := ⟨13369344,13500416,24903680,25034752,1703936,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨13369344,13434880,25034752,25165824,1703936,1900544⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨13369344,13500416,25034752,25165824,1703936,1900544⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B159.box) (by decide +kernel) join152 B159.good

noncomputable def parent154 : Box := ⟨13402112,13434880,25100288,25165824,1900544,1998848⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent155 : Box := ⟨13369344,13434880,25100288,25165824,1900544,1998848⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B161.box) (right := parent154) (by decide +kernel) B161.good join154

noncomputable def parent156 : Box := ⟨13369344,13434880,25100288,25165824,1998848,2097152⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent157 : Box := ⟨13369344,13434880,25100288,25165824,1900544,2097152⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨13369344,13434880,25034752,25165824,1900544,2097152⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent157) (by decide +kernel) B160.good join157

noncomputable def parent159 : Box := ⟨13434880,13467648,25100288,25165824,1998848,2097152⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent160 : Box := ⟨13434880,13500416,25100288,25165824,1998848,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B170.box) (by decide +kernel) join159 B170.good

noncomputable def parent161 : Box := ⟨13434880,13500416,25100288,25165824,1900544,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B167.box) (right := parent160) (by decide +kernel) B167.good join160

noncomputable def parent162 : Box := ⟨13434880,13500416,25034752,25165824,1900544,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent161) (by decide +kernel) B166.good join161

noncomputable def parent163 : Box := ⟨13369344,13500416,25034752,25165824,1900544,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent158) (right := parent162) (by decide +kernel) join158 join162

noncomputable def parent164 : Box := ⟨13369344,13500416,25034752,25165824,1703936,2097152⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent153) (right := parent163) (by decide +kernel) join153 join163

noncomputable def parent165 : Box := ⟨13369344,13500416,24903680,25165824,1703936,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent164) (by decide +kernel) join151 join164

noncomputable def parent166 : Box := ⟨13500416,13631488,24903680,25034752,1703936,2097152⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨13500416,13631488,24903680,25165824,1703936,2097152⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent166) (right := B173.box) (by decide +kernel) join166 B173.good

noncomputable def parent168 : Box := ⟨13369344,13631488,24903680,25165824,1703936,2097152⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent165) (right := parent167) (by decide +kernel) join165 join167

noncomputable def parent169 : Box := ⟨13369344,13631488,24903680,25165824,1310720,2097152⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent138) (right := parent168) (by decide +kernel) join138 join168

noncomputable def parent170 : Box := ⟨13369344,13631488,24641536,25165824,1310720,2097152⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent169) (by decide +kernel) J1.join126 join169

noncomputable def parent171 : Box := ⟨13107200,13631488,24641536,25165824,1310720,2097152⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := J1.parent82) (right := parent170) (by decide +kernel) J1.join82 join170

noncomputable def parent172 : Box := ⟨13107200,13631488,24641536,25165824,524288,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent171) (by decide +kernel) J0.join62 join171

#print axioms join172

end SqPack.Funded.W16.Tree.R19Flat.K_25_47_2.J2

