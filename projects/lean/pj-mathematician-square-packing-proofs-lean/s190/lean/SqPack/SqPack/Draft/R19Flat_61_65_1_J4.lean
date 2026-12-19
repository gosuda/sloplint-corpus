import SqPack.Draft.R19Flat_61_65_1_G10

import SqPack.Draft.R19Flat_61_65_1_G11

import SqPack.Draft.R19Flat_61_65_1_G12

import SqPack.Draft.R19Flat_61_65_1_G13

import SqPack.Draft.R19Flat_61_65_1_J2

import SqPack.Draft.R19Flat_61_65_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_65_1.J4

noncomputable def parent256 : Box := ⟨32079872,32112640,34144256,34177024,229376,278528⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent257 : Box := ⟨32079872,32096256,34144256,34177024,278528,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨32079872,32112640,34144256,34177024,278528,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent257) (right := B264.box) (by decide +kernel) join257 B264.good

noncomputable def parent259 : Box := ⟨32079872,32112640,34144256,34177024,229376,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨32079872,32112640,34144256,34209792,229376,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B265.box) (by decide +kernel) join259 B265.good

noncomputable def parent261 : Box := ⟨32047104,32112640,34144256,34209792,229376,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent260) (by decide +kernel) J3.join255 join260

noncomputable def parent262 : Box := ⟨32047104,32112640,34144256,34209792,131072,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := J3.parent246) (right := parent261) (by decide +kernel) J3.join246 join261

noncomputable def parent263 : Box := ⟨32047104,32112640,34078720,34209792,131072,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := J3.parent242) (right := parent262) (by decide +kernel) J3.join242 join262

noncomputable def parent264 : Box := ⟨31981568,32112640,34078720,34209792,131072,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := J2.parent176) (right := parent263) (by decide +kernel) J2.join176 join263

noncomputable def parent265 : Box := ⟨31981568,32047104,34078720,34144256,327680,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent266 : Box := ⟨31981568,32014336,34144256,34209792,327680,425984⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent267 : Box := ⟨32030720,32047104,34144256,34177024,327680,376832⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨32014336,32047104,34144256,34177024,327680,376832⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent267) (by decide +kernel) B270.good join267

noncomputable def parent269 : Box := ⟨32014336,32047104,34144256,34177024,327680,425984⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B273.box) (by decide +kernel) join268 B273.good

noncomputable def parent270 : Box := ⟨32014336,32047104,34177024,34209792,327680,425984⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent271 : Box := ⟨32014336,32047104,34144256,34209792,327680,425984⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨31981568,32047104,34144256,34209792,327680,425984⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent266) (right := parent271) (by decide +kernel) join266 join271

noncomputable def parent273 : Box := ⟨31981568,32047104,34144256,34209792,425984,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent274 : Box := ⟨31981568,32047104,34144256,34209792,327680,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨31981568,32047104,34078720,34209792,327680,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent274) (by decide +kernel) join265 join274

noncomputable def parent276 : Box := ⟨32047104,32112640,34078720,34144256,327680,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent277 : Box := ⟨32047104,32079872,34144256,34177024,327680,376832⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent278 : Box := ⟨32047104,32079872,34144256,34177024,327680,425984⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B282.box) (by decide +kernel) join277 B282.good

noncomputable def parent279 : Box := ⟨32047104,32079872,34177024,34209792,327680,376832⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent280 : Box := ⟨32047104,32063488,34177024,34209792,376832,425984⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent281 : Box := ⟨32047104,32079872,34177024,34209792,376832,425984⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent280) (right := B287.box) (by decide +kernel) join280 B287.good

noncomputable def parent282 : Box := ⟨32047104,32079872,34177024,34209792,327680,425984⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent279) (right := parent281) (by decide +kernel) join279 join281

noncomputable def parent283 : Box := ⟨32047104,32079872,34144256,34209792,327680,425984⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent282) (by decide +kernel) join278 join282

noncomputable def parent284 : Box := ⟨32079872,32112640,34144256,34177024,327680,425984⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨32079872,32112640,34177024,34209792,327680,425984⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨32079872,32112640,34144256,34209792,327680,425984⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨32047104,32112640,34144256,34209792,327680,425984⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent283) (right := parent286) (by decide +kernel) join283 join286

