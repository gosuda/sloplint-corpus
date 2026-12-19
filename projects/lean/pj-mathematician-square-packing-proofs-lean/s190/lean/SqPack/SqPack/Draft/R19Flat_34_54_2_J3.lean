import SqPack.Draft.R19Flat_34_54_2_G8

import SqPack.Draft.R19Flat_34_54_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_54_2.J3

noncomputable def parent192 : Box := ⟨18087936,18153472,28442624,28573696,1310720,1507328⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B196.box) (by decide +kernel) J2.join191 B196.good

noncomputable def parent193 : Box := ⟨18153472,18219008,28442624,28573696,1310720,1507328⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨18087936,18219008,28442624,28573696,1310720,1507328⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨18087936,18219008,28442624,28573696,1310720,1703936⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B199.box) (by decide +kernel) join194 B199.good

noncomputable def parent196 : Box := ⟨18087936,18219008,28311552,28573696,1310720,1703936⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent195) (by decide +kernel) J2.join190 join195

noncomputable def parent197 : Box := ⟨18087936,18350080,28311552,28573696,1310720,1703936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B200.box) (by decide +kernel) join196 B200.good

noncomputable def parent198 : Box := ⟨18087936,18219008,28311552,28442624,1703936,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent199 : Box := ⟨18087936,18219008,28311552,28573696,1703936,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨18087936,18350080,28311552,28573696,1703936,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B204.box) (by decide +kernel) join199 B204.good

noncomputable def parent201 : Box := ⟨18087936,18350080,28311552,28573696,1310720,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent197) (right := parent200) (by decide +kernel) join197 join200

noncomputable def parent202 : Box := ⟨18087936,18350080,28311552,28835840,1310720,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B205.box) (by decide +kernel) join201 B205.good

noncomputable def parent203 : Box := ⟨17825792,18350080,28311552,28835840,1310720,2097152⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent202) (by decide +kernel) J2.join189 join202

noncomputable def parent204 : Box := ⟨17825792,18350080,28311552,28835840,524288,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := J2.parent166) (right := parent203) (by decide +kernel) J2.join166 join203

#print axioms join204

end SqPack.Funded.Tree.R19Flat.K_34_54_2.J3

