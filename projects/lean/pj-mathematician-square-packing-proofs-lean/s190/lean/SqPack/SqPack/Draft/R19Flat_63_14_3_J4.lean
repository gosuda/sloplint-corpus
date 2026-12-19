import SqPack.Draft.R19Flat_63_14_3_G10

import SqPack.Draft.R19Flat_63_14_3_G11

import SqPack.Draft.R19Flat_63_14_3_G12

import SqPack.Draft.R19Flat_63_14_3_G13

import SqPack.Draft.R19Flat_63_14_3_G9

import SqPack.Draft.R19Flat_63_14_3_J2

import SqPack.Draft.R19Flat_63_14_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_14_3.J4

noncomputable def parent256 : Box := ⟨33030144,33292288,7602176,7864320,3407872,3670016⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B233.box) (right := J3.parent255) (by decide +kernel) B233.good J3.join255

noncomputable def parent257 : Box := ⟨33030144,33292288,7602176,7864320,3145728,3670016⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent229) (right := parent256) (by decide +kernel) J3.join229 join256

noncomputable def parent258 : Box := ⟨33030144,33292288,7340032,7864320,3145728,3670016⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J2.parent187) (right := parent257) (by decide +kernel) J2.join187 join257

noncomputable def parent259 : Box := ⟨33357824,33423360,7405568,7471104,3276800,3407872⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨33357824,33423360,7340032,7471104,3276800,3407872⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B263.box) (right := parent259) (by decide +kernel) B263.good join259

noncomputable def parent261 : Box := ⟨33292288,33423360,7340032,7471104,3276800,3407872⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B262.box) (right := parent260) (by decide +kernel) B262.good join260

noncomputable def parent262 : Box := ⟨33292288,33423360,7340032,7471104,3145728,3407872⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B261.box) (right := parent261) (by decide +kernel) B261.good join261

noncomputable def parent263 : Box := ⟨33325056,33357824,7536640,7569408,3211264,3276800⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent264 : Box := ⟨33325056,33357824,7569408,7602176,3211264,3276800⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent265 : Box := ⟨33325056,33357824,7536640,7602176,3211264,3276800⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨33292288,33357824,7536640,7602176,3211264,3276800⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B268.box) (right := parent265) (by decide +kernel) B268.good join265

noncomputable def parent267 : Box := ⟨33292288,33357824,7536640,7602176,3145728,3276800⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B267.box) (right := parent266) (by decide +kernel) B267.good join266

noncomputable def parent268 : Box := ⟨33292288,33357824,7471104,7602176,3145728,3276800⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent267) (by decide +kernel) B266.good join267

noncomputable def parent269 : Box := ⟨33357824,33423360,7471104,7536640,3145728,3276800⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨33357824,33423360,7471104,7602176,3145728,3276800⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent269) (right := B275.box) (by decide +kernel) join269 B275.good

noncomputable def parent271 : Box := ⟨33292288,33423360,7471104,7602176,3145728,3276800⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨33341440,33357824,7503872,7536640,3309568,3342336⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent273 : Box := ⟨33325056,33357824,7503872,7536640,3309568,3342336⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B279.box) (right := parent272) (by decide +kernel) B279.good join272

noncomputable def parent274 : Box := ⟨33325056,33357824,7503872,7536640,3276800,3342336⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B278.box) (right := parent273) (by decide +kernel) B278.good join273

noncomputable def parent275 : Box := ⟨33325056,33357824,7471104,7536640,3276800,3342336⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent274) (by decide +kernel) B277.good join274

noncomputable def parent276 : Box := ⟨33292288,33357824,7471104,7536640,3276800,3342336⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B276.box) (right := parent275) (by decide +kernel) B276.good join275

noncomputable def parent277 : Box := ⟨33341440,33357824,7471104,7503872,3375104,3407872⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent278 : Box := ⟨33325056,33357824,7471104,7503872,3375104,3407872⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent277) (by decide +kernel) B284.good join277

noncomputable def parent279 : Box := ⟨33325056,33357824,7471104,7503872,3342336,3407872⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B283.box) (right := parent278) (by decide +kernel) B283.good join278

noncomputable def parent280 : Box := ⟨33325056,33341440,7503872,7536640,3342336,3375104⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent281 : Box := ⟨33341440,33357824,7503872,7536640,3342336,3375104⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent282 : Box := ⟨33325056,33357824,7503872,7536640,3342336,3375104⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨33333248,33341440,7520256,7536640,3375104,3391488⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent284 : Box := ⟨33325056,33341440,7520256,7536640,3375104,3391488⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B292.box) (right := parent283) (by decide +kernel) B292.good join283

noncomputable def parent285 : Box := ⟨33325056,33341440,7520256,7536640,3391488,3407872⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent286 : Box := ⟨33325056,33341440,7520256,7536640,3375104,3407872⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨33325056,33341440,7503872,7536640,3375104,3407872⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B291.box) (right := parent286) (by decide +kernel) B291.good join286

