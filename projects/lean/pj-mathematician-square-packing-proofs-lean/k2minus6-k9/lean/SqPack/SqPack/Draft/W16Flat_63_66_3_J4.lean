import SqPack.Draft.W16Flat_63_66_3_G11

import SqPack.Draft.W16Flat_63_66_3_G12

import SqPack.Draft.W16Flat_63_66_3_G13

import SqPack.Draft.W16Flat_63_66_3_J2

import SqPack.Draft.W16Flat_63_66_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.J4

noncomputable def parent256 : Box := ⟨33226752,33292288,34996224,35061760,3407872,3538944⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨33259520,33292288,35061760,35094528,3407872,3440640⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent258 : Box := ⟨33259520,33292288,35061760,35094528,3440640,3473408⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent259 : Box := ⟨33259520,33292288,35061760,35094528,3407872,3473408⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨33259520,33292288,35061760,35127296,3407872,3473408⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B269.box) (by decide +kernel) join259 B269.good

noncomputable def parent261 : Box := ⟨33226752,33292288,35061760,35127296,3407872,3473408⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B264.box) (right := parent260) (by decide +kernel) B264.good join260

noncomputable def parent262 : Box := ⟨33226752,33259520,35061760,35127296,3473408,3538944⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent263 : Box := ⟨33259520,33292288,35061760,35094528,3473408,3506176⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent264 : Box := ⟨33259520,33292288,35061760,35094528,3506176,3538944⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent265 : Box := ⟨33259520,33292288,35061760,35094528,3473408,3538944⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨33259520,33292288,35094528,35127296,3473408,3538944⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent267 : Box := ⟨33259520,33292288,35061760,35127296,3473408,3538944⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨33226752,33292288,35061760,35127296,3473408,3538944⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent262) (right := parent267) (by decide +kernel) join262 join267

noncomputable def parent269 : Box := ⟨33226752,33292288,35061760,35127296,3407872,3538944⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent261) (right := parent268) (by decide +kernel) join261 join268

noncomputable def parent270 : Box := ⟨33226752,33292288,34996224,35127296,3407872,3538944⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent269) (by decide +kernel) join256 join269

noncomputable def parent271 : Box := ⟨33161216,33292288,34996224,35127296,3407872,3538944⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := parent270) (by decide +kernel) J3.join252 join270

noncomputable def parent272 : Box := ⟨33161216,33226752,35061760,35127296,3604480,3670016⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent273 : Box := ⟨33161216,33226752,35061760,35127296,3538944,3670016⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B279.box) (right := parent272) (by decide +kernel) B279.good join272

noncomputable def parent274 : Box := ⟨33161216,33226752,34996224,35127296,3538944,3670016⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent273) (by decide +kernel) B278.good join273

noncomputable def parent275 : Box := ⟨33226752,33292288,34996224,35061760,3538944,3604480⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent276 : Box := ⟨33226752,33292288,34996224,35061760,3604480,3670016⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent277 : Box := ⟨33226752,33292288,34996224,35061760,3538944,3670016⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨33226752,33259520,35061760,35127296,3538944,3604480⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent279 : Box := ⟨33259520,33292288,35061760,35094528,3538944,3604480⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent280 : Box := ⟨33259520,33292288,35094528,35127296,3538944,3571712⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent281 : Box := ⟨33275904,33292288,35094528,35127296,3571712,3604480⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent282 : Box := ⟨33259520,33292288,35094528,35127296,3571712,3604480⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B292.box) (right := parent281) (by decide +kernel) B292.good join281

noncomputable def parent283 : Box := ⟨33259520,33292288,35094528,35127296,3538944,3604480⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent280) (right := parent282) (by decide +kernel) join280 join282

noncomputable def parent284 : Box := ⟨33259520,33292288,35061760,35127296,3538944,3604480⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent283) (by decide +kernel) join279 join283

noncomputable def parent285 : Box := ⟨33226752,33292288,35061760,35127296,3538944,3604480⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent278) (right := parent284) (by decide +kernel) join278 join284

