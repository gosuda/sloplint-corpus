import SqPack.Draft.W16Flat_12_14_4_G10

import SqPack.Draft.W16Flat_12_14_4_G11

import SqPack.Draft.W16Flat_12_14_4_G12

import SqPack.Draft.W16Flat_12_14_4_G13

import SqPack.Draft.W16Flat_12_14_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_12_14_4.J4

noncomputable def parent256 : Box := ⟨6291456,6422528,7733248,7864320,6553600,6750208⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B257.box) (right := J3.parent255) (by decide +kernel) B257.good J3.join255

noncomputable def parent257 : Box := ⟨6356992,6422528,7733248,7864320,6750208,6946816⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent258 : Box := ⟨6291456,6422528,7733248,7864320,6750208,6946816⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B262.box) (right := parent257) (by decide +kernel) B262.good join257

noncomputable def parent259 : Box := ⟨6291456,6422528,7733248,7864320,6553600,6946816⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨6291456,6422528,7602176,7864320,6553600,6946816⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B256.box) (right := parent259) (by decide +kernel) B256.good join259

noncomputable def parent261 : Box := ⟨6488064,6553600,7667712,7733248,6553600,6750208⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent262 : Box := ⟨6488064,6553600,7602176,7733248,6553600,6750208⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent261) (by decide +kernel) B266.good join261

noncomputable def parent263 : Box := ⟨6422528,6553600,7602176,7733248,6553600,6750208⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent262) (by decide +kernel) B265.good join262

noncomputable def parent264 : Box := ⟨6422528,6488064,7667712,7733248,6750208,6946816⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨6422528,6488064,7602176,7733248,6750208,6946816⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent264) (by decide +kernel) B269.good join264

noncomputable def parent266 : Box := ⟨6520832,6553600,7602176,7667712,6848512,6946816⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent267 : Box := ⟨6488064,6553600,7602176,7667712,6848512,6946816⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B273.box) (right := parent266) (by decide +kernel) B273.good join266

noncomputable def parent268 : Box := ⟨6488064,6553600,7602176,7667712,6750208,6946816⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B272.box) (right := parent267) (by decide +kernel) B272.good join267

noncomputable def parent269 : Box := ⟨6488064,6553600,7667712,7733248,6750208,6946816⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨6488064,6553600,7602176,7733248,6750208,6946816⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨6422528,6553600,7602176,7733248,6750208,6946816⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent265) (right := parent270) (by decide +kernel) join265 join270

noncomputable def parent272 : Box := ⟨6422528,6553600,7602176,7733248,6553600,6946816⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent263) (right := parent271) (by decide +kernel) join263 join271

noncomputable def parent273 : Box := ⟨6422528,6488064,7733248,7798784,6553600,6750208⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨6422528,6488064,7733248,7864320,6553600,6750208⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B280.box) (by decide +kernel) join273 B280.good

noncomputable def parent275 : Box := ⟨6422528,6553600,7733248,7864320,6553600,6750208⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B281.box) (by decide +kernel) join274 B281.good

noncomputable def parent276 : Box := ⟨6422528,6488064,7733248,7798784,6750208,6946816⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨6422528,6488064,7733248,7864320,6750208,6946816⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B284.box) (by decide +kernel) join276 B284.good

noncomputable def parent278 : Box := ⟨6422528,6553600,7733248,7864320,6750208,6946816⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B285.box) (by decide +kernel) join277 B285.good

noncomputable def parent279 : Box := ⟨6422528,6553600,7733248,7864320,6553600,6946816⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent275) (right := parent278) (by decide +kernel) join275 join278

noncomputable def parent280 : Box := ⟨6422528,6553600,7602176,7864320,6553600,6946816⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent279) (by decide +kernel) join272 join279

noncomputable def parent281 : Box := ⟨6291456,6553600,7602176,7864320,6553600,6946816⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent260) (right := parent280) (by decide +kernel) join260 join280

noncomputable def parent282 : Box := ⟨6291456,6356992,7798784,7864320,6946816,7143424⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨6291456,6356992,7733248,7864320,6946816,7143424⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent282) (by decide +kernel) B287.good join282

noncomputable def parent284 : Box := ⟨6356992,6422528,7733248,7798784,6946816,7143424⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent285 : Box := ⟨6356992,6422528,7733248,7864320,6946816,7143424⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B292.box) (by decide +kernel) join284 B292.good

noncomputable def parent286 : Box := ⟨6291456,6422528,7733248,7864320,6946816,7143424⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent283) (right := parent285) (by decide +kernel) join283 join285

