import SqPack.Draft.W16Flat_43_46_3_G5

import SqPack.Draft.W16Flat_43_46_3_G6

import SqPack.Draft.W16Flat_43_46_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_46_3.J2

noncomputable def parent128 : Box := ⟨22806528,23068672,24379392,24641536,3145728,3670016⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨22806528,23068672,24117248,24641536,3145728,3670016⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent121) (right := parent128) (by decide +kernel) J1.join121 join128

noncomputable def parent130 : Box := ⟨22544384,23068672,24117248,24641536,3145728,3670016⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent107) (right := parent129) (by decide +kernel) J1.join107 join129

noncomputable def parent131 : Box := ⟨22675456,22806528,24117248,24379392,3670016,3932160⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨22544384,22806528,24117248,24379392,3670016,3932160⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent131) (by decide +kernel) B133.good join131

noncomputable def parent133 : Box := ⟨22544384,22806528,24117248,24379392,3670016,4194304⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B136.box) (by decide +kernel) join132 B136.good

noncomputable def parent134 : Box := ⟨22675456,22740992,24379392,24510464,3670016,3801088⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨22675456,22806528,24379392,24510464,3670016,3801088⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨22675456,22740992,24444928,24510464,3801088,3932160⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨22675456,22740992,24379392,24510464,3801088,3932160⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent136) (by decide +kernel) B141.good join136

noncomputable def parent138 : Box := ⟨22675456,22806528,24379392,24510464,3801088,3932160⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B144.box) (by decide +kernel) join137 B144.good

noncomputable def parent139 : Box := ⟨22675456,22806528,24379392,24510464,3670016,3932160⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨22675456,22806528,24379392,24641536,3670016,3932160⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨22544384,22806528,24379392,24641536,3670016,3932160⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent140) (by decide +kernel) B137.good join140

noncomputable def parent142 : Box := ⟨22544384,22675456,24379392,24510464,3932160,4194304⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨22544384,22675456,24379392,24641536,3932160,4194304⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B148.box) (by decide +kernel) join142 B148.good

noncomputable def parent144 : Box := ⟨22675456,22740992,24444928,24510464,3932160,4063232⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨22675456,22740992,24379392,24510464,3932160,4063232⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent144) (by decide +kernel) B149.good join144

noncomputable def parent146 : Box := ⟨22675456,22806528,24379392,24510464,3932160,4063232⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B152.box) (by decide +kernel) join145 B152.good

noncomputable def parent147 : Box := ⟨22675456,22740992,24444928,24510464,4063232,4194304⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent148 : Box := ⟨22675456,22740992,24379392,24510464,4063232,4194304⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent147) (by decide +kernel) B153.good join147

noncomputable def parent149 : Box := ⟨22675456,22806528,24379392,24510464,4063232,4194304⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B156.box) (by decide +kernel) join148 B156.good

noncomputable def parent150 : Box := ⟨22675456,22806528,24379392,24510464,3932160,4194304⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent146) (right := parent149) (by decide +kernel) join146 join149

noncomputable def parent151 : Box := ⟨22675456,22806528,24510464,24641536,3932160,4063232⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨22675456,22740992,24510464,24641536,4063232,4194304⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent153 : Box := ⟨22675456,22806528,24510464,24641536,4063232,4194304⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B161.box) (by decide +kernel) join152 B161.good

noncomputable def parent154 : Box := ⟨22675456,22806528,24510464,24641536,3932160,4194304⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent151) (right := parent153) (by decide +kernel) join151 join153

noncomputable def parent155 : Box := ⟨22675456,22806528,24379392,24641536,3932160,4194304⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent154) (by decide +kernel) join150 join154

noncomputable def parent156 : Box := ⟨22544384,22806528,24379392,24641536,3932160,4194304⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent143) (right := parent155) (by decide +kernel) join143 join155

noncomputable def parent157 : Box := ⟨22544384,22806528,24379392,24641536,3670016,4194304⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent141) (right := parent156) (by decide +kernel) join141 join156

noncomputable def parent158 : Box := ⟨22544384,22806528,24117248,24641536,3670016,4194304⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent157) (by decide +kernel) join133 join157

noncomputable def parent159 : Box := ⟨22806528,23068672,24379392,24641536,3670016,4194304⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨22806528,23068672,24117248,24641536,3670016,4194304⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent159) (by decide +kernel) B162.good join159

noncomputable def parent161 : Box := ⟨22544384,23068672,24117248,24641536,3670016,4194304⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨22544384,23068672,24117248,24641536,3145728,4194304⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent130) (right := parent161) (by decide +kernel) join130 join161

noncomputable def parent163 : Box := ⟨22544384,23068672,24117248,24641536,2097152,4194304⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := J1.parent84) (right := parent162) (by decide +kernel) J1.join84 join162

#print axioms join163

end SqPack.Funded.W16.Tree.R19Flat.K_43_46_3.J2

