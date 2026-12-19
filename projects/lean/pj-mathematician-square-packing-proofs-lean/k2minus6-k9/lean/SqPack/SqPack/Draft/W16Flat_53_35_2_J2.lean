import SqPack.Draft.W16Flat_53_35_2_G4

import SqPack.Draft.W16Flat_53_35_2_G5

import SqPack.Draft.W16Flat_53_35_2_G6

import SqPack.Draft.W16Flat_53_35_2_G7

import SqPack.Draft.W16Flat_53_35_2_G8

import SqPack.Draft.W16Flat_53_35_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_35_2.J2

noncomputable def parent128 : Box := ⟨27787264,28049408,18612224,18874368,917504,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B113.box) (right := J1.parent127) (by decide +kernel) B113.good J1.join127

noncomputable def parent129 : Box := ⟨27787264,28049408,18612224,18874368,524288,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B112.box) (right := parent128) (by decide +kernel) B112.good join128

noncomputable def parent130 : Box := ⟨27787264,28049408,18350080,18874368,524288,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent110) (right := parent129) (by decide +kernel) J1.join110 join129

noncomputable def parent131 : Box := ⟨28049408,28114944,18415616,18481152,524288,622592⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent132 : Box := ⟨28049408,28114944,18415616,18481152,524288,720896⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B135.box) (by decide +kernel) join131 B135.good

noncomputable def parent133 : Box := ⟨28049408,28114944,18350080,18481152,524288,720896⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent132) (by decide +kernel) B132.good join132

noncomputable def parent134 : Box := ⟨28114944,28180480,18415616,18481152,524288,622592⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨28114944,28180480,18415616,18481152,524288,720896⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨28114944,28180480,18350080,18481152,524288,720896⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent135) (by decide +kernel) B136.good join135

noncomputable def parent137 : Box := ⟨28049408,28180480,18350080,18481152,524288,720896⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨28049408,28180480,18350080,18481152,720896,917504⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent139 : Box := ⟨28049408,28180480,18350080,18481152,524288,917504⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨28049408,28114944,18481152,18546688,524288,622592⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent141 : Box := ⟨28049408,28114944,18481152,18546688,622592,720896⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨28049408,28114944,18481152,18546688,524288,720896⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨28049408,28114944,18481152,18612224,524288,720896⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B146.box) (by decide +kernel) join142 B146.good

noncomputable def parent144 : Box := ⟨28114944,28180480,18481152,18546688,524288,622592⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent145 : Box := ⟨28114944,28147712,18481152,18546688,622592,720896⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨28114944,28180480,18481152,18546688,622592,720896⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B151.box) (by decide +kernel) join145 B151.good

noncomputable def parent147 : Box := ⟨28114944,28180480,18481152,18546688,524288,720896⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨28114944,28180480,18481152,18612224,524288,720896⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨28049408,28180480,18481152,18612224,524288,720896⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent143) (right := parent148) (by decide +kernel) join143 join148

noncomputable def parent150 : Box := ⟨28049408,28114944,18481152,18546688,720896,819200⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨28049408,28114944,18481152,18546688,720896,917504⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨28049408,28114944,18546688,18612224,720896,917504⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨28049408,28114944,18481152,18612224,720896,917504⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨28114944,28180480,18481152,18546688,720896,819200⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨28114944,28180480,18481152,18546688,720896,917504⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B160.box) (by decide +kernel) join154 B160.good

noncomputable def parent156 : Box := ⟨28114944,28180480,18546688,18612224,720896,819200⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨28114944,28180480,18546688,18612224,720896,917504⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B163.box) (by decide +kernel) join156 B163.good

noncomputable def parent158 : Box := ⟨28114944,28180480,18481152,18612224,720896,917504⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨28049408,28180480,18481152,18612224,720896,917504⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent153) (right := parent158) (by decide +kernel) join153 join158

noncomputable def parent160 : Box := ⟨28049408,28180480,18481152,18612224,524288,917504⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent149) (right := parent159) (by decide +kernel) join149 join159

noncomputable def parent161 : Box := ⟨28049408,28180480,18350080,18612224,524288,917504⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent160) (by decide +kernel) join139 join160

noncomputable def parent162 : Box := ⟨28180480,28246016,18415616,18481152,524288,622592⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent163 : Box := ⟨28180480,28246016,18415616,18481152,524288,720896⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B167.box) (by decide +kernel) join162 B167.good

noncomputable def parent164 : Box := ⟨28180480,28246016,18350080,18481152,524288,720896⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent163) (by decide +kernel) B164.good join163

noncomputable def parent165 : Box := ⟨28246016,28311552,18415616,18481152,524288,720896⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨28246016,28311552,18350080,18481152,524288,720896⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent165) (by decide +kernel) B168.good join165

noncomputable def parent167 : Box := ⟨28180480,28311552,18350080,18481152,524288,720896⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨28180480,28311552,18350080,18481152,524288,917504⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent167) (right := B171.box) (by decide +kernel) join167 B171.good

noncomputable def parent169 : Box := ⟨28180480,28246016,18481152,18546688,524288,622592⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent170 : Box := ⟨28180480,28246016,18481152,18546688,622592,720896⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨28180480,28246016,18481152,18546688,524288,720896⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨28180480,28246016,18481152,18612224,524288,720896⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B176.box) (by decide +kernel) join171 B176.good

noncomputable def parent173 : Box := ⟨28246016,28311552,18481152,18546688,524288,622592⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent174 : Box := ⟨28246016,28311552,18481152,18546688,622592,720896⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨28246016,28311552,18481152,18546688,524288,720896⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨28246016,28311552,18481152,18612224,524288,720896⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B181.box) (by decide +kernel) join175 B181.good

noncomputable def parent177 : Box := ⟨28180480,28311552,18481152,18612224,524288,720896⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent172) (right := parent176) (by decide +kernel) join172 join176

noncomputable def parent178 : Box := ⟨28180480,28246016,18481152,18546688,720896,819200⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent179 : Box := ⟨28180480,28246016,18481152,18546688,720896,917504⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B184.box) (by decide +kernel) join178 B184.good

noncomputable def parent180 : Box := ⟨28180480,28246016,18546688,18612224,720896,819200⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨28180480,28246016,18546688,18612224,720896,917504⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B187.box) (by decide +kernel) join180 B187.good

noncomputable def parent182 : Box := ⟨28180480,28246016,18481152,18612224,720896,917504⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent181) (by decide +kernel) join179 join181

noncomputable def parent183 : Box := ⟨28246016,28311552,18481152,18612224,720896,917504⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨28180480,28311552,18481152,18612224,720896,917504⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨28180480,28311552,18481152,18612224,524288,917504⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent177) (right := parent184) (by decide +kernel) join177 join184

noncomputable def parent186 : Box := ⟨28180480,28311552,18350080,18612224,524288,917504⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent185) (by decide +kernel) join168 join185

noncomputable def parent187 : Box := ⟨28049408,28311552,18350080,18612224,524288,917504⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent161) (right := parent186) (by decide +kernel) join161 join186

noncomputable def parent188 : Box := ⟨28049408,28114944,18481152,18546688,917504,1015808⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent189 : Box := ⟨28049408,28114944,18481152,18546688,917504,1114112⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B193.box) (by decide +kernel) join188 B193.good

noncomputable def parent190 : Box := ⟨28049408,28082176,18546688,18612224,917504,1015808⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent191 : Box := ⟨28049408,28114944,18546688,18612224,917504,1015808⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent190) (right := B196.box) (by decide +kernel) join190 B196.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_53_35_2.J2

