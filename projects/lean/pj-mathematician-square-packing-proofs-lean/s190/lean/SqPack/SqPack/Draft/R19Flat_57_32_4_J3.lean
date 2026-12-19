import SqPack.Draft.R19Flat_57_32_4_G8

import SqPack.Draft.R19Flat_57_32_4_J0

import SqPack.Draft.R19Flat_57_32_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_32_4.J3

noncomputable def parent192 : Box := ⟨30277632,30408704,17039360,17170432,6553600,6946816⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B198.box) (by decide +kernel) J2.join191 B198.good

noncomputable def parent193 : Box := ⟨30277632,30408704,17170432,17301504,6553600,6750208⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent194 : Box := ⟨30277632,30408704,17170432,17301504,6553600,6946816⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B201.box) (by decide +kernel) join193 B201.good

noncomputable def parent195 : Box := ⟨30277632,30408704,17039360,17301504,6553600,6946816⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent194) (by decide +kernel) join192 join194

noncomputable def parent196 : Box := ⟨30146560,30408704,17039360,17301504,6553600,6946816⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent195) (by decide +kernel) J2.join190 join195

noncomputable def parent197 : Box := ⟨30146560,30277632,17039360,17170432,6946816,7340032⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨30146560,30277632,17170432,17301504,6946816,7340032⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨30146560,30277632,17039360,17301504,6946816,7340032⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨30277632,30408704,17170432,17301504,7143424,7340032⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent201 : Box := ⟨30277632,30408704,17170432,17301504,6946816,7340032⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B207.box) (right := parent200) (by decide +kernel) B207.good join200

noncomputable def parent202 : Box := ⟨30277632,30408704,17039360,17301504,6946816,7340032⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent201) (by decide +kernel) B206.good join201

noncomputable def parent203 : Box := ⟨30146560,30408704,17039360,17301504,6946816,7340032⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent199) (right := parent202) (by decide +kernel) join199 join202

noncomputable def parent204 : Box := ⟨30146560,30408704,17039360,17301504,6553600,7340032⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent196) (right := parent203) (by decide +kernel) join196 join203

noncomputable def parent205 : Box := ⟨30146560,30408704,16777216,17301504,6553600,7340032⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := J2.parent184) (right := parent204) (by decide +kernel) J2.join184 join204

noncomputable def parent206 : Box := ⟨29884416,30408704,16777216,17301504,6553600,7340032⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := J2.parent169) (right := parent205) (by decide +kernel) J2.join169 join205

noncomputable def parent207 : Box := ⟨29884416,30408704,16777216,17301504,5767168,7340032⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := J2.parent138) (right := parent206) (by decide +kernel) J2.join138 join206

noncomputable def parent208 : Box := ⟨29884416,30408704,16777216,17301504,4194304,7340032⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := J0.parent15) (right := parent207) (by decide +kernel) J0.join15 join207

#print axioms join208

end SqPack.Funded.Tree.R19Flat.K_57_32_4.J3

