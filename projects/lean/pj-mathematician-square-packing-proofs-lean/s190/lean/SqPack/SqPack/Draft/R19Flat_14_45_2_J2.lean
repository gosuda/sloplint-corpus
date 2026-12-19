import SqPack.Draft.R19Flat_14_45_2_G5

import SqPack.Draft.R19Flat_14_45_2_G6

import SqPack.Draft.R19Flat_14_45_2_G7

import SqPack.Draft.R19Flat_14_45_2_G8

import SqPack.Draft.R19Flat_14_45_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_45_2.J2

noncomputable def parent128 : Box := ⟨7471104,7602176,23986176,24117248,1703936,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := J1.parent127) (by decide +kernel) J1.join121 J1.join127

noncomputable def parent129 : Box := ⟨7471104,7602176,23855104,24117248,1703936,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B124.box) (right := parent128) (by decide +kernel) B124.good join128

noncomputable def parent130 : Box := ⟨7340032,7602176,23855104,24117248,1703936,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent119) (right := parent129) (by decide +kernel) J1.join119 join129

noncomputable def parent131 : Box := ⟨7340032,7602176,23855104,24117248,1310720,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent117) (right := parent130) (by decide +kernel) J1.join117 join130

noncomputable def parent132 : Box := ⟨7340032,7602176,23592960,24117248,1310720,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent89) (right := parent131) (by decide +kernel) J1.join89 join131

noncomputable def parent133 : Box := ⟨7602176,7864320,23592960,23855104,1310720,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent134 : Box := ⟨7602176,7864320,23592960,23855104,1310720,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B137.box) (by decide +kernel) join133 B137.good

noncomputable def parent135 : Box := ⟨7602176,7634944,23920640,23986176,1310720,1409024⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨7602176,7667712,23920640,23986176,1310720,1409024⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨7602176,7634944,23953408,23986176,1409024,1507328⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨7602176,7634944,23920640,23986176,1409024,1507328⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent137) (by decide +kernel) B142.good join137

noncomputable def parent139 : Box := ⟨7602176,7667712,23920640,23986176,1409024,1507328⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨7602176,7667712,23920640,23986176,1310720,1507328⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨7602176,7667712,23855104,23986176,1310720,1507328⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent140) (by decide +kernel) B138.good join140

noncomputable def parent142 : Box := ⟨7667712,7733248,23855104,23986176,1310720,1507328⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨7602176,7733248,23855104,23986176,1310720,1507328⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨7602176,7667712,23920640,23986176,1507328,1703936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨7602176,7667712,23855104,23986176,1507328,1703936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent144) (by decide +kernel) B148.good join144

noncomputable def parent146 : Box := ⟨7602176,7733248,23855104,23986176,1507328,1703936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B151.box) (by decide +kernel) join145 B151.good

noncomputable def parent147 : Box := ⟨7602176,7733248,23855104,23986176,1310720,1703936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent143) (right := parent146) (by decide +kernel) join143 join146

noncomputable def parent148 : Box := ⟨7602176,7733248,23986176,24117248,1310720,1507328⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨7602176,7634944,23986176,24018944,1507328,1556480⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨7602176,7634944,23986176,24018944,1507328,1605632⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B156.box) (by decide +kernel) join149 B156.good

noncomputable def parent151 : Box := ⟨7602176,7634944,23986176,24051712,1507328,1605632⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B157.box) (by decide +kernel) join150 B157.good

noncomputable def parent152 : Box := ⟨7602176,7667712,23986176,24051712,1507328,1605632⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B158.box) (by decide +kernel) join151 B158.good

noncomputable def parent153 : Box := ⟨7602176,7634944,23986176,24018944,1605632,1654784⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨7602176,7634944,23986176,24018944,1605632,1703936⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B161.box) (by decide +kernel) join153 B161.good

noncomputable def parent155 : Box := ⟨7602176,7634944,24018944,24051712,1654784,1703936⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent156 : Box := ⟨7602176,7634944,24018944,24051712,1605632,1703936⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B162.box) (right := parent155) (by decide +kernel) B162.good join155

noncomputable def parent157 : Box := ⟨7602176,7634944,23986176,24051712,1605632,1703936⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨7634944,7667712,23986176,24051712,1605632,1703936⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent159 : Box := ⟨7602176,7667712,23986176,24051712,1605632,1703936⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨7602176,7667712,23986176,24051712,1507328,1703936⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent152) (right := parent159) (by decide +kernel) join152 join159

