import SqPack.Draft.R19Flat_54_45_1_G10

import SqPack.Draft.R19Flat_54_45_1_G11

import SqPack.Draft.R19Flat_54_45_1_G12

import SqPack.Draft.R19Flat_54_45_1_G13

import SqPack.Draft.R19Flat_54_45_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_45_1.J4

noncomputable def parent256 : Box := ⟨28573696,28606464,23658496,23724032,327680,425984⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B258.box) (right := J3.parent255) (by decide +kernel) B258.good J3.join255

noncomputable def parent257 : Box := ⟨28606464,28639232,23691264,23724032,327680,425984⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨28606464,28639232,23658496,23724032,327680,425984⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B261.box) (right := parent257) (by decide +kernel) B261.good join257

noncomputable def parent259 : Box := ⟨28573696,28639232,23658496,23724032,327680,425984⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨28573696,28639232,23658496,23724032,327680,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B264.box) (by decide +kernel) join259 B264.good

noncomputable def parent261 : Box := ⟨28573696,28639232,23592960,23724032,327680,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B257.box) (right := parent260) (by decide +kernel) B257.good join260

noncomputable def parent262 : Box := ⟨28639232,28704768,23592960,23658496,327680,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent263 : Box := ⟨28639232,28672000,23691264,23724032,327680,425984⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨28639232,28672000,23658496,23724032,327680,425984⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent263) (by decide +kernel) B267.good join263

noncomputable def parent265 : Box := ⟨28672000,28704768,23691264,23724032,376832,425984⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent266 : Box := ⟨28672000,28704768,23691264,23724032,327680,425984⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B271.box) (right := parent265) (by decide +kernel) B271.good join265

noncomputable def parent267 : Box := ⟨28672000,28704768,23658496,23724032,327680,425984⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent266) (by decide +kernel) B270.good join266

noncomputable def parent268 : Box := ⟨28639232,28704768,23658496,23724032,327680,425984⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent264) (right := parent267) (by decide +kernel) join264 join267

noncomputable def parent269 : Box := ⟨28672000,28704768,23658496,23691264,425984,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent270 : Box := ⟨28688384,28704768,23691264,23707648,425984,475136⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent271 : Box := ⟨28688384,28704768,23707648,23724032,425984,450560⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent272 : Box := ⟨28696576,28704768,23707648,23724032,450560,475136⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent273 : Box := ⟨28688384,28704768,23707648,23724032,450560,475136⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B282.box) (right := parent272) (by decide +kernel) B282.good join272

noncomputable def parent274 : Box := ⟨28688384,28704768,23707648,23724032,425984,475136⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨28688384,28704768,23691264,23724032,425984,475136⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent274) (by decide +kernel) join270 join274

noncomputable def parent276 : Box := ⟨28672000,28704768,23691264,23724032,425984,475136⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B277.box) (right := parent275) (by decide +kernel) B277.good join275

noncomputable def parent277 : Box := ⟨28672000,28688384,23691264,23724032,475136,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent278 : Box := ⟨28688384,28704768,23707648,23724032,475136,499712⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent279 : Box := ⟨28688384,28704768,23707648,23724032,475136,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B290.box) (by decide +kernel) join278 B290.good

noncomputable def parent280 : Box := ⟨28688384,28704768,23691264,23724032,475136,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent279) (by decide +kernel) B287.good join279

noncomputable def parent281 : Box := ⟨28672000,28704768,23691264,23724032,475136,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent277) (right := parent280) (by decide +kernel) join277 join280

noncomputable def parent282 : Box := ⟨28672000,28704768,23691264,23724032,425984,524288⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent276) (right := parent281) (by decide +kernel) join276 join281

noncomputable def parent283 : Box := ⟨28672000,28704768,23658496,23724032,425984,524288⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent282) (by decide +kernel) join269 join282

noncomputable def parent284 : Box := ⟨28639232,28704768,23658496,23724032,425984,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B274.box) (right := parent283) (by decide +kernel) B274.good join283

noncomputable def parent285 : Box := ⟨28639232,28704768,23658496,23724032,327680,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent268) (right := parent284) (by decide +kernel) join268 join284

noncomputable def parent286 : Box := ⟨28639232,28704768,23592960,23724032,327680,524288⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent285) (by decide +kernel) join262 join285

