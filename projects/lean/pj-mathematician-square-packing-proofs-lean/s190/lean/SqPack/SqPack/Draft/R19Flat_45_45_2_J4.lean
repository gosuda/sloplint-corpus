import SqPack.Draft.R19Flat_45_45_2_G10

import SqPack.Draft.R19Flat_45_45_2_G11

import SqPack.Draft.R19Flat_45_45_2_G12

import SqPack.Draft.R19Flat_45_45_2_G13

import SqPack.Draft.R19Flat_45_45_2_J1

import SqPack.Draft.R19Flat_45_45_2_J2

import SqPack.Draft.R19Flat_45_45_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_45_2.J4

noncomputable def parent256 : Box := ⟨23724032,23756800,23789568,23855104,720896,819200⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := J3.parent255) (by decide +kernel) J3.join253 J3.join255

noncomputable def parent257 : Box := ⟨23756800,23773184,23789568,23822336,720896,770048⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨23773184,23789568,23789568,23822336,720896,770048⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent259 : Box := ⟨23756800,23789568,23789568,23822336,720896,770048⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨23756800,23789568,23789568,23822336,770048,819200⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨23756800,23789568,23789568,23822336,720896,819200⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨23756800,23789568,23822336,23855104,770048,819200⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent263 : Box := ⟨23756800,23789568,23822336,23855104,720896,819200⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B268.box) (right := parent262) (by decide +kernel) B268.good join262

noncomputable def parent264 : Box := ⟨23756800,23789568,23789568,23855104,720896,819200⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent263) (by decide +kernel) join261 join263

noncomputable def parent265 : Box := ⟨23724032,23789568,23789568,23855104,720896,819200⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent256) (right := parent264) (by decide +kernel) join256 join264

noncomputable def parent266 : Box := ⟨23724032,23756800,23822336,23855104,819200,868352⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent267 : Box := ⟨23724032,23756800,23822336,23855104,868352,917504⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent268 : Box := ⟨23724032,23756800,23822336,23855104,819200,917504⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨23724032,23756800,23789568,23855104,819200,917504⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B271.box) (right := parent268) (by decide +kernel) B271.good join268

noncomputable def parent270 : Box := ⟨23756800,23789568,23822336,23855104,819200,868352⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent271 : Box := ⟨23756800,23789568,23822336,23855104,868352,917504⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent272 : Box := ⟨23756800,23789568,23822336,23855104,819200,917504⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨23756800,23789568,23789568,23855104,819200,917504⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent272) (by decide +kernel) B276.good join272

noncomputable def parent274 : Box := ⟨23724032,23789568,23789568,23855104,819200,917504⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent269) (right := parent273) (by decide +kernel) join269 join273

noncomputable def parent275 : Box := ⟨23724032,23789568,23789568,23855104,720896,917504⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent265) (right := parent274) (by decide +kernel) join265 join274

noncomputable def parent276 : Box := ⟨23724032,23789568,23724032,23855104,720896,917504⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := J3.parent248) (right := parent275) (by decide +kernel) J3.join248 join275

noncomputable def parent277 : Box := ⟨23789568,23855104,23724032,23789568,720896,819200⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent278 : Box := ⟨23789568,23855104,23724032,23789568,819200,917504⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨23789568,23855104,23724032,23789568,720896,917504⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨23805952,23822336,23789568,23822336,720896,770048⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨23789568,23822336,23789568,23822336,720896,770048⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B285.box) (right := parent280) (by decide +kernel) B285.good join280

noncomputable def parent282 : Box := ⟨23789568,23822336,23789568,23822336,720896,819200⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B288.box) (by decide +kernel) join281 B288.good

noncomputable def parent283 : Box := ⟨23789568,23822336,23822336,23855104,720896,819200⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent284 : Box := ⟨23789568,23822336,23789568,23855104,720896,819200⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨23822336,23855104,23789568,23855104,720896,819200⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent286 : Box := ⟨23789568,23855104,23789568,23855104,720896,819200⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨23789568,23822336,23822336,23855104,819200,868352⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent288 : Box := ⟨23789568,23822336,23822336,23855104,868352,917504⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent289 : Box := ⟨23789568,23822336,23822336,23855104,819200,917504⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨23789568,23822336,23789568,23855104,819200,917504⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent289) (by decide +kernel) B293.good join289

