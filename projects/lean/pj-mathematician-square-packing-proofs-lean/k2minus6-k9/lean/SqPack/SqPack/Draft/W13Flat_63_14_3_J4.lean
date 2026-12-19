import SqPack.Draft.W13Flat_63_14_3_G10

import SqPack.Draft.W13Flat_63_14_3_G11

import SqPack.Draft.W13Flat_63_14_3_G12

import SqPack.Draft.W13Flat_63_14_3_G13

import SqPack.Draft.W13Flat_63_14_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_14_3.J4

noncomputable def parent256 : Box := ⟨33357824,33423360,7471104,7536640,3211264,3276800⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B262.box) (by decide +kernel) J3.join255 B262.good

noncomputable def parent257 : Box := ⟨33357824,33423360,7471104,7536640,3145728,3276800⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B259.box) (right := parent256) (by decide +kernel) B259.good join256

noncomputable def parent258 : Box := ⟨33357824,33423360,7471104,7602176,3145728,3276800⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B263.box) (by decide +kernel) join257 B263.good

noncomputable def parent259 : Box := ⟨33292288,33423360,7471104,7602176,3145728,3276800⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent258) (by decide +kernel) J3.join254 join258

noncomputable def parent260 : Box := ⟨33341440,33357824,7503872,7536640,3309568,3342336⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent261 : Box := ⟨33325056,33357824,7503872,7536640,3309568,3342336⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B267.box) (right := parent260) (by decide +kernel) B267.good join260

noncomputable def parent262 : Box := ⟨33325056,33357824,7503872,7536640,3276800,3342336⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B266.box) (right := parent261) (by decide +kernel) B266.good join261

noncomputable def parent263 : Box := ⟨33325056,33357824,7471104,7536640,3276800,3342336⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent262) (by decide +kernel) B265.good join262

noncomputable def parent264 : Box := ⟨33292288,33357824,7471104,7536640,3276800,3342336⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B264.box) (right := parent263) (by decide +kernel) B264.good join263

noncomputable def parent265 : Box := ⟨33325056,33357824,7471104,7503872,3342336,3375104⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨33325056,33357824,7471104,7503872,3342336,3407872⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B273.box) (by decide +kernel) join265 B273.good

noncomputable def parent267 : Box := ⟨33341440,33357824,7503872,7536640,3342336,3375104⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent268 : Box := ⟨33325056,33357824,7503872,7536640,3342336,3375104⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B274.box) (right := parent267) (by decide +kernel) B274.good join267

noncomputable def parent269 : Box := ⟨33333248,33341440,7520256,7536640,3375104,3391488⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent270 : Box := ⟨33325056,33341440,7520256,7536640,3375104,3391488⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent269) (by decide +kernel) B278.good join269

noncomputable def parent271 : Box := ⟨33325056,33341440,7520256,7536640,3391488,3407872⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent272 : Box := ⟨33325056,33341440,7520256,7536640,3375104,3407872⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨33325056,33341440,7503872,7536640,3375104,3407872⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent272) (by decide +kernel) B277.good join272

noncomputable def parent274 : Box := ⟨33341440,33357824,7503872,7536640,3375104,3407872⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent275 : Box := ⟨33325056,33357824,7503872,7536640,3375104,3407872⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨33325056,33357824,7503872,7536640,3342336,3407872⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent268) (right := parent275) (by decide +kernel) join268 join275

noncomputable def parent277 : Box := ⟨33325056,33357824,7471104,7536640,3342336,3407872⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent276) (by decide +kernel) join266 join276

noncomputable def parent278 : Box := ⟨33292288,33357824,7471104,7536640,3342336,3407872⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent277) (by decide +kernel) B270.good join277

noncomputable def parent279 : Box := ⟨33292288,33357824,7471104,7536640,3276800,3407872⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent264) (right := parent278) (by decide +kernel) join264 join278

noncomputable def parent280 : Box := ⟨33308672,33325056,7585792,7602176,3309568,3342336⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent281 : Box := ⟨33308672,33325056,7569408,7602176,3309568,3342336⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent280) (by decide +kernel) B288.good join280

noncomputable def parent282 : Box := ⟨33292288,33325056,7569408,7602176,3309568,3342336⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B287.box) (right := parent281) (by decide +kernel) B287.good join281

noncomputable def parent283 : Box := ⟨33292288,33325056,7569408,7602176,3276800,3342336⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B286.box) (right := parent282) (by decide +kernel) B286.good join282

noncomputable def parent284 : Box := ⟨33292288,33325056,7536640,7602176,3276800,3342336⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent283) (by decide +kernel) B285.good join283

noncomputable def parent285 : Box := ⟨33325056,33357824,7536640,7569408,3276800,3309568⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent286 : Box := ⟨33325056,33341440,7553024,7569408,3309568,3342336⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent287 : Box := ⟨33325056,33341440,7536640,7569408,3309568,3342336⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent286) (by decide +kernel) B293.good join286