noncomputable def parent287 : Box := ⟨6291456,6356992,7733248,7864320,7143424,7340032⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨6356992,6422528,7733248,7798784,7143424,7340032⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent289 : Box := ⟨6356992,6422528,7733248,7864320,7143424,7340032⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B297.box) (by decide +kernel) join288 B297.good

noncomputable def parent290 : Box := ⟨6291456,6422528,7733248,7864320,7143424,7340032⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent287) (right := parent289) (by decide +kernel) join287 join289

noncomputable def parent291 : Box := ⟨6291456,6422528,7733248,7864320,6946816,7340032⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent286) (right := parent290) (by decide +kernel) join286 join290

noncomputable def parent292 : Box := ⟨6291456,6422528,7602176,7864320,6946816,7340032⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B286.box) (right := parent291) (by decide +kernel) B286.good join291

noncomputable def parent293 : Box := ⟨6422528,6488064,7667712,7733248,6946816,7045120⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent294 : Box := ⟨6422528,6488064,7667712,7733248,6946816,7143424⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B301.box) (by decide +kernel) join293 B301.good

noncomputable def parent295 : Box := ⟨6422528,6488064,7602176,7733248,6946816,7143424⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent294) (by decide +kernel) B298.good join294

noncomputable def parent296 : Box := ⟨6488064,6553600,7602176,7667712,6946816,7045120⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent297 : Box := ⟨6520832,6553600,7602176,7667712,7045120,7143424⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent298 : Box := ⟨6488064,6553600,7602176,7667712,7045120,7143424⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B304.box) (right := parent297) (by decide +kernel) B304.good join297

noncomputable def parent299 : Box := ⟨6488064,6553600,7602176,7667712,6946816,7143424⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent296) (right := parent298) (by decide +kernel) join296 join298

noncomputable def parent300 : Box := ⟨6488064,6553600,7602176,7733248,6946816,7143424⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent299) (right := B307.box) (by decide +kernel) join299 B307.good

noncomputable def parent301 : Box := ⟨6422528,6553600,7602176,7733248,6946816,7143424⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent295) (right := parent300) (by decide +kernel) join295 join300

noncomputable def parent302 : Box := ⟨6455296,6488064,7667712,7700480,7143424,7241728⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent303 : Box := ⟨6455296,6488064,7667712,7733248,7143424,7241728⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent302) (right := B312.box) (by decide +kernel) join302 B312.good

noncomputable def parent304 : Box := ⟨6422528,6488064,7667712,7733248,7143424,7241728⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B309.box) (right := parent303) (by decide +kernel) B309.good join303

noncomputable def parent305 : Box := ⟨6422528,6488064,7667712,7733248,7241728,7340032⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent306 : Box := ⟨6422528,6488064,7667712,7733248,7143424,7340032⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨6422528,6488064,7602176,7733248,7143424,7340032⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent306) (by decide +kernel) B308.good join306

noncomputable def parent308 : Box := ⟨6488064,6520832,7602176,7667712,7143424,7241728⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent309 : Box := ⟨6488064,6553600,7602176,7667712,7143424,7241728⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent308) (right := B317.box) (by decide +kernel) join308 B317.good

noncomputable def parent310 : Box := ⟨6488064,6520832,7602176,7667712,7241728,7340032⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent311 : Box := ⟨6488064,6553600,7602176,7667712,7241728,7340032⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent310) (right := B320.box) (by decide +kernel) join310 B320.good

noncomputable def parent312 : Box := ⟨6488064,6553600,7602176,7667712,7143424,7340032⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨6488064,6553600,7602176,7733248,7143424,7340032⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent312) (right := B321.box) (by decide +kernel) join312 B321.good

noncomputable def parent314 : Box := ⟨6422528,6553600,7602176,7733248,7143424,7340032⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent307) (right := parent313) (by decide +kernel) join307 join313

noncomputable def parent315 : Box := ⟨6422528,6553600,7602176,7733248,6946816,7340032⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent301) (right := parent314) (by decide +kernel) join301 join314

noncomputable def parent316 : Box := ⟨6422528,6553600,7602176,7864320,6946816,7340032⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B322.box) (by decide +kernel) join315 B322.good

noncomputable def parent317 : Box := ⟨6291456,6553600,7602176,7864320,6946816,7340032⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent292) (right := parent316) (by decide +kernel) join292 join316

noncomputable def parent318 : Box := ⟨6291456,6553600,7602176,7864320,6553600,7340032⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent281) (right := parent317) (by decide +kernel) join281 join317

noncomputable def parent319 : Box := ⟨6291456,6553600,7340032,7864320,6553600,7340032⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent318) (by decide +kernel) B255.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_12_14_4.J4

