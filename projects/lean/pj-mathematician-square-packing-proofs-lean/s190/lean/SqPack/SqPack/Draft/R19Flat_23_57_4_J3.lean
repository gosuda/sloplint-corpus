import SqPack.Draft.R19Flat_23_57_4_G8

import SqPack.Draft.R19Flat_23_57_4_J0

import SqPack.Draft.R19Flat_23_57_4_J1

import SqPack.Draft.R19Flat_23_57_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_23_57_4.J3

noncomputable def parent192 : Box := ⟨12320768,12451840,30277632,30408704,6946816,7340032⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨12320768,12451840,30146560,30408704,6946816,7340032⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := parent192) (by decide +kernel) J2.join188 join192

noncomputable def parent194 : Box := ⟨12451840,12582912,30146560,30277632,7143424,7340032⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent195 : Box := ⟨12451840,12582912,30146560,30277632,6946816,7340032⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B200.box) (right := parent194) (by decide +kernel) B200.good join194

noncomputable def parent196 : Box := ⟨12451840,12582912,30277632,30408704,7143424,7340032⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent197 : Box := ⟨12451840,12582912,30277632,30408704,6946816,7340032⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B203.box) (right := parent196) (by decide +kernel) B203.good join196

noncomputable def parent198 : Box := ⟨12451840,12582912,30146560,30408704,6946816,7340032⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent197) (by decide +kernel) join195 join197

noncomputable def parent199 : Box := ⟨12320768,12582912,30146560,30408704,6946816,7340032⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent193) (right := parent198) (by decide +kernel) join193 join198

noncomputable def parent200 : Box := ⟨12320768,12582912,30146560,30408704,6553600,7340032⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := J2.parent172) (right := parent199) (by decide +kernel) J2.join172 join199

noncomputable def parent201 : Box := ⟨12320768,12582912,29884416,30408704,6553600,7340032⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := J2.parent167) (right := parent200) (by decide +kernel) J2.join167 join200

noncomputable def parent202 : Box := ⟨12058624,12582912,29884416,30408704,6553600,7340032⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := J2.parent148) (right := parent201) (by decide +kernel) J2.join148 join201

noncomputable def parent203 : Box := ⟨12058624,12582912,29884416,30408704,5767168,7340032⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := J1.parent93) (right := parent202) (by decide +kernel) J1.join93 join202

noncomputable def parent204 : Box := ⟨12058624,12582912,29884416,30408704,4194304,7340032⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := J0.parent30) (right := parent203) (by decide +kernel) J0.join30 join203

#print axioms join204

end SqPack.Funded.Tree.R19Flat.K_23_57_4.J3

