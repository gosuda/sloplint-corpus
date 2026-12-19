import SqPack.Draft.R19Flat_15_56_1_G7

import SqPack.Draft.R19Flat_15_56_1_G8

import SqPack.Draft.R19Flat_15_56_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_56_1.J3

noncomputable def parent192 : Box := ⟨8126464,8192000,29753344,29884416,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B193.box) (right := J2.parent191) (by decide +kernel) B193.good J2.join191

noncomputable def parent193 : Box := ⟨8192000,8257536,29818880,29884416,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨8192000,8257536,29818880,29884416,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨8192000,8257536,29753344,29884416,131072,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent194) (by decide +kernel) B197.good join194

noncomputable def parent196 : Box := ⟨8126464,8257536,29753344,29884416,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨8126464,8257536,29753344,29884416,131072,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B201.box) (by decide +kernel) join196 B201.good

noncomputable def parent198 : Box := ⟨8126464,8257536,29622272,29884416,131072,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent197) (by decide +kernel) B192.good join197

noncomputable def parent199 : Box := ⟨8257536,8323072,29818880,29884416,131072,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨8257536,8323072,29753344,29884416,131072,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent199) (by decide +kernel) B203.good join199

noncomputable def parent201 : Box := ⟨8323072,8388608,29818880,29884416,131072,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨8323072,8388608,29753344,29884416,131072,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent201) (by decide +kernel) B206.good join201

noncomputable def parent203 : Box := ⟨8257536,8388608,29753344,29884416,131072,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨8257536,8388608,29753344,29884416,131072,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨8257536,8388608,29622272,29884416,131072,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent204) (by decide +kernel) B202.good join204

noncomputable def parent206 : Box := ⟨8126464,8388608,29622272,29884416,131072,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent198) (right := parent205) (by decide +kernel) join198 join205

noncomputable def parent207 : Box := ⟨8126464,8388608,29360128,29884416,131072,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent206) (by decide +kernel) B191.good join206

noncomputable def parent208 : Box := ⟨7864320,8388608,29360128,29884416,131072,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent207) (by decide +kernel) J2.join189 join207

#print axioms join208

end SqPack.Funded.Tree.R19Flat.K_15_56_1.J3

