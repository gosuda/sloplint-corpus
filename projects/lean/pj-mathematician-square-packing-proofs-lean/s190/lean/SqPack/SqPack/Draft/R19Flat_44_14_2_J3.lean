import SqPack.Draft.R19Flat_44_14_2_G8

import SqPack.Draft.R19Flat_44_14_2_G9

import SqPack.Draft.R19Flat_44_14_2_J1

import SqPack.Draft.R19Flat_44_14_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_14_2.J3

noncomputable def parent192 : Box := ⟨23068672,23134208,7667712,7733248,1703936,1900544⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨23068672,23134208,7602176,7733248,1703936,1900544⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent192) (by decide +kernel) B195.good join192

noncomputable def parent194 : Box := ⟨23134208,23199744,7602176,7733248,1703936,1900544⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨23068672,23199744,7602176,7733248,1703936,1900544⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨23068672,23134208,7602176,7733248,1900544,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨23068672,23199744,7602176,7733248,1900544,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B202.box) (by decide +kernel) join196 B202.good

noncomputable def parent198 : Box := ⟨23068672,23199744,7602176,7733248,1703936,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent195) (right := parent197) (by decide +kernel) join195 join197

noncomputable def parent199 : Box := ⟨23068672,23199744,7733248,7864320,1703936,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨23068672,23199744,7602176,7864320,1703936,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨23199744,23330816,7602176,7733248,1703936,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨23199744,23330816,7602176,7864320,1703936,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨23068672,23330816,7602176,7864320,1703936,2097152⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨23068672,23330816,7602176,7864320,1310720,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent203) (by decide +kernel) J2.join191 join203

noncomputable def parent205 : Box := ⟨23068672,23330816,7340032,7864320,1310720,2097152⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := J2.parent142) (right := parent204) (by decide +kernel) J2.join142 join204

noncomputable def parent206 : Box := ⟨23330816,23461888,7471104,7602176,1310720,1703936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent207 : Box := ⟨23330816,23461888,7340032,7602176,1310720,1703936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent206) (by decide +kernel) B208.good join206

noncomputable def parent208 : Box := ⟨23330816,23592960,7340032,7602176,1310720,1703936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B211.box) (by decide +kernel) join207 B211.good

noncomputable def parent209 : Box := ⟨23330816,23592960,7340032,7602176,1310720,2097152⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B212.box) (by decide +kernel) join208 B212.good

noncomputable def parent210 : Box := ⟨23330816,23461888,7602176,7733248,1310720,1507328⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent211 : Box := ⟨23330816,23461888,7602176,7733248,1310720,1703936⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B215.box) (by decide +kernel) join210 B215.good

noncomputable def parent212 : Box := ⟨23330816,23461888,7602176,7864320,1310720,1703936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B216.box) (by decide +kernel) join211 B216.good

noncomputable def parent213 : Box := ⟨23330816,23592960,7602176,7864320,1310720,1703936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B217.box) (by decide +kernel) join212 B217.good

noncomputable def parent214 : Box := ⟨23330816,23592960,7602176,7864320,1310720,2097152⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B218.box) (by decide +kernel) join213 B218.good

noncomputable def parent215 : Box := ⟨23330816,23592960,7340032,7864320,1310720,2097152⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent214) (by decide +kernel) join209 join214

noncomputable def parent216 : Box := ⟨23068672,23592960,7340032,7864320,1310720,2097152⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent205) (right := parent215) (by decide +kernel) join205 join215

noncomputable def parent217 : Box := ⟨23068672,23592960,7340032,7864320,524288,2097152⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := J1.parent80) (right := parent216) (by decide +kernel) J1.join80 join216

#print axioms join217

end SqPack.Funded.Tree.R19Flat.K_44_14_2.J3

