import SqPack.Draft.R19Flat_15_7_1_G10

import SqPack.Draft.R19Flat_15_7_1_G11

import SqPack.Draft.R19Flat_15_7_1_G12

import SqPack.Draft.R19Flat_15_7_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_7_1.J4

noncomputable def parent256 : Box := ⟨7864320,7995392,3932160,4063232,327680,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨7864320,7995392,3932160,4063232,131072,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent247) (right := parent256) (by decide +kernel) J3.join247 join256

noncomputable def parent258 : Box := ⟨7880704,7897088,4063232,4096000,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent259 : Box := ⟨7864320,7897088,4063232,4096000,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B260.box) (right := parent258) (by decide +kernel) B260.good join258

noncomputable def parent260 : Box := ⟨7880704,7897088,4063232,4096000,180224,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent261 : Box := ⟨7864320,7897088,4063232,4096000,180224,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B263.box) (right := parent260) (by decide +kernel) B263.good join260

noncomputable def parent262 : Box := ⟨7864320,7897088,4063232,4096000,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨7880704,7897088,4112384,4128768,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨7880704,7897088,4096000,4128768,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent263) (by decide +kernel) B267.good join263

noncomputable def parent265 : Box := ⟨7864320,7897088,4096000,4128768,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B266.box) (right := parent264) (by decide +kernel) B266.good join264

noncomputable def parent266 : Box := ⟨7880704,7897088,4096000,4128768,180224,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨7864320,7897088,4096000,4128768,180224,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent266) (by decide +kernel) B270.good join266

noncomputable def parent268 : Box := ⟨7864320,7897088,4096000,4128768,131072,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent265) (right := parent267) (by decide +kernel) join265 join267

noncomputable def parent269 : Box := ⟨7864320,7897088,4063232,4128768,131072,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent268) (by decide +kernel) join262 join268

noncomputable def parent270 : Box := ⟨7864320,7929856,4063232,4128768,131072,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B273.box) (by decide +kernel) join269 B273.good

noncomputable def parent271 : Box := ⟨7897088,7929856,4063232,4128768,229376,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent272 : Box := ⟨7864320,7929856,4063232,4128768,229376,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B274.box) (right := parent271) (by decide +kernel) B274.good join271

noncomputable def parent273 : Box := ⟨7864320,7929856,4063232,4128768,131072,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent270) (right := parent272) (by decide +kernel) join270 join272

noncomputable def parent274 : Box := ⟨7880704,7897088,4128768,4145152,131072,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent275 : Box := ⟨7880704,7897088,4145152,4161536,131072,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨7880704,7897088,4128768,4161536,131072,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨7864320,7897088,4128768,4161536,131072,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B277.box) (right := parent276) (by decide +kernel) B277.good join276

noncomputable def parent278 : Box := ⟨7864320,7897088,4128768,4161536,131072,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B282.box) (by decide +kernel) join277 B282.good

noncomputable def parent279 : Box := ⟨7880704,7897088,4161536,4194304,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨7864320,7897088,4161536,4194304,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B283.box) (right := parent279) (by decide +kernel) B283.good join279

noncomputable def parent281 : Box := ⟨7864320,7897088,4161536,4194304,131072,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B286.box) (by decide +kernel) join280 B286.good

noncomputable def parent282 : Box := ⟨7864320,7897088,4128768,4194304,131072,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent281) (by decide +kernel) join278 join281

noncomputable def parent283 : Box := ⟨7864320,7929856,4128768,4194304,131072,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent282) (right := B287.box) (by decide +kernel) join282 B287.good

noncomputable def parent284 : Box := ⟨7897088,7929856,4128768,4194304,229376,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨7864320,7929856,4128768,4194304,229376,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B288.box) (right := parent284) (by decide +kernel) B288.good join284

noncomputable def parent286 : Box := ⟨7864320,7929856,4128768,4194304,131072,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent283) (right := parent285) (by decide +kernel) join283 join285

noncomputable def parent287 : Box := ⟨7864320,7929856,4063232,4194304,131072,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent286) (by decide +kernel) join273 join286

noncomputable def parent288 : Box := ⟨7864320,7995392,4063232,4194304,131072,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent287) (right := B291.box) (by decide +kernel) join287 B291.good

noncomputable def parent289 : Box := ⟨7864320,7929856,4063232,4128768,327680,425984⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent290 : Box := ⟨7864320,7929856,4063232,4128768,327680,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent289) (right := B294.box) (by decide +kernel) join289 B294.good

noncomputable def parent291 : Box := ⟨7864320,7929856,4128768,4194304,327680,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent292 : Box := ⟨7864320,7929856,4063232,4194304,327680,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨7864320,7995392,4063232,4194304,327680,524288⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent292) (right := B297.box) (by decide +kernel) join292 B297.good

noncomputable def parent294 : Box := ⟨7864320,7995392,4063232,4194304,131072,524288⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent288) (right := parent293) (by decide +kernel) join288 join293

noncomputable def parent295 : Box := ⟨7864320,7995392,3932160,4194304,131072,524288⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent294) (by decide +kernel) join257 join294

noncomputable def parent296 : Box := ⟨7864320,8126464,3932160,4194304,131072,524288⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent295) (right := B298.box) (by decide +kernel) join295 B298.good

noncomputable def parent297 : Box := ⟨7864320,8126464,3670016,4194304,131072,524288⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := J3.parent206) (right := parent296) (by decide +kernel) J3.join206 join296

noncomputable def parent298 : Box := ⟨7864320,8388608,3670016,4194304,131072,524288⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B299.box) (by decide +kernel) join297 B299.good

#print axioms join298

end SqPack.Funded.Tree.R19Flat.K_15_7_1.J4

