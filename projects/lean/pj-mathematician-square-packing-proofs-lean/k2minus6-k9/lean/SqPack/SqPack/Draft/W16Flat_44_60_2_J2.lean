import SqPack.Draft.W16Flat_44_60_2_G5

import SqPack.Draft.W16Flat_44_60_2_G6

import SqPack.Draft.W16Flat_44_60_2_G7

import SqPack.Draft.W16Flat_44_60_2_G8

import SqPack.Draft.W16Flat_44_60_2_J0

import SqPack.Draft.W16Flat_44_60_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_60_2.J2

noncomputable def parent128 : Box := ⟨23527424,23592960,31457280,31522816,1900544,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨23527424,23592960,31457280,31588352,1900544,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B136.box) (by decide +kernel) join128 B136.good

noncomputable def parent130 : Box := ⟨23461888,23592960,31457280,31588352,1900544,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent129) (by decide +kernel) J1.join121 join129

noncomputable def parent131 : Box := ⟨23461888,23592960,31457280,31588352,1703936,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent119) (right := parent130) (by decide +kernel) J1.join119 join130

noncomputable def parent132 : Box := ⟨23461888,23592960,31588352,31719424,1703936,1900544⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨23461888,23592960,31588352,31719424,1703936,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B139.box) (by decide +kernel) join132 B139.good

noncomputable def parent134 : Box := ⟨23461888,23592960,31457280,31719424,1703936,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨23330816,23592960,31457280,31719424,1703936,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := J1.parent114) (right := parent134) (by decide +kernel) J1.join114 join134

noncomputable def parent136 : Box := ⟨23330816,23592960,31457280,31719424,1310720,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent112) (right := parent135) (by decide +kernel) J1.join112 join135

noncomputable def parent137 : Box := ⟨23396352,23461888,31719424,31784960,1409024,1507328⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨23396352,23461888,31719424,31784960,1310720,1507328⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent137) (by decide +kernel) B141.good join137

noncomputable def parent139 : Box := ⟨23396352,23461888,31719424,31850496,1310720,1507328⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨23330816,23461888,31719424,31850496,1310720,1507328⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent139) (by decide +kernel) B140.good join139

noncomputable def parent141 : Box := ⟨23396352,23461888,31719424,31850496,1507328,1703936⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨23330816,23461888,31719424,31850496,1507328,1703936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent141) (by decide +kernel) B145.good join141

noncomputable def parent143 : Box := ⟨23330816,23461888,31719424,31850496,1310720,1703936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨23330816,23461888,31719424,31981568,1310720,1703936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨23461888,23527424,31719424,31784960,1409024,1507328⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨23461888,23527424,31719424,31784960,1310720,1507328⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B149.box) (right := parent145) (by decide +kernel) B149.good join145

noncomputable def parent147 : Box := ⟨23461888,23527424,31719424,31850496,1310720,1507328⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨23461888,23592960,31719424,31850496,1310720,1507328⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨23461888,23527424,31719424,31784960,1507328,1605632⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨23461888,23527424,31719424,31784960,1507328,1703936⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B156.box) (by decide +kernel) join149 B156.good

noncomputable def parent151 : Box := ⟨23461888,23527424,31784960,31850496,1507328,1605632⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨23461888,23527424,31784960,31850496,1605632,1703936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent153 : Box := ⟨23461888,23527424,31784960,31850496,1507328,1703936⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨23461888,23527424,31719424,31850496,1507328,1703936⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent153) (by decide +kernel) join150 join153

noncomputable def parent155 : Box := ⟨23527424,23592960,31719424,31850496,1507328,1703936⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨23461888,23592960,31719424,31850496,1507328,1703936⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨23461888,23592960,31719424,31850496,1310720,1703936⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent148) (right := parent156) (by decide +kernel) join148 join156

noncomputable def parent158 : Box := ⟨23461888,23592960,31719424,31981568,1310720,1703936⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨23330816,23592960,31719424,31981568,1310720,1703936⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent144) (right := parent158) (by decide +kernel) join144 join158

noncomputable def parent160 : Box := ⟨23330816,23461888,31719424,31850496,1703936,1900544⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨23330816,23461888,31719424,31850496,1703936,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B166.box) (by decide +kernel) join160 B166.good

