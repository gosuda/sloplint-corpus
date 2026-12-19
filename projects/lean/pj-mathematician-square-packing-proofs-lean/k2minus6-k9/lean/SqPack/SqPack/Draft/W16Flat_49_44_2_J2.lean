import SqPack.Draft.W16Flat_49_44_2_G5

import SqPack.Draft.W16Flat_49_44_2_G6

import SqPack.Draft.W16Flat_49_44_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_49_44_2.J2

noncomputable def parent128 : Box := ⟨26017792,26083328,23461888,23592960,1703936,1900544⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B135.box) (by decide +kernel) J1.join127 B135.good

noncomputable def parent129 : Box := ⟨25952256,26083328,23461888,23592960,1703936,1900544⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨26017792,26083328,23461888,23527424,1900544,1998848⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent131 : Box := ⟨26050560,26083328,23461888,23527424,1998848,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent132 : Box := ⟨26017792,26083328,23461888,23527424,1998848,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent131) (by decide +kernel) B139.good join131

noncomputable def parent133 : Box := ⟨26017792,26083328,23461888,23527424,1900544,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨26017792,26083328,23461888,23592960,1900544,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B142.box) (by decide +kernel) join133 B142.good

noncomputable def parent135 : Box := ⟨25952256,26083328,23461888,23592960,1900544,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent134) (by decide +kernel) B136.good join134

noncomputable def parent136 : Box := ⟨25952256,26083328,23461888,23592960,1703936,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent129) (right := parent135) (by decide +kernel) join129 join135

noncomputable def parent137 : Box := ⟨25952256,26083328,23330816,23592960,1703936,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent136) (by decide +kernel) J1.join123 join136

noncomputable def parent138 : Box := ⟨26083328,26214400,23330816,23461888,1703936,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨26083328,26214400,23461888,23592960,1703936,1900544⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨26083328,26148864,23461888,23527424,1900544,1998848⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent141 : Box := ⟨26083328,26148864,23461888,23527424,1998848,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent142 : Box := ⟨26083328,26148864,23461888,23527424,1900544,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨26083328,26148864,23527424,23592960,1998848,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent144 : Box := ⟨26083328,26148864,23527424,23592960,1900544,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B151.box) (right := parent143) (by decide +kernel) B151.good join143

noncomputable def parent145 : Box := ⟨26083328,26148864,23461888,23592960,1900544,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨26148864,26214400,23461888,23527424,1900544,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent147 : Box := ⟨26148864,26214400,23527424,23592960,1900544,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent148 : Box := ⟨26148864,26214400,23461888,23592960,1900544,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨26083328,26214400,23461888,23592960,1900544,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨26083328,26214400,23461888,23592960,1703936,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent139) (right := parent149) (by decide +kernel) join139 join149

noncomputable def parent151 : Box := ⟨26083328,26214400,23330816,23592960,1703936,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent150) (by decide +kernel) join138 join150

noncomputable def parent152 : Box := ⟨25952256,26214400,23330816,23592960,1703936,2097152⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent137) (right := parent151) (by decide +kernel) join137 join151

noncomputable def parent153 : Box := ⟨25952256,26214400,23330816,23592960,1310720,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent152) (by decide +kernel) J1.join121 join152

noncomputable def parent154 : Box := ⟨25952256,26214400,23068672,23592960,1310720,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := J1.parent108) (right := parent153) (by decide +kernel) J1.join108 join153

noncomputable def parent155 : Box := ⟨25690112,26214400,23068672,23592960,1310720,2097152⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := J1.parent106) (right := parent154) (by decide +kernel) J1.join106 join154

noncomputable def parent156 : Box := ⟨25690112,26214400,23068672,23592960,524288,2097152⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := J1.parent71) (right := parent155) (by decide +kernel) J1.join71 join155

#print axioms join156

end SqPack.Funded.W16.Tree.R19Flat.K_49_44_2.J2

