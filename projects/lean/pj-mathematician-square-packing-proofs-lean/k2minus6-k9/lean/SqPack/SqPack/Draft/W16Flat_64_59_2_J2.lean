import SqPack.Draft.W16Flat_64_59_2_G5

import SqPack.Draft.W16Flat_64_59_2_G6

import SqPack.Draft.W16Flat_64_59_2_G7

import SqPack.Draft.W16Flat_64_59_2_G8

import SqPack.Draft.W16Flat_64_59_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_59_2.J2

noncomputable def parent128 : Box := ⟨33980416,34013184,31129600,31195136,1310720,1409024⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨33947648,34013184,31129600,31195136,1310720,1409024⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent128) (by decide +kernel) B133.good join128

noncomputable def parent130 : Box := ⟨33980416,34013184,31129600,31195136,1409024,1507328⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent131 : Box := ⟨33947648,34013184,31129600,31195136,1409024,1507328⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent130) (by decide +kernel) B136.good join130

noncomputable def parent132 : Box := ⟨33947648,34013184,31129600,31195136,1310720,1507328⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨33947648,34013184,31064064,31195136,1310720,1507328⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent132) (by decide +kernel) J1.join127 join132

noncomputable def parent134 : Box := ⟨34013184,34078720,31064064,31195136,1310720,1507328⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨33947648,34078720,31064064,31195136,1310720,1507328⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨33947648,34013184,31129600,31195136,1507328,1605632⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨33947648,34013184,31129600,31195136,1605632,1703936⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent138 : Box := ⟨33947648,34013184,31129600,31195136,1507328,1703936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨33947648,34013184,31064064,31195136,1507328,1703936⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent138) (by decide +kernel) B141.good join138

noncomputable def parent140 : Box := ⟨33947648,34078720,31064064,31195136,1507328,1703936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B146.box) (by decide +kernel) join139 B146.good

noncomputable def parent141 : Box := ⟨33947648,34078720,31064064,31195136,1310720,1703936⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent135) (right := parent140) (by decide +kernel) join135 join140

noncomputable def parent142 : Box := ⟨33947648,34078720,30932992,31195136,1310720,1703936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent141) (by decide +kernel) J1.join126 join141

noncomputable def parent143 : Box := ⟨33816576,34078720,30932992,31195136,1310720,1703936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B124.box) (right := parent142) (by decide +kernel) B124.good join142

noncomputable def parent144 : Box := ⟨33816576,33947648,30932992,31195136,1703936,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent145 : Box := ⟨33947648,34013184,30998528,31064064,1703936,1900544⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨33947648,34013184,30932992,31064064,1703936,1900544⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent145) (by decide +kernel) B149.good join145

noncomputable def parent147 : Box := ⟨34013184,34045952,30932992,30965760,1802240,1900544⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent148 : Box := ⟨34013184,34045952,30932992,30998528,1802240,1900544⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B155.box) (by decide +kernel) join147 B155.good

noncomputable def parent149 : Box := ⟨34013184,34078720,30932992,30998528,1802240,1900544⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B156.box) (by decide +kernel) join148 B156.good

noncomputable def parent150 : Box := ⟨34013184,34078720,30932992,30998528,1703936,1900544⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B152.box) (right := parent149) (by decide +kernel) B152.good join149

noncomputable def parent151 : Box := ⟨34013184,34078720,30932992,31064064,1703936,1900544⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B157.box) (by decide +kernel) join150 B157.good

noncomputable def parent152 : Box := ⟨33947648,34078720,30932992,31064064,1703936,1900544⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent146) (right := parent151) (by decide +kernel) join146 join151

noncomputable def parent153 : Box := ⟨33947648,34013184,30932992,30998528,1900544,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨33947648,34013184,30998528,31064064,1900544,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨33947648,34013184,30932992,31064064,1900544,2097152⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨34013184,34045952,30932992,30965760,1900544,1949696⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨34013184,34029568,30932992,30965760,1949696,1998848⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent158 : Box := ⟨34013184,34045952,30932992,30965760,1949696,1998848⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B166.box) (by decide +kernel) join157 B166.good

noncomputable def parent159 : Box := ⟨34013184,34045952,30932992,30965760,1900544,1998848⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent156) (right := parent158) (by decide +kernel) join156 join158

noncomputable def parent160 : Box := ⟨34013184,34045952,30932992,30998528,1900544,1998848⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B167.box) (by decide +kernel) join159 B167.good

noncomputable def parent161 : Box := ⟨34013184,34078720,30932992,30998528,1900544,1998848⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B168.box) (by decide +kernel) join160 B168.good

