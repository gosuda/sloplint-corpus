import SqPack.Draft.R19Flat_12_25_4_G10

import SqPack.Draft.R19Flat_12_25_4_G11

import SqPack.Draft.R19Flat_12_25_4_G12

import SqPack.Draft.R19Flat_12_25_4_G13

import SqPack.Draft.R19Flat_12_25_4_G3

import SqPack.Draft.R19Flat_12_25_4_G8

import SqPack.Draft.R19Flat_12_25_4_J2

import SqPack.Draft.R19Flat_12_25_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_12_25_4.J4

noncomputable def parent256 : Box := ⟨6389760,6397952,13312000,13320192,5595136,5607424⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B262.box) (right := J3.parent255) (by decide +kernel) B262.good J3.join255

noncomputable def parent257 : Box := ⟨6393856,6397952,13312000,13316096,5607424,5619712⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent258 : Box := ⟨6393856,6397952,13312000,13320192,5607424,5619712⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B270.box) (by decide +kernel) join257 B270.good

noncomputable def parent259 : Box := ⟨6389760,6397952,13312000,13320192,5607424,5619712⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B267.box) (right := parent258) (by decide +kernel) B267.good join258

noncomputable def parent260 : Box := ⟨6389760,6397952,13312000,13320192,5595136,5619712⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent256) (right := parent259) (by decide +kernel) join256 join259

noncomputable def parent261 : Box := ⟨6389760,6397952,13303808,13320192,5595136,5619712⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := parent260) (by decide +kernel) J3.join252 join260

noncomputable def parent262 : Box := ⟨6397952,6406144,13303808,13320192,5595136,5619712⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent263 : Box := ⟨6389760,6406144,13303808,13320192,5595136,5619712⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨6389760,6406144,13303808,13320192,5570560,5619712⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := J3.parent251) (right := parent263) (by decide +kernel) J3.join251 join263

noncomputable def parent265 : Box := ⟨6389760,6406144,13303808,13336576,5570560,5619712⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B273.box) (by decide +kernel) join264 B273.good

noncomputable def parent266 : Box := ⟨6389760,6422528,13303808,13336576,5570560,5619712⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B274.box) (by decide +kernel) join265 B274.good

noncomputable def parent267 : Box := ⟨6389760,6397952,13303808,13312000,5619712,5632000⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent268 : Box := ⟨6389760,6393856,13307904,13312000,5632000,5644288⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent269 : Box := ⟨6389760,6393856,13303808,13312000,5632000,5644288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent268) (by decide +kernel) B277.good join268

noncomputable def parent270 : Box := ⟨6389760,6397952,13303808,13312000,5632000,5644288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B280.box) (by decide +kernel) join269 B280.good

noncomputable def parent271 : Box := ⟨6389760,6397952,13303808,13312000,5619712,5644288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent267) (right := parent270) (by decide +kernel) join267 join270

noncomputable def parent272 : Box := ⟨6389760,6397952,13312000,13320192,5619712,5644288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent273 : Box := ⟨6389760,6397952,13303808,13320192,5619712,5644288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨6389760,6406144,13303808,13320192,5619712,5644288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent273) (right := B283.box) (by decide +kernel) join273 B283.good

noncomputable def parent275 : Box := ⟨6389760,6393856,13303808,13312000,5644288,5656576⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent276 : Box := ⟨6389760,6397952,13303808,13312000,5644288,5656576⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent275) (right := B286.box) (by decide +kernel) join275 B286.good

noncomputable def parent277 : Box := ⟨6389760,6393856,13303808,13312000,5656576,5668864⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent278 : Box := ⟨6389760,6397952,13303808,13312000,5656576,5668864⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B289.box) (by decide +kernel) join277 B289.good

noncomputable def parent279 : Box := ⟨6389760,6397952,13303808,13312000,5644288,5668864⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent276) (right := parent278) (by decide +kernel) join276 join278

noncomputable def parent280 : Box := ⟨6389760,6397952,13303808,13320192,5644288,5668864⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B290.box) (by decide +kernel) join279 B290.good

noncomputable def parent281 : Box := ⟨6389760,6406144,13303808,13320192,5644288,5668864⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent280) (right := B291.box) (by decide +kernel) join280 B291.good

noncomputable def parent282 : Box := ⟨6389760,6406144,13303808,13320192,5619712,5668864⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent274) (right := parent281) (by decide +kernel) join274 join281

noncomputable def parent283 : Box := ⟨6389760,6406144,13303808,13336576,5619712,5668864⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent282) (right := B292.box) (by decide +kernel) join282 B292.good

noncomputable def parent284 : Box := ⟨6389760,6422528,13303808,13336576,5619712,5668864⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent283) (right := B293.box) (by decide +kernel) join283 B293.good

noncomputable def parent285 : Box := ⟨6389760,6422528,13303808,13336576,5570560,5668864⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent266) (right := parent284) (by decide +kernel) join266 join284

noncomputable def parent286 : Box := ⟨6389760,6422528,13303808,13369344,5570560,5668864⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent285) (right := B294.box) (by decide +kernel) join285 B294.good

