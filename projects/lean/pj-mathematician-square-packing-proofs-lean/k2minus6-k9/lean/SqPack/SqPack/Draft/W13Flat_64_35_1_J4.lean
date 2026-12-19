import SqPack.Draft.W13Flat_64_35_1_G10

import SqPack.Draft.W13Flat_64_35_1_G11

import SqPack.Draft.W13Flat_64_35_1_G12

import SqPack.Draft.W13Flat_64_35_1_G13

import SqPack.Draft.W13Flat_64_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_35_1.J4

noncomputable def parent256 : Box := ⟨33882112,33947648,18415616,18481152,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent257 : Box := ⟨33882112,33914880,18415616,18448384,229376,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent258 : Box := ⟨33882112,33914880,18415616,18481152,229376,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B263.box) (by decide +kernel) join257 B263.good

noncomputable def parent259 : Box := ⟨33914880,33947648,18415616,18448384,229376,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨33914880,33947648,18415616,18481152,229376,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B266.box) (by decide +kernel) join259 B266.good

noncomputable def parent261 : Box := ⟨33882112,33947648,18415616,18481152,229376,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent258) (right := parent260) (by decide +kernel) join258 join260

noncomputable def parent262 : Box := ⟨33882112,33947648,18415616,18481152,131072,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent256) (right := parent261) (by decide +kernel) join256 join261

noncomputable def parent263 : Box := ⟨33882112,33947648,18350080,18481152,131072,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent262) (by decide +kernel) J3.join255 join262

noncomputable def parent264 : Box := ⟨33816576,33947648,18350080,18481152,131072,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := J3.parent218) (right := parent263) (by decide +kernel) J3.join218 join263

noncomputable def parent265 : Box := ⟨33816576,33882112,18415616,18481152,327680,425984⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent266 : Box := ⟨33816576,33882112,18415616,18481152,327680,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B270.box) (by decide +kernel) join265 B270.good

noncomputable def parent267 : Box := ⟨33816576,33882112,18350080,18481152,327680,524288⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent266) (by decide +kernel) B267.good join266

noncomputable def parent268 : Box := ⟨33914880,33947648,18350080,18382848,475136,524288⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨33914880,33947648,18350080,18382848,425984,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent268) (by decide +kernel) B273.good join268

noncomputable def parent270 : Box := ⟨33914880,33947648,18382848,18415616,425984,475136⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨33931264,33947648,18382848,18415616,475136,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent272 : Box := ⟨33914880,33947648,18382848,18415616,475136,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent271) (by decide +kernel) B278.good join271

noncomputable def parent273 : Box := ⟨33914880,33947648,18382848,18415616,425984,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent270) (right := parent272) (by decide +kernel) join270 join272

noncomputable def parent274 : Box := ⟨33914880,33947648,18350080,18415616,425984,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent273) (by decide +kernel) join269 join273

noncomputable def parent275 : Box := ⟨33882112,33947648,18350080,18415616,425984,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B272.box) (right := parent274) (by decide +kernel) B272.good join274

noncomputable def parent276 : Box := ⟨33882112,33947648,18350080,18415616,327680,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B271.box) (right := parent275) (by decide +kernel) B271.good join275

noncomputable def parent277 : Box := ⟨33882112,33947648,18415616,18481152,327680,425984⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent278 : Box := ⟨33931264,33947648,18415616,18448384,425984,475136⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent279 : Box := ⟨33914880,33947648,18415616,18448384,425984,475136⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent278) (by decide +kernel) B284.good join278

noncomputable def parent280 : Box := ⟨33914880,33947648,18415616,18448384,475136,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent281 : Box := ⟨33914880,33947648,18415616,18448384,425984,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨33914880,33947648,18448384,18481152,475136,524288⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent283 : Box := ⟨33914880,33947648,18448384,18481152,425984,524288⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B289.box) (right := parent282) (by decide +kernel) B289.good join282

noncomputable def parent284 : Box := ⟨33914880,33947648,18415616,18481152,425984,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent283) (by decide +kernel) join281 join283

noncomputable def parent285 : Box := ⟨33882112,33947648,18415616,18481152,425984,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B283.box) (right := parent284) (by decide +kernel) B283.good join284

noncomputable def parent286 : Box := ⟨33882112,33947648,18415616,18481152,327680,524288⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent277) (right := parent285) (by decide +kernel) join277 join285

noncomputable def parent287 : Box := ⟨33882112,33947648,18350080,18481152,327680,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent286) (by decide +kernel) join276 join286

