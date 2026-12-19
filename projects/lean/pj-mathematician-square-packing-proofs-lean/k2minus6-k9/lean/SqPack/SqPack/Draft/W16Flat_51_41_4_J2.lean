import SqPack.Draft.W16Flat_51_41_4_G0

import SqPack.Draft.W16Flat_51_41_4_G5

import SqPack.Draft.W16Flat_51_41_4_G6

import SqPack.Draft.W16Flat_51_41_4_G7

import SqPack.Draft.W16Flat_51_41_4_J0

import SqPack.Draft.W16Flat_51_41_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_41_4.J2

noncomputable def parent128 : Box := ⟨27000832,27131904,21757952,21889024,6553600,6946816⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := J1.parent127) (by decide +kernel) J1.join121 J1.join127

noncomputable def parent129 : Box := ⟨27000832,27131904,21889024,22020096,6750208,6946816⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨27000832,27131904,21889024,22020096,6553600,6946816⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent129) (by decide +kernel) B134.good join129

noncomputable def parent131 : Box := ⟨27000832,27131904,21757952,22020096,6553600,6946816⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨27131904,27262976,21757952,21889024,6553600,6750208⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨27131904,27262976,21757952,21889024,6750208,6946816⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨27131904,27262976,21757952,21889024,6553600,6946816⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨27131904,27262976,21889024,22020096,6750208,6946816⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent136 : Box := ⟨27131904,27262976,21889024,22020096,6553600,6946816⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent135) (by decide +kernel) B141.good join135

noncomputable def parent137 : Box := ⟨27131904,27262976,21757952,22020096,6553600,6946816⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨27000832,27262976,21757952,22020096,6553600,6946816⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent131) (right := parent137) (by decide +kernel) join131 join137

noncomputable def parent139 : Box := ⟨27033600,27066368,21757952,21823488,6946816,7045120⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨27000832,27066368,21757952,21823488,6946816,7045120⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent139) (by decide +kernel) B144.good join139

noncomputable def parent141 : Box := ⟨27033600,27066368,21757952,21823488,7045120,7143424⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent142 : Box := ⟨27000832,27066368,21757952,21823488,7045120,7143424⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent141) (by decide +kernel) B147.good join141

noncomputable def parent143 : Box := ⟨27000832,27066368,21757952,21823488,6946816,7143424⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨27000832,27066368,21823488,21889024,7045120,7143424⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent145 : Box := ⟨27000832,27066368,21823488,21889024,6946816,7143424⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B150.box) (right := parent144) (by decide +kernel) B150.good join144

noncomputable def parent146 : Box := ⟨27000832,27066368,21757952,21889024,6946816,7143424⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨27066368,27131904,21757952,21889024,6946816,7143424⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent148 : Box := ⟨27000832,27131904,21757952,21889024,6946816,7143424⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨27000832,27033600,21757952,21823488,7143424,7241728⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨27000832,27066368,21757952,21823488,7143424,7241728⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B157.box) (by decide +kernel) join149 B157.good

noncomputable def parent151 : Box := ⟨27000832,27066368,21757952,21823488,7241728,7340032⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent152 : Box := ⟨27000832,27066368,21757952,21823488,7143424,7340032⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨27000832,27066368,21823488,21889024,7143424,7241728⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent154 : Box := ⟨27000832,27066368,21823488,21889024,7143424,7340032⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B162.box) (by decide +kernel) join153 B162.good

noncomputable def parent155 : Box := ⟨27000832,27066368,21757952,21889024,7143424,7340032⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨27000832,27131904,21757952,21889024,7143424,7340032⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B163.box) (by decide +kernel) join155 B163.good

noncomputable def parent157 : Box := ⟨27000832,27131904,21757952,21889024,6946816,7340032⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent148) (right := parent156) (by decide +kernel) join148 join156

noncomputable def parent158 : Box := ⟨27000832,27131904,21889024,22020096,6946816,7143424⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨27000832,27131904,21889024,22020096,7143424,7340032⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent160 : Box := ⟨27000832,27131904,21889024,22020096,6946816,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨27000832,27131904,21757952,22020096,6946816,7340032⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨27131904,27262976,21757952,21889024,6946816,7340032⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent163 : Box := ⟨27131904,27197440,21889024,22020096,6946816,7143424⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent164 : Box := ⟨27131904,27262976,21889024,22020096,6946816,7143424⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent163) (right := B172.box) (by decide +kernel) join163 B172.good

noncomputable def parent165 : Box := ⟨27131904,27262976,21889024,22020096,7143424,7340032⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent166 : Box := ⟨27131904,27262976,21889024,22020096,6946816,7340032⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨27131904,27262976,21757952,22020096,6946816,7340032⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent166) (by decide +kernel) join162 join166

noncomputable def parent168 : Box := ⟨27000832,27262976,21757952,22020096,6946816,7340032⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent161) (right := parent167) (by decide +kernel) join161 join167

noncomputable def parent169 : Box := ⟨27000832,27262976,21757952,22020096,6553600,7340032⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent138) (right := parent168) (by decide +kernel) join138 join168

noncomputable def parent170 : Box := ⟨27000832,27262976,21495808,22020096,6553600,7340032⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := parent169) (by decide +kernel) J1.join120 join169

noncomputable def parent171 : Box := ⟨26738688,27262976,21495808,22020096,6553600,7340032⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := J1.parent85) (right := parent170) (by decide +kernel) J1.join85 join170

noncomputable def parent172 : Box := ⟨26738688,27262976,21495808,22020096,5767168,7340032⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := J0.parent9) (right := parent171) (by decide +kernel) J0.join9 join171

noncomputable def parent173 : Box := ⟨26738688,27262976,21495808,22020096,4194304,7340032⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent172) (by decide +kernel) B0.good join172

#print axioms join173

end SqPack.Funded.W16.Tree.R19Flat.K_51_41_4.J2

