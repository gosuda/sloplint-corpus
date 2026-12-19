import SqPack.Draft.W16Flat_61_65_1_G10

import SqPack.Draft.W16Flat_61_65_1_G11

import SqPack.Draft.W16Flat_61_65_1_G12

import SqPack.Draft.W16Flat_61_65_1_G13

import SqPack.Draft.W16Flat_61_65_1_J2

import SqPack.Draft.W16Flat_61_65_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_1.J4

noncomputable def parent256 : Box := ⟨32079872,32112640,34078720,34144256,229376,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B257.box) (right := J3.parent255) (by decide +kernel) B257.good J3.join255

noncomputable def parent257 : Box := ⟨32047104,32112640,34078720,34144256,229376,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent256) (by decide +kernel) J3.join253 join256

noncomputable def parent258 : Box := ⟨32047104,32112640,34078720,34144256,131072,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent245) (right := parent257) (by decide +kernel) J3.join245 join257

noncomputable def parent259 : Box := ⟨32047104,32079872,34144256,34177024,180224,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent260 : Box := ⟨32047104,32079872,34144256,34177024,131072,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B261.box) (right := parent259) (by decide +kernel) B261.good join259

noncomputable def parent261 : Box := ⟨32047104,32079872,34144256,34209792,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B264.box) (by decide +kernel) join260 B264.good

noncomputable def parent262 : Box := ⟨32047104,32112640,34144256,34209792,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent261) (right := B265.box) (by decide +kernel) join261 B265.good

noncomputable def parent263 : Box := ⟨32047104,32063488,34144256,34160640,229376,278528⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent264 : Box := ⟨32047104,32063488,34144256,34177024,229376,278528⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B268.box) (by decide +kernel) join263 B268.good

noncomputable def parent265 : Box := ⟨32047104,32079872,34144256,34177024,229376,278528⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent264) (right := B269.box) (by decide +kernel) join264 B269.good

noncomputable def parent266 : Box := ⟨32047104,32063488,34160640,34177024,278528,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨32047104,32063488,34144256,34177024,278528,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent266) (by decide +kernel) B270.good join266

noncomputable def parent268 : Box := ⟨32063488,32079872,34144256,34177024,278528,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨32047104,32079872,34144256,34177024,278528,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨32047104,32079872,34144256,34177024,229376,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent265) (right := parent269) (by decide +kernel) join265 join269

noncomputable def parent271 : Box := ⟨32047104,32079872,34144256,34209792,229376,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent270) (right := B275.box) (by decide +kernel) join270 B275.good

noncomputable def parent272 : Box := ⟨32079872,32112640,34144256,34177024,229376,278528⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent273 : Box := ⟨32096256,32112640,34144256,34177024,278528,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent274 : Box := ⟨32079872,32112640,34144256,34177024,278528,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent273) (by decide +kernel) B278.good join273

noncomputable def parent275 : Box := ⟨32079872,32112640,34144256,34177024,229376,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent272) (right := parent274) (by decide +kernel) join272 join274

noncomputable def parent276 : Box := ⟨32079872,32112640,34144256,34209792,229376,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B281.box) (by decide +kernel) join275 B281.good

noncomputable def parent277 : Box := ⟨32047104,32112640,34144256,34209792,229376,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent271) (right := parent276) (by decide +kernel) join271 join276

noncomputable def parent278 : Box := ⟨32047104,32112640,34144256,34209792,131072,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent262) (right := parent277) (by decide +kernel) join262 join277

noncomputable def parent279 : Box := ⟨32047104,32112640,34078720,34209792,131072,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent278) (by decide +kernel) join258 join278

noncomputable def parent280 : Box := ⟨31981568,32112640,34078720,34209792,131072,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := J2.parent184) (right := parent279) (by decide +kernel) J2.join184 join279

noncomputable def parent281 : Box := ⟨31981568,32047104,34078720,34144256,327680,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent282 : Box := ⟨31981568,32014336,34144256,34209792,327680,425984⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent283 : Box := ⟨32030720,32047104,34144256,34177024,327680,376832⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent284 : Box := ⟨32014336,32047104,34144256,34177024,327680,376832⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B286.box) (right := parent283) (by decide +kernel) B286.good join283

noncomputable def parent285 : Box := ⟨32014336,32047104,34144256,34177024,327680,425984⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent284) (right := B289.box) (by decide +kernel) join284 B289.good

