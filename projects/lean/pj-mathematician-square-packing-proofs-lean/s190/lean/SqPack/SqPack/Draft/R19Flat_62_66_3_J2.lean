import SqPack.Draft.R19Flat_62_66_3_G5

import SqPack.Draft.R19Flat_62_66_3_G6

import SqPack.Draft.R19Flat_62_66_3_G7

import SqPack.Draft.R19Flat_62_66_3_G8

import SqPack.Draft.R19Flat_62_66_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_66_3.J2

noncomputable def parent128 : Box := ⟨32636928,32669696,34865152,34930688,3866624,3932160⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B135.box) (by decide +kernel) J1.join127 B135.good

noncomputable def parent129 : Box := ⟨32669696,32702464,34865152,34897920,3866624,3932160⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨32669696,32702464,34897920,34930688,3866624,3932160⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent131 : Box := ⟨32669696,32702464,34865152,34930688,3866624,3932160⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨32636928,32702464,34865152,34930688,3866624,3932160⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨32636928,32702464,34865152,34930688,3801088,3932160⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent132) (by decide +kernel) J1.join123 join132

noncomputable def parent134 : Box := ⟨32636928,32702464,34865152,34996224,3801088,3932160⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨32702464,32768000,34865152,34930688,3801088,3866624⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨32702464,32768000,34865152,34930688,3866624,3932160⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent137 : Box := ⟨32702464,32768000,34865152,34930688,3801088,3932160⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨32702464,32768000,34865152,34996224,3801088,3932160⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B145.box) (by decide +kernel) join137 B145.good

noncomputable def parent139 : Box := ⟨32636928,32768000,34865152,34996224,3801088,3932160⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent134) (right := parent138) (by decide +kernel) join134 join138

noncomputable def parent140 : Box := ⟨32636928,32768000,34865152,34996224,3670016,3932160⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := J1.parent118) (right := parent139) (by decide +kernel) J1.join118 join139

noncomputable def parent141 : Box := ⟨32636928,32768000,34865152,35127296,3670016,3932160⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B146.box) (by decide +kernel) join140 B146.good

noncomputable def parent142 : Box := ⟨32505856,32768000,34865152,35127296,3670016,3932160⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := J1.parent112) (right := parent141) (by decide +kernel) J1.join112 join141

noncomputable def parent143 : Box := ⟨32571392,32636928,34865152,34930688,3932160,3997696⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨32571392,32636928,34865152,34930688,3997696,4063232⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨32571392,32636928,34865152,34930688,3932160,4063232⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨32571392,32636928,34865152,34996224,3932160,4063232⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B152.box) (by decide +kernel) join145 B152.good

noncomputable def parent147 : Box := ⟨32505856,32636928,34865152,34996224,3932160,4063232⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent146) (by decide +kernel) B147.good join146

noncomputable def parent148 : Box := ⟨32571392,32636928,34865152,34930688,4063232,4128768⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent149 : Box := ⟨32571392,32636928,34865152,34930688,4063232,4194304⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B156.box) (by decide +kernel) join148 B156.good

noncomputable def parent150 : Box := ⟨32571392,32636928,34865152,34996224,4063232,4194304⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B157.box) (by decide +kernel) join149 B157.good

noncomputable def parent151 : Box := ⟨32505856,32636928,34865152,34996224,4063232,4194304⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent150) (by decide +kernel) B153.good join150

noncomputable def parent152 : Box := ⟨32505856,32636928,34865152,34996224,3932160,4194304⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent147) (right := parent151) (by decide +kernel) join147 join151

noncomputable def parent153 : Box := ⟨32505856,32636928,34865152,35127296,3932160,4194304⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B158.box) (by decide +kernel) join152 B158.good

noncomputable def parent154 : Box := ⟨32653312,32669696,34881536,34897920,3932160,3964928⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent155 : Box := ⟨32653312,32669696,34865152,34897920,3932160,3964928⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent154) (by decide +kernel) B160.good join154

noncomputable def parent156 : Box := ⟨32636928,32669696,34865152,34897920,3932160,3964928⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent155) (by decide +kernel) B159.good join155

noncomputable def parent157 : Box := ⟨32636928,32669696,34865152,34897920,3964928,3997696⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨32636928,32669696,34865152,34897920,3932160,3997696⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨32653312,32669696,34897920,34914304,3964928,3997696⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent160 : Box := ⟨32653312,32669696,34897920,34930688,3964928,3997696⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B169.box) (by decide +kernel) join159 B169.good

noncomputable def parent161 : Box := ⟨32636928,32669696,34897920,34930688,3964928,3997696⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B166.box) (right := parent160) (by decide +kernel) B166.good join160

