import SqPack.Draft.W16Flat_35_48_2_G8

import SqPack.Draft.W16Flat_35_48_2_J0

import SqPack.Draft.W16Flat_35_48_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_48_2.J3

noncomputable def parent192 : Box := ⟨18612224,18743296,25296896,25427968,1703936,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨18612224,18743296,25165824,25427968,1703936,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨18612224,18874368,25165824,25427968,1703936,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨18612224,18874368,25165824,25427968,1310720,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent181) (right := parent194) (by decide +kernel) J2.join181 join194

noncomputable def parent196 : Box := ⟨18612224,18743296,25427968,25559040,1310720,1703936⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent197 : Box := ⟨18612224,18743296,25427968,25690112,1310720,1703936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B201.box) (by decide +kernel) join196 B201.good

noncomputable def parent198 : Box := ⟨18612224,18874368,25427968,25690112,1310720,1703936⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨18612224,18743296,25427968,25559040,1703936,1900544⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨18612224,18743296,25427968,25559040,1900544,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨18612224,18743296,25427968,25559040,1703936,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨18612224,18743296,25559040,25690112,1900544,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent203 : Box := ⟨18612224,18743296,25559040,25690112,1703936,2097152⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B207.box) (right := parent202) (by decide +kernel) B207.good join202

noncomputable def parent204 : Box := ⟨18612224,18743296,25427968,25690112,1703936,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨18612224,18874368,25427968,25690112,1703936,2097152⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent204) (right := B210.box) (by decide +kernel) join204 B210.good

noncomputable def parent206 : Box := ⟨18612224,18874368,25427968,25690112,1310720,2097152⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent198) (right := parent205) (by decide +kernel) join198 join205

noncomputable def parent207 : Box := ⟨18612224,18874368,25165824,25690112,1310720,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent206) (by decide +kernel) join195 join206

noncomputable def parent208 : Box := ⟨18350080,18874368,25165824,25690112,1310720,2097152⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := J2.parent176) (right := parent207) (by decide +kernel) J2.join176 join207

noncomputable def parent209 : Box := ⟨18350080,18874368,25165824,25690112,524288,2097152⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent208) (by decide +kernel) J0.join54 join208

#print axioms join209

end SqPack.Funded.W16.Tree.R19Flat.K_35_48_2.J3

