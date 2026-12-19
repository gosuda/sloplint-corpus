import SqPack.Draft.R19Flat_5_51_1_G7

import SqPack.Draft.R19Flat_5_51_1_G8

import SqPack.Draft.R19Flat_5_51_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_51_1.J3

noncomputable def parent192 : Box := ⟨3014656,3080192,27197440,27262976,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B198.box) (by decide +kernel) J2.join191 B198.good

noncomputable def parent193 : Box := ⟨3014656,3080192,27131904,27262976,131072,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B193.box) (right := parent192) (by decide +kernel) B193.good join192

noncomputable def parent194 : Box := ⟨3080192,3112960,27197440,27262976,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨3080192,3145728,27197440,27262976,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B202.box) (by decide +kernel) join194 B202.good

noncomputable def parent196 : Box := ⟨3080192,3145728,27197440,27262976,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B203.box) (by decide +kernel) join195 B203.good

noncomputable def parent197 : Box := ⟨3080192,3145728,27131904,27262976,131072,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent196) (by decide +kernel) B199.good join196

noncomputable def parent198 : Box := ⟨3014656,3145728,27131904,27262976,131072,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent193) (right := parent197) (by decide +kernel) join193 join197

noncomputable def parent199 : Box := ⟨3014656,3145728,27131904,27262976,327680,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨3014656,3145728,27131904,27262976,131072,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨3014656,3145728,27000832,27262976,131072,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent200) (by decide +kernel) B192.good join200

noncomputable def parent202 : Box := ⟨2883584,3145728,27000832,27262976,131072,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent201) (by decide +kernel) J2.join188 join201

noncomputable def parent203 : Box := ⟨2883584,3145728,26738688,27262976,131072,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent202) (by decide +kernel) B169.good join202

noncomputable def parent204 : Box := ⟨2621440,3145728,26738688,27262976,131072,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := J2.parent167) (right := parent203) (by decide +kernel) J2.join167 join203

#print axioms join204

end SqPack.Funded.Tree.R19Flat.K_5_51_1.J3

