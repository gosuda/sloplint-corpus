import SqPack.Draft.R19Flat_64_15_2_G8

import SqPack.Draft.R19Flat_64_15_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_15_2.J3

noncomputable def parent192 : Box := ⟨33685504,33816576,8126464,8257536,1310720,1703936⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B196.box) (by decide +kernel) J2.join191 B196.good

noncomputable def parent193 : Box := ⟨33685504,33816576,8126464,8388608,1310720,1703936⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨33554432,33816576,8126464,8388608,1310720,1703936⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent193) (by decide +kernel) J2.join189 join193

noncomputable def parent195 : Box := ⟨33554432,33619968,8126464,8257536,1703936,1900544⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent196 : Box := ⟨33554432,33685504,8126464,8257536,1703936,1900544⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B200.box) (by decide +kernel) join195 B200.good

noncomputable def parent197 : Box := ⟨33554432,33685504,8126464,8257536,1703936,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B201.box) (by decide +kernel) join196 B201.good

noncomputable def parent198 : Box := ⟨33554432,33685504,8126464,8388608,1703936,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨33554432,33816576,8126464,8388608,1703936,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨33554432,33816576,8126464,8388608,1310720,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent194) (right := parent199) (by decide +kernel) join194 join199

noncomputable def parent201 : Box := ⟨33554432,33816576,7864320,8388608,1310720,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := J2.parent183) (right := parent200) (by decide +kernel) J2.join183 join200

noncomputable def parent202 : Box := ⟨33554432,34078720,7864320,8388608,1310720,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B204.box) (by decide +kernel) join201 B204.good

noncomputable def parent203 : Box := ⟨33554432,34078720,7864320,8388608,524288,2097152⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := J2.parent158) (right := parent202) (by decide +kernel) J2.join158 join202

#print axioms join203

end SqPack.Funded.Tree.R19Flat.K_64_15_2.J3

