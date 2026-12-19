import SqPack.Draft.W16Flat_60_54_2_J0

import SqPack.Draft.W16Flat_60_54_2_J1

import SqPack.Draft.W16Flat_60_54_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_54_2.J3

noncomputable def parent192 : Box := ⟨31850496,31981568,28704768,28835840,1703936,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent179) (right := J2.parent191) (by decide +kernel) J2.join179 J2.join191

noncomputable def parent193 : Box := ⟨31850496,31981568,28573696,28835840,1703936,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent156) (right := parent192) (by decide +kernel) J2.join156 join192

noncomputable def parent194 : Box := ⟨31719424,31981568,28573696,28835840,1703936,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent193) (by decide +kernel) J1.join121 join193

noncomputable def parent195 : Box := ⟨31719424,31981568,28573696,28835840,1310720,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J1.parent112) (right := parent194) (by decide +kernel) J1.join112 join194

noncomputable def parent196 : Box := ⟨31719424,31981568,28311552,28835840,1310720,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J0.parent46) (right := parent195) (by decide +kernel) J0.join46 join195

noncomputable def parent197 : Box := ⟨31457280,31981568,28311552,28835840,1310720,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J0.parent33) (right := parent196) (by decide +kernel) J0.join33 join196

noncomputable def parent198 : Box := ⟨31457280,31981568,28311552,28835840,524288,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J0.parent26) (right := parent197) (by decide +kernel) J0.join26 join197

#print axioms join198

end SqPack.Funded.W16.Tree.R19Flat.K_60_54_2.J3

