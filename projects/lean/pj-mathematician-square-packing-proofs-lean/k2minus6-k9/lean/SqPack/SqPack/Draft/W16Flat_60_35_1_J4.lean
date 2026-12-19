import SqPack.Draft.W16Flat_60_35_1_G11

import SqPack.Draft.W16Flat_60_35_1_G12

import SqPack.Draft.W16Flat_60_35_1_G13

import SqPack.Draft.W16Flat_60_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_35_1.J4

noncomputable def parent256 : Box := ⟨31834112,31850496,18399232,18415616,180224,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨31834112,31850496,18382848,18415616,180224,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := parent256) (by decide +kernel) J3.join253 join256

noncomputable def parent258 : Box := ⟨31817728,31850496,18382848,18415616,180224,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := parent257) (by decide +kernel) J3.join252 join257

noncomputable def parent259 : Box := ⟨31817728,31850496,18382848,18415616,131072,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent248) (right := parent258) (by decide +kernel) J3.join248 join258

noncomputable def parent260 : Box := ⟨31817728,31850496,18350080,18415616,131072,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J3.parent231) (right := parent259) (by decide +kernel) J3.join231 join259

noncomputable def parent261 : Box := ⟨31784960,31850496,18350080,18415616,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := J3.parent227) (right := parent260) (by decide +kernel) J3.join227 join260

noncomputable def parent262 : Box := ⟨31784960,31817728,18382848,18415616,229376,278528⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent263 : Box := ⟨31784960,31817728,18382848,18415616,229376,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B268.box) (by decide +kernel) join262 B268.good

noncomputable def parent264 : Box := ⟨31784960,31817728,18350080,18415616,229376,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent263) (by decide +kernel) B265.good join263

noncomputable def parent265 : Box := ⟨31817728,31850496,18382848,18415616,229376,278528⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨31817728,31850496,18382848,18415616,229376,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B272.box) (by decide +kernel) join265 B272.good

noncomputable def parent267 : Box := ⟨31817728,31850496,18350080,18415616,229376,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent266) (by decide +kernel) B269.good join266

noncomputable def parent268 : Box := ⟨31784960,31850496,18350080,18415616,229376,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent264) (right := parent267) (by decide +kernel) join264 join267

noncomputable def parent269 : Box := ⟨31784960,31850496,18350080,18415616,131072,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent261) (right := parent268) (by decide +kernel) join261 join268

noncomputable def parent270 : Box := ⟨31817728,31850496,18415616,18481152,131072,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent271 : Box := ⟨31784960,31850496,18415616,18481152,131072,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B273.box) (right := parent270) (by decide +kernel) B273.good join270

noncomputable def parent272 : Box := ⟨31784960,31817728,18415616,18448384,229376,278528⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent273 : Box := ⟨31784960,31801344,18415616,18448384,278528,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨31801344,31817728,18415616,18448384,278528,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨31784960,31817728,18415616,18448384,278528,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨31784960,31817728,18415616,18448384,229376,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent272) (right := parent275) (by decide +kernel) join272 join275

noncomputable def parent277 : Box := ⟨31784960,31817728,18415616,18481152,229376,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B282.box) (by decide +kernel) join276 B282.good

noncomputable def parent278 : Box := ⟨31834112,31850496,18415616,18432000,229376,253952⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨31834112,31850496,18415616,18432000,229376,278528⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B286.box) (by decide +kernel) join278 B286.good

noncomputable def parent280 : Box := ⟨31834112,31850496,18415616,18448384,229376,278528⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B287.box) (by decide +kernel) join279 B287.good

noncomputable def parent281 : Box := ⟨31817728,31850496,18415616,18448384,229376,278528⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B283.box) (right := parent280) (by decide +kernel) B283.good join280

noncomputable def parent282 : Box := ⟨31817728,31834112,18415616,18448384,278528,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨31834112,31850496,18415616,18448384,278528,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent284 : Box := ⟨31817728,31850496,18415616,18448384,278528,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨31817728,31850496,18415616,18448384,229376,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent281) (right := parent284) (by decide +kernel) join281 join284

noncomputable def parent286 : Box := ⟨31817728,31850496,18415616,18481152,229376,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent285) (right := B292.box) (by decide +kernel) join285 B292.good

