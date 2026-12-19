import SqPack.Draft.R19Flat_44_60_2_G5

import SqPack.Draft.R19Flat_44_60_2_G6

import SqPack.Draft.R19Flat_44_60_2_G7

import SqPack.Draft.R19Flat_44_60_2_J0

import SqPack.Draft.R19Flat_44_60_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_60_2.J2

noncomputable def parent128 : Box := ⟨23396352,23461888,31719424,31850496,1507328,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨23330816,23461888,31719424,31850496,1507328,1703936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent128) (by decide +kernel) B132.good join128

noncomputable def parent130 : Box := ⟨23330816,23461888,31719424,31850496,1310720,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨23330816,23461888,31719424,31981568,1310720,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨23461888,23527424,31719424,31784960,1409024,1507328⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨23461888,23527424,31719424,31784960,1310720,1507328⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨23461888,23527424,31719424,31850496,1310720,1507328⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨23461888,23592960,31719424,31850496,1310720,1507328⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨23461888,23527424,31719424,31784960,1507328,1605632⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨23461888,23527424,31719424,31784960,1507328,1703936⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨23461888,23527424,31784960,31850496,1605632,1703936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent139 : Box := ⟨23461888,23527424,31784960,31850496,1507328,1703936⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B144.box) (right := parent138) (by decide +kernel) B144.good join138

noncomputable def parent140 : Box := ⟨23461888,23527424,31719424,31850496,1507328,1703936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨23527424,23592960,31719424,31850496,1507328,1703936⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent142 : Box := ⟨23461888,23592960,31719424,31850496,1507328,1703936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨23461888,23592960,31719424,31850496,1310720,1703936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent135) (right := parent142) (by decide +kernel) join135 join142

noncomputable def parent144 : Box := ⟨23461888,23592960,31719424,31981568,1310720,1703936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨23330816,23592960,31719424,31981568,1310720,1703936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent131) (right := parent144) (by decide +kernel) join131 join144

noncomputable def parent146 : Box := ⟨23330816,23461888,31719424,31850496,1703936,1900544⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨23330816,23461888,31719424,31850496,1703936,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨23330816,23461888,31850496,31981568,1900544,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent149 : Box := ⟨23330816,23461888,31850496,31981568,1703936,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B153.box) (right := parent148) (by decide +kernel) B153.good join148

noncomputable def parent150 : Box := ⟨23330816,23461888,31719424,31981568,1703936,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨23527424,23592960,31719424,31850496,1703936,1900544⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨23461888,23592960,31719424,31850496,1703936,1900544⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent151) (by decide +kernel) B156.good join151

noncomputable def parent153 : Box := ⟨23461888,23592960,31719424,31850496,1900544,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨23461888,23592960,31719424,31850496,1703936,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨23527424,23592960,31850496,31981568,1703936,1900544⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent156 : Box := ⟨23461888,23592960,31850496,31981568,1703936,1900544⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B161.box) (right := parent155) (by decide +kernel) B161.good join155

noncomputable def parent157 : Box := ⟨23461888,23527424,31850496,31916032,1900544,2097152⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent158 : Box := ⟨23461888,23527424,31916032,31981568,1900544,2097152⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent159 : Box := ⟨23461888,23527424,31850496,31981568,1900544,2097152⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨23527424,23592960,31850496,31916032,1998848,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent161 : Box := ⟨23527424,23592960,31850496,31916032,1900544,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B168.box) (right := parent160) (by decide +kernel) B168.good join160

noncomputable def parent162 : Box := ⟨23527424,23592960,31916032,31981568,1900544,1998848⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent163 : Box := ⟨23527424,23592960,31916032,31981568,1998848,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent164 : Box := ⟨23527424,23592960,31916032,31981568,1900544,2097152⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨23527424,23592960,31850496,31981568,1900544,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent164) (by decide +kernel) join161 join164

noncomputable def parent166 : Box := ⟨23461888,23592960,31850496,31981568,1900544,2097152⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent159) (right := parent165) (by decide +kernel) join159 join165

noncomputable def parent167 : Box := ⟨23461888,23592960,31850496,31981568,1703936,2097152⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent156) (right := parent166) (by decide +kernel) join156 join166

noncomputable def parent168 : Box := ⟨23461888,23592960,31719424,31981568,1703936,2097152⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent167) (by decide +kernel) join154 join167

noncomputable def parent169 : Box := ⟨23330816,23592960,31719424,31981568,1703936,2097152⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent150) (right := parent168) (by decide +kernel) join150 join168

noncomputable def parent170 : Box := ⟨23330816,23592960,31719424,31981568,1310720,2097152⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent145) (right := parent169) (by decide +kernel) join145 join169

noncomputable def parent171 : Box := ⟨23330816,23592960,31457280,31981568,1310720,2097152⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent170) (by decide +kernel) J1.join124 join170

noncomputable def parent172 : Box := ⟨23068672,23592960,31457280,31981568,1310720,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := J1.parent64) (right := parent171) (by decide +kernel) J1.join64 join171

noncomputable def parent173 : Box := ⟨23068672,23592960,31457280,31981568,524288,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent172) (by decide +kernel) J0.join56 join172

#print axioms join173

end SqPack.Funded.Tree.R19Flat.K_44_60_2.J2

