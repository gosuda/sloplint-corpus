import SqPack.Draft.R19Flat_5_41_1_G7

import SqPack.Draft.R19Flat_5_41_1_G8

import SqPack.Draft.R19Flat_5_41_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_41_1.J3

noncomputable def parent192 : Box := ⟨2883584,3014656,21757952,22020096,131072,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B177.box) (right := J2.parent191) (by decide +kernel) B177.good J2.join191

noncomputable def parent193 : Box := ⟨3014656,3080192,21954560,22020096,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨3014656,3080192,21954560,22020096,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨3014656,3080192,21889024,22020096,131072,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent194) (by decide +kernel) B197.good join194

noncomputable def parent196 : Box := ⟨3080192,3145728,21954560,22020096,131072,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent197 : Box := ⟨3080192,3145728,21954560,22020096,131072,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B204.box) (by decide +kernel) join196 B204.good

noncomputable def parent198 : Box := ⟨3080192,3145728,21889024,22020096,131072,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent197) (by decide +kernel) B201.good join197

noncomputable def parent199 : Box := ⟨3014656,3145728,21889024,22020096,131072,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent195) (right := parent198) (by decide +kernel) join195 join198

noncomputable def parent200 : Box := ⟨3014656,3145728,21889024,22020096,131072,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B205.box) (by decide +kernel) join199 B205.good

noncomputable def parent201 : Box := ⟨3014656,3145728,21757952,22020096,131072,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent200) (by decide +kernel) B196.good join200

noncomputable def parent202 : Box := ⟨2883584,3145728,21757952,22020096,131072,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent192) (right := parent201) (by decide +kernel) join192 join201

noncomputable def parent203 : Box := ⟨2883584,3145728,21495808,22020096,131072,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent202) (by decide +kernel) B176.good join202

noncomputable def parent204 : Box := ⟨2621440,3145728,21495808,22020096,131072,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := J2.parent174) (right := parent203) (by decide +kernel) J2.join174 join203

#print axioms join204

end SqPack.Funded.Tree.R19Flat.K_5_41_1.J3

