import SqPack.Draft.R19Flat_52_15_1_G8

import SqPack.Draft.R19Flat_52_15_1_J1

import SqPack.Draft.R19Flat_52_15_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_15_1.J3

noncomputable def parent192 : Box := ⟨27656192,27721728,7995392,8060928,425984,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨27656192,27721728,7995392,8060928,327680,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B196.box) (right := parent192) (by decide +kernel) B196.good join192

noncomputable def parent194 : Box := ⟨27656192,27721728,7995392,8126464,327680,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨27721728,27787264,7995392,8060928,425984,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨27721728,27787264,7995392,8060928,327680,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B200.box) (right := parent195) (by decide +kernel) B200.good join195

noncomputable def parent197 : Box := ⟨27721728,27787264,7995392,8126464,327680,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨27656192,27787264,7995392,8126464,327680,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent194) (right := parent197) (by decide +kernel) join194 join197

noncomputable def parent199 : Box := ⟨27656192,27787264,7995392,8126464,131072,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B195.box) (right := parent198) (by decide +kernel) B195.good join198

noncomputable def parent200 : Box := ⟨27656192,27787264,7864320,8126464,131072,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent199) (by decide +kernel) J2.join191 join199

noncomputable def parent201 : Box := ⟨27525120,27787264,7864320,8126464,131072,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := J2.parent135) (right := parent200) (by decide +kernel) J2.join135 join200

noncomputable def parent202 : Box := ⟨27525120,27787264,7864320,8388608,131072,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B204.box) (by decide +kernel) join201 B204.good

noncomputable def parent203 : Box := ⟨27262976,27787264,7864320,8388608,131072,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := J1.parent88) (right := parent202) (by decide +kernel) J1.join88 join202

#print axioms join203

end SqPack.Funded.Tree.R19Flat.K_52_15_1.J3

