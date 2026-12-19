import SqPack.Draft.W16Flat_32_57_4_J0

import SqPack.Draft.W16Flat_32_57_4_J1

import SqPack.Draft.W16Flat_32_57_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_32_57_4.J3

noncomputable def parent192 : Box := ⟨17170432,17301504,30146560,30408704,6946816,7340032⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨17039360,17301504,30146560,30408704,6946816,7340032⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent192) (by decide +kernel) J2.join186 join192

noncomputable def parent194 : Box := ⟨17039360,17301504,30146560,30408704,6553600,7340032⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent179) (right := parent193) (by decide +kernel) J2.join179 join193

noncomputable def parent195 : Box := ⟨17039360,17301504,29884416,30408704,6553600,7340032⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent171) (right := parent194) (by decide +kernel) J2.join171 join194

noncomputable def parent196 : Box := ⟨16777216,17301504,29884416,30408704,6553600,7340032⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent154) (right := parent195) (by decide +kernel) J2.join154 join195

noncomputable def parent197 : Box := ⟨16777216,17301504,29884416,30408704,5767168,7340032⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent196) (by decide +kernel) J1.join120 join196

noncomputable def parent198 : Box := ⟨16777216,17301504,29884416,30408704,4194304,7340032⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J0.parent21) (right := parent197) (by decide +kernel) J0.join21 join197

#print axioms join198

end SqPack.Funded.W16.Tree.R19Flat.K_32_57_4.J3

