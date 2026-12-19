import SqPack.Draft.R19Flat_65_54_1_G8

import SqPack.Draft.R19Flat_65_54_1_G9

import SqPack.Draft.R19Flat_65_54_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_54_1.J3

noncomputable def parent192 : Box := ⟨34078720,34340864,28311552,28835840,131072,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent180) (right := J2.parent191) (by decide +kernel) J2.join180 J2.join191

noncomputable def parent193 : Box := ⟨34340864,34406400,28311552,28377088,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent194 : Box := ⟨34340864,34406400,28311552,28377088,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B196.box) (by decide +kernel) join193 B196.good

noncomputable def parent195 : Box := ⟨34340864,34406400,28311552,28442624,131072,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B197.box) (by decide +kernel) join194 B197.good

noncomputable def parent196 : Box := ⟨34406400,34471936,28311552,28442624,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent197 : Box := ⟨34340864,34471936,28311552,28442624,131072,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨34340864,34471936,28311552,28442624,131072,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B200.box) (by decide +kernel) join197 B200.good

noncomputable def parent199 : Box := ⟨34340864,34471936,28311552,28573696,131072,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B201.box) (by decide +kernel) join198 B201.good

noncomputable def parent200 : Box := ⟨34471936,34537472,28311552,28442624,131072,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent201 : Box := ⟨34537472,34570240,28344320,28377088,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨34537472,34570240,28311552,28377088,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent201) (by decide +kernel) B204.good join201

noncomputable def parent203 : Box := ⟨34570240,34603008,28344320,28377088,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨34570240,34603008,28344320,28377088,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B210.box) (by decide +kernel) join203 B210.good

noncomputable def parent205 : Box := ⟨34570240,34603008,28311552,28377088,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent204) (by decide +kernel) B207.good join204

noncomputable def parent206 : Box := ⟨34537472,34603008,28311552,28377088,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent202) (right := parent205) (by decide +kernel) join202 join205

noncomputable def parent207 : Box := ⟨34537472,34603008,28311552,28377088,131072,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B211.box) (by decide +kernel) join206 B211.good

noncomputable def parent208 : Box := ⟨34537472,34603008,28377088,28442624,131072,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨34537472,34603008,28311552,28442624,131072,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨34471936,34603008,28311552,28442624,131072,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent200) (right := parent209) (by decide +kernel) join200 join209

noncomputable def parent211 : Box := ⟨34471936,34603008,28311552,28442624,131072,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B214.box) (by decide +kernel) join210 B214.good

noncomputable def parent212 : Box := ⟨34471936,34603008,28311552,28573696,131072,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B215.box) (by decide +kernel) join211 B215.good

noncomputable def parent213 : Box := ⟨34340864,34603008,28311552,28573696,131072,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent199) (right := parent212) (by decide +kernel) join199 join212

noncomputable def parent214 : Box := ⟨34340864,34603008,28311552,28835840,131072,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B216.box) (by decide +kernel) join213 B216.good

noncomputable def parent215 : Box := ⟨34078720,34603008,28311552,28835840,131072,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent192) (right := parent214) (by decide +kernel) join192 join214

#print axioms join215

end SqPack.Funded.Tree.R19Flat.K_65_54_1.J3

