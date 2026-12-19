import SqPack.Draft.W16Flat_61_66_3_G5

import SqPack.Draft.W16Flat_61_66_3_G6

import SqPack.Draft.W16Flat_61_66_3_G7

import SqPack.Draft.W16Flat_61_66_3_J0

import SqPack.Draft.W16Flat_61_66_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_66_3.J2

noncomputable def parent128 : Box := ⟨32374784,32505856,34603008,34734080,3145728,3407872⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨32374784,32505856,34734080,34865152,3145728,3407872⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨32374784,32505856,34603008,34865152,3145728,3407872⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨32243712,32505856,34603008,34865152,3145728,3407872⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent130) (by decide +kernel) J1.join125 join130

noncomputable def parent132 : Box := ⟨32243712,32309248,34603008,34668544,3407872,3538944⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨32243712,32309248,34603008,34734080,3407872,3538944⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨32243712,32374784,34603008,34734080,3407872,3538944⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨32243712,32374784,34603008,34734080,3538944,3670016⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨32243712,32374784,34603008,34734080,3407872,3670016⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨32243712,32374784,34603008,34865152,3407872,3670016⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨32374784,32505856,34603008,34734080,3407872,3538944⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨32374784,32505856,34603008,34734080,3407872,3670016⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨32374784,32505856,34734080,34865152,3538944,3670016⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨32374784,32505856,34734080,34865152,3407872,3670016⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B145.box) (right := parent140) (by decide +kernel) B145.good join140

noncomputable def parent142 : Box := ⟨32374784,32505856,34603008,34865152,3407872,3670016⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨32243712,32505856,34603008,34865152,3407872,3670016⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent137) (right := parent142) (by decide +kernel) join137 join142

noncomputable def parent144 : Box := ⟨32243712,32505856,34603008,34865152,3145728,3670016⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent131) (right := parent143) (by decide +kernel) join131 join143

noncomputable def parent145 : Box := ⟨32243712,32505856,34865152,35127296,3145728,3670016⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent146 : Box := ⟨32243712,32505856,34603008,35127296,3145728,3670016⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨31981568,32505856,34603008,35127296,3145728,3670016⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := J1.parent115) (right := parent146) (by decide +kernel) J1.join115 join146

noncomputable def parent148 : Box := ⟨31981568,32112640,34603008,34865152,3670016,3932160⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent149 : Box := ⟨32112640,32243712,34603008,34734080,3670016,3801088⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent150 : Box := ⟨32112640,32243712,34603008,34734080,3801088,3932160⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨32112640,32243712,34603008,34734080,3670016,3932160⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨32112640,32243712,34603008,34865152,3670016,3932160⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨31981568,32243712,34603008,34865152,3670016,3932160⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent148) (right := parent152) (by decide +kernel) join148 join152

noncomputable def parent154 : Box := ⟨32112640,32243712,34603008,34865152,3932160,4194304⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨31981568,32243712,34603008,34865152,3932160,4194304⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent154) (by decide +kernel) B157.good join154

noncomputable def parent156 : Box := ⟨31981568,32243712,34603008,34865152,3670016,4194304⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨31981568,32243712,34865152,35127296,3670016,4194304⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent158 : Box := ⟨31981568,32243712,34603008,35127296,3670016,4194304⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨32243712,32374784,34603008,34734080,3670016,3801088⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent160 : Box := ⟨32243712,32374784,34603008,34734080,3670016,3932160⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B164.box) (by decide +kernel) join159 B164.good

noncomputable def parent161 : Box := ⟨32243712,32374784,34734080,34865152,3670016,3932160⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨32243712,32374784,34603008,34865152,3670016,3932160⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨32374784,32505856,34734080,34865152,3670016,3801088⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨32374784,32505856,34734080,34865152,3801088,3932160⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent165 : Box := ⟨32374784,32505856,34734080,34865152,3670016,3932160⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨32374784,32505856,34603008,34865152,3670016,3932160⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent165) (by decide +kernel) B167.good join165

noncomputable def parent167 : Box := ⟨32243712,32505856,34603008,34865152,3670016,3932160⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent162) (right := parent166) (by decide +kernel) join162 join166

noncomputable def parent168 : Box := ⟨32243712,32374784,34603008,34734080,3932160,4194304⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨32243712,32374784,34603008,34865152,3932160,4194304⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B174.box) (by decide +kernel) join168 B174.good

noncomputable def parent170 : Box := ⟨32374784,32505856,34734080,34865152,3932160,4063232⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent171 : Box := ⟨32374784,32505856,34734080,34865152,3932160,4194304⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B178.box) (by decide +kernel) join170 B178.good

noncomputable def parent172 : Box := ⟨32374784,32505856,34603008,34865152,3932160,4194304⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent171) (by decide +kernel) B175.good join171

noncomputable def parent173 : Box := ⟨32243712,32505856,34603008,34865152,3932160,4194304⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent169) (right := parent172) (by decide +kernel) join169 join172

noncomputable def parent174 : Box := ⟨32243712,32505856,34603008,34865152,3670016,4194304⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent167) (right := parent173) (by decide +kernel) join167 join173

noncomputable def parent175 : Box := ⟨32243712,32505856,34865152,35127296,3670016,3932160⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨32374784,32505856,34865152,35127296,3932160,4194304⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent177 : Box := ⟨32243712,32505856,34865152,35127296,3932160,4194304⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent176) (by decide +kernel) B181.good join176

noncomputable def parent178 : Box := ⟨32243712,32505856,34865152,35127296,3670016,4194304⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent175) (right := parent177) (by decide +kernel) join175 join177

noncomputable def parent179 : Box := ⟨32243712,32505856,34603008,35127296,3670016,4194304⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent178) (by decide +kernel) join174 join178

noncomputable def parent180 : Box := ⟨31981568,32505856,34603008,35127296,3670016,4194304⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent158) (right := parent179) (by decide +kernel) join158 join179

noncomputable def parent181 : Box := ⟨31981568,32505856,34603008,35127296,3145728,4194304⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent147) (right := parent180) (by decide +kernel) join147 join180

noncomputable def parent182 : Box := ⟨31981568,32505856,34603008,35127296,2097152,4194304⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent181) (by decide +kernel) J0.join61 join181

#print axioms join182

end SqPack.Funded.W16.Tree.R19Flat.K_61_66_3.J2

