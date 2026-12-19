import SqPack.Draft.W16Flat_15_7_1_G10

import SqPack.Draft.W16Flat_15_7_1_G11

import SqPack.Draft.W16Flat_15_7_1_G12

import SqPack.Draft.W16Flat_15_7_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.J4

noncomputable def parent256 : Box := ⟨7897088,7929856,3997696,4063232,327680,425984⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent257 : Box := ⟨7864320,7929856,3997696,4063232,327680,425984⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B259.box) (right := parent256) (by decide +kernel) B259.good join256

noncomputable def parent258 : Box := ⟨7864320,7929856,3997696,4063232,327680,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B262.box) (by decide +kernel) join257 B262.good

noncomputable def parent259 : Box := ⟨7864320,7929856,3932160,4063232,327680,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent258) (by decide +kernel) J3.join255 join258

noncomputable def parent260 : Box := ⟨7929856,7995392,3932160,4063232,327680,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent261 : Box := ⟨7864320,7995392,3932160,4063232,327680,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨7864320,7995392,3932160,4063232,131072,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent261) (by decide +kernel) J3.join252 join261

noncomputable def parent263 : Box := ⟨7880704,7897088,4063232,4096000,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent264 : Box := ⟨7864320,7897088,4063232,4096000,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent263) (by decide +kernel) B265.good join263

noncomputable def parent265 : Box := ⟨7880704,7897088,4063232,4096000,180224,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨7864320,7897088,4063232,4096000,180224,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B268.box) (right := parent265) (by decide +kernel) B268.good join265

noncomputable def parent267 : Box := ⟨7864320,7897088,4063232,4096000,131072,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent264) (right := parent266) (by decide +kernel) join264 join266

noncomputable def parent268 : Box := ⟨7880704,7897088,4112384,4128768,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨7880704,7897088,4096000,4128768,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B272.box) (right := parent268) (by decide +kernel) B272.good join268

noncomputable def parent270 : Box := ⟨7864320,7897088,4096000,4128768,131072,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent269) (by decide +kernel) B271.good join269

noncomputable def parent271 : Box := ⟨7880704,7897088,4096000,4128768,180224,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨7864320,7897088,4096000,4128768,180224,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B275.box) (right := parent271) (by decide +kernel) B275.good join271

noncomputable def parent273 : Box := ⟨7864320,7897088,4096000,4128768,131072,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent270) (right := parent272) (by decide +kernel) join270 join272

noncomputable def parent274 : Box := ⟨7864320,7897088,4063232,4128768,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent273) (by decide +kernel) join267 join273

noncomputable def parent275 : Box := ⟨7864320,7929856,4063232,4128768,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B278.box) (by decide +kernel) join274 B278.good

noncomputable def parent276 : Box := ⟨7897088,7929856,4063232,4128768,229376,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨7864320,7929856,4063232,4128768,229376,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B279.box) (right := parent276) (by decide +kernel) B279.good join276

noncomputable def parent278 : Box := ⟨7864320,7929856,4063232,4128768,131072,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent275) (right := parent277) (by decide +kernel) join275 join277

noncomputable def parent279 : Box := ⟨7880704,7897088,4128768,4145152,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent280 : Box := ⟨7880704,7897088,4145152,4161536,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent281 : Box := ⟨7880704,7897088,4128768,4161536,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨7864320,7897088,4128768,4161536,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B282.box) (right := parent281) (by decide +kernel) B282.good join281

noncomputable def parent283 : Box := ⟨7864320,7897088,4128768,4161536,131072,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B287.box) (by decide +kernel) join282 B287.good

noncomputable def parent284 : Box := ⟨7880704,7897088,4161536,4194304,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨7864320,7897088,4161536,4194304,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B288.box) (right := parent284) (by decide +kernel) B288.good join284

noncomputable def parent286 : Box := ⟨7864320,7897088,4161536,4194304,131072,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B291.box) (by decide +kernel) join285 B291.good

noncomputable def parent287 : Box := ⟨7864320,7897088,4128768,4194304,131072,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent286) (by decide +kernel) join283 join286

noncomputable def parent288 : Box := ⟨7864320,7929856,4128768,4194304,131072,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent287) (right := B292.box) (by decide +kernel) join287 B292.good

noncomputable def parent289 : Box := ⟨7897088,7929856,4128768,4194304,229376,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨7864320,7929856,4128768,4194304,229376,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B293.box) (right := parent289) (by decide +kernel) B293.good join289

noncomputable def parent291 : Box := ⟨7864320,7929856,4128768,4194304,131072,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent288) (right := parent290) (by decide +kernel) join288 join290

noncomputable def parent292 : Box := ⟨7864320,7929856,4063232,4194304,131072,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent291) (by decide +kernel) join278 join291

noncomputable def parent293 : Box := ⟨7864320,7995392,4063232,4194304,131072,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent292) (right := B296.box) (by decide +kernel) join292 B296.good

noncomputable def parent294 : Box := ⟨7864320,7929856,4063232,4128768,327680,425984⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent295 : Box := ⟨7864320,7929856,4063232,4128768,327680,524288⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent294) (right := B299.box) (by decide +kernel) join294 B299.good

noncomputable def parent296 : Box := ⟨7864320,7929856,4128768,4194304,327680,524288⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent297 : Box := ⟨7864320,7929856,4063232,4194304,327680,524288⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨7864320,7995392,4063232,4194304,327680,524288⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B302.box) (by decide +kernel) join297 B302.good

noncomputable def parent299 : Box := ⟨7864320,7995392,4063232,4194304,131072,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent293) (right := parent298) (by decide +kernel) join293 join298

noncomputable def parent300 : Box := ⟨7864320,7995392,3932160,4194304,131072,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent299) (by decide +kernel) join262 join299

noncomputable def parent301 : Box := ⟨7864320,8126464,3932160,4194304,131072,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent300) (right := B303.box) (by decide +kernel) join300 B303.good

noncomputable def parent302 : Box := ⟨7864320,8126464,3670016,4194304,131072,524288⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := J3.parent208) (right := parent301) (by decide +kernel) J3.join208 join301

noncomputable def parent303 : Box := ⟨7864320,8388608,3670016,4194304,131072,524288⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent302) (right := B304.box) (by decide +kernel) join302 B304.good

#print axioms join303

end SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.J4

