import SqPack.Draft.R19Flat_61_65_3_G11

import SqPack.Draft.R19Flat_61_65_3_G12

import SqPack.Draft.R19Flat_61_65_3_G13

import SqPack.Draft.R19Flat_61_65_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_65_3.J4

noncomputable def parent256 : Box := ⟨32178176,32243712,34537472,34603008,2818048,2883584⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent257 : Box := ⟨32178176,32243712,34537472,34603008,2752512,2883584⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨32178176,32243712,34471936,34603008,2752512,2883584⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent257) (by decide +kernel) J3.join254 join257

noncomputable def parent259 : Box := ⟨32112640,32243712,34471936,34603008,2752512,2883584⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent258) (by decide +kernel) J3.join253 join258

noncomputable def parent260 : Box := ⟨32112640,32243712,34471936,34603008,2621440,2883584⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := J3.parent245) (right := parent259) (by decide +kernel) J3.join245 join259

noncomputable def parent261 : Box := ⟨32112640,32243712,34340864,34603008,2621440,2883584⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := J3.parent238) (right := parent260) (by decide +kernel) J3.join238 join260

noncomputable def parent262 : Box := ⟨31981568,32243712,34340864,34603008,2621440,2883584⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := J3.parent237) (right := parent261) (by decide +kernel) J3.join237 join261

noncomputable def parent263 : Box := ⟨31981568,32112640,34340864,34471936,2883584,3145728⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent264 : Box := ⟨31981568,32047104,34471936,34537472,2883584,3014656⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent265 : Box := ⟨31981568,32047104,34471936,34603008,2883584,3014656⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B270.box) (by decide +kernel) join264 B270.good

noncomputable def parent266 : Box := ⟨32079872,32112640,34504704,34537472,2883584,2949120⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent267 : Box := ⟨32079872,32112640,34471936,34537472,2883584,2949120⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B272.box) (right := parent266) (by decide +kernel) B272.good join266

noncomputable def parent268 : Box := ⟨32047104,32112640,34471936,34537472,2883584,2949120⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent267) (by decide +kernel) B271.good join267

noncomputable def parent269 : Box := ⟨32047104,32079872,34504704,34537472,2949120,3014656⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨32047104,32079872,34471936,34537472,2949120,3014656⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent269) (by decide +kernel) B275.good join269

noncomputable def parent271 : Box := ⟨32079872,32112640,34504704,34537472,2949120,3014656⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent272 : Box := ⟨32079872,32112640,34471936,34537472,2949120,3014656⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent271) (by decide +kernel) B278.good join271

noncomputable def parent273 : Box := ⟨32047104,32112640,34471936,34537472,2949120,3014656⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent270) (right := parent272) (by decide +kernel) join270 join272

noncomputable def parent274 : Box := ⟨32047104,32112640,34471936,34537472,2883584,3014656⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent268) (right := parent273) (by decide +kernel) join268 join273

noncomputable def parent275 : Box := ⟨32047104,32112640,34537472,34603008,2883584,3014656⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent276 : Box := ⟨32047104,32112640,34471936,34603008,2883584,3014656⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨31981568,32112640,34471936,34603008,2883584,3014656⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent265) (right := parent276) (by decide +kernel) join265 join276

noncomputable def parent278 : Box := ⟨31981568,32047104,34471936,34537472,3080192,3145728⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨31981568,32047104,34471936,34537472,3014656,3145728⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B283.box) (right := parent278) (by decide +kernel) B283.good join278

noncomputable def parent280 : Box := ⟨31981568,32047104,34471936,34603008,3014656,3145728⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B286.box) (by decide +kernel) join279 B286.good

noncomputable def parent281 : Box := ⟨32047104,32079872,34504704,34537472,3014656,3047424⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent282 : Box := ⟨32047104,32079872,34504704,34537472,3047424,3080192⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent283 : Box := ⟨32047104,32079872,34504704,34537472,3014656,3080192⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨32047104,32079872,34471936,34537472,3014656,3080192⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent283) (by decide +kernel) B287.good join283

noncomputable def parent285 : Box := ⟨32079872,32112640,34504704,34537472,3014656,3047424⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent286 : Box := ⟨32079872,32112640,34504704,34537472,3014656,3080192⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B295.box) (by decide +kernel) join285 B295.good

noncomputable def parent287 : Box := ⟨32079872,32112640,34471936,34537472,3014656,3080192⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B292.box) (right := parent286) (by decide +kernel) B292.good join286

