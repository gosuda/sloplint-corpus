import SqPack.Draft.W16Flat_64_35_2_G5

import SqPack.Draft.W16Flat_64_35_2_G6

import SqPack.Draft.W16Flat_64_35_2_G7

import SqPack.Draft.W16Flat_64_35_2_G8

import SqPack.Draft.W16Flat_64_35_2_J0

import SqPack.Draft.W16Flat_64_35_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_35_2.J2

noncomputable def parent128 : Box := ⟨33882112,33947648,18481152,18546688,524288,622592⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨33882112,33914880,18481152,18546688,622592,720896⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨33882112,33947648,18481152,18546688,622592,720896⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨33882112,33947648,18481152,18546688,524288,720896⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨33882112,33947648,18481152,18612224,524288,720896⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨33816576,33947648,18481152,18612224,524288,720896⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent132) (by decide +kernel) J1.join123 join132

noncomputable def parent134 : Box := ⟨33816576,33882112,18481152,18546688,720896,819200⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨33816576,33882112,18481152,18546688,819200,917504⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨33816576,33882112,18481152,18546688,720896,917504⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨33816576,33882112,18546688,18612224,720896,917504⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨33816576,33882112,18481152,18612224,720896,917504⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨33882112,33947648,18481152,18612224,720896,917504⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨33816576,33947648,18481152,18612224,720896,917504⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨33816576,33947648,18481152,18612224,524288,917504⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent133) (right := parent140) (by decide +kernel) join133 join140

noncomputable def parent142 : Box := ⟨33816576,33947648,18350080,18612224,524288,917504⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := J1.parent121) (right := parent141) (by decide +kernel) J1.join121 join141

noncomputable def parent143 : Box := ⟨33947648,34013184,18350080,18415616,524288,622592⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent144 : Box := ⟨33947648,34013184,18350080,18415616,524288,720896⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B147.box) (by decide +kernel) join143 B147.good

noncomputable def parent145 : Box := ⟨33947648,34013184,18415616,18481152,524288,622592⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent146 : Box := ⟨33947648,34013184,18415616,18481152,524288,720896⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B150.box) (by decide +kernel) join145 B150.good

noncomputable def parent147 : Box := ⟨33947648,34013184,18350080,18481152,524288,720896⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨33947648,34078720,18350080,18481152,524288,720896⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B151.box) (by decide +kernel) join147 B151.good

noncomputable def parent149 : Box := ⟨33947648,34078720,18350080,18481152,524288,917504⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B152.box) (by decide +kernel) join148 B152.good

noncomputable def parent150 : Box := ⟨33947648,34013184,18481152,18546688,524288,622592⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨33947648,34013184,18481152,18546688,524288,720896⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨33947648,34013184,18481152,18612224,524288,720896⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨33947648,34078720,18481152,18612224,524288,720896⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨33947648,34078720,18481152,18612224,524288,917504⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨33947648,34078720,18350080,18612224,524288,917504⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent154) (by decide +kernel) join149 join154

noncomputable def parent156 : Box := ⟨33816576,34078720,18350080,18612224,524288,917504⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent142) (right := parent155) (by decide +kernel) join142 join155

noncomputable def parent157 : Box := ⟨33816576,33849344,18350080,18415616,917504,1015808⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent158 : Box := ⟨33816576,33882112,18350080,18415616,917504,1015808⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B161.box) (by decide +kernel) join157 B161.good

noncomputable def parent159 : Box := ⟨33816576,33882112,18350080,18415616,917504,1114112⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B162.box) (by decide +kernel) join158 B162.good

noncomputable def parent160 : Box := ⟨33816576,33882112,18415616,18481152,917504,1015808⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent161 : Box := ⟨33816576,33882112,18415616,18481152,917504,1114112⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B165.box) (by decide +kernel) join160 B165.good

noncomputable def parent162 : Box := ⟨33816576,33882112,18350080,18481152,917504,1114112⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent161) (by decide +kernel) join159 join161

