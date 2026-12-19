import SqPack.Draft.W16Flat_42_37_4_G5

import SqPack.Draft.W16Flat_42_37_4_G6

import SqPack.Draft.W16Flat_42_37_4_G7

import SqPack.Draft.W16Flat_42_37_4_J0

import SqPack.Draft.W16Flat_42_37_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_37_4.J2

noncomputable def parent128 : Box := ⟨22282240,22347776,19398656,19529728,6553600,6750208⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨22347776,22413312,19398656,19464192,6553600,6750208⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨22347776,22413312,19398656,19529728,6553600,6750208⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨22282240,22413312,19398656,19529728,6553600,6750208⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨22282240,22347776,19398656,19464192,6750208,6946816⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨22282240,22347776,19398656,19529728,6750208,6946816⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨22347776,22413312,19398656,19529728,6750208,6946816⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨22282240,22413312,19398656,19529728,6750208,6946816⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨22282240,22413312,19398656,19529728,6553600,6946816⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent131) (right := parent135) (by decide +kernel) join131 join135

noncomputable def parent137 : Box := ⟨22282240,22413312,19398656,19660800,6553600,6946816⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨22478848,22544384,19398656,19464192,6553600,6750208⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨22478848,22544384,19398656,19529728,6553600,6750208⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨22413312,22544384,19398656,19529728,6553600,6750208⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent139) (by decide +kernel) B142.good join139

noncomputable def parent141 : Box := ⟨22478848,22544384,19398656,19529728,6750208,6946816⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent142 : Box := ⟨22413312,22544384,19398656,19529728,6750208,6946816⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B146.box) (right := parent141) (by decide +kernel) B146.good join141

noncomputable def parent143 : Box := ⟨22413312,22544384,19398656,19529728,6553600,6946816⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨22413312,22544384,19529728,19660800,6553600,6946816⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨22413312,22544384,19398656,19660800,6553600,6946816⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨22282240,22544384,19398656,19660800,6553600,6946816⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent137) (right := parent145) (by decide +kernel) join137 join145

noncomputable def parent147 : Box := ⟨22282240,22413312,19398656,19529728,6946816,7143424⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨22282240,22413312,19398656,19529728,6946816,7340032⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨22282240,22413312,19398656,19660800,6946816,7340032⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨22478848,22544384,19398656,19464192,6946816,7143424⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨22478848,22544384,19398656,19529728,6946816,7143424⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B158.box) (by decide +kernel) join150 B158.good

noncomputable def parent152 : Box := ⟨22413312,22544384,19398656,19529728,6946816,7143424⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent151) (by decide +kernel) B155.good join151

noncomputable def parent153 : Box := ⟨22413312,22478848,19398656,19529728,7143424,7340032⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨22478848,22544384,19398656,19464192,7143424,7241728⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent155 : Box := ⟨22511616,22544384,19398656,19464192,7241728,7340032⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent156 : Box := ⟨22478848,22544384,19398656,19464192,7241728,7340032⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B163.box) (right := parent155) (by decide +kernel) B163.good join155

noncomputable def parent157 : Box := ⟨22478848,22544384,19398656,19464192,7143424,7340032⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨22478848,22544384,19464192,19529728,7241728,7340032⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent159 : Box := ⟨22478848,22544384,19464192,19529728,7143424,7340032⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B166.box) (right := parent158) (by decide +kernel) B166.good join158

noncomputable def parent160 : Box := ⟨22478848,22544384,19398656,19529728,7143424,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent159) (by decide +kernel) join157 join159

noncomputable def parent161 : Box := ⟨22413312,22544384,19398656,19529728,7143424,7340032⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent153) (right := parent160) (by decide +kernel) join153 join160

noncomputable def parent162 : Box := ⟨22413312,22544384,19398656,19529728,6946816,7340032⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent152) (right := parent161) (by decide +kernel) join152 join161

noncomputable def parent163 : Box := ⟨22413312,22544384,19529728,19660800,7143424,7340032⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent164 : Box := ⟨22413312,22544384,19529728,19660800,6946816,7340032⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B169.box) (right := parent163) (by decide +kernel) B169.good join163

noncomputable def parent165 : Box := ⟨22413312,22544384,19398656,19660800,6946816,7340032⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent164) (by decide +kernel) join162 join164

noncomputable def parent166 : Box := ⟨22282240,22544384,19398656,19660800,6946816,7340032⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent149) (right := parent165) (by decide +kernel) join149 join165

noncomputable def parent167 : Box := ⟨22282240,22544384,19398656,19660800,6553600,7340032⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent146) (right := parent166) (by decide +kernel) join146 join166

noncomputable def parent168 : Box := ⟨22413312,22544384,19791872,19922944,6553600,6946816⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent169 : Box := ⟨22413312,22544384,19660800,19922944,6553600,6946816⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent168) (by decide +kernel) B173.good join168

noncomputable def parent170 : Box := ⟨22282240,22544384,19660800,19922944,6553600,6946816⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent169) (by decide +kernel) B172.good join169

noncomputable def parent171 : Box := ⟨22413312,22544384,19660800,19922944,6946816,7340032⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨22282240,22544384,19660800,19922944,6946816,7340032⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B176.box) (right := parent171) (by decide +kernel) B176.good join171

noncomputable def parent173 : Box := ⟨22282240,22544384,19660800,19922944,6553600,7340032⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨22282240,22544384,19398656,19922944,6553600,7340032⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent173) (by decide +kernel) join167 join173

noncomputable def parent175 : Box := ⟨22020096,22544384,19398656,19922944,6553600,7340032⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent174) (by decide +kernel) J1.join126 join174

noncomputable def parent176 : Box := ⟨22020096,22544384,19398656,19922944,5767168,7340032⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent175) (by decide +kernel) J0.join61 join175

noncomputable def parent177 : Box := ⟨22020096,22544384,19398656,19922944,4194304,7340032⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := J0.parent3) (right := parent176) (by decide +kernel) J0.join3 join176

#print axioms join177

end SqPack.Funded.W16.Tree.R19Flat.K_42_37_4.J2

