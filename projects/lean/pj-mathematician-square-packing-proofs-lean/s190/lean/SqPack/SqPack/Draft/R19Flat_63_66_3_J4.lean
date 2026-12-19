import SqPack.Draft.R19Flat_63_66_3_G10

import SqPack.Draft.R19Flat_63_66_3_G11

import SqPack.Draft.R19Flat_63_66_3_G12

import SqPack.Draft.R19Flat_63_66_3_G13

import SqPack.Draft.R19Flat_63_66_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.J4

noncomputable def parent256 : Box := ⟨33423360,33554432,34734080,34865152,3145728,3276800⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent257 : Box := ⟨33423360,33554432,34734080,34865152,3276800,3407872⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨33423360,33554432,34734080,34865152,3145728,3407872⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨33423360,33554432,34603008,34865152,3145728,3407872⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent258) (by decide +kernel) J3.join255 join258

noncomputable def parent260 : Box := ⟨33292288,33554432,34603008,34865152,3145728,3407872⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := parent259) (by decide +kernel) J3.join252 join259

noncomputable def parent261 : Box := ⟨33292288,33423360,34603008,34734080,3407872,3538944⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent262 : Box := ⟨33292288,33423360,34603008,34734080,3538944,3670016⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent263 : Box := ⟨33292288,33423360,34603008,34734080,3407872,3670016⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨33292288,33423360,34734080,34865152,3407872,3538944⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent265 : Box := ⟨33292288,33423360,34734080,34865152,3538944,3670016⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨33292288,33423360,34734080,34865152,3407872,3670016⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨33292288,33423360,34603008,34865152,3407872,3670016⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent266) (by decide +kernel) join263 join266

noncomputable def parent268 : Box := ⟨33423360,33554432,34603008,34734080,3407872,3538944⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent269 : Box := ⟨33423360,33554432,34603008,34734080,3538944,3670016⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨33423360,33554432,34603008,34734080,3407872,3670016⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨33423360,33554432,34734080,34865152,3407872,3538944⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨33423360,33554432,34734080,34865152,3538944,3670016⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨33423360,33554432,34734080,34865152,3407872,3670016⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨33423360,33554432,34603008,34865152,3407872,3670016⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent273) (by decide +kernel) join270 join273

noncomputable def parent275 : Box := ⟨33292288,33554432,34603008,34865152,3407872,3670016⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent267) (right := parent274) (by decide +kernel) join267 join274

noncomputable def parent276 : Box := ⟨33292288,33554432,34603008,34865152,3145728,3670016⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent260) (right := parent275) (by decide +kernel) join260 join275

noncomputable def parent277 : Box := ⟨33292288,33357824,34930688,34996224,3211264,3276800⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent278 : Box := ⟨33292288,33357824,34930688,34996224,3145728,3276800⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B281.box) (right := parent277) (by decide +kernel) B281.good join277

noncomputable def parent279 : Box := ⟨33292288,33357824,34865152,34996224,3145728,3276800⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B280.box) (right := parent278) (by decide +kernel) B280.good join278

noncomputable def parent280 : Box := ⟨33292288,33423360,34865152,34996224,3145728,3276800⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent279) (right := B284.box) (by decide +kernel) join279 B284.good

noncomputable def parent281 : Box := ⟨33292288,33357824,34930688,34996224,3276800,3342336⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨33292288,33357824,34930688,34996224,3342336,3407872⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨33292288,33357824,34930688,34996224,3276800,3407872⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨33292288,33357824,34865152,34996224,3276800,3407872⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent283) (by decide +kernel) B285.good join283

noncomputable def parent285 : Box := ⟨33292288,33423360,34865152,34996224,3276800,3407872⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent284) (right := B290.box) (by decide +kernel) join284 B290.good

noncomputable def parent286 : Box := ⟨33292288,33423360,34865152,34996224,3145728,3407872⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent280) (right := parent285) (by decide +kernel) join280 join285

