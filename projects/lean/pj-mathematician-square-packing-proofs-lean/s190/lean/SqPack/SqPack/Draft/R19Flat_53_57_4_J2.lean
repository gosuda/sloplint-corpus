import SqPack.Draft.R19Flat_53_57_4_G5

import SqPack.Draft.R19Flat_53_57_4_G6

import SqPack.Draft.R19Flat_53_57_4_G7

import SqPack.Draft.R19Flat_53_57_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_57_4.J2

noncomputable def parent128 : Box := ⟨27787264,27918336,30015488,30146560,5767168,5963776⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B131.box) (by decide +kernel) J1.join127 B131.good

noncomputable def parent129 : Box := ⟨27787264,27852800,30015488,30146560,5963776,6160384⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨27787264,27918336,30015488,30146560,5963776,6160384⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨27787264,27918336,30015488,30146560,5767168,6160384⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨27787264,27918336,29884416,30146560,5767168,6160384⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent131) (by decide +kernel) J1.join126 join131

noncomputable def parent133 : Box := ⟨27787264,28049408,29884416,30146560,5767168,6160384⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B135.box) (by decide +kernel) join132 B135.good

noncomputable def parent134 : Box := ⟨27787264,27852800,29884416,30015488,6160384,6356992⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent135 : Box := ⟨27787264,27918336,29884416,30015488,6160384,6356992⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B138.box) (by decide +kernel) join134 B138.good

noncomputable def parent136 : Box := ⟨27787264,27852800,29884416,30015488,6356992,6553600⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent137 : Box := ⟨27787264,27918336,29884416,30015488,6356992,6553600⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨27787264,27918336,29884416,30015488,6160384,6553600⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨27787264,27918336,30015488,30146560,6160384,6356992⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨27787264,27918336,30015488,30146560,6160384,6553600⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨27787264,27918336,29884416,30146560,6160384,6553600⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨27787264,28049408,29884416,30146560,6160384,6553600⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B145.box) (by decide +kernel) join141 B145.good

noncomputable def parent143 : Box := ⟨27787264,28049408,29884416,30146560,5767168,6553600⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent133) (right := parent142) (by decide +kernel) join133 join142

noncomputable def parent144 : Box := ⟨27787264,27852800,30146560,30212096,5767168,5963776⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent145 : Box := ⟨27787264,27852800,30146560,30277632,5767168,5963776⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B148.box) (by decide +kernel) join144 B148.good

noncomputable def parent146 : Box := ⟨27787264,27918336,30146560,30277632,5767168,5963776⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B149.box) (by decide +kernel) join145 B149.good

noncomputable def parent147 : Box := ⟨27787264,27852800,30146560,30277632,5963776,6160384⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨27787264,27918336,30146560,30277632,5963776,6160384⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨27787264,27918336,30146560,30277632,5767168,6160384⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent146) (right := parent148) (by decide +kernel) join146 join148

noncomputable def parent150 : Box := ⟨27787264,27918336,30277632,30408704,5963776,6160384⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨27787264,27918336,30277632,30408704,5767168,6160384⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B153.box) (right := parent150) (by decide +kernel) B153.good join150

noncomputable def parent152 : Box := ⟨27787264,27918336,30146560,30408704,5767168,6160384⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨27787264,28049408,30146560,30408704,5767168,6160384⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B156.box) (by decide +kernel) join152 B156.good

noncomputable def parent154 : Box := ⟨27787264,27918336,30146560,30277632,6160384,6553600⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨27787264,27918336,30277632,30408704,6160384,6553600⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent156 : Box := ⟨27787264,27918336,30146560,30408704,6160384,6553600⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨27787264,28049408,30146560,30408704,6160384,6553600⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B161.box) (by decide +kernel) join156 B161.good

noncomputable def parent158 : Box := ⟨27787264,28049408,30146560,30408704,5767168,6553600⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent153) (right := parent157) (by decide +kernel) join153 join157

noncomputable def parent159 : Box := ⟨27787264,28049408,29884416,30408704,5767168,6553600⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent158) (by decide +kernel) join143 join158

noncomputable def parent160 : Box := ⟨28049408,28311552,29884416,30146560,5767168,6160384⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent161 : Box := ⟨28049408,28311552,29884416,30146560,5767168,6553600⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B164.box) (by decide +kernel) join160 B164.good

noncomputable def parent162 : Box := ⟨28049408,28311552,29884416,30408704,5767168,6553600⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B165.box) (by decide +kernel) join161 B165.good

noncomputable def parent163 : Box := ⟨27787264,28311552,29884416,30408704,5767168,6553600⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent159) (right := parent162) (by decide +kernel) join159 join162

noncomputable def parent164 : Box := ⟨27787264,27918336,29884416,30015488,6553600,6946816⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent165 : Box := ⟨27787264,27918336,29884416,30146560,6553600,6946816⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B168.box) (by decide +kernel) join164 B168.good

noncomputable def parent166 : Box := ⟨27787264,28049408,29884416,30146560,6553600,6946816⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B169.box) (by decide +kernel) join165 B169.good

noncomputable def parent167 : Box := ⟨27787264,27918336,29884416,30015488,6946816,7340032⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent168 : Box := ⟨27787264,27918336,29884416,30146560,6946816,7340032⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B172.box) (by decide +kernel) join167 B172.good

noncomputable def parent169 : Box := ⟨27787264,28049408,29884416,30146560,6946816,7340032⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨27787264,28049408,29884416,30146560,6553600,7340032⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent166) (right := parent169) (by decide +kernel) join166 join169

noncomputable def parent171 : Box := ⟨27787264,28049408,29884416,30408704,6553600,7340032⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B174.box) (by decide +kernel) join170 B174.good

noncomputable def parent172 : Box := ⟨28049408,28311552,29884416,30146560,6553600,7340032⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent173 : Box := ⟨28049408,28311552,29884416,30408704,6553600,7340032⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B177.box) (by decide +kernel) join172 B177.good

noncomputable def parent174 : Box := ⟨27787264,28311552,29884416,30408704,6553600,7340032⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent171) (right := parent173) (by decide +kernel) join171 join173

noncomputable def parent175 : Box := ⟨27787264,28311552,29884416,30408704,5767168,7340032⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent163) (right := parent174) (by decide +kernel) join163 join174

noncomputable def parent176 : Box := ⟨27787264,28311552,29884416,30408704,4194304,7340032⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent175) (by decide +kernel) J1.join123 join175

#print axioms join176

end SqPack.Funded.Tree.R19Flat.K_53_57_4.J2

