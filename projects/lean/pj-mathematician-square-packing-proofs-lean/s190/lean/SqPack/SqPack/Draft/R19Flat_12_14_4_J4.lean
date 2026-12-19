import SqPack.Draft.R19Flat_12_14_4_G10

import SqPack.Draft.R19Flat_12_14_4_G11

import SqPack.Draft.R19Flat_12_14_4_G12

import SqPack.Draft.R19Flat_12_14_4_G13

import SqPack.Draft.R19Flat_12_14_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.J4

noncomputable def parent256 : Box := ⟨6422528,6488064,7733248,7798784,6553600,6750208⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨6422528,6488064,7733248,7864320,6553600,6750208⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B263.box) (by decide +kernel) join256 B263.good

noncomputable def parent258 : Box := ⟨6422528,6553600,7733248,7864320,6553600,6750208⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent257) (right := B264.box) (by decide +kernel) join257 B264.good

noncomputable def parent259 : Box := ⟨6422528,6488064,7733248,7798784,6750208,6946816⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨6422528,6488064,7733248,7864320,6750208,6946816⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B267.box) (by decide +kernel) join259 B267.good

noncomputable def parent261 : Box := ⟨6422528,6553600,7733248,7864320,6750208,6946816⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent260) (right := B268.box) (by decide +kernel) join260 B268.good

noncomputable def parent262 : Box := ⟨6422528,6553600,7733248,7864320,6553600,6946816⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent258) (right := parent261) (by decide +kernel) join258 join261

noncomputable def parent263 : Box := ⟨6422528,6553600,7602176,7864320,6553600,6946816⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent262) (by decide +kernel) J3.join255 join262

noncomputable def parent264 : Box := ⟨6291456,6553600,7602176,7864320,6553600,6946816⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := J3.parent245) (right := parent263) (by decide +kernel) J3.join245 join263

noncomputable def parent265 : Box := ⟨6356992,6422528,7733248,7798784,6946816,7143424⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨6356992,6422528,7733248,7864320,6946816,7143424⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B273.box) (by decide +kernel) join265 B273.good

noncomputable def parent267 : Box := ⟨6291456,6422528,7733248,7864320,6946816,7143424⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent266) (by decide +kernel) B270.good join266

noncomputable def parent268 : Box := ⟨6291456,6356992,7733248,7864320,7143424,7340032⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨6356992,6422528,7733248,7798784,7143424,7340032⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨6356992,6422528,7733248,7864320,7143424,7340032⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent269) (right := B278.box) (by decide +kernel) join269 B278.good

noncomputable def parent271 : Box := ⟨6291456,6422528,7733248,7864320,7143424,7340032⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨6291456,6422528,7733248,7864320,6946816,7340032⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent267) (right := parent271) (by decide +kernel) join267 join271

noncomputable def parent273 : Box := ⟨6291456,6422528,7602176,7864320,6946816,7340032⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent272) (by decide +kernel) B269.good join272

noncomputable def parent274 : Box := ⟨6422528,6488064,7667712,7733248,6946816,7143424⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨6422528,6488064,7602176,7733248,6946816,7143424⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent274) (by decide +kernel) B279.good join274

noncomputable def parent276 : Box := ⟨6488064,6553600,7602176,7667712,6946816,7045120⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨6520832,6553600,7602176,7667712,7045120,7143424⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent278 : Box := ⟨6488064,6553600,7602176,7667712,7045120,7143424⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent277) (by decide +kernel) B284.good join277

noncomputable def parent279 : Box := ⟨6488064,6553600,7602176,7667712,6946816,7143424⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent276) (right := parent278) (by decide +kernel) join276 join278

noncomputable def parent280 : Box := ⟨6488064,6553600,7602176,7733248,6946816,7143424⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B287.box) (by decide +kernel) join279 B287.good

noncomputable def parent281 : Box := ⟨6422528,6553600,7602176,7733248,6946816,7143424⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent275) (right := parent280) (by decide +kernel) join275 join280

noncomputable def parent282 : Box := ⟨6455296,6488064,7667712,7733248,7143424,7241728⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent283 : Box := ⟨6422528,6488064,7667712,7733248,7143424,7241728⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B289.box) (right := parent282) (by decide +kernel) B289.good join282

noncomputable def parent284 : Box := ⟨6422528,6488064,7667712,7733248,7241728,7340032⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent285 : Box := ⟨6422528,6488064,7667712,7733248,7143424,7340032⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨6422528,6488064,7602176,7733248,7143424,7340032⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent285) (by decide +kernel) B288.good join285