noncomputable def parent162 : Box := ⟨34013184,34029568,30932992,30965760,1998848,2048000⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent163 : Box := ⟨34013184,34045952,30932992,30965760,1998848,2048000⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B171.box) (by decide +kernel) join162 B171.good

noncomputable def parent164 : Box := ⟨34013184,34045952,30932992,30965760,1998848,2097152⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B172.box) (by decide +kernel) join163 B172.good

noncomputable def parent165 : Box := ⟨34013184,34045952,30932992,30998528,1998848,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B173.box) (by decide +kernel) join164 B173.good

noncomputable def parent166 : Box := ⟨34013184,34078720,30932992,30998528,1998848,2097152⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B174.box) (by decide +kernel) join165 B174.good

noncomputable def parent167 : Box := ⟨34013184,34078720,30932992,30998528,1900544,2097152⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent161) (right := parent166) (by decide +kernel) join161 join166

noncomputable def parent168 : Box := ⟨34013184,34078720,30932992,31064064,1900544,2097152⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B175.box) (by decide +kernel) join167 B175.good

noncomputable def parent169 : Box := ⟨33947648,34078720,30932992,31064064,1900544,2097152⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent155) (right := parent168) (by decide +kernel) join155 join168

noncomputable def parent170 : Box := ⟨33947648,34078720,30932992,31064064,1703936,2097152⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent152) (right := parent169) (by decide +kernel) join152 join169

noncomputable def parent171 : Box := ⟨33947648,34013184,31129600,31195136,1703936,1802240⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨33947648,34013184,31129600,31195136,1703936,1900544⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B179.box) (by decide +kernel) join171 B179.good

noncomputable def parent173 : Box := ⟨33947648,34013184,31064064,31195136,1703936,1900544⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent172) (by decide +kernel) B176.good join172

noncomputable def parent174 : Box := ⟨33947648,34078720,31064064,31195136,1703936,1900544⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B180.box) (by decide +kernel) join173 B180.good

noncomputable def parent175 : Box := ⟨33947648,34013184,31129600,31195136,1900544,2097152⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent176 : Box := ⟨33947648,34013184,31064064,31195136,1900544,2097152⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent175) (by decide +kernel) B181.good join175

noncomputable def parent177 : Box := ⟨33947648,34078720,31064064,31195136,1900544,2097152⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B184.box) (by decide +kernel) join176 B184.good

noncomputable def parent178 : Box := ⟨33947648,34078720,31064064,31195136,1703936,2097152⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent174) (right := parent177) (by decide +kernel) join174 join177

noncomputable def parent179 : Box := ⟨33947648,34078720,30932992,31195136,1703936,2097152⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent178) (by decide +kernel) join170 join178

noncomputable def parent180 : Box := ⟨33816576,34078720,30932992,31195136,1703936,2097152⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent144) (right := parent179) (by decide +kernel) join144 join179

noncomputable def parent181 : Box := ⟨33816576,34078720,30932992,31195136,1310720,2097152⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent143) (right := parent180) (by decide +kernel) join143 join180

noncomputable def parent182 : Box := ⟨33882112,33947648,31195136,31326208,1507328,1703936⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨33816576,33947648,31195136,31326208,1507328,1703936⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent182) (by decide +kernel) B186.good join182

noncomputable def parent184 : Box := ⟨33816576,33947648,31195136,31326208,1310720,1703936⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B185.box) (right := parent183) (by decide +kernel) B185.good join183

noncomputable def parent185 : Box := ⟨33882112,33947648,31391744,31457280,1605632,1703936⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent186 : Box := ⟨33882112,33947648,31391744,31457280,1507328,1703936⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B192.box) (right := parent185) (by decide +kernel) B192.good join185

noncomputable def parent187 : Box := ⟨33882112,33947648,31326208,31457280,1507328,1703936⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent186) (by decide +kernel) B191.good join186

noncomputable def parent188 : Box := ⟨33816576,33947648,31326208,31457280,1507328,1703936⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent187) (by decide +kernel) B190.good join187

noncomputable def parent189 : Box := ⟨33816576,33947648,31326208,31457280,1310720,1703936⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B189.box) (right := parent188) (by decide +kernel) B189.good join188

noncomputable def parent190 : Box := ⟨33816576,33947648,31195136,31457280,1310720,1703936⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent184) (right := parent189) (by decide +kernel) join184 join189

noncomputable def parent191 : Box := ⟨33947648,34013184,31195136,31260672,1310720,1409024⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_64_59_2.J2

