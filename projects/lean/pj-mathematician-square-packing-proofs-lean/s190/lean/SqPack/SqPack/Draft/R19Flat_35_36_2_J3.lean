import SqPack.Draft.R19Flat_35_36_2_G8

import SqPack.Draft.R19Flat_35_36_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_36_2.J3

noncomputable def parent192 : Box := ⟨18612224,18743296,19136512,19267584,1310720,1507328⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent193 : Box := ⟨18612224,18743296,19136512,19267584,1310720,1703936⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨18612224,18677760,19267584,19398656,1310720,1507328⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨18612224,18743296,19267584,19398656,1310720,1507328⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B200.box) (by decide +kernel) join194 B200.good

noncomputable def parent196 : Box := ⟨18612224,18743296,19267584,19398656,1310720,1703936⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B201.box) (by decide +kernel) join195 B201.good

noncomputable def parent197 : Box := ⟨18612224,18743296,19136512,19398656,1310720,1703936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨18612224,18874368,19136512,19398656,1310720,1703936⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨18743296,18874368,19267584,19398656,1703936,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨18743296,18874368,19136512,19398656,1703936,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent199) (by decide +kernel) B204.good join199

noncomputable def parent201 : Box := ⟨18612224,18874368,19136512,19398656,1703936,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent200) (by decide +kernel) B203.good join200

noncomputable def parent202 : Box := ⟨18612224,18874368,19136512,19398656,1310720,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent198) (right := parent201) (by decide +kernel) join198 join201

noncomputable def parent203 : Box := ⟨18612224,18874368,18874368,19398656,1310720,2097152⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent202) (by decide +kernel) J2.join191 join202

noncomputable def parent204 : Box := ⟨18350080,18874368,18874368,19398656,1310720,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := J2.parent171) (right := parent203) (by decide +kernel) J2.join171 join203

noncomputable def parent205 : Box := ⟨18350080,18874368,18874368,19398656,524288,2097152⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := J2.parent168) (right := parent204) (by decide +kernel) J2.join168 join204

#print axioms join205

end SqPack.Funded.Tree.R19Flat.K_35_36_2.J3

