import SqPack.Draft.R19Flat_35_59_2_G8

import SqPack.Draft.R19Flat_35_59_2_G9

import SqPack.Draft.R19Flat_35_59_2_J1

import SqPack.Draft.R19Flat_35_59_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_59_2.J3

noncomputable def parent192 : Box := ⟨18350080,18415616,31195136,31326208,1900544,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent187) (right := J2.parent191) (by decide +kernel) J2.join187 J2.join191

noncomputable def parent193 : Box := ⟨18350080,18481152,31195136,31326208,1900544,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨18350080,18481152,31195136,31326208,1703936,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := parent193) (by decide +kernel) J2.join186 join193

noncomputable def parent195 : Box := ⟨18350080,18415616,31326208,31457280,1703936,1900544⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨18350080,18481152,31326208,31457280,1703936,1900544⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B201.box) (by decide +kernel) join195 B201.good

noncomputable def parent197 : Box := ⟨18350080,18415616,31326208,31391744,1900544,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨18350080,18382848,31424512,31457280,1900544,1998848⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent199 : Box := ⟨18350080,18382848,31391744,31457280,1900544,1998848⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent198) (by decide +kernel) B204.good join198

noncomputable def parent200 : Box := ⟨18350080,18415616,31391744,31457280,1900544,1998848⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B207.box) (by decide +kernel) join199 B207.good

noncomputable def parent201 : Box := ⟨18350080,18415616,31391744,31457280,1998848,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent202 : Box := ⟨18350080,18415616,31391744,31457280,1900544,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨18350080,18415616,31326208,31457280,1900544,2097152⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent202) (by decide +kernel) join197 join202

noncomputable def parent204 : Box := ⟨18415616,18481152,31326208,31457280,1900544,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent205 : Box := ⟨18350080,18481152,31326208,31457280,1900544,2097152⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨18350080,18481152,31326208,31457280,1703936,2097152⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent196) (right := parent205) (by decide +kernel) join196 join205

noncomputable def parent207 : Box := ⟨18350080,18481152,31195136,31457280,1703936,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent206) (by decide +kernel) join194 join206

noncomputable def parent208 : Box := ⟨18481152,18612224,31195136,31457280,1703936,2097152⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨18350080,18612224,31195136,31457280,1703936,2097152⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨18350080,18612224,31195136,31457280,1310720,2097152⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := J2.parent182) (right := parent209) (by decide +kernel) J2.join182 join209

noncomputable def parent211 : Box := ⟨18350080,18612224,30932992,31457280,1310720,2097152⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := J2.parent147) (right := parent210) (by decide +kernel) J2.join147 join210

noncomputable def parent212 : Box := ⟨18612224,18874368,30932992,31195136,1310720,1703936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent213 : Box := ⟨18612224,18874368,30932992,31195136,1310720,2097152⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B216.box) (by decide +kernel) join212 B216.good

noncomputable def parent214 : Box := ⟨18612224,18743296,31195136,31457280,1310720,1703936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent215 : Box := ⟨18612224,18874368,31195136,31457280,1310720,1703936⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent214) (right := B219.box) (by decide +kernel) join214 B219.good

noncomputable def parent216 : Box := ⟨18612224,18874368,31195136,31457280,1703936,2097152⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨18612224,18874368,31195136,31457280,1310720,2097152⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨18612224,18874368,30932992,31457280,1310720,2097152⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent217) (by decide +kernel) join213 join217

noncomputable def parent219 : Box := ⟨18350080,18874368,30932992,31457280,1310720,2097152⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent211) (right := parent218) (by decide +kernel) join211 join218

noncomputable def parent220 : Box := ⟨18350080,18874368,30932992,31457280,524288,2097152⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent219) (by decide +kernel) J1.join125 join219

#print axioms join220

end SqPack.Funded.Tree.R19Flat.K_35_59_2.J3

