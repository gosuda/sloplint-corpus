import SqPack.Draft.W16Flat_34_35_2_G5

import SqPack.Draft.W16Flat_34_35_2_G6

import SqPack.Draft.W16Flat_34_35_2_G7

import SqPack.Draft.W16Flat_34_35_2_G8

import SqPack.Draft.W16Flat_34_35_2_J0

import SqPack.Draft.W16Flat_34_35_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_35_2.J2

noncomputable def parent128 : Box := ⟨18284544,18350080,18481152,18546688,524288,720896⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨18284544,18350080,18481152,18612224,524288,720896⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨18219008,18350080,18481152,18612224,524288,720896⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent129) (by decide +kernel) J1.join126 join129

noncomputable def parent131 : Box := ⟨18219008,18284544,18546688,18612224,720896,917504⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨18219008,18284544,18481152,18612224,720896,917504⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent131) (by decide +kernel) B135.good join131

noncomputable def parent133 : Box := ⟨18219008,18350080,18481152,18612224,720896,917504⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨18219008,18350080,18481152,18612224,524288,917504⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent130) (right := parent133) (by decide +kernel) join130 join133

noncomputable def parent135 : Box := ⟨18219008,18350080,18350080,18612224,524288,917504⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent116) (right := parent134) (by decide +kernel) J1.join116 join134

noncomputable def parent136 : Box := ⟨18087936,18350080,18350080,18612224,524288,917504⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent110) (right := parent135) (by decide +kernel) J1.join110 join135

noncomputable def parent137 : Box := ⟨18087936,18120704,18546688,18612224,917504,1015808⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨18087936,18153472,18546688,18612224,917504,1015808⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨18087936,18153472,18546688,18612224,917504,1114112⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨18087936,18153472,18481152,18612224,917504,1114112⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent139) (by decide +kernel) B140.good join139

noncomputable def parent141 : Box := ⟨18153472,18219008,18546688,18612224,917504,1114112⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨18153472,18219008,18481152,18612224,917504,1114112⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent141) (by decide +kernel) B145.good join141

noncomputable def parent143 : Box := ⟨18087936,18219008,18481152,18612224,917504,1114112⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨18087936,18219008,18481152,18612224,917504,1310720⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨18087936,18219008,18350080,18612224,917504,1310720⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent144) (by decide +kernel) B139.good join144

noncomputable def parent146 : Box := ⟨18087936,18350080,18350080,18612224,917504,1310720⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B149.box) (by decide +kernel) join145 B149.good

noncomputable def parent147 : Box := ⟨18087936,18350080,18350080,18612224,524288,1310720⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent136) (right := parent146) (by decide +kernel) join136 join146

noncomputable def parent148 : Box := ⟨18087936,18219008,18612224,18874368,524288,917504⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent149 : Box := ⟨18219008,18350080,18612224,18874368,524288,917504⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent150 : Box := ⟨18087936,18350080,18612224,18874368,524288,917504⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨18087936,18153472,18612224,18677760,917504,1015808⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent152 : Box := ⟨18087936,18153472,18612224,18677760,1015808,1114112⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨18087936,18153472,18612224,18677760,917504,1114112⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨18087936,18153472,18612224,18743296,917504,1114112⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨18153472,18219008,18612224,18677760,917504,1114112⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent156 : Box := ⟨18153472,18219008,18612224,18743296,917504,1114112⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B161.box) (by decide +kernel) join155 B161.good

noncomputable def parent157 : Box := ⟨18087936,18219008,18612224,18743296,917504,1114112⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨18087936,18153472,18612224,18743296,1114112,1310720⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨18153472,18219008,18612224,18743296,1114112,1310720⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨18087936,18219008,18612224,18743296,1114112,1310720⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨18087936,18219008,18612224,18743296,917504,1310720⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨18087936,18219008,18612224,18874368,917504,1310720⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨18219008,18350080,18612224,18743296,917504,1310720⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨18219008,18350080,18612224,18874368,917504,1310720⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B169.box) (by decide +kernel) join163 B169.good

