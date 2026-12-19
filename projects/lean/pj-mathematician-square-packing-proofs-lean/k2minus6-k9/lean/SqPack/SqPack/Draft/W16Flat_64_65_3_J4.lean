import SqPack.Draft.W16Flat_64_65_3_G10

import SqPack.Draft.W16Flat_64_65_3_G11

import SqPack.Draft.W16Flat_64_65_3_G12

import SqPack.Draft.W16Flat_64_65_3_G13

import SqPack.Draft.W16Flat_64_65_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J4

noncomputable def parent256 : Box := ⟨33619968,33685504,34078720,34144256,2555904,2621440⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := J3.parent255) (by decide +kernel) J3.join253 J3.join255

noncomputable def parent257 : Box := ⟨33619968,33685504,34078720,34144256,2490368,2621440⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent246) (right := parent256) (by decide +kernel) J3.join246 join256

noncomputable def parent258 : Box := ⟨33619968,33652736,34144256,34177024,2490368,2523136⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent259 : Box := ⟨33636352,33652736,34144256,34177024,2523136,2555904⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨33619968,33652736,34144256,34177024,2523136,2555904⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B264.box) (right := parent259) (by decide +kernel) B264.good join259

noncomputable def parent261 : Box := ⟨33619968,33652736,34144256,34177024,2490368,2555904⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent258) (right := parent260) (by decide +kernel) join258 join260

noncomputable def parent262 : Box := ⟨33619968,33652736,34177024,34209792,2490368,2523136⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨33619968,33652736,34177024,34209792,2523136,2555904⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent264 : Box := ⟨33619968,33652736,34177024,34209792,2490368,2555904⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨33619968,33652736,34144256,34209792,2490368,2555904⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent264) (by decide +kernel) join261 join264

noncomputable def parent266 : Box := ⟨33619968,33685504,34144256,34209792,2490368,2555904⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B271.box) (by decide +kernel) join265 B271.good

noncomputable def parent267 : Box := ⟨33636352,33652736,34144256,34177024,2555904,2588672⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨33619968,33652736,34144256,34177024,2555904,2588672⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B272.box) (right := parent267) (by decide +kernel) B272.good join267

noncomputable def parent269 : Box := ⟨33636352,33652736,34144256,34177024,2588672,2621440⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨33619968,33652736,34144256,34177024,2588672,2621440⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B275.box) (right := parent269) (by decide +kernel) B275.good join269

noncomputable def parent271 : Box := ⟨33619968,33652736,34144256,34177024,2555904,2621440⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨33619968,33652736,34177024,34209792,2555904,2588672⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨33619968,33652736,34177024,34209792,2588672,2621440⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent274 : Box := ⟨33619968,33652736,34177024,34209792,2555904,2621440⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨33619968,33652736,34144256,34209792,2555904,2621440⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent274) (by decide +kernel) join271 join274

noncomputable def parent276 : Box := ⟨33652736,33685504,34144256,34177024,2555904,2621440⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨33652736,33685504,34144256,34209792,2555904,2621440⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B284.box) (by decide +kernel) join276 B284.good

noncomputable def parent278 : Box := ⟨33619968,33685504,34144256,34209792,2555904,2621440⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent275) (right := parent277) (by decide +kernel) join275 join277

noncomputable def parent279 : Box := ⟨33619968,33685504,34144256,34209792,2490368,2621440⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent266) (right := parent278) (by decide +kernel) join266 join278

noncomputable def parent280 : Box := ⟨33619968,33685504,34078720,34209792,2490368,2621440⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent279) (by decide +kernel) join257 join279

noncomputable def parent281 : Box := ⟨33554432,33685504,34078720,34209792,2490368,2621440⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := J3.parent237) (right := parent280) (by decide +kernel) J3.join237 join280

noncomputable def parent282 : Box := ⟨33554432,33685504,34078720,34209792,2359296,2621440⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := J3.parent228) (right := parent281) (by decide +kernel) J3.join228 join281

