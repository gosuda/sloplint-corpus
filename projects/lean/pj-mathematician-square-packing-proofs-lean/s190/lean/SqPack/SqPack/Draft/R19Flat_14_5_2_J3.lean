import SqPack.Draft.R19Flat_14_5_2_G5

import SqPack.Draft.R19Flat_14_5_2_G7

import SqPack.Draft.R19Flat_14_5_2_G8

import SqPack.Draft.R19Flat_14_5_2_J1

import SqPack.Draft.R19Flat_14_5_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.J3

noncomputable def parent192 : Box := ⟨7798784,7831552,3080192,3145728,1703936,1802240⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B201.box) (by decide +kernel) J2.join191 B201.good

noncomputable def parent193 : Box := ⟨7798784,7864320,3080192,3145728,1703936,1802240⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B202.box) (by decide +kernel) join192 B202.good

noncomputable def parent194 : Box := ⟨7798784,7864320,3080192,3145728,1802240,1900544⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent195 : Box := ⟨7798784,7864320,3080192,3145728,1703936,1900544⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨7798784,7864320,3014656,3145728,1703936,1900544⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent195) (by decide +kernel) B198.good join195

noncomputable def parent197 : Box := ⟨7733248,7864320,3014656,3145728,1703936,1900544⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent196) (by decide +kernel) J2.join190 join196

noncomputable def parent198 : Box := ⟨7733248,7864320,3014656,3145728,1703936,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B205.box) (by decide +kernel) join197 B205.good

noncomputable def parent199 : Box := ⟨7733248,7864320,2883584,3145728,1703936,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent198) (by decide +kernel) B189.good join198

noncomputable def parent200 : Box := ⟨7602176,7864320,2883584,3145728,1703936,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := J2.parent183) (right := parent199) (by decide +kernel) J2.join183 join199

noncomputable def parent201 : Box := ⟨7602176,7864320,2883584,3145728,1310720,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := J2.parent174) (right := parent200) (by decide +kernel) J2.join174 join200

noncomputable def parent202 : Box := ⟨7602176,7864320,2621440,3145728,1310720,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent201) (by decide +kernel) B130.good join201

noncomputable def parent203 : Box := ⟨7340032,7864320,2621440,3145728,1310720,2097152⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent202) (by decide +kernel) J1.join127 join202

noncomputable def parent204 : Box := ⟨7340032,7864320,2621440,3145728,524288,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent203) (by decide +kernel) J1.join123 join203

#print axioms join204

end SqPack.Funded.Tree.R19Flat.K_14_5_2.J3

