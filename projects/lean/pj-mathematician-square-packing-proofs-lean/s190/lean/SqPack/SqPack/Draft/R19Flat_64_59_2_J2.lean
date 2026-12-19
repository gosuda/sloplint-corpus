import SqPack.Draft.R19Flat_64_59_2_G5

import SqPack.Draft.R19Flat_64_59_2_G6

import SqPack.Draft.R19Flat_64_59_2_G7

import SqPack.Draft.R19Flat_64_59_2_G8

import SqPack.Draft.R19Flat_64_59_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_59_2.J2

noncomputable def parent128 : Box := ⟨34013184,34078720,30932992,30998528,1802240,1900544⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B135.box) (by decide +kernel) J1.join127 B135.good

noncomputable def parent129 : Box := ⟨34013184,34078720,30932992,30998528,1703936,1900544⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B132.box) (right := parent128) (by decide +kernel) B132.good join128

noncomputable def parent130 : Box := ⟨34013184,34078720,30932992,31064064,1703936,1900544⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B136.box) (by decide +kernel) join129 B136.good

noncomputable def parent131 : Box := ⟨33947648,34078720,30932992,31064064,1703936,1900544⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent130) (by decide +kernel) J1.join126 join130

noncomputable def parent132 : Box := ⟨33947648,34013184,30932992,30998528,1900544,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨33947648,34013184,30998528,31064064,1900544,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨33947648,34013184,30932992,31064064,1900544,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨34013184,34045952,30932992,30965760,1900544,1998848⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨34013184,34045952,30932992,30998528,1900544,1998848⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B143.box) (by decide +kernel) join135 B143.good

noncomputable def parent137 : Box := ⟨34013184,34078720,30932992,30998528,1900544,1998848⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B144.box) (by decide +kernel) join136 B144.good

noncomputable def parent138 : Box := ⟨34013184,34045952,30932992,30965760,1998848,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent139 : Box := ⟨34013184,34045952,30932992,30998528,1998848,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B147.box) (by decide +kernel) join138 B147.good

noncomputable def parent140 : Box := ⟨34013184,34078720,30932992,30998528,1998848,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B148.box) (by decide +kernel) join139 B148.good

noncomputable def parent141 : Box := ⟨34013184,34078720,30932992,30998528,1900544,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent137) (right := parent140) (by decide +kernel) join137 join140

noncomputable def parent142 : Box := ⟨34013184,34078720,30932992,31064064,1900544,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B149.box) (by decide +kernel) join141 B149.good

noncomputable def parent143 : Box := ⟨33947648,34078720,30932992,31064064,1900544,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent134) (right := parent142) (by decide +kernel) join134 join142

noncomputable def parent144 : Box := ⟨33947648,34078720,30932992,31064064,1703936,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent131) (right := parent143) (by decide +kernel) join131 join143

noncomputable def parent145 : Box := ⟨33947648,34013184,31129600,31195136,1703936,1900544⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨33947648,34013184,31064064,31195136,1703936,1900544⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent145) (by decide +kernel) B150.good join145

noncomputable def parent147 : Box := ⟨33947648,34078720,31064064,31195136,1703936,1900544⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B153.box) (by decide +kernel) join146 B153.good

noncomputable def parent148 : Box := ⟨33947648,34013184,31064064,31195136,1900544,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent149 : Box := ⟨33947648,34078720,31064064,31195136,1900544,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B156.box) (by decide +kernel) join148 B156.good

noncomputable def parent150 : Box := ⟨33947648,34078720,31064064,31195136,1703936,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨33947648,34078720,30932992,31195136,1703936,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent150) (by decide +kernel) join144 join150

noncomputable def parent152 : Box := ⟨33816576,34078720,30932992,31195136,1703936,2097152⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent151) (by decide +kernel) J1.join125 join151

noncomputable def parent153 : Box := ⟨33816576,34078720,30932992,31195136,1310720,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent152) (by decide +kernel) J1.join124 join152

noncomputable def parent154 : Box := ⟨33882112,33947648,31195136,31326208,1507328,1703936⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨33816576,33947648,31195136,31326208,1507328,1703936⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent154) (by decide +kernel) B158.good join154

noncomputable def parent156 : Box := ⟨33816576,33947648,31195136,31326208,1310720,1703936⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B157.box) (right := parent155) (by decide +kernel) B157.good join155

noncomputable def parent157 : Box := ⟨33882112,33947648,31391744,31457280,1507328,1703936⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent158 : Box := ⟨33882112,33947648,31326208,31457280,1507328,1703936⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent157) (by decide +kernel) B163.good join157

noncomputable def parent159 : Box := ⟨33816576,33947648,31326208,31457280,1507328,1703936⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B162.box) (right := parent158) (by decide +kernel) B162.good join158

