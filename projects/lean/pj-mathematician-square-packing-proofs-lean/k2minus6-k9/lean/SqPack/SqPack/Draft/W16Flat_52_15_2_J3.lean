import SqPack.Draft.W16Flat_52_15_2_G8

import SqPack.Draft.W16Flat_52_15_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_15_2.J3

noncomputable def parent192 : Box := ⟨27525120,27787264,8126464,8388608,1310720,1703936⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := J2.parent191) (by decide +kernel) J2.join186 J2.join191

noncomputable def parent193 : Box := ⟨27525120,27590656,8192000,8257536,1703936,1900544⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨27525120,27590656,8126464,8257536,1703936,1900544⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent193) (by decide +kernel) B197.good join193

noncomputable def parent195 : Box := ⟨27525120,27656192,8126464,8257536,1703936,1900544⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B200.box) (by decide +kernel) join194 B200.good

noncomputable def parent196 : Box := ⟨27525120,27656192,8126464,8257536,1703936,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B201.box) (by decide +kernel) join195 B201.good

noncomputable def parent197 : Box := ⟨27525120,27656192,8257536,8388608,1703936,1900544⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨27525120,27656192,8257536,8388608,1900544,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨27525120,27656192,8257536,8388608,1703936,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨27525120,27656192,8126464,8388608,1703936,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent199) (by decide +kernel) join196 join199

noncomputable def parent201 : Box := ⟨27656192,27787264,8126464,8388608,1703936,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨27525120,27787264,8126464,8388608,1703936,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨27525120,27787264,8126464,8388608,1310720,2097152⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent192) (right := parent202) (by decide +kernel) join192 join202

noncomputable def parent204 : Box := ⟨27525120,27787264,7864320,8388608,1310720,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := J2.parent179) (right := parent203) (by decide +kernel) J2.join179 join203

noncomputable def parent205 : Box := ⟨27262976,27787264,7864320,8388608,1310720,2097152⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := J2.parent174) (right := parent204) (by decide +kernel) J2.join174 join204

noncomputable def parent206 : Box := ⟨27262976,27787264,7864320,8388608,524288,2097152⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := J2.parent129) (right := parent205) (by decide +kernel) J2.join129 join205

#print axioms join206

end SqPack.Funded.W16.Tree.R19Flat.K_52_15_2.J3

