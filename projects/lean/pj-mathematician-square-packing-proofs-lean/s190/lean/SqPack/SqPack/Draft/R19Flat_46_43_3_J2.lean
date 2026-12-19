import SqPack.Draft.R19Flat_46_43_3_G5

import SqPack.Draft.R19Flat_46_43_3_G6

import SqPack.Draft.R19Flat_46_43_3_J0

import SqPack.Draft.R19Flat_46_43_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_46_43_3.J2

noncomputable def parent128 : Box := ⟨24379392,24510464,22675456,22806528,3670016,3932160⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨24379392,24510464,22544384,22806528,3670016,3932160⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent128) (by decide +kernel) B128.good join128

noncomputable def parent130 : Box := ⟨24379392,24641536,22544384,22806528,3670016,3932160⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨24444928,24510464,22675456,22806528,3932160,4063232⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨24379392,24510464,22675456,22806528,3932160,4063232⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent131) (by decide +kernel) B136.good join131

noncomputable def parent133 : Box := ⟨24444928,24510464,22675456,22806528,4063232,4194304⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent134 : Box := ⟨24379392,24510464,22675456,22806528,4063232,4194304⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent133) (by decide +kernel) B139.good join133

noncomputable def parent135 : Box := ⟨24379392,24510464,22675456,22806528,3932160,4194304⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨24379392,24510464,22544384,22806528,3932160,4194304⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent135) (by decide +kernel) B135.good join135

noncomputable def parent137 : Box := ⟨24510464,24641536,22675456,22806528,3932160,4194304⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨24510464,24641536,22544384,22806528,3932160,4194304⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent137) (by decide +kernel) B142.good join137

noncomputable def parent139 : Box := ⟨24379392,24641536,22544384,22806528,3932160,4194304⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨24379392,24641536,22544384,22806528,3670016,4194304⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent130) (right := parent139) (by decide +kernel) join130 join139

noncomputable def parent141 : Box := ⟨24379392,24444928,22806528,22937600,3670016,3801088⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨24444928,24510464,22806528,22872064,3670016,3801088⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨24444928,24510464,22872064,22937600,3670016,3801088⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨24444928,24510464,22806528,22937600,3670016,3801088⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨24379392,24510464,22806528,22937600,3670016,3801088⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent141) (right := parent144) (by decide +kernel) join141 join144

noncomputable def parent146 : Box := ⟨24444928,24510464,22806528,22872064,3801088,3932160⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨24444928,24510464,22872064,22937600,3801088,3932160⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent148 : Box := ⟨24444928,24510464,22806528,22937600,3801088,3932160⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨24379392,24510464,22806528,22937600,3801088,3932160⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent148) (by decide +kernel) B151.good join148

noncomputable def parent150 : Box := ⟨24379392,24510464,22806528,22937600,3670016,3932160⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent145) (right := parent149) (by decide +kernel) join145 join149

noncomputable def parent151 : Box := ⟨24379392,24510464,22937600,23068672,3670016,3932160⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨24379392,24510464,22806528,23068672,3670016,3932160⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨24379392,24641536,22806528,23068672,3670016,3932160⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B158.box) (by decide +kernel) join152 B158.good

noncomputable def parent154 : Box := ⟨24444928,24510464,22806528,22937600,3932160,4063232⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨24379392,24510464,22806528,22937600,3932160,4063232⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent154) (by decide +kernel) B159.good join154

noncomputable def parent156 : Box := ⟨24379392,24510464,22806528,22937600,3932160,4194304⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B162.box) (by decide +kernel) join155 B162.good

noncomputable def parent157 : Box := ⟨24379392,24510464,22806528,23068672,3932160,4194304⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B163.box) (by decide +kernel) join156 B163.good

noncomputable def parent158 : Box := ⟨24510464,24641536,22806528,23068672,3932160,4194304⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨24379392,24641536,22806528,23068672,3932160,4194304⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨24379392,24641536,22806528,23068672,3670016,4194304⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent153) (right := parent159) (by decide +kernel) join153 join159

noncomputable def parent161 : Box := ⟨24379392,24641536,22544384,23068672,3670016,4194304⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent160) (by decide +kernel) join140 join160

noncomputable def parent162 : Box := ⟨24117248,24641536,22544384,23068672,3670016,4194304⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent161) (by decide +kernel) J1.join124 join161

noncomputable def parent163 : Box := ⟨24117248,24641536,22544384,23068672,3145728,4194304⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent162) (by decide +kernel) J1.join123 join162

noncomputable def parent164 : Box := ⟨24117248,24641536,22544384,23068672,2097152,4194304⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := J0.parent51) (right := parent163) (by decide +kernel) J0.join51 join163

#print axioms join164

end SqPack.Funded.Tree.R19Flat.K_46_43_3.J2

