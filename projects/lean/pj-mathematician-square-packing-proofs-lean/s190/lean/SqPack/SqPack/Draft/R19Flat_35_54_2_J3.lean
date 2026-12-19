import SqPack.Draft.R19Flat_35_54_2_G7

import SqPack.Draft.R19Flat_35_54_2_G8

import SqPack.Draft.R19Flat_35_54_2_G9

import SqPack.Draft.R19Flat_35_54_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_54_2.J3

noncomputable def parent192 : Box := ⟨18808832,18874368,28311552,28442624,1703936,1900544⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B198.box) (by decide +kernel) J2.join191 B198.good

noncomputable def parent193 : Box := ⟨18743296,18874368,28311552,28442624,1703936,1900544⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent192) (by decide +kernel) B190.good join192

noncomputable def parent194 : Box := ⟨18857984,18874368,28311552,28327936,1900544,1949696⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent195 : Box := ⟨18857984,18874368,28311552,28344320,1900544,1949696⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B204.box) (by decide +kernel) join194 B204.good

noncomputable def parent196 : Box := ⟨18841600,18874368,28311552,28344320,1900544,1949696⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B201.box) (right := parent195) (by decide +kernel) B201.good join195

noncomputable def parent197 : Box := ⟨18841600,18874368,28311552,28344320,1900544,1998848⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B205.box) (by decide +kernel) join196 B205.good

noncomputable def parent198 : Box := ⟨18841600,18874368,28311552,28377088,1900544,1998848⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B206.box) (by decide +kernel) join197 B206.good

noncomputable def parent199 : Box := ⟨18808832,18874368,28311552,28377088,1900544,1998848⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent198) (by decide +kernel) B200.good join198

noncomputable def parent200 : Box := ⟨18808832,18874368,28311552,28377088,1900544,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B207.box) (by decide +kernel) join199 B207.good

noncomputable def parent201 : Box := ⟨18808832,18874368,28311552,28442624,1900544,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B208.box) (by decide +kernel) join200 B208.good

noncomputable def parent202 : Box := ⟨18743296,18874368,28311552,28442624,1900544,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B199.box) (right := parent201) (by decide +kernel) B199.good join201

noncomputable def parent203 : Box := ⟨18743296,18874368,28311552,28442624,1703936,2097152⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent193) (right := parent202) (by decide +kernel) join193 join202

noncomputable def parent204 : Box := ⟨18743296,18874368,28442624,28573696,1703936,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨18743296,18874368,28311552,28573696,1703936,2097152⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨18612224,18874368,28311552,28573696,1703936,2097152⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B189.box) (right := parent205) (by decide +kernel) B189.good join205

noncomputable def parent207 : Box := ⟨18612224,18874368,28311552,28573696,1310720,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := J2.parent185) (right := parent206) (by decide +kernel) J2.join185 join206

noncomputable def parent208 : Box := ⟨18612224,18743296,28573696,28704768,1310720,1507328⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent209 : Box := ⟨18612224,18743296,28573696,28704768,1310720,1703936⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B213.box) (by decide +kernel) join208 B213.good

noncomputable def parent210 : Box := ⟨18612224,18743296,28573696,28835840,1310720,1703936⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B214.box) (by decide +kernel) join209 B214.good

noncomputable def parent211 : Box := ⟨18612224,18874368,28573696,28835840,1310720,1703936⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent210) (right := B215.box) (by decide +kernel) join210 B215.good

noncomputable def parent212 : Box := ⟨18612224,18874368,28573696,28835840,1310720,2097152⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B216.box) (by decide +kernel) join211 B216.good

noncomputable def parent213 : Box := ⟨18612224,18874368,28311552,28835840,1310720,2097152⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent212) (by decide +kernel) join207 join212

noncomputable def parent214 : Box := ⟨18350080,18874368,28311552,28835840,1310720,2097152⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := J2.parent159) (right := parent213) (by decide +kernel) J2.join159 join213

noncomputable def parent215 : Box := ⟨18350080,18874368,28311552,28835840,524288,2097152⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := J2.parent157) (right := parent214) (by decide +kernel) J2.join157 join214

#print axioms join215

end SqPack.Funded.Tree.R19Flat.K_35_54_2.J3

