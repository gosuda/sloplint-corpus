import SqPack.Draft.W16Flat_43_53_3_G5

import SqPack.Draft.W16Flat_43_53_3_G6

import SqPack.Draft.W16Flat_43_53_3_G7

import SqPack.Draft.W16Flat_43_53_3_J0

import SqPack.Draft.W16Flat_43_53_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_53_3.J2

noncomputable def parent128 : Box := ⟨22609920,22675456,27918336,28049408,4063232,4194304⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B135.box) (by decide +kernel) J1.join127 B135.good

noncomputable def parent129 : Box := ⟨22544384,22675456,27918336,28049408,4063232,4194304⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent128) (by decide +kernel) B132.good join128

noncomputable def parent130 : Box := ⟨22544384,22675456,27918336,28049408,3932160,4194304⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B131.box) (right := parent129) (by decide +kernel) B131.good join129

noncomputable def parent131 : Box := ⟨22544384,22675456,27787264,28049408,3932160,4194304⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent130) (by decide +kernel) B130.good join130

noncomputable def parent132 : Box := ⟨22675456,22806528,27787264,27918336,4063232,4194304⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨22675456,22806528,27787264,27918336,3932160,4194304⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨22675456,22740992,27918336,27983872,3932160,3997696⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨22675456,22740992,27918336,27983872,3997696,4063232⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨22675456,22740992,27918336,27983872,3932160,4063232⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨22675456,22740992,27918336,28049408,3932160,4063232⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨22740992,22806528,27918336,27983872,3932160,4063232⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent139 : Box := ⟨22740992,22806528,27918336,28049408,3932160,4063232⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B146.box) (by decide +kernel) join138 B146.good

noncomputable def parent140 : Box := ⟨22675456,22806528,27918336,28049408,3932160,4063232⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨22675456,22708224,27918336,27983872,4063232,4128768⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent142 : Box := ⟨22675456,22740992,27918336,27983872,4063232,4128768⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B149.box) (by decide +kernel) join141 B149.good

noncomputable def parent143 : Box := ⟨22675456,22740992,27918336,27983872,4063232,4194304⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B150.box) (by decide +kernel) join142 B150.good

noncomputable def parent144 : Box := ⟨22675456,22740992,27918336,28049408,4063232,4194304⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B151.box) (by decide +kernel) join143 B151.good

noncomputable def parent145 : Box := ⟨22675456,22806528,27918336,28049408,4063232,4194304⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B152.box) (by decide +kernel) join144 B152.good

noncomputable def parent146 : Box := ⟨22675456,22806528,27918336,28049408,3932160,4194304⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent140) (right := parent145) (by decide +kernel) join140 join145

noncomputable def parent147 : Box := ⟨22675456,22806528,27787264,28049408,3932160,4194304⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent146) (by decide +kernel) join133 join146

noncomputable def parent148 : Box := ⟨22544384,22806528,27787264,28049408,3932160,4194304⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent131) (right := parent147) (by decide +kernel) join131 join147

noncomputable def parent149 : Box := ⟨22544384,22806528,27787264,28049408,3670016,4194304⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent148) (by decide +kernel) J1.join126 join148

noncomputable def parent150 : Box := ⟨22544384,22806528,28049408,28311552,3670016,3932160⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨22544384,22806528,28049408,28311552,3670016,4194304⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨22544384,22806528,27787264,28311552,3670016,4194304⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨22806528,22872064,27918336,28049408,3670016,3801088⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨22806528,22937600,27918336,28049408,3670016,3801088⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B159.box) (by decide +kernel) join153 B159.good

noncomputable def parent155 : Box := ⟨22806528,22872064,27918336,27983872,3801088,3932160⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨22806528,22872064,27918336,28049408,3801088,3932160⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B162.box) (by decide +kernel) join155 B162.good

noncomputable def parent157 : Box := ⟨22872064,22937600,27918336,28049408,3801088,3932160⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨22806528,22937600,27918336,28049408,3801088,3932160⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨22806528,22937600,27918336,28049408,3670016,3932160⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent154) (right := parent158) (by decide +kernel) join154 join158

noncomputable def parent160 : Box := ⟨22806528,22937600,27787264,28049408,3670016,3932160⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent159) (by decide +kernel) B156.good join159

noncomputable def parent161 : Box := ⟨22937600,23068672,27918336,28049408,3670016,3932160⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨22937600,23068672,27787264,28049408,3670016,3932160⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent161) (by decide +kernel) B165.good join161

noncomputable def parent163 : Box := ⟨22806528,23068672,27787264,28049408,3670016,3932160⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨22806528,22937600,27787264,27918336,4063232,4194304⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨22806528,22937600,27787264,27918336,3932160,4194304⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B168.box) (right := parent164) (by decide +kernel) B168.good join164

noncomputable def parent166 : Box := ⟨22806528,22937600,27918336,28049408,3932160,4063232⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨22806528,22937600,27918336,28049408,4063232,4194304⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨22806528,22937600,27918336,28049408,3932160,4194304⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨22806528,22937600,27787264,28049408,3932160,4194304⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent168) (by decide +kernel) join165 join168

noncomputable def parent170 : Box := ⟨22937600,23068672,27918336,28049408,3932160,4194304⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent171 : Box := ⟨22937600,23068672,27787264,28049408,3932160,4194304⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent170) (by decide +kernel) B175.good join170

noncomputable def parent172 : Box := ⟨22806528,23068672,27787264,28049408,3932160,4194304⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent169) (right := parent171) (by decide +kernel) join169 join171

noncomputable def parent173 : Box := ⟨22806528,23068672,27787264,28049408,3670016,4194304⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent163) (right := parent172) (by decide +kernel) join163 join172

noncomputable def parent174 : Box := ⟨22806528,23068672,28049408,28311552,3670016,4194304⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent175 : Box := ⟨22806528,23068672,27787264,28311552,3670016,4194304⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨22544384,23068672,27787264,28311552,3670016,4194304⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent152) (right := parent175) (by decide +kernel) join152 join175

noncomputable def parent177 : Box := ⟨22544384,23068672,27787264,28311552,3145728,4194304⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := parent176) (by decide +kernel) J1.join114 join176

noncomputable def parent178 : Box := ⟨22544384,23068672,27787264,28311552,2097152,4194304⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent177) (by decide +kernel) J0.join52 join177

#print axioms join178

end SqPack.Funded.W16.Tree.R19Flat.K_43_53_3.J2