noncomputable def parent291 : Box := ⟨23822336,23855104,23822336,23855104,819200,868352⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent292 : Box := ⟨23822336,23855104,23822336,23855104,819200,917504⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent291) (right := B301.box) (by decide +kernel) join291 B301.good

noncomputable def parent293 : Box := ⟨23822336,23855104,23789568,23855104,819200,917504⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent292) (by decide +kernel) B298.good join292

noncomputable def parent294 : Box := ⟨23789568,23855104,23789568,23855104,819200,917504⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent290) (right := parent293) (by decide +kernel) join290 join293

noncomputable def parent295 : Box := ⟨23789568,23855104,23789568,23855104,720896,917504⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent286) (right := parent294) (by decide +kernel) join286 join294

noncomputable def parent296 : Box := ⟨23789568,23855104,23724032,23855104,720896,917504⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent295) (by decide +kernel) join279 join295

noncomputable def parent297 : Box := ⟨23724032,23855104,23724032,23855104,720896,917504⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent276) (right := parent296) (by decide +kernel) join276 join296

noncomputable def parent298 : Box := ⟨23724032,23855104,23724032,23855104,524288,917504⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := J3.parent242) (right := parent297) (by decide +kernel) J3.join242 join297

noncomputable def parent299 : Box := ⟨23724032,23855104,23592960,23855104,524288,917504⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := J2.parent139) (right := parent298) (by decide +kernel) J2.join139 join298

noncomputable def parent300 : Box := ⟨23592960,23855104,23592960,23855104,524288,917504⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := parent299) (by decide +kernel) J1.join120 join299

noncomputable def parent301 : Box := ⟨23592960,23724032,23724032,23855104,917504,1310720⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent302 : Box := ⟨23592960,23724032,23592960,23855104,917504,1310720⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent301) (by decide +kernel) B302.good join301

noncomputable def parent303 : Box := ⟨23724032,23855104,23592960,23724032,917504,1310720⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent304 : Box := ⟨23724032,23789568,23789568,23855104,917504,1015808⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent305 : Box := ⟨23724032,23789568,23789568,23855104,917504,1114112⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B310.box) (by decide +kernel) join304 B310.good

noncomputable def parent306 : Box := ⟨23724032,23789568,23724032,23855104,917504,1114112⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent305) (by decide +kernel) B307.good join305

noncomputable def parent307 : Box := ⟨23789568,23855104,23789568,23855104,917504,1015808⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨23789568,23855104,23789568,23855104,917504,1114112⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B314.box) (by decide +kernel) join307 B314.good

noncomputable def parent309 : Box := ⟨23789568,23855104,23724032,23855104,917504,1114112⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent308) (by decide +kernel) B311.good join308

noncomputable def parent310 : Box := ⟨23724032,23855104,23724032,23855104,917504,1114112⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent306) (right := parent309) (by decide +kernel) join306 join309

noncomputable def parent311 : Box := ⟨23724032,23855104,23724032,23855104,1114112,1310720⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent312 : Box := ⟨23724032,23855104,23724032,23855104,917504,1310720⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨23724032,23855104,23592960,23855104,917504,1310720⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent312) (by decide +kernel) join303 join312

noncomputable def parent314 : Box := ⟨23592960,23855104,23592960,23855104,917504,1310720⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent302) (right := parent313) (by decide +kernel) join302 join313

noncomputable def parent315 : Box := ⟨23592960,23855104,23592960,23855104,524288,1310720⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent300) (right := parent314) (by decide +kernel) join300 join314

noncomputable def parent316 : Box := ⟨23658496,23724032,23855104,23986176,524288,720896⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent317 : Box := ⟨23592960,23724032,23855104,23986176,524288,720896⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B317.box) (right := parent316) (by decide +kernel) B317.good join316

noncomputable def parent318 : Box := ⟨23592960,23724032,23855104,23986176,524288,917504⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent317) (right := B320.box) (by decide +kernel) join317 B320.good

noncomputable def parent319 : Box := ⟨23592960,23724032,23986176,24117248,524288,720896⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_45_45_2.J4

