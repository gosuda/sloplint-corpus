import SqPack.Draft.W16Flat_33_43_4_G8

import SqPack.Draft.W16Flat_33_43_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_43_4.J3

noncomputable def parent192 : Box := ⟨17301504,17563648,22544384,23068672,5767168,6553600⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B194.box) (by decide +kernel) J2.join191 B194.good

noncomputable def parent193 : Box := ⟨17563648,17825792,22544384,22806528,5767168,6553600⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent194 : Box := ⟨17563648,17825792,22544384,23068672,5767168,6553600⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B197.box) (by decide +kernel) join193 B197.good

noncomputable def parent195 : Box := ⟨17301504,17825792,22544384,23068672,5767168,6553600⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent192) (right := parent194) (by decide +kernel) join192 join194

noncomputable def parent196 : Box := ⟨17301504,17432576,22544384,22675456,6553600,6946816⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent197 : Box := ⟨17301504,17432576,22544384,22806528,6553600,6946816⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B200.box) (by decide +kernel) join196 B200.good

noncomputable def parent198 : Box := ⟨17301504,17563648,22544384,22806528,6553600,6946816⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B201.box) (by decide +kernel) join197 B201.good

noncomputable def parent199 : Box := ⟨17301504,17432576,22544384,22675456,6946816,7340032⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent200 : Box := ⟨17301504,17432576,22544384,22806528,6946816,7340032⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B204.box) (by decide +kernel) join199 B204.good

noncomputable def parent201 : Box := ⟨17301504,17563648,22544384,22806528,6946816,7340032⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B205.box) (by decide +kernel) join200 B205.good

noncomputable def parent202 : Box := ⟨17301504,17563648,22544384,22806528,6553600,7340032⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent198) (right := parent201) (by decide +kernel) join198 join201

noncomputable def parent203 : Box := ⟨17301504,17563648,22544384,23068672,6553600,7340032⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B206.box) (by decide +kernel) join202 B206.good

noncomputable def parent204 : Box := ⟨17563648,17825792,22544384,22806528,6553600,7340032⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent205 : Box := ⟨17563648,17825792,22544384,23068672,6553600,7340032⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B209.box) (by decide +kernel) join204 B209.good

noncomputable def parent206 : Box := ⟨17301504,17825792,22544384,23068672,6553600,7340032⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent203) (right := parent205) (by decide +kernel) join203 join205

noncomputable def parent207 : Box := ⟨17301504,17825792,22544384,23068672,5767168,7340032⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent195) (right := parent206) (by decide +kernel) join195 join206

noncomputable def parent208 : Box := ⟨17301504,17825792,22544384,23068672,4194304,7340032⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := J2.parent184) (right := parent207) (by decide +kernel) J2.join184 join207

#print axioms join208

end SqPack.Funded.W16.Tree.R19Flat.K_33_43_4.J3

