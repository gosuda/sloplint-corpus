import SqPack.Draft.W16Flat_54_61_3_G5

import SqPack.Draft.W16Flat_54_61_3_G6

import SqPack.Draft.W16Flat_54_61_3_G7

import SqPack.Draft.W16Flat_54_61_3_G8

import SqPack.Draft.W16Flat_54_61_3_J0

import SqPack.Draft.W16Flat_54_61_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_61_3.J2

noncomputable def parent128 : Box := ⟨28573696,28704768,32243712,32505856,2621440,2883584⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨28573696,28835840,32243712,32505856,2621440,2883584⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨28573696,28704768,32243712,32374784,2883584,3145728⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨28573696,28704768,32243712,32505856,2883584,3145728⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨28573696,28835840,32243712,32505856,2883584,3145728⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨28573696,28835840,32243712,32505856,2621440,3145728⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨28573696,28835840,31981568,32505856,2621440,3145728⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent133) (by decide +kernel) J1.join127 join133

noncomputable def parent135 : Box := ⟨28311552,28835840,31981568,32505856,2621440,3145728⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent134) (by decide +kernel) J1.join124 join134

noncomputable def parent136 : Box := ⟨28311552,28835840,31981568,32505856,2097152,3145728⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J0.parent39) (right := parent135) (by decide +kernel) J0.join39 join135

noncomputable def parent137 : Box := ⟨28311552,28442624,32112640,32243712,3145728,3276800⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent138 : Box := ⟨28311552,28442624,32112640,32243712,3145728,3407872⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B141.box) (by decide +kernel) join137 B141.good

noncomputable def parent139 : Box := ⟨28311552,28442624,31981568,32243712,3145728,3407872⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent138) (by decide +kernel) B138.good join138

noncomputable def parent140 : Box := ⟨28442624,28573696,32112640,32243712,3145728,3276800⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent141 : Box := ⟨28442624,28573696,32112640,32243712,3276800,3407872⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨28442624,28573696,32112640,32243712,3145728,3407872⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨28442624,28573696,31981568,32243712,3145728,3407872⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent142) (by decide +kernel) B142.good join142

noncomputable def parent144 : Box := ⟨28311552,28573696,31981568,32243712,3145728,3407872⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent139) (right := parent143) (by decide +kernel) join139 join143

noncomputable def parent145 : Box := ⟨28311552,28442624,31981568,32243712,3407872,3670016⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent146 : Box := ⟨28442624,28573696,31981568,32243712,3407872,3670016⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent147 : Box := ⟨28311552,28573696,31981568,32243712,3407872,3670016⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨28311552,28573696,31981568,32243712,3145728,3670016⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent144) (right := parent147) (by decide +kernel) join144 join147

noncomputable def parent149 : Box := ⟨28311552,28442624,32243712,32374784,3145728,3407872⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent150 : Box := ⟨28311552,28442624,32374784,32505856,3276800,3407872⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨28311552,28442624,32374784,32505856,3145728,3407872⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B153.box) (right := parent150) (by decide +kernel) B153.good join150

noncomputable def parent152 : Box := ⟨28311552,28442624,32243712,32505856,3145728,3407872⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨28508160,28573696,32243712,32374784,3145728,3276800⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨28442624,28573696,32243712,32374784,3145728,3276800⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent153) (by decide +kernel) B156.good join153

noncomputable def parent155 : Box := ⟨28442624,28573696,32243712,32374784,3145728,3407872⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨28442624,28573696,32243712,32505856,3145728,3407872⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B160.box) (by decide +kernel) join155 B160.good

noncomputable def parent157 : Box := ⟨28311552,28573696,32243712,32505856,3145728,3407872⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent152) (right := parent156) (by decide +kernel) join152 join156

noncomputable def parent158 : Box := ⟨28311552,28377088,32374784,32505856,3407872,3538944⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨28311552,28442624,32374784,32505856,3407872,3538944⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨28311552,28442624,32374784,32505856,3538944,3670016⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨28311552,28442624,32374784,32505856,3407872,3670016⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨28311552,28442624,32243712,32505856,3407872,3670016⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent161) (by decide +kernel) B161.good join161

