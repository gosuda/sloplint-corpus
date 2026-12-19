import SqPack.Draft.W13Flat_62_51_4_G10

import SqPack.Draft.W13Flat_62_51_4_G11

import SqPack.Draft.W13Flat_62_51_4_G12

import SqPack.Draft.W13Flat_62_51_4_J0

import SqPack.Draft.W13Flat_62_51_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_62_51_4.J4

noncomputable def parent256 : Box := ⟨32505856,32636928,27131904,27262976,6553600,6946816⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := J3.parent255) (by decide +kernel) J3.join253 J3.join255

noncomputable def parent257 : Box := ⟨32505856,32636928,27000832,27262976,6553600,6946816⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent247) (right := parent256) (by decide +kernel) J3.join247 join256

noncomputable def parent258 : Box := ⟨32636928,32768000,27000832,27131904,6553600,6750208⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent259 : Box := ⟨32636928,32768000,27000832,27131904,6553600,6946816⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B264.box) (by decide +kernel) join258 B264.good

noncomputable def parent260 : Box := ⟨32636928,32702464,27131904,27262976,6553600,6750208⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨32636928,32768000,27131904,27262976,6553600,6750208⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent260) (right := B267.box) (by decide +kernel) join260 B267.good

noncomputable def parent262 : Box := ⟨32636928,32768000,27131904,27262976,6553600,6946816⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B268.box) (by decide +kernel) join261 B268.good

noncomputable def parent263 : Box := ⟨32636928,32768000,27000832,27262976,6553600,6946816⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent262) (by decide +kernel) join259 join262

noncomputable def parent264 : Box := ⟨32505856,32768000,27000832,27262976,6553600,6946816⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent257) (right := parent263) (by decide +kernel) join257 join263

noncomputable def parent265 : Box := ⟨32505856,32636928,27131904,27262976,6946816,7143424⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨32505856,32636928,27131904,27262976,6946816,7340032⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B272.box) (by decide +kernel) join265 B272.good

noncomputable def parent267 : Box := ⟨32505856,32636928,27000832,27262976,6946816,7340032⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent266) (by decide +kernel) B269.good join266

noncomputable def parent268 : Box := ⟨32636928,32768000,27000832,27262976,6946816,7340032⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨32505856,32768000,27000832,27262976,6946816,7340032⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨32505856,32768000,27000832,27262976,6553600,7340032⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent264) (right := parent269) (by decide +kernel) join264 join269

noncomputable def parent271 : Box := ⟨32505856,32768000,26738688,27262976,6553600,7340032⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := J3.parent240) (right := parent270) (by decide +kernel) J3.join240 join270

noncomputable def parent272 : Box := ⟨32768000,32899072,26869760,27000832,6553600,6750208⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent273 : Box := ⟨32768000,32899072,26869760,27000832,6553600,6946816⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B278.box) (by decide +kernel) join272 B278.good

noncomputable def parent274 : Box := ⟨32768000,32899072,26738688,27000832,6553600,6946816⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent273) (by decide +kernel) B275.good join273

noncomputable def parent275 : Box := ⟨32899072,33030144,26738688,26869760,6553600,6750208⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨32899072,33030144,26738688,26869760,6553600,6946816⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B281.box) (by decide +kernel) join275 B281.good

noncomputable def parent277 : Box := ⟨32899072,32964608,26869760,27000832,6553600,6750208⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent278 : Box := ⟨32964608,33030144,26869760,27000832,6553600,6750208⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨32899072,33030144,26869760,27000832,6553600,6750208⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨32899072,33030144,26869760,27000832,6553600,6946816⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B286.box) (by decide +kernel) join279 B286.good

noncomputable def parent281 : Box := ⟨32899072,33030144,26738688,27000832,6553600,6946816⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent280) (by decide +kernel) join276 join280

noncomputable def parent282 : Box := ⟨32768000,33030144,26738688,27000832,6553600,6946816⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent274) (right := parent281) (by decide +kernel) join274 join281

noncomputable def parent283 : Box := ⟨32768000,33030144,26738688,27000832,6946816,7340032⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent284 : Box := ⟨32768000,33030144,26738688,27000832,6553600,7340032⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨32768000,32899072,27000832,27131904,6553600,6946816⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent286 : Box := ⟨32768000,32899072,27000832,27262976,6553600,6946816⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent285) (right := B291.box) (by decide +kernel) join285 B291.good

noncomputable def parent287 : Box := ⟨32964608,33030144,27000832,27131904,6553600,6750208⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨32899072,33030144,27000832,27131904,6553600,6750208⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B292.box) (right := parent287) (by decide +kernel) B292.good join287

noncomputable def parent289 : Box := ⟨32899072,33030144,27000832,27131904,6553600,6946816⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent288) (right := B295.box) (by decide +kernel) join288 B295.good

noncomputable def parent290 : Box := ⟨32899072,33030144,27131904,27262976,6553600,6946816⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨32899072,33030144,27000832,27262976,6553600,6946816⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent290) (by decide +kernel) join289 join290

noncomputable def parent292 : Box := ⟨32768000,33030144,27000832,27262976,6553600,6946816⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent286) (right := parent291) (by decide +kernel) join286 join291

noncomputable def parent293 : Box := ⟨32899072,33030144,27000832,27262976,6946816,7340032⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent294 : Box := ⟨32768000,33030144,27000832,27262976,6946816,7340032⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B298.box) (right := parent293) (by decide +kernel) B298.good join293

noncomputable def parent295 : Box := ⟨32768000,33030144,27000832,27262976,6553600,7340032⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent292) (right := parent294) (by decide +kernel) join292 join294

noncomputable def parent296 : Box := ⟨32768000,33030144,26738688,27262976,6553600,7340032⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent295) (by decide +kernel) join284 join295

noncomputable def parent297 : Box := ⟨32505856,33030144,26738688,27262976,6553600,7340032⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent271) (right := parent296) (by decide +kernel) join271 join296

noncomputable def parent298 : Box := ⟨32505856,33030144,26738688,27262976,5767168,7340032⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := J3.parent229) (right := parent297) (by decide +kernel) J3.join229 join297

noncomputable def parent299 : Box := ⟨32505856,33030144,26738688,27262976,4194304,7340032⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := J0.parent45) (right := parent298) (by decide +kernel) J0.join45 join298

#print axioms join299

end SqPack.Funded.W13.Tree.R19Flat.K_62_51_4.J4