noncomputable def parent283 : Box := ⟨33554432,33587200,34209792,34275328,2359296,2424832⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent284 : Box := ⟨33587200,33619968,34209792,34242560,2359296,2392064⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent285 : Box := ⟨33587200,33619968,34209792,34242560,2392064,2424832⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent286 : Box := ⟨33587200,33619968,34209792,34242560,2359296,2424832⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨33587200,33619968,34242560,34275328,2359296,2392064⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨33587200,33619968,34242560,34275328,2392064,2424832⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨33587200,33619968,34242560,34275328,2359296,2424832⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨33587200,33619968,34209792,34275328,2359296,2424832⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent289) (by decide +kernel) join286 join289

noncomputable def parent291 : Box := ⟨33554432,33619968,34209792,34275328,2359296,2424832⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent283) (right := parent290) (by decide +kernel) join283 join290

noncomputable def parent292 : Box := ⟨33554432,33587200,34209792,34275328,2424832,2490368⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent293 : Box := ⟨33587200,33619968,34209792,34242560,2424832,2457600⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨33587200,33619968,34209792,34242560,2424832,2490368⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B299.box) (by decide +kernel) join293 B299.good

noncomputable def parent295 : Box := ⟨33587200,33619968,34242560,34275328,2424832,2457600⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent296 : Box := ⟨33587200,33619968,34242560,34275328,2424832,2490368⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent295) (right := B302.box) (by decide +kernel) join295 B302.good

noncomputable def parent297 : Box := ⟨33587200,33619968,34209792,34275328,2424832,2490368⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent296) (by decide +kernel) join294 join296

noncomputable def parent298 : Box := ⟨33554432,33619968,34209792,34275328,2424832,2490368⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent292) (right := parent297) (by decide +kernel) join292 join297

noncomputable def parent299 : Box := ⟨33554432,33619968,34209792,34275328,2359296,2490368⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent291) (right := parent298) (by decide +kernel) join291 join298

noncomputable def parent300 : Box := ⟨33554432,33587200,34275328,34340864,2359296,2424832⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent301 : Box := ⟨33603584,33619968,34275328,34308096,2359296,2392064⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent302 : Box := ⟨33587200,33619968,34275328,34308096,2359296,2392064⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B305.box) (right := parent301) (by decide +kernel) B305.good join301

noncomputable def parent303 : Box := ⟨33603584,33619968,34275328,34308096,2392064,2424832⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨33587200,33619968,34275328,34308096,2392064,2424832⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B308.box) (right := parent303) (by decide +kernel) B308.good join303

noncomputable def parent305 : Box := ⟨33587200,33619968,34275328,34308096,2359296,2424832⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent302) (right := parent304) (by decide +kernel) join302 join304

noncomputable def parent306 : Box := ⟨33587200,33619968,34308096,34340864,2359296,2392064⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨33587200,33619968,34308096,34340864,2392064,2424832⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent308 : Box := ⟨33587200,33619968,34308096,34340864,2359296,2424832⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨33587200,33619968,34275328,34340864,2359296,2424832⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent308) (by decide +kernel) join305 join308

noncomputable def parent310 : Box := ⟨33554432,33619968,34275328,34340864,2359296,2424832⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent300) (right := parent309) (by decide +kernel) join300 join309

noncomputable def parent311 : Box := ⟨33554432,33587200,34275328,34340864,2424832,2490368⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent312 : Box := ⟨33603584,33619968,34275328,34308096,2424832,2457600⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨33587200,33619968,34275328,34308096,2424832,2457600⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B317.box) (right := parent312) (by decide +kernel) B317.good join312

noncomputable def parent314 : Box := ⟨33587200,33619968,34275328,34308096,2424832,2490368⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent313) (right := B320.box) (by decide +kernel) join313 B320.good

noncomputable def parent315 : Box := ⟨33587200,33619968,34308096,34340864,2424832,2457600⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨33587200,33619968,34308096,34340864,2424832,2490368⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B323.box) (by decide +kernel) join315 B323.good

noncomputable def parent317 : Box := ⟨33587200,33619968,34275328,34340864,2424832,2490368⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨33554432,33619968,34275328,34340864,2424832,2490368⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent311) (right := parent317) (by decide +kernel) join311 join317

noncomputable def parent319 : Box := ⟨33554432,33619968,34275328,34340864,2359296,2490368⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent310) (right := parent318) (by decide +kernel) join310 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J4