noncomputable def parent288 : Box := ⟨33341440,33357824,7503872,7520256,3375104,3407872⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent289 : Box := ⟨33341440,33357824,7503872,7536640,3375104,3407872⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B299.box) (by decide +kernel) join288 B299.good

noncomputable def parent290 : Box := ⟨33325056,33357824,7503872,7536640,3375104,3407872⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent287) (right := parent289) (by decide +kernel) join287 join289

noncomputable def parent291 : Box := ⟨33325056,33357824,7503872,7536640,3342336,3407872⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent282) (right := parent290) (by decide +kernel) join282 join290

noncomputable def parent292 : Box := ⟨33325056,33357824,7471104,7536640,3342336,3407872⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent291) (by decide +kernel) join279 join291

noncomputable def parent293 : Box := ⟨33292288,33357824,7471104,7536640,3342336,3407872⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B282.box) (right := parent292) (by decide +kernel) B282.good join292

noncomputable def parent294 : Box := ⟨33292288,33357824,7471104,7536640,3276800,3407872⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent276) (right := parent293) (by decide +kernel) join276 join293

noncomputable def parent295 : Box := ⟨33308672,33325056,7585792,7602176,3309568,3342336⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent296 : Box := ⟨33308672,33325056,7569408,7602176,3309568,3342336⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B303.box) (right := parent295) (by decide +kernel) B303.good join295

noncomputable def parent297 : Box := ⟨33292288,33325056,7569408,7602176,3309568,3342336⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B302.box) (right := parent296) (by decide +kernel) B302.good join296

noncomputable def parent298 : Box := ⟨33292288,33325056,7569408,7602176,3276800,3342336⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B301.box) (right := parent297) (by decide +kernel) B301.good join297

noncomputable def parent299 : Box := ⟨33292288,33325056,7536640,7602176,3276800,3342336⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent298) (by decide +kernel) B300.good join298

noncomputable def parent300 : Box := ⟨33325056,33357824,7536640,7569408,3276800,3309568⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent301 : Box := ⟨33325056,33341440,7553024,7569408,3325952,3342336⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent302 : Box := ⟨33325056,33341440,7553024,7569408,3309568,3342336⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B309.box) (right := parent301) (by decide +kernel) B309.good join301

noncomputable def parent303 : Box := ⟨33325056,33341440,7536640,7569408,3309568,3342336⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent302) (by decide +kernel) B308.good join302

noncomputable def parent304 : Box := ⟨33325056,33357824,7536640,7569408,3309568,3342336⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent303) (right := B312.box) (by decide +kernel) join303 B312.good

noncomputable def parent305 : Box := ⟨33325056,33357824,7536640,7569408,3276800,3342336⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent300) (right := parent304) (by decide +kernel) join300 join304

noncomputable def parent306 : Box := ⟨33325056,33341440,7569408,7585792,3309568,3342336⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent307 : Box := ⟨33325056,33341440,7569408,7602176,3309568,3342336⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent306) (right := B316.box) (by decide +kernel) join306 B316.good

noncomputable def parent308 : Box := ⟨33325056,33357824,7569408,7602176,3309568,3342336⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent307) (right := B317.box) (by decide +kernel) join307 B317.good

noncomputable def parent309 : Box := ⟨33325056,33357824,7569408,7602176,3276800,3342336⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B313.box) (right := parent308) (by decide +kernel) B313.good join308

noncomputable def parent310 : Box := ⟨33325056,33357824,7536640,7602176,3276800,3342336⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent309) (by decide +kernel) join305 join309

noncomputable def parent311 : Box := ⟨33292288,33357824,7536640,7602176,3276800,3342336⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent299) (right := parent310) (by decide +kernel) join299 join310

noncomputable def parent312 : Box := ⟨33320960,33325056,7561216,7569408,3383296,3391488⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent313 : Box := ⟨33316864,33325056,7561216,7569408,3383296,3391488⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B324.box) (right := parent312) (by decide +kernel) B324.good join312

noncomputable def parent314 : Box := ⟨33316864,33325056,7561216,7569408,3375104,3391488⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B323.box) (right := parent313) (by decide +kernel) B323.good join313

noncomputable def parent315 : Box := ⟨33316864,33325056,7553024,7569408,3375104,3391488⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B322.box) (right := parent314) (by decide +kernel) B322.good join314

noncomputable def parent316 : Box := ⟨33308672,33325056,7553024,7569408,3375104,3391488⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B321.box) (right := parent315) (by decide +kernel) B321.good join315

noncomputable def parent317 : Box := ⟨33320960,33325056,7553024,7561216,3399680,3407872⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent318 : Box := ⟨33316864,33325056,7553024,7561216,3399680,3407872⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B329.box) (right := parent317) (by decide +kernel) B329.good join317

noncomputable def parent319 : Box := ⟨33316864,33325056,7553024,7561216,3391488,3407872⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B328.box) (right := parent318) (by decide +kernel) B328.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_63_14_3.J4

