import SqPack.Draft.W16Flat_15_44_2_G8

import SqPack.Draft.W16Flat_15_44_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_44_2.J3

noncomputable def parent192 : Box := ⟨8323072,8355840,23068672,23134208,1703936,1802240⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨8323072,8388608,23068672,23134208,1703936,1802240⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B199.box) (by decide +kernel) join192 B199.good

noncomputable def parent194 : Box := ⟨8323072,8388608,23068672,23134208,1802240,1900544⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨8323072,8388608,23068672,23134208,1703936,1900544⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨8323072,8388608,23068672,23199744,1703936,1900544⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B202.box) (by decide +kernel) join195 B202.good

noncomputable def parent197 : Box := ⟨8257536,8388608,23068672,23199744,1703936,1900544⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent196) (by decide +kernel) J2.join191 join196

noncomputable def parent198 : Box := ⟨8257536,8388608,23068672,23199744,1900544,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨8257536,8388608,23068672,23199744,1703936,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨8257536,8388608,23068672,23330816,1703936,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B205.box) (by decide +kernel) join199 B205.good

noncomputable def parent201 : Box := ⟨8126464,8388608,23068672,23330816,1703936,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B194.box) (right := parent200) (by decide +kernel) B194.good join200

noncomputable def parent202 : Box := ⟨8126464,8388608,23068672,23330816,1310720,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent201) (by decide +kernel) J2.join190 join201

noncomputable def parent203 : Box := ⟨8126464,8388608,23330816,23592960,1310720,1703936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent204 : Box := ⟨8126464,8388608,23330816,23592960,1310720,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨8126464,8388608,23068672,23592960,1310720,2097152⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent204) (by decide +kernel) join202 join204

noncomputable def parent206 : Box := ⟨7864320,8388608,23068672,23592960,1310720,2097152⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := J2.parent163) (right := parent205) (by decide +kernel) J2.join163 join205

noncomputable def parent207 : Box := ⟨7864320,8388608,23068672,23592960,524288,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := J2.parent157) (right := parent206) (by decide +kernel) J2.join157 join206

#print axioms join207

end SqPack.Funded.W16.Tree.R19Flat.K_15_44_2.J3