noncomputable def parent160 : Box := ⟨33816576,33947648,31326208,31457280,1310720,1703936⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B161.box) (right := parent159) (by decide +kernel) B161.good join159

noncomputable def parent161 : Box := ⟨33816576,33947648,31195136,31457280,1310720,1703936⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent160) (by decide +kernel) join156 join160

noncomputable def parent162 : Box := ⟨33947648,33980416,31195136,31260672,1409024,1507328⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨33947648,34013184,31195136,31260672,1409024,1507328⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B169.box) (by decide +kernel) join162 B169.good

noncomputable def parent164 : Box := ⟨33947648,34013184,31195136,31260672,1310720,1507328⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B166.box) (right := parent163) (by decide +kernel) B166.good join163

noncomputable def parent165 : Box := ⟨33947648,34013184,31195136,31326208,1310720,1507328⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B170.box) (by decide +kernel) join164 B170.good

noncomputable def parent166 : Box := ⟨33947648,34078720,31195136,31326208,1310720,1507328⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B171.box) (by decide +kernel) join165 B171.good

noncomputable def parent167 : Box := ⟨33947648,33980416,31227904,31260672,1507328,1605632⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨33947648,33980416,31195136,31260672,1507328,1605632⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent167) (by decide +kernel) B172.good join167

noncomputable def parent169 : Box := ⟨33947648,34013184,31195136,31260672,1507328,1605632⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B175.box) (by decide +kernel) join168 B175.good

noncomputable def parent170 : Box := ⟨33947648,33980416,31227904,31260672,1605632,1703936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent171 : Box := ⟨33947648,33980416,31195136,31260672,1605632,1703936⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent170) (by decide +kernel) B176.good join170

noncomputable def parent172 : Box := ⟨33947648,34013184,31195136,31260672,1605632,1703936⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B179.box) (by decide +kernel) join171 B179.good

noncomputable def parent173 : Box := ⟨33947648,34013184,31195136,31260672,1507328,1703936⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent169) (right := parent172) (by decide +kernel) join169 join172

noncomputable def parent174 : Box := ⟨33947648,34013184,31260672,31326208,1507328,1605632⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨33947648,33980416,31260672,31293440,1605632,1654784⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent176 : Box := ⟨33947648,33964032,31260672,31293440,1654784,1703936⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent177 : Box := ⟨33947648,33980416,31260672,31293440,1654784,1703936⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B186.box) (by decide +kernel) join176 B186.good

noncomputable def parent178 : Box := ⟨33947648,33980416,31260672,31293440,1605632,1703936⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent175) (right := parent177) (by decide +kernel) join175 join177

noncomputable def parent179 : Box := ⟨33947648,33980416,31260672,31326208,1605632,1703936⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent178) (right := B187.box) (by decide +kernel) join178 B187.good

noncomputable def parent180 : Box := ⟨33947648,34013184,31260672,31326208,1605632,1703936⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent179) (right := B188.box) (by decide +kernel) join179 B188.good

noncomputable def parent181 : Box := ⟨33947648,34013184,31260672,31326208,1507328,1703936⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent174) (right := parent180) (by decide +kernel) join174 join180

noncomputable def parent182 : Box := ⟨33947648,34013184,31195136,31326208,1507328,1703936⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent181) (by decide +kernel) join173 join181

noncomputable def parent183 : Box := ⟨33947648,34078720,31195136,31326208,1507328,1703936⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent182) (right := B189.box) (by decide +kernel) join182 B189.good

noncomputable def parent184 : Box := ⟨33947648,34078720,31195136,31326208,1310720,1703936⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent166) (right := parent183) (by decide +kernel) join166 join183

noncomputable def parent185 : Box := ⟨33947648,34013184,31326208,31457280,1507328,1703936⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨33947648,34078720,31326208,31457280,1507328,1703936⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent185) (right := B193.box) (by decide +kernel) join185 B193.good

noncomputable def parent187 : Box := ⟨33947648,34078720,31326208,31457280,1310720,1703936⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B190.box) (right := parent186) (by decide +kernel) B190.good join186

noncomputable def parent188 : Box := ⟨33947648,34078720,31195136,31457280,1310720,1703936⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent184) (right := parent187) (by decide +kernel) join184 join187

noncomputable def parent189 : Box := ⟨33816576,34078720,31195136,31457280,1310720,1703936⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent161) (right := parent188) (by decide +kernel) join161 join188

noncomputable def parent190 : Box := ⟨33882112,33947648,31195136,31260672,1703936,1900544⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent191 : Box := ⟨33914880,33947648,31260672,31293440,1703936,1802240⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_64_59_2.J2

