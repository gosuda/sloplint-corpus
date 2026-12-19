import SqPack.Draft.W16Flat_63_33_3_G5

import SqPack.Draft.W16Flat_63_33_3_G6

import SqPack.Draft.W16Flat_63_33_3_G7

import SqPack.Draft.W16Flat_63_33_3_G8

import SqPack.Draft.W16Flat_63_33_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_33_3.J2

noncomputable def parent128 : Box := ⟨33292288,33423360,17432576,17563648,3801088,3932160⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨33292288,33423360,17432576,17563648,3670016,3932160⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨33292288,33423360,17301504,17563648,3670016,3932160⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent129) (by decide +kernel) B130.good join129

noncomputable def parent131 : Box := ⟨33423360,33554432,17432576,17563648,3670016,3801088⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨33423360,33554432,17432576,17563648,3670016,3932160⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨33423360,33554432,17301504,17563648,3670016,3932160⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent132) (by decide +kernel) B135.good join132

noncomputable def parent134 : Box := ⟨33292288,33554432,17301504,17563648,3670016,3932160⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent130) (right := parent133) (by decide +kernel) join130 join133

noncomputable def parent135 : Box := ⟨33292288,33423360,17432576,17563648,3932160,4063232⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨33292288,33357824,17432576,17563648,4063232,4194304⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨33292288,33423360,17432576,17563648,4063232,4194304⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B144.box) (by decide +kernel) join136 B144.good

noncomputable def parent138 : Box := ⟨33292288,33423360,17432576,17563648,3932160,4194304⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨33292288,33423360,17301504,17563648,3932160,4194304⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent138) (by decide +kernel) B139.good join138

noncomputable def parent140 : Box := ⟨33292288,33554432,17301504,17563648,3932160,4194304⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨33292288,33554432,17301504,17563648,3670016,4194304⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent134) (right := parent140) (by decide +kernel) join134 join140

noncomputable def parent142 : Box := ⟨33357824,33423360,17629184,17694720,3670016,3735552⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨33357824,33423360,17629184,17694720,3735552,3801088⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent144 : Box := ⟨33357824,33423360,17629184,17694720,3670016,3801088⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨33357824,33423360,17563648,17694720,3670016,3801088⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent144) (by decide +kernel) B147.good join144

noncomputable def parent146 : Box := ⟨33292288,33423360,17563648,17694720,3670016,3801088⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B146.box) (right := parent145) (by decide +kernel) B146.good join145

noncomputable def parent147 : Box := ⟨33292288,33357824,17563648,17694720,3801088,3932160⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨33357824,33423360,17629184,17694720,3801088,3932160⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent149 : Box := ⟨33357824,33423360,17563648,17694720,3801088,3932160⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent148) (by decide +kernel) B154.good join148

noncomputable def parent150 : Box := ⟨33292288,33423360,17563648,17694720,3801088,3932160⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨33292288,33423360,17563648,17694720,3670016,3932160⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent146) (right := parent150) (by decide +kernel) join146 join150

noncomputable def parent152 : Box := ⟨33292288,33357824,17694720,17825792,3670016,3801088⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨33357824,33423360,17694720,17760256,3670016,3801088⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨33357824,33423360,17694720,17825792,3670016,3801088⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B161.box) (by decide +kernel) join153 B161.good

noncomputable def parent155 : Box := ⟨33292288,33423360,17694720,17825792,3670016,3801088⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨33292288,33357824,17694720,17760256,3801088,3932160⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨33292288,33357824,17694720,17825792,3801088,3932160⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B164.box) (by decide +kernel) join156 B164.good

noncomputable def parent158 : Box := ⟨33357824,33423360,17694720,17760256,3801088,3866624⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent159 : Box := ⟨33357824,33423360,17694720,17760256,3866624,3932160⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent160 : Box := ⟨33357824,33423360,17694720,17760256,3801088,3932160⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨33357824,33423360,17694720,17825792,3801088,3932160⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent160) (right := B169.box) (by decide +kernel) join160 B169.good

