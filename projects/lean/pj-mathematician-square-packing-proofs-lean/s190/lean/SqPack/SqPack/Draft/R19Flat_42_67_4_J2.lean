import SqPack.Draft.R19Flat_42_67_4_G5

import SqPack.Draft.R19Flat_42_67_4_G6

import SqPack.Draft.R19Flat_42_67_4_G7

import SqPack.Draft.R19Flat_42_67_4_J0

import SqPack.Draft.R19Flat_42_67_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_67_4.J2

noncomputable def parent128 : Box := ⟨22020096,22282240,35127296,35389440,6553600,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent118) (right := J1.parent127) (by decide +kernel) J1.join118 J1.join127

noncomputable def parent129 : Box := ⟨22020096,22151168,35389440,35520512,6553600,6750208⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨22020096,22085632,35389440,35520512,6750208,6946816⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨22020096,22151168,35389440,35520512,6750208,6946816⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨22020096,22151168,35389440,35520512,6553600,6946816⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨22020096,22151168,35520512,35651584,6553600,6750208⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨22020096,22151168,35520512,35651584,6750208,6946816⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨22020096,22151168,35520512,35651584,6553600,6946816⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨22020096,22151168,35389440,35651584,6553600,6946816⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent135) (by decide +kernel) join132 join135

noncomputable def parent137 : Box := ⟨22151168,22282240,35389440,35520512,6750208,6946816⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨22151168,22282240,35389440,35520512,6553600,6946816⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent137) (by decide +kernel) B141.good join137

noncomputable def parent139 : Box := ⟨22151168,22282240,35389440,35651584,6553600,6946816⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨22020096,22282240,35389440,35651584,6553600,6946816⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨22020096,22151168,35389440,35520512,6946816,7143424⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨22020096,22151168,35389440,35520512,6946816,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨22020096,22151168,35520512,35651584,6946816,7143424⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨22020096,22085632,35586048,35651584,7241728,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent145 : Box := ⟨22020096,22085632,35586048,35651584,7143424,7340032⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B151.box) (right := parent144) (by decide +kernel) B151.good join144

noncomputable def parent146 : Box := ⟨22020096,22085632,35520512,35651584,7143424,7340032⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent145) (by decide +kernel) B150.good join145

noncomputable def parent147 : Box := ⟨22020096,22151168,35520512,35651584,7143424,7340032⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B154.box) (by decide +kernel) join146 B154.good

noncomputable def parent148 : Box := ⟨22020096,22151168,35520512,35651584,6946816,7340032⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent143) (right := parent147) (by decide +kernel) join143 join147

noncomputable def parent149 : Box := ⟨22020096,22151168,35389440,35651584,6946816,7340032⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent148) (by decide +kernel) join142 join148

noncomputable def parent150 : Box := ⟨22151168,22282240,35389440,35520512,6946816,7143424⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨22151168,22282240,35389440,35520512,6946816,7340032⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B157.box) (by decide +kernel) join150 B157.good

noncomputable def parent152 : Box := ⟨22151168,22282240,35389440,35651584,6946816,7340032⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B158.box) (by decide +kernel) join151 B158.good

noncomputable def parent153 : Box := ⟨22020096,22282240,35389440,35651584,6946816,7340032⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent149) (right := parent152) (by decide +kernel) join149 join152

noncomputable def parent154 : Box := ⟨22020096,22282240,35389440,35651584,6553600,7340032⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent140) (right := parent153) (by decide +kernel) join140 join153

noncomputable def parent155 : Box := ⟨22020096,22282240,35127296,35651584,6553600,7340032⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent154) (by decide +kernel) join128 join154

noncomputable def parent156 : Box := ⟨22282240,22413312,35258368,35389440,6553600,6946816⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨22282240,22413312,35127296,35389440,6553600,6946816⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent156) (by decide +kernel) B159.good join156

noncomputable def parent158 : Box := ⟨22282240,22544384,35127296,35389440,6553600,6946816⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨22282240,22413312,35258368,35389440,6946816,7340032⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨22282240,22413312,35127296,35389440,6946816,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent159) (by decide +kernel) B163.good join159

noncomputable def parent161 : Box := ⟨22282240,22544384,35127296,35389440,6946816,7340032⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B166.box) (by decide +kernel) join160 B166.good

noncomputable def parent162 : Box := ⟨22282240,22544384,35127296,35389440,6553600,7340032⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent158) (right := parent161) (by decide +kernel) join158 join161

noncomputable def parent163 : Box := ⟨22282240,22413312,35389440,35651584,6553600,6946816⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨22282240,22544384,35389440,35651584,6553600,6946816⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent163) (right := B169.box) (by decide +kernel) join163 B169.good

noncomputable def parent165 : Box := ⟨22282240,22544384,35389440,35651584,6946816,7340032⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨22282240,22544384,35389440,35651584,6553600,7340032⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨22282240,22544384,35127296,35651584,6553600,7340032⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent166) (by decide +kernel) join162 join166

noncomputable def parent168 : Box := ⟨22020096,22544384,35127296,35651584,6553600,7340032⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent155) (right := parent167) (by decide +kernel) join155 join167

noncomputable def parent169 : Box := ⟨22020096,22544384,35127296,35651584,5767168,7340032⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := J1.parent103) (right := parent168) (by decide +kernel) J1.join103 join168

noncomputable def parent170 : Box := ⟨22020096,22544384,35127296,35651584,4194304,7340032⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := J0.parent48) (right := parent169) (by decide +kernel) J0.join48 join169

#print axioms join170

end SqPack.Funded.Tree.R19Flat.K_42_67_4.J2

