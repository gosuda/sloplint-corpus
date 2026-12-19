import SqPack.Draft.R19Flat_42_57_4_G5

import SqPack.Draft.R19Flat_42_57_4_G6

import SqPack.Draft.R19Flat_42_57_4_G7

import SqPack.Draft.R19Flat_42_57_4_J0

import SqPack.Draft.R19Flat_42_57_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_57_4.J2

noncomputable def parent128 : Box := ⟨22020096,22151168,29884416,30015488,7143424,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨22020096,22151168,29884416,30015488,6946816,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨22020096,22151168,30015488,30146560,6946816,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨22020096,22151168,29884416,30146560,6946816,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨22151168,22282240,30015488,30146560,6946816,7143424⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨22151168,22282240,30015488,30146560,6946816,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B139.box) (by decide +kernel) join132 B139.good

noncomputable def parent134 : Box := ⟨22151168,22282240,29884416,30146560,6946816,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent133) (by decide +kernel) B136.good join133

noncomputable def parent135 : Box := ⟨22020096,22282240,29884416,30146560,6946816,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨22020096,22282240,29884416,30146560,6553600,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent135) (by decide +kernel) J1.join126 join135

noncomputable def parent137 : Box := ⟨22020096,22151168,30146560,30408704,6553600,6946816⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨22151168,22282240,30146560,30277632,6750208,6946816⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨22151168,22282240,30146560,30277632,6553600,6946816⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B142.box) (right := parent138) (by decide +kernel) B142.good join138

noncomputable def parent140 : Box := ⟨22151168,22282240,30146560,30408704,6553600,6946816⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨22020096,22282240,30146560,30408704,6553600,6946816⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent137) (right := parent140) (by decide +kernel) join137 join140

noncomputable def parent142 : Box := ⟨22020096,22151168,30146560,30277632,6946816,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨22020096,22151168,30277632,30408704,7143424,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨22020096,22151168,30277632,30408704,6946816,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent143) (by decide +kernel) B148.good join143

noncomputable def parent145 : Box := ⟨22020096,22151168,30146560,30408704,6946816,7340032⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨22151168,22282240,30146560,30277632,6946816,7143424⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨22151168,22282240,30146560,30277632,6946816,7340032⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B153.box) (by decide +kernel) join146 B153.good

noncomputable def parent148 : Box := ⟨22151168,22282240,30146560,30408704,6946816,7340032⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨22020096,22282240,30146560,30408704,6946816,7340032⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨22020096,22282240,30146560,30408704,6553600,7340032⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent141) (right := parent149) (by decide +kernel) join141 join149

noncomputable def parent151 : Box := ⟨22020096,22282240,29884416,30408704,6553600,7340032⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent150) (by decide +kernel) join136 join150

noncomputable def parent152 : Box := ⟨22282240,22413312,29884416,30015488,6553600,6750208⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent153 : Box := ⟨22282240,22413312,29884416,30015488,6553600,6946816⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨22282240,22413312,30015488,30146560,6553600,6750208⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨22282240,22413312,30015488,30146560,6750208,6946816⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨22282240,22413312,30015488,30146560,6553600,6946816⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨22282240,22413312,29884416,30146560,6553600,6946816⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent156) (by decide +kernel) join153 join156

noncomputable def parent158 : Box := ⟨22413312,22544384,29884416,30015488,6553600,6750208⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨22413312,22544384,29884416,30015488,6553600,6946816⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨22413312,22544384,29884416,30146560,6553600,6946816⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨22282240,22544384,29884416,30146560,6553600,6946816⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨22282240,22413312,30015488,30146560,6946816,7340032⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨22282240,22413312,29884416,30146560,6946816,7340032⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent162) (by decide +kernel) B166.good join162

noncomputable def parent164 : Box := ⟨22413312,22544384,29884416,30146560,6946816,7340032⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨22282240,22544384,29884416,30146560,6946816,7340032⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨22282240,22544384,29884416,30146560,6553600,7340032⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent161) (right := parent165) (by decide +kernel) join161 join165

noncomputable def parent167 : Box := ⟨22282240,22413312,30146560,30408704,6553600,6946816⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨22282240,22544384,30146560,30408704,6553600,6946816⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B173.box) (by decide +kernel) join167 B173.good

noncomputable def parent169 : Box := ⟨22282240,22413312,30146560,30408704,6946816,7340032⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨22282240,22544384,30146560,30408704,6946816,7340032⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent169) (right := B176.box) (by decide +kernel) join169 B176.good

noncomputable def parent171 : Box := ⟨22282240,22544384,30146560,30408704,6553600,7340032⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent168) (right := parent170) (by decide +kernel) join168 join170

noncomputable def parent172 : Box := ⟨22282240,22544384,29884416,30408704,6553600,7340032⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent171) (by decide +kernel) join166 join171

noncomputable def parent173 : Box := ⟨22020096,22544384,29884416,30408704,6553600,7340032⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent151) (right := parent172) (by decide +kernel) join151 join172

noncomputable def parent174 : Box := ⟨22020096,22544384,29884416,30408704,5767168,7340032⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := J1.parent105) (right := parent173) (by decide +kernel) J1.join105 join173

noncomputable def parent175 : Box := ⟨22020096,22544384,29884416,30408704,4194304,7340032⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := J0.parent15) (right := parent174) (by decide +kernel) J0.join15 join174

#print axioms join175

end SqPack.Funded.Tree.R19Flat.K_42_57_4.J2

