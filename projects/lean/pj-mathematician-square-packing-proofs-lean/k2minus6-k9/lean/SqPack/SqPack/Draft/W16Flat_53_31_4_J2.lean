import SqPack.Draft.W16Flat_53_31_4_G5

import SqPack.Draft.W16Flat_53_31_4_G6

import SqPack.Draft.W16Flat_53_31_4_G7

import SqPack.Draft.W16Flat_53_31_4_J0

import SqPack.Draft.W16Flat_53_31_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_31_4.J2

noncomputable def parent128 : Box := ⟨28246016,28311552,16384000,16515072,6160384,6356992⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨28180480,28311552,16384000,16515072,6160384,6356992⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent128) (by decide +kernel) J1.join121 join128

noncomputable def parent130 : Box := ⟨28246016,28311552,16384000,16449536,6356992,6455296⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent131 : Box := ⟨28246016,28311552,16384000,16449536,6356992,6553600⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B139.box) (by decide +kernel) join130 B139.good

noncomputable def parent132 : Box := ⟨28246016,28311552,16384000,16515072,6356992,6553600⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B140.box) (by decide +kernel) join131 B140.good

noncomputable def parent133 : Box := ⟨28180480,28311552,16384000,16515072,6356992,6553600⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨28180480,28311552,16384000,16515072,6160384,6553600⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent129) (right := parent133) (by decide +kernel) join129 join133

noncomputable def parent135 : Box := ⟨28180480,28311552,16252928,16515072,6160384,6553600⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent119) (right := parent134) (by decide +kernel) J1.join119 join134

noncomputable def parent136 : Box := ⟨28049408,28311552,16252928,16515072,6160384,6553600⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent108) (right := parent135) (by decide +kernel) J1.join108 join135

noncomputable def parent137 : Box := ⟨28049408,28311552,16252928,16515072,5767168,6553600⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent104) (right := parent136) (by decide +kernel) J1.join104 join136

noncomputable def parent138 : Box := ⟨28246016,28311552,16515072,16646144,5767168,5963776⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨28180480,28311552,16515072,16646144,5767168,5963776⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent138) (by decide +kernel) B142.good join138

noncomputable def parent140 : Box := ⟨28246016,28311552,16515072,16646144,5963776,6160384⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨28180480,28311552,16515072,16646144,5963776,6160384⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent140) (by decide +kernel) B145.good join140

noncomputable def parent142 : Box := ⟨28180480,28311552,16515072,16646144,5767168,6160384⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨28180480,28311552,16515072,16777216,5767168,6160384⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B148.box) (by decide +kernel) join142 B148.good

noncomputable def parent144 : Box := ⟨28049408,28311552,16515072,16777216,5767168,6160384⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent143) (by decide +kernel) B141.good join143

noncomputable def parent145 : Box := ⟨28180480,28311552,16515072,16646144,6160384,6553600⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨28180480,28311552,16515072,16777216,6160384,6553600⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B152.box) (by decide +kernel) join145 B152.good

noncomputable def parent147 : Box := ⟨28049408,28311552,16515072,16777216,6160384,6553600⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent146) (by decide +kernel) B149.good join146

noncomputable def parent148 : Box := ⟨28049408,28311552,16515072,16777216,5767168,6553600⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent144) (right := parent147) (by decide +kernel) join144 join147

noncomputable def parent149 : Box := ⟨28049408,28311552,16252928,16777216,5767168,6553600⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent148) (by decide +kernel) join137 join148

noncomputable def parent150 : Box := ⟨27787264,28311552,16252928,16777216,5767168,6553600⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := J1.parent81) (right := parent149) (by decide +kernel) J1.join81 join149

noncomputable def parent151 : Box := ⟨27787264,27918336,16252928,16515072,6553600,6946816⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent152 : Box := ⟨27787264,28049408,16252928,16515072,6553600,6946816⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B155.box) (by decide +kernel) join151 B155.good

noncomputable def parent153 : Box := ⟨27787264,28049408,16252928,16515072,6553600,7340032⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B156.box) (by decide +kernel) join152 B156.good

noncomputable def parent154 : Box := ⟨27787264,27852800,16646144,16777216,6553600,6750208⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨27787264,27918336,16646144,16777216,6553600,6750208⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B160.box) (by decide +kernel) join154 B160.good

noncomputable def parent156 : Box := ⟨27787264,27918336,16646144,16777216,6553600,6946816⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B161.box) (by decide +kernel) join155 B161.good

noncomputable def parent157 : Box := ⟨27787264,27918336,16515072,16777216,6553600,6946816⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent156) (by decide +kernel) B157.good join156

noncomputable def parent158 : Box := ⟨27787264,28049408,16515072,16777216,6553600,6946816⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨27787264,27918336,16515072,16777216,6946816,7340032⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨27787264,28049408,16515072,16777216,6946816,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨27787264,28049408,16515072,16777216,6553600,7340032⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨27787264,28049408,16252928,16777216,6553600,7340032⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent161) (by decide +kernel) join153 join161

noncomputable def parent163 : Box := ⟨28246016,28311552,16252928,16384000,6553600,6750208⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨28180480,28311552,16252928,16384000,6553600,6750208⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent163) (by decide +kernel) B167.good join163

noncomputable def parent165 : Box := ⟨28180480,28311552,16252928,16384000,6553600,6946816⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B170.box) (by decide +kernel) join164 B170.good

noncomputable def parent166 : Box := ⟨28180480,28311552,16252928,16515072,6553600,6946816⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B171.box) (by decide +kernel) join165 B171.good

noncomputable def parent167 : Box := ⟨28049408,28311552,16252928,16515072,6553600,6946816⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B166.box) (right := parent166) (by decide +kernel) B166.good join166

noncomputable def parent168 : Box := ⟨28049408,28311552,16252928,16515072,6553600,7340032⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent167) (right := B172.box) (by decide +kernel) join167 B172.good

noncomputable def parent169 : Box := ⟨28049408,28311552,16252928,16777216,6553600,7340032⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨27787264,28311552,16252928,16777216,6553600,7340032⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent162) (right := parent169) (by decide +kernel) join162 join169

noncomputable def parent171 : Box := ⟨27787264,28311552,16252928,16777216,5767168,7340032⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent150) (right := parent170) (by decide +kernel) join150 join170

noncomputable def parent172 : Box := ⟨27787264,28311552,16252928,16777216,4194304,7340032⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := J0.parent35) (right := parent171) (by decide +kernel) J0.join35 join171

#print axioms join172

end SqPack.Funded.W16.Tree.R19Flat.K_53_31_4.J2

