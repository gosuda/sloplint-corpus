import SqPack.Draft.R19Flat_15_52_2_G8

import SqPack.Draft.R19Flat_15_52_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_52_2.J3

noncomputable def parent192 : Box := ⟨8257536,8388608,27262976,27394048,1703936,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨8257536,8388608,27262976,27525120,1703936,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨8126464,8388608,27262976,27525120,1703936,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent193) (by decide +kernel) J2.join191 join193

noncomputable def parent195 : Box := ⟨8126464,8388608,27262976,27525120,1310720,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent194) (by decide +kernel) J2.join188 join194

noncomputable def parent196 : Box := ⟨8126464,8257536,27525120,27656192,1310720,1507328⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent197 : Box := ⟨8126464,8257536,27525120,27656192,1310720,1703936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B201.box) (by decide +kernel) join196 B201.good

noncomputable def parent198 : Box := ⟨8126464,8192000,27656192,27787264,1310720,1507328⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨8126464,8257536,27656192,27787264,1310720,1507328⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨8126464,8257536,27656192,27787264,1507328,1703936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨8126464,8257536,27656192,27787264,1310720,1703936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨8126464,8257536,27525120,27787264,1310720,1703936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent201) (by decide +kernel) join197 join201

noncomputable def parent203 : Box := ⟨8257536,8388608,27525120,27787264,1310720,1703936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨8126464,8388608,27525120,27787264,1310720,1703936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨8126464,8388608,27525120,27787264,1703936,2097152⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨8126464,8388608,27525120,27787264,1310720,2097152⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨8126464,8388608,27262976,27787264,1310720,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent206) (by decide +kernel) join195 join206

noncomputable def parent208 : Box := ⟨7864320,8388608,27262976,27787264,1310720,2097152⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := J2.parent180) (right := parent207) (by decide +kernel) J2.join180 join207

noncomputable def parent209 : Box := ⟨7864320,8388608,27262976,27787264,524288,2097152⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := J2.parent158) (right := parent208) (by decide +kernel) J2.join158 join208

#print axioms join209

end SqPack.Funded.Tree.R19Flat.K_15_52_2.J3

