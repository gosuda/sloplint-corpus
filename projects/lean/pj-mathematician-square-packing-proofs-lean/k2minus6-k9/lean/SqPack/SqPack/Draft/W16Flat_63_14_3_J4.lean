import SqPack.Draft.W16Flat_63_14_3_G10

import SqPack.Draft.W16Flat_63_14_3_G11

import SqPack.Draft.W16Flat_63_14_3_G12

import SqPack.Draft.W16Flat_63_14_3_G13

import SqPack.Draft.W16Flat_63_14_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_14_3.J4

noncomputable def parent256 : Box := ⟨33275904,33292288,7602176,7634944,3440640,3473408⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent257 : Box := ⟨33259520,33292288,7602176,7634944,3440640,3473408⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B263.box) (right := parent256) (by decide +kernel) B263.good join256

noncomputable def parent258 : Box := ⟨33259520,33292288,7602176,7634944,3407872,3473408⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨33275904,33292288,7634944,7667712,3407872,3440640⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent260 : Box := ⟨33259520,33292288,7634944,7667712,3407872,3440640⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B266.box) (right := parent259) (by decide +kernel) B266.good join259

noncomputable def parent261 : Box := ⟨33259520,33292288,7634944,7667712,3407872,3473408⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B269.box) (by decide +kernel) join260 B269.good

noncomputable def parent262 : Box := ⟨33259520,33292288,7602176,7667712,3407872,3473408⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent261) (by decide +kernel) join258 join261

noncomputable def parent263 : Box := ⟨33226752,33292288,7602176,7667712,3407872,3473408⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B258.box) (right := parent262) (by decide +kernel) B258.good join262

noncomputable def parent264 : Box := ⟨33226752,33292288,7602176,7667712,3473408,3538944⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨33226752,33292288,7602176,7667712,3407872,3538944⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨33226752,33259520,7700480,7733248,3407872,3473408⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent267 : Box := ⟨33226752,33259520,7667712,7733248,3407872,3473408⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B272.box) (right := parent266) (by decide +kernel) B272.good join266

noncomputable def parent268 : Box := ⟨33259520,33292288,7667712,7733248,3407872,3473408⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent269 : Box := ⟨33226752,33292288,7667712,7733248,3407872,3473408⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨33226752,33292288,7667712,7733248,3407872,3538944⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B277.box) (by decide +kernel) join269 B277.good

noncomputable def parent271 : Box := ⟨33226752,33292288,7602176,7733248,3407872,3538944⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent270) (by decide +kernel) join265 join270

noncomputable def parent272 : Box := ⟨33161216,33292288,7602176,7733248,3407872,3538944⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B257.box) (right := parent271) (by decide +kernel) B257.good join271

noncomputable def parent273 : Box := ⟨33161216,33292288,7602176,7733248,3538944,3670016⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨33161216,33292288,7602176,7733248,3407872,3670016⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨33161216,33226752,7733248,7798784,3407872,3538944⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨33161216,33226752,7733248,7864320,3407872,3538944⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B282.box) (by decide +kernel) join275 B282.good

noncomputable def parent277 : Box := ⟨33226752,33259520,7733248,7766016,3407872,3473408⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent278 : Box := ⟨33226752,33259520,7733248,7798784,3407872,3473408⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B285.box) (by decide +kernel) join277 B285.good

noncomputable def parent279 : Box := ⟨33226752,33292288,7733248,7798784,3407872,3473408⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent278) (right := B286.box) (by decide +kernel) join278 B286.good

noncomputable def parent280 : Box := ⟨33226752,33292288,7733248,7798784,3407872,3538944⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B287.box) (by decide +kernel) join279 B287.good

noncomputable def parent281 : Box := ⟨33226752,33292288,7733248,7864320,3407872,3538944⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent280) (right := B288.box) (by decide +kernel) join280 B288.good

noncomputable def parent282 : Box := ⟨33161216,33292288,7733248,7864320,3407872,3538944⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent276) (right := parent281) (by decide +kernel) join276 join281

noncomputable def parent283 : Box := ⟨33161216,33292288,7733248,7864320,3407872,3670016⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B289.box) (by decide +kernel) join282 B289.good

noncomputable def parent284 : Box := ⟨33161216,33292288,7602176,7864320,3407872,3670016⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent283) (by decide +kernel) join274 join283

noncomputable def parent285 : Box := ⟨33030144,33292288,7602176,7864320,3407872,3670016⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B256.box) (right := parent284) (by decide +kernel) B256.good join284

noncomputable def parent286 : Box := ⟨33030144,33292288,7602176,7864320,3145728,3670016⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent285) (by decide +kernel) J3.join252 join285

noncomputable def parent287 : Box := ⟨33030144,33292288,7340032,7864320,3145728,3670016⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := J3.parent203) (right := parent286) (by decide +kernel) J3.join203 join286

