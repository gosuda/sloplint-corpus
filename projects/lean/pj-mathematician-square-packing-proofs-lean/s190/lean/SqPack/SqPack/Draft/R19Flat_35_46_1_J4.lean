import SqPack.Draft.R19Flat_35_46_1_G10

import SqPack.Draft.R19Flat_35_46_1_G11

import SqPack.Draft.R19Flat_35_46_1_G12

import SqPack.Draft.R19Flat_35_46_1_G13

import SqPack.Draft.R19Flat_35_46_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_46_1.J4

noncomputable def parent256 : Box := ⟨18448384,18481152,24444928,24510464,327680,425984⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B262.box) (by decide +kernel) J3.join255 B262.good

noncomputable def parent257 : Box := ⟨18415616,18481152,24444928,24510464,327680,425984⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent256) (by decide +kernel) J3.join254 join256

noncomputable def parent258 : Box := ⟨18415616,18481152,24444928,24510464,425984,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨18415616,18481152,24444928,24510464,327680,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨18415616,18481152,24379392,24510464,327680,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := parent259) (by decide +kernel) J3.join253 join259

noncomputable def parent261 : Box := ⟨18350080,18481152,24379392,24510464,327680,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := J3.parent246) (right := parent260) (by decide +kernel) J3.join246 join260

noncomputable def parent262 : Box := ⟨18350080,18481152,24379392,24510464,131072,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := J3.parent245) (right := parent261) (by decide +kernel) J3.join245 join261

noncomputable def parent263 : Box := ⟨18350080,18382848,24510464,24576000,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent264 : Box := ⟨18382848,18399232,24510464,24543232,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent265 : Box := ⟨18382848,18415616,24510464,24543232,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent264) (right := B269.box) (by decide +kernel) join264 B269.good

noncomputable def parent266 : Box := ⟨18399232,18415616,24510464,24543232,180224,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨18382848,18415616,24510464,24543232,180224,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent266) (by decide +kernel) B270.good join266

noncomputable def parent268 : Box := ⟨18382848,18415616,24510464,24543232,131072,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent265) (right := parent267) (by decide +kernel) join265 join267

noncomputable def parent269 : Box := ⟨18382848,18399232,24543232,24576000,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨18382848,18415616,24543232,24576000,131072,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B275.box) (by decide +kernel) join269 B275.good

noncomputable def parent271 : Box := ⟨18399232,18415616,24543232,24576000,180224,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent272 : Box := ⟨18382848,18415616,24543232,24576000,180224,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B276.box) (right := parent271) (by decide +kernel) B276.good join271

noncomputable def parent273 : Box := ⟨18382848,18415616,24543232,24576000,131072,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent270) (right := parent272) (by decide +kernel) join270 join272

noncomputable def parent274 : Box := ⟨18382848,18415616,24510464,24576000,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent273) (by decide +kernel) join268 join273

noncomputable def parent275 : Box := ⟨18350080,18415616,24510464,24576000,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent263) (right := parent274) (by decide +kernel) join263 join274

noncomputable def parent276 : Box := ⟨18382848,18415616,24510464,24576000,229376,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨18350080,18415616,24510464,24576000,229376,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B279.box) (right := parent276) (by decide +kernel) B279.good join276

noncomputable def parent278 : Box := ⟨18350080,18415616,24510464,24576000,131072,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent275) (right := parent277) (by decide +kernel) join275 join277

noncomputable def parent279 : Box := ⟨18350080,18382848,24576000,24608768,131072,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent280 : Box := ⟨18350080,18382848,24576000,24641536,131072,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B284.box) (by decide +kernel) join279 B284.good

noncomputable def parent281 : Box := ⟨18382848,18399232,24576000,24592384,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent282 : Box := ⟨18382848,18399232,24592384,24608768,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent283 : Box := ⟨18382848,18399232,24576000,24608768,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨18382848,18415616,24576000,24608768,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent283) (right := B289.box) (by decide +kernel) join283 B289.good

noncomputable def parent285 : Box := ⟨18382848,18415616,24576000,24608768,180224,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨18382848,18415616,24576000,24608768,131072,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨18382848,18415616,24608768,24641536,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨18382848,18415616,24608768,24641536,131072,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B294.box) (by decide +kernel) join287 B294.good