noncomputable def parent162 : Box := ⟨32636928,32669696,34897920,34930688,3932160,3997696⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B165.box) (right := parent161) (by decide +kernel) B165.good join161

noncomputable def parent163 : Box := ⟨32636928,32669696,34865152,34930688,3932160,3997696⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent162) (by decide +kernel) join158 join162

noncomputable def parent164 : Box := ⟨32669696,32702464,34865152,34897920,3932160,3997696⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent165 : Box := ⟨32669696,32702464,34897920,34930688,3932160,3964928⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent166 : Box := ⟨32669696,32686080,34897920,34914304,3964928,3997696⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent167 : Box := ⟨32669696,32686080,34897920,34930688,3964928,3997696⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent166) (right := B176.box) (by decide +kernel) join166 B176.good

noncomputable def parent168 : Box := ⟨32669696,32702464,34897920,34930688,3964928,3997696⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B177.box) (by decide +kernel) join167 B177.good

noncomputable def parent169 : Box := ⟨32669696,32702464,34897920,34930688,3932160,3997696⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent165) (right := parent168) (by decide +kernel) join165 join168

noncomputable def parent170 : Box := ⟨32669696,32702464,34865152,34930688,3932160,3997696⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent169) (by decide +kernel) join164 join169

noncomputable def parent171 : Box := ⟨32636928,32702464,34865152,34930688,3932160,3997696⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent163) (right := parent170) (by decide +kernel) join163 join170

noncomputable def parent172 : Box := ⟨32653312,32669696,34897920,34930688,3997696,4030464⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent173 : Box := ⟨32636928,32669696,34897920,34930688,3997696,4030464⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent172) (by decide +kernel) B179.good join172

noncomputable def parent174 : Box := ⟨32653312,32669696,34897920,34930688,4030464,4063232⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent175 : Box := ⟨32636928,32669696,34897920,34930688,4030464,4063232⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B182.box) (right := parent174) (by decide +kernel) B182.good join174

noncomputable def parent176 : Box := ⟨32636928,32669696,34897920,34930688,3997696,4063232⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent173) (right := parent175) (by decide +kernel) join173 join175

noncomputable def parent177 : Box := ⟨32636928,32669696,34865152,34930688,3997696,4063232⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent176) (by decide +kernel) B178.good join176

noncomputable def parent178 : Box := ⟨32669696,32686080,34897920,34914304,3997696,4030464⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent179 : Box := ⟨32669696,32686080,34897920,34930688,3997696,4030464⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent178) (right := B188.box) (by decide +kernel) join178 B188.good

noncomputable def parent180 : Box := ⟨32669696,32702464,34897920,34930688,3997696,4030464⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent179) (right := B189.box) (by decide +kernel) join179 B189.good

noncomputable def parent181 : Box := ⟨32669696,32686080,34914304,34930688,4046848,4063232⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent182 : Box := ⟨32669696,32686080,34914304,34930688,4030464,4063232⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B191.box) (right := parent181) (by decide +kernel) B191.good join181

noncomputable def parent183 : Box := ⟨32669696,32686080,34897920,34930688,4030464,4063232⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent182) (by decide +kernel) B190.good join182

noncomputable def parent184 : Box := ⟨32669696,32702464,34897920,34930688,4030464,4063232⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent183) (right := B194.box) (by decide +kernel) join183 B194.good

noncomputable def parent185 : Box := ⟨32669696,32702464,34897920,34930688,3997696,4063232⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent180) (right := parent184) (by decide +kernel) join180 join184

noncomputable def parent186 : Box := ⟨32669696,32702464,34865152,34930688,3997696,4063232⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent185) (by decide +kernel) B185.good join185

noncomputable def parent187 : Box := ⟨32636928,32702464,34865152,34930688,3997696,4063232⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent177) (right := parent186) (by decide +kernel) join177 join186

noncomputable def parent188 : Box := ⟨32636928,32702464,34865152,34930688,3932160,4063232⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent171) (right := parent187) (by decide +kernel) join171 join187

noncomputable def parent189 : Box := ⟨32669696,32702464,34930688,34996224,3997696,4063232⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent190 : Box := ⟨32636928,32702464,34930688,34996224,3997696,4063232⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B196.box) (right := parent189) (by decide +kernel) B196.good join189

noncomputable def parent191 : Box := ⟨32636928,32702464,34930688,34996224,3932160,4063232⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B195.box) (right := parent190) (by decide +kernel) B195.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_62_66_3.J2

