import SqPack.Draft.W16Flat_45_59_2_G5

import SqPack.Draft.W16Flat_45_59_2_G6

import SqPack.Draft.W16Flat_45_59_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_59_2.J2

noncomputable def parent128 : Box := ⟨23592960,23724032,31195136,31326208,1310720,1507328⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent129 : Box := ⟨23592960,23724032,31195136,31326208,1310720,1703936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B132.box) (by decide +kernel) join128 B132.good

noncomputable def parent130 : Box := ⟨23592960,23724032,31195136,31457280,1310720,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B133.box) (by decide +kernel) join129 B133.good

noncomputable def parent131 : Box := ⟨23724032,23855104,31195136,31326208,1310720,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨23724032,23855104,31195136,31457280,1310720,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨23592960,23855104,31195136,31457280,1310720,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨23592960,23658496,31195136,31260672,1703936,1900544⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨23592960,23658496,31195136,31326208,1703936,1900544⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨23592960,23724032,31195136,31326208,1703936,1900544⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨23592960,23658496,31195136,31260672,1900544,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨23592960,23658496,31260672,31326208,1900544,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨23592960,23658496,31195136,31326208,1900544,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨23592960,23724032,31195136,31326208,1900544,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨23592960,23724032,31195136,31326208,1703936,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent136) (right := parent140) (by decide +kernel) join136 join140

noncomputable def parent142 : Box := ⟨23592960,23658496,31326208,31391744,1900544,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨23592960,23625728,31391744,31457280,1900544,1998848⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨23592960,23658496,31391744,31457280,1900544,1998848⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B151.box) (by decide +kernel) join143 B151.good

noncomputable def parent145 : Box := ⟨23592960,23625728,31391744,31457280,1998848,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent146 : Box := ⟨23592960,23658496,31391744,31457280,1998848,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B154.box) (by decide +kernel) join145 B154.good

noncomputable def parent147 : Box := ⟨23592960,23658496,31391744,31457280,1900544,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨23592960,23658496,31326208,31457280,1900544,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent147) (by decide +kernel) join142 join147

noncomputable def parent149 : Box := ⟨23592960,23724032,31326208,31457280,1900544,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B155.box) (by decide +kernel) join148 B155.good

noncomputable def parent150 : Box := ⟨23592960,23724032,31326208,31457280,1703936,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B146.box) (right := parent149) (by decide +kernel) B146.good join149

noncomputable def parent151 : Box := ⟨23592960,23724032,31195136,31457280,1703936,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent150) (by decide +kernel) join141 join150

noncomputable def parent152 : Box := ⟨23592960,23855104,31195136,31457280,1703936,2097152⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨23592960,23855104,31195136,31457280,1310720,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent133) (right := parent152) (by decide +kernel) join133 join152

noncomputable def parent154 : Box := ⟨23592960,23855104,30932992,31457280,1310720,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent153) (by decide +kernel) J1.join127 join153

noncomputable def parent155 : Box := ⟨23855104,23986176,30932992,31195136,1310720,1703936⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent156 : Box := ⟨23855104,24117248,30932992,31195136,1310720,1703936⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B159.box) (by decide +kernel) join155 B159.good

noncomputable def parent157 : Box := ⟨23855104,24117248,30932992,31195136,1310720,2097152⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B160.box) (by decide +kernel) join156 B160.good

noncomputable def parent158 : Box := ⟨23855104,24117248,31195136,31457280,1310720,1703936⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent159 : Box := ⟨23855104,24117248,31195136,31457280,1310720,2097152⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B163.box) (by decide +kernel) join158 B163.good

noncomputable def parent160 : Box := ⟨23855104,24117248,30932992,31457280,1310720,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent159) (by decide +kernel) join157 join159

noncomputable def parent161 : Box := ⟨23592960,24117248,30932992,31457280,1310720,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent154) (right := parent160) (by decide +kernel) join154 join160

noncomputable def parent162 : Box := ⟨23592960,24117248,30932992,31457280,524288,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := J1.parent102) (right := parent161) (by decide +kernel) J1.join102 join161

#print axioms join162

end SqPack.Funded.W16.Tree.R19Flat.K_45_59_2.J2