noncomputable def parent287 : Box := ⟨6488064,6553600,7602176,7667712,7143424,7241728⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent288 : Box := ⟨6520832,6553600,7602176,7634944,7241728,7340032⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent289 : Box := ⟨6520832,6553600,7602176,7667712,7241728,7340032⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B299.box) (by decide +kernel) join288 B299.good

noncomputable def parent290 : Box := ⟨6488064,6553600,7602176,7667712,7241728,7340032⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B296.box) (right := parent289) (by decide +kernel) B296.good join289

noncomputable def parent291 : Box := ⟨6488064,6553600,7602176,7667712,7143424,7340032⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent287) (right := parent290) (by decide +kernel) join287 join290

noncomputable def parent292 : Box := ⟨6488064,6553600,7602176,7733248,7143424,7340032⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B300.box) (by decide +kernel) join291 B300.good

noncomputable def parent293 : Box := ⟨6422528,6553600,7602176,7733248,7143424,7340032⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent286) (right := parent292) (by decide +kernel) join286 join292

noncomputable def parent294 : Box := ⟨6422528,6553600,7602176,7733248,6946816,7340032⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent281) (right := parent293) (by decide +kernel) join281 join293

noncomputable def parent295 : Box := ⟨6422528,6553600,7602176,7864320,6946816,7340032⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent294) (right := B301.box) (by decide +kernel) join294 B301.good

noncomputable def parent296 : Box := ⟨6291456,6553600,7602176,7864320,6946816,7340032⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent273) (right := parent295) (by decide +kernel) join273 join295

noncomputable def parent297 : Box := ⟨6291456,6553600,7602176,7864320,6553600,7340032⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent264) (right := parent296) (by decide +kernel) join264 join296

noncomputable def parent298 : Box := ⟨6291456,6553600,7340032,7864320,6553600,7340032⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B240.box) (right := parent297) (by decide +kernel) B240.good join297

noncomputable def parent299 : Box := ⟨6619136,6684672,7536640,7602176,6553600,6750208⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent300 : Box := ⟨6619136,6684672,7471104,7602176,6553600,6750208⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent299) (by decide +kernel) B304.good join299

noncomputable def parent301 : Box := ⟨6553600,6684672,7471104,7602176,6553600,6750208⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B303.box) (right := parent300) (by decide +kernel) B303.good join300

noncomputable def parent302 : Box := ⟨6553600,6619136,7536640,7602176,6750208,6946816⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent303 : Box := ⟨6553600,6619136,7471104,7602176,6750208,6946816⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent302) (by decide +kernel) B307.good join302

noncomputable def parent304 : Box := ⟨6619136,6684672,7471104,7602176,6750208,6946816⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent305 : Box := ⟨6553600,6684672,7471104,7602176,6750208,6946816⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨6553600,6684672,7471104,7602176,6553600,6946816⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent301) (right := parent305) (by decide +kernel) join301 join305

noncomputable def parent307 : Box := ⟨6553600,6684672,7340032,7602176,6553600,6946816⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent306) (by decide +kernel) B302.good join306

noncomputable def parent308 : Box := ⟨6684672,6815744,7340032,7471104,6553600,6946816⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent309 : Box := ⟨6684672,6815744,7471104,7602176,6553600,6946816⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨6684672,6815744,7340032,7602176,6553600,6946816⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨6553600,6815744,7340032,7602176,6553600,6946816⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent307) (right := parent310) (by decide +kernel) join307 join310

noncomputable def parent312 : Box := ⟨6553600,6619136,7536640,7602176,7045120,7143424⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent313 : Box := ⟨6553600,6619136,7536640,7602176,6946816,7143424⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B318.box) (right := parent312) (by decide +kernel) B318.good join312

noncomputable def parent314 : Box := ⟨6553600,6619136,7471104,7602176,6946816,7143424⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent313) (by decide +kernel) B317.good join313

noncomputable def parent315 : Box := ⟨6619136,6684672,7471104,7536640,6946816,7143424⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨6619136,6684672,7471104,7602176,6946816,7143424⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B323.box) (by decide +kernel) join315 B323.good

noncomputable def parent317 : Box := ⟨6553600,6684672,7471104,7602176,6946816,7143424⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨6553600,6619136,7536640,7602176,7143424,7241728⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent319 : Box := ⟨6586368,6619136,7536640,7602176,7241728,7340032⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_12_14_4.J4