noncomputable def parent287 : Box := ⟨31784960,31850496,18415616,18481152,229376,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent277) (right := parent286) (by decide +kernel) join277 join286

noncomputable def parent288 : Box := ⟨31784960,31850496,18415616,18481152,131072,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent271) (right := parent287) (by decide +kernel) join271 join287

noncomputable def parent289 : Box := ⟨31784960,31850496,18350080,18481152,131072,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent288) (by decide +kernel) join269 join288

noncomputable def parent290 : Box := ⟨31719424,31850496,18350080,18481152,131072,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := J3.parent202) (right := parent289) (by decide +kernel) J3.join202 join289

noncomputable def parent291 : Box := ⟨31719424,31752192,18415616,18481152,327680,425984⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent292 : Box := ⟨31752192,31784960,18448384,18481152,327680,425984⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨31752192,31784960,18415616,18481152,327680,425984⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent292) (by decide +kernel) B296.good join292

noncomputable def parent294 : Box := ⟨31719424,31784960,18415616,18481152,327680,425984⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent291) (right := parent293) (by decide +kernel) join291 join293

noncomputable def parent295 : Box := ⟨31719424,31784960,18415616,18481152,327680,524288⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent294) (right := B299.box) (by decide +kernel) join294 B299.good

noncomputable def parent296 : Box := ⟨31719424,31784960,18350080,18481152,327680,524288⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent295) (by decide +kernel) B293.good join295

noncomputable def parent297 : Box := ⟨31784960,31850496,18350080,18415616,327680,524288⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent298 : Box := ⟨31784960,31817728,18415616,18448384,327680,425984⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent299 : Box := ⟨31784960,31817728,18448384,18481152,327680,425984⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨31784960,31817728,18415616,18481152,327680,425984⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨31817728,31850496,18415616,18448384,327680,376832⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent302 : Box := ⟨31817728,31850496,18415616,18448384,327680,425984⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent301) (right := B308.box) (by decide +kernel) join301 B308.good

noncomputable def parent303 : Box := ⟨31817728,31850496,18448384,18481152,327680,425984⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨31817728,31850496,18415616,18481152,327680,425984⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨31784960,31850496,18415616,18481152,327680,425984⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent300) (right := parent304) (by decide +kernel) join300 join304

noncomputable def parent306 : Box := ⟨31817728,31850496,18415616,18481152,425984,524288⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent307 : Box := ⟨31784960,31850496,18415616,18481152,425984,524288⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B311.box) (right := parent306) (by decide +kernel) B311.good join306

noncomputable def parent308 : Box := ⟨31784960,31850496,18415616,18481152,327680,524288⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent305) (right := parent307) (by decide +kernel) join305 join307

noncomputable def parent309 : Box := ⟨31784960,31850496,18350080,18481152,327680,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent308) (by decide +kernel) join297 join308

noncomputable def parent310 : Box := ⟨31719424,31850496,18350080,18481152,327680,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent296) (right := parent309) (by decide +kernel) join296 join309

noncomputable def parent311 : Box := ⟨31719424,31850496,18350080,18481152,131072,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent290) (right := parent310) (by decide +kernel) join290 join310

noncomputable def parent312 : Box := ⟨31719424,31784960,18481152,18612224,327680,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent313 : Box := ⟨31784960,31850496,18481152,18546688,425984,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨31784960,31850496,18481152,18546688,327680,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B317.box) (right := parent313) (by decide +kernel) B317.good join313

noncomputable def parent315 : Box := ⟨31784960,31850496,18481152,18612224,327680,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent314) (right := B320.box) (by decide +kernel) join314 B320.good

noncomputable def parent316 : Box := ⟨31719424,31850496,18481152,18612224,327680,524288⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent312) (right := parent315) (by decide +kernel) join312 join315

noncomputable def parent317 : Box := ⟨31719424,31850496,18481152,18612224,131072,524288⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B314.box) (right := parent316) (by decide +kernel) B314.good join316

noncomputable def parent318 : Box := ⟨31719424,31850496,18350080,18612224,131072,524288⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent311) (right := parent317) (by decide +kernel) join311 join317

noncomputable def parent319 : Box := ⟨31850496,31866880,18366464,18382848,131072,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_60_35_1.J4

