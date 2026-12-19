import SqPack.Draft.W16Flat_53_66_3_G10

import SqPack.Draft.W16Flat_53_66_3_G11

import SqPack.Draft.W16Flat_53_66_3_G12

import SqPack.Draft.W16Flat_53_66_3_G13

import SqPack.Draft.W16Flat_53_66_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_66_3.J4

noncomputable def parent256 : Box := ⟨27787264,27918336,34865152,34996224,3670016,3932160⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := J3.parent255) (by decide +kernel) J3.join252 J3.join255

noncomputable def parent257 : Box := ⟨27787264,27918336,34865152,35127296,3670016,3932160⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B261.box) (by decide +kernel) join256 B261.good

noncomputable def parent258 : Box := ⟨27918336,27983872,34930688,34996224,3670016,3801088⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨27918336,27983872,34865152,34996224,3670016,3801088⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent258) (by decide +kernel) B262.good join258

noncomputable def parent260 : Box := ⟨27983872,28049408,34930688,34996224,3735552,3801088⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent261 : Box := ⟨27983872,28049408,34930688,34996224,3670016,3801088⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B266.box) (right := parent260) (by decide +kernel) B266.good join260

noncomputable def parent262 : Box := ⟨27983872,28049408,34865152,34996224,3670016,3801088⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent261) (by decide +kernel) B265.good join261

noncomputable def parent263 : Box := ⟨27918336,28049408,34865152,34996224,3670016,3801088⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent259) (right := parent262) (by decide +kernel) join259 join262

noncomputable def parent264 : Box := ⟨27918336,27983872,34930688,34996224,3866624,3932160⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent265 : Box := ⟨27918336,27983872,34930688,34996224,3801088,3932160⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B270.box) (right := parent264) (by decide +kernel) B270.good join264

noncomputable def parent266 : Box := ⟨27918336,27983872,34865152,34996224,3801088,3932160⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent265) (by decide +kernel) B269.good join265

noncomputable def parent267 : Box := ⟨27983872,28049408,34930688,34996224,3801088,3866624⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent268 : Box := ⟨27983872,28049408,34930688,34996224,3866624,3932160⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent269 : Box := ⟨27983872,28049408,34930688,34996224,3801088,3932160⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨27983872,28049408,34865152,34996224,3801088,3932160⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent269) (by decide +kernel) B273.good join269

noncomputable def parent271 : Box := ⟨27918336,28049408,34865152,34996224,3801088,3932160⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent266) (right := parent270) (by decide +kernel) join266 join270

noncomputable def parent272 : Box := ⟨27918336,28049408,34865152,34996224,3670016,3932160⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent263) (right := parent271) (by decide +kernel) join263 join271

noncomputable def parent273 : Box := ⟨27918336,28049408,34996224,35127296,3801088,3932160⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent274 : Box := ⟨27918336,28049408,34996224,35127296,3670016,3932160⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B278.box) (right := parent273) (by decide +kernel) B278.good join273

noncomputable def parent275 : Box := ⟨27918336,28049408,34865152,35127296,3670016,3932160⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent274) (by decide +kernel) join272 join274

noncomputable def parent276 : Box := ⟨27787264,28049408,34865152,35127296,3670016,3932160⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent257) (right := parent275) (by decide +kernel) join257 join275

noncomputable def parent277 : Box := ⟨27852800,27918336,34930688,34996224,3932160,4063232⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent278 : Box := ⟨27852800,27918336,34865152,34996224,3932160,4063232⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent277) (by decide +kernel) B282.good join277

noncomputable def parent279 : Box := ⟨27787264,27918336,34865152,34996224,3932160,4063232⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B281.box) (right := parent278) (by decide +kernel) B281.good join278

noncomputable def parent280 : Box := ⟨27852800,27918336,34930688,34996224,4063232,4194304⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent281 : Box := ⟨27852800,27918336,34865152,34996224,4063232,4194304⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B286.box) (right := parent280) (by decide +kernel) B286.good join280

noncomputable def parent282 : Box := ⟨27787264,27918336,34865152,34996224,4063232,4194304⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B285.box) (right := parent281) (by decide +kernel) B285.good join281

noncomputable def parent283 : Box := ⟨27787264,27918336,34865152,34996224,3932160,4194304⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent279) (right := parent282) (by decide +kernel) join279 join282

noncomputable def parent284 : Box := ⟨27787264,27918336,34996224,35127296,3932160,4063232⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨27852800,27918336,34996224,35127296,4063232,4194304⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent286 : Box := ⟨27787264,27918336,34996224,35127296,4063232,4194304⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B291.box) (right := parent285) (by decide +kernel) B291.good join285

