import SqPack.Draft.R19Flat_57_25_2_G8

import SqPack.Draft.R19Flat_57_25_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_25_2.J3

noncomputable def parent192 : Box := ⟨30146560,30277632,13107200,13238272,1703936,1900544⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent193 : Box := ⟨30146560,30277632,13107200,13238272,1703936,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨30146560,30277632,13107200,13369344,1703936,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨30146560,30408704,13107200,13369344,1703936,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B199.box) (by decide +kernel) join194 B199.good

noncomputable def parent196 : Box := ⟨30146560,30408704,13107200,13369344,1310720,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent195) (by decide +kernel) J2.join191 join195

noncomputable def parent197 : Box := ⟨30146560,30277632,13369344,13500416,1310720,1703936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨30146560,30277632,13369344,13631488,1310720,1703936⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨30146560,30408704,13369344,13631488,1310720,1703936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨30146560,30408704,13369344,13631488,1703936,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨30146560,30408704,13369344,13631488,1310720,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨30146560,30408704,13107200,13631488,1310720,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent201) (by decide +kernel) join196 join201

noncomputable def parent203 : Box := ⟨29884416,30408704,13107200,13631488,1310720,2097152⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := J2.parent181) (right := parent202) (by decide +kernel) J2.join181 join202

noncomputable def parent204 : Box := ⟨29884416,30408704,13107200,13631488,524288,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := J2.parent153) (right := parent203) (by decide +kernel) J2.join153 join203

#print axioms join204

end SqPack.Funded.Tree.R19Flat.K_57_25_2.J3

