import SqPack.Draft.R19Flat_14_35_2_G5

import SqPack.Draft.R19Flat_14_35_2_G6

import SqPack.Draft.R19Flat_14_35_2_G7

import SqPack.Draft.R19Flat_14_35_2_G8

import SqPack.Draft.R19Flat_14_35_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_35_2.J2

noncomputable def parent128 : Box := ⟨7536640,7602176,18743296,18874368,1703936,1900544⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B135.box) (by decide +kernel) J1.join127 B135.good

noncomputable def parent129 : Box := ⟨7471104,7602176,18743296,18874368,1703936,1900544⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B131.box) (right := parent128) (by decide +kernel) B131.good join128

noncomputable def parent130 : Box := ⟨7471104,7536640,18808832,18874368,1900544,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent131 : Box := ⟨7471104,7536640,18743296,18874368,1900544,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent130) (by decide +kernel) B136.good join130

noncomputable def parent132 : Box := ⟨7569408,7602176,18808832,18874368,1900544,1998848⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent133 : Box := ⟨7536640,7602176,18808832,18874368,1900544,1998848⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent132) (by decide +kernel) B140.good join132

noncomputable def parent134 : Box := ⟨7569408,7602176,18841600,18874368,1998848,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent135 : Box := ⟨7569408,7602176,18808832,18874368,1998848,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent134) (by decide +kernel) B144.good join134

noncomputable def parent136 : Box := ⟨7536640,7602176,18808832,18874368,1998848,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent135) (by decide +kernel) B143.good join135

noncomputable def parent137 : Box := ⟨7536640,7602176,18808832,18874368,1900544,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨7536640,7602176,18743296,18874368,1900544,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent137) (by decide +kernel) B139.good join137

noncomputable def parent139 : Box := ⟨7471104,7602176,18743296,18874368,1900544,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent131) (right := parent138) (by decide +kernel) join131 join138

noncomputable def parent140 : Box := ⟨7471104,7602176,18743296,18874368,1703936,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent129) (right := parent139) (by decide +kernel) join129 join139

noncomputable def parent141 : Box := ⟨7471104,7602176,18612224,18874368,1703936,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent140) (by decide +kernel) B130.good join140

noncomputable def parent142 : Box := ⟨7340032,7602176,18612224,18874368,1703936,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent141) (by decide +kernel) J1.join125 join141

noncomputable def parent143 : Box := ⟨7340032,7602176,18612224,18874368,1310720,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent142) (by decide +kernel) J1.join121 join142

noncomputable def parent144 : Box := ⟨7340032,7602176,18350080,18874368,1310720,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := J1.parent96) (right := parent143) (by decide +kernel) J1.join96 join143

noncomputable def parent145 : Box := ⟨7602176,7864320,18350080,18612224,1310720,1703936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent146 : Box := ⟨7602176,7864320,18350080,18612224,1310720,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B149.box) (by decide +kernel) join145 B149.good

noncomputable def parent147 : Box := ⟨7602176,7634944,18677760,18743296,1310720,1409024⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨7602176,7667712,18677760,18743296,1310720,1409024⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨7602176,7618560,18710528,18743296,1458176,1507328⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent150 : Box := ⟨7602176,7634944,18710528,18743296,1458176,1507328⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B158.box) (by decide +kernel) join149 B158.good

noncomputable def parent151 : Box := ⟨7602176,7634944,18710528,18743296,1409024,1507328⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B155.box) (right := parent150) (by decide +kernel) B155.good join150

noncomputable def parent152 : Box := ⟨7602176,7634944,18677760,18743296,1409024,1507328⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent151) (by decide +kernel) B154.good join151

noncomputable def parent153 : Box := ⟨7602176,7667712,18677760,18743296,1409024,1507328⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B159.box) (by decide +kernel) join152 B159.good

noncomputable def parent154 : Box := ⟨7602176,7667712,18677760,18743296,1310720,1507328⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent148) (right := parent153) (by decide +kernel) join148 join153

noncomputable def parent155 : Box := ⟨7602176,7667712,18612224,18743296,1310720,1507328⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent154) (by decide +kernel) B150.good join154

noncomputable def parent156 : Box := ⟨7667712,7733248,18612224,18743296,1310720,1507328⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨7602176,7733248,18612224,18743296,1310720,1507328⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨7602176,7634944,18710528,18743296,1507328,1605632⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨7602176,7634944,18677760,18743296,1507328,1605632⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent158) (by decide +kernel) B163.good join158

