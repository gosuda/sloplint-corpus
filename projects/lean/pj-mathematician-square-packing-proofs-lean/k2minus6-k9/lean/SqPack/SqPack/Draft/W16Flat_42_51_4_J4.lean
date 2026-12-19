import SqPack.Draft.W16Flat_42_51_4_G10

import SqPack.Draft.W16Flat_42_51_4_G11

import SqPack.Draft.W16Flat_42_51_4_J0

import SqPack.Draft.W16Flat_42_51_4_J2

import SqPack.Draft.W16Flat_42_51_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_51_4.J4

noncomputable def parent256 : Box := ⟨22282240,22347776,27000832,27131904,6553600,6750208⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent257 : Box := ⟨22282240,22413312,27000832,27131904,6553600,6750208⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := parent256) (right := B262.box) (by decide +kernel) join256 B262.good

noncomputable def parent258 : Box := ⟨22282240,22347776,27000832,27066368,6848512,6946816⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent259 : Box := ⟨22282240,22347776,27000832,27066368,6750208,6946816⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B263.box) (right := parent258) (by decide +kernel) B263.good join258

noncomputable def parent260 : Box := ⟨22282240,22347776,27000832,27131904,6750208,6946816⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B266.box) (by decide +kernel) join259 B266.good

noncomputable def parent261 : Box := ⟨22347776,22413312,27000832,27131904,6750208,6946816⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent262 : Box := ⟨22282240,22413312,27000832,27131904,6750208,6946816⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨22282240,22413312,27000832,27131904,6553600,6946816⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent257) (right := parent262) (by decide +kernel) join257 join262

noncomputable def parent264 : Box := ⟨22282240,22413312,27000832,27262976,6553600,6946816⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B269.box) (by decide +kernel) join263 B269.good

noncomputable def parent265 : Box := ⟨22413312,22544384,27000832,27131904,6553600,6750208⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨22413312,22544384,27000832,27131904,6553600,6946816⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B272.box) (by decide +kernel) join265 B272.good

noncomputable def parent267 : Box := ⟨22413312,22544384,27131904,27262976,6553600,6946816⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨22413312,22544384,27000832,27262976,6553600,6946816⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨22282240,22544384,27000832,27262976,6553600,6946816⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent264) (right := parent268) (by decide +kernel) join264 join268

noncomputable def parent270 : Box := ⟨22282240,22347776,27000832,27066368,6946816,7143424⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent271 : Box := ⟨22282240,22347776,27000832,27131904,6946816,7143424⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent270) (right := B277.box) (by decide +kernel) join270 B277.good

noncomputable def parent272 : Box := ⟨22282240,22413312,27000832,27131904,6946816,7143424⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B278.box) (by decide +kernel) join271 B278.good

noncomputable def parent273 : Box := ⟨22282240,22413312,27000832,27131904,6946816,7340032⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B279.box) (by decide +kernel) join272 B279.good

noncomputable def parent274 : Box := ⟨22282240,22413312,27000832,27262976,6946816,7340032⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B280.box) (by decide +kernel) join273 B280.good

noncomputable def parent275 : Box := ⟨22282240,22544384,27000832,27262976,6946816,7340032⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B281.box) (by decide +kernel) join274 B281.good

noncomputable def parent276 : Box := ⟨22282240,22544384,27000832,27262976,6553600,7340032⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent269) (right := parent275) (by decide +kernel) join269 join275

noncomputable def parent277 : Box := ⟨22282240,22544384,26738688,27262976,6553600,7340032⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent276) (by decide +kernel) J3.join255 join276

noncomputable def parent278 : Box := ⟨22020096,22544384,26738688,27262976,6553600,7340032⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := J3.parent231) (right := parent277) (by decide +kernel) J3.join231 join277

noncomputable def parent279 : Box := ⟨22020096,22544384,26738688,27262976,5767168,7340032⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := J2.parent155) (right := parent278) (by decide +kernel) J2.join155 join278

noncomputable def parent280 : Box := ⟨22020096,22544384,26738688,27262976,4194304,7340032⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := J0.parent9) (right := parent279) (by decide +kernel) J0.join9 join279

#print axioms join280

end SqPack.Funded.W16.Tree.R19Flat.K_42_51_4.J4

