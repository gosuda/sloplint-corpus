import SqPack.Draft.W16Flat_37_5_1_G5

import SqPack.Draft.W16Flat_37_5_1_G6

import SqPack.Draft.W16Flat_37_5_1_G7

import SqPack.Draft.W16Flat_37_5_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_37_5_1.J2

noncomputable def parent128 : Box := ⟨19791872,19824640,2654208,2686976,131072,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨19791872,19824640,2654208,2686976,131072,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨19791872,19824640,2621440,2686976,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent129) (by decide +kernel) B130.good join129

noncomputable def parent131 : Box := ⟨19824640,19857408,2654208,2686976,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨19824640,19857408,2654208,2686976,131072,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨19824640,19857408,2621440,2686976,131072,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent132) (by decide +kernel) B134.good join132

noncomputable def parent134 : Box := ⟨19791872,19857408,2621440,2686976,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent130) (right := parent133) (by decide +kernel) join130 join133

noncomputable def parent135 : Box := ⟨19791872,19857408,2621440,2686976,131072,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B138.box) (by decide +kernel) join134 B138.good

noncomputable def parent136 : Box := ⟨19791872,19857408,2686976,2752512,229376,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨19791872,19857408,2686976,2752512,131072,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent136) (by decide +kernel) B139.good join136

noncomputable def parent138 : Box := ⟨19791872,19857408,2621440,2752512,131072,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨19873792,19890176,2654208,2686976,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨19857408,19890176,2654208,2686976,131072,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent139) (by decide +kernel) B143.good join139

noncomputable def parent141 : Box := ⟨19857408,19890176,2654208,2686976,131072,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B146.box) (by decide +kernel) join140 B146.good

noncomputable def parent142 : Box := ⟨19857408,19890176,2621440,2686976,131072,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent141) (by decide +kernel) B142.good join141

noncomputable def parent143 : Box := ⟨19890176,19906560,2654208,2686976,131072,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨19906560,19922944,2654208,2686976,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨19890176,19922944,2654208,2686976,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨19890176,19922944,2654208,2686976,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B152.box) (by decide +kernel) join145 B152.good

noncomputable def parent147 : Box := ⟨19890176,19922944,2621440,2686976,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent146) (by decide +kernel) B147.good join146

noncomputable def parent148 : Box := ⟨19857408,19922944,2621440,2686976,131072,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent142) (right := parent147) (by decide +kernel) join142 join147

noncomputable def parent149 : Box := ⟨19857408,19922944,2621440,2686976,131072,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B153.box) (by decide +kernel) join148 B153.good

noncomputable def parent150 : Box := ⟨19857408,19922944,2686976,2752512,229376,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨19857408,19922944,2686976,2752512,131072,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B154.box) (right := parent150) (by decide +kernel) B154.good join150

noncomputable def parent152 : Box := ⟨19857408,19922944,2621440,2752512,131072,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨19791872,19922944,2621440,2752512,131072,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent138) (right := parent152) (by decide +kernel) join138 join152

noncomputable def parent154 : Box := ⟨19791872,19857408,2686976,2752512,327680,425984⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨19791872,19857408,2686976,2752512,327680,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B160.box) (by decide +kernel) join154 B160.good

noncomputable def parent156 : Box := ⟨19791872,19857408,2621440,2752512,327680,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent155) (by decide +kernel) B157.good join155

noncomputable def parent157 : Box := ⟨19857408,19890176,2719744,2752512,327680,425984⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨19857408,19890176,2686976,2752512,327680,425984⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent157) (by decide +kernel) B162.good join157

noncomputable def parent159 : Box := ⟨19890176,19922944,2719744,2752512,327680,425984⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent160 : Box := ⟨19890176,19922944,2686976,2752512,327680,425984⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent159) (by decide +kernel) B165.good join159

noncomputable def parent161 : Box := ⟨19857408,19922944,2686976,2752512,327680,425984⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨19857408,19922944,2686976,2752512,327680,524288⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B168.box) (by decide +kernel) join161 B168.good

noncomputable def parent163 : Box := ⟨19857408,19922944,2621440,2752512,327680,524288⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent162) (by decide +kernel) B161.good join162

noncomputable def parent164 : Box := ⟨19791872,19922944,2621440,2752512,327680,524288⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent156) (right := parent163) (by decide +kernel) join156 join163

noncomputable def parent165 : Box := ⟨19791872,19922944,2621440,2752512,131072,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent153) (right := parent164) (by decide +kernel) join153 join164

noncomputable def parent166 : Box := ⟨19791872,19922944,2752512,2883584,327680,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨19791872,19922944,2752512,2883584,131072,524288⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B169.box) (right := parent166) (by decide +kernel) B169.good join166

noncomputable def parent168 : Box := ⟨19791872,19922944,2621440,2883584,131072,524288⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent167) (by decide +kernel) join165 join167

noncomputable def parent169 : Box := ⟨19660800,19922944,2621440,2883584,131072,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent168) (by decide +kernel) J1.join127 join168

noncomputable def parent170 : Box := ⟨19660800,19922944,2621440,3145728,131072,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B172.box) (by decide +kernel) join169 B172.good

noncomputable def parent171 : Box := ⟨19398656,19922944,2621440,3145728,131072,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := J1.parent102) (right := parent170) (by decide +kernel) J1.join102 join170

#print axioms join171

end SqPack.Funded.W16.Tree.R19Flat.K_37_5_1.J2

