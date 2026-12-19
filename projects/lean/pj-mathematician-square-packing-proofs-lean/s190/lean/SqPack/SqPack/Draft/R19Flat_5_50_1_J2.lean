import SqPack.Draft.R19Flat_5_50_1_G5

import SqPack.Draft.R19Flat_5_50_1_G6

import SqPack.Draft.R19Flat_5_50_1_J0

import SqPack.Draft.R19Flat_5_50_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_50_1.J2

noncomputable def parent128 : Box := ⟨2818048,2883584,26673152,26738688,131072,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B134.box) (by decide +kernel) J1.join127 B134.good

noncomputable def parent129 : Box := ⟨2818048,2883584,26607616,26738688,131072,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent128) (by decide +kernel) B127.good join128

noncomputable def parent130 : Box := ⟨2752512,2883584,26607616,26738688,131072,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := parent129) (by decide +kernel) J1.join122 join129

noncomputable def parent131 : Box := ⟨2752512,2818048,26607616,26673152,327680,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨2752512,2818048,26607616,26738688,327680,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨2752512,2883584,26607616,26738688,327680,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨2752512,2883584,26607616,26738688,131072,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent130) (right := parent133) (by decide +kernel) join130 join133

noncomputable def parent135 : Box := ⟨2752512,2883584,26476544,26738688,131072,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent115) (right := parent134) (by decide +kernel) J1.join115 join134

noncomputable def parent136 : Box := ⟨2621440,2883584,26476544,26738688,131072,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent110) (right := parent135) (by decide +kernel) J1.join110 join135

noncomputable def parent137 : Box := ⟨2621440,2883584,26214400,26738688,131072,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := J0.parent39) (right := parent136) (by decide +kernel) J0.join39 join136

noncomputable def parent138 : Box := ⟨2883584,2949120,26673152,26738688,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨2883584,2949120,26673152,26738688,131072,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨2883584,2949120,26607616,26738688,131072,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent139) (by decide +kernel) B141.good join139

noncomputable def parent141 : Box := ⟨2949120,2981888,26673152,26705920,131072,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨2949120,2981888,26673152,26738688,131072,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨2981888,3014656,26673152,26738688,131072,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨2949120,3014656,26673152,26738688,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨2949120,3014656,26673152,26738688,131072,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B151.box) (by decide +kernel) join144 B151.good

noncomputable def parent146 : Box := ⟨2949120,3014656,26607616,26738688,131072,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent145) (by decide +kernel) B145.good join145

noncomputable def parent147 : Box := ⟨2883584,3014656,26607616,26738688,131072,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent140) (right := parent146) (by decide +kernel) join140 join146

noncomputable def parent148 : Box := ⟨2883584,3014656,26607616,26738688,131072,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨2883584,3014656,26476544,26738688,131072,524288⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent148) (by decide +kernel) B140.good join148

noncomputable def parent150 : Box := ⟨3014656,3080192,26673152,26738688,131072,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨3014656,3080192,26673152,26738688,131072,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B157.box) (by decide +kernel) join150 B157.good

noncomputable def parent152 : Box := ⟨3014656,3080192,26607616,26738688,131072,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent151) (by decide +kernel) B154.good join151

noncomputable def parent153 : Box := ⟨3080192,3145728,26673152,26738688,131072,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨3080192,3145728,26673152,26738688,131072,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B161.box) (by decide +kernel) join153 B161.good

noncomputable def parent155 : Box := ⟨3080192,3145728,26607616,26738688,131072,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent154) (by decide +kernel) B158.good join154

noncomputable def parent156 : Box := ⟨3014656,3145728,26607616,26738688,131072,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent152) (right := parent155) (by decide +kernel) join152 join155

noncomputable def parent157 : Box := ⟨3014656,3145728,26607616,26738688,131072,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨3014656,3145728,26476544,26738688,131072,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent157) (by decide +kernel) B153.good join157

noncomputable def parent159 : Box := ⟨2883584,3145728,26476544,26738688,131072,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent149) (right := parent158) (by decide +kernel) join149 join158

noncomputable def parent160 : Box := ⟨2883584,3145728,26214400,26738688,131072,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent159) (by decide +kernel) B139.good join159

noncomputable def parent161 : Box := ⟨2621440,3145728,26214400,26738688,131072,524288⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent137) (right := parent160) (by decide +kernel) join137 join160

#print axioms join161

end SqPack.Funded.Tree.R19Flat.K_5_50_1.J2

