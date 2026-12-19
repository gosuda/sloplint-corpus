import SqPack.Draft.R19Flat_32_23_4_G8

import SqPack.Draft.R19Flat_32_23_4_J0

import SqPack.Draft.R19Flat_32_23_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_32_23_4.J3

noncomputable def parent192 : Box := ⟨16777216,17039360,12320768,12582912,6946816,7340032⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨16777216,17039360,12320768,12582912,6553600,7340032⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨16777216,17039360,12058624,12582912,6553600,7340032⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := parent193) (by decide +kernel) J2.join188 join193

noncomputable def parent195 : Box := ⟨17170432,17301504,12058624,12320768,6553600,6946816⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨17039360,17301504,12058624,12320768,6553600,6946816⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B198.box) (right := parent195) (by decide +kernel) B198.good join195

noncomputable def parent197 : Box := ⟨17039360,17301504,12058624,12320768,6553600,7340032⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B201.box) (by decide +kernel) join196 B201.good

noncomputable def parent198 : Box := ⟨17039360,17301504,12320768,12582912,6553600,6946816⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨17039360,17301504,12320768,12582912,6553600,7340032⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨17039360,17301504,12058624,12582912,6553600,7340032⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨16777216,17301504,12058624,12582912,6553600,7340032⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent194) (right := parent200) (by decide +kernel) join194 join200

noncomputable def parent202 : Box := ⟨16777216,17301504,12058624,12582912,5767168,7340032⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := J2.parent169) (right := parent201) (by decide +kernel) J2.join169 join201

noncomputable def parent203 : Box := ⟨16777216,17301504,12058624,12582912,4194304,7340032⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := J0.parent50) (right := parent202) (by decide +kernel) J0.join50 join202

#print axioms join203

end SqPack.Funded.Tree.R19Flat.K_32_23_4.J3