noncomputable def parent289 : Box := ⟨18382848,18415616,24576000,24641536,131072,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨18350080,18415616,24576000,24641536,131072,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent280) (right := parent289) (by decide +kernel) join280 join289

noncomputable def parent291 : Box := ⟨18350080,18415616,24576000,24641536,131072,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B295.box) (by decide +kernel) join290 B295.good

noncomputable def parent292 : Box := ⟨18350080,18415616,24510464,24641536,131072,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent291) (by decide +kernel) join278 join291

noncomputable def parent293 : Box := ⟨18415616,18448384,24510464,24543232,278528,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨18415616,18448384,24510464,24543232,229376,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B297.box) (right := parent293) (by decide +kernel) B297.good join293

noncomputable def parent295 : Box := ⟨18415616,18448384,24543232,24576000,278528,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨18415616,18448384,24543232,24576000,229376,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B300.box) (right := parent295) (by decide +kernel) B300.good join295

noncomputable def parent297 : Box := ⟨18415616,18448384,24510464,24576000,229376,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent296) (by decide +kernel) join294 join296

noncomputable def parent298 : Box := ⟨18415616,18481152,24510464,24576000,229376,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B303.box) (by decide +kernel) join297 B303.good

noncomputable def parent299 : Box := ⟨18415616,18481152,24510464,24576000,131072,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B296.box) (right := parent298) (by decide +kernel) B296.good join298

noncomputable def parent300 : Box := ⟨18415616,18448384,24576000,24641536,229376,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨18415616,18481152,24576000,24641536,229376,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent300) (right := B307.box) (by decide +kernel) join300 B307.good

noncomputable def parent302 : Box := ⟨18415616,18481152,24576000,24641536,131072,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B304.box) (right := parent301) (by decide +kernel) B304.good join301

noncomputable def parent303 : Box := ⟨18415616,18481152,24510464,24641536,131072,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent302) (by decide +kernel) join299 join302

noncomputable def parent304 : Box := ⟨18350080,18481152,24510464,24641536,131072,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent292) (right := parent303) (by decide +kernel) join292 join303

noncomputable def parent305 : Box := ⟨18350080,18415616,24510464,24576000,327680,524288⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent306 : Box := ⟨18350080,18415616,24510464,24641536,327680,524288⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent305) (right := B310.box) (by decide +kernel) join305 B310.good

noncomputable def parent307 : Box := ⟨18415616,18448384,24510464,24576000,327680,425984⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent308 : Box := ⟨18448384,18481152,24510464,24576000,327680,425984⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨18415616,18481152,24510464,24576000,327680,425984⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent307) (right := parent308) (by decide +kernel) join307 join308

noncomputable def parent310 : Box := ⟨18415616,18481152,24510464,24576000,327680,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B315.box) (by decide +kernel) join309 B315.good

noncomputable def parent311 : Box := ⟨18415616,18481152,24576000,24641536,327680,425984⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent312 : Box := ⟨18415616,18481152,24576000,24641536,327680,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B318.box) (by decide +kernel) join311 B318.good

noncomputable def parent313 : Box := ⟨18415616,18481152,24510464,24641536,327680,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent312) (by decide +kernel) join310 join312

noncomputable def parent314 : Box := ⟨18350080,18481152,24510464,24641536,327680,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent306) (right := parent313) (by decide +kernel) join306 join313

noncomputable def parent315 : Box := ⟨18350080,18481152,24510464,24641536,131072,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent304) (right := parent314) (by decide +kernel) join304 join314

noncomputable def parent316 : Box := ⟨18350080,18481152,24379392,24641536,131072,524288⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent315) (by decide +kernel) join262 join315

noncomputable def parent317 : Box := ⟨18481152,18513920,24379392,24444928,425984,524288⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent318 : Box := ⟨18481152,18546688,24379392,24444928,425984,524288⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent317) (right := B323.box) (by decide +kernel) join317 B323.good

noncomputable def parent319 : Box := ⟨18481152,18546688,24379392,24444928,327680,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B320.box) (right := parent318) (by decide +kernel) B320.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_35_46_1.J4

