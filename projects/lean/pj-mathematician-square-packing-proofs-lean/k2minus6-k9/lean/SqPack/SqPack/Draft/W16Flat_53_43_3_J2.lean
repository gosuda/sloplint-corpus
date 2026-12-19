import SqPack.Draft.W16Flat_53_43_3_G5

import SqPack.Draft.W16Flat_53_43_3_G6

import SqPack.Draft.W16Flat_53_43_3_G7

import SqPack.Draft.W16Flat_53_43_3_J0

import SqPack.Draft.W16Flat_53_43_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_43_3.J2

noncomputable def parent128 : Box := ⟨27918336,27983872,22675456,22740992,3932160,4063232⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨27918336,27983872,22675456,22806528,3932160,4063232⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨27983872,28049408,22675456,22740992,3932160,3997696⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨27983872,28049408,22675456,22740992,3997696,4063232⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent132 : Box := ⟨27983872,28049408,22675456,22740992,3932160,4063232⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨27983872,28049408,22675456,22806528,3932160,4063232⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B140.box) (by decide +kernel) join132 B140.good

noncomputable def parent134 : Box := ⟨27918336,28049408,22675456,22806528,3932160,4063232⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent129) (right := parent133) (by decide +kernel) join129 join133

noncomputable def parent135 : Box := ⟨27918336,27983872,22675456,22740992,4063232,4128768⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨27918336,27983872,22675456,22740992,4063232,4194304⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B143.box) (by decide +kernel) join135 B143.good

noncomputable def parent137 : Box := ⟨27918336,27983872,22675456,22806528,4063232,4194304⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B144.box) (by decide +kernel) join136 B144.good

noncomputable def parent138 : Box := ⟨27983872,28049408,22675456,22806528,4063232,4194304⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent139 : Box := ⟨27918336,28049408,22675456,22806528,4063232,4194304⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨27918336,28049408,22675456,22806528,3932160,4194304⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent134) (right := parent139) (by decide +kernel) join134 join139

noncomputable def parent141 : Box := ⟨27918336,28049408,22544384,22806528,3932160,4194304⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent140) (by decide +kernel) J1.join125 join140

noncomputable def parent142 : Box := ⟨27787264,28049408,22544384,22806528,3932160,4194304⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent141) (by decide +kernel) J1.join123 join141

noncomputable def parent143 : Box := ⟨27787264,28049408,22544384,22806528,3670016,4194304⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := J1.parent119) (right := parent142) (by decide +kernel) J1.join119 join142

noncomputable def parent144 : Box := ⟨27787264,28049408,22806528,23068672,3670016,3932160⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent145 : Box := ⟨27787264,28049408,22806528,23068672,3932160,4194304⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨27787264,28049408,22806528,23068672,3670016,4194304⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨27787264,28049408,22544384,23068672,3670016,4194304⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent146) (by decide +kernel) join143 join146

noncomputable def parent148 : Box := ⟨28049408,28180480,22675456,22806528,3670016,3801088⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨28049408,28114944,22675456,22740992,3801088,3932160⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨28049408,28114944,22675456,22806528,3801088,3932160⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B156.box) (by decide +kernel) join149 B156.good

noncomputable def parent151 : Box := ⟨28049408,28180480,22675456,22806528,3801088,3932160⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B157.box) (by decide +kernel) join150 B157.good

noncomputable def parent152 : Box := ⟨28049408,28180480,22675456,22806528,3670016,3932160⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent148) (right := parent151) (by decide +kernel) join148 join151

noncomputable def parent153 : Box := ⟨28049408,28180480,22544384,22806528,3670016,3932160⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent152) (by decide +kernel) B151.good join152

noncomputable def parent154 : Box := ⟨28180480,28311552,22675456,22806528,3670016,3932160⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨28180480,28311552,22544384,22806528,3670016,3932160⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent154) (by decide +kernel) B158.good join154

noncomputable def parent156 : Box := ⟨28049408,28311552,22544384,22806528,3670016,3932160⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨28049408,28180480,22544384,22675456,3932160,4194304⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨28049408,28114944,22675456,22740992,3932160,4063232⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨28049408,28114944,22675456,22806528,3932160,4063232⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B165.box) (by decide +kernel) join158 B165.good

noncomputable def parent160 : Box := ⟨28049408,28180480,22675456,22806528,3932160,4063232⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B166.box) (by decide +kernel) join159 B166.good

noncomputable def parent161 : Box := ⟨28049408,28114944,22675456,22806528,4063232,4194304⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨28049408,28180480,22675456,22806528,4063232,4194304⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B169.box) (by decide +kernel) join161 B169.good

noncomputable def parent163 : Box := ⟨28049408,28180480,22675456,22806528,3932160,4194304⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨28049408,28180480,22544384,22806528,3932160,4194304⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent163) (by decide +kernel) join157 join163

noncomputable def parent165 : Box := ⟨28180480,28311552,22675456,22806528,3932160,4194304⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨28180480,28311552,22544384,22806528,3932160,4194304⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent165) (by decide +kernel) B170.good join165

noncomputable def parent167 : Box := ⟨28049408,28311552,22544384,22806528,3932160,4194304⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨28049408,28311552,22544384,22806528,3670016,4194304⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent156) (right := parent167) (by decide +kernel) join156 join167

noncomputable def parent169 : Box := ⟨28049408,28311552,22806528,23068672,3670016,4194304⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent170 : Box := ⟨28049408,28311552,22544384,23068672,3670016,4194304⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨27787264,28311552,22544384,23068672,3670016,4194304⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent147) (right := parent170) (by decide +kernel) join147 join170

noncomputable def parent172 : Box := ⟨27787264,28311552,22544384,23068672,3145728,4194304⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := J1.parent101) (right := parent171) (by decide +kernel) J1.join101 join171

noncomputable def parent173 : Box := ⟨27787264,28311552,22544384,23068672,2097152,4194304⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := J0.parent43) (right := parent172) (by decide +kernel) J0.join43 join172

#print axioms join173

end SqPack.Funded.W16.Tree.R19Flat.K_53_43_3.J2

