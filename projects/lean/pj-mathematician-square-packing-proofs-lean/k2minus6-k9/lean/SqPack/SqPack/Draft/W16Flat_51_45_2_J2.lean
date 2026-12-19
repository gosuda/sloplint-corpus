import SqPack.Draft.W16Flat_51_45_2_G5

import SqPack.Draft.W16Flat_51_45_2_G6

import SqPack.Draft.W16Flat_51_45_2_G7

import SqPack.Draft.W16Flat_51_45_2_G8

import SqPack.Draft.W16Flat_51_45_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_45_2.J2

noncomputable def parent128 : Box := ⟨26935296,27000832,23724032,23789568,1310720,1507328⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨26935296,27000832,23789568,23855104,1310720,1409024⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨26935296,27000832,23789568,23855104,1310720,1507328⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B136.box) (by decide +kernel) join129 B136.good

noncomputable def parent131 : Box := ⟨26935296,27000832,23724032,23855104,1310720,1507328⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨26869760,27000832,23724032,23855104,1310720,1507328⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent131) (by decide +kernel) J1.join125 join131

noncomputable def parent133 : Box := ⟨26869760,26935296,23724032,23789568,1507328,1605632⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨26869760,26935296,23724032,23789568,1507328,1703936⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨26869760,26935296,23724032,23855104,1507328,1703936⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨26935296,26968064,23724032,23789568,1507328,1605632⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨26935296,27000832,23724032,23789568,1507328,1605632⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨26935296,27000832,23724032,23789568,1605632,1703936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent139 : Box := ⟨26935296,27000832,23724032,23789568,1507328,1703936⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨26935296,27000832,23724032,23855104,1507328,1703936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B146.box) (by decide +kernel) join139 B146.good

noncomputable def parent141 : Box := ⟨26869760,27000832,23724032,23855104,1507328,1703936⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent135) (right := parent140) (by decide +kernel) join135 join140

noncomputable def parent142 : Box := ⟨26869760,27000832,23724032,23855104,1310720,1703936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent132) (right := parent141) (by decide +kernel) join132 join141

noncomputable def parent143 : Box := ⟨26869760,27000832,23592960,23855104,1310720,1703936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := J1.parent121) (right := parent142) (by decide +kernel) J1.join121 join142

noncomputable def parent144 : Box := ⟨26738688,27000832,23592960,23855104,1310720,1703936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := J1.parent98) (right := parent143) (by decide +kernel) J1.join98 join143

noncomputable def parent145 : Box := ⟨26738688,26869760,23592960,23724032,1703936,1900544⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent146 : Box := ⟨26738688,26804224,23592960,23724032,1900544,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent147 : Box := ⟨26738688,26869760,23592960,23724032,1900544,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B151.box) (by decide +kernel) join146 B151.good

noncomputable def parent148 : Box := ⟨26738688,26869760,23592960,23724032,1703936,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨26738688,26869760,23724032,23855104,1703936,1900544⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent150 : Box := ⟨26738688,26869760,23724032,23855104,1900544,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨26738688,26869760,23724032,23855104,1703936,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨26738688,26869760,23592960,23855104,1703936,2097152⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent151) (by decide +kernel) join148 join151

noncomputable def parent153 : Box := ⟨26869760,26935296,23658496,23724032,1703936,1802240⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨26869760,26935296,23658496,23724032,1703936,1900544⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B159.box) (by decide +kernel) join153 B159.good

noncomputable def parent155 : Box := ⟨26869760,26935296,23592960,23724032,1703936,1900544⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent154) (by decide +kernel) B156.good join154

noncomputable def parent156 : Box := ⟨26935296,27000832,23658496,23724032,1703936,1802240⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨26935296,27000832,23658496,23724032,1703936,1900544⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B163.box) (by decide +kernel) join156 B163.good

noncomputable def parent158 : Box := ⟨26935296,27000832,23592960,23724032,1703936,1900544⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent157) (by decide +kernel) B160.good join157

noncomputable def parent159 : Box := ⟨26869760,27000832,23592960,23724032,1703936,1900544⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent155) (right := parent158) (by decide +kernel) join155 join158