noncomputable def parent288 : Box := ⟨33816576,33947648,18350080,18481152,327680,524288⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent267) (right := parent287) (by decide +kernel) join267 join287

noncomputable def parent289 : Box := ⟨33816576,33947648,18350080,18481152,131072,524288⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent264) (right := parent288) (by decide +kernel) join264 join288

noncomputable def parent290 : Box := ⟨33914880,33947648,18481152,18513920,475136,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent291 : Box := ⟨33914880,33947648,18481152,18513920,425984,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B296.box) (right := parent290) (by decide +kernel) B296.good join290

noncomputable def parent292 : Box := ⟨33914880,33947648,18481152,18546688,425984,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B299.box) (by decide +kernel) join291 B299.good

noncomputable def parent293 : Box := ⟨33882112,33947648,18481152,18546688,425984,524288⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B295.box) (right := parent292) (by decide +kernel) B295.good join292

noncomputable def parent294 : Box := ⟨33882112,33947648,18481152,18546688,327680,524288⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B294.box) (right := parent293) (by decide +kernel) B294.good join293

noncomputable def parent295 : Box := ⟨33882112,33947648,18481152,18612224,327680,524288⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent294) (right := B300.box) (by decide +kernel) join294 B300.good

noncomputable def parent296 : Box := ⟨33816576,33947648,18481152,18612224,327680,524288⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B293.box) (right := parent295) (by decide +kernel) B293.good join295

noncomputable def parent297 : Box := ⟨33816576,33947648,18481152,18612224,131072,524288⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B292.box) (right := parent296) (by decide +kernel) B292.good join296

noncomputable def parent298 : Box := ⟨33816576,33947648,18350080,18612224,131072,524288⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent297) (by decide +kernel) join289 join297

noncomputable def parent299 : Box := ⟨33947648,33964032,18382848,18399232,131072,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent300 : Box := ⟨33947648,33964032,18382848,18399232,131072,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B304.box) (by decide +kernel) join299 B304.good

noncomputable def parent301 : Box := ⟨33947648,33964032,18382848,18415616,131072,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B305.box) (by decide +kernel) join300 B305.good

noncomputable def parent302 : Box := ⟨33964032,33980416,18382848,18399232,131072,155648⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent303 : Box := ⟨33964032,33980416,18382848,18399232,131072,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent302) (right := B308.box) (by decide +kernel) join302 B308.good

noncomputable def parent304 : Box := ⟨33964032,33980416,18382848,18415616,131072,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent303) (right := B309.box) (by decide +kernel) join303 B309.good

noncomputable def parent305 : Box := ⟨33947648,33980416,18382848,18415616,131072,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent301) (right := parent304) (by decide +kernel) join301 join304

noncomputable def parent306 : Box := ⟨33947648,33964032,18399232,18415616,180224,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨33947648,33964032,18382848,18415616,180224,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent306) (by decide +kernel) B310.good join306

noncomputable def parent308 : Box := ⟨33964032,33980416,18382848,18415616,180224,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨33947648,33980416,18382848,18415616,180224,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent307) (right := parent308) (by decide +kernel) join307 join308

noncomputable def parent310 : Box := ⟨33947648,33980416,18382848,18415616,131072,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent305) (right := parent309) (by decide +kernel) join305 join309

noncomputable def parent311 : Box := ⟨33947648,33980416,18350080,18415616,131072,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent310) (by decide +kernel) B301.good join310

noncomputable def parent312 : Box := ⟨33980416,34013184,18350080,18382848,131072,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent313 : Box := ⟨33980416,33996800,18382848,18399232,131072,155648⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent314 : Box := ⟨33980416,33996800,18382848,18399232,131072,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent313) (right := B319.box) (by decide +kernel) join313 B319.good

noncomputable def parent315 : Box := ⟨33980416,33996800,18382848,18415616,131072,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent314) (right := B320.box) (by decide +kernel) join314 B320.good

noncomputable def parent316 : Box := ⟨33996800,34013184,18382848,18399232,131072,155648⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent317 : Box := ⟨33996800,34013184,18382848,18399232,131072,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B323.box) (by decide +kernel) join316 B323.good

noncomputable def parent318 : Box := ⟨33996800,34013184,18382848,18415616,131072,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent317) (right := B324.box) (by decide +kernel) join317 B324.good

noncomputable def parent319 : Box := ⟨33980416,34013184,18382848,18415616,131072,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent315) (right := parent318) (by decide +kernel) join315 join318

#print axioms join319

end SqPack.Funded.W13.Tree.R19Flat.K_64_35_1.J4

