import SqPack.Draft.R19Flat_37_5_1_G5

import SqPack.Draft.R19Flat_37_5_1_G6

import SqPack.Draft.R19Flat_37_5_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_37_5_1.J2

noncomputable def parent128 : Box := ⟨19791872,19857408,2621440,2752512,131072,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨19857408,19890176,2654208,2686976,131072,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨19857408,19890176,2654208,2686976,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨19857408,19890176,2621440,2686976,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent130) (by decide +kernel) B132.good join130

noncomputable def parent132 : Box := ⟨19890176,19906560,2654208,2686976,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨19906560,19922944,2654208,2686976,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨19890176,19922944,2654208,2686976,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨19890176,19922944,2654208,2686976,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨19890176,19922944,2621440,2686976,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent135) (by decide +kernel) B136.good join135

noncomputable def parent137 : Box := ⟨19857408,19922944,2621440,2686976,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent131) (right := parent136) (by decide +kernel) join131 join136

noncomputable def parent138 : Box := ⟨19857408,19922944,2621440,2686976,131072,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨19857408,19922944,2686976,2752512,229376,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨19857408,19922944,2686976,2752512,131072,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B143.box) (right := parent139) (by decide +kernel) B143.good join139

noncomputable def parent141 : Box := ⟨19857408,19922944,2621440,2752512,131072,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨19791872,19922944,2621440,2752512,131072,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent128) (right := parent141) (by decide +kernel) join128 join141

noncomputable def parent143 : Box := ⟨19791872,19857408,2686976,2752512,327680,425984⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨19791872,19857408,2686976,2752512,327680,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨19791872,19857408,2621440,2752512,327680,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent144) (by decide +kernel) B146.good join144

noncomputable def parent146 : Box := ⟨19857408,19890176,2719744,2752512,327680,425984⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨19857408,19890176,2686976,2752512,327680,425984⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent146) (by decide +kernel) B151.good join146

noncomputable def parent148 : Box := ⟨19890176,19922944,2719744,2752512,327680,425984⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent149 : Box := ⟨19890176,19922944,2686976,2752512,327680,425984⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent148) (by decide +kernel) B154.good join148

noncomputable def parent150 : Box := ⟨19857408,19922944,2686976,2752512,327680,425984⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨19857408,19922944,2686976,2752512,327680,524288⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B157.box) (by decide +kernel) join150 B157.good

noncomputable def parent152 : Box := ⟨19857408,19922944,2621440,2752512,327680,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent151) (by decide +kernel) B150.good join151

noncomputable def parent153 : Box := ⟨19791872,19922944,2621440,2752512,327680,524288⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent145) (right := parent152) (by decide +kernel) join145 join152

noncomputable def parent154 : Box := ⟨19791872,19922944,2621440,2752512,131072,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent142) (right := parent153) (by decide +kernel) join142 join153

noncomputable def parent155 : Box := ⟨19791872,19922944,2752512,2883584,327680,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent156 : Box := ⟨19791872,19922944,2752512,2883584,131072,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B158.box) (right := parent155) (by decide +kernel) B158.good join155

noncomputable def parent157 : Box := ⟨19791872,19922944,2621440,2883584,131072,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨19660800,19922944,2621440,2883584,131072,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent157) (by decide +kernel) J1.join117 join157

noncomputable def parent159 : Box := ⟨19660800,19922944,2621440,3145728,131072,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B161.box) (by decide +kernel) join158 B161.good

noncomputable def parent160 : Box := ⟨19398656,19922944,2621440,3145728,131072,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := J1.parent93) (right := parent159) (by decide +kernel) J1.join93 join159

#print axioms join160

end SqPack.Funded.Tree.R19Flat.K_37_5_1.J2

