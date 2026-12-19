import SqPack.Draft.W16Flat_5_50_1_G5

import SqPack.Draft.W16Flat_5_50_1_G6

import SqPack.Draft.W16Flat_5_50_1_G7

import SqPack.Draft.W16Flat_5_50_1_J0

import SqPack.Draft.W16Flat_5_50_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_50_1.J2

noncomputable def parent128 : Box := ⟨2818048,2850816,26673152,26738688,131072,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B134.box) (by decide +kernel) J1.join127 B134.good

noncomputable def parent129 : Box := ⟨2850816,2883584,26673152,26705920,131072,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨2850816,2883584,26673152,26738688,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B137.box) (by decide +kernel) join129 B137.good

noncomputable def parent131 : Box := ⟨2818048,2883584,26673152,26738688,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨2818048,2883584,26673152,26738688,131072,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨2818048,2883584,26607616,26738688,131072,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent132) (by decide +kernel) B131.good join132

noncomputable def parent134 : Box := ⟨2752512,2883584,26607616,26738688,131072,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent133) (by decide +kernel) J1.join126 join133

noncomputable def parent135 : Box := ⟨2752512,2818048,26607616,26673152,327680,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨2752512,2818048,26607616,26738688,327680,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨2752512,2883584,26607616,26738688,327680,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨2752512,2883584,26607616,26738688,131072,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨2752512,2883584,26476544,26738688,131072,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := J1.parent119) (right := parent138) (by decide +kernel) J1.join119 join138

noncomputable def parent140 : Box := ⟨2621440,2883584,26476544,26738688,131072,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := J1.parent114) (right := parent139) (by decide +kernel) J1.join114 join139

noncomputable def parent141 : Box := ⟨2621440,2883584,26214400,26738688,131072,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := J0.parent40) (right := parent140) (by decide +kernel) J0.join40 join140

noncomputable def parent142 : Box := ⟨2883584,2916352,26673152,26738688,131072,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨2916352,2949120,26673152,26738688,131072,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨2883584,2949120,26673152,26738688,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨2883584,2949120,26673152,26738688,131072,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨2883584,2949120,26607616,26738688,131072,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent145) (by decide +kernel) B145.good join145

noncomputable def parent147 : Box := ⟨2949120,2981888,26673152,26705920,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨2949120,2981888,26673152,26738688,131072,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨2981888,3014656,26673152,26738688,131072,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨2949120,3014656,26673152,26738688,131072,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨2949120,3014656,26673152,26738688,131072,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B157.box) (by decide +kernel) join150 B157.good

noncomputable def parent152 : Box := ⟨2949120,3014656,26607616,26738688,131072,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent151) (by decide +kernel) B151.good join151

noncomputable def parent153 : Box := ⟨2883584,3014656,26607616,26738688,131072,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent146) (right := parent152) (by decide +kernel) join146 join152

noncomputable def parent154 : Box := ⟨2883584,3014656,26607616,26738688,131072,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨2883584,3014656,26476544,26738688,131072,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent154) (by decide +kernel) B144.good join154

noncomputable def parent156 : Box := ⟨3014656,3080192,26673152,26738688,131072,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨3014656,3080192,26673152,26738688,131072,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B163.box) (by decide +kernel) join156 B163.good

noncomputable def parent158 : Box := ⟨3014656,3080192,26607616,26738688,131072,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent157) (by decide +kernel) B160.good join157

noncomputable def parent159 : Box := ⟨3080192,3145728,26673152,26738688,131072,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨3080192,3145728,26673152,26738688,131072,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B167.box) (by decide +kernel) join159 B167.good

noncomputable def parent161 : Box := ⟨3080192,3145728,26607616,26738688,131072,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent160) (by decide +kernel) B164.good join160

noncomputable def parent162 : Box := ⟨3014656,3145728,26607616,26738688,131072,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent158) (right := parent161) (by decide +kernel) join158 join161

noncomputable def parent163 : Box := ⟨3014656,3145728,26607616,26738688,131072,524288⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B168.box) (by decide +kernel) join162 B168.good

noncomputable def parent164 : Box := ⟨3014656,3145728,26476544,26738688,131072,524288⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent163) (by decide +kernel) B159.good join163

noncomputable def parent165 : Box := ⟨2883584,3145728,26476544,26738688,131072,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent155) (right := parent164) (by decide +kernel) join155 join164

noncomputable def parent166 : Box := ⟨2883584,3145728,26214400,26738688,131072,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent165) (by decide +kernel) B143.good join165

noncomputable def parent167 : Box := ⟨2621440,3145728,26214400,26738688,131072,524288⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent141) (right := parent166) (by decide +kernel) join141 join166

#print axioms join167

end SqPack.Funded.W16.Tree.R19Flat.K_5_50_1.J2

