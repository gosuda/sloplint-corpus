import SqPack.Draft.W16Flat_62_66_3_G5

import SqPack.Draft.W16Flat_62_66_3_G6

import SqPack.Draft.W16Flat_62_66_3_G7

import SqPack.Draft.W16Flat_62_66_3_G8

import SqPack.Draft.W16Flat_62_66_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_66_3.J2

noncomputable def parent128 : Box := ⟨32505856,32636928,34734080,34865152,3932160,4063232⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨32505856,32636928,34734080,34865152,3932160,4194304⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨32505856,32636928,34603008,34865152,3932160,4194304⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent129) (by decide +kernel) B131.good join129

noncomputable def parent131 : Box := ⟨32636928,32702464,34799616,34865152,3932160,4063232⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨32636928,32702464,34734080,34865152,3932160,4063232⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent131) (by decide +kernel) B136.good join131

noncomputable def parent133 : Box := ⟨32636928,32768000,34734080,34865152,3932160,4063232⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B139.box) (by decide +kernel) join132 B139.good

noncomputable def parent134 : Box := ⟨32636928,32768000,34734080,34865152,3932160,4194304⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨32636928,32768000,34603008,34865152,3932160,4194304⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent134) (by decide +kernel) B135.good join134

noncomputable def parent136 : Box := ⟨32505856,32768000,34603008,34865152,3932160,4194304⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent130) (right := parent135) (by decide +kernel) join130 join135

noncomputable def parent137 : Box := ⟨32505856,32768000,34603008,34865152,3670016,4194304⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent136) (by decide +kernel) J1.join127 join136

noncomputable def parent138 : Box := ⟨32571392,32636928,34865152,34996224,3670016,3801088⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨32505856,32636928,34865152,34996224,3670016,3801088⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent138) (by decide +kernel) B141.good join138

noncomputable def parent140 : Box := ⟨32571392,32636928,34865152,34930688,3801088,3866624⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨32604160,32636928,34865152,34897920,3866624,3932160⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent142 : Box := ⟨32604160,32636928,34865152,34930688,3866624,3932160⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B150.box) (by decide +kernel) join141 B150.good

noncomputable def parent143 : Box := ⟨32571392,32636928,34865152,34930688,3866624,3932160⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent142) (by decide +kernel) B147.good join142

noncomputable def parent144 : Box := ⟨32571392,32636928,34865152,34930688,3801088,3932160⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent140) (right := parent143) (by decide +kernel) join140 join143

noncomputable def parent145 : Box := ⟨32571392,32636928,34865152,34996224,3801088,3932160⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B151.box) (by decide +kernel) join144 B151.good

noncomputable def parent146 : Box := ⟨32505856,32636928,34865152,34996224,3801088,3932160⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent145) (by decide +kernel) B144.good join145

noncomputable def parent147 : Box := ⟨32505856,32636928,34865152,34996224,3670016,3932160⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent139) (right := parent146) (by decide +kernel) join139 join146

noncomputable def parent148 : Box := ⟨32505856,32636928,34865152,35127296,3670016,3932160⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨32636928,32669696,34865152,34897920,3735552,3801088⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨32636928,32669696,34865152,34930688,3735552,3801088⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B156.box) (by decide +kernel) join149 B156.good

noncomputable def parent151 : Box := ⟨32636928,32702464,34865152,34930688,3735552,3801088⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B157.box) (by decide +kernel) join150 B157.good

noncomputable def parent152 : Box := ⟨32636928,32702464,34865152,34930688,3670016,3801088⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B153.box) (right := parent151) (by decide +kernel) B153.good join151

noncomputable def parent153 : Box := ⟨32636928,32702464,34865152,34996224,3670016,3801088⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B158.box) (by decide +kernel) join152 B158.good

noncomputable def parent154 : Box := ⟨32702464,32768000,34865152,34930688,3670016,3801088⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨32702464,32768000,34865152,34996224,3670016,3801088⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B161.box) (by decide +kernel) join154 B161.good

noncomputable def parent156 : Box := ⟨32636928,32768000,34865152,34996224,3670016,3801088⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨32636928,32669696,34865152,34897920,3833856,3866624⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨32636928,32669696,34865152,34897920,3801088,3866624⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B162.box) (right := parent157) (by decide +kernel) B162.good join157

