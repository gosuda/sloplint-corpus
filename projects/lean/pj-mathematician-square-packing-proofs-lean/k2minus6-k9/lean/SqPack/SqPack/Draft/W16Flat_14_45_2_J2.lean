import SqPack.Draft.W16Flat_14_45_2_G4

import SqPack.Draft.W16Flat_14_45_2_G5

import SqPack.Draft.W16Flat_14_45_2_G6

import SqPack.Draft.W16Flat_14_45_2_G7

import SqPack.Draft.W16Flat_14_45_2_G8

import SqPack.Draft.W16Flat_14_45_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_45_2.J2

noncomputable def parent128 : Box := ⟨7340032,7602176,23855104,24117248,1310720,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B96.box) (right := J1.parent127) (by decide +kernel) B96.good J1.join127

noncomputable def parent129 : Box := ⟨7340032,7471104,23986176,24117248,1703936,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨7340032,7471104,23855104,24117248,1703936,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent129) (by decide +kernel) B132.good join129

noncomputable def parent131 : Box := ⟨7536640,7602176,23986176,24117248,1703936,1900544⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨7471104,7602176,23986176,24117248,1703936,1900544⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent131) (by decide +kernel) B136.good join131

noncomputable def parent133 : Box := ⟨7471104,7536640,23986176,24117248,1900544,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨7536640,7602176,24051712,24117248,1998848,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent135 : Box := ⟨7536640,7602176,24051712,24117248,1900544,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B142.box) (right := parent134) (by decide +kernel) B142.good join134

noncomputable def parent136 : Box := ⟨7536640,7602176,23986176,24117248,1900544,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent135) (by decide +kernel) B141.good join135

noncomputable def parent137 : Box := ⟨7471104,7602176,23986176,24117248,1900544,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨7471104,7602176,23986176,24117248,1703936,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent132) (right := parent137) (by decide +kernel) join132 join137

noncomputable def parent139 : Box := ⟨7471104,7602176,23855104,24117248,1703936,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent138) (by decide +kernel) B135.good join138

noncomputable def parent140 : Box := ⟨7340032,7602176,23855104,24117248,1703936,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent130) (right := parent139) (by decide +kernel) join130 join139

noncomputable def parent141 : Box := ⟨7340032,7602176,23855104,24117248,1310720,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent128) (right := parent140) (by decide +kernel) join128 join140

noncomputable def parent142 : Box := ⟨7340032,7602176,23592960,24117248,1310720,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := J1.parent93) (right := parent141) (by decide +kernel) J1.join93 join141

noncomputable def parent143 : Box := ⟨7602176,7864320,23592960,23855104,1310720,1703936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent144 : Box := ⟨7602176,7864320,23592960,23855104,1310720,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B147.box) (by decide +kernel) join143 B147.good

noncomputable def parent145 : Box := ⟨7602176,7634944,23920640,23953408,1310720,1409024⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨7602176,7634944,23920640,23986176,1310720,1409024⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B151.box) (by decide +kernel) join145 B151.good

noncomputable def parent147 : Box := ⟨7602176,7667712,23920640,23986176,1310720,1409024⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨7602176,7634944,23953408,23986176,1458176,1507328⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent149 : Box := ⟨7602176,7634944,23953408,23986176,1409024,1507328⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B154.box) (right := parent148) (by decide +kernel) B154.good join148

noncomputable def parent150 : Box := ⟨7602176,7634944,23920640,23986176,1409024,1507328⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent149) (by decide +kernel) B153.good join149

noncomputable def parent151 : Box := ⟨7602176,7667712,23920640,23986176,1409024,1507328⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B157.box) (by decide +kernel) join150 B157.good

noncomputable def parent152 : Box := ⟨7602176,7667712,23920640,23986176,1310720,1507328⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent147) (right := parent151) (by decide +kernel) join147 join151

noncomputable def parent153 : Box := ⟨7602176,7667712,23855104,23986176,1310720,1507328⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent152) (by decide +kernel) B148.good join152

noncomputable def parent154 : Box := ⟨7667712,7733248,23920640,23986176,1310720,1507328⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨7667712,7733248,23855104,23986176,1310720,1507328⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent154) (by decide +kernel) B158.good join154

noncomputable def parent156 : Box := ⟨7602176,7733248,23855104,23986176,1310720,1507328⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨7602176,7634944,23920640,23986176,1507328,1605632⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨7602176,7667712,23920640,23986176,1507328,1605632⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B164.box) (by decide +kernel) join157 B164.good

