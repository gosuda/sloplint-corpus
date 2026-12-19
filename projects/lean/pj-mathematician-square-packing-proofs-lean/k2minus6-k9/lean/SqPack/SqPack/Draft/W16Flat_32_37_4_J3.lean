import SqPack.Draft.W16Flat_32_37_4_G8

import SqPack.Draft.W16Flat_32_37_4_J0

import SqPack.Draft.W16Flat_32_37_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_32_37_4.J3

noncomputable def parent192 : Box := ⟨17235968,17301504,19857408,19922944,7143424,7340032⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B201.box) (right := J2.parent191) (by decide +kernel) B201.good J2.join191

noncomputable def parent193 : Box := ⟨17235968,17301504,19791872,19922944,7143424,7340032⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent192) (by decide +kernel) B200.good join192

noncomputable def parent194 : Box := ⟨17170432,17301504,19791872,19922944,7143424,7340032⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B199.box) (right := parent193) (by decide +kernel) B199.good join193

noncomputable def parent195 : Box := ⟨17170432,17301504,19791872,19922944,6946816,7340032⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent194) (by decide +kernel) J2.join190 join194

noncomputable def parent196 : Box := ⟨17170432,17301504,19660800,19922944,6946816,7340032⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent195) (by decide +kernel) J2.join189 join195

noncomputable def parent197 : Box := ⟨17039360,17301504,19660800,19922944,6946816,7340032⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B194.box) (right := parent196) (by decide +kernel) B194.good join196

noncomputable def parent198 : Box := ⟨17039360,17301504,19660800,19922944,6553600,7340032⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent197) (by decide +kernel) J2.join188 join197

noncomputable def parent199 : Box := ⟨17039360,17301504,19398656,19922944,6553600,7340032⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := J2.parent176) (right := parent198) (by decide +kernel) J2.join176 join198

noncomputable def parent200 : Box := ⟨16777216,17301504,19398656,19922944,6553600,7340032⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := J2.parent161) (right := parent199) (by decide +kernel) J2.join161 join199

noncomputable def parent201 : Box := ⟨16777216,17301504,19398656,19922944,5767168,7340032⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := J2.parent147) (right := parent200) (by decide +kernel) J2.join147 join200

noncomputable def parent202 : Box := ⟨16777216,17301504,19398656,19922944,4194304,7340032⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := J0.parent7) (right := parent201) (by decide +kernel) J0.join7 join201

#print axioms join202

end SqPack.Funded.W16.Tree.R19Flat.K_32_37_4.J3

