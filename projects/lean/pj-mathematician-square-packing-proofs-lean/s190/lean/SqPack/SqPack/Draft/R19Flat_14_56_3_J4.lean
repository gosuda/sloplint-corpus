import SqPack.Draft.R19Flat_14_56_3_G10

import SqPack.Draft.R19Flat_14_56_3_G11

import SqPack.Draft.R19Flat_14_56_3_G12

import SqPack.Draft.R19Flat_14_56_3_G13

import SqPack.Draft.R19Flat_14_56_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_56_3.J4

noncomputable def parent256 : Box := ⟨7667712,7733248,29622272,29687808,3276800,3342336⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := J3.parent255) (by decide +kernel) J3.join253 J3.join255

noncomputable def parent257 : Box := ⟨7667712,7700480,29622272,29655040,3342336,3375104⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent258 : Box := ⟨7667712,7700480,29622272,29655040,3375104,3407872⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent259 : Box := ⟨7667712,7700480,29622272,29655040,3342336,3407872⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨7667712,7700480,29622272,29687808,3342336,3407872⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B267.box) (by decide +kernel) join259 B267.good

noncomputable def parent261 : Box := ⟨7700480,7733248,29622272,29687808,3342336,3407872⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent262 : Box := ⟨7667712,7733248,29622272,29687808,3342336,3407872⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨7667712,7733248,29622272,29687808,3276800,3407872⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent256) (right := parent262) (by decide +kernel) join256 join262

noncomputable def parent264 : Box := ⟨7667712,7733248,29622272,29753344,3276800,3407872⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B270.box) (by decide +kernel) join263 B270.good

noncomputable def parent265 : Box := ⟨7602176,7733248,29622272,29753344,3276800,3407872⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := J3.parent251) (right := parent264) (by decide +kernel) J3.join251 join264

noncomputable def parent266 : Box := ⟨7602176,7733248,29622272,29753344,3145728,3407872⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := J3.parent245) (right := parent265) (by decide +kernel) J3.join245 join265

noncomputable def parent267 : Box := ⟨7602176,7733248,29622272,29884416,3145728,3407872⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B271.box) (by decide +kernel) join266 B271.good

noncomputable def parent268 : Box := ⟨7733248,7798784,29622272,29687808,3145728,3276800⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent269 : Box := ⟨7733248,7798784,29622272,29753344,3145728,3276800⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B274.box) (by decide +kernel) join268 B274.good

noncomputable def parent270 : Box := ⟨7733248,7864320,29622272,29753344,3145728,3276800⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B275.box) (by decide +kernel) join269 B275.good

noncomputable def parent271 : Box := ⟨7733248,7798784,29622272,29687808,3276800,3342336⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨7733248,7766016,29622272,29687808,3342336,3407872⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨7733248,7798784,29622272,29687808,3342336,3407872⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent272) (right := B280.box) (by decide +kernel) join272 B280.good

noncomputable def parent274 : Box := ⟨7733248,7798784,29622272,29687808,3276800,3407872⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨7733248,7798784,29622272,29753344,3276800,3407872⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B281.box) (by decide +kernel) join274 B281.good

noncomputable def parent276 : Box := ⟨7733248,7864320,29622272,29753344,3276800,3407872⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent275) (right := B282.box) (by decide +kernel) join275 B282.good

noncomputable def parent277 : Box := ⟨7733248,7864320,29622272,29753344,3145728,3407872⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent270) (right := parent276) (by decide +kernel) join270 join276

noncomputable def parent278 : Box := ⟨7733248,7864320,29622272,29884416,3145728,3407872⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B283.box) (by decide +kernel) join277 B283.good

noncomputable def parent279 : Box := ⟨7602176,7864320,29622272,29884416,3145728,3407872⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent267) (right := parent278) (by decide +kernel) join267 join278

noncomputable def parent280 : Box := ⟨7602176,7634944,29622272,29655040,3407872,3473408⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent281 : Box := ⟨7602176,7634944,29622272,29687808,3407872,3473408⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent280) (right := B286.box) (by decide +kernel) join280 B286.good

noncomputable def parent282 : Box := ⟨7634944,7667712,29622272,29655040,3407872,3440640⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent283 : Box := ⟨7634944,7667712,29622272,29655040,3440640,3473408⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent284 : Box := ⟨7634944,7667712,29622272,29655040,3407872,3473408⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨7634944,7667712,29622272,29687808,3407872,3473408⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B291.box) (by decide +kernel) join284 B291.good

noncomputable def parent286 : Box := ⟨7602176,7667712,29622272,29687808,3407872,3473408⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent281) (right := parent285) (by decide +kernel) join281 join285

