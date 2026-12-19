import SqPack.Draft.R19Flat_35_54_2_G4

import SqPack.Draft.R19Flat_35_54_2_G5

import SqPack.Draft.R19Flat_35_54_2_G6

import SqPack.Draft.R19Flat_35_54_2_G7

import SqPack.Draft.R19Flat_35_54_2_G8

import SqPack.Draft.R19Flat_35_54_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_54_2.J2

noncomputable def parent128 : Box := ⟨18612224,18743296,28311552,28573696,917504,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B105.box) (right := J1.parent127) (by decide +kernel) B105.good J1.join127

noncomputable def parent129 : Box := ⟨18743296,18874368,28442624,28573696,917504,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨18743296,18874368,28311552,28573696,917504,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent129) (by decide +kernel) B132.good join129

noncomputable def parent131 : Box := ⟨18612224,18874368,28311552,28573696,917504,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨18612224,18874368,28311552,28573696,524288,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B104.box) (right := parent131) (by decide +kernel) B104.good join131

noncomputable def parent133 : Box := ⟨18612224,18677760,28573696,28704768,524288,720896⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent134 : Box := ⟨18612224,18743296,28573696,28704768,524288,720896⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B137.box) (by decide +kernel) join133 B137.good

noncomputable def parent135 : Box := ⟨18612224,18677760,28573696,28704768,720896,917504⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨18612224,18743296,28573696,28704768,720896,917504⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨18612224,18743296,28573696,28704768,524288,917504⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨18612224,18743296,28704768,28835840,524288,720896⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent139 : Box := ⟨18612224,18743296,28704768,28835840,524288,917504⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B143.box) (by decide +kernel) join138 B143.good

noncomputable def parent140 : Box := ⟨18612224,18743296,28573696,28835840,524288,917504⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨18743296,18874368,28573696,28704768,720896,917504⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨18743296,18874368,28573696,28704768,524288,917504⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B144.box) (right := parent141) (by decide +kernel) B144.good join141

noncomputable def parent143 : Box := ⟨18743296,18874368,28704768,28835840,524288,917504⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨18743296,18874368,28573696,28835840,524288,917504⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨18612224,18874368,28573696,28835840,524288,917504⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent140) (right := parent144) (by decide +kernel) join140 join144

noncomputable def parent146 : Box := ⟨18612224,18677760,28573696,28639232,917504,1114112⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent147 : Box := ⟨18612224,18677760,28573696,28704768,917504,1114112⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B151.box) (by decide +kernel) join146 B151.good

noncomputable def parent148 : Box := ⟨18612224,18743296,28573696,28704768,917504,1114112⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨18612224,18677760,28573696,28704768,1114112,1310720⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨18677760,18743296,28573696,28704768,1114112,1310720⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨18612224,18743296,28573696,28704768,1114112,1310720⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨18612224,18743296,28573696,28704768,917504,1310720⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent148) (right := parent151) (by decide +kernel) join148 join151

noncomputable def parent153 : Box := ⟨18612224,18743296,28573696,28835840,917504,1310720⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨18612224,18874368,28573696,28835840,917504,1310720⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨18612224,18874368,28573696,28835840,524288,1310720⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent145) (right := parent154) (by decide +kernel) join145 join154

noncomputable def parent156 : Box := ⟨18612224,18874368,28311552,28835840,524288,1310720⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent155) (by decide +kernel) join132 join155

noncomputable def parent157 : Box := ⟨18350080,18874368,28311552,28835840,524288,1310720⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := J1.parent102) (right := parent156) (by decide +kernel) J1.join102 join156

noncomputable def parent158 : Box := ⟨18350080,18612224,28311552,28573696,1310720,2097152⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent159 : Box := ⟨18350080,18612224,28311552,28835840,1310720,2097152⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B161.box) (by decide +kernel) join158 B161.good

noncomputable def parent160 : Box := ⟨18677760,18743296,28377088,28442624,1310720,1507328⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨18677760,18743296,28311552,28442624,1310720,1507328⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent160) (by decide +kernel) B163.good join160

