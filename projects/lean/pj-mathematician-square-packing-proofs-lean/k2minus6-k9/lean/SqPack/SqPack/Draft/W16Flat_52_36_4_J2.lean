import SqPack.Draft.W16Flat_52_36_4_G5

import SqPack.Draft.W16Flat_52_36_4_G6

import SqPack.Draft.W16Flat_52_36_4_G7

import SqPack.Draft.W16Flat_52_36_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_36_4.J2

noncomputable def parent128 : Box := ⟨27721728,27787264,19333120,19398656,6356992,6455296⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B136.box) (right := J1.parent127) (by decide +kernel) B136.good J1.join127

noncomputable def parent129 : Box := ⟨27721728,27787264,19333120,19398656,6455296,6553600⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent130 : Box := ⟨27721728,27787264,19333120,19398656,6356992,6553600⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨27721728,27787264,19267584,19398656,6356992,6553600⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent130) (by decide +kernel) J1.join126 join130

noncomputable def parent132 : Box := ⟨27656192,27787264,19267584,19398656,6356992,6553600⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent131) (by decide +kernel) B133.good join131

noncomputable def parent133 : Box := ⟨27656192,27787264,19267584,19398656,6160384,6553600⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent132) (by decide +kernel) J1.join125 join132

noncomputable def parent134 : Box := ⟨27656192,27787264,19136512,19398656,6160384,6553600⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := J1.parent116) (right := parent133) (by decide +kernel) J1.join116 join133

noncomputable def parent135 : Box := ⟨27525120,27787264,19136512,19398656,6160384,6553600⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := J1.parent114) (right := parent134) (by decide +kernel) J1.join114 join134

noncomputable def parent136 : Box := ⟨27525120,27787264,19136512,19398656,5767168,6553600⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent112) (right := parent135) (by decide +kernel) J1.join112 join135

noncomputable def parent137 : Box := ⟨27525120,27787264,18874368,19398656,5767168,6553600⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := J1.parent95) (right := parent136) (by decide +kernel) J1.join95 join136

noncomputable def parent138 : Box := ⟨27262976,27787264,18874368,19398656,5767168,6553600⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := J1.parent94) (right := parent137) (by decide +kernel) J1.join94 join137

noncomputable def parent139 : Box := ⟨27262976,27394048,19267584,19398656,6553600,6750208⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨27262976,27394048,19267584,19398656,6553600,6946816⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨27262976,27394048,19136512,19398656,6553600,6946816⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent140) (by decide +kernel) B142.good join140

noncomputable def parent142 : Box := ⟨27394048,27525120,19267584,19398656,6553600,6946816⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨27394048,27525120,19136512,19398656,6553600,6946816⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent142) (by decide +kernel) B146.good join142

noncomputable def parent144 : Box := ⟨27262976,27525120,19136512,19398656,6553600,6946816⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨27262976,27394048,19267584,19398656,7143424,7340032⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨27262976,27394048,19267584,19398656,6946816,7340032⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B150.box) (right := parent145) (by decide +kernel) B150.good join145

noncomputable def parent147 : Box := ⟨27262976,27394048,19136512,19398656,6946816,7340032⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent146) (by decide +kernel) B149.good join146

noncomputable def parent148 : Box := ⟨27394048,27525120,19267584,19398656,6946816,7340032⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent149 : Box := ⟨27394048,27525120,19136512,19398656,6946816,7340032⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent148) (by decide +kernel) B153.good join148

noncomputable def parent150 : Box := ⟨27262976,27525120,19136512,19398656,6946816,7340032⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨27262976,27525120,19136512,19398656,6553600,7340032⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent144) (right := parent150) (by decide +kernel) join144 join150

noncomputable def parent152 : Box := ⟨27262976,27525120,18874368,19398656,6553600,7340032⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent151) (by decide +kernel) B141.good join151

noncomputable def parent153 : Box := ⟨27525120,27787264,18874368,19136512,6553600,7340032⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent154 : Box := ⟨27525120,27656192,19267584,19398656,6553600,6946816⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨27525120,27656192,19136512,19398656,6553600,6946816⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent154) (by decide +kernel) B158.good join154

noncomputable def parent156 : Box := ⟨27721728,27787264,19267584,19333120,6553600,6750208⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent157 : Box := ⟨27721728,27787264,19333120,19398656,6553600,6651904⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent158 : Box := ⟨27721728,27787264,19333120,19398656,6553600,6750208⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B167.box) (by decide +kernel) join157 B167.good

noncomputable def parent159 : Box := ⟨27721728,27787264,19267584,19398656,6553600,6750208⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent158) (by decide +kernel) join156 join158

noncomputable def parent160 : Box := ⟨27656192,27787264,19267584,19398656,6553600,6750208⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B162.box) (right := parent159) (by decide +kernel) B162.good join159

noncomputable def parent161 : Box := ⟨27656192,27787264,19267584,19398656,6750208,6946816⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent162 : Box := ⟨27656192,27787264,19267584,19398656,6553600,6946816⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨27656192,27787264,19136512,19398656,6553600,6946816⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent162) (by decide +kernel) B161.good join162

noncomputable def parent164 : Box := ⟨27525120,27787264,19136512,19398656,6553600,6946816⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent155) (right := parent163) (by decide +kernel) join155 join163

noncomputable def parent165 : Box := ⟨27525120,27656192,19267584,19398656,6946816,7340032⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨27525120,27656192,19136512,19398656,6946816,7340032⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent165) (by decide +kernel) B170.good join165

noncomputable def parent167 : Box := ⟨27656192,27787264,19267584,19398656,6946816,7143424⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent168 : Box := ⟨27656192,27787264,19267584,19398656,7143424,7340032⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent169 : Box := ⟨27656192,27787264,19267584,19398656,6946816,7340032⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨27656192,27787264,19136512,19398656,6946816,7340032⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent169) (by decide +kernel) B173.good join169

noncomputable def parent171 : Box := ⟨27525120,27787264,19136512,19398656,6946816,7340032⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent166) (right := parent170) (by decide +kernel) join166 join170

noncomputable def parent172 : Box := ⟨27525120,27787264,19136512,19398656,6553600,7340032⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent164) (right := parent171) (by decide +kernel) join164 join171

noncomputable def parent173 : Box := ⟨27525120,27787264,18874368,19398656,6553600,7340032⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent172) (by decide +kernel) join153 join172

noncomputable def parent174 : Box := ⟨27262976,27787264,18874368,19398656,6553600,7340032⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent152) (right := parent173) (by decide +kernel) join152 join173

noncomputable def parent175 : Box := ⟨27262976,27787264,18874368,19398656,5767168,7340032⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent138) (right := parent174) (by decide +kernel) join138 join174

noncomputable def parent176 : Box := ⟨27262976,27787264,18874368,19398656,4194304,7340032⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := J1.parent68) (right := parent175) (by decide +kernel) J1.join68 join175

#print axioms join176

end SqPack.Funded.W16.Tree.R19Flat.K_52_36_4.J2

