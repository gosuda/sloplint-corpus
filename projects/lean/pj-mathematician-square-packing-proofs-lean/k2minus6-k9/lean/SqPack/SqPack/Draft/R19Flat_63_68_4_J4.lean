import SqPack.Draft.R19Flat_63_68_4_G10

import SqPack.Draft.R19Flat_63_68_4_G11

import SqPack.Draft.R19Flat_63_68_4_G12

import SqPack.Draft.R19Flat_63_68_4_G13

import SqPack.Draft.R19Flat_63_68_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J4

noncomputable def parent256 : Box := ⟨33292288,33357824,35651584,35717120,5570560,5767168⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent239) (right := J3.parent255) (by decide +kernel) J3.join239 J3.join255

noncomputable def parent257 : Box := ⟨33292288,33357824,35651584,35782656,5570560,5767168⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B262.box) (by decide +kernel) join256 B262.good

noncomputable def parent258 : Box := ⟨33357824,33390592,35651584,35684352,5570560,5619712⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨33357824,33390592,35651584,35684352,5619712,5668864⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨33357824,33390592,35651584,35684352,5570560,5668864⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨33357824,33390592,35651584,35717120,5570560,5668864⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B267.box) (by decide +kernel) join260 B267.good

noncomputable def parent262 : Box := ⟨33390592,33423360,35651584,35684352,5570560,5619712⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨33390592,33423360,35651584,35684352,5619712,5668864⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent264 : Box := ⟨33390592,33423360,35651584,35684352,5570560,5668864⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨33390592,33423360,35684352,35717120,5570560,5619712⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent266 : Box := ⟨33390592,33423360,35684352,35717120,5619712,5668864⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent267 : Box := ⟨33390592,33423360,35684352,35717120,5570560,5668864⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨33390592,33423360,35651584,35717120,5570560,5668864⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent267) (by decide +kernel) join264 join267

noncomputable def parent269 : Box := ⟨33357824,33423360,35651584,35717120,5570560,5668864⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent261) (right := parent268) (by decide +kernel) join261 join268

noncomputable def parent270 : Box := ⟨33357824,33390592,35651584,35684352,5668864,5718016⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨33357824,33390592,35651584,35684352,5718016,5767168⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent272 : Box := ⟨33357824,33390592,35651584,35684352,5668864,5767168⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨33357824,33390592,35684352,35717120,5718016,5767168⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent274 : Box := ⟨33357824,33390592,35684352,35717120,5668864,5767168⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B280.box) (right := parent273) (by decide +kernel) B280.good join273

noncomputable def parent275 : Box := ⟨33357824,33390592,35651584,35717120,5668864,5767168⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent274) (by decide +kernel) join272 join274

noncomputable def parent276 : Box := ⟨33390592,33423360,35651584,35684352,5668864,5718016⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent277 : Box := ⟨33390592,33423360,35651584,35684352,5718016,5767168⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent278 : Box := ⟨33390592,33423360,35651584,35684352,5668864,5767168⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨33390592,33423360,35684352,35717120,5668864,5718016⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent280 : Box := ⟨33390592,33423360,35684352,35717120,5718016,5767168⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent281 : Box := ⟨33390592,33423360,35684352,35717120,5668864,5767168⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨33390592,33423360,35651584,35717120,5668864,5767168⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent281) (by decide +kernel) join278 join281

noncomputable def parent283 : Box := ⟨33357824,33423360,35651584,35717120,5668864,5767168⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent275) (right := parent282) (by decide +kernel) join275 join282

noncomputable def parent284 : Box := ⟨33357824,33423360,35651584,35717120,5570560,5767168⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent269) (right := parent283) (by decide +kernel) join269 join283

noncomputable def parent285 : Box := ⟨33357824,33423360,35717120,35782656,5570560,5668864⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent286 : Box := ⟨33390592,33423360,35717120,35749888,5718016,5767168⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent287 : Box := ⟨33390592,33423360,35717120,35749888,5668864,5767168⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B294.box) (right := parent286) (by decide +kernel) B294.good join286

noncomputable def parent288 : Box := ⟨33390592,33423360,35717120,35782656,5668864,5767168⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent287) (right := B297.box) (by decide +kernel) join287 B297.good