noncomputable def parent162 : Box := ⟨18612224,18743296,28311552,28442624,1310720,1507328⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B162.box) (right := parent161) (by decide +kernel) B162.good join161

noncomputable def parent163 : Box := ⟨18612224,18743296,28311552,28442624,1310720,1703936⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B166.box) (by decide +kernel) join162 B166.good

noncomputable def parent164 : Box := ⟨18710528,18743296,28442624,28508160,1310720,1409024⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨18677760,18743296,28442624,28508160,1310720,1409024⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B168.box) (right := parent164) (by decide +kernel) B168.good join164

noncomputable def parent166 : Box := ⟨18677760,18743296,28442624,28508160,1310720,1507328⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B171.box) (by decide +kernel) join165 B171.good

noncomputable def parent167 : Box := ⟨18677760,18743296,28442624,28573696,1310720,1507328⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent166) (right := B172.box) (by decide +kernel) join166 B172.good

noncomputable def parent168 : Box := ⟨18612224,18743296,28442624,28573696,1310720,1507328⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent167) (by decide +kernel) B167.good join167

noncomputable def parent169 : Box := ⟨18612224,18743296,28442624,28573696,1310720,1703936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨18612224,18743296,28311552,28573696,1310720,1703936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent169) (by decide +kernel) join163 join169

noncomputable def parent171 : Box := ⟨18743296,18808832,28377088,28442624,1409024,1507328⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨18743296,18808832,28377088,28442624,1310720,1507328⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B175.box) (right := parent171) (by decide +kernel) B175.good join171

noncomputable def parent173 : Box := ⟨18743296,18808832,28311552,28442624,1310720,1507328⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent172) (by decide +kernel) B174.good join172

noncomputable def parent174 : Box := ⟨18743296,18874368,28311552,28442624,1310720,1507328⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨18743296,18808832,28377088,28442624,1507328,1605632⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent176 : Box := ⟨18743296,18808832,28377088,28442624,1507328,1703936⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B182.box) (by decide +kernel) join175 B182.good

noncomputable def parent177 : Box := ⟨18743296,18808832,28311552,28442624,1507328,1703936⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent176) (by decide +kernel) B179.good join176

noncomputable def parent178 : Box := ⟨18743296,18874368,28311552,28442624,1507328,1703936⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B183.box) (by decide +kernel) join177 B183.good

noncomputable def parent179 : Box := ⟨18743296,18874368,28311552,28442624,1310720,1703936⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent174) (right := parent178) (by decide +kernel) join174 join178

noncomputable def parent180 : Box := ⟨18743296,18808832,28442624,28573696,1310720,1507328⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent181 : Box := ⟨18743296,18874368,28442624,28573696,1310720,1507328⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent180) (right := B186.box) (by decide +kernel) join180 B186.good

noncomputable def parent182 : Box := ⟨18743296,18874368,28442624,28573696,1507328,1703936⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨18743296,18874368,28442624,28573696,1310720,1703936⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨18743296,18874368,28311552,28573696,1310720,1703936⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent183) (by decide +kernel) join179 join183

noncomputable def parent185 : Box := ⟨18612224,18874368,28311552,28573696,1310720,1703936⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent170) (right := parent184) (by decide +kernel) join170 join184

noncomputable def parent186 : Box := ⟨18808832,18874368,28311552,28377088,1703936,1802240⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨18841600,18874368,28311552,28344320,1851392,1900544⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent188 : Box := ⟨18841600,18874368,28311552,28344320,1802240,1900544⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B194.box) (right := parent187) (by decide +kernel) B194.good join187

noncomputable def parent189 : Box := ⟨18841600,18874368,28311552,28377088,1802240,1900544⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B197.box) (by decide +kernel) join188 B197.good

noncomputable def parent190 : Box := ⟨18808832,18874368,28311552,28377088,1802240,1900544⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B193.box) (right := parent189) (by decide +kernel) B193.good join189

noncomputable def parent191 : Box := ⟨18808832,18874368,28311552,28377088,1703936,1900544⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent186) (right := parent190) (by decide +kernel) join186 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_35_54_2.J2

