import SqPack.Draft.R19Flat_35_46_2_G8

import SqPack.Draft.R19Flat_35_46_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_46_2.J3

noncomputable def parent192 : Box := ⟨18743296,18874368,24117248,24379392,1703936,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨18612224,18874368,24117248,24379392,1703936,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent183) (right := parent192) (by decide +kernel) J2.join183 join192

noncomputable def parent194 : Box := ⟨18612224,18874368,24117248,24379392,1310720,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent178) (right := parent193) (by decide +kernel) J2.join178 join193

noncomputable def parent195 : Box := ⟨18612224,18743296,24379392,24510464,1310720,1507328⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent196 : Box := ⟨18612224,18743296,24379392,24510464,1310720,1703936⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B200.box) (by decide +kernel) join195 B200.good

noncomputable def parent197 : Box := ⟨18612224,18743296,24510464,24641536,1310720,1507328⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨18612224,18743296,24510464,24641536,1310720,1703936⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨18612224,18743296,24379392,24641536,1310720,1703936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨18612224,18874368,24379392,24641536,1310720,1703936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B204.box) (by decide +kernel) join199 B204.good

noncomputable def parent201 : Box := ⟨18612224,18743296,24510464,24641536,1703936,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨18612224,18743296,24379392,24641536,1703936,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent201) (by decide +kernel) B205.good join201

noncomputable def parent203 : Box := ⟨18743296,18874368,24510464,24641536,1900544,2097152⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent204 : Box := ⟨18743296,18874368,24510464,24641536,1703936,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B209.box) (right := parent203) (by decide +kernel) B209.good join203

noncomputable def parent205 : Box := ⟨18743296,18874368,24379392,24641536,1703936,2097152⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent204) (by decide +kernel) B208.good join204

noncomputable def parent206 : Box := ⟨18612224,18874368,24379392,24641536,1703936,2097152⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent202) (right := parent205) (by decide +kernel) join202 join205

noncomputable def parent207 : Box := ⟨18612224,18874368,24379392,24641536,1310720,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent200) (right := parent206) (by decide +kernel) join200 join206

noncomputable def parent208 : Box := ⟨18612224,18874368,24117248,24641536,1310720,2097152⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent207) (by decide +kernel) join194 join207

noncomputable def parent209 : Box := ⟨18350080,18874368,24117248,24641536,1310720,2097152⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := J2.parent171) (right := parent208) (by decide +kernel) J2.join171 join208

noncomputable def parent210 : Box := ⟨18350080,18874368,24117248,24641536,524288,2097152⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := J2.parent163) (right := parent209) (by decide +kernel) J2.join163 join209

#print axioms join210

end SqPack.Funded.Tree.R19Flat.K_35_46_2.J3