noncomputable def parent163 : Box := ⟨28311552,28573696,32243712,32505856,3407872,3670016⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B167.box) (by decide +kernel) join162 B167.good

noncomputable def parent164 : Box := ⟨28311552,28573696,32243712,32505856,3145728,3670016⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent157) (right := parent163) (by decide +kernel) join157 join163

noncomputable def parent165 : Box := ⟨28311552,28573696,31981568,32505856,3145728,3670016⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent164) (by decide +kernel) join148 join164

noncomputable def parent166 : Box := ⟨28573696,28704768,31981568,32243712,3145728,3407872⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent167 : Box := ⟨28573696,28835840,31981568,32243712,3145728,3407872⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B170.box) (by decide +kernel) join166 B170.good

noncomputable def parent168 : Box := ⟨28573696,28835840,31981568,32243712,3145728,3670016⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent167) (right := B171.box) (by decide +kernel) join167 B171.good

noncomputable def parent169 : Box := ⟨28573696,28704768,32243712,32374784,3145728,3407872⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent170 : Box := ⟨28573696,28704768,32243712,32505856,3145728,3407872⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B174.box) (by decide +kernel) join169 B174.good

noncomputable def parent171 : Box := ⟨28573696,28835840,32243712,32505856,3145728,3407872⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B175.box) (by decide +kernel) join170 B175.good

noncomputable def parent172 : Box := ⟨28573696,28835840,32243712,32505856,3145728,3670016⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B176.box) (by decide +kernel) join171 B176.good

noncomputable def parent173 : Box := ⟨28573696,28835840,31981568,32505856,3145728,3670016⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent172) (by decide +kernel) join168 join172

noncomputable def parent174 : Box := ⟨28311552,28835840,31981568,32505856,3145728,3670016⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent165) (right := parent173) (by decide +kernel) join165 join173

noncomputable def parent175 : Box := ⟨28311552,28442624,31981568,32243712,3670016,3932160⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent176 : Box := ⟨28442624,28573696,31981568,32243712,3670016,3932160⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent177 : Box := ⟨28311552,28573696,31981568,32243712,3670016,3932160⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨28311552,28442624,31981568,32243712,3932160,4194304⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent179 : Box := ⟨28442624,28573696,32112640,32243712,3932160,4194304⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨28442624,28573696,31981568,32243712,3932160,4194304⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent179) (by decide +kernel) B183.good join179

noncomputable def parent181 : Box := ⟨28311552,28573696,31981568,32243712,3932160,4194304⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨28311552,28573696,31981568,32243712,3670016,4194304⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent177) (right := parent181) (by decide +kernel) join177 join181

noncomputable def parent183 : Box := ⟨28311552,28442624,32374784,32505856,3670016,3932160⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨28311552,28442624,32243712,32505856,3670016,3932160⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent183) (by decide +kernel) B186.good join183

noncomputable def parent185 : Box := ⟨28311552,28573696,32243712,32505856,3670016,3932160⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B189.box) (by decide +kernel) join184 B189.good

noncomputable def parent186 : Box := ⟨28311552,28442624,32243712,32505856,3932160,4194304⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent187 : Box := ⟨28311552,28573696,32243712,32505856,3932160,4194304⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B192.box) (by decide +kernel) join186 B192.good

noncomputable def parent188 : Box := ⟨28311552,28573696,32243712,32505856,3670016,4194304⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent185) (right := parent187) (by decide +kernel) join185 join187

noncomputable def parent189 : Box := ⟨28311552,28573696,31981568,32505856,3670016,4194304⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent182) (right := parent188) (by decide +kernel) join182 join188

noncomputable def parent190 : Box := ⟨28573696,28704768,31981568,32243712,3670016,3932160⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent191 : Box := ⟨28573696,28835840,31981568,32243712,3670016,3932160⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent190) (right := B195.box) (by decide +kernel) join190 B195.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_54_61_3.J2

