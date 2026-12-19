import SqPack.Draft.R19Flat_55_59_2_G8

import SqPack.Draft.R19Flat_55_59_2_J1

import SqPack.Draft.R19Flat_55_59_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_59_2.J3

noncomputable def parent192 : Box := ⟨28835840,28901376,31195136,31326208,1703936,1900544⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent193 : Box := ⟨28835840,28966912,31195136,31326208,1703936,1900544⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨28835840,28966912,31195136,31326208,1703936,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨28835840,28966912,31195136,31457280,1703936,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B199.box) (by decide +kernel) join194 B199.good

noncomputable def parent196 : Box := ⟨28835840,29097984,31195136,31457280,1703936,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B200.box) (by decide +kernel) join195 B200.good

noncomputable def parent197 : Box := ⟨28835840,29097984,31195136,31457280,1310720,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent196) (by decide +kernel) J2.join191 join196

noncomputable def parent198 : Box := ⟨28835840,29097984,30932992,31457280,1310720,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := J2.parent148) (right := parent197) (by decide +kernel) J2.join148 join197

noncomputable def parent199 : Box := ⟨29097984,29360128,30932992,31195136,1310720,1703936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent200 : Box := ⟨29097984,29360128,30932992,31195136,1310720,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B203.box) (by decide +kernel) join199 B203.good

noncomputable def parent201 : Box := ⟨29097984,29360128,31195136,31457280,1310720,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent202 : Box := ⟨29097984,29360128,30932992,31457280,1310720,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨28835840,29360128,30932992,31457280,1310720,2097152⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent198) (right := parent202) (by decide +kernel) join198 join202

noncomputable def parent204 : Box := ⟨28835840,29360128,30932992,31457280,524288,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := J1.parent79) (right := parent203) (by decide +kernel) J1.join79 join203

#print axioms join204

end SqPack.Funded.Tree.R19Flat.K_55_59_2.J3