noncomputable def parent287 : Box := ⟨7634944,7667712,29622272,29687808,3473408,3538944⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨7602176,7667712,29622272,29687808,3473408,3538944⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B292.box) (right := parent287) (by decide +kernel) B292.good join287

noncomputable def parent289 : Box := ⟨7602176,7667712,29622272,29687808,3407872,3538944⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨7602176,7667712,29622272,29753344,3407872,3538944⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent289) (right := B295.box) (by decide +kernel) join289 B295.good

noncomputable def parent291 : Box := ⟨7667712,7700480,29622272,29655040,3407872,3440640⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨7667712,7700480,29622272,29655040,3407872,3473408⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent291) (right := B298.box) (by decide +kernel) join291 B298.good

noncomputable def parent293 : Box := ⟨7667712,7700480,29655040,29687808,3407872,3473408⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent294 : Box := ⟨7667712,7700480,29622272,29687808,3407872,3473408⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨7700480,7733248,29622272,29687808,3407872,3473408⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨7667712,7733248,29622272,29687808,3407872,3473408⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨7667712,7733248,29622272,29687808,3407872,3538944⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B303.box) (by decide +kernel) join296 B303.good

noncomputable def parent298 : Box := ⟨7667712,7733248,29622272,29753344,3407872,3538944⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent297) (right := B304.box) (by decide +kernel) join297 B304.good

noncomputable def parent299 : Box := ⟨7602176,7733248,29622272,29753344,3407872,3538944⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent290) (right := parent298) (by decide +kernel) join290 join298

noncomputable def parent300 : Box := ⟨7667712,7733248,29687808,29753344,3538944,3670016⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent301 : Box := ⟨7667712,7733248,29622272,29753344,3538944,3670016⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent300) (by decide +kernel) B306.good join300

noncomputable def parent302 : Box := ⟨7602176,7733248,29622272,29753344,3538944,3670016⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B305.box) (right := parent301) (by decide +kernel) B305.good join301

noncomputable def parent303 : Box := ⟨7602176,7733248,29622272,29753344,3407872,3670016⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent299) (right := parent302) (by decide +kernel) join299 join302

noncomputable def parent304 : Box := ⟨7602176,7733248,29622272,29884416,3407872,3670016⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent303) (right := B309.box) (by decide +kernel) join303 B309.good

noncomputable def parent305 : Box := ⟨7733248,7766016,29655040,29687808,3407872,3473408⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨7733248,7766016,29622272,29687808,3407872,3473408⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent305) (by decide +kernel) B310.good join305

noncomputable def parent307 : Box := ⟨7733248,7798784,29622272,29687808,3407872,3473408⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B313.box) (by decide +kernel) join306 B313.good

noncomputable def parent308 : Box := ⟨7733248,7798784,29622272,29687808,3407872,3538944⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B314.box) (by decide +kernel) join307 B314.good

noncomputable def parent309 : Box := ⟨7733248,7798784,29687808,29753344,3407872,3473408⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨7733248,7766016,29687808,29720576,3473408,3538944⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent311 : Box := ⟨7733248,7766016,29687808,29753344,3473408,3538944⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B319.box) (by decide +kernel) join310 B319.good

noncomputable def parent312 : Box := ⟨7733248,7798784,29687808,29753344,3473408,3538944⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B320.box) (by decide +kernel) join311 B320.good

noncomputable def parent313 : Box := ⟨7733248,7798784,29687808,29753344,3407872,3538944⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent309) (right := parent312) (by decide +kernel) join309 join312

noncomputable def parent314 : Box := ⟨7733248,7798784,29622272,29753344,3407872,3538944⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent308) (right := parent313) (by decide +kernel) join308 join313

noncomputable def parent315 : Box := ⟨7733248,7864320,29622272,29753344,3407872,3538944⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent314) (right := B321.box) (by decide +kernel) join314 B321.good

noncomputable def parent316 : Box := ⟨7733248,7864320,29622272,29753344,3407872,3670016⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B322.box) (by decide +kernel) join315 B322.good

noncomputable def parent317 : Box := ⟨7733248,7864320,29622272,29884416,3407872,3670016⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent316) (right := B323.box) (by decide +kernel) join316 B323.good

noncomputable def parent318 : Box := ⟨7602176,7864320,29622272,29884416,3407872,3670016⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent304) (right := parent317) (by decide +kernel) join304 join317

noncomputable def parent319 : Box := ⟨7602176,7864320,29622272,29884416,3145728,3670016⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent279) (right := parent318) (by decide +kernel) join279 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_14_56_3.J4

