import SqPack.Draft.W16Flat_57_23_4_G10

import SqPack.Draft.W16Flat_57_23_4_G11

import SqPack.Draft.W16Flat_57_23_4_J1

import SqPack.Draft.W16Flat_57_23_4_J2

import SqPack.Draft.W16Flat_57_23_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_23_4.J4

noncomputable def parent256 : Box := ⟨30146560,30277632,12451840,12582912,6553600,6750208⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B262.box) (by decide +kernel) J3.join255 B262.good

noncomputable def parent257 : Box := ⟨30146560,30277632,12451840,12582912,6553600,6946816⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B263.box) (by decide +kernel) join256 B263.good

noncomputable def parent258 : Box := ⟨30146560,30277632,12320768,12582912,6553600,6946816⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent257) (by decide +kernel) J3.join254 join257

noncomputable def parent259 : Box := ⟨30277632,30408704,12320768,12451840,6553600,6750208⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨30277632,30408704,12320768,12451840,6750208,6946816⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨30277632,30408704,12320768,12451840,6553600,6946816⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨30277632,30408704,12451840,12582912,6553600,6750208⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨30277632,30408704,12451840,12582912,6553600,6946816⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B270.box) (by decide +kernel) join262 B270.good

noncomputable def parent264 : Box := ⟨30277632,30408704,12320768,12582912,6553600,6946816⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent263) (by decide +kernel) join261 join263

noncomputable def parent265 : Box := ⟨30146560,30408704,12320768,12582912,6553600,6946816⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent258) (right := parent264) (by decide +kernel) join258 join264

noncomputable def parent266 : Box := ⟨30146560,30212096,12320768,12386304,6946816,7143424⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨30146560,30212096,12320768,12451840,6946816,7143424⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B273.box) (by decide +kernel) join266 B273.good

noncomputable def parent268 : Box := ⟨30212096,30277632,12320768,12451840,6946816,7143424⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨30146560,30277632,12320768,12451840,6946816,7143424⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨30146560,30277632,12320768,12451840,6946816,7340032⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B276.box) (by decide +kernel) join269 B276.good

noncomputable def parent271 : Box := ⟨30146560,30277632,12320768,12582912,6946816,7340032⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent270) (right := B277.box) (by decide +kernel) join270 B277.good

noncomputable def parent272 : Box := ⟨30277632,30408704,12320768,12451840,6946816,7340032⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨30277632,30408704,12320768,12582912,6946816,7340032⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent272) (right := B280.box) (by decide +kernel) join272 B280.good

noncomputable def parent274 : Box := ⟨30146560,30408704,12320768,12582912,6946816,7340032⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨30146560,30408704,12320768,12582912,6553600,7340032⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent265) (right := parent274) (by decide +kernel) join265 join274

noncomputable def parent276 : Box := ⟨30146560,30408704,12058624,12582912,6553600,7340032⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := J3.parent232) (right := parent275) (by decide +kernel) J3.join232 join275

noncomputable def parent277 : Box := ⟨29884416,30408704,12058624,12582912,6553600,7340032⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := J2.parent173) (right := parent276) (by decide +kernel) J2.join173 join276

noncomputable def parent278 : Box := ⟨29884416,30408704,12058624,12582912,5767168,7340032⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := J2.parent145) (right := parent277) (by decide +kernel) J2.join145 join277

noncomputable def parent279 : Box := ⟨29884416,30408704,12058624,12582912,4194304,7340032⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := J1.parent73) (right := parent278) (by decide +kernel) J1.join73 join278

#print axioms join279

end SqPack.Funded.W16.Tree.R19Flat.K_57_23_4.J4