noncomputable def parent288 : Box := ⟨32047104,32079872,34144256,34209792,425984,524288⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent289 : Box := ⟨32079872,32112640,34144256,34209792,425984,524288⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨32047104,32112640,34144256,34209792,425984,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨32047104,32112640,34144256,34209792,327680,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent287) (right := parent290) (by decide +kernel) join287 join290

noncomputable def parent292 : Box := ⟨32047104,32112640,34078720,34209792,327680,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent291) (by decide +kernel) join276 join291

noncomputable def parent293 : Box := ⟨31981568,32112640,34078720,34209792,327680,524288⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent275) (right := parent292) (by decide +kernel) join275 join292

noncomputable def parent294 : Box := ⟨31981568,32112640,34078720,34209792,131072,524288⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent264) (right := parent293) (by decide +kernel) join264 join293

noncomputable def parent295 : Box := ⟨31981568,32047104,34209792,34340864,131072,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent296 : Box := ⟨31981568,32112640,34209792,34340864,131072,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent295) (right := B298.box) (by decide +kernel) join295 B298.good

noncomputable def parent297 : Box := ⟨31981568,32047104,34209792,34275328,425984,524288⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent298 : Box := ⟨31981568,32047104,34209792,34275328,327680,524288⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B299.box) (right := parent297) (by decide +kernel) B299.good join297

noncomputable def parent299 : Box := ⟨31981568,32047104,34209792,34340864,327680,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent298) (right := B302.box) (by decide +kernel) join298 B302.good

noncomputable def parent300 : Box := ⟨32047104,32112640,34209792,34275328,425984,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent301 : Box := ⟨32047104,32112640,34209792,34275328,327680,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B303.box) (right := parent300) (by decide +kernel) B303.good join300

noncomputable def parent302 : Box := ⟨32047104,32112640,34209792,34340864,327680,524288⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent301) (right := B306.box) (by decide +kernel) join301 B306.good

noncomputable def parent303 : Box := ⟨31981568,32112640,34209792,34340864,327680,524288⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent299) (right := parent302) (by decide +kernel) join299 join302

noncomputable def parent304 : Box := ⟨31981568,32112640,34209792,34340864,131072,524288⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent296) (right := parent303) (by decide +kernel) join296 join303

noncomputable def parent305 : Box := ⟨31981568,32112640,34078720,34340864,131072,524288⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent304) (by decide +kernel) join294 join304

noncomputable def parent306 : Box := ⟨32112640,32145408,34078720,34111488,131072,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent307 : Box := ⟨32112640,32145408,34078720,34111488,131072,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B309.box) (by decide +kernel) join306 B309.good

noncomputable def parent308 : Box := ⟨32112640,32129024,34111488,34127872,131072,155648⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent309 : Box := ⟨32112640,32129024,34111488,34127872,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B312.box) (by decide +kernel) join308 B312.good

noncomputable def parent310 : Box := ⟨32112640,32129024,34111488,34144256,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B313.box) (by decide +kernel) join309 B313.good

noncomputable def parent311 : Box := ⟨32129024,32145408,34111488,34127872,131072,155648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent312 : Box := ⟨32129024,32145408,34111488,34127872,131072,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B316.box) (by decide +kernel) join311 B316.good

noncomputable def parent313 : Box := ⟨32129024,32145408,34111488,34144256,131072,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent312) (right := B317.box) (by decide +kernel) join312 B317.good

noncomputable def parent314 : Box := ⟨32112640,32145408,34111488,34144256,131072,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent310) (right := parent313) (by decide +kernel) join310 join313

noncomputable def parent315 : Box := ⟨32112640,32129024,34111488,34144256,180224,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent316 : Box := ⟨32112640,32145408,34111488,34144256,180224,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent315) (right := B320.box) (by decide +kernel) join315 B320.good

noncomputable def parent317 : Box := ⟨32112640,32145408,34111488,34144256,131072,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨32112640,32145408,34078720,34144256,131072,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent317) (by decide +kernel) join307 join317

noncomputable def parent319 : Box := ⟨32145408,32161792,34111488,34127872,131072,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_61_65_1.J4

