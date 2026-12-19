import SqPack.Draft.R19Flat_61_44_2_G5

import SqPack.Draft.R19Flat_61_44_2_G6

import SqPack.Draft.R19Flat_61_44_2_J0

import SqPack.Draft.R19Flat_61_44_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_44_2.J2

noncomputable def parent128 : Box := ⟨32243712,32374784,23461888,23592960,1507328,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨32243712,32374784,23461888,23592960,1310720,1703936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨32243712,32374784,23330816,23592960,1310720,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent129) (by decide +kernel) J1.join125 join129

noncomputable def parent131 : Box := ⟨32374784,32505856,23461888,23592960,1310720,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨32374784,32505856,23330816,23592960,1310720,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent131) (by decide +kernel) B135.good join131

noncomputable def parent133 : Box := ⟨32243712,32505856,23330816,23592960,1310720,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨32243712,32374784,23330816,23461888,1703936,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨32243712,32309248,23461888,23592960,1703936,1900544⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨32243712,32374784,23461888,23592960,1703936,1900544⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B142.box) (by decide +kernel) join135 B142.good

noncomputable def parent137 : Box := ⟨32243712,32374784,23461888,23592960,1703936,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨32243712,32374784,23330816,23592960,1703936,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨32374784,32505856,23330816,23461888,1703936,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨32440320,32505856,23461888,23592960,1703936,1900544⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent141 : Box := ⟨32374784,32505856,23461888,23592960,1703936,1900544⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B146.box) (right := parent140) (by decide +kernel) B146.good join140

noncomputable def parent142 : Box := ⟨32440320,32505856,23461888,23527424,1900544,1998848⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent143 : Box := ⟨32440320,32505856,23461888,23527424,1900544,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B152.box) (by decide +kernel) join142 B152.good

noncomputable def parent144 : Box := ⟨32440320,32505856,23527424,23592960,1900544,1998848⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent145 : Box := ⟨32440320,32505856,23527424,23592960,1998848,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent146 : Box := ⟨32440320,32505856,23527424,23592960,1900544,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨32440320,32505856,23461888,23592960,1900544,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent146) (by decide +kernel) join143 join146

noncomputable def parent148 : Box := ⟨32374784,32505856,23461888,23592960,1900544,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent147) (by decide +kernel) B149.good join147

noncomputable def parent149 : Box := ⟨32374784,32505856,23461888,23592960,1703936,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent141) (right := parent148) (by decide +kernel) join141 join148

noncomputable def parent150 : Box := ⟨32374784,32505856,23330816,23592960,1703936,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent149) (by decide +kernel) join139 join149

noncomputable def parent151 : Box := ⟨32243712,32505856,23330816,23592960,1703936,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent138) (right := parent150) (by decide +kernel) join138 join150

noncomputable def parent152 : Box := ⟨32243712,32505856,23330816,23592960,1310720,2097152⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent133) (right := parent151) (by decide +kernel) join133 join151

noncomputable def parent153 : Box := ⟨32243712,32505856,23068672,23592960,1310720,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := J1.parent122) (right := parent152) (by decide +kernel) J1.join122 join152

noncomputable def parent154 : Box := ⟨31981568,32505856,23068672,23592960,1310720,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent153) (by decide +kernel) J1.join121 join153

noncomputable def parent155 : Box := ⟨31981568,32505856,23068672,23592960,524288,2097152⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent154) (by decide +kernel) J0.join59 join154

#print axioms join155

end SqPack.Funded.Tree.R19Flat.K_61_44_2.J2

