import SqPack.Draft.W16Flat_14_6_3_G7

import SqPack.Draft.W16Flat_14_6_3_G8

import SqPack.Draft.W16Flat_14_6_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.J3

noncomputable def parent192 : Box := ⟨7602176,7733248,3407872,3538944,3407872,3670016⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨7602176,7733248,3407872,3670016,3407872,3670016⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨7602176,7864320,3407872,3670016,3407872,3670016⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨7602176,7864320,3407872,3670016,3145728,3670016⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := parent194) (by decide +kernel) J2.join187 join194

noncomputable def parent196 : Box := ⟨7602176,7864320,3145728,3670016,3145728,3670016⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent177) (right := parent195) (by decide +kernel) J2.join177 join195

noncomputable def parent197 : Box := ⟨7340032,7864320,3145728,3670016,3145728,3670016⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B171.box) (right := parent196) (by decide +kernel) B171.good join196

noncomputable def parent198 : Box := ⟨7602176,7733248,3407872,3538944,3670016,3801088⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨7602176,7733248,3407872,3538944,3670016,3932160⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨7602176,7733248,3407872,3670016,3670016,3932160⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B205.box) (by decide +kernel) join199 B205.good

noncomputable def parent201 : Box := ⟨7602176,7864320,3407872,3670016,3670016,3932160⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B206.box) (by decide +kernel) join200 B206.good

noncomputable def parent202 : Box := ⟨7602176,7864320,3407872,3670016,3670016,4194304⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨7602176,7864320,3145728,3670016,3670016,4194304⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent202) (by decide +kernel) B201.good join202

noncomputable def parent204 : Box := ⟨7340032,7864320,3145728,3670016,3670016,4194304⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent203) (by decide +kernel) B200.good join203

noncomputable def parent205 : Box := ⟨7340032,7864320,3145728,3670016,3145728,4194304⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent197) (right := parent204) (by decide +kernel) join197 join204

noncomputable def parent206 : Box := ⟨7340032,7864320,3145728,3670016,2097152,4194304⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := J2.parent169) (right := parent205) (by decide +kernel) J2.join169 join205

#print axioms join206

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.J3