noncomputable def parent159 : Box := ⟨32636928,32669696,34865152,34930688,3801088,3866624⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B165.box) (by decide +kernel) join158 B165.good

noncomputable def parent160 : Box := ⟨32669696,32702464,34865152,34897920,3801088,3866624⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨32669696,32702464,34865152,34930688,3801088,3866624⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent160) (right := B168.box) (by decide +kernel) join160 B168.good

noncomputable def parent162 : Box := ⟨32636928,32702464,34865152,34930688,3801088,3866624⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent159) (right := parent161) (by decide +kernel) join159 join161

noncomputable def parent163 : Box := ⟨32636928,32653312,34865152,34897920,3866624,3899392⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent164 : Box := ⟨32653312,32669696,34881536,34897920,3866624,3899392⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent165 : Box := ⟨32653312,32669696,34865152,34897920,3866624,3899392⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent164) (by decide +kernel) B171.good join164

noncomputable def parent166 : Box := ⟨32636928,32669696,34865152,34897920,3866624,3899392⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨32636928,32653312,34865152,34897920,3899392,3932160⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent168 : Box := ⟨32653312,32669696,34881536,34897920,3899392,3915776⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent169 : Box := ⟨32653312,32669696,34881536,34897920,3915776,3932160⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent170 : Box := ⟨32653312,32669696,34881536,34897920,3899392,3932160⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨32653312,32669696,34865152,34897920,3899392,3932160⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent170) (by decide +kernel) B176.good join170

noncomputable def parent172 : Box := ⟨32636928,32669696,34865152,34897920,3899392,3932160⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent167) (right := parent171) (by decide +kernel) join167 join171

noncomputable def parent173 : Box := ⟨32636928,32669696,34865152,34897920,3866624,3932160⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent166) (right := parent172) (by decide +kernel) join166 join172

noncomputable def parent174 : Box := ⟨32636928,32669696,34897920,34930688,3866624,3932160⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent175 : Box := ⟨32636928,32669696,34865152,34930688,3866624,3932160⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨32669696,32702464,34865152,34897920,3866624,3899392⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent177 : Box := ⟨32669696,32686080,34881536,34897920,3899392,3932160⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent178 : Box := ⟨32669696,32686080,34865152,34897920,3899392,3932160⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent177) (by decide +kernel) B185.good join177

noncomputable def parent179 : Box := ⟨32669696,32702464,34865152,34897920,3899392,3932160⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent178) (right := B188.box) (by decide +kernel) join178 B188.good

noncomputable def parent180 : Box := ⟨32669696,32702464,34865152,34897920,3866624,3932160⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent176) (right := parent179) (by decide +kernel) join176 join179

noncomputable def parent181 : Box := ⟨32669696,32702464,34897920,34930688,3899392,3932160⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent182 : Box := ⟨32669696,32702464,34897920,34930688,3866624,3932160⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B189.box) (right := parent181) (by decide +kernel) B189.good join181

noncomputable def parent183 : Box := ⟨32669696,32702464,34865152,34930688,3866624,3932160⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent182) (by decide +kernel) join180 join182

noncomputable def parent184 : Box := ⟨32636928,32702464,34865152,34930688,3866624,3932160⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent175) (right := parent183) (by decide +kernel) join175 join183

noncomputable def parent185 : Box := ⟨32636928,32702464,34865152,34930688,3801088,3932160⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent162) (right := parent184) (by decide +kernel) join162 join184

noncomputable def parent186 : Box := ⟨32636928,32702464,34865152,34996224,3801088,3932160⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B192.box) (by decide +kernel) join185 B192.good

noncomputable def parent187 : Box := ⟨32702464,32768000,34865152,34930688,3801088,3866624⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent188 : Box := ⟨32702464,32768000,34865152,34930688,3866624,3932160⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent189 : Box := ⟨32702464,32768000,34865152,34930688,3801088,3932160⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨32702464,32768000,34865152,34996224,3801088,3932160⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B197.box) (by decide +kernel) join189 B197.good

noncomputable def parent191 : Box := ⟨32636928,32768000,34865152,34996224,3801088,3932160⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent186) (right := parent190) (by decide +kernel) join186 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_62_66_3.J2

