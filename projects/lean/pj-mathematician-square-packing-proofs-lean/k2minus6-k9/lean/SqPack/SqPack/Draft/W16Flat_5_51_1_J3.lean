import SqPack.Draft.W16Flat_5_51_1_G7

import SqPack.Draft.W16Flat_5_51_1_G8

import SqPack.Draft.W16Flat_5_51_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_51_1.J3

noncomputable def parent192 : Box := ⟨2883584,3014656,27131904,27262976,327680,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨2883584,3014656,27131904,27262976,131072,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨2883584,3014656,27000832,27262976,131072,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent193) (by decide +kernel) B176.good join193

noncomputable def parent195 : Box := ⟨3014656,3047424,27197440,27262976,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨3047424,3080192,27197440,27262976,131072,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent197 : Box := ⟨3014656,3080192,27197440,27262976,131072,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨3014656,3080192,27197440,27262976,131072,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B204.box) (by decide +kernel) join197 B204.good

noncomputable def parent199 : Box := ⟨3014656,3080192,27131904,27262976,131072,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent198) (by decide +kernel) B199.good join198

noncomputable def parent200 : Box := ⟨3080192,3112960,27197440,27262976,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨3080192,3145728,27197440,27262976,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B208.box) (by decide +kernel) join200 B208.good

noncomputable def parent202 : Box := ⟨3080192,3145728,27197440,27262976,131072,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B209.box) (by decide +kernel) join201 B209.good

noncomputable def parent203 : Box := ⟨3080192,3145728,27131904,27262976,131072,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent202) (by decide +kernel) B205.good join202

noncomputable def parent204 : Box := ⟨3014656,3145728,27131904,27262976,131072,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent199) (right := parent203) (by decide +kernel) join199 join203

noncomputable def parent205 : Box := ⟨3014656,3145728,27131904,27262976,327680,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨3014656,3145728,27131904,27262976,131072,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨3014656,3145728,27000832,27262976,131072,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent206) (by decide +kernel) B198.good join206

noncomputable def parent208 : Box := ⟨2883584,3145728,27000832,27262976,131072,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent194) (right := parent207) (by decide +kernel) join194 join207

noncomputable def parent209 : Box := ⟨2883584,3145728,26738688,27262976,131072,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent208) (by decide +kernel) B175.good join208

noncomputable def parent210 : Box := ⟨2621440,3145728,26738688,27262976,131072,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := J2.parent173) (right := parent209) (by decide +kernel) J2.join173 join209

#print axioms join210

end SqPack.Funded.W16.Tree.R19Flat.K_5_51_1.J3