noncomputable def parent288 : Box := ⟨33357824,33390592,7405568,7471104,3342336,3407872⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent289 : Box := ⟨33357824,33423360,7405568,7471104,3342336,3407872⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent288) (right := B296.box) (by decide +kernel) join288 B296.good

noncomputable def parent290 : Box := ⟨33357824,33423360,7405568,7471104,3276800,3407872⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B293.box) (right := parent289) (by decide +kernel) B293.good join289

noncomputable def parent291 : Box := ⟨33357824,33423360,7340032,7471104,3276800,3407872⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B292.box) (right := parent290) (by decide +kernel) B292.good join290

noncomputable def parent292 : Box := ⟨33292288,33423360,7340032,7471104,3276800,3407872⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B291.box) (right := parent291) (by decide +kernel) B291.good join291

noncomputable def parent293 : Box := ⟨33292288,33423360,7340032,7471104,3145728,3407872⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B290.box) (right := parent292) (by decide +kernel) B290.good join292

noncomputable def parent294 : Box := ⟨33325056,33357824,7536640,7602176,3145728,3211264⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨33292288,33357824,7536640,7602176,3145728,3211264⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B298.box) (right := parent294) (by decide +kernel) B298.good join294

noncomputable def parent296 : Box := ⟨33325056,33357824,7536640,7569408,3244032,3276800⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent297 : Box := ⟨33325056,33357824,7536640,7569408,3211264,3276800⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B302.box) (right := parent296) (by decide +kernel) B302.good join296

noncomputable def parent298 : Box := ⟨33325056,33357824,7569408,7602176,3211264,3276800⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent299 : Box := ⟨33325056,33357824,7536640,7602176,3211264,3276800⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨33292288,33357824,7536640,7602176,3211264,3276800⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B301.box) (right := parent299) (by decide +kernel) B301.good join299

noncomputable def parent301 : Box := ⟨33292288,33357824,7536640,7602176,3145728,3276800⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent295) (right := parent300) (by decide +kernel) join295 join300

noncomputable def parent302 : Box := ⟨33292288,33357824,7471104,7602176,3145728,3276800⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B297.box) (right := parent301) (by decide +kernel) B297.good join301

noncomputable def parent303 : Box := ⟨33357824,33390592,7471104,7536640,3145728,3211264⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent304 : Box := ⟨33357824,33423360,7471104,7536640,3145728,3211264⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent303) (right := B309.box) (by decide +kernel) join303 B309.good

noncomputable def parent305 : Box := ⟨33357824,33423360,7471104,7536640,3145728,3276800⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B310.box) (by decide +kernel) join304 B310.good

noncomputable def parent306 : Box := ⟨33357824,33423360,7471104,7602176,3145728,3276800⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent305) (right := B311.box) (by decide +kernel) join305 B311.good

noncomputable def parent307 : Box := ⟨33292288,33423360,7471104,7602176,3145728,3276800⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent302) (right := parent306) (by decide +kernel) join302 join306

noncomputable def parent308 : Box := ⟨33341440,33357824,7520256,7536640,3309568,3342336⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent309 : Box := ⟨33341440,33357824,7503872,7536640,3309568,3342336⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent308) (by decide +kernel) B316.good join308

noncomputable def parent310 : Box := ⟨33325056,33357824,7503872,7536640,3309568,3342336⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B315.box) (right := parent309) (by decide +kernel) B315.good join309

noncomputable def parent311 : Box := ⟨33325056,33357824,7503872,7536640,3276800,3342336⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B314.box) (right := parent310) (by decide +kernel) B314.good join310

noncomputable def parent312 : Box := ⟨33325056,33357824,7471104,7536640,3276800,3342336⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B313.box) (right := parent311) (by decide +kernel) B313.good join311

noncomputable def parent313 : Box := ⟨33292288,33357824,7471104,7536640,3276800,3342336⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B312.box) (right := parent312) (by decide +kernel) B312.good join312

noncomputable def parent314 : Box := ⟨33341440,33357824,7487488,7503872,3375104,3407872⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent315 : Box := ⟨33341440,33357824,7471104,7503872,3375104,3407872⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B322.box) (right := parent314) (by decide +kernel) B322.good join314

noncomputable def parent316 : Box := ⟨33325056,33357824,7471104,7503872,3375104,3407872⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B321.box) (right := parent315) (by decide +kernel) B321.good join315

noncomputable def parent317 : Box := ⟨33325056,33357824,7471104,7503872,3342336,3407872⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B320.box) (right := parent316) (by decide +kernel) B320.good join316

noncomputable def parent318 : Box := ⟨33333248,33341440,7520256,7536640,3358720,3375104⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent319 : Box := ⟨33325056,33341440,7520256,7536640,3358720,3375104⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B327.box) (right := parent318) (by decide +kernel) B327.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_63_14_3.J4

