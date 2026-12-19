import SqPack.Draft.R19Flat_54_61_3_G5

import SqPack.Draft.R19Flat_54_61_3_G6

import SqPack.Draft.R19Flat_54_61_3_G7

import SqPack.Draft.R19Flat_54_61_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_61_3.J2

noncomputable def parent128 : Box := ⟨28311552,28573696,31981568,32243712,3407872,3670016⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨28311552,28573696,31981568,32243712,3145728,3670016⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨28311552,28442624,32243712,32374784,3145728,3407872⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent131 : Box := ⟨28311552,28442624,32374784,32505856,3145728,3407872⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨28311552,28442624,32243712,32505856,3145728,3407872⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨28442624,28573696,32243712,32374784,3145728,3276800⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨28442624,28573696,32243712,32374784,3145728,3407872⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨28442624,28573696,32243712,32505856,3145728,3407872⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨28311552,28573696,32243712,32505856,3145728,3407872⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent132) (right := parent135) (by decide +kernel) join132 join135

noncomputable def parent137 : Box := ⟨28311552,28442624,32374784,32505856,3407872,3538944⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨28311552,28442624,32374784,32505856,3538944,3670016⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨28311552,28442624,32374784,32505856,3407872,3670016⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨28311552,28442624,32243712,32505856,3407872,3670016⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent139) (by decide +kernel) B140.good join139

noncomputable def parent141 : Box := ⟨28442624,28573696,32243712,32505856,3407872,3670016⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨28311552,28573696,32243712,32505856,3407872,3670016⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨28311552,28573696,32243712,32505856,3145728,3670016⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent136) (right := parent142) (by decide +kernel) join136 join142

noncomputable def parent144 : Box := ⟨28311552,28573696,31981568,32505856,3145728,3670016⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent143) (by decide +kernel) join129 join143

noncomputable def parent145 : Box := ⟨28573696,28704768,31981568,32243712,3145728,3407872⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent146 : Box := ⟨28573696,28835840,31981568,32243712,3145728,3407872⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B149.box) (by decide +kernel) join145 B149.good

noncomputable def parent147 : Box := ⟨28573696,28835840,31981568,32243712,3145728,3670016⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B150.box) (by decide +kernel) join146 B150.good

noncomputable def parent148 : Box := ⟨28573696,28704768,32243712,32374784,3145728,3407872⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent149 : Box := ⟨28573696,28704768,32243712,32505856,3145728,3407872⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B153.box) (by decide +kernel) join148 B153.good

noncomputable def parent150 : Box := ⟨28573696,28835840,32243712,32505856,3145728,3407872⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B154.box) (by decide +kernel) join149 B154.good

noncomputable def parent151 : Box := ⟨28573696,28835840,32243712,32505856,3145728,3670016⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨28573696,28835840,31981568,32505856,3145728,3670016⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent151) (by decide +kernel) join147 join151

noncomputable def parent153 : Box := ⟨28311552,28835840,31981568,32505856,3145728,3670016⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent144) (right := parent152) (by decide +kernel) join144 join152

noncomputable def parent154 : Box := ⟨28311552,28442624,31981568,32243712,3670016,3932160⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent155 : Box := ⟨28442624,28573696,31981568,32243712,3670016,3932160⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent156 : Box := ⟨28311552,28573696,31981568,32243712,3670016,3932160⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨28442624,28573696,32112640,32243712,3932160,4194304⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨28442624,28573696,31981568,32243712,3932160,4194304⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent157) (by decide +kernel) B161.good join157

noncomputable def parent159 : Box := ⟨28311552,28573696,31981568,32243712,3932160,4194304⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent158) (by decide +kernel) B160.good join158

noncomputable def parent160 : Box := ⟨28311552,28573696,31981568,32243712,3670016,4194304⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent156) (right := parent159) (by decide +kernel) join156 join159

noncomputable def parent161 : Box := ⟨28311552,28442624,32374784,32505856,3670016,3932160⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨28311552,28442624,32243712,32505856,3670016,3932160⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent161) (by decide +kernel) B164.good join161

noncomputable def parent163 : Box := ⟨28311552,28573696,32243712,32505856,3670016,3932160⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B167.box) (by decide +kernel) join162 B167.good

noncomputable def parent164 : Box := ⟨28311552,28442624,32243712,32505856,3932160,4194304⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨28311552,28573696,32243712,32505856,3932160,4194304⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B170.box) (by decide +kernel) join164 B170.good

noncomputable def parent166 : Box := ⟨28311552,28573696,32243712,32505856,3670016,4194304⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨28311552,28573696,31981568,32505856,3670016,4194304⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent166) (by decide +kernel) join160 join166

noncomputable def parent168 : Box := ⟨28573696,28704768,31981568,32243712,3670016,3932160⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent169 : Box := ⟨28573696,28835840,31981568,32243712,3670016,3932160⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨28573696,28835840,31981568,32243712,3932160,4194304⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨28573696,28835840,31981568,32243712,3670016,4194304⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨28573696,28835840,31981568,32505856,3670016,4194304⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B176.box) (by decide +kernel) join171 B176.good

noncomputable def parent173 : Box := ⟨28311552,28835840,31981568,32505856,3670016,4194304⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent167) (right := parent172) (by decide +kernel) join167 join172

noncomputable def parent174 : Box := ⟨28311552,28835840,31981568,32505856,3145728,4194304⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent153) (right := parent173) (by decide +kernel) join153 join173

noncomputable def parent175 : Box := ⟨28311552,28835840,31981568,32505856,2097152,4194304⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := J1.parent118) (right := parent174) (by decide +kernel) J1.join118 join174

#print axioms join175

end SqPack.Funded.Tree.R19Flat.K_54_61_3.J2

