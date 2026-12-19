import SqPack.Draft.R19Flat_53_14_3_G4

import SqPack.Draft.R19Flat_53_14_3_G5

import SqPack.Draft.R19Flat_53_14_3_G6

import SqPack.Draft.R19Flat_53_14_3_G7

import SqPack.Draft.R19Flat_53_14_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_14_3.J2

noncomputable def parent128 : Box := ⟨28049408,28311552,7602176,7864320,2621440,2883584⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨28049408,28180480,7602176,7864320,2883584,3145728⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨28049408,28311552,7602176,7864320,2883584,3145728⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨28049408,28311552,7602176,7864320,2621440,3145728⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨28049408,28311552,7340032,7864320,2621440,3145728⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent117) (right := parent131) (by decide +kernel) J1.join117 join131

noncomputable def parent133 : Box := ⟨27787264,28311552,7340032,7864320,2621440,3145728⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent132) (by decide +kernel) B104.good join132

noncomputable def parent134 : Box := ⟨27787264,28311552,7340032,7864320,2097152,3145728⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent102) (right := parent133) (by decide +kernel) J1.join102 join133

noncomputable def parent135 : Box := ⟨27918336,28049408,7602176,7864320,3145728,3407872⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨27787264,28049408,7602176,7864320,3145728,3407872⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent135) (by decide +kernel) B137.good join135

noncomputable def parent137 : Box := ⟨27787264,28049408,7602176,7864320,3407872,3670016⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨27787264,28049408,7602176,7864320,3145728,3670016⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨27787264,28049408,7340032,7864320,3145728,3670016⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent138) (by decide +kernel) B136.good join138

noncomputable def parent140 : Box := ⟨28114944,28180480,7340032,7471104,3276800,3407872⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨28049408,28180480,7340032,7471104,3276800,3407872⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent140) (by decide +kernel) B143.good join140

noncomputable def parent142 : Box := ⟨28049408,28180480,7340032,7471104,3145728,3407872⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B142.box) (right := parent141) (by decide +kernel) B142.good join141

noncomputable def parent143 : Box := ⟨28049408,28180480,7471104,7602176,3145728,3276800⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨28049408,28114944,7471104,7602176,3276800,3407872⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨28049408,28180480,7471104,7602176,3276800,3407872⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨28049408,28180480,7471104,7602176,3145728,3407872⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨28049408,28180480,7340032,7602176,3145728,3407872⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent146) (by decide +kernel) join142 join146

noncomputable def parent148 : Box := ⟨28049408,28311552,7340032,7602176,3145728,3407872⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B151.box) (by decide +kernel) join147 B151.good

noncomputable def parent149 : Box := ⟨28114944,28180480,7340032,7471104,3407872,3538944⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨28049408,28180480,7340032,7471104,3407872,3538944⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent149) (by decide +kernel) B152.good join149

noncomputable def parent151 : Box := ⟨28049408,28180480,7340032,7471104,3407872,3670016⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨28049408,28114944,7471104,7536640,3407872,3538944⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨28049408,28114944,7471104,7602176,3407872,3538944⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B158.box) (by decide +kernel) join152 B158.good

noncomputable def parent154 : Box := ⟨28049408,28180480,7471104,7602176,3407872,3538944⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B159.box) (by decide +kernel) join153 B159.good

noncomputable def parent155 : Box := ⟨28049408,28180480,7471104,7602176,3407872,3670016⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B160.box) (by decide +kernel) join154 B160.good

noncomputable def parent156 : Box := ⟨28049408,28180480,7340032,7602176,3407872,3670016⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent155) (by decide +kernel) join151 join155

noncomputable def parent157 : Box := ⟨28049408,28311552,7340032,7602176,3407872,3670016⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B161.box) (by decide +kernel) join156 B161.good

noncomputable def parent158 : Box := ⟨28049408,28311552,7340032,7602176,3145728,3670016⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent148) (right := parent157) (by decide +kernel) join148 join157

noncomputable def parent159 : Box := ⟨28049408,28180480,7602176,7733248,3145728,3407872⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent160 : Box := ⟨28049408,28180480,7602176,7864320,3145728,3407872⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B164.box) (by decide +kernel) join159 B164.good

noncomputable def parent161 : Box := ⟨28049408,28311552,7602176,7864320,3145728,3407872⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B165.box) (by decide +kernel) join160 B165.good

noncomputable def parent162 : Box := ⟨28049408,28311552,7602176,7864320,3145728,3670016⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨28049408,28311552,7340032,7864320,3145728,3670016⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent162) (by decide +kernel) join158 join162

noncomputable def parent164 : Box := ⟨27787264,28311552,7340032,7864320,3145728,3670016⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent139) (right := parent163) (by decide +kernel) join139 join163

noncomputable def parent165 : Box := ⟨27787264,28049408,7340032,7602176,3670016,4194304⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent166 : Box := ⟨27787264,28049408,7340032,7864320,3670016,4194304⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B169.box) (by decide +kernel) join165 B169.good

noncomputable def parent167 : Box := ⟨27787264,28311552,7340032,7864320,3670016,4194304⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B170.box) (by decide +kernel) join166 B170.good

noncomputable def parent168 : Box := ⟨27787264,28311552,7340032,7864320,3145728,4194304⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent164) (right := parent167) (by decide +kernel) join164 join167

noncomputable def parent169 : Box := ⟨27787264,28311552,7340032,7864320,2097152,4194304⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent134) (right := parent168) (by decide +kernel) join134 join168

#print axioms join169

end SqPack.Funded.Tree.R19Flat.K_53_14_3.J2

