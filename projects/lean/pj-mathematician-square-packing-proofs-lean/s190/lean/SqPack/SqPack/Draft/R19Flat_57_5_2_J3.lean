import SqPack.Draft.R19Flat_57_5_2_G7

import SqPack.Draft.R19Flat_57_5_2_G8

import SqPack.Draft.R19Flat_57_5_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_5_2.J3

noncomputable def parent192 : Box := ⟨29884416,30146560,2883584,3145728,1310720,1703936⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := J2.parent191) (by decide +kernel) J2.join187 J2.join191

noncomputable def parent193 : Box := ⟨29884416,30146560,2883584,3145728,1703936,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent194 : Box := ⟨29884416,30146560,2883584,3145728,1310720,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨29884416,30146560,2621440,3145728,1310720,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent194) (by decide +kernel) B187.good join194

noncomputable def parent196 : Box := ⟨30146560,30277632,3014656,3145728,1310720,1703936⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨30146560,30277632,2883584,3145728,1310720,1703936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent196) (by decide +kernel) B199.good join196

noncomputable def parent198 : Box := ⟨30277632,30408704,2883584,3145728,1310720,1703936⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨30146560,30408704,2883584,3145728,1310720,1703936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨30146560,30408704,2883584,3145728,1310720,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B204.box) (by decide +kernel) join199 B204.good

noncomputable def parent201 : Box := ⟨30146560,30408704,2621440,3145728,1310720,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent200) (by decide +kernel) B198.good join200

noncomputable def parent202 : Box := ⟨29884416,30408704,2621440,3145728,1310720,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent195) (right := parent201) (by decide +kernel) join195 join201

noncomputable def parent203 : Box := ⟨29884416,30408704,2621440,3145728,524288,2097152⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := J2.parent185) (right := parent202) (by decide +kernel) J2.join185 join202

#print axioms join203

end SqPack.Funded.Tree.R19Flat.K_57_5_2.J3

