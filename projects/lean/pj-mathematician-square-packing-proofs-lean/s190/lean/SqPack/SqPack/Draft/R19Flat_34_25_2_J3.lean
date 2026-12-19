import SqPack.Draft.R19Flat_34_25_2_G8

import SqPack.Draft.R19Flat_34_25_2_G9

import SqPack.Draft.R19Flat_34_25_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_25_2.J3

noncomputable def parent192 : Box := ⟨17956864,18087936,13369344,13500416,1310720,1507328⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B196.box) (by decide +kernel) J2.join191 B196.good

noncomputable def parent193 : Box := ⟨17956864,18087936,13369344,13500416,1310720,1703936⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨17956864,18087936,13369344,13631488,1310720,1703936⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨17825792,18087936,13369344,13631488,1310720,1703936⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent194) (by decide +kernel) J2.join190 join194

noncomputable def parent196 : Box := ⟨17825792,17891328,13369344,13500416,1703936,1900544⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent197 : Box := ⟨17825792,17956864,13369344,13500416,1703936,1900544⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B201.box) (by decide +kernel) join196 B201.good

noncomputable def parent198 : Box := ⟨17825792,17956864,13369344,13500416,1703936,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨17825792,17891328,13500416,13565952,1703936,1802240⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨17825792,17891328,13500416,13565952,1802240,1900544⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨17825792,17891328,13500416,13565952,1703936,1900544⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨17825792,17891328,13500416,13631488,1703936,1900544⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨17891328,17956864,13500416,13565952,1703936,1900544⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨17891328,17956864,13500416,13631488,1703936,1900544⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B210.box) (by decide +kernel) join203 B210.good

noncomputable def parent205 : Box := ⟨17825792,17956864,13500416,13631488,1703936,1900544⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent202) (right := parent204) (by decide +kernel) join202 join204

noncomputable def parent206 : Box := ⟨17825792,17891328,13500416,13565952,1900544,1998848⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨17825792,17891328,13500416,13565952,1900544,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B213.box) (by decide +kernel) join206 B213.good

noncomputable def parent208 : Box := ⟨17825792,17891328,13500416,13631488,1900544,2097152⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B214.box) (by decide +kernel) join207 B214.good

noncomputable def parent209 : Box := ⟨17891328,17956864,13500416,13631488,1900544,2097152⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent210 : Box := ⟨17825792,17956864,13500416,13631488,1900544,2097152⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨17825792,17956864,13500416,13631488,1703936,2097152⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent205) (right := parent210) (by decide +kernel) join205 join210

noncomputable def parent212 : Box := ⟨17825792,17956864,13369344,13631488,1703936,2097152⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent211) (by decide +kernel) join198 join211

noncomputable def parent213 : Box := ⟨17956864,18087936,13369344,13631488,1703936,2097152⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨17825792,18087936,13369344,13631488,1703936,2097152⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨17825792,18087936,13369344,13631488,1310720,2097152⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent195) (right := parent214) (by decide +kernel) join195 join214

noncomputable def parent216 : Box := ⟨17825792,18087936,13107200,13631488,1310720,2097152⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := J2.parent177) (right := parent215) (by decide +kernel) J2.join177 join215

noncomputable def parent217 : Box := ⟨18087936,18219008,13369344,13631488,1310720,1703936⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent218 : Box := ⟨18087936,18350080,13369344,13631488,1310720,1703936⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B222.box) (by decide +kernel) join217 B222.good

noncomputable def parent219 : Box := ⟨18087936,18350080,13369344,13631488,1310720,2097152⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B223.box) (by decide +kernel) join218 B223.good

noncomputable def parent220 : Box := ⟨18087936,18350080,13107200,13631488,1310720,2097152⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent219) (by decide +kernel) B219.good join219

noncomputable def parent221 : Box := ⟨17825792,18350080,13107200,13631488,1310720,2097152⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent216) (right := parent220) (by decide +kernel) join216 join220

noncomputable def parent222 : Box := ⟨17825792,18350080,13107200,13631488,524288,2097152⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := J2.parent169) (right := parent221) (by decide +kernel) J2.join169 join221

#print axioms join222

end SqPack.Funded.Tree.R19Flat.K_34_25_2.J3