noncomputable def parent287 : Box := ⟨33292288,33357824,34996224,35061760,3211264,3276800⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨33292288,33357824,34996224,35061760,3145728,3276800⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B291.box) (right := parent287) (by decide +kernel) B291.good join287

noncomputable def parent289 : Box := ⟨33292288,33357824,34996224,35127296,3145728,3276800⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B294.box) (by decide +kernel) join288 B294.good

noncomputable def parent290 : Box := ⟨33292288,33423360,34996224,35127296,3145728,3276800⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B295.box) (by decide +kernel) join289 B295.good

noncomputable def parent291 : Box := ⟨33292288,33357824,34996224,35061760,3276800,3342336⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨33292288,33357824,34996224,35061760,3342336,3407872⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent293 : Box := ⟨33292288,33357824,34996224,35061760,3276800,3407872⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent291) (right := parent292) (by decide +kernel) join291 join292

noncomputable def parent294 : Box := ⟨33292288,33357824,35061760,35127296,3342336,3407872⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent295 : Box := ⟨33292288,33357824,35061760,35127296,3276800,3407872⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B300.box) (right := parent294) (by decide +kernel) B300.good join294

noncomputable def parent296 : Box := ⟨33292288,33357824,34996224,35127296,3276800,3407872⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨33357824,33423360,35061760,35127296,3276800,3407872⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent298 : Box := ⟨33357824,33423360,34996224,35127296,3276800,3407872⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B303.box) (right := parent297) (by decide +kernel) B303.good join297

noncomputable def parent299 : Box := ⟨33292288,33423360,34996224,35127296,3276800,3407872⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent296) (right := parent298) (by decide +kernel) join296 join298

noncomputable def parent300 : Box := ⟨33292288,33423360,34996224,35127296,3145728,3407872⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent290) (right := parent299) (by decide +kernel) join290 join299

noncomputable def parent301 : Box := ⟨33292288,33423360,34865152,35127296,3145728,3407872⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent300) (by decide +kernel) join286 join300

noncomputable def parent302 : Box := ⟨33423360,33554432,34865152,34996224,3145728,3276800⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent303 : Box := ⟨33423360,33554432,34865152,34996224,3276800,3407872⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent304 : Box := ⟨33423360,33554432,34865152,34996224,3145728,3407872⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨33423360,33554432,34996224,35127296,3145728,3276800⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨33423360,33554432,34996224,35127296,3276800,3407872⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent307 : Box := ⟨33423360,33554432,34996224,35127296,3145728,3407872⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨33423360,33554432,34865152,35127296,3145728,3407872⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent307) (by decide +kernel) join304 join307

noncomputable def parent309 : Box := ⟨33292288,33554432,34865152,35127296,3145728,3407872⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent301) (right := parent308) (by decide +kernel) join301 join308

noncomputable def parent310 : Box := ⟨33292288,33357824,34930688,34996224,3407872,3473408⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent311 : Box := ⟨33292288,33357824,34930688,34996224,3473408,3538944⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent312 : Box := ⟨33292288,33357824,34930688,34996224,3407872,3538944⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨33292288,33357824,34865152,34996224,3407872,3538944⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B314.box) (right := parent312) (by decide +kernel) B314.good join312

noncomputable def parent314 : Box := ⟨33292288,33423360,34865152,34996224,3407872,3538944⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent313) (right := B319.box) (by decide +kernel) join313 B319.good

noncomputable def parent315 : Box := ⟨33292288,33357824,34930688,34996224,3538944,3670016⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨33292288,33357824,34865152,34996224,3538944,3670016⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent315) (by decide +kernel) B320.good join315

noncomputable def parent317 : Box := ⟨33292288,33423360,34865152,34996224,3538944,3670016⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent316) (right := B323.box) (by decide +kernel) join316 B323.good

noncomputable def parent318 : Box := ⟨33292288,33423360,34865152,34996224,3407872,3670016⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent314) (right := parent317) (by decide +kernel) join314 join317

noncomputable def parent319 : Box := ⟨33292288,33357824,34996224,35061760,3407872,3473408⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_63_66_3.J4

