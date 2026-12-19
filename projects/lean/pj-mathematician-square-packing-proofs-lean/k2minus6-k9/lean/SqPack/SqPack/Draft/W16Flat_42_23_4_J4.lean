import SqPack.Draft.W16Flat_42_23_4_G10

import SqPack.Draft.W16Flat_42_23_4_G11

import SqPack.Draft.W16Flat_42_23_4_G12

import SqPack.Draft.W16Flat_42_23_4_J0

import SqPack.Draft.W16Flat_42_23_4_J2

import SqPack.Draft.W16Flat_42_23_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_23_4.J4

noncomputable def parent256 : Box := ⟨22020096,22282240,12058624,12582912,6553600,7340032⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent222) (right := J3.parent255) (by decide +kernel) J3.join222 J3.join255

noncomputable def parent257 : Box := ⟨22282240,22413312,12189696,12320768,6553600,6946816⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent258 : Box := ⟨22282240,22413312,12058624,12320768,6553600,6946816⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B260.box) (right := parent257) (by decide +kernel) B260.good join257

noncomputable def parent259 : Box := ⟨22413312,22544384,12058624,12189696,6553600,6750208⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨22413312,22544384,12058624,12189696,6750208,6946816⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨22413312,22544384,12058624,12189696,6553600,6946816⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨22413312,22544384,12189696,12320768,6553600,6750208⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨22413312,22544384,12189696,12320768,6553600,6946816⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B269.box) (by decide +kernel) join262 B269.good

noncomputable def parent264 : Box := ⟨22413312,22544384,12058624,12320768,6553600,6946816⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent263) (by decide +kernel) join261 join263

noncomputable def parent265 : Box := ⟨22282240,22544384,12058624,12320768,6553600,6946816⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent258) (right := parent264) (by decide +kernel) join258 join264

noncomputable def parent266 : Box := ⟨22282240,22413312,12058624,12189696,6946816,7340032⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent267 : Box := ⟨22282240,22413312,12058624,12320768,6946816,7340032⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B272.box) (by decide +kernel) join266 B272.good

noncomputable def parent268 : Box := ⟨22413312,22544384,12058624,12189696,6946816,7143424⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨22478848,22544384,12058624,12124160,7143424,7340032⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨22478848,22544384,12058624,12189696,7143424,7340032⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent269) (right := B278.box) (by decide +kernel) join269 B278.good

noncomputable def parent271 : Box := ⟨22413312,22544384,12058624,12189696,7143424,7340032⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B275.box) (right := parent270) (by decide +kernel) B275.good join270

noncomputable def parent272 : Box := ⟨22413312,22544384,12058624,12189696,6946816,7340032⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent268) (right := parent271) (by decide +kernel) join268 join271

noncomputable def parent273 : Box := ⟨22413312,22544384,12058624,12320768,6946816,7340032⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent272) (right := B279.box) (by decide +kernel) join272 B279.good

noncomputable def parent274 : Box := ⟨22282240,22544384,12058624,12320768,6946816,7340032⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent267) (right := parent273) (by decide +kernel) join267 join273

noncomputable def parent275 : Box := ⟨22282240,22544384,12058624,12320768,6553600,7340032⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent265) (right := parent274) (by decide +kernel) join265 join274

noncomputable def parent276 : Box := ⟨22282240,22413312,12320768,12451840,6553600,6750208⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨22282240,22413312,12320768,12451840,6750208,6946816⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent278 : Box := ⟨22282240,22413312,12320768,12451840,6553600,6946816⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨22282240,22413312,12451840,12582912,6553600,6946816⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨22282240,22413312,12320768,12582912,6553600,6946816⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨22413312,22544384,12320768,12451840,6553600,6946816⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨22413312,22544384,12451840,12582912,6553600,6750208⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨22413312,22544384,12451840,12582912,6553600,6946816⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B290.box) (by decide +kernel) join282 B290.good

noncomputable def parent284 : Box := ⟨22413312,22544384,12320768,12582912,6553600,6946816⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent283) (by decide +kernel) join281 join283

noncomputable def parent285 : Box := ⟨22282240,22544384,12320768,12582912,6553600,6946816⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent280) (right := parent284) (by decide +kernel) join280 join284

noncomputable def parent286 : Box := ⟨22282240,22413312,12320768,12451840,6946816,7143424⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent287 : Box := ⟨22282240,22413312,12320768,12451840,6946816,7340032⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B293.box) (by decide +kernel) join286 B293.good

noncomputable def parent288 : Box := ⟨22282240,22413312,12320768,12582912,6946816,7340032⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent287) (right := B294.box) (by decide +kernel) join287 B294.good

noncomputable def parent289 : Box := ⟨22282240,22544384,12320768,12582912,6946816,7340032⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent288) (right := B295.box) (by decide +kernel) join288 B295.good

noncomputable def parent290 : Box := ⟨22282240,22544384,12320768,12582912,6553600,7340032⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent285) (right := parent289) (by decide +kernel) join285 join289

noncomputable def parent291 : Box := ⟨22282240,22544384,12058624,12582912,6553600,7340032⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent290) (by decide +kernel) join275 join290

noncomputable def parent292 : Box := ⟨22020096,22544384,12058624,12582912,6553600,7340032⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent256) (right := parent291) (by decide +kernel) join256 join291

noncomputable def parent293 : Box := ⟨22020096,22544384,12058624,12582912,5767168,7340032⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := J2.parent183) (right := parent292) (by decide +kernel) J2.join183 join292

noncomputable def parent294 : Box := ⟨22020096,22544384,12058624,12582912,4194304,7340032⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := J0.parent50) (right := parent293) (by decide +kernel) J0.join50 join293

#print axioms join294

end SqPack.Funded.W16.Tree.R19Flat.K_42_23_4.J4