noncomputable def parent288 : Box := ⟨32047104,32112640,34471936,34537472,3014656,3080192⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent284) (right := parent287) (by decide +kernel) join284 join287

noncomputable def parent289 : Box := ⟨32047104,32079872,34504704,34537472,3080192,3112960⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent290 : Box := ⟨32047104,32079872,34504704,34537472,3112960,3145728⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent291 : Box := ⟨32047104,32079872,34504704,34537472,3080192,3145728⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent289) (right := parent290) (by decide +kernel) join289 join290

noncomputable def parent292 : Box := ⟨32047104,32079872,34471936,34537472,3080192,3145728⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent291) (by decide +kernel) B296.good join291

noncomputable def parent293 : Box := ⟨32079872,32112640,34504704,34537472,3080192,3145728⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent294 : Box := ⟨32079872,32112640,34471936,34537472,3080192,3145728⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent293) (by decide +kernel) B301.good join293

noncomputable def parent295 : Box := ⟨32047104,32112640,34471936,34537472,3080192,3145728⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent292) (right := parent294) (by decide +kernel) join292 join294

noncomputable def parent296 : Box := ⟨32047104,32112640,34471936,34537472,3014656,3145728⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent288) (right := parent295) (by decide +kernel) join288 join295

noncomputable def parent297 : Box := ⟨32079872,32112640,34537472,34570240,3014656,3080192⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent298 : Box := ⟨32079872,32112640,34537472,34603008,3014656,3080192⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent297) (right := B307.box) (by decide +kernel) join297 B307.good

noncomputable def parent299 : Box := ⟨32047104,32112640,34537472,34603008,3014656,3080192⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B304.box) (right := parent298) (by decide +kernel) B304.good join298

noncomputable def parent300 : Box := ⟨32079872,32112640,34537472,34570240,3080192,3112960⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent301 : Box := ⟨32079872,32112640,34537472,34570240,3112960,3145728⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent302 : Box := ⟨32079872,32112640,34537472,34570240,3080192,3145728⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨32079872,32112640,34537472,34603008,3080192,3145728⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent302) (right := B313.box) (by decide +kernel) join302 B313.good

noncomputable def parent304 : Box := ⟨32047104,32112640,34537472,34603008,3080192,3145728⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B308.box) (right := parent303) (by decide +kernel) B308.good join303

noncomputable def parent305 : Box := ⟨32047104,32112640,34537472,34603008,3014656,3145728⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent299) (right := parent304) (by decide +kernel) join299 join304

noncomputable def parent306 : Box := ⟨32047104,32112640,34471936,34603008,3014656,3145728⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent305) (by decide +kernel) join296 join305

noncomputable def parent307 : Box := ⟨31981568,32112640,34471936,34603008,3014656,3145728⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent280) (right := parent306) (by decide +kernel) join280 join306

noncomputable def parent308 : Box := ⟨31981568,32112640,34471936,34603008,2883584,3145728⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent277) (right := parent307) (by decide +kernel) join277 join307

noncomputable def parent309 : Box := ⟨31981568,32112640,34340864,34603008,2883584,3145728⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent308) (by decide +kernel) join263 join308

noncomputable def parent310 : Box := ⟨32112640,32243712,34340864,34471936,2883584,3145728⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent311 : Box := ⟨32112640,32145408,34504704,34537472,2883584,2949120⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent312 : Box := ⟨32112640,32145408,34471936,34537472,2883584,2949120⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent311) (by decide +kernel) B316.good join311

noncomputable def parent313 : Box := ⟨32112640,32178176,34471936,34537472,2883584,2949120⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent312) (right := B319.box) (by decide +kernel) join312 B319.good

noncomputable def parent314 : Box := ⟨32112640,32145408,34471936,34537472,2949120,3014656⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent315 : Box := ⟨32112640,32178176,34471936,34537472,2949120,3014656⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent314) (right := B322.box) (by decide +kernel) join314 B322.good

noncomputable def parent316 : Box := ⟨32112640,32178176,34471936,34537472,2883584,3014656⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent313) (right := parent315) (by decide +kernel) join313 join315

noncomputable def parent317 : Box := ⟨32145408,32178176,34537472,34570240,2883584,2949120⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent318 : Box := ⟨32145408,32178176,34537472,34603008,2883584,2949120⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent317) (right := B326.box) (by decide +kernel) join317 B326.good

noncomputable def parent319 : Box := ⟨32112640,32178176,34537472,34603008,2883584,2949120⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B323.box) (right := parent318) (by decide +kernel) B323.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_61_65_3.J4