noncomputable def parent289 : Box := ⟨33357824,33423360,35717120,35782656,5668864,5767168⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B293.box) (right := parent288) (by decide +kernel) B293.good join288

noncomputable def parent290 : Box := ⟨33357824,33423360,35717120,35782656,5570560,5767168⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent285) (right := parent289) (by decide +kernel) join285 join289

noncomputable def parent291 : Box := ⟨33357824,33423360,35651584,35782656,5570560,5767168⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent290) (by decide +kernel) join284 join290

noncomputable def parent292 : Box := ⟨33292288,33423360,35651584,35782656,5570560,5767168⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent257) (right := parent291) (by decide +kernel) join257 join291

noncomputable def parent293 : Box := ⟨33292288,33423360,35651584,35782656,5373952,5767168⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := J3.parent235) (right := parent292) (by decide +kernel) J3.join235 join292

noncomputable def parent294 : Box := ⟨33292288,33423360,35782656,35913728,5570560,5767168⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨33292288,33423360,35782656,35913728,5373952,5767168⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B298.box) (right := parent294) (by decide +kernel) B298.good join294

noncomputable def parent296 : Box := ⟨33292288,33423360,35651584,35913728,5373952,5767168⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨33439744,33456128,35651584,35684352,5373952,5423104⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨33423360,33456128,35651584,35684352,5373952,5423104⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B301.box) (right := parent297) (by decide +kernel) B301.good join297

noncomputable def parent299 : Box := ⟨33439744,33456128,35651584,35684352,5423104,5472256⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent300 : Box := ⟨33423360,33456128,35651584,35684352,5423104,5472256⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B304.box) (right := parent299) (by decide +kernel) B304.good join299

noncomputable def parent301 : Box := ⟨33423360,33456128,35651584,35684352,5373952,5472256⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨33423360,33456128,35651584,35717120,5373952,5472256⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent301) (right := B307.box) (by decide +kernel) join301 B307.good

noncomputable def parent303 : Box := ⟨33456128,33472512,35651584,35684352,5373952,5423104⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent304 : Box := ⟨33472512,33488896,35667968,35684352,5373952,5423104⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent305 : Box := ⟨33472512,33488896,35651584,35684352,5373952,5423104⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent304) (by decide +kernel) B310.good join304

noncomputable def parent306 : Box := ⟨33456128,33488896,35651584,35684352,5373952,5423104⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent303) (right := parent305) (by decide +kernel) join303 join305

noncomputable def parent307 : Box := ⟨33456128,33472512,35651584,35684352,5423104,5472256⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent308 : Box := ⟨33456128,33488896,35651584,35684352,5423104,5472256⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent307) (right := B315.box) (by decide +kernel) join307 B315.good

noncomputable def parent309 : Box := ⟨33456128,33488896,35651584,35684352,5373952,5472256⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨33456128,33488896,35684352,35717120,5373952,5423104⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨33472512,33488896,35684352,35700736,5423104,5472256⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent312 : Box := ⟨33472512,33488896,35684352,35717120,5423104,5472256⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent311) (right := B321.box) (by decide +kernel) join311 B321.good

noncomputable def parent313 : Box := ⟨33456128,33488896,35684352,35717120,5423104,5472256⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B318.box) (right := parent312) (by decide +kernel) B318.good join312

noncomputable def parent314 : Box := ⟨33456128,33488896,35684352,35717120,5373952,5472256⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent310) (right := parent313) (by decide +kernel) join310 join313

noncomputable def parent315 : Box := ⟨33456128,33488896,35651584,35717120,5373952,5472256⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent314) (by decide +kernel) join309 join314

noncomputable def parent316 : Box := ⟨33423360,33488896,35651584,35717120,5373952,5472256⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent302) (right := parent315) (by decide +kernel) join302 join315

noncomputable def parent317 : Box := ⟨33423360,33456128,35651584,35684352,5472256,5521408⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent318 : Box := ⟨33423360,33456128,35651584,35684352,5521408,5570560⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent319 : Box := ⟨33423360,33456128,35651584,35684352,5472256,5570560⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J4

