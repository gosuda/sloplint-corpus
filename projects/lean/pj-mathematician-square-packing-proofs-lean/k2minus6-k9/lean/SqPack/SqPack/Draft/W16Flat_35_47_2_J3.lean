import SqPack.Draft.W16Flat_35_47_2_G8

import SqPack.Draft.W16Flat_35_47_2_J0

import SqPack.Draft.W16Flat_35_47_2_J1

import SqPack.Draft.W16Flat_35_47_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_47_2.J3

noncomputable def parent192 : Box := ⟨18612224,18677760,25100288,25165824,1900544,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨18612224,18677760,25034752,25165824,1900544,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent192) (by decide +kernel) B195.good join192

noncomputable def parent194 : Box := ⟨18677760,18743296,25100288,25165824,1900544,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent195 : Box := ⟨18677760,18743296,25034752,25165824,1900544,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent194) (by decide +kernel) B201.good join194

noncomputable def parent196 : Box := ⟨18612224,18743296,25034752,25165824,1900544,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent193) (right := parent195) (by decide +kernel) join193 join195

noncomputable def parent197 : Box := ⟨18612224,18743296,25034752,25165824,1703936,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent196) (by decide +kernel) J2.join188 join196

noncomputable def parent198 : Box := ⟨18612224,18743296,24903680,25165824,1703936,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := J2.parent185) (right := parent197) (by decide +kernel) J2.join185 join197

noncomputable def parent199 : Box := ⟨18743296,18874368,24903680,25034752,1703936,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨18743296,18874368,24903680,25165824,1703936,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B206.box) (by decide +kernel) join199 B206.good

noncomputable def parent201 : Box := ⟨18612224,18874368,24903680,25165824,1703936,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨18612224,18874368,24903680,25165824,1310720,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := J2.parent176) (right := parent201) (by decide +kernel) J2.join176 join201

noncomputable def parent203 : Box := ⟨18612224,18874368,24641536,25165824,1310720,2097152⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := J2.parent159) (right := parent202) (by decide +kernel) J2.join159 join202

noncomputable def parent204 : Box := ⟨18350080,18874368,24641536,25165824,1310720,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := J1.parent104) (right := parent203) (by decide +kernel) J1.join104 join203

noncomputable def parent205 : Box := ⟨18350080,18874368,24641536,25165824,524288,2097152⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent204) (by decide +kernel) J0.join55 join204

#print axioms join205

end SqPack.Funded.W16.Tree.R19Flat.K_35_47_2.J3

