import SqPack.Draft.R19Flat_54_69_1_G8

import SqPack.Draft.R19Flat_54_69_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_69_1.J3

noncomputable def parent192 : Box := ⟨28704768,28835840,36175872,36306944,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B193.box) (right := J2.parent191) (by decide +kernel) B193.good J2.join191

noncomputable def parent193 : Box := ⟨28704768,28835840,36175872,36306944,327680,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent194 : Box := ⟨28704768,28835840,36175872,36306944,131072,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨28704768,28835840,36175872,36438016,131072,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B198.box) (by decide +kernel) join194 B198.good

noncomputable def parent196 : Box := ⟨28573696,28835840,36175872,36438016,131072,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent195) (by decide +kernel) J2.join190 join195

noncomputable def parent197 : Box := ⟨28573696,28704768,36569088,36700160,131072,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨28573696,28704768,36438016,36700160,131072,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent197) (by decide +kernel) B199.good join197

noncomputable def parent199 : Box := ⟨28704768,28835840,36569088,36700160,131072,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨28704768,28835840,36438016,36700160,131072,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent199) (by decide +kernel) B202.good join199

noncomputable def parent201 : Box := ⟨28573696,28835840,36438016,36700160,131072,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨28573696,28835840,36175872,36700160,131072,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent201) (by decide +kernel) join196 join201

noncomputable def parent203 : Box := ⟨28311552,28835840,36175872,36700160,131072,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := J2.parent183) (right := parent202) (by decide +kernel) J2.join183 join202

#print axioms join203

end SqPack.Funded.Tree.R19Flat.K_54_69_1.J3

