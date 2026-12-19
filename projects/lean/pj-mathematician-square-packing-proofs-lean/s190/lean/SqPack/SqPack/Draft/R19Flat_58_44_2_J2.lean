import SqPack.Draft.R19Flat_58_44_2_G5

import SqPack.Draft.R19Flat_58_44_2_G6

import SqPack.Draft.R19Flat_58_44_2_G7

import SqPack.Draft.R19Flat_58_44_2_G8

import SqPack.Draft.R19Flat_58_44_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_44_2.J2

noncomputable def parent128 : Box := ⟨30670848,30736384,23527424,23592960,1310720,1507328⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B134.box) (by decide +kernel) J1.join127 B134.good

noncomputable def parent129 : Box := ⟨30670848,30736384,23461888,23592960,1310720,1507328⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨30736384,30801920,23461888,23527424,1310720,1409024⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨30736384,30801920,23461888,23527424,1409024,1507328⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨30736384,30801920,23461888,23527424,1310720,1507328⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨30736384,30801920,23527424,23592960,1310720,1409024⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨30736384,30801920,23527424,23592960,1409024,1507328⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent135 : Box := ⟨30736384,30801920,23527424,23592960,1310720,1507328⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨30736384,30801920,23461888,23592960,1310720,1507328⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent135) (by decide +kernel) join132 join135

noncomputable def parent137 : Box := ⟨30670848,30801920,23461888,23592960,1310720,1507328⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent129) (right := parent136) (by decide +kernel) join129 join136

noncomputable def parent138 : Box := ⟨30670848,30736384,23461888,23527424,1507328,1605632⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨30670848,30736384,23461888,23527424,1507328,1703936⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨30670848,30736384,23527424,23592960,1507328,1703936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨30670848,30736384,23461888,23592960,1507328,1703936⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨30736384,30801920,23461888,23527424,1507328,1605632⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨30736384,30801920,23461888,23527424,1605632,1703936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent144 : Box := ⟨30736384,30801920,23461888,23527424,1507328,1703936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨30736384,30801920,23527424,23592960,1507328,1605632⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent146 : Box := ⟨30736384,30801920,23527424,23592960,1605632,1703936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent147 : Box := ⟨30736384,30801920,23527424,23592960,1507328,1703936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨30736384,30801920,23461888,23592960,1507328,1703936⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent147) (by decide +kernel) join144 join147

noncomputable def parent149 : Box := ⟨30670848,30801920,23461888,23592960,1507328,1703936⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent141) (right := parent148) (by decide +kernel) join141 join148

noncomputable def parent150 : Box := ⟨30670848,30801920,23461888,23592960,1310720,1703936⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent137) (right := parent149) (by decide +kernel) join137 join149

noncomputable def parent151 : Box := ⟨30670848,30801920,23330816,23592960,1310720,1703936⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent150) (by decide +kernel) J1.join123 join150

noncomputable def parent152 : Box := ⟨30801920,30867456,23330816,23461888,1310720,1507328⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨30801920,30932992,23330816,23461888,1310720,1507328⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B158.box) (by decide +kernel) join152 B158.good

noncomputable def parent154 : Box := ⟨30801920,30932992,23330816,23461888,1507328,1703936⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨30801920,30932992,23330816,23461888,1310720,1703936⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨30801920,30867456,23461888,23527424,1409024,1507328⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨30801920,30867456,23461888,23527424,1310720,1507328⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B161.box) (right := parent156) (by decide +kernel) B161.good join156

noncomputable def parent158 : Box := ⟨30801920,30867456,23527424,23592960,1310720,1507328⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨30801920,30867456,23461888,23592960,1310720,1507328⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨30801920,30932992,23461888,23592960,1310720,1507328⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B166.box) (by decide +kernel) join159 B166.good

noncomputable def parent161 : Box := ⟨30801920,30867456,23461888,23527424,1507328,1605632⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨30801920,30867456,23461888,23527424,1605632,1703936⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent163 : Box := ⟨30801920,30867456,23461888,23527424,1507328,1703936⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨30801920,30867456,23527424,23592960,1507328,1605632⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent165 : Box := ⟨30801920,30867456,23527424,23592960,1507328,1703936⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B173.box) (by decide +kernel) join164 B173.good

noncomputable def parent166 : Box := ⟨30801920,30867456,23461888,23592960,1507328,1703936⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨30801920,30932992,23461888,23592960,1507328,1703936⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B174.box) (by decide +kernel) join166 B174.good

noncomputable def parent168 : Box := ⟨30801920,30932992,23461888,23592960,1310720,1703936⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent160) (right := parent167) (by decide +kernel) join160 join167

noncomputable def parent169 : Box := ⟨30801920,30932992,23330816,23592960,1310720,1703936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent168) (by decide +kernel) join155 join168

noncomputable def parent170 : Box := ⟨30670848,30932992,23330816,23592960,1310720,1703936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent151) (right := parent169) (by decide +kernel) join151 join169

noncomputable def parent171 : Box := ⟨30670848,30801920,23330816,23461888,1703936,2097152⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨30736384,30801920,23461888,23592960,1703936,1900544⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent173 : Box := ⟨30670848,30801920,23461888,23592960,1703936,1900544⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B177.box) (right := parent172) (by decide +kernel) B177.good join172

noncomputable def parent174 : Box := ⟨30670848,30801920,23461888,23592960,1703936,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B180.box) (by decide +kernel) join173 B180.good

noncomputable def parent175 : Box := ⟨30670848,30801920,23330816,23592960,1703936,2097152⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent174) (by decide +kernel) join171 join174

noncomputable def parent176 : Box := ⟨30867456,30932992,23330816,23396352,1802240,1900544⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent177 : Box := ⟨30867456,30932992,23330816,23396352,1703936,1900544⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B182.box) (right := parent176) (by decide +kernel) B182.good join176

noncomputable def parent178 : Box := ⟨30867456,30932992,23330816,23461888,1703936,1900544⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B185.box) (by decide +kernel) join177 B185.good

noncomputable def parent179 : Box := ⟨30801920,30932992,23330816,23461888,1703936,1900544⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent178) (by decide +kernel) B181.good join178

noncomputable def parent180 : Box := ⟨30900224,30932992,23330816,23396352,1900544,1998848⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent181 : Box := ⟨30867456,30932992,23330816,23396352,1900544,1998848⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent180) (by decide +kernel) B187.good join180

noncomputable def parent182 : Box := ⟨30867456,30932992,23330816,23396352,1998848,2097152⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent183 : Box := ⟨30867456,30932992,23330816,23396352,1900544,2097152⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨30900224,30932992,23396352,23461888,1900544,1998848⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent185 : Box := ⟨30867456,30932992,23396352,23461888,1900544,1998848⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B192.box) (right := parent184) (by decide +kernel) B192.good join184

noncomputable def parent186 : Box := ⟨30867456,30932992,23396352,23461888,1998848,2097152⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent187 : Box := ⟨30867456,30932992,23396352,23461888,1900544,2097152⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨30867456,30932992,23330816,23461888,1900544,2097152⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent183) (right := parent187) (by decide +kernel) join183 join187

noncomputable def parent189 : Box := ⟨30801920,30932992,23330816,23461888,1900544,2097152⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent188) (by decide +kernel) B186.good join188

noncomputable def parent190 : Box := ⟨30801920,30932992,23330816,23461888,1703936,2097152⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent179) (right := parent189) (by decide +kernel) join179 join189

noncomputable def parent191 : Box := ⟨30801920,30867456,23461888,23592960,1703936,1900544⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_58_44_2.J2

