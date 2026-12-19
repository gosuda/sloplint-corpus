import SqPack.Draft.R19Flat_58_44_2_G8

import SqPack.Draft.R19Flat_58_44_2_J1

import SqPack.Draft.R19Flat_58_44_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_44_2.J3

noncomputable def parent192 : Box := ⟨30867456,30932992,23461888,23527424,1802240,1900544⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent193 : Box := ⟨30867456,30932992,23461888,23527424,1703936,1900544⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B199.box) (right := parent192) (by decide +kernel) B199.good join192

noncomputable def parent194 : Box := ⟨30867456,30932992,23527424,23592960,1802240,1900544⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent195 : Box := ⟨30867456,30932992,23527424,23592960,1703936,1900544⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B202.box) (right := parent194) (by decide +kernel) B202.good join194

noncomputable def parent196 : Box := ⟨30867456,30932992,23461888,23592960,1703936,1900544⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent195) (by decide +kernel) join193 join195

noncomputable def parent197 : Box := ⟨30801920,30932992,23461888,23592960,1703936,1900544⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent196) (by decide +kernel) J2.join191 join196

noncomputable def parent198 : Box := ⟨30867456,30932992,23461888,23527424,1900544,1998848⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent199 : Box := ⟨30867456,30932992,23461888,23527424,1998848,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent200 : Box := ⟨30867456,30932992,23461888,23527424,1900544,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨30867456,30932992,23527424,23592960,1900544,1998848⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent202 : Box := ⟨30867456,30932992,23527424,23592960,1900544,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B212.box) (by decide +kernel) join201 B212.good

noncomputable def parent203 : Box := ⟨30867456,30932992,23461888,23592960,1900544,2097152⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨30801920,30932992,23461888,23592960,1900544,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B205.box) (right := parent203) (by decide +kernel) B205.good join203

noncomputable def parent205 : Box := ⟨30801920,30932992,23461888,23592960,1703936,2097152⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent197) (right := parent204) (by decide +kernel) join197 join204

noncomputable def parent206 : Box := ⟨30801920,30932992,23330816,23592960,1703936,2097152⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent205) (by decide +kernel) J2.join190 join205

noncomputable def parent207 : Box := ⟨30670848,30932992,23330816,23592960,1703936,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := J2.parent175) (right := parent206) (by decide +kernel) J2.join175 join206

noncomputable def parent208 : Box := ⟨30670848,30932992,23330816,23592960,1310720,2097152⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := J2.parent170) (right := parent207) (by decide +kernel) J2.join170 join207

noncomputable def parent209 : Box := ⟨30670848,30932992,23068672,23592960,1310720,2097152⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := J1.parent115) (right := parent208) (by decide +kernel) J1.join115 join208

noncomputable def parent210 : Box := ⟨30408704,30932992,23068672,23592960,1310720,2097152⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := J1.parent107) (right := parent209) (by decide +kernel) J1.join107 join209

noncomputable def parent211 : Box := ⟨30408704,30932992,23068672,23592960,524288,2097152⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := J1.parent83) (right := parent210) (by decide +kernel) J1.join83 join210

#print axioms join211

end SqPack.Funded.Tree.R19Flat.K_58_44_2.J3

