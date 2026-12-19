import SqPack.Draft.W16Flat_44_5_2_G5

import SqPack.Draft.W16Flat_44_5_2_G6

import SqPack.Draft.W16Flat_44_5_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_5_2.J2

noncomputable def parent128 : Box := ⟨23330816,23592960,2883584,3145728,524288,917504⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent129 : Box := ⟨23330816,23396352,2883584,3014656,917504,1114112⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨23396352,23461888,2883584,2949120,917504,1114112⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨23396352,23461888,2883584,3014656,917504,1114112⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨23330816,23461888,2883584,3014656,917504,1114112⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨23330816,23461888,2883584,3014656,917504,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨23330816,23461888,2883584,3145728,917504,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨23461888,23592960,2883584,3014656,917504,1114112⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨23461888,23592960,2883584,3014656,917504,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨23461888,23592960,2883584,3145728,917504,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨23330816,23592960,2883584,3145728,917504,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨23330816,23592960,2883584,3145728,524288,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent128) (right := parent138) (by decide +kernel) join128 join138

noncomputable def parent140 : Box := ⟨23330816,23592960,2621440,3145728,524288,1310720⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent139) (by decide +kernel) J1.join127 join139

noncomputable def parent141 : Box := ⟨23068672,23592960,2621440,3145728,524288,1310720⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := J1.parent79) (right := parent140) (by decide +kernel) J1.join79 join140

noncomputable def parent142 : Box := ⟨23068672,23199744,3014656,3145728,1310720,1703936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent143 : Box := ⟨23068672,23199744,2883584,3145728,1310720,1703936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent142) (by decide +kernel) B144.good join142

noncomputable def parent144 : Box := ⟨23199744,23330816,3014656,3145728,1310720,1507328⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨23199744,23330816,3014656,3145728,1310720,1703936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨23199744,23330816,2883584,3145728,1310720,1703936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent145) (by decide +kernel) B147.good join145

noncomputable def parent147 : Box := ⟨23068672,23330816,2883584,3145728,1310720,1703936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent143) (right := parent146) (by decide +kernel) join143 join146

noncomputable def parent148 : Box := ⟨23068672,23330816,2883584,3145728,1703936,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent149 : Box := ⟨23068672,23330816,2883584,3145728,1310720,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨23068672,23330816,2621440,3145728,1310720,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent149) (by decide +kernel) B143.good join149

noncomputable def parent151 : Box := ⟨23330816,23592960,2883584,3145728,1310720,1703936⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent152 : Box := ⟨23330816,23592960,2883584,3145728,1310720,2097152⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨23330816,23592960,2621440,3145728,1310720,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent152) (by decide +kernel) B153.good join152

noncomputable def parent154 : Box := ⟨23068672,23592960,2621440,3145728,1310720,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent150) (right := parent153) (by decide +kernel) join150 join153

noncomputable def parent155 : Box := ⟨23068672,23592960,2621440,3145728,524288,2097152⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent141) (right := parent154) (by decide +kernel) join141 join154

#print axioms join155

end SqPack.Funded.W16.Tree.R19Flat.K_44_5_2.J2

