import SqPack.Draft.W16Flat_14_35_2_G5

import SqPack.Draft.W16Flat_14_35_2_G6

import SqPack.Draft.W16Flat_14_35_2_G7

import SqPack.Draft.W16Flat_14_35_2_G8

import SqPack.Draft.W16Flat_14_35_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_35_2.J2

noncomputable def parent128 : Box := ⟨7536640,7602176,18743296,18874368,1507328,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B135.box) (by decide +kernel) J1.join127 B135.good

noncomputable def parent129 : Box := ⟨7471104,7602176,18743296,18874368,1507328,1703936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent128) (by decide +kernel) B126.good join128

noncomputable def parent130 : Box := ⟨7471104,7602176,18743296,18874368,1310720,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B125.box) (right := parent129) (by decide +kernel) B125.good join129

noncomputable def parent131 : Box := ⟨7471104,7602176,18612224,18874368,1310720,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := parent130) (by decide +kernel) J1.join120 join130

noncomputable def parent132 : Box := ⟨7340032,7602176,18612224,18874368,1310720,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent103) (right := parent131) (by decide +kernel) J1.join103 join131

noncomputable def parent133 : Box := ⟨7405568,7471104,18743296,18874368,1900544,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨7340032,7471104,18743296,18874368,1900544,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent133) (by decide +kernel) B138.good join133

noncomputable def parent135 : Box := ⟨7340032,7471104,18743296,18874368,1703936,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B137.box) (right := parent134) (by decide +kernel) B137.good join134

noncomputable def parent136 : Box := ⟨7340032,7471104,18612224,18874368,1703936,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent135) (by decide +kernel) B136.good join135

noncomputable def parent137 : Box := ⟨7536640,7602176,18743296,18808832,1703936,1802240⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨7536640,7602176,18743296,18808832,1703936,1900544⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B145.box) (by decide +kernel) join137 B145.good

noncomputable def parent139 : Box := ⟨7536640,7602176,18743296,18874368,1703936,1900544⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B146.box) (by decide +kernel) join138 B146.good

noncomputable def parent140 : Box := ⟨7471104,7602176,18743296,18874368,1703936,1900544⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent139) (by decide +kernel) B142.good join139

noncomputable def parent141 : Box := ⟨7471104,7536640,18808832,18874368,1998848,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent142 : Box := ⟨7471104,7536640,18808832,18874368,1900544,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent141) (by decide +kernel) B148.good join141

noncomputable def parent143 : Box := ⟨7471104,7536640,18743296,18874368,1900544,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent142) (by decide +kernel) B147.good join142

noncomputable def parent144 : Box := ⟨7536640,7602176,18808832,18874368,1900544,1998848⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent145 : Box := ⟨7569408,7602176,18841600,18874368,1998848,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent146 : Box := ⟨7569408,7602176,18808832,18874368,1998848,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent145) (by decide +kernel) B155.good join145

noncomputable def parent147 : Box := ⟨7536640,7602176,18808832,18874368,1998848,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B154.box) (right := parent146) (by decide +kernel) B154.good join146

noncomputable def parent148 : Box := ⟨7536640,7602176,18808832,18874368,1900544,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent144) (right := parent147) (by decide +kernel) join144 join147

noncomputable def parent149 : Box := ⟨7536640,7602176,18743296,18874368,1900544,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent148) (by decide +kernel) B151.good join148

noncomputable def parent150 : Box := ⟨7471104,7602176,18743296,18874368,1900544,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent143) (right := parent149) (by decide +kernel) join143 join149

noncomputable def parent151 : Box := ⟨7471104,7602176,18743296,18874368,1703936,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent140) (right := parent150) (by decide +kernel) join140 join150

noncomputable def parent152 : Box := ⟨7471104,7602176,18612224,18874368,1703936,2097152⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent151) (by decide +kernel) B141.good join151

noncomputable def parent153 : Box := ⟨7340032,7602176,18612224,18874368,1703936,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent136) (right := parent152) (by decide +kernel) join136 join152

noncomputable def parent154 : Box := ⟨7340032,7602176,18612224,18874368,1310720,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent132) (right := parent153) (by decide +kernel) join132 join153

noncomputable def parent155 : Box := ⟨7340032,7602176,18350080,18874368,1310720,2097152⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := J1.parent102) (right := parent154) (by decide +kernel) J1.join102 join154

noncomputable def parent156 : Box := ⟨7602176,7864320,18350080,18612224,1310720,1703936⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent157 : Box := ⟨7602176,7864320,18350080,18612224,1310720,2097152⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B160.box) (by decide +kernel) join156 B160.good

