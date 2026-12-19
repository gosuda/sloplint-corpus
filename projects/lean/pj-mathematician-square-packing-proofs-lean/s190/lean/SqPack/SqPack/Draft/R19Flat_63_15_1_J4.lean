import SqPack.Draft.R19Flat_63_15_1_G10

import SqPack.Draft.R19Flat_63_15_1_G11

import SqPack.Draft.R19Flat_63_15_1_G12

import SqPack.Draft.R19Flat_63_15_1_G13

import SqPack.Draft.R19Flat_63_15_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_15_1.J4

noncomputable def parent256 : Box := ⟨33095680,33161216,7864320,7929856,229376,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B259.box) (by decide +kernel) J3.join255 B259.good

noncomputable def parent257 : Box := ⟨33095680,33161216,7864320,7929856,131072,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent250) (right := parent256) (by decide +kernel) J3.join250 join256

noncomputable def parent258 : Box := ⟨33095680,33161216,7929856,7995392,131072,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent259 : Box := ⟨33095680,33112064,7929856,7946240,229376,253952⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent260 : Box := ⟨33095680,33112064,7929856,7946240,253952,278528⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent261 : Box := ⟨33095680,33112064,7929856,7946240,229376,278528⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨33095680,33112064,7929856,7962624,229376,278528⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B266.box) (by decide +kernel) join261 B266.good

noncomputable def parent263 : Box := ⟨33112064,33128448,7929856,7946240,229376,278528⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent264 : Box := ⟨33112064,33128448,7929856,7962624,229376,278528⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B269.box) (by decide +kernel) join263 B269.good

noncomputable def parent265 : Box := ⟨33095680,33128448,7929856,7962624,229376,278528⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent262) (right := parent264) (by decide +kernel) join262 join264

noncomputable def parent266 : Box := ⟨33095680,33112064,7929856,7946240,278528,303104⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent267 : Box := ⟨33095680,33112064,7929856,7946240,278528,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B272.box) (by decide +kernel) join266 B272.good

noncomputable def parent268 : Box := ⟨33095680,33103872,7946240,7954432,278528,303104⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨33095680,33103872,7946240,7962624,278528,303104⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B275.box) (by decide +kernel) join268 B275.good

noncomputable def parent270 : Box := ⟨33095680,33112064,7946240,7962624,278528,303104⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B276.box) (by decide +kernel) join269 B276.good

noncomputable def parent271 : Box := ⟨33095680,33112064,7946240,7962624,303104,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent272 : Box := ⟨33095680,33112064,7946240,7962624,278528,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨33095680,33112064,7929856,7962624,278528,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent272) (by decide +kernel) join267 join272

noncomputable def parent274 : Box := ⟨33112064,33128448,7946240,7962624,278528,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨33112064,33128448,7929856,7962624,278528,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent274) (by decide +kernel) B279.good join274

noncomputable def parent276 : Box := ⟨33095680,33128448,7929856,7962624,278528,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent273) (right := parent275) (by decide +kernel) join273 join275

noncomputable def parent277 : Box := ⟨33095680,33128448,7929856,7962624,229376,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent265) (right := parent276) (by decide +kernel) join265 join276

noncomputable def parent278 : Box := ⟨33095680,33128448,7929856,7995392,229376,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B282.box) (by decide +kernel) join277 B282.good

noncomputable def parent279 : Box := ⟨33144832,33161216,7929856,7946240,229376,278528⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨33144832,33161216,7929856,7962624,229376,278528⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B286.box) (by decide +kernel) join279 B286.good

noncomputable def parent281 : Box := ⟨33128448,33161216,7929856,7962624,229376,278528⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B283.box) (right := parent280) (by decide +kernel) B283.good join280

noncomputable def parent282 : Box := ⟨33128448,33161216,7929856,7962624,278528,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent283 : Box := ⟨33128448,33161216,7929856,7962624,229376,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨33128448,33161216,7929856,7995392,229376,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B289.box) (by decide +kernel) join283 B289.good

noncomputable def parent285 : Box := ⟨33095680,33161216,7929856,7995392,229376,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent278) (right := parent284) (by decide +kernel) join278 join284

noncomputable def parent286 : Box := ⟨33095680,33161216,7929856,7995392,131072,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent258) (right := parent285) (by decide +kernel) join258 join285

