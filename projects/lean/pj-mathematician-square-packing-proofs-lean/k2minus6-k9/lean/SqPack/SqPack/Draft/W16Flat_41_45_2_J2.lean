import SqPack.Draft.W16Flat_41_45_2_G5

import SqPack.Draft.W16Flat_41_45_2_G6

import SqPack.Draft.W16Flat_41_45_2_J0

import SqPack.Draft.W16Flat_41_45_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_45_2.J2

noncomputable def parent128 : Box := ⟨21954560,22020096,23724032,23789568,1802240,1900544⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent129 : Box := ⟨21954560,22020096,23724032,23789568,1703936,1900544⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent128) (by decide +kernel) B134.good join128

noncomputable def parent130 : Box := ⟨21954560,22020096,23724032,23855104,1703936,1900544⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B137.box) (by decide +kernel) join129 B137.good

noncomputable def parent131 : Box := ⟨21889024,22020096,23724032,23855104,1703936,1900544⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent130) (by decide +kernel) B133.good join130

noncomputable def parent132 : Box := ⟨21889024,21954560,23724032,23789568,1998848,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent133 : Box := ⟨21889024,21954560,23724032,23789568,1900544,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B138.box) (right := parent132) (by decide +kernel) B138.good join132

noncomputable def parent134 : Box := ⟨21889024,21954560,23724032,23855104,1900544,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B141.box) (by decide +kernel) join133 B141.good

noncomputable def parent135 : Box := ⟨21954560,22020096,23724032,23789568,1900544,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent136 : Box := ⟨21954560,22020096,23724032,23855104,1900544,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B144.box) (by decide +kernel) join135 B144.good

noncomputable def parent137 : Box := ⟨21889024,22020096,23724032,23855104,1900544,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨21889024,22020096,23724032,23855104,1703936,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent131) (right := parent137) (by decide +kernel) join131 join137

noncomputable def parent139 : Box := ⟨21889024,22020096,23592960,23855104,1703936,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent138) (by decide +kernel) J1.join127 join138

noncomputable def parent140 : Box := ⟨21757952,22020096,23592960,23855104,1703936,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent139) (by decide +kernel) J1.join126 join139

noncomputable def parent141 : Box := ⟨21757952,22020096,23592960,23855104,1310720,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := J1.parent116) (right := parent140) (by decide +kernel) J1.join116 join140

noncomputable def parent142 : Box := ⟨21757952,21889024,23855104,23986176,1310720,1703936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent143 : Box := ⟨21757952,21889024,23855104,24117248,1310720,1703936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨21757952,22020096,23855104,24117248,1310720,1703936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨21889024,22020096,23855104,24117248,1703936,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨21757952,22020096,23855104,24117248,1703936,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent145) (by decide +kernel) B149.good join145

noncomputable def parent147 : Box := ⟨21757952,22020096,23855104,24117248,1310720,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨21757952,22020096,23592960,24117248,1310720,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent147) (by decide +kernel) join141 join147

noncomputable def parent149 : Box := ⟨21495808,22020096,23592960,24117248,1310720,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := J1.parent103) (right := parent148) (by decide +kernel) J1.join103 join148

noncomputable def parent150 : Box := ⟨21495808,22020096,23592960,24117248,524288,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := J0.parent37) (right := parent149) (by decide +kernel) J0.join37 join149

#print axioms join150

end SqPack.Funded.W16.Tree.R19Flat.K_41_45_2.J2