noncomputable def parent162 : Box := ⟨33292288,33423360,17694720,17825792,3801088,3932160⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent157) (right := parent161) (by decide +kernel) join157 join161

noncomputable def parent163 : Box := ⟨33292288,33423360,17694720,17825792,3670016,3932160⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent155) (right := parent162) (by decide +kernel) join155 join162

noncomputable def parent164 : Box := ⟨33292288,33423360,17563648,17825792,3670016,3932160⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent163) (by decide +kernel) join151 join163

noncomputable def parent165 : Box := ⟨33423360,33488896,17563648,17694720,3670016,3801088⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨33423360,33554432,17563648,17694720,3670016,3801088⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B172.box) (by decide +kernel) join165 B172.good

noncomputable def parent167 : Box := ⟨33423360,33554432,17563648,17694720,3670016,3932160⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B173.box) (by decide +kernel) join166 B173.good

noncomputable def parent168 : Box := ⟨33423360,33554432,17563648,17825792,3670016,3932160⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B174.box) (by decide +kernel) join167 B174.good

noncomputable def parent169 : Box := ⟨33292288,33554432,17563648,17825792,3670016,3932160⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent164) (right := parent168) (by decide +kernel) join164 join168

noncomputable def parent170 : Box := ⟨33292288,33357824,17563648,17694720,3932160,4063232⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent171 : Box := ⟨33357824,33423360,17629184,17694720,3932160,3997696⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent172 : Box := ⟨33357824,33423360,17629184,17694720,3932160,4063232⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B180.box) (by decide +kernel) join171 B180.good

noncomputable def parent173 : Box := ⟨33357824,33423360,17563648,17694720,3932160,4063232⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent172) (by decide +kernel) B177.good join172

noncomputable def parent174 : Box := ⟨33292288,33423360,17563648,17694720,3932160,4063232⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent170) (right := parent173) (by decide +kernel) join170 join173

noncomputable def parent175 : Box := ⟨33292288,33357824,17563648,17694720,4063232,4194304⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨33357824,33423360,17563648,17694720,4063232,4194304⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent177 : Box := ⟨33292288,33423360,17563648,17694720,4063232,4194304⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨33292288,33423360,17563648,17694720,3932160,4194304⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent174) (right := parent177) (by decide +kernel) join174 join177

noncomputable def parent179 : Box := ⟨33292288,33357824,17694720,17825792,3932160,4063232⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨33357824,33423360,17694720,17760256,3932160,3997696⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent181 : Box := ⟨33357824,33390592,17694720,17760256,3997696,4063232⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent182 : Box := ⟨33357824,33423360,17694720,17760256,3997696,4063232⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B191.box) (by decide +kernel) join181 B191.good

noncomputable def parent183 : Box := ⟨33357824,33423360,17694720,17760256,3932160,4063232⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent180) (right := parent182) (by decide +kernel) join180 join182

noncomputable def parent184 : Box := ⟨33357824,33423360,17694720,17825792,3932160,4063232⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B192.box) (by decide +kernel) join183 B192.good

noncomputable def parent185 : Box := ⟨33292288,33423360,17694720,17825792,3932160,4063232⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent179) (right := parent184) (by decide +kernel) join179 join184

noncomputable def parent186 : Box := ⟨33357824,33423360,17694720,17760256,4063232,4194304⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent187 : Box := ⟨33357824,33423360,17694720,17825792,4063232,4194304⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent186) (right := B196.box) (by decide +kernel) join186 B196.good

noncomputable def parent188 : Box := ⟨33292288,33423360,17694720,17825792,4063232,4194304⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B193.box) (right := parent187) (by decide +kernel) B193.good join187

noncomputable def parent189 : Box := ⟨33292288,33423360,17694720,17825792,3932160,4194304⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent185) (right := parent188) (by decide +kernel) join185 join188

noncomputable def parent190 : Box := ⟨33292288,33423360,17563648,17825792,3932160,4194304⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent189) (by decide +kernel) join178 join189

noncomputable def parent191 : Box := ⟨33423360,33554432,17563648,17694720,3932160,4194304⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_63_33_3.J2

