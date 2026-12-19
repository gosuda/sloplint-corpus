import SqPack.Draft.R19Flat_35_49_2_G8

import SqPack.Draft.R19Flat_35_49_2_J1

import SqPack.Draft.R19Flat_35_49_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_49_2.J3

noncomputable def parent192 : Box := ⟨18481152,18612224,25952256,26083328,1703936,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨18481152,18612224,25952256,26214400,1703936,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨18350080,18612224,25952256,26214400,1703936,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent193) (by decide +kernel) J2.join191 join193

noncomputable def parent195 : Box := ⟨18350080,18612224,25952256,26214400,1310720,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent147) (right := parent194) (by decide +kernel) J2.join147 join194

noncomputable def parent196 : Box := ⟨18350080,18612224,25690112,26214400,1310720,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent133) (right := parent195) (by decide +kernel) J2.join133 join195

noncomputable def parent197 : Box := ⟨18612224,18743296,25690112,25952256,1310720,1703936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent198 : Box := ⟨18612224,18874368,25690112,25952256,1310720,1703936⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B201.box) (by decide +kernel) join197 B201.good

noncomputable def parent199 : Box := ⟨18612224,18874368,25690112,25952256,1703936,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent200 : Box := ⟨18612224,18874368,25690112,25952256,1310720,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨18612224,18874368,25952256,26214400,1310720,1703936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent202 : Box := ⟨18612224,18874368,25952256,26214400,1703936,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨18612224,18874368,25952256,26214400,1310720,2097152⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨18612224,18874368,25690112,26214400,1310720,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent203) (by decide +kernel) join200 join203

noncomputable def parent205 : Box := ⟨18350080,18874368,25690112,26214400,1310720,2097152⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent196) (right := parent204) (by decide +kernel) join196 join204

noncomputable def parent206 : Box := ⟨18350080,18874368,25690112,26214400,524288,2097152⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := J1.parent78) (right := parent205) (by decide +kernel) J1.join78 join205

#print axioms join206

end SqPack.Funded.Tree.R19Flat.K_35_49_2.J3

