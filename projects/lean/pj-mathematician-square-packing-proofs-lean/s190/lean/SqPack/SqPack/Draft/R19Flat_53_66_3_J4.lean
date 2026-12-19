import SqPack.Draft.R19Flat_53_66_3_G10

import SqPack.Draft.R19Flat_53_66_3_G11

import SqPack.Draft.R19Flat_53_66_3_G12

import SqPack.Draft.R19Flat_53_66_3_G13

import SqPack.Draft.R19Flat_53_66_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_66_3.J4

noncomputable def parent256 : Box := ⟨27787264,27918336,34865152,34996224,3932160,4194304⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := J3.parent255) (by decide +kernel) J3.join252 J3.join255

noncomputable def parent257 : Box := ⟨27787264,27918336,34996224,35127296,3932160,4063232⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨27852800,27918336,34996224,35127296,4063232,4194304⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent259 : Box := ⟨27787264,27918336,34996224,35127296,4063232,4194304⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B264.box) (right := parent258) (by decide +kernel) B264.good join258

noncomputable def parent260 : Box := ⟨27787264,27918336,34996224,35127296,3932160,4194304⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent257) (right := parent259) (by decide +kernel) join257 join259

noncomputable def parent261 : Box := ⟨27787264,27918336,34865152,35127296,3932160,4194304⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent260) (by decide +kernel) join256 join260

noncomputable def parent262 : Box := ⟨27918336,27983872,34930688,34996224,3997696,4063232⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent263 : Box := ⟨27918336,27983872,34930688,34996224,3932160,4063232⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B268.box) (right := parent262) (by decide +kernel) B268.good join262

noncomputable def parent264 : Box := ⟨27918336,27983872,34865152,34996224,3932160,4063232⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent263) (by decide +kernel) B267.good join263

noncomputable def parent265 : Box := ⟨27983872,28049408,34930688,34996224,3932160,3997696⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent266 : Box := ⟨27983872,28049408,34930688,34996224,3997696,4063232⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent267 : Box := ⟨27983872,28049408,34930688,34996224,3932160,4063232⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨27983872,28049408,34865152,34996224,3932160,4063232⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B271.box) (right := parent267) (by decide +kernel) B271.good join267

noncomputable def parent269 : Box := ⟨27918336,28049408,34865152,34996224,3932160,4063232⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent264) (right := parent268) (by decide +kernel) join264 join268

noncomputable def parent270 : Box := ⟨27918336,27983872,34930688,34996224,4063232,4128768⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent271 : Box := ⟨27918336,27983872,34930688,34996224,4063232,4194304⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B279.box) (by decide +kernel) join270 B279.good

noncomputable def parent272 : Box := ⟨27918336,27983872,34865152,34996224,4063232,4194304⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent271) (by decide +kernel) B276.good join271

noncomputable def parent273 : Box := ⟨27983872,28049408,34930688,34996224,4063232,4128768⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent274 : Box := ⟨27983872,28049408,34930688,34996224,4128768,4194304⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent275 : Box := ⟨27983872,28049408,34930688,34996224,4063232,4194304⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨27983872,28049408,34865152,34996224,4063232,4194304⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B280.box) (right := parent275) (by decide +kernel) B280.good join275

noncomputable def parent277 : Box := ⟨27918336,28049408,34865152,34996224,4063232,4194304⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent272) (right := parent276) (by decide +kernel) join272 join276

noncomputable def parent278 : Box := ⟨27918336,28049408,34865152,34996224,3932160,4194304⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent269) (right := parent277) (by decide +kernel) join269 join277

noncomputable def parent279 : Box := ⟨27918336,28049408,34996224,35127296,3932160,4063232⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent280 : Box := ⟨27918336,27983872,34996224,35127296,4063232,4194304⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent281 : Box := ⟨27983872,28049408,34996224,35061760,4128768,4194304⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent282 : Box := ⟨27983872,28049408,34996224,35061760,4063232,4194304⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B289.box) (right := parent281) (by decide +kernel) B289.good join281

noncomputable def parent283 : Box := ⟨27983872,28049408,34996224,35127296,4063232,4194304⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent282) (right := B292.box) (by decide +kernel) join282 B292.good

noncomputable def parent284 : Box := ⟨27918336,28049408,34996224,35127296,4063232,4194304⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent280) (right := parent283) (by decide +kernel) join280 join283