noncomputable def parent160 : Box := ⟨26869760,26935296,23592960,23724032,1900544,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨26869760,27000832,23592960,23724032,1900544,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B166.box) (by decide +kernel) join160 B166.good

noncomputable def parent162 : Box := ⟨26869760,27000832,23592960,23724032,1703936,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent159) (right := parent161) (by decide +kernel) join159 join161

noncomputable def parent163 : Box := ⟨26935296,27000832,23724032,23855104,1703936,1900544⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨26869760,27000832,23724032,23855104,1703936,1900544⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent163) (by decide +kernel) B167.good join163

noncomputable def parent165 : Box := ⟨26869760,27000832,23724032,23855104,1900544,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨26869760,27000832,23724032,23855104,1703936,2097152⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨26869760,27000832,23592960,23855104,1703936,2097152⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent166) (by decide +kernel) join162 join166

noncomputable def parent168 : Box := ⟨26738688,27000832,23592960,23855104,1703936,2097152⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent152) (right := parent167) (by decide +kernel) join152 join167

noncomputable def parent169 : Box := ⟨26738688,27000832,23592960,23855104,1310720,2097152⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent144) (right := parent168) (by decide +kernel) join144 join168

noncomputable def parent170 : Box := ⟨26738688,26869760,23855104,23986176,1310720,1703936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent171 : Box := ⟨26738688,26869760,23855104,24117248,1310720,1703936⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B174.box) (by decide +kernel) join170 B174.good

noncomputable def parent172 : Box := ⟨26869760,27000832,23855104,23986176,1310720,1507328⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent173 : Box := ⟨26869760,27000832,23855104,23986176,1507328,1703936⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent174 : Box := ⟨26869760,27000832,23855104,23986176,1310720,1703936⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨26869760,27000832,23855104,24117248,1310720,1703936⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent174) (right := B179.box) (by decide +kernel) join174 B179.good

noncomputable def parent176 : Box := ⟨26738688,27000832,23855104,24117248,1310720,1703936⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent171) (right := parent175) (by decide +kernel) join171 join175

noncomputable def parent177 : Box := ⟨26738688,26869760,23855104,23986176,1703936,1900544⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent178 : Box := ⟨26738688,26869760,23855104,23986176,1900544,2097152⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent179 : Box := ⟨26738688,26869760,23855104,23986176,1703936,2097152⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨26738688,26869760,23855104,24117248,1703936,2097152⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B184.box) (by decide +kernel) join179 B184.good

noncomputable def parent181 : Box := ⟨26869760,27000832,23855104,23986176,1703936,1900544⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent182 : Box := ⟨26869760,27000832,23855104,23986176,1703936,2097152⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B187.box) (by decide +kernel) join181 B187.good

noncomputable def parent183 : Box := ⟨26869760,27000832,23855104,24117248,1703936,2097152⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B188.box) (by decide +kernel) join182 B188.good

noncomputable def parent184 : Box := ⟨26738688,27000832,23855104,24117248,1703936,2097152⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent180) (right := parent183) (by decide +kernel) join180 join183

noncomputable def parent185 : Box := ⟨26738688,27000832,23855104,24117248,1310720,2097152⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent176) (right := parent184) (by decide +kernel) join176 join184

noncomputable def parent186 : Box := ⟨26738688,27000832,23592960,24117248,1310720,2097152⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent185) (by decide +kernel) join169 join185

noncomputable def parent187 : Box := ⟨27000832,27066368,23658496,23724032,1310720,1409024⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent188 : Box := ⟨27000832,27066368,23658496,23724032,1409024,1507328⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent189 : Box := ⟨27000832,27066368,23658496,23724032,1310720,1507328⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨27000832,27066368,23592960,23724032,1310720,1507328⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent189) (by decide +kernel) B189.good join189

noncomputable def parent191 : Box := ⟨27000832,27131904,23592960,23724032,1310720,1507328⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent190) (right := B194.box) (by decide +kernel) join190 B194.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_51_45_2.J2

