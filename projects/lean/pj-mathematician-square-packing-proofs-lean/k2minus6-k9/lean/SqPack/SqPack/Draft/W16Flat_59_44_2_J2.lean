import SqPack.Draft.W16Flat_59_44_2_G5

import SqPack.Draft.W16Flat_59_44_2_G6

import SqPack.Draft.W16Flat_59_44_2_G7

import SqPack.Draft.W16Flat_59_44_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_44_2.J2

noncomputable def parent128 : Box := ⟨30932992,30998528,23461888,23527424,1900544,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B132.box) (right := J1.parent127) (by decide +kernel) B132.good J1.join127

noncomputable def parent129 : Box := ⟨30932992,30998528,23527424,23592960,1900544,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨30932992,30998528,23461888,23592960,1900544,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨30932992,31064064,23461888,23592960,1900544,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨30932992,31064064,23461888,23592960,1703936,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent131) (by decide +kernel) J1.join126 join131

noncomputable def parent133 : Box := ⟨30932992,31064064,23330816,23592960,1703936,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent132) (by decide +kernel) J1.join123 join132

noncomputable def parent134 : Box := ⟨31064064,31195136,23461888,23592960,1703936,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨31064064,31195136,23330816,23592960,1703936,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent134) (by decide +kernel) B138.good join134

noncomputable def parent136 : Box := ⟨30932992,31195136,23330816,23592960,1703936,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨30932992,31195136,23330816,23592960,1310720,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent116) (right := parent136) (by decide +kernel) J1.join116 join136

noncomputable def parent138 : Box := ⟨30932992,31195136,23068672,23592960,1310720,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := J1.parent87) (right := parent137) (by decide +kernel) J1.join87 join137

noncomputable def parent139 : Box := ⟨31195136,31326208,23068672,23330816,1310720,1703936⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent140 : Box := ⟨31195136,31457280,23068672,23330816,1310720,1703936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B143.box) (by decide +kernel) join139 B143.good

noncomputable def parent141 : Box := ⟨31195136,31457280,23068672,23330816,1703936,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨31195136,31457280,23068672,23330816,1310720,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨31195136,31260672,23396352,23461888,1310720,1507328⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨31195136,31260672,23330816,23461888,1310720,1507328⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent143) (by decide +kernel) B146.good join143

noncomputable def parent145 : Box := ⟨31195136,31326208,23330816,23461888,1310720,1507328⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B149.box) (by decide +kernel) join144 B149.good

noncomputable def parent146 : Box := ⟨31195136,31326208,23330816,23461888,1507328,1703936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨31195136,31326208,23330816,23461888,1310720,1703936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨31195136,31260672,23461888,23527424,1310720,1507328⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨31195136,31260672,23527424,23592960,1310720,1507328⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨31195136,31260672,23461888,23592960,1310720,1507328⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨31195136,31326208,23461888,23592960,1310720,1507328⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B156.box) (by decide +kernel) join150 B156.good

noncomputable def parent152 : Box := ⟨31195136,31260672,23461888,23592960,1507328,1703936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨31195136,31326208,23461888,23592960,1507328,1703936⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B159.box) (by decide +kernel) join152 B159.good

noncomputable def parent154 : Box := ⟨31195136,31326208,23461888,23592960,1310720,1703936⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent151) (right := parent153) (by decide +kernel) join151 join153

noncomputable def parent155 : Box := ⟨31195136,31326208,23330816,23592960,1310720,1703936⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent154) (by decide +kernel) join147 join154

noncomputable def parent156 : Box := ⟨31326208,31457280,23330816,23461888,1310720,1703936⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨31326208,31457280,23330816,23592960,1310720,1703936⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨31195136,31457280,23330816,23592960,1310720,1703936⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨31195136,31326208,23330816,23461888,1703936,1900544⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨31195136,31326208,23330816,23461888,1703936,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨31195136,31326208,23461888,23592960,1703936,1900544⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨31195136,31326208,23461888,23592960,1703936,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B168.box) (by decide +kernel) join161 B168.good

noncomputable def parent163 : Box := ⟨31195136,31326208,23330816,23592960,1703936,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨31326208,31457280,23330816,23461888,1703936,1900544⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨31326208,31457280,23330816,23461888,1900544,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨31326208,31457280,23330816,23461888,1703936,2097152⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨31326208,31457280,23461888,23592960,1703936,1900544⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨31391744,31457280,23461888,23527424,1900544,2097152⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent169 : Box := ⟨31391744,31457280,23461888,23592960,1900544,2097152⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B178.box) (by decide +kernel) join168 B178.good

noncomputable def parent170 : Box := ⟨31326208,31457280,23461888,23592960,1900544,2097152⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B175.box) (right := parent169) (by decide +kernel) B175.good join169

noncomputable def parent171 : Box := ⟨31326208,31457280,23461888,23592960,1703936,2097152⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent167) (right := parent170) (by decide +kernel) join167 join170

noncomputable def parent172 : Box := ⟨31326208,31457280,23330816,23592960,1703936,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent171) (by decide +kernel) join166 join171

noncomputable def parent173 : Box := ⟨31195136,31457280,23330816,23592960,1703936,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent163) (right := parent172) (by decide +kernel) join163 join172

noncomputable def parent174 : Box := ⟨31195136,31457280,23330816,23592960,1310720,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent158) (right := parent173) (by decide +kernel) join158 join173

noncomputable def parent175 : Box := ⟨31195136,31457280,23068672,23592960,1310720,2097152⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent174) (by decide +kernel) join142 join174

noncomputable def parent176 : Box := ⟨30932992,31457280,23068672,23592960,1310720,2097152⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent138) (right := parent175) (by decide +kernel) join138 join175

noncomputable def parent177 : Box := ⟨30932992,31457280,23068672,23592960,524288,2097152⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := J1.parent81) (right := parent176) (by decide +kernel) J1.join81 join176

#print axioms join177

end SqPack.Funded.W16.Tree.R19Flat.K_59_44_2.J2

