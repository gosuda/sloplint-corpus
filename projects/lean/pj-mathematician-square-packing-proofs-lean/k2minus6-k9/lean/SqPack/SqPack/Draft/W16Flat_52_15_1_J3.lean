import SqPack.Draft.W16Flat_52_15_1_G8

import SqPack.Draft.W16Flat_52_15_1_J1

import SqPack.Draft.W16Flat_52_15_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_15_1.J3

noncomputable def parent192 : Box := ⟨27754496,27787264,7962624,7995392,327680,425984⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B198.box) (right := J2.parent191) (by decide +kernel) B198.good J2.join191

noncomputable def parent193 : Box := ⟨27754496,27787264,7929856,7995392,327680,425984⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨27721728,27787264,7929856,7995392,327680,425984⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent193) (by decide +kernel) J2.join189 join193

noncomputable def parent195 : Box := ⟨27721728,27787264,7929856,7995392,425984,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨27721728,27787264,7929856,7995392,327680,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨27721728,27787264,7864320,7995392,327680,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent196) (by decide +kernel) B192.good join196

noncomputable def parent198 : Box := ⟨27656192,27787264,7864320,7995392,327680,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := parent197) (by decide +kernel) J2.join187 join197

noncomputable def parent199 : Box := ⟨27656192,27787264,7864320,7995392,131072,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := J2.parent181) (right := parent198) (by decide +kernel) J2.join181 join198

noncomputable def parent200 : Box := ⟨27656192,27721728,7995392,8060928,425984,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨27656192,27721728,7995392,8060928,327680,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B204.box) (right := parent200) (by decide +kernel) B204.good join200

noncomputable def parent202 : Box := ⟨27656192,27721728,7995392,8126464,327680,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨27721728,27787264,7995392,8060928,425984,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨27721728,27787264,7995392,8060928,327680,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B208.box) (right := parent203) (by decide +kernel) B208.good join203

noncomputable def parent205 : Box := ⟨27721728,27787264,7995392,8126464,327680,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B211.box) (by decide +kernel) join204 B211.good

noncomputable def parent206 : Box := ⟨27656192,27787264,7995392,8126464,327680,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent202) (right := parent205) (by decide +kernel) join202 join205

noncomputable def parent207 : Box := ⟨27656192,27787264,7995392,8126464,131072,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B203.box) (right := parent206) (by decide +kernel) B203.good join206

noncomputable def parent208 : Box := ⟨27656192,27787264,7864320,8126464,131072,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent207) (by decide +kernel) join199 join207

noncomputable def parent209 : Box := ⟨27525120,27787264,7864320,8126464,131072,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := J2.parent139) (right := parent208) (by decide +kernel) J2.join139 join208

noncomputable def parent210 : Box := ⟨27525120,27787264,7864320,8388608,131072,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B212.box) (by decide +kernel) join209 B212.good

noncomputable def parent211 : Box := ⟨27262976,27787264,7864320,8388608,131072,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := J1.parent88) (right := parent210) (by decide +kernel) J1.join88 join210

#print axioms join211

end SqPack.Funded.W16.Tree.R19Flat.K_52_15_1.J3