noncomputable def parent287 : Box := ⟨33095680,33161216,7864320,7995392,131072,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent286) (by decide +kernel) join257 join286

noncomputable def parent288 : Box := ⟨33030144,33161216,7864320,7995392,131072,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := J3.parent208) (right := parent287) (by decide +kernel) J3.join208 join287

noncomputable def parent289 : Box := ⟨33030144,33062912,7929856,7962624,327680,425984⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent290 : Box := ⟨33046528,33062912,7962624,7979008,327680,352256⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent291 : Box := ⟨33046528,33062912,7962624,7979008,327680,376832⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B296.box) (by decide +kernel) join290 B296.good

noncomputable def parent292 : Box := ⟨33046528,33062912,7962624,7995392,327680,376832⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B297.box) (by decide +kernel) join291 B297.good

noncomputable def parent293 : Box := ⟨33030144,33062912,7962624,7995392,327680,376832⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B293.box) (right := parent292) (by decide +kernel) B293.good join292

noncomputable def parent294 : Box := ⟨33046528,33062912,7962624,7995392,376832,425984⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨33030144,33062912,7962624,7995392,376832,425984⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B298.box) (right := parent294) (by decide +kernel) B298.good join294

noncomputable def parent296 : Box := ⟨33030144,33062912,7962624,7995392,327680,425984⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨33030144,33062912,7929856,7995392,327680,425984⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent296) (by decide +kernel) join289 join296

noncomputable def parent298 : Box := ⟨33062912,33095680,7929856,7962624,327680,425984⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent299 : Box := ⟨33062912,33079296,7962624,7995392,327680,376832⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨33062912,33095680,7962624,7995392,327680,376832⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent299) (right := B305.box) (by decide +kernel) join299 B305.good

noncomputable def parent301 : Box := ⟨33062912,33079296,7962624,7995392,376832,425984⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent302 : Box := ⟨33062912,33095680,7962624,7995392,376832,425984⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent301) (right := B308.box) (by decide +kernel) join301 B308.good

noncomputable def parent303 : Box := ⟨33062912,33095680,7962624,7995392,327680,425984⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent300) (right := parent302) (by decide +kernel) join300 join302

noncomputable def parent304 : Box := ⟨33062912,33095680,7929856,7995392,327680,425984⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent303) (by decide +kernel) join298 join303

noncomputable def parent305 : Box := ⟨33030144,33095680,7929856,7995392,327680,425984⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent297) (right := parent304) (by decide +kernel) join297 join304

noncomputable def parent306 : Box := ⟨33030144,33062912,7929856,7995392,425984,524288⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent307 : Box := ⟨33062912,33095680,7962624,7995392,425984,475136⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨33062912,33095680,7962624,7995392,425984,524288⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B314.box) (by decide +kernel) join307 B314.good

noncomputable def parent309 : Box := ⟨33062912,33095680,7929856,7995392,425984,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent308) (by decide +kernel) B311.good join308

noncomputable def parent310 : Box := ⟨33030144,33095680,7929856,7995392,425984,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent306) (right := parent309) (by decide +kernel) join306 join309

noncomputable def parent311 : Box := ⟨33030144,33095680,7929856,7995392,327680,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent305) (right := parent310) (by decide +kernel) join305 join310

noncomputable def parent312 : Box := ⟨33030144,33095680,7864320,7995392,327680,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B290.box) (right := parent311) (by decide +kernel) B290.good join311

noncomputable def parent313 : Box := ⟨33095680,33112064,7946240,7962624,327680,376832⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent314 : Box := ⟨33095680,33112064,7929856,7962624,327680,376832⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent313) (by decide +kernel) B316.good join313

noncomputable def parent315 : Box := ⟨33112064,33128448,7946240,7962624,327680,376832⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨33112064,33128448,7929856,7962624,327680,376832⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B319.box) (right := parent315) (by decide +kernel) B319.good join315

noncomputable def parent317 : Box := ⟨33095680,33128448,7929856,7962624,327680,376832⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨33095680,33128448,7929856,7962624,327680,425984⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent317) (right := B322.box) (by decide +kernel) join317 B322.good

noncomputable def parent319 : Box := ⟨33095680,33112064,7962624,7979008,327680,352256⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_63_15_1.J4

