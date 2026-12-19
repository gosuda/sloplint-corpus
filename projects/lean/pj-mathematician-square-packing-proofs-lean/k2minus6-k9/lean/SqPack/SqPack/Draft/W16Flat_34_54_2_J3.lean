import SqPack.Draft.W16Flat_34_54_2_G8

import SqPack.Draft.W16Flat_34_54_2_G9

import SqPack.Draft.W16Flat_34_54_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_54_2.J3

noncomputable def parent192 : Box := ⟨17825792,17956864,28311552,28442624,1703936,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent193 : Box := ⟨17825792,17956864,28311552,28573696,1703936,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B196.box) (by decide +kernel) join192 B196.good

noncomputable def parent194 : Box := ⟨17956864,18087936,28311552,28442624,1703936,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent195 : Box := ⟨17956864,18087936,28311552,28573696,1703936,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B199.box) (by decide +kernel) join194 B199.good

noncomputable def parent196 : Box := ⟨17825792,18087936,28311552,28573696,1703936,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent193) (right := parent195) (by decide +kernel) join193 join195

noncomputable def parent197 : Box := ⟨17825792,18087936,28311552,28573696,1310720,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent196) (by decide +kernel) J2.join191 join196

noncomputable def parent198 : Box := ⟨17825792,18087936,28573696,28835840,1310720,1703936⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent199 : Box := ⟨17825792,18087936,28573696,28835840,1310720,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B202.box) (by decide +kernel) join198 B202.good

noncomputable def parent200 : Box := ⟨17825792,18087936,28311552,28835840,1310720,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨18087936,18219008,28311552,28442624,1310720,1703936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent202 : Box := ⟨18087936,18153472,28442624,28508160,1310720,1507328⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent203 : Box := ⟨18087936,18153472,28442624,28573696,1310720,1507328⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨18153472,18219008,28442624,28573696,1310720,1507328⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨18087936,18219008,28442624,28573696,1310720,1507328⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨18087936,18219008,28442624,28573696,1310720,1703936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B210.box) (by decide +kernel) join205 B210.good

noncomputable def parent207 : Box := ⟨18087936,18219008,28311552,28573696,1310720,1703936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent206) (by decide +kernel) join201 join206

noncomputable def parent208 : Box := ⟨18087936,18350080,28311552,28573696,1310720,1703936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B211.box) (by decide +kernel) join207 B211.good

noncomputable def parent209 : Box := ⟨18087936,18219008,28311552,28442624,1703936,2097152⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent210 : Box := ⟨18087936,18219008,28311552,28573696,1703936,2097152⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B214.box) (by decide +kernel) join209 B214.good

noncomputable def parent211 : Box := ⟨18087936,18350080,28311552,28573696,1703936,2097152⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent210) (right := B215.box) (by decide +kernel) join210 B215.good

noncomputable def parent212 : Box := ⟨18087936,18350080,28311552,28573696,1310720,2097152⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent208) (right := parent211) (by decide +kernel) join208 join211

noncomputable def parent213 : Box := ⟨18087936,18350080,28573696,28835840,1310720,2097152⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent214 : Box := ⟨18087936,18350080,28311552,28835840,1310720,2097152⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨17825792,18350080,28311552,28835840,1310720,2097152⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent200) (right := parent214) (by decide +kernel) join200 join214

noncomputable def parent216 : Box := ⟨17825792,18350080,28311552,28835840,524288,2097152⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := J2.parent178) (right := parent215) (by decide +kernel) J2.join178 join215

#print axioms join216

end SqPack.Funded.W16.Tree.R19Flat.K_34_54_2.J3