noncomputable def parent287 : Box := ⟨27787264,27918336,34996224,35127296,3932160,4194304⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent284) (right := parent286) (by decide +kernel) join284 join286

noncomputable def parent288 : Box := ⟨27787264,27918336,34865152,35127296,3932160,4194304⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent287) (by decide +kernel) join283 join287

noncomputable def parent289 : Box := ⟨27918336,27983872,34930688,34996224,3932160,3997696⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent290 : Box := ⟨27918336,27983872,34930688,34996224,3997696,4063232⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent291 : Box := ⟨27918336,27983872,34930688,34996224,3932160,4063232⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent289) (right := parent290) (by decide +kernel) join289 join290

noncomputable def parent292 : Box := ⟨27918336,27983872,34865152,34996224,3932160,4063232⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B294.box) (right := parent291) (by decide +kernel) B294.good join291

noncomputable def parent293 : Box := ⟨27983872,28049408,34930688,34996224,3932160,3997696⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent294 : Box := ⟨27983872,28049408,34930688,34996224,3997696,4063232⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent295 : Box := ⟨27983872,28049408,34930688,34996224,3932160,4063232⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨27983872,28049408,34865152,34996224,3932160,4063232⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent295) (by decide +kernel) B299.good join295

noncomputable def parent297 : Box := ⟨27918336,28049408,34865152,34996224,3932160,4063232⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent292) (right := parent296) (by decide +kernel) join292 join296

noncomputable def parent298 : Box := ⟨27918336,27983872,34930688,34996224,4063232,4128768⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent299 : Box := ⟨27918336,27983872,34930688,34996224,4128768,4194304⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent300 : Box := ⟨27918336,27983872,34930688,34996224,4063232,4194304⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨27918336,27983872,34865152,34996224,4063232,4194304⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent300) (by decide +kernel) B304.good join300

noncomputable def parent302 : Box := ⟨27983872,28049408,34930688,34996224,4063232,4128768⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent303 : Box := ⟨27983872,28049408,34930688,34996224,4128768,4194304⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent304 : Box := ⟨27983872,28049408,34930688,34996224,4063232,4194304⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨27983872,28049408,34865152,34996224,4063232,4194304⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B309.box) (right := parent304) (by decide +kernel) B309.good join304

noncomputable def parent306 : Box := ⟨27918336,28049408,34865152,34996224,4063232,4194304⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent301) (right := parent305) (by decide +kernel) join301 join305

noncomputable def parent307 : Box := ⟨27918336,28049408,34865152,34996224,3932160,4194304⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent297) (right := parent306) (by decide +kernel) join297 join306

noncomputable def parent308 : Box := ⟨27918336,28049408,34996224,35127296,3932160,4063232⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent309 : Box := ⟨27918336,27983872,34996224,35061760,4063232,4194304⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent310 : Box := ⟨27918336,27983872,34996224,35127296,4063232,4194304⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B318.box) (by decide +kernel) join309 B318.good

noncomputable def parent311 : Box := ⟨27983872,28049408,34996224,35061760,4128768,4194304⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent312 : Box := ⟨27983872,28049408,34996224,35061760,4063232,4194304⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B319.box) (right := parent311) (by decide +kernel) B319.good join311

noncomputable def parent313 : Box := ⟨27983872,28049408,34996224,35127296,4063232,4194304⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent312) (right := B322.box) (by decide +kernel) join312 B322.good

noncomputable def parent314 : Box := ⟨27918336,28049408,34996224,35127296,4063232,4194304⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent310) (right := parent313) (by decide +kernel) join310 join313

noncomputable def parent315 : Box := ⟨27918336,28049408,34996224,35127296,3932160,4194304⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent308) (right := parent314) (by decide +kernel) join308 join314

noncomputable def parent316 : Box := ⟨27918336,28049408,34865152,35127296,3932160,4194304⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent315) (by decide +kernel) join307 join315

noncomputable def parent317 : Box := ⟨27787264,28049408,34865152,35127296,3932160,4194304⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent288) (right := parent316) (by decide +kernel) join288 join316

noncomputable def parent318 : Box := ⟨27787264,28049408,34865152,35127296,3670016,4194304⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent276) (right := parent317) (by decide +kernel) join276 join317

noncomputable def parent319 : Box := ⟨27787264,28049408,34603008,35127296,3670016,4194304⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := J3.parent249) (right := parent318) (by decide +kernel) J3.join249 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_53_66_3.J4

