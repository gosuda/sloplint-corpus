import SqPack.Draft.W16Flat_44_45_2_G10

import SqPack.Draft.W16Flat_44_45_2_G11

import SqPack.Draft.W16Flat_44_45_2_G12

import SqPack.Draft.W16Flat_44_45_2_G13

import SqPack.Draft.W16Flat_44_45_2_J1

import SqPack.Draft.W16Flat_44_45_2_J2

import SqPack.Draft.W16Flat_44_45_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_45_2.J4

noncomputable def parent256 : Box := ⟨23396352,23461888,23724032,23855104,720896,917504⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent236) (right := J3.parent255) (by decide +kernel) J3.join236 J3.join255

noncomputable def parent257 : Box := ⟨23330816,23461888,23724032,23855104,720896,917504⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent225) (right := parent256) (by decide +kernel) J3.join225 join256

noncomputable def parent258 : Box := ⟨23330816,23461888,23724032,23855104,524288,917504⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent257) (by decide +kernel) J2.join190 join257

noncomputable def parent259 : Box := ⟨23330816,23461888,23592960,23855104,524288,917504⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J1.parent89) (right := parent258) (by decide +kernel) J1.join89 join258

noncomputable def parent260 : Box := ⟨23461888,23527424,23592960,23658496,524288,622592⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent261 : Box := ⟨23461888,23527424,23592960,23658496,524288,720896⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B264.box) (by decide +kernel) join260 B264.good

noncomputable def parent262 : Box := ⟨23461888,23478272,23691264,23724032,524288,573440⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent263 : Box := ⟨23478272,23494656,23691264,23724032,524288,573440⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨23461888,23494656,23691264,23724032,524288,573440⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨23461888,23494656,23691264,23724032,573440,622592⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨23461888,23494656,23691264,23724032,524288,622592⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨23461888,23494656,23658496,23724032,524288,622592⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent266) (by decide +kernel) B265.good join266

noncomputable def parent268 : Box := ⟨23494656,23511040,23691264,23724032,524288,573440⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨23494656,23527424,23691264,23724032,524288,573440⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent268) (right := B275.box) (by decide +kernel) join268 B275.good

noncomputable def parent270 : Box := ⟨23494656,23527424,23691264,23724032,524288,622592⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B276.box) (by decide +kernel) join269 B276.good

noncomputable def parent271 : Box := ⟨23494656,23527424,23658496,23724032,524288,622592⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B272.box) (right := parent270) (by decide +kernel) B272.good join270

noncomputable def parent272 : Box := ⟨23461888,23527424,23658496,23724032,524288,622592⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent267) (right := parent271) (by decide +kernel) join267 join271

noncomputable def parent273 : Box := ⟨23461888,23527424,23658496,23724032,622592,720896⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent274 : Box := ⟨23461888,23527424,23658496,23724032,524288,720896⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨23461888,23527424,23592960,23724032,524288,720896⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent274) (by decide +kernel) join261 join274

noncomputable def parent276 : Box := ⟨23527424,23592960,23592960,23724032,524288,720896⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent277 : Box := ⟨23461888,23592960,23592960,23724032,524288,720896⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨23461888,23527424,23592960,23724032,720896,917504⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent279 : Box := ⟨23461888,23592960,23592960,23724032,720896,917504⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent278) (right := B283.box) (by decide +kernel) join278 B283.good

noncomputable def parent280 : Box := ⟨23461888,23592960,23592960,23724032,524288,917504⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent277) (right := parent279) (by decide +kernel) join277 join279

noncomputable def parent281 : Box := ⟨23461888,23478272,23724032,23740416,524288,548864⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent282 : Box := ⟨23461888,23478272,23724032,23740416,548864,573440⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent283 : Box := ⟨23461888,23478272,23724032,23740416,524288,573440⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨23461888,23478272,23740416,23756800,524288,548864⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨23461888,23478272,23740416,23756800,548864,573440⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨23461888,23478272,23740416,23756800,524288,573440⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨23461888,23478272,23724032,23756800,524288,573440⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent286) (by decide +kernel) join283 join286

