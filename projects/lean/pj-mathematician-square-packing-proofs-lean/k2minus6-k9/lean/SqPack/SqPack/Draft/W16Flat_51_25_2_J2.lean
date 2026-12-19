import SqPack.Draft.W16Flat_51_25_2_G5

import SqPack.Draft.W16Flat_51_25_2_G6

import SqPack.Draft.W16Flat_51_25_2_G7

import SqPack.Draft.W16Flat_51_25_2_G8

import SqPack.Draft.W16Flat_51_25_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_25_2.J2

noncomputable def parent128 : Box := ⟨26869760,27000832,13238272,13369344,1703936,1900544⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨26869760,27000832,13238272,13369344,1900544,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨26869760,27000832,13238272,13369344,1703936,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨26869760,27000832,13107200,13369344,1703936,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent130) (by decide +kernel) B130.good join130

noncomputable def parent132 : Box := ⟨26738688,27000832,13107200,13369344,1703936,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent131) (by decide +kernel) J1.join126 join131

noncomputable def parent133 : Box := ⟨26738688,27000832,13107200,13369344,1310720,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent118) (right := parent132) (by decide +kernel) J1.join118 join132

noncomputable def parent134 : Box := ⟨26738688,26869760,13369344,13631488,1310720,1703936⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent135 : Box := ⟨26869760,27000832,13369344,13500416,1310720,1507328⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨26869760,27000832,13369344,13500416,1310720,1703936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨26869760,27000832,13369344,13631488,1310720,1703936⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨26738688,27000832,13369344,13631488,1310720,1703936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨26738688,26869760,13369344,13500416,1703936,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨26738688,26869760,13369344,13631488,1703936,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨26869760,27000832,13369344,13500416,1703936,1900544⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨26869760,27000832,13369344,13500416,1703936,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨26869760,27000832,13369344,13631488,1703936,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B148.box) (by decide +kernel) join142 B148.good

noncomputable def parent144 : Box := ⟨26738688,27000832,13369344,13631488,1703936,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent140) (right := parent143) (by decide +kernel) join140 join143

noncomputable def parent145 : Box := ⟨26738688,27000832,13369344,13631488,1310720,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent138) (right := parent144) (by decide +kernel) join138 join144

noncomputable def parent146 : Box := ⟨26738688,27000832,13107200,13631488,1310720,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent145) (by decide +kernel) join133 join145

noncomputable def parent147 : Box := ⟨27000832,27131904,13107200,13238272,1310720,1703936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent148 : Box := ⟨27000832,27066368,13238272,13303808,1310720,1409024⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent149 : Box := ⟨27000832,27066368,13238272,13303808,1409024,1507328⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨27000832,27066368,13238272,13303808,1310720,1507328⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨27000832,27066368,13238272,13369344,1310720,1507328⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨27066368,27131904,13238272,13303808,1310720,1507328⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨27066368,27131904,13303808,13369344,1310720,1507328⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨27066368,27131904,13238272,13369344,1310720,1507328⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨27000832,27131904,13238272,13369344,1310720,1507328⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent151) (right := parent154) (by decide +kernel) join151 join154

noncomputable def parent156 : Box := ⟨27000832,27066368,13238272,13303808,1507328,1703936⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨27000832,27066368,13303808,13369344,1605632,1703936⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨27000832,27066368,13303808,13369344,1507328,1703936⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B162.box) (right := parent157) (by decide +kernel) B162.good join157

noncomputable def parent159 : Box := ⟨27000832,27066368,13238272,13369344,1507328,1703936⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent158) (by decide +kernel) join156 join158

noncomputable def parent160 : Box := ⟨27066368,27131904,13303808,13369344,1507328,1703936⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨27066368,27131904,13238272,13369344,1507328,1703936⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent160) (by decide +kernel) B165.good join160

noncomputable def parent162 : Box := ⟨27000832,27131904,13238272,13369344,1507328,1703936⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent159) (right := parent161) (by decide +kernel) join159 join161

noncomputable def parent163 : Box := ⟨27000832,27131904,13238272,13369344,1310720,1703936⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent155) (right := parent162) (by decide +kernel) join155 join162

noncomputable def parent164 : Box := ⟨27000832,27131904,13107200,13369344,1310720,1703936⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent163) (by decide +kernel) join147 join163

noncomputable def parent165 : Box := ⟨27131904,27262976,13238272,13369344,1310720,1703936⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨27131904,27262976,13107200,13369344,1310720,1703936⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent165) (by decide +kernel) B168.good join165

noncomputable def parent167 : Box := ⟨27000832,27262976,13107200,13369344,1310720,1703936⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨27000832,27066368,13303808,13369344,1703936,1900544⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨27000832,27066368,13238272,13369344,1703936,1900544⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent168) (by decide +kernel) B172.good join168

noncomputable def parent170 : Box := ⟨27066368,27131904,13238272,13369344,1703936,1900544⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent171 : Box := ⟨27000832,27131904,13238272,13369344,1703936,1900544⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨27000832,27131904,13238272,13369344,1703936,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B177.box) (by decide +kernel) join171 B177.good

noncomputable def parent173 : Box := ⟨27000832,27131904,13107200,13369344,1703936,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent172) (by decide +kernel) B171.good join172

noncomputable def parent174 : Box := ⟨27197440,27262976,13238272,13369344,1703936,1900544⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨27131904,27262976,13238272,13369344,1703936,1900544⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent174) (by decide +kernel) B179.good join174

noncomputable def parent176 : Box := ⟨27131904,27262976,13238272,13369344,1900544,2097152⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent177 : Box := ⟨27131904,27262976,13238272,13369344,1703936,2097152⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨27131904,27262976,13107200,13369344,1703936,2097152⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent177) (by decide +kernel) B178.good join177

noncomputable def parent179 : Box := ⟨27000832,27262976,13107200,13369344,1703936,2097152⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent173) (right := parent178) (by decide +kernel) join173 join178

noncomputable def parent180 : Box := ⟨27000832,27262976,13107200,13369344,1310720,2097152⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent167) (right := parent179) (by decide +kernel) join167 join179

noncomputable def parent181 : Box := ⟨27000832,27131904,13369344,13500416,1310720,1507328⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent182 : Box := ⟨27000832,27131904,13369344,13500416,1507328,1703936⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent183 : Box := ⟨27000832,27131904,13369344,13500416,1310720,1703936⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨27000832,27131904,13369344,13631488,1310720,1703936⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B188.box) (by decide +kernel) join183 B188.good

noncomputable def parent185 : Box := ⟨27000832,27262976,13369344,13631488,1310720,1703936⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B189.box) (by decide +kernel) join184 B189.good

noncomputable def parent186 : Box := ⟨27000832,27131904,13369344,13500416,1703936,1900544⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent187 : Box := ⟨27000832,27131904,13369344,13500416,1900544,2097152⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent188 : Box := ⟨27000832,27131904,13369344,13500416,1703936,2097152⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨27000832,27131904,13369344,13631488,1703936,2097152⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B194.box) (by decide +kernel) join188 B194.good

noncomputable def parent190 : Box := ⟨27197440,27262976,13369344,13500416,1703936,1900544⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent191 : Box := ⟨27131904,27262976,13369344,13500416,1703936,1900544⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B195.box) (right := parent190) (by decide +kernel) B195.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_51_25_2.J2