noncomputable def parent286 : Box := ⟨32014336,32047104,34177024,34209792,327680,425984⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent287 : Box := ⟨32014336,32047104,34144256,34209792,327680,425984⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨31981568,32047104,34144256,34209792,327680,425984⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent282) (right := parent287) (by decide +kernel) join282 join287

noncomputable def parent289 : Box := ⟨32014336,32047104,34144256,34209792,425984,524288⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent290 : Box := ⟨31981568,32047104,34144256,34209792,425984,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B292.box) (right := parent289) (by decide +kernel) B292.good join289

noncomputable def parent291 : Box := ⟨31981568,32047104,34144256,34209792,327680,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent288) (right := parent290) (by decide +kernel) join288 join290

noncomputable def parent292 : Box := ⟨31981568,32047104,34078720,34209792,327680,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent291) (by decide +kernel) join281 join291

noncomputable def parent293 : Box := ⟨32047104,32112640,34078720,34144256,327680,524288⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent294 : Box := ⟨32047104,32063488,34144256,34177024,327680,376832⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent295 : Box := ⟨32047104,32079872,34144256,34177024,327680,376832⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B299.box) (by decide +kernel) join294 B299.good

noncomputable def parent296 : Box := ⟨32047104,32079872,34144256,34177024,327680,425984⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent295) (right := B300.box) (by decide +kernel) join295 B300.good

noncomputable def parent297 : Box := ⟨32047104,32079872,34177024,34209792,327680,376832⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent298 : Box := ⟨32047104,32063488,34177024,34209792,376832,425984⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨32047104,32079872,34177024,34209792,376832,425984⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent298) (right := B305.box) (by decide +kernel) join298 B305.good

noncomputable def parent300 : Box := ⟨32047104,32079872,34177024,34209792,327680,425984⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent297) (right := parent299) (by decide +kernel) join297 join299

noncomputable def parent301 : Box := ⟨32047104,32079872,34144256,34209792,327680,425984⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent300) (by decide +kernel) join296 join300

noncomputable def parent302 : Box := ⟨32079872,32112640,34144256,34177024,327680,376832⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent303 : Box := ⟨32079872,32112640,34144256,34177024,327680,425984⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent302) (right := B308.box) (by decide +kernel) join302 B308.good

noncomputable def parent304 : Box := ⟨32079872,32112640,34177024,34209792,327680,425984⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent305 : Box := ⟨32079872,32112640,34144256,34209792,327680,425984⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨32047104,32112640,34144256,34209792,327680,425984⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent301) (right := parent305) (by decide +kernel) join301 join305

noncomputable def parent307 : Box := ⟨32047104,32079872,34144256,34177024,425984,524288⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent308 : Box := ⟨32047104,32079872,34144256,34209792,425984,524288⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent307) (right := B313.box) (by decide +kernel) join307 B313.good

noncomputable def parent309 : Box := ⟨32079872,32112640,34144256,34209792,425984,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨32047104,32112640,34144256,34209792,425984,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨32047104,32112640,34144256,34209792,327680,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent306) (right := parent310) (by decide +kernel) join306 join310

noncomputable def parent312 : Box := ⟨32047104,32112640,34078720,34209792,327680,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent311) (by decide +kernel) join293 join311

noncomputable def parent313 : Box := ⟨31981568,32112640,34078720,34209792,327680,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent292) (right := parent312) (by decide +kernel) join292 join312

noncomputable def parent314 : Box := ⟨31981568,32112640,34078720,34209792,131072,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent280) (right := parent313) (by decide +kernel) join280 join313

noncomputable def parent315 : Box := ⟨31981568,32047104,34209792,34340864,131072,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent316 : Box := ⟨31981568,32112640,34209792,34340864,131072,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent315) (right := B318.box) (by decide +kernel) join315 B318.good

noncomputable def parent317 : Box := ⟨31981568,32047104,34209792,34275328,425984,524288⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent318 : Box := ⟨31981568,32047104,34209792,34275328,327680,524288⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B319.box) (right := parent317) (by decide +kernel) B319.good join317

noncomputable def parent319 : Box := ⟨31981568,32047104,34209792,34340864,327680,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent318) (right := B322.box) (by decide +kernel) join318 B322.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_61_65_1.J4