noncomputable def parent288 : Box := ⟨23478272,23494656,23724032,23740416,524288,548864⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent289 : Box := ⟨23478272,23494656,23724032,23740416,548864,573440⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨23478272,23494656,23724032,23740416,524288,573440⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨23478272,23494656,23740416,23756800,524288,548864⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨23486464,23494656,23740416,23756800,548864,573440⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent293 : Box := ⟨23478272,23494656,23740416,23756800,548864,573440⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B298.box) (right := parent292) (by decide +kernel) B298.good join292

noncomputable def parent294 : Box := ⟨23478272,23494656,23740416,23756800,524288,573440⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent291) (right := parent293) (by decide +kernel) join291 join293

noncomputable def parent295 : Box := ⟨23478272,23494656,23724032,23756800,524288,573440⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent294) (by decide +kernel) join290 join294

noncomputable def parent296 : Box := ⟨23461888,23494656,23724032,23756800,524288,573440⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent287) (right := parent295) (by decide +kernel) join287 join295

noncomputable def parent297 : Box := ⟨23461888,23478272,23724032,23740416,573440,598016⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent298 : Box := ⟨23461888,23478272,23724032,23740416,573440,622592⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B303.box) (by decide +kernel) join297 B303.good

noncomputable def parent299 : Box := ⟨23461888,23478272,23740416,23756800,573440,598016⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨23461888,23478272,23740416,23756800,573440,622592⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B306.box) (by decide +kernel) join299 B306.good

noncomputable def parent301 : Box := ⟨23461888,23478272,23724032,23756800,573440,622592⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨23478272,23494656,23724032,23756800,573440,622592⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent303 : Box := ⟨23461888,23494656,23724032,23756800,573440,622592⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨23461888,23494656,23724032,23756800,524288,622592⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent296) (right := parent303) (by decide +kernel) join296 join303

noncomputable def parent305 : Box := ⟨23478272,23494656,23756800,23773184,524288,573440⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨23478272,23494656,23756800,23789568,524288,573440⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent305) (right := B312.box) (by decide +kernel) join305 B312.good

noncomputable def parent307 : Box := ⟨23461888,23494656,23756800,23789568,524288,573440⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B309.box) (right := parent306) (by decide +kernel) B309.good join306

noncomputable def parent308 : Box := ⟨23461888,23478272,23756800,23773184,573440,598016⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨23461888,23478272,23756800,23773184,573440,622592⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B315.box) (by decide +kernel) join308 B315.good

noncomputable def parent310 : Box := ⟨23461888,23478272,23756800,23789568,573440,622592⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B316.box) (by decide +kernel) join309 B316.good

noncomputable def parent311 : Box := ⟨23478272,23494656,23756800,23773184,573440,622592⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent312 : Box := ⟨23478272,23494656,23756800,23789568,573440,622592⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent311) (right := B319.box) (by decide +kernel) join311 B319.good

noncomputable def parent313 : Box := ⟨23461888,23494656,23756800,23789568,573440,622592⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent310) (right := parent312) (by decide +kernel) join310 join312

noncomputable def parent314 : Box := ⟨23461888,23494656,23756800,23789568,524288,622592⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent307) (right := parent313) (by decide +kernel) join307 join313

noncomputable def parent315 : Box := ⟨23461888,23494656,23724032,23789568,524288,622592⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent314) (by decide +kernel) join304 join314

noncomputable def parent316 : Box := ⟨23494656,23511040,23724032,23740416,524288,548864⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨23494656,23511040,23724032,23740416,548864,573440⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent318 : Box := ⟨23494656,23511040,23724032,23740416,524288,573440⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨23494656,23511040,23740416,23756800,524288,548864⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_44_45_2.J4

