import SqPack.Draft.W16Flat_65_6_1_G10

import SqPack.Draft.W16Flat_65_6_1_G11

import SqPack.Draft.W16Flat_65_6_1_G12

import SqPack.Draft.W16Flat_65_6_1_G13

import SqPack.Draft.W16Flat_65_6_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_6_1.J4

noncomputable def parent256 : Box := ⟨34095104,34111488,3358720,3375104,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B261.box) (by decide +kernel) J3.join255 B261.good

noncomputable def parent257 : Box := ⟨34095104,34111488,3342336,3375104,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := parent256) (by decide +kernel) J3.join253 join256

noncomputable def parent258 : Box := ⟨34078720,34111488,3342336,3375104,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B253.box) (right := parent257) (by decide +kernel) B253.good join257

noncomputable def parent259 : Box := ⟨34078720,34111488,3342336,3375104,131072,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B262.box) (by decide +kernel) join258 B262.good

noncomputable def parent260 : Box := ⟨34103296,34111488,3375104,3391488,131072,155648⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨34095104,34111488,3375104,3391488,131072,155648⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B264.box) (right := parent260) (by decide +kernel) B264.good join260

noncomputable def parent262 : Box := ⟨34095104,34111488,3375104,3391488,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B267.box) (by decide +kernel) join261 B267.good

noncomputable def parent263 : Box := ⟨34103296,34111488,3391488,3407872,131072,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent264 : Box := ⟨34095104,34111488,3391488,3407872,131072,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B268.box) (right := parent263) (by decide +kernel) B268.good join263

noncomputable def parent265 : Box := ⟨34095104,34111488,3391488,3407872,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B271.box) (by decide +kernel) join264 B271.good

noncomputable def parent266 : Box := ⟨34095104,34111488,3375104,3407872,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent265) (by decide +kernel) join262 join265

noncomputable def parent267 : Box := ⟨34078720,34111488,3375104,3407872,131072,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B263.box) (right := parent266) (by decide +kernel) B263.good join266

noncomputable def parent268 : Box := ⟨34078720,34111488,3375104,3407872,131072,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B272.box) (by decide +kernel) join267 B272.good

noncomputable def parent269 : Box := ⟨34078720,34111488,3342336,3407872,131072,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent268) (by decide +kernel) join259 join268

noncomputable def parent270 : Box := ⟨34111488,34119680,3342336,3358720,155648,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent271 : Box := ⟨34111488,34127872,3342336,3358720,155648,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent270) (right := B276.box) (by decide +kernel) join270 B276.good

noncomputable def parent272 : Box := ⟨34111488,34127872,3342336,3358720,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent271) (by decide +kernel) B273.good join271

noncomputable def parent273 : Box := ⟨34111488,34127872,3358720,3375104,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent274 : Box := ⟨34111488,34127872,3342336,3375104,131072,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨34111488,34144256,3342336,3375104,131072,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B279.box) (by decide +kernel) join274 B279.good

noncomputable def parent276 : Box := ⟨34111488,34127872,3342336,3358720,180224,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨34111488,34127872,3358720,3375104,180224,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent278 : Box := ⟨34111488,34127872,3342336,3375104,180224,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨34111488,34144256,3342336,3375104,180224,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent278) (right := B284.box) (by decide +kernel) join278 B284.good

noncomputable def parent280 : Box := ⟨34111488,34144256,3342336,3375104,131072,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent275) (right := parent279) (by decide +kernel) join275 join279

noncomputable def parent281 : Box := ⟨34111488,34119680,3375104,3391488,155648,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨34111488,34127872,3375104,3391488,155648,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent281) (right := B288.box) (by decide +kernel) join281 B288.good

noncomputable def parent283 : Box := ⟨34111488,34127872,3375104,3391488,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B285.box) (right := parent282) (by decide +kernel) B285.good join282

noncomputable def parent284 : Box := ⟨34111488,34127872,3391488,3407872,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨34111488,34127872,3375104,3407872,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨34111488,34144256,3375104,3407872,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent285) (right := B291.box) (by decide +kernel) join285 B291.good

