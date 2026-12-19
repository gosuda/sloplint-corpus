import SqPack.Draft.R19Flat_60_35_2_G8

import SqPack.Draft.R19Flat_60_35_2_G9

import SqPack.Draft.R19Flat_60_35_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_35_2.J3

noncomputable def parent192 : Box := ⟨31784960,31850496,18415616,18481152,1310720,1507328⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨31784960,31850496,18350080,18481152,1310720,1507328⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent192) (by decide +kernel) B194.good join192

noncomputable def parent194 : Box := ⟨31719424,31850496,18350080,18481152,1310720,1507328⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent193) (by decide +kernel) J2.join190 join193

noncomputable def parent195 : Box := ⟨31719424,31850496,18350080,18481152,1507328,1703936⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent196 : Box := ⟨31719424,31850496,18350080,18481152,1310720,1703936⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨31784960,31850496,18481152,18612224,1310720,1507328⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨31719424,31850496,18481152,18612224,1310720,1507328⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent197) (by decide +kernel) B200.good join197

noncomputable def parent199 : Box := ⟨31719424,31850496,18481152,18612224,1507328,1703936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨31719424,31850496,18481152,18612224,1310720,1703936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨31719424,31850496,18350080,18612224,1310720,1703936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent200) (by decide +kernel) join196 join200

noncomputable def parent202 : Box := ⟨31850496,31981568,18350080,18481152,1310720,1703936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent203 : Box := ⟨31850496,31981568,18350080,18612224,1310720,1703936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨31719424,31981568,18350080,18612224,1310720,1703936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨31719424,31850496,18350080,18612224,1703936,2097152⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent206 : Box := ⟨31916032,31981568,18350080,18415616,1900544,1998848⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨31916032,31981568,18350080,18415616,1900544,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B214.box) (by decide +kernel) join206 B214.good

noncomputable def parent208 : Box := ⟨31916032,31981568,18350080,18481152,1900544,2097152⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B215.box) (by decide +kernel) join207 B215.good

noncomputable def parent209 : Box := ⟨31850496,31981568,18350080,18481152,1900544,2097152⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent208) (by decide +kernel) B211.good join208

noncomputable def parent210 : Box := ⟨31850496,31981568,18350080,18481152,1703936,2097152⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B210.box) (right := parent209) (by decide +kernel) B210.good join209

noncomputable def parent211 : Box := ⟨31850496,31981568,18481152,18612224,1900544,2097152⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨31850496,31981568,18481152,18612224,1703936,2097152⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B216.box) (right := parent211) (by decide +kernel) B216.good join211

noncomputable def parent213 : Box := ⟨31850496,31981568,18350080,18612224,1703936,2097152⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent212) (by decide +kernel) join210 join212

noncomputable def parent214 : Box := ⟨31719424,31981568,18350080,18612224,1703936,2097152⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent205) (right := parent213) (by decide +kernel) join205 join213

noncomputable def parent215 : Box := ⟨31719424,31981568,18350080,18612224,1310720,2097152⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent204) (right := parent214) (by decide +kernel) join204 join214

noncomputable def parent216 : Box := ⟨31719424,31850496,18612224,18874368,1310720,1703936⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent217 : Box := ⟨31719424,31981568,18612224,18874368,1310720,1703936⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent216) (right := B221.box) (by decide +kernel) join216 B221.good

noncomputable def parent218 : Box := ⟨31719424,31981568,18612224,18874368,1310720,2097152⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B222.box) (by decide +kernel) join217 B222.good

noncomputable def parent219 : Box := ⟨31719424,31981568,18350080,18874368,1310720,2097152⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent218) (by decide +kernel) join215 join218

noncomputable def parent220 : Box := ⟨31457280,31981568,18350080,18874368,1310720,2097152⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := J2.parent184) (right := parent219) (by decide +kernel) J2.join184 join219

noncomputable def parent221 : Box := ⟨31457280,31981568,18350080,18874368,524288,2097152⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := J2.parent164) (right := parent220) (by decide +kernel) J2.join164 join220

#print axioms join221

end SqPack.Funded.Tree.R19Flat.K_60_35_2.J3

