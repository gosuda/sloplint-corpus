import SqPack.Draft.W16Flat_50_5_1_G5

import SqPack.Draft.W16Flat_50_5_1_G6

import SqPack.Draft.W16Flat_50_5_1_G7

import SqPack.Draft.W16Flat_50_5_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_50_5_1.J2

noncomputable def parent128 : Box := ⟨26607616,26673152,2621440,2686976,131072,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B131.box) (by decide +kernel) J1.join127 B131.good

noncomputable def parent129 : Box := ⟨26607616,26673152,2686976,2752512,229376,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨26607616,26673152,2686976,2752512,131072,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B132.box) (right := parent129) (by decide +kernel) B132.good join129

noncomputable def parent131 : Box := ⟨26607616,26673152,2621440,2752512,131072,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨26689536,26705920,2654208,2686976,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨26673152,26705920,2654208,2686976,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨26673152,26705920,2654208,2686976,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨26673152,26705920,2621440,2686976,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent134) (by decide +kernel) B135.good join134

noncomputable def parent136 : Box := ⟨26705920,26722304,2654208,2686976,131072,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨26722304,26738688,2654208,2686976,131072,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨26705920,26738688,2654208,2686976,131072,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨26705920,26738688,2654208,2686976,131072,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨26705920,26738688,2621440,2686976,131072,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent139) (by decide +kernel) B140.good join139

noncomputable def parent141 : Box := ⟨26673152,26738688,2621440,2686976,131072,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent135) (right := parent140) (by decide +kernel) join135 join140

noncomputable def parent142 : Box := ⟨26673152,26738688,2621440,2686976,131072,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨26673152,26738688,2686976,2752512,229376,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨26673152,26738688,2686976,2752512,131072,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent143) (by decide +kernel) B147.good join143

noncomputable def parent145 : Box := ⟨26673152,26738688,2621440,2752512,131072,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨26607616,26738688,2621440,2752512,131072,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent131) (right := parent145) (by decide +kernel) join131 join145

noncomputable def parent147 : Box := ⟨26607616,26640384,2719744,2752512,327680,425984⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨26607616,26640384,2686976,2752512,327680,425984⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent147) (by decide +kernel) B151.good join147

noncomputable def parent149 : Box := ⟨26640384,26673152,2719744,2752512,327680,425984⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨26640384,26673152,2686976,2752512,327680,425984⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent149) (by decide +kernel) B154.good join149

noncomputable def parent151 : Box := ⟨26607616,26673152,2686976,2752512,327680,425984⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨26607616,26673152,2686976,2752512,327680,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B157.box) (by decide +kernel) join151 B157.good

noncomputable def parent153 : Box := ⟨26607616,26673152,2621440,2752512,327680,524288⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent152) (by decide +kernel) B150.good join152

noncomputable def parent154 : Box := ⟨26673152,26705920,2719744,2752512,327680,425984⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨26673152,26705920,2686976,2752512,327680,425984⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent154) (by decide +kernel) B159.good join154

noncomputable def parent156 : Box := ⟨26705920,26738688,2719744,2752512,327680,425984⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent157 : Box := ⟨26705920,26738688,2686976,2752512,327680,425984⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent156) (by decide +kernel) B162.good join156

noncomputable def parent158 : Box := ⟨26673152,26738688,2686976,2752512,327680,425984⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨26673152,26738688,2686976,2752512,327680,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B165.box) (by decide +kernel) join158 B165.good

noncomputable def parent160 : Box := ⟨26673152,26738688,2621440,2752512,327680,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent159) (by decide +kernel) B158.good join159

noncomputable def parent161 : Box := ⟨26607616,26738688,2621440,2752512,327680,524288⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent153) (right := parent160) (by decide +kernel) join153 join160

noncomputable def parent162 : Box := ⟨26607616,26738688,2621440,2752512,131072,524288⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent146) (right := parent161) (by decide +kernel) join146 join161

noncomputable def parent163 : Box := ⟨26673152,26738688,2752512,2818048,425984,524288⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent164 : Box := ⟨26673152,26738688,2752512,2818048,327680,524288⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B168.box) (right := parent163) (by decide +kernel) B168.good join163

noncomputable def parent165 : Box := ⟨26673152,26738688,2752512,2883584,327680,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B171.box) (by decide +kernel) join164 B171.good

noncomputable def parent166 : Box := ⟨26607616,26738688,2752512,2883584,327680,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent165) (by decide +kernel) B167.good join165

noncomputable def parent167 : Box := ⟨26607616,26738688,2752512,2883584,131072,524288⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B166.box) (right := parent166) (by decide +kernel) B166.good join166

noncomputable def parent168 : Box := ⟨26607616,26738688,2621440,2883584,131072,524288⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent167) (by decide +kernel) join162 join167

noncomputable def parent169 : Box := ⟨26476544,26738688,2621440,2883584,131072,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent168) (by decide +kernel) J1.join117 join168

noncomputable def parent170 : Box := ⟨26476544,26738688,2621440,3145728,131072,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B172.box) (by decide +kernel) join169 B172.good

noncomputable def parent171 : Box := ⟨26214400,26738688,2621440,3145728,131072,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := J1.parent87) (right := parent170) (by decide +kernel) J1.join87 join170

#print axioms join171

end SqPack.Funded.W16.Tree.R19Flat.K_50_5_1.J2