noncomputable def parent158 : Box := ⟨7602176,7634944,18677760,18743296,1310720,1409024⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨7602176,7667712,18677760,18743296,1310720,1409024⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨7602176,7618560,18710528,18743296,1458176,1507328⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent161 : Box := ⟨7602176,7634944,18710528,18743296,1458176,1507328⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B169.box) (by decide +kernel) join160 B169.good

noncomputable def parent162 : Box := ⟨7602176,7634944,18710528,18743296,1409024,1507328⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B166.box) (right := parent161) (by decide +kernel) B166.good join161

noncomputable def parent163 : Box := ⟨7602176,7634944,18677760,18743296,1409024,1507328⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent162) (by decide +kernel) B165.good join162

noncomputable def parent164 : Box := ⟨7602176,7667712,18677760,18743296,1409024,1507328⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent163) (right := B170.box) (by decide +kernel) join163 B170.good

noncomputable def parent165 : Box := ⟨7602176,7667712,18677760,18743296,1310720,1507328⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent159) (right := parent164) (by decide +kernel) join159 join164

noncomputable def parent166 : Box := ⟨7602176,7667712,18612224,18743296,1310720,1507328⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent165) (by decide +kernel) B161.good join165

noncomputable def parent167 : Box := ⟨7667712,7733248,18612224,18743296,1310720,1507328⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨7602176,7733248,18612224,18743296,1310720,1507328⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨7602176,7634944,18710528,18743296,1507328,1605632⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent170 : Box := ⟨7602176,7634944,18677760,18743296,1507328,1605632⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent169) (by decide +kernel) B174.good join169

noncomputable def parent171 : Box := ⟨7602176,7667712,18677760,18743296,1507328,1605632⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B177.box) (by decide +kernel) join170 B177.good

noncomputable def parent172 : Box := ⟨7602176,7667712,18677760,18743296,1507328,1703936⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B178.box) (by decide +kernel) join171 B178.good

noncomputable def parent173 : Box := ⟨7602176,7667712,18612224,18743296,1507328,1703936⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent172) (by decide +kernel) B173.good join172

noncomputable def parent174 : Box := ⟨7602176,7733248,18612224,18743296,1507328,1703936⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B179.box) (by decide +kernel) join173 B179.good

noncomputable def parent175 : Box := ⟨7602176,7733248,18612224,18743296,1310720,1703936⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent168) (right := parent174) (by decide +kernel) join168 join174

noncomputable def parent176 : Box := ⟨7602176,7733248,18743296,18874368,1310720,1507328⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent177 : Box := ⟨7602176,7618560,18743296,18759680,1531904,1556480⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨7602176,7618560,18743296,18759680,1507328,1556480⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B182.box) (right := parent177) (by decide +kernel) B182.good join177

noncomputable def parent179 : Box := ⟨7602176,7618560,18743296,18776064,1507328,1556480⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent178) (right := B185.box) (by decide +kernel) join178 B185.good

noncomputable def parent180 : Box := ⟨7602176,7634944,18743296,18776064,1507328,1556480⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent179) (right := B186.box) (by decide +kernel) join179 B186.good

noncomputable def parent181 : Box := ⟨7602176,7618560,18743296,18759680,1556480,1605632⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent182 : Box := ⟨7602176,7618560,18743296,18776064,1556480,1605632⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B189.box) (by decide +kernel) join181 B189.good

noncomputable def parent183 : Box := ⟨7618560,7634944,18743296,18759680,1556480,1605632⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent184 : Box := ⟨7618560,7634944,18743296,18776064,1556480,1605632⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B192.box) (by decide +kernel) join183 B192.good

noncomputable def parent185 : Box := ⟨7602176,7634944,18743296,18776064,1556480,1605632⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨7602176,7634944,18743296,18776064,1507328,1605632⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent180) (right := parent185) (by decide +kernel) join180 join185

noncomputable def parent187 : Box := ⟨7602176,7634944,18743296,18808832,1507328,1605632⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent186) (right := B193.box) (by decide +kernel) join186 B193.good

noncomputable def parent188 : Box := ⟨7634944,7667712,18743296,18776064,1556480,1605632⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent189 : Box := ⟨7634944,7667712,18743296,18776064,1507328,1605632⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B194.box) (right := parent188) (by decide +kernel) B194.good join188

noncomputable def parent190 : Box := ⟨7634944,7667712,18743296,18808832,1507328,1605632⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B197.box) (by decide +kernel) join189 B197.good

noncomputable def parent191 : Box := ⟨7602176,7667712,18743296,18808832,1507328,1605632⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent187) (right := parent190) (by decide +kernel) join187 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_14_35_2.J2