noncomputable def parent287 : Box := ⟨6356992,6422528,13303808,13369344,5570560,5668864⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := J3.parent239) (right := parent286) (by decide +kernel) J3.join239 join286

noncomputable def parent288 : Box := ⟨6381568,6389760,13303808,13312000,5668864,5693440⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent289 : Box := ⟨6381568,6389760,13303808,13320192,5668864,5693440⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B299.box) (by decide +kernel) join288 B299.good

noncomputable def parent290 : Box := ⟨6373376,6389760,13303808,13320192,5668864,5693440⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B296.box) (right := parent289) (by decide +kernel) B296.good join289

noncomputable def parent291 : Box := ⟨6373376,6389760,13303808,13320192,5668864,5718016⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B300.box) (by decide +kernel) join290 B300.good

noncomputable def parent292 : Box := ⟨6373376,6389760,13303808,13336576,5668864,5718016⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B301.box) (by decide +kernel) join291 B301.good

noncomputable def parent293 : Box := ⟨6356992,6389760,13303808,13336576,5668864,5718016⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B295.box) (right := parent292) (by decide +kernel) B295.good join292

noncomputable def parent294 : Box := ⟨6356992,6389760,13303808,13336576,5668864,5767168⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B302.box) (by decide +kernel) join293 B302.good

noncomputable def parent295 : Box := ⟨6356992,6389760,13303808,13369344,5668864,5767168⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent294) (right := B303.box) (by decide +kernel) join294 B303.good

noncomputable def parent296 : Box := ⟨6356992,6422528,13303808,13369344,5668864,5767168⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent295) (right := B304.box) (by decide +kernel) join295 B304.good

noncomputable def parent297 : Box := ⟨6356992,6422528,13303808,13369344,5570560,5767168⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent287) (right := parent296) (by decide +kernel) join287 join296

noncomputable def parent298 : Box := ⟨6356992,6422528,13238272,13369344,5570560,5767168⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := J3.parent231) (right := parent297) (by decide +kernel) J3.join231 join297

noncomputable def parent299 : Box := ⟨6291456,6422528,13238272,13369344,5570560,5767168⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B193.box) (right := parent298) (by decide +kernel) B193.good join298

noncomputable def parent300 : Box := ⟨6291456,6422528,13238272,13369344,5373952,5767168⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent299) (by decide +kernel) J2.join188 join299

noncomputable def parent301 : Box := ⟨6291456,6422528,13107200,13369344,5373952,5767168⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent300) (by decide +kernel) B74.good join300

noncomputable def parent302 : Box := ⟨6422528,6553600,13107200,13238272,5373952,5570560⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent303 : Box := ⟨6422528,6488064,13172736,13238272,5570560,5767168⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent304 : Box := ⟨6422528,6488064,13107200,13238272,5570560,5767168⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent303) (by decide +kernel) B307.good join303

noncomputable def parent305 : Box := ⟨6422528,6553600,13107200,13238272,5570560,5767168⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent304) (right := B310.box) (by decide +kernel) join304 B310.good

noncomputable def parent306 : Box := ⟨6422528,6553600,13107200,13238272,5373952,5767168⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent302) (right := parent305) (by decide +kernel) join302 join305

noncomputable def parent307 : Box := ⟨6422528,6455296,13238272,13303808,5472256,5570560⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨6422528,6488064,13238272,13303808,5472256,5570560⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent307) (right := B314.box) (by decide +kernel) join307 B314.good

noncomputable def parent309 : Box := ⟨6422528,6488064,13238272,13303808,5373952,5570560⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B311.box) (right := parent308) (by decide +kernel) B311.good join308

noncomputable def parent310 : Box := ⟨6422528,6455296,13303808,13336576,5373952,5423104⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent311 : Box := ⟨6422528,6455296,13303808,13336576,5373952,5472256⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent310) (right := B317.box) (by decide +kernel) join310 B317.good

noncomputable def parent312 : Box := ⟨6422528,6455296,13303808,13369344,5373952,5472256⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent311) (right := B318.box) (by decide +kernel) join311 B318.good

noncomputable def parent313 : Box := ⟨6422528,6488064,13303808,13369344,5373952,5472256⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent312) (right := B319.box) (by decide +kernel) join312 B319.good

noncomputable def parent314 : Box := ⟨6422528,6488064,13303808,13369344,5373952,5570560⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent313) (right := B320.box) (by decide +kernel) join313 B320.good

noncomputable def parent315 : Box := ⟨6422528,6488064,13238272,13369344,5373952,5570560⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent314) (by decide +kernel) join309 join314

noncomputable def parent316 : Box := ⟨6422528,6553600,13238272,13369344,5373952,5570560⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent315) (right := B321.box) (by decide +kernel) join315 B321.good

noncomputable def parent317 : Box := ⟨6422528,6553600,13238272,13369344,5373952,5767168⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B322.box) (by decide +kernel) join316 B322.good

noncomputable def parent318 : Box := ⟨6422528,6553600,13107200,13369344,5373952,5767168⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent317) (by decide +kernel) join306 join317

noncomputable def parent319 : Box := ⟨6291456,6553600,13107200,13369344,5373952,5767168⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent301) (right := parent318) (by decide +kernel) join301 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_12_25_4.J4

