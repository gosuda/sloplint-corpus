import SqPack.Draft.W16Flat_41_42_4_G0

import SqPack.Draft.W16Flat_41_42_4_G5

import SqPack.Draft.W16Flat_41_42_4_G6

import SqPack.Draft.W16Flat_41_42_4_G7

import SqPack.Draft.W16Flat_41_42_4_J0

import SqPack.Draft.W16Flat_41_42_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_42_4.J2

noncomputable def parent128 : Box := ⟨21757952,22020096,22020096,22282240,6553600,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent100) (right := J1.parent127) (by decide +kernel) J1.join100 J1.join127

noncomputable def parent129 : Box := ⟨21757952,21889024,22282240,22413312,6553600,6750208⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨21757952,21823488,22282240,22347776,6848512,6946816⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨21757952,21823488,22282240,22347776,6750208,6946816⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B135.box) (right := parent130) (by decide +kernel) B135.good join130

noncomputable def parent132 : Box := ⟨21757952,21823488,22282240,22413312,6750208,6946816⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨21757952,21889024,22282240,22413312,6750208,6946816⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B139.box) (by decide +kernel) join132 B139.good

noncomputable def parent134 : Box := ⟨21757952,21889024,22282240,22413312,6553600,6946816⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent129) (right := parent133) (by decide +kernel) join129 join133

noncomputable def parent135 : Box := ⟨21757952,21889024,22282240,22544384,6553600,6946816⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨21889024,22020096,22282240,22413312,6750208,6946816⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨21889024,22020096,22282240,22413312,6553600,6946816⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent136) (by decide +kernel) B141.good join136

noncomputable def parent138 : Box := ⟨21889024,22020096,22282240,22544384,6553600,6946816⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B144.box) (by decide +kernel) join137 B144.good

noncomputable def parent139 : Box := ⟨21757952,22020096,22282240,22544384,6553600,6946816⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨21757952,21790720,22282240,22347776,6946816,7045120⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨21757952,21823488,22282240,22347776,6946816,7045120⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B147.box) (by decide +kernel) join140 B147.good

noncomputable def parent142 : Box := ⟨21757952,21790720,22282240,22347776,7045120,7143424⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨21757952,21823488,22282240,22347776,7045120,7143424⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B150.box) (by decide +kernel) join142 B150.good

noncomputable def parent144 : Box := ⟨21757952,21823488,22282240,22347776,6946816,7143424⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨21757952,21823488,22282240,22413312,6946816,7143424⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B151.box) (by decide +kernel) join144 B151.good

noncomputable def parent146 : Box := ⟨21757952,21889024,22282240,22413312,6946816,7143424⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B152.box) (by decide +kernel) join145 B152.good

noncomputable def parent147 : Box := ⟨21757952,21823488,22282240,22347776,7143424,7340032⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent148 : Box := ⟨21757952,21823488,22282240,22413312,7143424,7340032⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B155.box) (by decide +kernel) join147 B155.good

noncomputable def parent149 : Box := ⟨21757952,21889024,22282240,22413312,7143424,7340032⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B156.box) (by decide +kernel) join148 B156.good

noncomputable def parent150 : Box := ⟨21757952,21889024,22282240,22413312,6946816,7340032⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent146) (right := parent149) (by decide +kernel) join146 join149

noncomputable def parent151 : Box := ⟨21757952,21889024,22413312,22544384,6946816,7143424⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨21757952,21823488,22413312,22544384,7143424,7340032⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent153 : Box := ⟨21823488,21889024,22413312,22544384,7143424,7340032⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent154 : Box := ⟨21757952,21889024,22413312,22544384,7143424,7340032⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨21757952,21889024,22413312,22544384,6946816,7340032⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent151) (right := parent154) (by decide +kernel) join151 join154

noncomputable def parent156 : Box := ⟨21757952,21889024,22282240,22544384,6946816,7340032⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent155) (by decide +kernel) join150 join155

noncomputable def parent157 : Box := ⟨21889024,22020096,22282240,22413312,6946816,7143424⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨21889024,22020096,22282240,22413312,6946816,7340032⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B165.box) (by decide +kernel) join157 B165.good

noncomputable def parent159 : Box := ⟨21889024,22020096,22413312,22544384,7143424,7340032⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent160 : Box := ⟨21889024,22020096,22413312,22544384,6946816,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B166.box) (right := parent159) (by decide +kernel) B166.good join159

noncomputable def parent161 : Box := ⟨21889024,22020096,22282240,22544384,6946816,7340032⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨21757952,22020096,22282240,22544384,6946816,7340032⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent156) (right := parent161) (by decide +kernel) join156 join161

noncomputable def parent163 : Box := ⟨21757952,22020096,22282240,22544384,6553600,7340032⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent139) (right := parent162) (by decide +kernel) join139 join162

noncomputable def parent164 : Box := ⟨21757952,22020096,22020096,22544384,6553600,7340032⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent163) (by decide +kernel) join128 join163

noncomputable def parent165 : Box := ⟨21495808,22020096,22020096,22544384,6553600,7340032⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := J1.parent75) (right := parent164) (by decide +kernel) J1.join75 join164

noncomputable def parent166 : Box := ⟨21495808,22020096,22020096,22544384,5767168,7340032⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := J0.parent11) (right := parent165) (by decide +kernel) J0.join11 join165

noncomputable def parent167 : Box := ⟨21495808,22020096,22020096,22544384,4194304,7340032⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent166) (by decide +kernel) B0.good join166

#print axioms join167

end SqPack.Funded.W16.Tree.R19Flat.K_41_42_4.J2

