import SqPack.Draft.W16Flat_61_51_4_G11

import SqPack.Draft.W16Flat_61_51_4_G12

import SqPack.Draft.W16Flat_61_51_4_J0

import SqPack.Draft.W16Flat_61_51_4_J1

import SqPack.Draft.W16Flat_61_51_4_J2

import SqPack.Draft.W16Flat_61_51_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_51_4.J4

noncomputable def parent256 : Box := ⟨32440320,32505856,27066368,27131904,6553600,6750208⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := J3.parent255) (by decide +kernel) J3.join253 J3.join255

noncomputable def parent257 : Box := ⟨32440320,32505856,27000832,27131904,6553600,6750208⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent251) (right := parent256) (by decide +kernel) J3.join251 join256

noncomputable def parent258 : Box := ⟨32374784,32505856,27000832,27131904,6553600,6750208⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent245) (right := parent257) (by decide +kernel) J3.join245 join257

noncomputable def parent259 : Box := ⟨32374784,32407552,27000832,27066368,6750208,6848512⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨32374784,32440320,27000832,27066368,6750208,6848512⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent259) (right := B267.box) (by decide +kernel) join259 B267.good

noncomputable def parent261 : Box := ⟨32374784,32440320,27000832,27066368,6750208,6946816⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B268.box) (by decide +kernel) join260 B268.good

noncomputable def parent262 : Box := ⟨32374784,32440320,27066368,27131904,6750208,6848512⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent263 : Box := ⟨32374784,32440320,27066368,27131904,6750208,6946816⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B271.box) (by decide +kernel) join262 B271.good

noncomputable def parent264 : Box := ⟨32374784,32440320,27000832,27131904,6750208,6946816⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent263) (by decide +kernel) join261 join263

noncomputable def parent265 : Box := ⟨32440320,32505856,27000832,27131904,6750208,6946816⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent266 : Box := ⟨32374784,32505856,27000832,27131904,6750208,6946816⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨32374784,32505856,27000832,27131904,6553600,6946816⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent258) (right := parent266) (by decide +kernel) join258 join266

noncomputable def parent268 : Box := ⟨32374784,32440320,27131904,27262976,6553600,6750208⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨32473088,32505856,27131904,27197440,6553600,6651904⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent270 : Box := ⟨32440320,32505856,27131904,27197440,6553600,6651904⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B276.box) (right := parent269) (by decide +kernel) B276.good join269

noncomputable def parent271 : Box := ⟨32440320,32505856,27131904,27197440,6553600,6750208⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B279.box) (by decide +kernel) join270 B279.good

noncomputable def parent272 : Box := ⟨32440320,32505856,27131904,27262976,6553600,6750208⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B280.box) (by decide +kernel) join271 B280.good

noncomputable def parent273 : Box := ⟨32374784,32505856,27131904,27262976,6553600,6750208⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent268) (right := parent272) (by decide +kernel) join268 join272

noncomputable def parent274 : Box := ⟨32440320,32505856,27131904,27262976,6750208,6946816⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent275 : Box := ⟨32374784,32505856,27131904,27262976,6750208,6946816⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B281.box) (right := parent274) (by decide +kernel) B281.good join274

noncomputable def parent276 : Box := ⟨32374784,32505856,27131904,27262976,6553600,6946816⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent273) (right := parent275) (by decide +kernel) join273 join275

noncomputable def parent277 : Box := ⟨32374784,32505856,27000832,27262976,6553600,6946816⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent276) (by decide +kernel) join267 join276

noncomputable def parent278 : Box := ⟨32243712,32505856,27000832,27262976,6553600,6946816⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := J3.parent235) (right := parent277) (by decide +kernel) J3.join235 join277

noncomputable def parent279 : Box := ⟨32243712,32309248,27000832,27131904,6946816,7143424⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨32309248,32374784,27000832,27131904,6946816,7143424⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨32243712,32374784,27000832,27131904,6946816,7143424⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨32243712,32374784,27000832,27131904,6946816,7340032⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B288.box) (by decide +kernel) join281 B288.good

noncomputable def parent283 : Box := ⟨32243712,32374784,27000832,27262976,6946816,7340032⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent282) (right := B289.box) (by decide +kernel) join282 B289.good

noncomputable def parent284 : Box := ⟨32374784,32440320,27000832,27131904,6946816,7143424⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent285 : Box := ⟨32374784,32505856,27000832,27131904,6946816,7143424⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent284) (right := B292.box) (by decide +kernel) join284 B292.good

noncomputable def parent286 : Box := ⟨32374784,32505856,27000832,27131904,6946816,7340032⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B293.box) (by decide +kernel) join285 B293.good

noncomputable def parent287 : Box := ⟨32374784,32505856,27131904,27262976,6946816,7143424⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent288 : Box := ⟨32374784,32505856,27131904,27262976,6946816,7340032⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B296.box) (by decide +kernel) join287 B296.good

noncomputable def parent289 : Box := ⟨32374784,32505856,27000832,27262976,6946816,7340032⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨32243712,32505856,27000832,27262976,6946816,7340032⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent283) (right := parent289) (by decide +kernel) join283 join289

noncomputable def parent291 : Box := ⟨32243712,32505856,27000832,27262976,6553600,7340032⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent278) (right := parent290) (by decide +kernel) join278 join290

noncomputable def parent292 : Box := ⟨32243712,32505856,26738688,27262976,6553600,7340032⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := J3.parent214) (right := parent291) (by decide +kernel) J3.join214 join291

noncomputable def parent293 : Box := ⟨31981568,32505856,26738688,27262976,6553600,7340032⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := J2.parent144) (right := parent292) (by decide +kernel) J2.join144 join292

noncomputable def parent294 : Box := ⟨31981568,32505856,26738688,27262976,5767168,7340032⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent293) (by decide +kernel) J1.join120 join293

noncomputable def parent295 : Box := ⟨31981568,32505856,26738688,27262976,4194304,7340032⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := J0.parent3) (right := parent294) (by decide +kernel) J0.join3 join294

#print axioms join295

end SqPack.Funded.W16.Tree.R19Flat.K_61_51_4.J4

