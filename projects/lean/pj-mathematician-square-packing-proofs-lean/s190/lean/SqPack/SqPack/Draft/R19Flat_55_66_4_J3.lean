import SqPack.Draft.R19Flat_55_66_4_G7

import SqPack.Draft.R19Flat_55_66_4_G8

import SqPack.Draft.R19Flat_55_66_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_66_4.J3

noncomputable def parent192 : Box := ⟨29097984,29360128,34603008,35127296,5767168,6553600⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B188.box) (right := J2.parent191) (by decide +kernel) B188.good J2.join191

noncomputable def parent193 : Box := ⟨28835840,29360128,34603008,35127296,5767168,6553600⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent185) (right := parent192) (by decide +kernel) J2.join185 join192

noncomputable def parent194 : Box := ⟨28835840,29097984,34865152,35127296,6946816,7340032⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨28835840,29097984,34865152,35127296,6553600,7340032⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B197.box) (right := parent194) (by decide +kernel) B197.good join194

noncomputable def parent196 : Box := ⟨28835840,29097984,34603008,35127296,6553600,7340032⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent195) (by decide +kernel) B196.good join195

noncomputable def parent197 : Box := ⟨29097984,29360128,34865152,35127296,6553600,7340032⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨29097984,29360128,34603008,35127296,6553600,7340032⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent197) (by decide +kernel) B200.good join197

noncomputable def parent199 : Box := ⟨28835840,29360128,34603008,35127296,6553600,7340032⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨28835840,29360128,34603008,35127296,5767168,7340032⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent193) (right := parent199) (by decide +kernel) join193 join199

noncomputable def parent201 : Box := ⟨28835840,29360128,34603008,35127296,4194304,7340032⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := J2.parent177) (right := parent200) (by decide +kernel) J2.join177 join200

#print axioms join201

end SqPack.Funded.Tree.R19Flat.K_55_66_4.J3

