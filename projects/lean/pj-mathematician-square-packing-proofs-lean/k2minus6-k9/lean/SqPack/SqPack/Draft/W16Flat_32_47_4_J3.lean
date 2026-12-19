import SqPack.Draft.W16Flat_32_47_4_G7

import SqPack.Draft.W16Flat_32_47_4_G8

import SqPack.Draft.W16Flat_32_47_4_J0

import SqPack.Draft.W16Flat_32_47_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_32_47_4.J3

noncomputable def parent192 : Box := ⟨17170432,17301504,25034752,25165824,6553600,6946816⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨17170432,17301504,24903680,25165824,6553600,6946816⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent185) (right := parent192) (by decide +kernel) J2.join185 join192

noncomputable def parent194 : Box := ⟨17039360,17301504,24903680,25165824,6553600,6946816⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent193) (by decide +kernel) B187.good join193

noncomputable def parent195 : Box := ⟨17170432,17301504,24903680,25034752,7143424,7340032⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent196 : Box := ⟨17170432,17301504,24903680,25034752,6946816,7340032⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B201.box) (right := parent195) (by decide +kernel) B201.good join195

noncomputable def parent197 : Box := ⟨17235968,17301504,25034752,25165824,6946816,7143424⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent198 : Box := ⟨17170432,17301504,25034752,25165824,6946816,7143424⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent197) (by decide +kernel) B204.good join197

noncomputable def parent199 : Box := ⟨17235968,17301504,25034752,25165824,7143424,7340032⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent200 : Box := ⟨17170432,17301504,25034752,25165824,7143424,7340032⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent199) (by decide +kernel) B207.good join199

noncomputable def parent201 : Box := ⟨17170432,17301504,25034752,25165824,6946816,7340032⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨17170432,17301504,24903680,25165824,6946816,7340032⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent201) (by decide +kernel) join196 join201

noncomputable def parent203 : Box := ⟨17039360,17301504,24903680,25165824,6946816,7340032⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent202) (by decide +kernel) B200.good join202

noncomputable def parent204 : Box := ⟨17039360,17301504,24903680,25165824,6553600,7340032⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent194) (right := parent203) (by decide +kernel) join194 join203

noncomputable def parent205 : Box := ⟨17039360,17301504,24641536,25165824,6553600,7340032⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := J2.parent182) (right := parent204) (by decide +kernel) J2.join182 join204

noncomputable def parent206 : Box := ⟨16777216,17301504,24641536,25165824,6553600,7340032⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := J2.parent170) (right := parent205) (by decide +kernel) J2.join170 join205

noncomputable def parent207 : Box := ⟨16777216,17301504,24641536,25165824,5767168,7340032⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := J2.parent149) (right := parent206) (by decide +kernel) J2.join149 join206

noncomputable def parent208 : Box := ⟨16777216,17301504,24641536,25165824,4194304,7340032⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := J0.parent8) (right := parent207) (by decide +kernel) J0.join8 join207

#print axioms join208

end SqPack.Funded.W16.Tree.R19Flat.K_32_47_4.J3

