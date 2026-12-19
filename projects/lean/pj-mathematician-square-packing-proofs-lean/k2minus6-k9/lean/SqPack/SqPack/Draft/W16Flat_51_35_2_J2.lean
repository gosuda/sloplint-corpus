import SqPack.Draft.W16Flat_51_35_2_G5

import SqPack.Draft.W16Flat_51_35_2_G6

import SqPack.Draft.W16Flat_51_35_2_G7

import SqPack.Draft.W16Flat_51_35_2_G8

import SqPack.Draft.W16Flat_51_35_2_J0

import SqPack.Draft.W16Flat_51_35_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_35_2.J2

noncomputable def parent128 : Box := ⟨27131904,27262976,18612224,18743296,1114112,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨27131904,27262976,18612224,18743296,917504,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨27131904,27262976,18612224,18874368,917504,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨27000832,27262976,18612224,18874368,917504,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent130) (by decide +kernel) J1.join125 join130

noncomputable def parent132 : Box := ⟨27000832,27262976,18612224,18874368,524288,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B122.box) (right := parent131) (by decide +kernel) B122.good join131

noncomputable def parent133 : Box := ⟨27000832,27262976,18350080,18874368,524288,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent119) (right := parent132) (by decide +kernel) J1.join119 join132

noncomputable def parent134 : Box := ⟨26738688,27262976,18350080,18874368,524288,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent133) (by decide +kernel) J0.join57 join133

noncomputable def parent135 : Box := ⟨26804224,26869760,18415616,18481152,1409024,1507328⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨26804224,26869760,18415616,18481152,1310720,1507328⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B138.box) (right := parent135) (by decide +kernel) B138.good join135

noncomputable def parent137 : Box := ⟨26804224,26869760,18350080,18481152,1310720,1507328⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent136) (by decide +kernel) B137.good join136

noncomputable def parent138 : Box := ⟨26738688,26869760,18350080,18481152,1310720,1507328⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent137) (by decide +kernel) B136.good join137

noncomputable def parent139 : Box := ⟨26804224,26869760,18350080,18481152,1507328,1703936⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨26738688,26869760,18350080,18481152,1507328,1703936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent139) (by decide +kernel) B141.good join139

noncomputable def parent141 : Box := ⟨26738688,26869760,18350080,18481152,1310720,1703936⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨26804224,26869760,18481152,18546688,1310720,1409024⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent143 : Box := ⟨26804224,26869760,18481152,18546688,1409024,1507328⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨26804224,26869760,18481152,18546688,1310720,1507328⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨26804224,26869760,18546688,18612224,1310720,1507328⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨26804224,26869760,18481152,18612224,1310720,1507328⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨26738688,26869760,18481152,18612224,1310720,1507328⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent146) (by decide +kernel) B144.good join146

noncomputable def parent148 : Box := ⟨26738688,26804224,18481152,18612224,1507328,1703936⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent149 : Box := ⟨26804224,26869760,18481152,18546688,1507328,1605632⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨26804224,26869760,18481152,18546688,1605632,1703936⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨26804224,26869760,18481152,18546688,1507328,1703936⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨26804224,26869760,18546688,18612224,1507328,1703936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨26804224,26869760,18481152,18612224,1507328,1703936⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨26738688,26869760,18481152,18612224,1507328,1703936⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent148) (right := parent153) (by decide +kernel) join148 join153

noncomputable def parent155 : Box := ⟨26738688,26869760,18481152,18612224,1310720,1703936⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent147) (right := parent154) (by decide +kernel) join147 join154

noncomputable def parent156 : Box := ⟨26738688,26869760,18350080,18612224,1310720,1703936⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent155) (by decide +kernel) join141 join155

noncomputable def parent157 : Box := ⟨26869760,26902528,18415616,18481152,1310720,1409024⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent158 : Box := ⟨26869760,26935296,18415616,18481152,1310720,1409024⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨26869760,26935296,18415616,18481152,1409024,1507328⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨26869760,26935296,18415616,18481152,1310720,1507328⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨26869760,26935296,18350080,18481152,1310720,1507328⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent160) (by decide +kernel) B159.good join160

noncomputable def parent162 : Box := ⟨26935296,27000832,18415616,18481152,1310720,1409024⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨26935296,27000832,18415616,18481152,1409024,1507328⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨26935296,27000832,18415616,18481152,1310720,1507328⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨26935296,27000832,18350080,18481152,1310720,1507328⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent164) (by decide +kernel) B165.good join164

noncomputable def parent166 : Box := ⟨26869760,27000832,18350080,18481152,1310720,1507328⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent161) (right := parent165) (by decide +kernel) join161 join165

noncomputable def parent167 : Box := ⟨26869760,26935296,18415616,18481152,1507328,1703936⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨26869760,26935296,18350080,18481152,1507328,1703936⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent167) (by decide +kernel) B170.good join167

noncomputable def parent169 : Box := ⟨26935296,27000832,18415616,18481152,1507328,1703936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨26935296,27000832,18350080,18481152,1507328,1703936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent169) (by decide +kernel) B173.good join169

noncomputable def parent171 : Box := ⟨26869760,27000832,18350080,18481152,1507328,1703936⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent168) (right := parent170) (by decide +kernel) join168 join170

noncomputable def parent172 : Box := ⟨26869760,27000832,18350080,18481152,1310720,1703936⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent166) (right := parent171) (by decide +kernel) join166 join171

noncomputable def parent173 : Box := ⟨26869760,26902528,18481152,18513920,1310720,1409024⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent174 : Box := ⟨26869760,26902528,18481152,18546688,1310720,1409024⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨26902528,26935296,18481152,18546688,1310720,1409024⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨26869760,26935296,18481152,18546688,1310720,1409024⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨26869760,26935296,18481152,18546688,1409024,1507328⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨26869760,26935296,18481152,18546688,1310720,1507328⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨26869760,26935296,18546688,18612224,1310720,1409024⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent180 : Box := ⟨26869760,26935296,18546688,18612224,1409024,1507328⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨26869760,26935296,18546688,18612224,1310720,1507328⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨26869760,26935296,18481152,18612224,1310720,1507328⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent181) (by decide +kernel) join178 join181

noncomputable def parent183 : Box := ⟨26935296,26968064,18481152,18546688,1310720,1409024⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨26935296,27000832,18481152,18546688,1310720,1409024⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent183) (right := B189.box) (by decide +kernel) join183 B189.good

noncomputable def parent185 : Box := ⟨26935296,27000832,18481152,18546688,1409024,1507328⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨26935296,27000832,18481152,18546688,1310720,1507328⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨26935296,27000832,18546688,18612224,1310720,1409024⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent188 : Box := ⟨26935296,27000832,18546688,18612224,1409024,1507328⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent189 : Box := ⟨26935296,27000832,18546688,18612224,1310720,1507328⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨26935296,27000832,18481152,18612224,1310720,1507328⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent186) (right := parent189) (by decide +kernel) join186 join189

noncomputable def parent191 : Box := ⟨26869760,27000832,18481152,18612224,1310720,1507328⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent182) (right := parent190) (by decide +kernel) join182 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_51_35_2.J2