noncomputable def parent160 : Box := ⟨7602176,7667712,18677760,18743296,1507328,1605632⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B166.box) (by decide +kernel) join159 B166.good

noncomputable def parent161 : Box := ⟨7602176,7667712,18677760,18743296,1507328,1703936⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B167.box) (by decide +kernel) join160 B167.good

noncomputable def parent162 : Box := ⟨7602176,7667712,18612224,18743296,1507328,1703936⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent161) (by decide +kernel) B162.good join161

noncomputable def parent163 : Box := ⟨7602176,7733248,18612224,18743296,1507328,1703936⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B168.box) (by decide +kernel) join162 B168.good

noncomputable def parent164 : Box := ⟨7602176,7733248,18612224,18743296,1310720,1703936⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent157) (right := parent163) (by decide +kernel) join157 join163

noncomputable def parent165 : Box := ⟨7602176,7733248,18743296,18874368,1310720,1507328⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨7602176,7634944,18743296,18776064,1507328,1556480⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨7602176,7618560,18743296,18759680,1556480,1605632⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨7602176,7618560,18743296,18776064,1556480,1605632⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B175.box) (by decide +kernel) join167 B175.good

noncomputable def parent169 : Box := ⟨7618560,7634944,18743296,18776064,1556480,1605632⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent170 : Box := ⟨7602176,7634944,18743296,18776064,1556480,1605632⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨7602176,7634944,18743296,18776064,1507328,1605632⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent166) (right := parent170) (by decide +kernel) join166 join170

noncomputable def parent172 : Box := ⟨7602176,7634944,18743296,18808832,1507328,1605632⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B178.box) (by decide +kernel) join171 B178.good

noncomputable def parent173 : Box := ⟨7634944,7667712,18743296,18776064,1556480,1605632⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent174 : Box := ⟨7634944,7667712,18743296,18776064,1507328,1605632⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B179.box) (right := parent173) (by decide +kernel) B179.good join173

noncomputable def parent175 : Box := ⟨7634944,7667712,18743296,18808832,1507328,1605632⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent174) (right := B182.box) (by decide +kernel) join174 B182.good

noncomputable def parent176 : Box := ⟨7602176,7667712,18743296,18808832,1507328,1605632⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent172) (right := parent175) (by decide +kernel) join172 join175

noncomputable def parent177 : Box := ⟨7602176,7618560,18759680,18776064,1605632,1630208⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent178 : Box := ⟨7610368,7618560,18759680,18776064,1630208,1654784⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent179 : Box := ⟨7602176,7618560,18759680,18776064,1630208,1654784⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent178) (by decide +kernel) B186.good join178

noncomputable def parent180 : Box := ⟨7602176,7618560,18759680,18776064,1605632,1654784⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent177) (right := parent179) (by decide +kernel) join177 join179

noncomputable def parent181 : Box := ⟨7602176,7618560,18743296,18776064,1605632,1654784⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent180) (by decide +kernel) B183.good join180

noncomputable def parent182 : Box := ⟨7618560,7634944,18759680,18776064,1605632,1630208⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent183 : Box := ⟨7618560,7626752,18767872,18776064,1642496,1654784⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent184 : Box := ⟨7618560,7626752,18767872,18776064,1630208,1654784⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B193.box) (right := parent183) (by decide +kernel) B193.good join183

noncomputable def parent185 : Box := ⟨7618560,7626752,18759680,18776064,1630208,1654784⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent184) (by decide +kernel) B192.good join184

noncomputable def parent186 : Box := ⟨7626752,7634944,18759680,18776064,1630208,1654784⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent187 : Box := ⟨7618560,7634944,18759680,18776064,1630208,1654784⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨7618560,7634944,18759680,18776064,1605632,1654784⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent182) (right := parent187) (by decide +kernel) join182 join187

noncomputable def parent189 : Box := ⟨7618560,7634944,18743296,18776064,1605632,1654784⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent188) (by decide +kernel) B189.good join188

noncomputable def parent190 : Box := ⟨7602176,7634944,18743296,18776064,1605632,1654784⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent181) (right := parent189) (by decide +kernel) join181 join189

noncomputable def parent191 : Box := ⟨7622656,7626752,18771968,18776064,1654784,1667072⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_14_35_2.J2

