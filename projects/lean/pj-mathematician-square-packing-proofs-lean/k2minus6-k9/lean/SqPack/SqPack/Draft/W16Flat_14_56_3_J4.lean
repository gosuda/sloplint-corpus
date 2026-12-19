import SqPack.Draft.W16Flat_14_56_3_G10

import SqPack.Draft.W16Flat_14_56_3_G11

import SqPack.Draft.W16Flat_14_56_3_G12

import SqPack.Draft.W16Flat_14_56_3_G13

import SqPack.Draft.W16Flat_14_56_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_56_3.J4

noncomputable def parent256 : Box := ⟨7700480,7733248,29622272,29687808,3211264,3276800⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B263.box) (by decide +kernel) J3.join255 B263.good

noncomputable def parent257 : Box := ⟨7667712,7733248,29622272,29687808,3211264,3276800⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B260.box) (right := parent256) (by decide +kernel) B260.good join256

noncomputable def parent258 : Box := ⟨7667712,7733248,29622272,29687808,3145728,3276800⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B259.box) (right := parent257) (by decide +kernel) B259.good join257

noncomputable def parent259 : Box := ⟨7667712,7733248,29622272,29753344,3145728,3276800⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B264.box) (by decide +kernel) join258 B264.good

noncomputable def parent260 : Box := ⟨7602176,7733248,29622272,29753344,3145728,3276800⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B258.box) (right := parent259) (by decide +kernel) B258.good join259

noncomputable def parent261 : Box := ⟨7634944,7667712,29622272,29655040,3342336,3375104⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent262 : Box := ⟨7634944,7667712,29622272,29655040,3375104,3407872⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent263 : Box := ⟨7634944,7667712,29622272,29655040,3342336,3407872⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨7634944,7667712,29622272,29687808,3342336,3407872⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B271.box) (by decide +kernel) join263 B271.good

noncomputable def parent265 : Box := ⟨7602176,7667712,29622272,29687808,3342336,3407872⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B266.box) (right := parent264) (by decide +kernel) B266.good join264

noncomputable def parent266 : Box := ⟨7602176,7667712,29622272,29687808,3276800,3407872⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B265.box) (right := parent265) (by decide +kernel) B265.good join265

noncomputable def parent267 : Box := ⟨7602176,7667712,29622272,29753344,3276800,3407872⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B272.box) (by decide +kernel) join266 B272.good

noncomputable def parent268 : Box := ⟨7667712,7700480,29622272,29655040,3309568,3342336⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨7667712,7700480,29622272,29655040,3276800,3342336⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent268) (by decide +kernel) B273.good join268

noncomputable def parent270 : Box := ⟨7667712,7700480,29622272,29687808,3276800,3342336⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent269) (right := B276.box) (by decide +kernel) join269 B276.good

noncomputable def parent271 : Box := ⟨7700480,7733248,29622272,29655040,3276800,3342336⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent272 : Box := ⟨7700480,7733248,29622272,29687808,3276800,3342336⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B279.box) (by decide +kernel) join271 B279.good

noncomputable def parent273 : Box := ⟨7667712,7733248,29622272,29687808,3276800,3342336⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent270) (right := parent272) (by decide +kernel) join270 join272

noncomputable def parent274 : Box := ⟨7667712,7700480,29622272,29655040,3342336,3375104⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨7667712,7700480,29622272,29655040,3375104,3407872⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent276 : Box := ⟨7667712,7700480,29622272,29655040,3342336,3407872⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨7667712,7700480,29622272,29687808,3342336,3407872⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B284.box) (by decide +kernel) join276 B284.good

noncomputable def parent278 : Box := ⟨7700480,7733248,29655040,29687808,3342336,3407872⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent279 : Box := ⟨7700480,7733248,29622272,29687808,3342336,3407872⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent278) (by decide +kernel) B285.good join278

noncomputable def parent280 : Box := ⟨7667712,7733248,29622272,29687808,3342336,3407872⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent277) (right := parent279) (by decide +kernel) join277 join279

noncomputable def parent281 : Box := ⟨7667712,7733248,29622272,29687808,3276800,3407872⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent273) (right := parent280) (by decide +kernel) join273 join280

noncomputable def parent282 : Box := ⟨7667712,7733248,29622272,29753344,3276800,3407872⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B288.box) (by decide +kernel) join281 B288.good

noncomputable def parent283 : Box := ⟨7602176,7733248,29622272,29753344,3276800,3407872⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent267) (right := parent282) (by decide +kernel) join267 join282

noncomputable def parent284 : Box := ⟨7602176,7733248,29622272,29753344,3145728,3407872⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent260) (right := parent283) (by decide +kernel) join260 join283