noncomputable def parent163 : Box := ⟨33816576,33947648,18350080,18481152,917504,1114112⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B166.box) (by decide +kernel) join162 B166.good

noncomputable def parent164 : Box := ⟨33816576,33947648,18350080,18481152,917504,1310720⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B167.box) (by decide +kernel) join163 B167.good

noncomputable def parent165 : Box := ⟨33816576,33882112,18481152,18612224,917504,1114112⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent166 : Box := ⟨33816576,33947648,18481152,18612224,917504,1114112⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B170.box) (by decide +kernel) join165 B170.good

noncomputable def parent167 : Box := ⟨33816576,33947648,18481152,18612224,917504,1310720⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B171.box) (by decide +kernel) join166 B171.good

noncomputable def parent168 : Box := ⟨33816576,33947648,18350080,18612224,917504,1310720⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent167) (by decide +kernel) join164 join167

noncomputable def parent169 : Box := ⟨33816576,34078720,18350080,18612224,917504,1310720⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B172.box) (by decide +kernel) join168 B172.good

noncomputable def parent170 : Box := ⟨33816576,34078720,18350080,18612224,524288,1310720⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent156) (right := parent169) (by decide +kernel) join156 join169

noncomputable def parent171 : Box := ⟨33816576,33947648,18612224,18874368,524288,917504⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent172 : Box := ⟨33947648,34078720,18612224,18874368,524288,917504⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent173 : Box := ⟨33816576,34078720,18612224,18874368,524288,917504⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨33816576,33947648,18612224,18874368,917504,1310720⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent175 : Box := ⟨33816576,34078720,18612224,18874368,917504,1310720⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B179.box) (by decide +kernel) join174 B179.good

noncomputable def parent176 : Box := ⟨33816576,34078720,18612224,18874368,524288,1310720⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent173) (right := parent175) (by decide +kernel) join173 join175

noncomputable def parent177 : Box := ⟨33816576,34078720,18350080,18874368,524288,1310720⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent176) (by decide +kernel) join170 join176

noncomputable def parent178 : Box := ⟨33554432,34078720,18350080,18874368,524288,1310720⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent177) (by decide +kernel) J0.join58 join177

noncomputable def parent179 : Box := ⟨33554432,33685504,18350080,18612224,1310720,1703936⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent180 : Box := ⟨33685504,33816576,18350080,18612224,1310720,1703936⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent181 : Box := ⟨33554432,33816576,18350080,18612224,1310720,1703936⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨33554432,33619968,18350080,18415616,1900544,2097152⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent183 : Box := ⟨33554432,33619968,18350080,18481152,1900544,2097152⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B187.box) (by decide +kernel) join182 B187.good

noncomputable def parent184 : Box := ⟨33554432,33685504,18350080,18481152,1900544,2097152⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent183) (right := B188.box) (by decide +kernel) join183 B188.good

noncomputable def parent185 : Box := ⟨33554432,33685504,18350080,18481152,1703936,2097152⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B184.box) (right := parent184) (by decide +kernel) B184.good join184

noncomputable def parent186 : Box := ⟨33554432,33685504,18350080,18612224,1703936,2097152⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B189.box) (by decide +kernel) join185 B189.good

noncomputable def parent187 : Box := ⟨33554432,33816576,18350080,18612224,1703936,2097152⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B190.box) (by decide +kernel) join186 B190.good

noncomputable def parent188 : Box := ⟨33554432,33816576,18350080,18612224,1310720,2097152⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent181) (right := parent187) (by decide +kernel) join181 join187

noncomputable def parent189 : Box := ⟨33554432,33816576,18612224,18874368,1310720,1703936⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent190 : Box := ⟨33554432,33816576,18612224,18874368,1310720,2097152⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent189) (right := B193.box) (by decide +kernel) join189 B193.good

noncomputable def parent191 : Box := ⟨33554432,33816576,18350080,18874368,1310720,2097152⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent188) (right := parent190) (by decide +kernel) join188 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_64_35_2.J2