noncomputable def parent287 : Box := ⟨28573696,28704768,23592960,23724032,327680,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent261) (right := parent286) (by decide +kernel) join261 join286

noncomputable def parent288 : Box := ⟨28573696,28704768,23592960,23724032,131072,524288⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent287) (by decide +kernel) J3.join254 join287

noncomputable def parent289 : Box := ⟨28573696,28639232,23724032,23789568,425984,524288⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent290 : Box := ⟨28573696,28639232,23724032,23789568,327680,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B292.box) (right := parent289) (by decide +kernel) B292.good join289

noncomputable def parent291 : Box := ⟨28573696,28639232,23724032,23855104,327680,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent290) (right := B295.box) (by decide +kernel) join290 B295.good

noncomputable def parent292 : Box := ⟨28688384,28704768,23724032,23740416,450560,475136⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent293 : Box := ⟨28688384,28704768,23724032,23740416,425984,475136⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B299.box) (right := parent292) (by decide +kernel) B299.good join292

noncomputable def parent294 : Box := ⟨28688384,28704768,23724032,23756800,425984,475136⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B302.box) (by decide +kernel) join293 B302.good

noncomputable def parent295 : Box := ⟨28672000,28704768,23724032,23756800,425984,475136⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B298.box) (right := parent294) (by decide +kernel) B298.good join294

noncomputable def parent296 : Box := ⟨28672000,28688384,23724032,23740416,499712,524288⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent297 : Box := ⟨28672000,28688384,23724032,23740416,475136,524288⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B303.box) (right := parent296) (by decide +kernel) B303.good join296

noncomputable def parent298 : Box := ⟨28672000,28688384,23740416,23756800,475136,524288⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent299 : Box := ⟨28672000,28688384,23724032,23756800,475136,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨28688384,28704768,23724032,23740416,475136,499712⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent301 : Box := ⟨28688384,28704768,23724032,23740416,499712,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent302 : Box := ⟨28688384,28704768,23724032,23740416,475136,524288⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨28688384,28704768,23740416,23756800,475136,524288⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent304 : Box := ⟨28688384,28704768,23724032,23756800,475136,524288⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨28672000,28704768,23724032,23756800,475136,524288⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent299) (right := parent304) (by decide +kernel) join299 join304

noncomputable def parent306 : Box := ⟨28672000,28704768,23724032,23756800,425984,524288⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent295) (right := parent305) (by decide +kernel) join295 join305

noncomputable def parent307 : Box := ⟨28672000,28704768,23724032,23789568,425984,524288⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent306) (right := B314.box) (by decide +kernel) join306 B314.good

noncomputable def parent308 : Box := ⟨28639232,28704768,23724032,23789568,425984,524288⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B297.box) (right := parent307) (by decide +kernel) B297.good join307

noncomputable def parent309 : Box := ⟨28639232,28704768,23724032,23789568,327680,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B296.box) (right := parent308) (by decide +kernel) B296.good join308

noncomputable def parent310 : Box := ⟨28639232,28704768,23724032,23855104,327680,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B315.box) (by decide +kernel) join309 B315.good

noncomputable def parent311 : Box := ⟨28573696,28704768,23724032,23855104,327680,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent291) (right := parent310) (by decide +kernel) join291 join310

noncomputable def parent312 : Box := ⟨28573696,28704768,23724032,23855104,131072,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B291.box) (right := parent311) (by decide +kernel) B291.good join311

noncomputable def parent313 : Box := ⟨28573696,28704768,23592960,23855104,131072,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent312) (by decide +kernel) join288 join312

noncomputable def parent314 : Box := ⟨28721152,28737536,23592960,23625728,131072,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent315 : Box := ⟨28704768,28737536,23592960,23625728,131072,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B316.box) (right := parent314) (by decide +kernel) B316.good join314

noncomputable def parent316 : Box := ⟨28704768,28737536,23592960,23625728,131072,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B319.box) (by decide +kernel) join315 B319.good

noncomputable def parent317 : Box := ⟨28704768,28712960,23625728,23642112,131072,155648⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent318 : Box := ⟨28712960,28721152,23625728,23642112,131072,155648⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent319 : Box := ⟨28704768,28721152,23625728,23642112,131072,155648⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_54_45_1.J4