noncomputable def parent286 : Box := ⟨33226752,33259520,35094528,35127296,3604480,3670016⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent287 : Box := ⟨33226752,33259520,35061760,35127296,3604480,3670016⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B295.box) (right := parent286) (by decide +kernel) B295.good join286

noncomputable def parent288 : Box := ⟨33259520,33292288,35094528,35127296,3604480,3637248⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent289 : Box := ⟨33259520,33292288,35094528,35127296,3637248,3670016⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent290 : Box := ⟨33259520,33292288,35094528,35127296,3604480,3670016⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨33259520,33292288,35061760,35127296,3604480,3670016⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent290) (by decide +kernel) B298.good join290

noncomputable def parent292 : Box := ⟨33226752,33292288,35061760,35127296,3604480,3670016⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent287) (right := parent291) (by decide +kernel) join287 join291

noncomputable def parent293 : Box := ⟨33226752,33292288,35061760,35127296,3538944,3670016⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent285) (right := parent292) (by decide +kernel) join285 join292

noncomputable def parent294 : Box := ⟨33226752,33292288,34996224,35127296,3538944,3670016⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent293) (by decide +kernel) join277 join293

noncomputable def parent295 : Box := ⟨33161216,33292288,34996224,35127296,3538944,3670016⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent274) (right := parent294) (by decide +kernel) join274 join294

noncomputable def parent296 : Box := ⟨33161216,33292288,34996224,35127296,3407872,3670016⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent271) (right := parent295) (by decide +kernel) join271 join295

noncomputable def parent297 : Box := ⟨33161216,33292288,34865152,35127296,3407872,3670016⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := J3.parent248) (right := parent296) (by decide +kernel) J3.join248 join296

noncomputable def parent298 : Box := ⟨33030144,33292288,34865152,35127296,3407872,3670016⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := J3.parent243) (right := parent297) (by decide +kernel) J3.join243 join297

noncomputable def parent299 : Box := ⟨33030144,33292288,34865152,35127296,3145728,3670016⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := J3.parent235) (right := parent298) (by decide +kernel) J3.join235 join298

noncomputable def parent300 : Box := ⟨33030144,33292288,34603008,35127296,3145728,3670016⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := parent299) (by decide +kernel) J2.join188 join299

noncomputable def parent301 : Box := ⟨33292288,33423360,34603008,34734080,3145728,3276800⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent302 : Box := ⟨33292288,33423360,34603008,34734080,3276800,3407872⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent303 : Box := ⟨33292288,33423360,34603008,34734080,3145728,3407872⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨33292288,33423360,34734080,34865152,3145728,3276800⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent305 : Box := ⟨33292288,33423360,34734080,34865152,3276800,3407872⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent306 : Box := ⟨33292288,33423360,34734080,34865152,3145728,3407872⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨33292288,33423360,34603008,34865152,3145728,3407872⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent306) (by decide +kernel) join303 join306

noncomputable def parent308 : Box := ⟨33423360,33554432,34603008,34734080,3145728,3276800⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent309 : Box := ⟨33423360,33554432,34603008,34734080,3276800,3407872⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent310 : Box := ⟨33423360,33554432,34603008,34734080,3145728,3407872⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨33423360,33554432,34734080,34865152,3145728,3276800⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent312 : Box := ⟨33423360,33554432,34734080,34865152,3276800,3407872⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent313 : Box := ⟨33423360,33554432,34734080,34865152,3145728,3407872⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨33423360,33554432,34603008,34865152,3145728,3407872⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent313) (by decide +kernel) join310 join313

noncomputable def parent315 : Box := ⟨33292288,33554432,34603008,34865152,3145728,3407872⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent307) (right := parent314) (by decide +kernel) join307 join314

noncomputable def parent316 : Box := ⟨33292288,33423360,34603008,34734080,3407872,3538944⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent317 : Box := ⟨33292288,33423360,34603008,34734080,3538944,3670016⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent318 : Box := ⟨33292288,33423360,34603008,34734080,3407872,3670016⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨33292288,33423360,34734080,34865152,3407872,3538944⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.J4