noncomputable def parent159 : Box := ⟨7602176,7667712,23920640,23986176,1507328,1703936⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B165.box) (by decide +kernel) join158 B165.good

noncomputable def parent160 : Box := ⟨7602176,7667712,23855104,23986176,1507328,1703936⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent159) (by decide +kernel) B161.good join159

noncomputable def parent161 : Box := ⟨7602176,7733248,23855104,23986176,1507328,1703936⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B166.box) (by decide +kernel) join160 B166.good

noncomputable def parent162 : Box := ⟨7602176,7733248,23855104,23986176,1310720,1703936⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent156) (right := parent161) (by decide +kernel) join156 join161

noncomputable def parent163 : Box := ⟨7602176,7733248,23986176,24117248,1310720,1507328⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨7602176,7634944,23986176,24018944,1507328,1556480⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨7602176,7618560,23986176,24018944,1556480,1605632⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨7602176,7634944,23986176,24018944,1556480,1605632⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B173.box) (by decide +kernel) join165 B173.good

noncomputable def parent167 : Box := ⟨7602176,7634944,23986176,24018944,1507328,1605632⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨7602176,7634944,23986176,24051712,1507328,1605632⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B174.box) (by decide +kernel) join167 B174.good

noncomputable def parent169 : Box := ⟨7634944,7667712,23986176,24018944,1507328,1605632⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent170 : Box := ⟨7634944,7667712,23986176,24051712,1507328,1605632⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B177.box) (by decide +kernel) join169 B177.good

noncomputable def parent171 : Box := ⟨7602176,7667712,23986176,24051712,1507328,1605632⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent168) (right := parent170) (by decide +kernel) join168 join170

noncomputable def parent172 : Box := ⟨7602176,7634944,23986176,24018944,1605632,1654784⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent173 : Box := ⟨7602176,7634944,23986176,24018944,1605632,1703936⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B180.box) (by decide +kernel) join172 B180.good

noncomputable def parent174 : Box := ⟨7618560,7634944,24018944,24035328,1654784,1703936⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent175 : Box := ⟨7618560,7634944,24018944,24051712,1654784,1703936⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent174) (right := B185.box) (by decide +kernel) join174 B185.good

noncomputable def parent176 : Box := ⟨7602176,7634944,24018944,24051712,1654784,1703936⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B182.box) (right := parent175) (by decide +kernel) B182.good join175

noncomputable def parent177 : Box := ⟨7602176,7634944,24018944,24051712,1605632,1703936⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B181.box) (right := parent176) (by decide +kernel) B181.good join176

noncomputable def parent178 : Box := ⟨7602176,7634944,23986176,24051712,1605632,1703936⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent177) (by decide +kernel) join173 join177

noncomputable def parent179 : Box := ⟨7634944,7667712,23986176,24051712,1605632,1703936⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent180 : Box := ⟨7602176,7667712,23986176,24051712,1605632,1703936⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨7602176,7667712,23986176,24051712,1507328,1703936⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent171) (right := parent180) (by decide +kernel) join171 join180

noncomputable def parent182 : Box := ⟨7602176,7667712,23986176,24117248,1507328,1703936⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B188.box) (by decide +kernel) join181 B188.good

noncomputable def parent183 : Box := ⟨7667712,7733248,23986176,24051712,1507328,1703936⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent184 : Box := ⟨7667712,7733248,23986176,24117248,1507328,1703936⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B191.box) (by decide +kernel) join183 B191.good

noncomputable def parent185 : Box := ⟨7602176,7733248,23986176,24117248,1507328,1703936⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨7602176,7733248,23986176,24117248,1310720,1703936⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent163) (right := parent185) (by decide +kernel) join163 join185

noncomputable def parent187 : Box := ⟨7602176,7733248,23855104,24117248,1310720,1703936⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent186) (by decide +kernel) join162 join186

noncomputable def parent188 : Box := ⟨7733248,7864320,23986176,24117248,1310720,1507328⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨7733248,7798784,23986176,24117248,1507328,1703936⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent190 : Box := ⟨7733248,7864320,23986176,24117248,1507328,1703936⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B197.box) (by decide +kernel) join189 B197.good

noncomputable def parent191 : Box := ⟨7733248,7864320,23986176,24117248,1310720,1703936⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent188) (right := parent190) (by decide +kernel) join188 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_14_45_2.J2

