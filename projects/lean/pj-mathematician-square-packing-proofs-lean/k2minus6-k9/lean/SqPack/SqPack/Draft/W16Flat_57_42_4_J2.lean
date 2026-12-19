import SqPack.Draft.W16Flat_57_42_4_G5

import SqPack.Draft.W16Flat_57_42_4_G6

import SqPack.Draft.W16Flat_57_42_4_G7

import SqPack.Draft.W16Flat_57_42_4_J0

import SqPack.Draft.W16Flat_57_42_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_42_4.J2

noncomputable def parent128 : Box := ⟨30081024,30146560,22151168,22282240,6946816,7143424⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨30015488,30146560,22151168,22282240,6946816,7143424⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨30015488,30081024,22216704,22282240,7143424,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent131 : Box := ⟨30015488,30081024,22151168,22282240,7143424,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent130) (by decide +kernel) B136.good join130

noncomputable def parent132 : Box := ⟨30081024,30146560,22151168,22282240,7143424,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent133 : Box := ⟨30015488,30146560,22151168,22282240,7143424,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨30015488,30146560,22151168,22282240,6946816,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent129) (right := parent133) (by decide +kernel) join129 join133

noncomputable def parent135 : Box := ⟨30015488,30146560,22020096,22282240,6946816,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent134) (by decide +kernel) J1.join126 join134

noncomputable def parent136 : Box := ⟨29884416,30146560,22020096,22282240,6946816,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent135) (by decide +kernel) J1.join123 join135

noncomputable def parent137 : Box := ⟨29884416,30146560,22020096,22282240,6553600,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := parent136) (by decide +kernel) J1.join114 join136

noncomputable def parent138 : Box := ⟨29884416,30015488,22413312,22544384,6553600,6946816⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨29884416,30015488,22282240,22544384,6553600,6946816⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent138) (by decide +kernel) B141.good join138

noncomputable def parent140 : Box := ⟨30015488,30146560,22282240,22413312,6553600,6946816⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨30015488,30146560,22282240,22544384,6553600,6946816⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B146.box) (by decide +kernel) join140 B146.good

noncomputable def parent142 : Box := ⟨29884416,30146560,22282240,22544384,6553600,6946816⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨29884416,30015488,22282240,22413312,6946816,7143424⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨29884416,30015488,22282240,22413312,7143424,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨29884416,30015488,22282240,22413312,6946816,7340032⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨29884416,30015488,22413312,22544384,7143424,7340032⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨29884416,30015488,22413312,22544384,6946816,7340032⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B151.box) (right := parent146) (by decide +kernel) B151.good join146

noncomputable def parent148 : Box := ⟨29884416,30015488,22282240,22544384,6946816,7340032⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨30015488,30146560,22282240,22413312,6946816,7143424⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨30015488,30146560,22282240,22413312,7143424,7340032⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨30015488,30146560,22282240,22413312,6946816,7340032⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨30015488,30146560,22282240,22544384,6946816,7340032⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B158.box) (by decide +kernel) join151 B158.good

noncomputable def parent153 : Box := ⟨29884416,30146560,22282240,22544384,6946816,7340032⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent148) (right := parent152) (by decide +kernel) join148 join152

noncomputable def parent154 : Box := ⟨29884416,30146560,22282240,22544384,6553600,7340032⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent142) (right := parent153) (by decide +kernel) join142 join153

noncomputable def parent155 : Box := ⟨29884416,30146560,22020096,22544384,6553600,7340032⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent154) (by decide +kernel) join137 join154

noncomputable def parent156 : Box := ⟨30146560,30277632,22020096,22151168,6553600,6946816⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent157 : Box := ⟨30146560,30277632,22151168,22282240,6750208,6946816⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨30146560,30277632,22151168,22282240,6553600,6946816⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B161.box) (right := parent157) (by decide +kernel) B161.good join157

noncomputable def parent159 : Box := ⟨30146560,30277632,22020096,22282240,6553600,6946816⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent158) (by decide +kernel) join156 join158

noncomputable def parent160 : Box := ⟨30277632,30343168,22020096,22151168,6553600,6750208⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨30343168,30408704,22020096,22151168,6553600,6750208⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨30277632,30408704,22020096,22151168,6553600,6750208⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨30277632,30408704,22020096,22151168,6553600,6946816⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B168.box) (by decide +kernel) join162 B168.good

noncomputable def parent164 : Box := ⟨30277632,30408704,22020096,22282240,6553600,6946816⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B169.box) (by decide +kernel) join163 B169.good

noncomputable def parent165 : Box := ⟨30146560,30408704,22020096,22282240,6553600,6946816⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent159) (right := parent164) (by decide +kernel) join159 join164

noncomputable def parent166 : Box := ⟨30146560,30277632,22020096,22151168,6946816,7340032⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨30146560,30212096,22151168,22282240,6946816,7143424⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨30146560,30277632,22151168,22282240,6946816,7143424⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B174.box) (by decide +kernel) join167 B174.good

noncomputable def parent169 : Box := ⟨30146560,30277632,22151168,22282240,6946816,7340032⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B175.box) (by decide +kernel) join168 B175.good

noncomputable def parent170 : Box := ⟨30146560,30277632,22020096,22282240,6946816,7340032⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent169) (by decide +kernel) join166 join169

noncomputable def parent171 : Box := ⟨30277632,30408704,22020096,22282240,6946816,7340032⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨30146560,30408704,22020096,22282240,6946816,7340032⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨30146560,30408704,22020096,22282240,6553600,7340032⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent165) (right := parent172) (by decide +kernel) join165 join172

noncomputable def parent174 : Box := ⟨30146560,30277632,22282240,22544384,6553600,6946816⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent175 : Box := ⟨30146560,30408704,22282240,22544384,6553600,6946816⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B180.box) (by decide +kernel) join174 B180.good

noncomputable def parent176 : Box := ⟨30146560,30277632,22282240,22544384,6946816,7340032⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent177 : Box := ⟨30146560,30408704,22282240,22544384,6946816,7340032⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B183.box) (by decide +kernel) join176 B183.good

noncomputable def parent178 : Box := ⟨30146560,30408704,22282240,22544384,6553600,7340032⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent175) (right := parent177) (by decide +kernel) join175 join177

noncomputable def parent179 : Box := ⟨30146560,30408704,22020096,22544384,6553600,7340032⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent178) (by decide +kernel) join173 join178

noncomputable def parent180 : Box := ⟨29884416,30408704,22020096,22544384,6553600,7340032⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent155) (right := parent179) (by decide +kernel) join155 join179

noncomputable def parent181 : Box := ⟨29884416,30408704,22020096,22544384,5767168,7340032⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := J1.parent101) (right := parent180) (by decide +kernel) J1.join101 join180

noncomputable def parent182 : Box := ⟨29884416,30408704,22020096,22544384,4194304,7340032⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := J0.parent20) (right := parent181) (by decide +kernel) J0.join20 join181

#print axioms join182

end SqPack.Funded.W16.Tree.R19Flat.K_57_42_4.J2