noncomputable def parent162 : Box := ⟨23330816,23461888,31850496,31981568,1900544,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent163 : Box := ⟨23330816,23461888,31850496,31981568,1703936,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B167.box) (right := parent162) (by decide +kernel) B167.good join162

noncomputable def parent164 : Box := ⟨23330816,23461888,31719424,31981568,1703936,2097152⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent163) (by decide +kernel) join161 join163

noncomputable def parent165 : Box := ⟨23527424,23592960,31719424,31850496,1703936,1900544⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨23461888,23592960,31719424,31850496,1703936,1900544⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B170.box) (right := parent165) (by decide +kernel) B170.good join165

noncomputable def parent167 : Box := ⟨23461888,23592960,31719424,31850496,1900544,2097152⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨23461888,23592960,31719424,31850496,1703936,2097152⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨23527424,23592960,31850496,31981568,1703936,1900544⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent170 : Box := ⟨23461888,23592960,31850496,31981568,1703936,1900544⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B175.box) (right := parent169) (by decide +kernel) B175.good join169

noncomputable def parent171 : Box := ⟨23461888,23527424,31850496,31916032,1998848,2097152⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent172 : Box := ⟨23461888,23527424,31850496,31916032,1900544,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B178.box) (right := parent171) (by decide +kernel) B178.good join171

noncomputable def parent173 : Box := ⟨23461888,23527424,31916032,31981568,1998848,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent174 : Box := ⟨23461888,23527424,31916032,31981568,1900544,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B181.box) (right := parent173) (by decide +kernel) B181.good join173

noncomputable def parent175 : Box := ⟨23461888,23527424,31850496,31981568,1900544,2097152⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent174) (by decide +kernel) join172 join174

noncomputable def parent176 : Box := ⟨23527424,23592960,31850496,31916032,1998848,2097152⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent177 : Box := ⟨23527424,23592960,31850496,31916032,1900544,2097152⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B184.box) (right := parent176) (by decide +kernel) B184.good join176

noncomputable def parent178 : Box := ⟨23560192,23592960,31916032,31981568,1900544,1998848⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent179 : Box := ⟨23527424,23592960,31916032,31981568,1900544,1998848⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent178) (by decide +kernel) B187.good join178

noncomputable def parent180 : Box := ⟨23527424,23560192,31916032,31981568,1998848,2097152⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent181 : Box := ⟨23527424,23592960,31916032,31981568,1998848,2097152⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent180) (right := B192.box) (by decide +kernel) join180 B192.good

noncomputable def parent182 : Box := ⟨23527424,23592960,31916032,31981568,1900544,2097152⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent179) (right := parent181) (by decide +kernel) join179 join181

noncomputable def parent183 : Box := ⟨23527424,23592960,31850496,31981568,1900544,2097152⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent182) (by decide +kernel) join177 join182

noncomputable def parent184 : Box := ⟨23461888,23592960,31850496,31981568,1900544,2097152⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent175) (right := parent183) (by decide +kernel) join175 join183

noncomputable def parent185 : Box := ⟨23461888,23592960,31850496,31981568,1703936,2097152⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent170) (right := parent184) (by decide +kernel) join170 join184

noncomputable def parent186 : Box := ⟨23461888,23592960,31719424,31981568,1703936,2097152⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent185) (by decide +kernel) join168 join185

noncomputable def parent187 : Box := ⟨23330816,23592960,31719424,31981568,1703936,2097152⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent164) (right := parent186) (by decide +kernel) join164 join186

noncomputable def parent188 : Box := ⟨23330816,23592960,31719424,31981568,1310720,2097152⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent159) (right := parent187) (by decide +kernel) join159 join187

noncomputable def parent189 : Box := ⟨23330816,23592960,31457280,31981568,1310720,2097152⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent188) (by decide +kernel) join136 join188

noncomputable def parent190 : Box := ⟨23068672,23592960,31457280,31981568,1310720,2097152⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := J1.parent71) (right := parent189) (by decide +kernel) J1.join71 join189

noncomputable def parent191 : Box := ⟨23068672,23592960,31457280,31981568,524288,2097152⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent190) (by decide +kernel) J0.join63 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_44_60_2.J2

