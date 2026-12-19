import SqPack.Draft.W16Flat_42_5_2_G5

import SqPack.Draft.W16Flat_42_5_2_G6

import SqPack.Draft.W16Flat_42_5_2_G7

import SqPack.Draft.W16Flat_42_5_2_J0

import SqPack.Draft.W16Flat_42_5_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_5_2.J2

noncomputable def parent128 : Box := ⟨22413312,22478848,2883584,2949120,917504,1114112⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨22413312,22478848,2883584,3014656,917504,1114112⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨22478848,22544384,2883584,2949120,917504,1015808⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨22478848,22544384,2883584,2949120,917504,1114112⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨22478848,22544384,2883584,3014656,917504,1114112⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨22413312,22544384,2883584,3014656,917504,1114112⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨22413312,22478848,2949120,3014656,1114112,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨22413312,22478848,2883584,3014656,1114112,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent134) (by decide +kernel) B139.good join134

noncomputable def parent136 : Box := ⟨22478848,22544384,2883584,3014656,1114112,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨22413312,22544384,2883584,3014656,1114112,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨22413312,22544384,2883584,3014656,917504,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent133) (right := parent137) (by decide +kernel) join133 join137

noncomputable def parent139 : Box := ⟨22413312,22544384,2883584,3145728,917504,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨22282240,22544384,2883584,3145728,917504,1310720⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent139) (by decide +kernel) J1.join126 join139

noncomputable def parent141 : Box := ⟨22282240,22544384,2883584,3145728,524288,1310720⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := J1.parent117) (right := parent140) (by decide +kernel) J1.join117 join140

noncomputable def parent142 : Box := ⟨22282240,22544384,2621440,3145728,524288,1310720⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := J1.parent113) (right := parent141) (by decide +kernel) J1.join113 join141

noncomputable def parent143 : Box := ⟨22020096,22544384,2621440,3145728,524288,1310720⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := parent142) (by decide +kernel) J0.join52 join142

noncomputable def parent144 : Box := ⟨22020096,22151168,3014656,3145728,1310720,1507328⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent145 : Box := ⟨22085632,22151168,3014656,3145728,1507328,1703936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨22020096,22151168,3014656,3145728,1507328,1703936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent145) (by decide +kernel) B149.good join145

noncomputable def parent147 : Box := ⟨22020096,22151168,3014656,3145728,1310720,1703936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨22020096,22151168,2883584,3145728,1310720,1703936⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent147) (by decide +kernel) B146.good join147

noncomputable def parent149 : Box := ⟨22151168,22282240,3014656,3145728,1310720,1703936⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨22151168,22282240,2883584,3145728,1310720,1703936⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent149) (by decide +kernel) B152.good join149

noncomputable def parent151 : Box := ⟨22020096,22282240,2883584,3145728,1310720,1703936⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨22020096,22151168,3014656,3145728,1703936,1900544⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨22020096,22151168,3014656,3145728,1703936,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B158.box) (by decide +kernel) join152 B158.good

noncomputable def parent154 : Box := ⟨22020096,22151168,2883584,3145728,1703936,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent153) (by decide +kernel) B155.good join153

noncomputable def parent155 : Box := ⟨22020096,22282240,2883584,3145728,1703936,2097152⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨22020096,22282240,2883584,3145728,1310720,2097152⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent151) (right := parent155) (by decide +kernel) join151 join155

noncomputable def parent157 : Box := ⟨22020096,22282240,2621440,3145728,1310720,2097152⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent156) (by decide +kernel) B145.good join156

noncomputable def parent158 : Box := ⟨22282240,22413312,2883584,3145728,1310720,1703936⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent159 : Box := ⟨22413312,22544384,3014656,3145728,1310720,1507328⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨22478848,22544384,3014656,3145728,1507328,1703936⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent161 : Box := ⟨22413312,22544384,3014656,3145728,1507328,1703936⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B166.box) (right := parent160) (by decide +kernel) B166.good join160

noncomputable def parent162 : Box := ⟨22413312,22544384,3014656,3145728,1310720,1703936⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent159) (right := parent161) (by decide +kernel) join159 join161

noncomputable def parent163 : Box := ⟨22413312,22544384,2883584,3145728,1310720,1703936⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent162) (by decide +kernel) B163.good join162

noncomputable def parent164 : Box := ⟨22282240,22544384,2883584,3145728,1310720,1703936⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent158) (right := parent163) (by decide +kernel) join158 join163

noncomputable def parent165 : Box := ⟨22478848,22544384,3080192,3145728,1703936,1900544⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent166 : Box := ⟨22478848,22544384,3014656,3145728,1703936,1900544⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent165) (by decide +kernel) B172.good join165

noncomputable def parent167 : Box := ⟨22413312,22544384,3014656,3145728,1703936,1900544⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B171.box) (right := parent166) (by decide +kernel) B171.good join166

noncomputable def parent168 : Box := ⟨22413312,22544384,3014656,3145728,1703936,2097152⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent167) (right := B175.box) (by decide +kernel) join167 B175.good

noncomputable def parent169 : Box := ⟨22413312,22544384,2883584,3145728,1703936,2097152⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent168) (by decide +kernel) B170.good join168

noncomputable def parent170 : Box := ⟨22282240,22544384,2883584,3145728,1703936,2097152⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B169.box) (right := parent169) (by decide +kernel) B169.good join169

noncomputable def parent171 : Box := ⟨22282240,22544384,2883584,3145728,1310720,2097152⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent164) (right := parent170) (by decide +kernel) join164 join170

noncomputable def parent172 : Box := ⟨22282240,22544384,2621440,3145728,1310720,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent171) (by decide +kernel) B160.good join171

noncomputable def parent173 : Box := ⟨22020096,22544384,2621440,3145728,1310720,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent157) (right := parent172) (by decide +kernel) join157 join172

noncomputable def parent174 : Box := ⟨22020096,22544384,2621440,3145728,524288,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent143) (right := parent173) (by decide +kernel) join143 join173

#print axioms join174

end SqPack.Funded.W16.Tree.R19Flat.K_42_5_2.J2

