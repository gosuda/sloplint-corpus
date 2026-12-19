import SqPack.Draft.R19Flat_52_36_4_G5

import SqPack.Draft.R19Flat_52_36_4_G6

import SqPack.Draft.R19Flat_52_36_4_J0

import SqPack.Draft.R19Flat_52_36_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_36_4.J2

noncomputable def parent128 : Box := ⟨27262976,27787264,18874368,19398656,5767168,6553600⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent87) (right := J1.parent127) (by decide +kernel) J1.join87 J1.join127

noncomputable def parent129 : Box := ⟨27262976,27394048,19267584,19398656,6553600,6750208⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨27262976,27394048,19267584,19398656,6553600,6946816⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨27262976,27394048,19136512,19398656,6553600,6946816⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent130) (by decide +kernel) B132.good join130

noncomputable def parent132 : Box := ⟨27394048,27525120,19267584,19398656,6553600,6946816⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨27394048,27525120,19136512,19398656,6553600,6946816⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨27262976,27525120,19136512,19398656,6553600,6946816⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨27262976,27394048,19267584,19398656,7143424,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨27262976,27394048,19267584,19398656,6946816,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B140.box) (right := parent135) (by decide +kernel) B140.good join135

noncomputable def parent137 : Box := ⟨27262976,27394048,19136512,19398656,6946816,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent136) (by decide +kernel) B139.good join136

noncomputable def parent138 : Box := ⟨27394048,27525120,19267584,19398656,6946816,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent139 : Box := ⟨27394048,27525120,19136512,19398656,6946816,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent138) (by decide +kernel) B143.good join138

noncomputable def parent140 : Box := ⟨27262976,27525120,19136512,19398656,6946816,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨27262976,27525120,19136512,19398656,6553600,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent134) (right := parent140) (by decide +kernel) join134 join140

noncomputable def parent142 : Box := ⟨27262976,27525120,18874368,19398656,6553600,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent141) (by decide +kernel) B131.good join141

noncomputable def parent143 : Box := ⟨27525120,27787264,18874368,19136512,6553600,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨27525120,27656192,19267584,19398656,6553600,6946816⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨27525120,27656192,19136512,19398656,6553600,6946816⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent144) (by decide +kernel) B148.good join144

noncomputable def parent146 : Box := ⟨27721728,27787264,19333120,19398656,6553600,6750208⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent147 : Box := ⟨27721728,27787264,19267584,19398656,6553600,6750208⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent146) (by decide +kernel) B153.good join146

noncomputable def parent148 : Box := ⟨27656192,27787264,19267584,19398656,6553600,6750208⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent147) (by decide +kernel) B152.good join147

noncomputable def parent149 : Box := ⟨27656192,27787264,19267584,19398656,6750208,6946816⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent150 : Box := ⟨27656192,27787264,19267584,19398656,6553600,6946816⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨27656192,27787264,19136512,19398656,6553600,6946816⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent150) (by decide +kernel) B151.good join150

noncomputable def parent152 : Box := ⟨27525120,27787264,19136512,19398656,6553600,6946816⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent145) (right := parent151) (by decide +kernel) join145 join151

noncomputable def parent153 : Box := ⟨27525120,27656192,19267584,19398656,6946816,7340032⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨27525120,27656192,19136512,19398656,6946816,7340032⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent153) (by decide +kernel) B158.good join153

noncomputable def parent155 : Box := ⟨27656192,27787264,19267584,19398656,6946816,7143424⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent156 : Box := ⟨27656192,27787264,19267584,19398656,7143424,7340032⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent157 : Box := ⟨27656192,27787264,19267584,19398656,6946816,7340032⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨27656192,27787264,19136512,19398656,6946816,7340032⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent157) (by decide +kernel) B161.good join157

noncomputable def parent159 : Box := ⟨27525120,27787264,19136512,19398656,6946816,7340032⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent154) (right := parent158) (by decide +kernel) join154 join158

noncomputable def parent160 : Box := ⟨27525120,27787264,19136512,19398656,6553600,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent152) (right := parent159) (by decide +kernel) join152 join159

noncomputable def parent161 : Box := ⟨27525120,27787264,18874368,19398656,6553600,7340032⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent160) (by decide +kernel) join143 join160

noncomputable def parent162 : Box := ⟨27262976,27787264,18874368,19398656,6553600,7340032⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent142) (right := parent161) (by decide +kernel) join142 join161

noncomputable def parent163 : Box := ⟨27262976,27787264,18874368,19398656,5767168,7340032⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent128) (right := parent162) (by decide +kernel) join128 join162

noncomputable def parent164 : Box := ⟨27262976,27787264,18874368,19398656,4194304,7340032⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent163) (by decide +kernel) J0.join63 join163

#print axioms join164

end SqPack.Funded.Tree.R19Flat.K_52_36_4.J2

