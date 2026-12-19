import SqPack.Draft.W16Flat_46_5_1_G8

import SqPack.Draft.W16Flat_46_5_1_J1

import SqPack.Draft.W16Flat_46_5_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_5_1.J3

noncomputable def parent192 : Box := ⟨24576000,24641536,2686976,2752512,327680,425984⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨24576000,24641536,2686976,2752512,327680,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B199.box) (by decide +kernel) join192 B199.good

noncomputable def parent194 : Box := ⟨24576000,24641536,2621440,2752512,327680,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent193) (by decide +kernel) B192.good join193

noncomputable def parent195 : Box := ⟨24510464,24641536,2621440,2752512,327680,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := parent194) (by decide +kernel) J2.join187 join194

noncomputable def parent196 : Box := ⟨24510464,24641536,2621440,2752512,131072,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent184) (right := parent195) (by decide +kernel) J2.join184 join195

noncomputable def parent197 : Box := ⟨24510464,24641536,2752512,2883584,327680,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨24510464,24641536,2752512,2883584,131072,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B200.box) (right := parent197) (by decide +kernel) B200.good join197

noncomputable def parent199 : Box := ⟨24510464,24641536,2621440,2883584,131072,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨24379392,24641536,2621440,2883584,131072,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := J2.parent155) (right := parent199) (by decide +kernel) J2.join155 join199

noncomputable def parent201 : Box := ⟨24379392,24641536,2621440,3145728,131072,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B203.box) (by decide +kernel) join200 B203.good

noncomputable def parent202 : Box := ⟨24117248,24641536,2621440,3145728,131072,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent201) (by decide +kernel) J1.join121 join201

#print axioms join202

end SqPack.Funded.W16.Tree.R19Flat.K_46_5_1.J3

