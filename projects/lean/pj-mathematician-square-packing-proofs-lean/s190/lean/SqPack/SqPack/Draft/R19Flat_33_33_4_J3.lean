import SqPack.Draft.R19Flat_33_33_4_G8

import SqPack.Draft.R19Flat_33_33_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_33_4.J3

noncomputable def parent192 : Box := ⟨17301504,17825792,17301504,17825792,4194304,5767168⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent172) (right := J2.parent191) (by decide +kernel) J2.join172 J2.join191

noncomputable def parent193 : Box := ⟨17301504,17432576,17301504,17563648,5767168,6160384⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent194 : Box := ⟨17301504,17563648,17301504,17563648,5767168,6160384⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B196.box) (by decide +kernel) join193 B196.good

noncomputable def parent195 : Box := ⟨17301504,17432576,17301504,17563648,6160384,6553600⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent196 : Box := ⟨17301504,17563648,17301504,17563648,6160384,6553600⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B199.box) (by decide +kernel) join195 B199.good

noncomputable def parent197 : Box := ⟨17301504,17563648,17301504,17563648,5767168,6553600⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨17301504,17563648,17301504,17825792,5767168,6553600⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B200.box) (by decide +kernel) join197 B200.good

noncomputable def parent199 : Box := ⟨17301504,17825792,17301504,17825792,5767168,6553600⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B201.box) (by decide +kernel) join198 B201.good

noncomputable def parent200 : Box := ⟨17301504,17563648,17301504,17563648,6553600,6946816⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent201 : Box := ⟨17301504,17563648,17301504,17563648,6946816,7340032⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent202 : Box := ⟨17301504,17563648,17301504,17563648,6553600,7340032⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨17301504,17563648,17301504,17825792,6553600,7340032⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B206.box) (by decide +kernel) join202 B206.good

noncomputable def parent204 : Box := ⟨17301504,17825792,17301504,17825792,6553600,7340032⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B207.box) (by decide +kernel) join203 B207.good

noncomputable def parent205 : Box := ⟨17301504,17825792,17301504,17825792,5767168,7340032⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent199) (right := parent204) (by decide +kernel) join199 join204

noncomputable def parent206 : Box := ⟨17301504,17825792,17301504,17825792,4194304,7340032⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent192) (right := parent205) (by decide +kernel) join192 join205

#print axioms join206

end SqPack.Funded.Tree.R19Flat.K_33_33_4.J3

