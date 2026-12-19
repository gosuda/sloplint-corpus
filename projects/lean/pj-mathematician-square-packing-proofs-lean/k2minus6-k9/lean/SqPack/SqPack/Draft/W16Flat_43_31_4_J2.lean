import SqPack.Draft.W16Flat_43_31_4_G5

import SqPack.Draft.W16Flat_43_31_4_G6

import SqPack.Draft.W16Flat_43_31_4_G7

import SqPack.Draft.W16Flat_43_31_4_J0

import SqPack.Draft.W16Flat_43_31_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_31_4.J2

noncomputable def parent128 : Box := ⟨23003136,23068672,16515072,16580608,5767168,5963776⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B132.box) (right := J1.parent127) (by decide +kernel) B132.good J1.join127

noncomputable def parent129 : Box := ⟨23003136,23068672,16580608,16646144,5767168,5963776⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨23003136,23068672,16515072,16646144,5767168,5963776⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨22937600,23068672,16515072,16646144,5767168,5963776⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B131.box) (right := parent130) (by decide +kernel) B131.good join130

noncomputable def parent132 : Box := ⟨22937600,23003136,16515072,16646144,5963776,6160384⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨23003136,23035904,16515072,16580608,5963776,6062080⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨23003136,23068672,16515072,16580608,5963776,6062080⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B141.box) (by decide +kernel) join133 B141.good

noncomputable def parent135 : Box := ⟨23003136,23068672,16515072,16580608,5963776,6160384⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B142.box) (by decide +kernel) join134 B142.good

noncomputable def parent136 : Box := ⟨23003136,23068672,16580608,16646144,5963776,6062080⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent137 : Box := ⟨23003136,23068672,16580608,16646144,6062080,6160384⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent138 : Box := ⟨23003136,23068672,16580608,16646144,5963776,6160384⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨23003136,23068672,16515072,16646144,5963776,6160384⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨22937600,23068672,16515072,16646144,5963776,6160384⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent132) (right := parent139) (by decide +kernel) join132 join139

noncomputable def parent141 : Box := ⟨22937600,23068672,16515072,16646144,5767168,6160384⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent131) (right := parent140) (by decide +kernel) join131 join140

noncomputable def parent142 : Box := ⟨22937600,23068672,16646144,16777216,5767168,6160384⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨22937600,23068672,16515072,16777216,5767168,6160384⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨22806528,23068672,16515072,16777216,5767168,6160384⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent143) (by decide +kernel) J1.join126 join143

noncomputable def parent145 : Box := ⟨22806528,22937600,16515072,16646144,6160384,6553600⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨22806528,22937600,16515072,16777216,6160384,6553600⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B151.box) (by decide +kernel) join145 B151.good

noncomputable def parent147 : Box := ⟨22937600,23003136,16515072,16646144,6160384,6356992⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨22937600,23068672,16515072,16646144,6160384,6356992⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨22937600,23068672,16515072,16646144,6160384,6553600⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B155.box) (by decide +kernel) join148 B155.good

noncomputable def parent150 : Box := ⟨22937600,23068672,16515072,16777216,6160384,6553600⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B156.box) (by decide +kernel) join149 B156.good

noncomputable def parent151 : Box := ⟨22806528,23068672,16515072,16777216,6160384,6553600⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent146) (right := parent150) (by decide +kernel) join146 join150

noncomputable def parent152 : Box := ⟨22806528,23068672,16515072,16777216,5767168,6553600⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent144) (right := parent151) (by decide +kernel) join144 join151

noncomputable def parent153 : Box := ⟨22806528,23068672,16252928,16777216,5767168,6553600⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent152) (by decide +kernel) J1.join125 join152

noncomputable def parent154 : Box := ⟨22544384,23068672,16252928,16777216,5767168,6553600⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := J1.parent108) (right := parent153) (by decide +kernel) J1.join108 join153

noncomputable def parent155 : Box := ⟨22544384,22675456,16252928,16384000,6553600,6750208⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent156 : Box := ⟨22544384,22675456,16252928,16384000,6553600,6946816⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B159.box) (by decide +kernel) join155 B159.good

noncomputable def parent157 : Box := ⟨22544384,22675456,16252928,16515072,6553600,6946816⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B160.box) (by decide +kernel) join156 B160.good

noncomputable def parent158 : Box := ⟨22675456,22806528,16252928,16515072,6553600,6946816⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent159 : Box := ⟨22544384,22806528,16252928,16515072,6553600,6946816⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨22544384,22806528,16252928,16515072,6946816,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent161 : Box := ⟨22544384,22806528,16252928,16515072,6553600,7340032⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨22544384,22609920,16515072,16646144,6553600,6750208⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent163 : Box := ⟨22544384,22675456,16515072,16646144,6553600,6750208⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B167.box) (by decide +kernel) join162 B167.good

noncomputable def parent164 : Box := ⟨22544384,22675456,16515072,16646144,6553600,6946816⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B168.box) (by decide +kernel) join163 B168.good

noncomputable def parent165 : Box := ⟨22544384,22609920,16646144,16777216,6553600,6750208⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨22544384,22675456,16646144,16777216,6553600,6750208⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B171.box) (by decide +kernel) join165 B171.good

noncomputable def parent167 : Box := ⟨22544384,22675456,16646144,16777216,6553600,6946816⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B172.box) (by decide +kernel) join166 B172.good

noncomputable def parent168 : Box := ⟨22544384,22675456,16515072,16777216,6553600,6946816⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent167) (by decide +kernel) join164 join167

noncomputable def parent169 : Box := ⟨22544384,22806528,16515072,16777216,6553600,6946816⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨22544384,22675456,16515072,16777216,6946816,7340032⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨22544384,22806528,16515072,16777216,6946816,7340032⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B176.box) (by decide +kernel) join170 B176.good

noncomputable def parent172 : Box := ⟨22544384,22806528,16515072,16777216,6553600,7340032⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent169) (right := parent171) (by decide +kernel) join169 join171

noncomputable def parent173 : Box := ⟨22544384,22806528,16252928,16777216,6553600,7340032⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent172) (by decide +kernel) join161 join172

noncomputable def parent174 : Box := ⟨22806528,22937600,16252928,16515072,6553600,6946816⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent175 : Box := ⟨22806528,23068672,16252928,16515072,6553600,6946816⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B179.box) (by decide +kernel) join174 B179.good

noncomputable def parent176 : Box := ⟨22806528,23068672,16252928,16515072,6553600,7340032⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B180.box) (by decide +kernel) join175 B180.good

noncomputable def parent177 : Box := ⟨22806528,23068672,16515072,16777216,6553600,6946816⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨22806528,23068672,16515072,16777216,6553600,7340032⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B183.box) (by decide +kernel) join177 B183.good

noncomputable def parent179 : Box := ⟨22806528,23068672,16252928,16777216,6553600,7340032⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent178) (by decide +kernel) join176 join178

noncomputable def parent180 : Box := ⟨22544384,23068672,16252928,16777216,6553600,7340032⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent173) (right := parent179) (by decide +kernel) join173 join179

noncomputable def parent181 : Box := ⟨22544384,23068672,16252928,16777216,5767168,7340032⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent154) (right := parent180) (by decide +kernel) join154 join180

noncomputable def parent182 : Box := ⟨22544384,23068672,16252928,16777216,4194304,7340032⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := J0.parent28) (right := parent181) (by decide +kernel) J0.join28 join181

#print axioms join182

end SqPack.Funded.W16.Tree.R19Flat.K_43_31_4.J2

