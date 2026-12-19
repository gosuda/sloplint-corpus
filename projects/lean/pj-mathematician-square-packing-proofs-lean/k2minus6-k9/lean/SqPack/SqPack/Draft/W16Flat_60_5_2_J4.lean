import SqPack.Draft.W16Flat_60_5_2_G10

import SqPack.Draft.W16Flat_60_5_2_G11

import SqPack.Draft.W16Flat_60_5_2_G12

import SqPack.Draft.W16Flat_60_5_2_G13

import SqPack.Draft.W16Flat_60_5_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_5_2.J4

noncomputable def parent256 : Box := ⟨31752192,31784960,2785280,2818048,524288,622592⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent257 : Box := ⟨31752192,31784960,2752512,2818048,524288,622592⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent256) (by decide +kernel) B259.good join256

noncomputable def parent258 : Box := ⟨31719424,31784960,2752512,2818048,524288,622592⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨31719424,31784960,2752512,2818048,524288,720896⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B262.box) (by decide +kernel) join258 B262.good

noncomputable def parent260 : Box := ⟨31719424,31784960,2818048,2883584,622592,720896⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent261 : Box := ⟨31719424,31784960,2818048,2883584,524288,720896⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B263.box) (right := parent260) (by decide +kernel) B263.good join260

noncomputable def parent262 : Box := ⟨31719424,31784960,2752512,2883584,524288,720896⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨31784960,31817728,2785280,2818048,524288,573440⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent264 : Box := ⟨31784960,31817728,2785280,2818048,573440,622592⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨31784960,31817728,2785280,2818048,524288,622592⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨31784960,31817728,2752512,2818048,524288,622592⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent265) (by decide +kernel) B266.good join265

noncomputable def parent267 : Box := ⟨31817728,31850496,2785280,2818048,524288,573440⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨31817728,31850496,2785280,2818048,573440,622592⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨31817728,31850496,2785280,2818048,524288,622592⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨31817728,31850496,2752512,2818048,524288,622592⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B271.box) (right := parent269) (by decide +kernel) B271.good join269

noncomputable def parent271 : Box := ⟨31784960,31850496,2752512,2818048,524288,622592⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent266) (right := parent270) (by decide +kernel) join266 join270

noncomputable def parent272 : Box := ⟨31784960,31850496,2752512,2818048,524288,720896⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B276.box) (by decide +kernel) join271 B276.good

noncomputable def parent273 : Box := ⟨31784960,31850496,2818048,2883584,622592,720896⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨31784960,31850496,2818048,2883584,524288,720896⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B277.box) (right := parent273) (by decide +kernel) B277.good join273

noncomputable def parent275 : Box := ⟨31784960,31850496,2752512,2883584,524288,720896⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent274) (by decide +kernel) join272 join274

noncomputable def parent276 : Box := ⟨31719424,31850496,2752512,2883584,524288,720896⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent262) (right := parent275) (by decide +kernel) join262 join275

noncomputable def parent277 : Box := ⟨31719424,31752192,2818048,2883584,720896,819200⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent278 : Box := ⟨31752192,31784960,2818048,2883584,720896,819200⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨31719424,31784960,2818048,2883584,720896,819200⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨31719424,31784960,2818048,2883584,819200,917504⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent281 : Box := ⟨31719424,31784960,2818048,2883584,720896,917504⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨31719424,31784960,2752512,2883584,720896,917504⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B280.box) (right := parent281) (by decide +kernel) B280.good join281

noncomputable def parent283 : Box := ⟨31784960,31817728,2818048,2883584,720896,819200⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨31817728,31850496,2818048,2883584,720896,819200⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent285 : Box := ⟨31784960,31850496,2818048,2883584,720896,819200⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨31784960,31850496,2818048,2883584,819200,917504⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨31784960,31850496,2818048,2883584,720896,917504⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨31784960,31850496,2752512,2883584,720896,917504⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent287) (by decide +kernel) B287.good join287

noncomputable def parent289 : Box := ⟨31719424,31850496,2752512,2883584,720896,917504⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent282) (right := parent288) (by decide +kernel) join282 join288

noncomputable def parent290 : Box := ⟨31719424,31850496,2752512,2883584,524288,917504⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent276) (right := parent289) (by decide +kernel) join276 join289

noncomputable def parent291 : Box := ⟨31719424,31850496,2621440,2883584,524288,917504⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent290) (by decide +kernel) B255.good join290

noncomputable def parent292 : Box := ⟨31850496,31883264,2785280,2818048,524288,573440⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent293 : Box := ⟨31850496,31883264,2785280,2818048,573440,622592⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨31850496,31883264,2785280,2818048,524288,622592⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨31850496,31883264,2752512,2818048,524288,622592⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B295.box) (right := parent294) (by decide +kernel) B295.good join294

noncomputable def parent296 : Box := ⟨31883264,31916032,2785280,2818048,524288,573440⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent297 : Box := ⟨31883264,31899648,2785280,2818048,573440,622592⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent298 : Box := ⟨31899648,31916032,2785280,2818048,573440,622592⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent299 : Box := ⟨31883264,31916032,2785280,2818048,573440,622592⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨31883264,31916032,2785280,2818048,524288,622592⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent296) (right := parent299) (by decide +kernel) join296 join299

noncomputable def parent301 : Box := ⟨31883264,31916032,2752512,2818048,524288,622592⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent300) (by decide +kernel) B300.good join300

noncomputable def parent302 : Box := ⟨31850496,31916032,2752512,2818048,524288,622592⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent295) (right := parent301) (by decide +kernel) join295 join301

noncomputable def parent303 : Box := ⟨31850496,31916032,2752512,2818048,622592,720896⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent304 : Box := ⟨31850496,31916032,2752512,2818048,524288,720896⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨31850496,31916032,2818048,2883584,622592,720896⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨31850496,31916032,2818048,2883584,524288,720896⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B309.box) (right := parent305) (by decide +kernel) B309.good join305

noncomputable def parent307 : Box := ⟨31850496,31916032,2752512,2883584,524288,720896⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent306) (by decide +kernel) join304 join306

noncomputable def parent308 : Box := ⟨31916032,31948800,2785280,2818048,524288,573440⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨31916032,31932416,2785280,2818048,573440,622592⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨31932416,31948800,2785280,2818048,573440,622592⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent311 : Box := ⟨31916032,31948800,2785280,2818048,573440,622592⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨31916032,31948800,2785280,2818048,524288,622592⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent308) (right := parent311) (by decide +kernel) join308 join311

noncomputable def parent313 : Box := ⟨31916032,31948800,2752512,2818048,524288,622592⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B312.box) (right := parent312) (by decide +kernel) B312.good join312

noncomputable def parent314 : Box := ⟨31948800,31981568,2785280,2818048,524288,573440⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent315 : Box := ⟨31948800,31965184,2785280,2818048,573440,622592⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent316 : Box := ⟨31965184,31981568,2785280,2818048,573440,622592⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent317 : Box := ⟨31948800,31981568,2785280,2818048,573440,622592⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent315) (right := parent316) (by decide +kernel) join315 join316

noncomputable def parent318 : Box := ⟨31948800,31981568,2785280,2818048,524288,622592⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent314) (right := parent317) (by decide +kernel) join314 join317

noncomputable def parent319 : Box := ⟨31948800,31981568,2752512,2818048,524288,622592⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B319.box) (right := parent318) (by decide +kernel) B319.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_60_5_2.J4

