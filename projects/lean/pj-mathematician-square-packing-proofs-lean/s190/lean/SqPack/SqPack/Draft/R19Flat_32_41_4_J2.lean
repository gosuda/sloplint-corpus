import SqPack.Draft.R19Flat_32_41_4_G5

import SqPack.Draft.R19Flat_32_41_4_G6

import SqPack.Draft.R19Flat_32_41_4_G7

import SqPack.Draft.R19Flat_32_41_4_J0

import SqPack.Draft.R19Flat_32_41_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_32_41_4.J2

noncomputable def parent128 : Box := ⟨17170432,17301504,21495808,21757952,6946816,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨17039360,17301504,21495808,21757952,6946816,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨17039360,17301504,21495808,21757952,6553600,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent129) (by decide +kernel) J1.join124 join129

noncomputable def parent131 : Box := ⟨17104896,17170432,21757952,21889024,6553600,6750208⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨17039360,17170432,21757952,21889024,6553600,6750208⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent131) (by decide +kernel) B135.good join131

noncomputable def parent133 : Box := ⟨17039360,17104896,21757952,21823488,6750208,6946816⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨17039360,17104896,21757952,21889024,6750208,6946816⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨17104896,17170432,21757952,21823488,6750208,6946816⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨17104896,17170432,21757952,21889024,6750208,6946816⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B143.box) (by decide +kernel) join135 B143.good

noncomputable def parent137 : Box := ⟨17039360,17170432,21757952,21889024,6750208,6946816⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨17039360,17170432,21757952,21889024,6553600,6946816⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent132) (right := parent137) (by decide +kernel) join132 join137

noncomputable def parent139 : Box := ⟨17039360,17170432,21757952,22020096,6553600,6946816⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨17170432,17235968,21757952,21889024,6553600,6750208⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨17235968,17301504,21823488,21889024,6553600,6651904⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent142 : Box := ⟨17235968,17301504,21823488,21889024,6553600,6750208⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B150.box) (by decide +kernel) join141 B150.good

noncomputable def parent143 : Box := ⟨17235968,17301504,21757952,21889024,6553600,6750208⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent142) (by decide +kernel) B147.good join142

noncomputable def parent144 : Box := ⟨17170432,17301504,21757952,21889024,6553600,6750208⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent140) (right := parent143) (by decide +kernel) join140 join143

noncomputable def parent145 : Box := ⟨17235968,17301504,21757952,21889024,6750208,6946816⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent146 : Box := ⟨17170432,17301504,21757952,21889024,6750208,6946816⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent145) (by decide +kernel) B151.good join145

noncomputable def parent147 : Box := ⟨17170432,17301504,21757952,21889024,6553600,6946816⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨17235968,17301504,21889024,21954560,6553600,6651904⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent149 : Box := ⟨17235968,17301504,21889024,21954560,6553600,6750208⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B157.box) (by decide +kernel) join148 B157.good

noncomputable def parent150 : Box := ⟨17235968,17301504,21889024,22020096,6553600,6750208⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B158.box) (by decide +kernel) join149 B158.good

noncomputable def parent151 : Box := ⟨17170432,17301504,21889024,22020096,6553600,6750208⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B154.box) (right := parent150) (by decide +kernel) B154.good join150

noncomputable def parent152 : Box := ⟨17170432,17301504,21889024,22020096,6750208,6946816⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent153 : Box := ⟨17170432,17301504,21889024,22020096,6553600,6946816⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨17170432,17301504,21757952,22020096,6553600,6946816⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent153) (by decide +kernel) join147 join153

noncomputable def parent155 : Box := ⟨17039360,17301504,21757952,22020096,6553600,6946816⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent139) (right := parent154) (by decide +kernel) join139 join154

noncomputable def parent156 : Box := ⟨17039360,17104896,21757952,21889024,6946816,7143424⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨17039360,17170432,21757952,21889024,6946816,7143424⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B163.box) (by decide +kernel) join156 B163.good

noncomputable def parent158 : Box := ⟨17039360,17170432,21757952,21889024,6946816,7340032⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B164.box) (by decide +kernel) join157 B164.good

noncomputable def parent159 : Box := ⟨17039360,17170432,21757952,22020096,6946816,7340032⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B165.box) (by decide +kernel) join158 B165.good

noncomputable def parent160 : Box := ⟨17170432,17301504,21757952,21889024,6946816,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨17235968,17301504,21889024,22020096,6946816,7143424⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent162 : Box := ⟨17170432,17301504,21889024,22020096,6946816,7143424⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B168.box) (right := parent161) (by decide +kernel) B168.good join161

noncomputable def parent163 : Box := ⟨17170432,17301504,21889024,22020096,7143424,7340032⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent164 : Box := ⟨17170432,17301504,21889024,22020096,6946816,7340032⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨17170432,17301504,21757952,22020096,6946816,7340032⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent164) (by decide +kernel) join160 join164

noncomputable def parent166 : Box := ⟨17039360,17301504,21757952,22020096,6946816,7340032⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent159) (right := parent165) (by decide +kernel) join159 join165

noncomputable def parent167 : Box := ⟨17039360,17301504,21757952,22020096,6553600,7340032⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent155) (right := parent166) (by decide +kernel) join155 join166

noncomputable def parent168 : Box := ⟨17039360,17301504,21495808,22020096,6553600,7340032⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent167) (by decide +kernel) join130 join167

noncomputable def parent169 : Box := ⟨16777216,17301504,21495808,22020096,6553600,7340032⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := J1.parent105) (right := parent168) (by decide +kernel) J1.join105 join168

noncomputable def parent170 : Box := ⟨16777216,17301504,21495808,22020096,5767168,7340032⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := J1.parent95) (right := parent169) (by decide +kernel) J1.join95 join169

noncomputable def parent171 : Box := ⟨16777216,17301504,21495808,22020096,4194304,7340032⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := J0.parent5) (right := parent170) (by decide +kernel) J0.join5 join170

#print axioms join171

end SqPack.Funded.Tree.R19Flat.K_32_41_4.J2