noncomputable def parent287 : Box := ⟨34111488,34127872,3375104,3391488,180224,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨34111488,34127872,3391488,3407872,180224,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent289 : Box := ⟨34111488,34127872,3375104,3407872,180224,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨34111488,34144256,3375104,3407872,180224,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B296.box) (by decide +kernel) join289 B296.good

noncomputable def parent291 : Box := ⟨34111488,34144256,3375104,3407872,131072,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent286) (right := parent290) (by decide +kernel) join286 join290

noncomputable def parent292 : Box := ⟨34111488,34144256,3342336,3407872,131072,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent291) (by decide +kernel) join280 join291

noncomputable def parent293 : Box := ⟨34078720,34144256,3342336,3407872,131072,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent269) (right := parent292) (by decide +kernel) join269 join292

noncomputable def parent294 : Box := ⟨34127872,34144256,3342336,3375104,229376,278528⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨34111488,34144256,3342336,3375104,229376,278528⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B298.box) (right := parent294) (by decide +kernel) B298.good join294

noncomputable def parent296 : Box := ⟨34111488,34144256,3342336,3375104,229376,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent295) (right := B301.box) (by decide +kernel) join295 B301.good

noncomputable def parent297 : Box := ⟨34127872,34144256,3375104,3407872,229376,278528⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent298 : Box := ⟨34111488,34144256,3375104,3407872,229376,278528⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B302.box) (right := parent297) (by decide +kernel) B302.good join297

noncomputable def parent299 : Box := ⟨34111488,34144256,3375104,3407872,229376,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B305.box) (by decide +kernel) join298 B305.good

noncomputable def parent300 : Box := ⟨34111488,34144256,3342336,3407872,229376,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent299) (by decide +kernel) join296 join299

noncomputable def parent301 : Box := ⟨34078720,34144256,3342336,3407872,229376,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B297.box) (right := parent300) (by decide +kernel) B297.good join300

noncomputable def parent302 : Box := ⟨34078720,34144256,3342336,3407872,131072,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent293) (right := parent301) (by decide +kernel) join293 join301

noncomputable def parent303 : Box := ⟨34078720,34144256,3276800,3407872,131072,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := J3.parent250) (right := parent302) (by decide +kernel) J3.join250 join302

noncomputable def parent304 : Box := ⟨34144256,34177024,3276800,3342336,229376,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent305 : Box := ⟨34144256,34209792,3276800,3342336,229376,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent304) (right := B309.box) (by decide +kernel) join304 B309.good

noncomputable def parent306 : Box := ⟨34144256,34209792,3276800,3342336,131072,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B306.box) (right := parent305) (by decide +kernel) B306.good join305

noncomputable def parent307 : Box := ⟨34144256,34209792,3276800,3407872,131072,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent306) (right := B310.box) (by decide +kernel) join306 B310.good

noncomputable def parent308 : Box := ⟨34078720,34209792,3276800,3407872,131072,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent303) (right := parent307) (by decide +kernel) join303 join307

noncomputable def parent309 : Box := ⟨34078720,34144256,3276800,3407872,327680,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent310 : Box := ⟨34144256,34177024,3276800,3309568,327680,425984⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent311 : Box := ⟨34144256,34177024,3309568,3342336,327680,425984⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent312 : Box := ⟨34144256,34177024,3276800,3342336,327680,425984⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨34144256,34209792,3276800,3342336,327680,425984⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent312) (right := B317.box) (by decide +kernel) join312 B317.good

noncomputable def parent314 : Box := ⟨34144256,34209792,3276800,3342336,425984,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent315 : Box := ⟨34144256,34209792,3276800,3342336,327680,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨34144256,34177024,3342336,3375104,327680,425984⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨34144256,34177024,3342336,3407872,327680,425984⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent316) (right := B322.box) (by decide +kernel) join316 B322.good

noncomputable def parent318 : Box := ⟨34144256,34209792,3342336,3407872,327680,425984⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent317) (right := B323.box) (by decide +kernel) join317 B323.good

noncomputable def parent319 : Box := ⟨34144256,34209792,3342336,3407872,425984,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_65_6_1.J4

