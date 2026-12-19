import SqPack.Draft.W16Flat_58_65_1_G10

import SqPack.Draft.W16Flat_58_65_1_G11

import SqPack.Draft.W16Flat_58_65_1_G12

import SqPack.Draft.W16Flat_58_65_1_G13

import SqPack.Draft.W16Flat_58_65_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_65_1.J4

noncomputable def parent256 : Box := ⟨30507008,30539776,34177024,34209792,327680,425984⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨30507008,30539776,34144256,34209792,327680,425984⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨30474240,30539776,34144256,34209792,327680,425984⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent257) (by decide +kernel) J3.join254 join257

noncomputable def parent259 : Box := ⟨30474240,30539776,34144256,34209792,327680,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B263.box) (by decide +kernel) join258 B263.good

noncomputable def parent260 : Box := ⟨30474240,30539776,34078720,34209792,327680,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := parent259) (by decide +kernel) J3.join253 join259

noncomputable def parent261 : Box := ⟨30408704,30539776,34078720,34209792,327680,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := parent260) (by decide +kernel) J3.join252 join260

noncomputable def parent262 : Box := ⟨30408704,30539776,34078720,34209792,131072,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := J3.parent250) (right := parent261) (by decide +kernel) J3.join250 join261

noncomputable def parent263 : Box := ⟨30408704,30539776,34209792,34340864,131072,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent264 : Box := ⟨30408704,30539776,34078720,34340864,131072,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨30539776,30556160,34095104,34111488,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent266 : Box := ⟨30539776,30556160,34078720,34111488,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent265) (by decide +kernel) B266.good join265

noncomputable def parent267 : Box := ⟨30556160,30572544,34078720,34111488,131072,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent268 : Box := ⟨30539776,30572544,34078720,34111488,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨30539776,30572544,34078720,34111488,131072,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B271.box) (by decide +kernel) join268 B271.good

noncomputable def parent270 : Box := ⟨30539776,30556160,34111488,34127872,131072,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent271 : Box := ⟨30539776,30556160,34111488,34127872,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B274.box) (by decide +kernel) join270 B274.good

noncomputable def parent272 : Box := ⟨30539776,30556160,34111488,34144256,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B275.box) (by decide +kernel) join271 B275.good

noncomputable def parent273 : Box := ⟨30556160,30572544,34111488,34127872,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent274 : Box := ⟨30556160,30572544,34111488,34144256,131072,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B278.box) (by decide +kernel) join273 B278.good

noncomputable def parent275 : Box := ⟨30539776,30572544,34111488,34144256,131072,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent272) (right := parent274) (by decide +kernel) join272 join274

noncomputable def parent276 : Box := ⟨30539776,30556160,34111488,34144256,180224,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent277 : Box := ⟨30556160,30572544,34111488,34144256,180224,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent278 : Box := ⟨30539776,30572544,34111488,34144256,180224,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨30539776,30572544,34111488,34144256,131072,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent275) (right := parent278) (by decide +kernel) join275 join278

noncomputable def parent280 : Box := ⟨30539776,30572544,34078720,34144256,131072,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent279) (by decide +kernel) join269 join279

noncomputable def parent281 : Box := ⟨30572544,30605312,34078720,34111488,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent282 : Box := ⟨30572544,30605312,34078720,34111488,131072,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B285.box) (by decide +kernel) join281 B285.good

noncomputable def parent283 : Box := ⟨30572544,30588928,34111488,34144256,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent284 : Box := ⟨30572544,30605312,34111488,34144256,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent283) (right := B288.box) (by decide +kernel) join283 B288.good

noncomputable def parent285 : Box := ⟨30572544,30605312,34111488,34144256,180224,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent286 : Box := ⟨30572544,30605312,34111488,34144256,131072,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨30572544,30605312,34078720,34144256,131072,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent286) (by decide +kernel) join282 join286

noncomputable def parent288 : Box := ⟨30539776,30605312,34078720,34144256,131072,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent280) (right := parent287) (by decide +kernel) join280 join287

noncomputable def parent289 : Box := ⟨30539776,30572544,34111488,34144256,229376,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent290 : Box := ⟨30539776,30572544,34078720,34144256,229376,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B291.box) (right := parent289) (by decide +kernel) B291.good join289

noncomputable def parent291 : Box := ⟨30539776,30605312,34078720,34144256,229376,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent290) (right := B294.box) (by decide +kernel) join290 B294.good

noncomputable def parent292 : Box := ⟨30539776,30605312,34078720,34144256,131072,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent288) (right := parent291) (by decide +kernel) join288 join291

noncomputable def parent293 : Box := ⟨30539776,30572544,34144256,34177024,229376,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent294 : Box := ⟨30539776,30572544,34144256,34209792,229376,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B298.box) (by decide +kernel) join293 B298.good

noncomputable def parent295 : Box := ⟨30539776,30605312,34144256,34209792,229376,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B299.box) (by decide +kernel) join294 B299.good

noncomputable def parent296 : Box := ⟨30539776,30605312,34144256,34209792,131072,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B295.box) (right := parent295) (by decide +kernel) B295.good join295

noncomputable def parent297 : Box := ⟨30539776,30605312,34078720,34209792,131072,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent296) (by decide +kernel) join292 join296

noncomputable def parent298 : Box := ⟨30605312,30638080,34111488,34144256,131072,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent299 : Box := ⟨30605312,30638080,34111488,34144256,180224,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨30605312,30638080,34111488,34144256,131072,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨30605312,30638080,34078720,34144256,131072,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent300) (by decide +kernel) B300.good join300

noncomputable def parent302 : Box := ⟨30638080,30670848,34111488,34144256,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent303 : Box := ⟨30638080,30670848,34111488,34144256,131072,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent302) (right := B308.box) (by decide +kernel) join302 B308.good

noncomputable def parent304 : Box := ⟨30638080,30670848,34078720,34144256,131072,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent303) (by decide +kernel) B305.good join303

noncomputable def parent305 : Box := ⟨30605312,30670848,34078720,34144256,131072,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent301) (right := parent304) (by decide +kernel) join301 join304

noncomputable def parent306 : Box := ⟨30605312,30670848,34078720,34144256,131072,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent305) (right := B309.box) (by decide +kernel) join305 B309.good

noncomputable def parent307 : Box := ⟨30605312,30670848,34144256,34209792,229376,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent308 : Box := ⟨30605312,30670848,34144256,34209792,131072,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B310.box) (right := parent307) (by decide +kernel) B310.good join307

noncomputable def parent309 : Box := ⟨30605312,30670848,34078720,34209792,131072,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨30539776,30670848,34078720,34209792,131072,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent297) (right := parent309) (by decide +kernel) join297 join309

noncomputable def parent311 : Box := ⟨30539776,30572544,34144256,34209792,327680,425984⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent312 : Box := ⟨30572544,30605312,34144256,34209792,327680,425984⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent313 : Box := ⟨30539776,30605312,34144256,34209792,327680,425984⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨30539776,30605312,34144256,34209792,425984,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent315 : Box := ⟨30539776,30605312,34144256,34209792,327680,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨30539776,30605312,34078720,34209792,327680,524288⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B313.box) (right := parent315) (by decide +kernel) B313.good join315

noncomputable def parent317 : Box := ⟨30605312,30670848,34144256,34209792,327680,524288⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent318 : Box := ⟨30605312,30670848,34078720,34209792,327680,524288⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent317) (by decide +kernel) B320.good join317

noncomputable def parent319 : Box := ⟨30539776,30670848,34078720,34209792,327680,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent316) (right := parent318) (by decide +kernel) join316 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_58_65_1.J4

