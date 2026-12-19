import SqPack.Draft.R19Flat_59_44_2_G5

import SqPack.Draft.R19Flat_59_44_2_G6

import SqPack.Draft.R19Flat_59_44_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_44_2.J2

noncomputable def parent128 : Box := ⟨31195136,31457280,23068672,23330816,1310720,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨31195136,31260672,23330816,23461888,1310720,1507328⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨31195136,31326208,23330816,23461888,1310720,1507328⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨31195136,31326208,23330816,23461888,1507328,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨31195136,31326208,23330816,23461888,1310720,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨31195136,31260672,23461888,23527424,1310720,1507328⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨31195136,31260672,23527424,23592960,1310720,1507328⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨31195136,31260672,23461888,23592960,1310720,1507328⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨31195136,31326208,23461888,23592960,1310720,1507328⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨31195136,31326208,23461888,23592960,1507328,1703936⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨31195136,31326208,23461888,23592960,1310720,1703936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨31195136,31326208,23330816,23592960,1310720,1703936⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent138) (by decide +kernel) join132 join138

noncomputable def parent140 : Box := ⟨31326208,31457280,23330816,23461888,1310720,1703936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨31326208,31457280,23330816,23592960,1310720,1703936⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B146.box) (by decide +kernel) join140 B146.good

noncomputable def parent142 : Box := ⟨31195136,31457280,23330816,23592960,1310720,1703936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨31195136,31326208,23330816,23461888,1703936,1900544⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨31195136,31326208,23330816,23461888,1703936,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨31195136,31326208,23461888,23592960,1703936,1900544⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨31195136,31326208,23461888,23592960,1703936,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B152.box) (by decide +kernel) join145 B152.good

noncomputable def parent147 : Box := ⟨31195136,31326208,23330816,23592960,1703936,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨31326208,31457280,23330816,23461888,1703936,1900544⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨31326208,31457280,23330816,23461888,1900544,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨31326208,31457280,23330816,23461888,1703936,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨31326208,31457280,23461888,23592960,1703936,1900544⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨31391744,31457280,23461888,23592960,1900544,2097152⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent153 : Box := ⟨31326208,31457280,23461888,23592960,1900544,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent152) (by decide +kernel) B159.good join152

noncomputable def parent154 : Box := ⟨31326208,31457280,23461888,23592960,1703936,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent151) (right := parent153) (by decide +kernel) join151 join153

noncomputable def parent155 : Box := ⟨31326208,31457280,23330816,23592960,1703936,2097152⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent154) (by decide +kernel) join150 join154

noncomputable def parent156 : Box := ⟨31195136,31457280,23330816,23592960,1703936,2097152⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent147) (right := parent155) (by decide +kernel) join147 join155

noncomputable def parent157 : Box := ⟨31195136,31457280,23330816,23592960,1310720,2097152⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent142) (right := parent156) (by decide +kernel) join142 join156

noncomputable def parent158 : Box := ⟨31195136,31457280,23068672,23592960,1310720,2097152⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent157) (by decide +kernel) join128 join157

noncomputable def parent159 : Box := ⟨30932992,31457280,23068672,23592960,1310720,2097152⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent158) (by decide +kernel) J1.join124 join158

noncomputable def parent160 : Box := ⟨30932992,31457280,23068672,23592960,524288,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := J1.parent73) (right := parent159) (by decide +kernel) J1.join73 join159

#print axioms join160

end SqPack.Funded.Tree.R19Flat.K_59_44_2.J2