noncomputable def parent161 : Box := ⟨7602176,7667712,23986176,24117248,1507328,1703936⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent160) (right := B167.box) (by decide +kernel) join160 B167.good

noncomputable def parent162 : Box := ⟨7602176,7733248,23986176,24117248,1507328,1703936⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B168.box) (by decide +kernel) join161 B168.good

noncomputable def parent163 : Box := ⟨7602176,7733248,23986176,24117248,1310720,1703936⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent148) (right := parent162) (by decide +kernel) join148 join162

noncomputable def parent164 : Box := ⟨7602176,7733248,23855104,24117248,1310720,1703936⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent163) (by decide +kernel) join147 join163

noncomputable def parent165 : Box := ⟨7733248,7864320,23986176,24117248,1310720,1507328⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨7733248,7798784,23986176,24117248,1507328,1703936⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent167 : Box := ⟨7733248,7864320,23986176,24117248,1507328,1703936⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B174.box) (by decide +kernel) join166 B174.good

noncomputable def parent168 : Box := ⟨7733248,7864320,23986176,24117248,1310720,1703936⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent165) (right := parent167) (by decide +kernel) join165 join167

noncomputable def parent169 : Box := ⟨7733248,7864320,23855104,24117248,1310720,1703936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent168) (by decide +kernel) B169.good join168

noncomputable def parent170 : Box := ⟨7602176,7864320,23855104,24117248,1310720,1703936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent164) (right := parent169) (by decide +kernel) join164 join169

noncomputable def parent171 : Box := ⟨7602176,7667712,23986176,24051712,1703936,1802240⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨7602176,7667712,23986176,24051712,1703936,1900544⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B178.box) (by decide +kernel) join171 B178.good

noncomputable def parent173 : Box := ⟨7602176,7667712,24051712,24117248,1802240,1900544⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent174 : Box := ⟨7602176,7667712,24051712,24117248,1703936,1900544⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B179.box) (right := parent173) (by decide +kernel) B179.good join173

noncomputable def parent175 : Box := ⟨7602176,7667712,23986176,24117248,1703936,1900544⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent174) (by decide +kernel) join172 join174

noncomputable def parent176 : Box := ⟨7667712,7733248,24051712,24117248,1703936,1900544⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent177 : Box := ⟨7667712,7733248,23986176,24117248,1703936,1900544⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent176) (by decide +kernel) B182.good join176

noncomputable def parent178 : Box := ⟨7602176,7733248,23986176,24117248,1703936,1900544⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent175) (right := parent177) (by decide +kernel) join175 join177

noncomputable def parent179 : Box := ⟨7634944,7667712,24084480,24117248,1900544,1998848⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent180 : Box := ⟨7634944,7667712,24051712,24117248,1900544,1998848⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent179) (by decide +kernel) B187.good join179

noncomputable def parent181 : Box := ⟨7602176,7667712,24051712,24117248,1900544,1998848⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent180) (by decide +kernel) B186.good join180

noncomputable def parent182 : Box := ⟨7602176,7667712,24051712,24117248,1998848,2097152⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent183 : Box := ⟨7602176,7667712,24051712,24117248,1900544,2097152⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨7602176,7667712,23986176,24117248,1900544,2097152⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent183) (by decide +kernel) B185.good join183

noncomputable def parent185 : Box := ⟨7667712,7700480,24084480,24117248,1900544,1998848⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent186 : Box := ⟨7667712,7700480,24051712,24117248,1900544,1998848⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B193.box) (right := parent185) (by decide +kernel) B193.good join185

noncomputable def parent187 : Box := ⟨7667712,7733248,24051712,24117248,1900544,1998848⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B196.box) (by decide +kernel) join186 B196.good

noncomputable def parent188 : Box := ⟨7667712,7733248,24051712,24117248,1900544,2097152⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B197.box) (by decide +kernel) join187 B197.good

noncomputable def parent189 : Box := ⟨7667712,7733248,23986176,24117248,1900544,2097152⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent188) (by decide +kernel) B192.good join188

noncomputable def parent190 : Box := ⟨7602176,7733248,23986176,24117248,1900544,2097152⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent184) (right := parent189) (by decide +kernel) join184 join189

noncomputable def parent191 : Box := ⟨7602176,7733248,23986176,24117248,1703936,2097152⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent178) (right := parent190) (by decide +kernel) join178 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_14_45_2.J2