noncomputable def parent285 : Box := ⟨27918336,28049408,34996224,35127296,3932160,4194304⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent279) (right := parent284) (by decide +kernel) join279 join284

noncomputable def parent286 : Box := ⟨27918336,28049408,34865152,35127296,3932160,4194304⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent285) (by decide +kernel) join278 join285

noncomputable def parent287 : Box := ⟨27787264,28049408,34865152,35127296,3932160,4194304⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent261) (right := parent286) (by decide +kernel) join261 join286

noncomputable def parent288 : Box := ⟨27787264,28049408,34865152,35127296,3670016,4194304⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := J3.parent250) (right := parent287) (by decide +kernel) J3.join250 join287

noncomputable def parent289 : Box := ⟨27787264,28049408,34603008,35127296,3670016,4194304⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := J3.parent224) (right := parent288) (by decide +kernel) J3.join224 join288

noncomputable def parent290 : Box := ⟨28049408,28311552,34603008,34865152,3670016,3932160⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent291 : Box := ⟨28049408,28311552,34603008,34865152,3932160,4194304⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent292 : Box := ⟨28049408,28311552,34603008,34865152,3670016,4194304⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨28049408,28114944,34930688,34996224,3735552,3801088⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent294 : Box := ⟨28049408,28114944,34930688,34996224,3670016,3801088⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B298.box) (right := parent293) (by decide +kernel) B298.good join293

noncomputable def parent295 : Box := ⟨28049408,28114944,34865152,34996224,3670016,3801088⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B297.box) (right := parent294) (by decide +kernel) B297.good join294

noncomputable def parent296 : Box := ⟨28114944,28180480,34865152,34996224,3670016,3801088⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent297 : Box := ⟨28049408,28180480,34865152,34996224,3670016,3801088⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨28049408,28114944,34930688,34996224,3801088,3866624⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent299 : Box := ⟨28049408,28114944,34930688,34996224,3866624,3932160⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent300 : Box := ⟨28049408,28114944,34930688,34996224,3801088,3932160⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨28049408,28114944,34865152,34996224,3801088,3932160⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B303.box) (right := parent300) (by decide +kernel) B303.good join300

noncomputable def parent302 : Box := ⟨28114944,28180480,34865152,34996224,3801088,3932160⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent303 : Box := ⟨28049408,28180480,34865152,34996224,3801088,3932160⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨28049408,28180480,34865152,34996224,3670016,3932160⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent297) (right := parent303) (by decide +kernel) join297 join303

noncomputable def parent305 : Box := ⟨28049408,28180480,34996224,35127296,3801088,3932160⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨28049408,28180480,34996224,35127296,3670016,3932160⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B310.box) (right := parent305) (by decide +kernel) B310.good join305

noncomputable def parent307 : Box := ⟨28049408,28180480,34865152,35127296,3670016,3932160⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent306) (by decide +kernel) join304 join306

noncomputable def parent308 : Box := ⟨28180480,28311552,34865152,34996224,3670016,3932160⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨28180480,28311552,34865152,35127296,3670016,3932160⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent308) (right := B315.box) (by decide +kernel) join308 B315.good

noncomputable def parent310 : Box := ⟨28049408,28311552,34865152,35127296,3670016,3932160⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent307) (right := parent309) (by decide +kernel) join307 join309

noncomputable def parent311 : Box := ⟨28049408,28082176,34930688,34996224,3932160,3997696⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent312 : Box := ⟨28049408,28114944,34930688,34996224,3932160,3997696⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B319.box) (by decide +kernel) join311 B319.good

noncomputable def parent313 : Box := ⟨28049408,28114944,34930688,34996224,3997696,4063232⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent314 : Box := ⟨28049408,28114944,34930688,34996224,3932160,4063232⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨28049408,28114944,34865152,34996224,3932160,4063232⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent314) (by decide +kernel) B316.good join314

noncomputable def parent316 : Box := ⟨28114944,28180480,34865152,34996224,3932160,4063232⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent317 : Box := ⟨28049408,28180480,34865152,34996224,3932160,4063232⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent315) (right := parent316) (by decide +kernel) join315 join316

noncomputable def parent318 : Box := ⟨28049408,28114944,34930688,34996224,4063232,4128768⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent319 : Box := ⟨28049408,28114944,34930688,34996224,4128768,4194304⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_53_66_3.J4

