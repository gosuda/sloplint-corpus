import SqPack.Draft.W16Flat_36_53_4_G5

import SqPack.Draft.W16Flat_36_53_4_G6

import SqPack.Draft.W16Flat_36_53_4_G7

import SqPack.Draft.W16Flat_36_53_4_J0

import SqPack.Draft.W16Flat_36_53_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_36_53_4.J2

noncomputable def parent128 : Box := ⟨19136512,19398656,28049408,28311552,4194304,4980736⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨19136512,19398656,27787264,28311552,4194304,4980736⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent115) (right := parent128) (by decide +kernel) J1.join115 join128

noncomputable def parent130 : Box := ⟨18874368,19398656,27787264,28311552,4194304,4980736⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J0.parent5) (right := parent129) (by decide +kernel) J0.join5 join129

noncomputable def parent131 : Box := ⟨18874368,19136512,27787264,28049408,4980736,5767168⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent132 : Box := ⟨18874368,19136512,27787264,28311552,4980736,5767168⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B134.box) (by decide +kernel) join131 B134.good

noncomputable def parent133 : Box := ⟨19136512,19267584,27787264,27918336,4980736,5373952⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent134 : Box := ⟨19136512,19267584,27787264,28049408,4980736,5373952⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B137.box) (by decide +kernel) join133 B137.good

noncomputable def parent135 : Box := ⟨19267584,19333120,27787264,27852800,4980736,5177344⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨19267584,19333120,27787264,27918336,4980736,5177344⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨19333120,19365888,27820032,27852800,4980736,5079040⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨19333120,19365888,27787264,27852800,4980736,5079040⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent137) (by decide +kernel) B141.good join137

noncomputable def parent139 : Box := ⟨19333120,19398656,27787264,27852800,4980736,5079040⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨19333120,19365888,27787264,27852800,5079040,5177344⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨19333120,19398656,27787264,27852800,5079040,5177344⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B147.box) (by decide +kernel) join140 B147.good

noncomputable def parent142 : Box := ⟨19333120,19398656,27787264,27852800,4980736,5177344⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨19333120,19398656,27787264,27918336,4980736,5177344⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B148.box) (by decide +kernel) join142 B148.good

noncomputable def parent144 : Box := ⟨19267584,19398656,27787264,27918336,4980736,5177344⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent136) (right := parent143) (by decide +kernel) join136 join143

noncomputable def parent145 : Box := ⟨19333120,19398656,27787264,27918336,5177344,5373952⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨19267584,19398656,27787264,27918336,5177344,5373952⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent145) (by decide +kernel) B149.good join145

noncomputable def parent147 : Box := ⟨19267584,19398656,27787264,27918336,4980736,5373952⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨19267584,19398656,27918336,28049408,4980736,5373952⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨19267584,19398656,27787264,28049408,4980736,5373952⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨19136512,19398656,27787264,28049408,4980736,5373952⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent134) (right := parent149) (by decide +kernel) join134 join149

noncomputable def parent151 : Box := ⟨19267584,19398656,27787264,28049408,5373952,5767168⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨19136512,19398656,27787264,28049408,5373952,5767168⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B154.box) (right := parent151) (by decide +kernel) B154.good join151

noncomputable def parent153 : Box := ⟨19136512,19398656,27787264,28049408,4980736,5767168⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨19136512,19398656,27787264,28311552,4980736,5767168⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B157.box) (by decide +kernel) join153 B157.good

noncomputable def parent155 : Box := ⟨18874368,19398656,27787264,28311552,4980736,5767168⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent132) (right := parent154) (by decide +kernel) join132 join154

noncomputable def parent156 : Box := ⟨18874368,19398656,27787264,28311552,4194304,5767168⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent130) (right := parent155) (by decide +kernel) join130 join155

noncomputable def parent157 : Box := ⟨18874368,19136512,27787264,28049408,5767168,6553600⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent158 : Box := ⟨18874368,19136512,27787264,28311552,5767168,6553600⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B160.box) (by decide +kernel) join157 B160.good

noncomputable def parent159 : Box := ⟨19267584,19398656,27787264,28049408,5767168,6160384⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent160 : Box := ⟨19136512,19398656,27787264,28049408,5767168,6160384⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B161.box) (right := parent159) (by decide +kernel) B161.good join159

noncomputable def parent161 : Box := ⟨19267584,19398656,27787264,28049408,6160384,6553600⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨19136512,19398656,27787264,28049408,6160384,6553600⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B164.box) (right := parent161) (by decide +kernel) B164.good join161

noncomputable def parent163 : Box := ⟨19136512,19398656,27787264,28049408,5767168,6553600⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨19136512,19398656,27787264,28311552,5767168,6553600⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B167.box) (by decide +kernel) join163 B167.good

noncomputable def parent165 : Box := ⟨18874368,19398656,27787264,28311552,5767168,6553600⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent158) (right := parent164) (by decide +kernel) join158 join164

noncomputable def parent166 : Box := ⟨19267584,19398656,27787264,27918336,6553600,6946816⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨19267584,19398656,27787264,28049408,6553600,6946816⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent166) (right := B172.box) (by decide +kernel) join166 B172.good

noncomputable def parent168 : Box := ⟨19136512,19398656,27787264,28049408,6553600,6946816⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B169.box) (right := parent167) (by decide +kernel) B169.good join167

noncomputable def parent169 : Box := ⟨19267584,19398656,27787264,27918336,6946816,7340032⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨19267584,19398656,27787264,28049408,6946816,7340032⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B176.box) (by decide +kernel) join169 B176.good

noncomputable def parent171 : Box := ⟨19136512,19398656,27787264,28049408,6946816,7340032⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B173.box) (right := parent170) (by decide +kernel) B173.good join170

noncomputable def parent172 : Box := ⟨19136512,19398656,27787264,28049408,6553600,7340032⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent168) (right := parent171) (by decide +kernel) join168 join171

noncomputable def parent173 : Box := ⟨19136512,19398656,27787264,28311552,6553600,7340032⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B177.box) (by decide +kernel) join172 B177.good

noncomputable def parent174 : Box := ⟨18874368,19398656,27787264,28311552,6553600,7340032⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B168.box) (right := parent173) (by decide +kernel) B168.good join173

noncomputable def parent175 : Box := ⟨18874368,19398656,27787264,28311552,5767168,7340032⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent165) (right := parent174) (by decide +kernel) join165 join174

noncomputable def parent176 : Box := ⟨18874368,19398656,27787264,28311552,4194304,7340032⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent156) (right := parent175) (by decide +kernel) join156 join175

#print axioms join176

end SqPack.Funded.W16.Tree.R19Flat.K_36_53_4.J2

