import SqPack.Draft.R19Flat_59_65_2_G5

import SqPack.Draft.R19Flat_59_65_2_G6

import SqPack.Draft.R19Flat_59_65_2_G7

import SqPack.Draft.R19Flat_59_65_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_65_2.J2

noncomputable def parent128 : Box := ⟨31195136,31326208,34078720,34209792,1900544,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨31195136,31326208,34078720,34209792,1703936,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨31260672,31326208,34209792,34275328,1703936,1900544⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨31260672,31326208,34209792,34340864,1703936,1900544⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨31195136,31326208,34209792,34340864,1703936,1900544⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent131) (by decide +kernel) B134.good join131

noncomputable def parent133 : Box := ⟨31260672,31326208,34209792,34275328,1900544,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨31260672,31326208,34209792,34340864,1900544,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B141.box) (by decide +kernel) join133 B141.good

noncomputable def parent135 : Box := ⟨31195136,31326208,34209792,34340864,1900544,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent134) (by decide +kernel) B138.good join134

noncomputable def parent136 : Box := ⟨31195136,31326208,34209792,34340864,1703936,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent132) (right := parent135) (by decide +kernel) join132 join135

noncomputable def parent137 : Box := ⟨31195136,31326208,34078720,34340864,1703936,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent136) (by decide +kernel) join129 join136

noncomputable def parent138 : Box := ⟨31326208,31457280,34078720,34209792,1703936,1900544⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨31326208,31457280,34078720,34209792,1900544,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨31326208,31457280,34078720,34209792,1703936,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨31326208,31391744,34209792,34275328,1703936,1900544⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨31326208,31391744,34209792,34340864,1703936,1900544⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨31391744,31457280,34209792,34275328,1802240,1900544⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent144 : Box := ⟨31391744,31457280,34209792,34275328,1703936,1900544⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B149.box) (right := parent143) (by decide +kernel) B149.good join143

noncomputable def parent145 : Box := ⟨31391744,31457280,34209792,34340864,1703936,1900544⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B152.box) (by decide +kernel) join144 B152.good

noncomputable def parent146 : Box := ⟨31326208,31457280,34209792,34340864,1703936,1900544⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨31326208,31391744,34209792,34275328,1900544,1998848⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent148 : Box := ⟨31358976,31391744,34209792,34275328,1998848,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent149 : Box := ⟨31326208,31391744,34209792,34275328,1998848,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent148) (by decide +kernel) B155.good join148

noncomputable def parent150 : Box := ⟨31326208,31391744,34209792,34275328,1900544,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨31326208,31391744,34209792,34340864,1900544,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B158.box) (by decide +kernel) join150 B158.good

noncomputable def parent152 : Box := ⟨31391744,31457280,34209792,34275328,1900544,1998848⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent153 : Box := ⟨31391744,31457280,34209792,34275328,1998848,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent154 : Box := ⟨31391744,31457280,34209792,34275328,1900544,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨31391744,31457280,34209792,34340864,1900544,2097152⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B163.box) (by decide +kernel) join154 B163.good

noncomputable def parent156 : Box := ⟨31326208,31457280,34209792,34340864,1900544,2097152⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent151) (right := parent155) (by decide +kernel) join151 join155

noncomputable def parent157 : Box := ⟨31326208,31457280,34209792,34340864,1703936,2097152⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent146) (right := parent156) (by decide +kernel) join146 join156

noncomputable def parent158 : Box := ⟨31326208,31457280,34078720,34340864,1703936,2097152⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent157) (by decide +kernel) join140 join157

noncomputable def parent159 : Box := ⟨31195136,31457280,34078720,34340864,1703936,2097152⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent137) (right := parent158) (by decide +kernel) join137 join158

noncomputable def parent160 : Box := ⟨31195136,31457280,34078720,34340864,1310720,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent159) (by decide +kernel) J1.join122 join159

noncomputable def parent161 : Box := ⟨31195136,31457280,34340864,34603008,1310720,1703936⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨31195136,31326208,34340864,34603008,1703936,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨31195136,31457280,34340864,34603008,1703936,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B168.box) (by decide +kernel) join162 B168.good

noncomputable def parent164 : Box := ⟨31195136,31457280,34340864,34603008,1310720,2097152⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent161) (right := parent163) (by decide +kernel) join161 join163

noncomputable def parent165 : Box := ⟨31195136,31457280,34078720,34603008,1310720,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent164) (by decide +kernel) join160 join164

noncomputable def parent166 : Box := ⟨30932992,31457280,34078720,34603008,1310720,2097152⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := J1.parent106) (right := parent165) (by decide +kernel) J1.join106 join165

noncomputable def parent167 : Box := ⟨30932992,31457280,34078720,34603008,524288,2097152⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := J1.parent79) (right := parent166) (by decide +kernel) J1.join79 join166

#print axioms join167

end SqPack.Funded.Tree.R19Flat.K_59_65_2.J2