noncomputable def parent165 : Box := ⟨18087936,18350080,18612224,18874368,917504,1310720⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent162) (right := parent164) (by decide +kernel) join162 join164

noncomputable def parent166 : Box := ⟨18087936,18350080,18612224,18874368,524288,1310720⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent150) (right := parent165) (by decide +kernel) join150 join165

noncomputable def parent167 : Box := ⟨18087936,18350080,18350080,18874368,524288,1310720⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent166) (by decide +kernel) join147 join166

noncomputable def parent168 : Box := ⟨17825792,18350080,18350080,18874368,524288,1310720⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := J0.parent39) (right := parent167) (by decide +kernel) J0.join39 join167

noncomputable def parent169 : Box := ⟨17825792,18087936,18350080,18612224,1310720,1703936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent170 : Box := ⟨17825792,18087936,18350080,18612224,1310720,2097152⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B172.box) (by decide +kernel) join169 B172.good

noncomputable def parent171 : Box := ⟨17891328,17956864,18677760,18743296,1409024,1507328⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨17891328,17956864,18677760,18743296,1310720,1507328⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B175.box) (right := parent171) (by decide +kernel) B175.good join171

noncomputable def parent173 : Box := ⟨17891328,17956864,18612224,18743296,1310720,1507328⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent172) (by decide +kernel) B174.good join172

noncomputable def parent174 : Box := ⟨17825792,17956864,18612224,18743296,1310720,1507328⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B173.box) (right := parent173) (by decide +kernel) B173.good join173

noncomputable def parent175 : Box := ⟨17874944,17891328,18726912,18743296,1654784,1679360⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent176 : Box := ⟨17874944,17891328,18726912,18743296,1679360,1703936⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent177 : Box := ⟨17874944,17891328,18726912,18743296,1654784,1703936⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨17874944,17891328,18710528,18743296,1654784,1703936⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent177) (by decide +kernel) B184.good join177

noncomputable def parent179 : Box := ⟨17858560,17891328,18710528,18743296,1654784,1703936⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B183.box) (right := parent178) (by decide +kernel) B183.good join178

noncomputable def parent180 : Box := ⟨17858560,17891328,18710528,18743296,1605632,1703936⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B182.box) (right := parent179) (by decide +kernel) B182.good join179

noncomputable def parent181 : Box := ⟨17858560,17891328,18677760,18743296,1605632,1703936⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent180) (by decide +kernel) B181.good join180

noncomputable def parent182 : Box := ⟨17825792,17891328,18677760,18743296,1605632,1703936⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B180.box) (right := parent181) (by decide +kernel) B180.good join181

noncomputable def parent183 : Box := ⟨17825792,17891328,18677760,18743296,1507328,1703936⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B179.box) (right := parent182) (by decide +kernel) B179.good join182

noncomputable def parent184 : Box := ⟨17825792,17891328,18612224,18743296,1507328,1703936⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent183) (by decide +kernel) B178.good join183

noncomputable def parent185 : Box := ⟨17891328,17924096,18677760,18710528,1507328,1605632⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨17891328,17907712,18710528,18726912,1581056,1605632⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent187 : Box := ⟨17891328,17907712,18710528,18726912,1556480,1605632⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B193.box) (right := parent186) (by decide +kernel) B193.good join186

noncomputable def parent188 : Box := ⟨17891328,17907712,18710528,18743296,1556480,1605632⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B196.box) (by decide +kernel) join187 B196.good

noncomputable def parent189 : Box := ⟨17891328,17924096,18710528,18743296,1556480,1605632⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent188) (right := B197.box) (by decide +kernel) join188 B197.good

noncomputable def parent190 : Box := ⟨17891328,17924096,18710528,18743296,1507328,1605632⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B192.box) (right := parent189) (by decide +kernel) B192.good join189

noncomputable def parent191 : Box := ⟨17891328,17924096,18677760,18743296,1507328,1605632⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent185) (right := parent190) (by decide +kernel) join185 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_34_35_2.J2

