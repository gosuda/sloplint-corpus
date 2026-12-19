import SqPack.Draft.R19Flat_53_41_4_G5

import SqPack.Draft.R19Flat_53_41_4_G6

import SqPack.Draft.R19Flat_53_41_4_G7

import SqPack.Draft.R19Flat_53_41_4_J0

import SqPack.Draft.R19Flat_53_41_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_41_4.J2

noncomputable def parent128 : Box := ⟨28180480,28311552,21495808,21626880,6160384,6553600⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := J1.parent127) (by decide +kernel) J1.join123 J1.join127

noncomputable def parent129 : Box := ⟨28246016,28311552,21626880,21757952,6160384,6356992⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨28180480,28311552,21626880,21757952,6160384,6356992⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent129) (by decide +kernel) B134.good join129

noncomputable def parent131 : Box := ⟨28180480,28311552,21626880,21757952,6356992,6553600⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨28180480,28311552,21626880,21757952,6160384,6553600⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨28180480,28311552,21495808,21757952,6160384,6553600⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent132) (by decide +kernel) join128 join132

noncomputable def parent134 : Box := ⟨28049408,28311552,21495808,21757952,6160384,6553600⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent118) (right := parent133) (by decide +kernel) J1.join118 join133

noncomputable def parent135 : Box := ⟨28049408,28311552,21495808,21757952,5767168,6553600⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent116) (right := parent134) (by decide +kernel) J1.join116 join134

noncomputable def parent136 : Box := ⟨28180480,28311552,21757952,22020096,5767168,6160384⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨28049408,28311552,21757952,22020096,5767168,6160384⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent136) (by decide +kernel) B139.good join136

noncomputable def parent138 : Box := ⟨28049408,28311552,21757952,22020096,6160384,6553600⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨28049408,28311552,21757952,22020096,5767168,6553600⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨28049408,28311552,21495808,22020096,5767168,6553600⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent139) (by decide +kernel) join135 join139

noncomputable def parent141 : Box := ⟨27787264,28311552,21495808,22020096,5767168,6553600⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := J1.parent103) (right := parent140) (by decide +kernel) J1.join103 join140

noncomputable def parent142 : Box := ⟨27787264,27852800,21495808,21626880,6553600,6750208⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent143 : Box := ⟨27787264,27918336,21495808,21626880,6553600,6750208⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B146.box) (by decide +kernel) join142 B146.good

noncomputable def parent144 : Box := ⟨27787264,27918336,21495808,21626880,6553600,6946816⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B147.box) (by decide +kernel) join143 B147.good

noncomputable def parent145 : Box := ⟨27787264,27918336,21495808,21757952,6553600,6946816⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B148.box) (by decide +kernel) join144 B148.good

noncomputable def parent146 : Box := ⟨27918336,28049408,21495808,21626880,6553600,6946816⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent147 : Box := ⟨27918336,28049408,21495808,21757952,6553600,6946816⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B151.box) (by decide +kernel) join146 B151.good

noncomputable def parent148 : Box := ⟨27787264,28049408,21495808,21757952,6553600,6946816⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨27787264,28049408,21495808,21757952,6946816,7340032⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent150 : Box := ⟨27787264,28049408,21495808,21757952,6553600,7340032⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨27787264,27918336,21757952,22020096,6553600,6946816⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent152 : Box := ⟨27787264,28049408,21757952,22020096,6553600,6946816⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨27787264,28049408,21757952,22020096,6946816,7340032⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨27787264,28049408,21757952,22020096,6553600,7340032⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨27787264,28049408,21495808,22020096,6553600,7340032⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent154) (by decide +kernel) join150 join154

noncomputable def parent156 : Box := ⟨28049408,28180480,21495808,21757952,6553600,6946816⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent157 : Box := ⟨28246016,28311552,21495808,21626880,6553600,6750208⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨28180480,28311552,21495808,21626880,6553600,6750208⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B161.box) (right := parent157) (by decide +kernel) B161.good join157

noncomputable def parent159 : Box := ⟨28180480,28311552,21495808,21626880,6750208,6946816⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨28180480,28311552,21495808,21626880,6553600,6946816⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨28180480,28311552,21495808,21757952,6553600,6946816⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent160) (right := B166.box) (by decide +kernel) join160 B166.good

noncomputable def parent162 : Box := ⟨28049408,28311552,21495808,21757952,6553600,6946816⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent156) (right := parent161) (by decide +kernel) join156 join161

noncomputable def parent163 : Box := ⟨28180480,28311552,21495808,21757952,6946816,7340032⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨28049408,28311552,21495808,21757952,6946816,7340032⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent163) (by decide +kernel) B167.good join163

noncomputable def parent165 : Box := ⟨28049408,28311552,21495808,21757952,6553600,7340032⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent162) (right := parent164) (by decide +kernel) join162 join164

noncomputable def parent166 : Box := ⟨28049408,28311552,21757952,22020096,6553600,6946816⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨28049408,28311552,21757952,22020096,6553600,7340032⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B172.box) (by decide +kernel) join166 B172.good

noncomputable def parent168 : Box := ⟨28049408,28311552,21495808,22020096,6553600,7340032⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent167) (by decide +kernel) join165 join167

noncomputable def parent169 : Box := ⟨27787264,28311552,21495808,22020096,6553600,7340032⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent155) (right := parent168) (by decide +kernel) join155 join168

noncomputable def parent170 : Box := ⟨27787264,28311552,21495808,22020096,5767168,7340032⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent141) (right := parent169) (by decide +kernel) join141 join169

noncomputable def parent171 : Box := ⟨27787264,28311552,21495808,22020096,4194304,7340032⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := J0.parent42) (right := parent170) (by decide +kernel) J0.join42 join170

#print axioms join171

end SqPack.Funded.Tree.R19Flat.K_53_41_4.J2