noncomputable def parent285 : Box := ⟨7602176,7733248,29622272,29884416,3145728,3407872⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B289.box) (by decide +kernel) join284 B289.good

noncomputable def parent286 : Box := ⟨7733248,7798784,29622272,29687808,3145728,3276800⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent287 : Box := ⟨7733248,7798784,29622272,29753344,3145728,3276800⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent286) (right := B292.box) (by decide +kernel) join286 B292.good

noncomputable def parent288 : Box := ⟨7733248,7864320,29622272,29753344,3145728,3276800⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent287) (right := B293.box) (by decide +kernel) join287 B293.good

noncomputable def parent289 : Box := ⟨7733248,7798784,29622272,29687808,3276800,3342336⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨7733248,7766016,29655040,29687808,3342336,3407872⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent291 : Box := ⟨7733248,7766016,29622272,29687808,3342336,3407872⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent290) (by decide +kernel) B296.good join290

noncomputable def parent292 : Box := ⟨7733248,7798784,29622272,29687808,3342336,3407872⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent291) (right := B299.box) (by decide +kernel) join291 B299.good

noncomputable def parent293 : Box := ⟨7733248,7798784,29622272,29687808,3276800,3407872⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent289) (right := parent292) (by decide +kernel) join289 join292

noncomputable def parent294 : Box := ⟨7733248,7798784,29622272,29753344,3276800,3407872⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B300.box) (by decide +kernel) join293 B300.good

noncomputable def parent295 : Box := ⟨7733248,7864320,29622272,29753344,3276800,3407872⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B301.box) (by decide +kernel) join294 B301.good

noncomputable def parent296 : Box := ⟨7733248,7864320,29622272,29753344,3145728,3407872⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent288) (right := parent295) (by decide +kernel) join288 join295

noncomputable def parent297 : Box := ⟨7733248,7864320,29622272,29884416,3145728,3407872⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B302.box) (by decide +kernel) join296 B302.good

noncomputable def parent298 : Box := ⟨7602176,7864320,29622272,29884416,3145728,3407872⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent285) (right := parent297) (by decide +kernel) join285 join297

noncomputable def parent299 : Box := ⟨7602176,7634944,29622272,29655040,3440640,3473408⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨7602176,7634944,29622272,29655040,3407872,3473408⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B303.box) (right := parent299) (by decide +kernel) B303.good join299

noncomputable def parent301 : Box := ⟨7602176,7634944,29622272,29687808,3407872,3473408⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B306.box) (by decide +kernel) join300 B306.good

noncomputable def parent302 : Box := ⟨7634944,7667712,29622272,29655040,3407872,3440640⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent303 : Box := ⟨7634944,7667712,29622272,29655040,3440640,3473408⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨7634944,7667712,29622272,29655040,3407872,3473408⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨7634944,7667712,29622272,29687808,3407872,3473408⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent304) (right := B311.box) (by decide +kernel) join304 B311.good

noncomputable def parent306 : Box := ⟨7602176,7667712,29622272,29687808,3407872,3473408⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent301) (right := parent305) (by decide +kernel) join301 join305

noncomputable def parent307 : Box := ⟨7634944,7667712,29622272,29687808,3473408,3538944⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent308 : Box := ⟨7602176,7667712,29622272,29687808,3473408,3538944⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B312.box) (right := parent307) (by decide +kernel) B312.good join307

noncomputable def parent309 : Box := ⟨7602176,7667712,29622272,29687808,3407872,3538944⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨7602176,7667712,29622272,29753344,3407872,3538944⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B315.box) (by decide +kernel) join309 B315.good

noncomputable def parent311 : Box := ⟨7667712,7700480,29622272,29655040,3407872,3440640⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent312 : Box := ⟨7667712,7700480,29622272,29655040,3407872,3473408⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B318.box) (by decide +kernel) join311 B318.good

noncomputable def parent313 : Box := ⟨7667712,7700480,29655040,29687808,3407872,3473408⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent314 : Box := ⟨7667712,7700480,29622272,29687808,3407872,3473408⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨7700480,7733248,29655040,29687808,3407872,3473408⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent316 : Box := ⟨7700480,7733248,29622272,29687808,3407872,3473408⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B321.box) (right := parent315) (by decide +kernel) B321.good join315

noncomputable def parent317 : Box := ⟨7667712,7733248,29622272,29687808,3407872,3473408⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨7667712,7733248,29622272,29687808,3407872,3538944⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent317) (right := B324.box) (by decide +kernel) join317 B324.good

noncomputable def parent319 : Box := ⟨7667712,7733248,29622272,29753344,3407872,3538944⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent318) (right := B325.box) (by decide +kernel) join318 B325.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_14_56_3.J4