noncomputable def parent288 : Box := ⟨33325056,33357824,7536640,7569408,3309568,3342336⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent287) (right := B296.box) (by decide +kernel) join287 B296.good

noncomputable def parent289 : Box := ⟨33325056,33357824,7536640,7569408,3276800,3342336⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent285) (right := parent288) (by decide +kernel) join285 join288

noncomputable def parent290 : Box := ⟨33325056,33341440,7569408,7602176,3309568,3342336⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent291 : Box := ⟨33325056,33357824,7569408,7602176,3309568,3342336⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent290) (right := B300.box) (by decide +kernel) join290 B300.good

noncomputable def parent292 : Box := ⟨33325056,33357824,7569408,7602176,3276800,3342336⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B297.box) (right := parent291) (by decide +kernel) B297.good join291

noncomputable def parent293 : Box := ⟨33325056,33357824,7536640,7602176,3276800,3342336⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent292) (by decide +kernel) join289 join292

noncomputable def parent294 : Box := ⟨33292288,33357824,7536640,7602176,3276800,3342336⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent284) (right := parent293) (by decide +kernel) join284 join293

noncomputable def parent295 : Box := ⟨33316864,33325056,7561216,7569408,3375104,3391488⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent296 : Box := ⟨33316864,33325056,7553024,7569408,3375104,3391488⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent295) (by decide +kernel) B305.good join295

noncomputable def parent297 : Box := ⟨33308672,33325056,7553024,7569408,3375104,3391488⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B304.box) (right := parent296) (by decide +kernel) B304.good join296

noncomputable def parent298 : Box := ⟨33316864,33325056,7553024,7561216,3399680,3407872⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent299 : Box := ⟨33316864,33325056,7553024,7561216,3391488,3407872⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B309.box) (right := parent298) (by decide +kernel) B309.good join298

noncomputable def parent300 : Box := ⟨33316864,33325056,7561216,7569408,3391488,3399680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent301 : Box := ⟨33316864,33325056,7561216,7569408,3399680,3407872⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent302 : Box := ⟨33316864,33325056,7561216,7569408,3391488,3407872⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨33316864,33325056,7553024,7569408,3391488,3407872⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent302) (by decide +kernel) join299 join302

noncomputable def parent304 : Box := ⟨33308672,33325056,7553024,7569408,3391488,3407872⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B308.box) (right := parent303) (by decide +kernel) B308.good join303

noncomputable def parent305 : Box := ⟨33308672,33325056,7553024,7569408,3375104,3407872⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent297) (right := parent304) (by decide +kernel) join297 join304

noncomputable def parent306 : Box := ⟨33308672,33325056,7536640,7569408,3375104,3407872⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B303.box) (right := parent305) (by decide +kernel) B303.good join305

noncomputable def parent307 : Box := ⟨33292288,33325056,7536640,7569408,3375104,3407872⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B302.box) (right := parent306) (by decide +kernel) B302.good join306

noncomputable def parent308 : Box := ⟨33292288,33325056,7536640,7569408,3342336,3407872⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B301.box) (right := parent307) (by decide +kernel) B301.good join307

noncomputable def parent309 : Box := ⟨33316864,33325056,7569408,7577600,3358720,3375104⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent310 : Box := ⟨33316864,33325056,7577600,7585792,3358720,3375104⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent311 : Box := ⟨33316864,33325056,7569408,7585792,3358720,3375104⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨33308672,33325056,7569408,7585792,3358720,3375104⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B318.box) (right := parent311) (by decide +kernel) B318.good join311

noncomputable def parent313 : Box := ⟨33308672,33325056,7569408,7585792,3342336,3375104⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B317.box) (right := parent312) (by decide +kernel) B317.good join312

noncomputable def parent314 : Box := ⟨33308672,33325056,7585792,7602176,3342336,3358720⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent315 : Box := ⟨33308672,33316864,7585792,7593984,3358720,3375104⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent316 : Box := ⟨33308672,33316864,7585792,7602176,3358720,3375104⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B327.box) (by decide +kernel) join315 B327.good

noncomputable def parent317 : Box := ⟨33308672,33325056,7585792,7602176,3358720,3375104⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent316) (right := B328.box) (by decide +kernel) join316 B328.good

noncomputable def parent318 : Box := ⟨33308672,33325056,7585792,7602176,3342336,3375104⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent314) (right := parent317) (by decide +kernel) join314 join317

noncomputable def parent319 : Box := ⟨33308672,33325056,7569408,7602176,3342336,3375104⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent313) (right := parent318) (by decide +kernel) join313 join318

#print axioms join319

end SqPack.Funded.W13.Tree.R19Flat.K_63_14_3.J4

