import SqPack.Draft.W16Flat_54_45_1_G10

import SqPack.Draft.W16Flat_54_45_1_G11

import SqPack.Draft.W16Flat_54_45_1_G12

import SqPack.Draft.W16Flat_54_45_1_G13

import SqPack.Draft.W16Flat_54_45_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J4

noncomputable def parent256 : Box := ⟨28672000,28704768,23592960,23658496,229376,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B258.box) (right := J3.parent255) (by decide +kernel) B258.good J3.join255

noncomputable def parent257 : Box := ⟨28639232,28704768,23592960,23658496,229376,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent256) (by decide +kernel) J3.join253 join256

noncomputable def parent258 : Box := ⟨28639232,28704768,23592960,23658496,131072,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent250) (right := parent257) (by decide +kernel) J3.join250 join257

noncomputable def parent259 : Box := ⟨28639232,28704768,23658496,23724032,131072,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent260 : Box := ⟨28655616,28672000,23658496,23674880,229376,278528⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨28655616,28672000,23658496,23691264,229376,278528⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B267.box) (by decide +kernel) join260 B267.good

noncomputable def parent262 : Box := ⟨28639232,28672000,23658496,23691264,229376,278528⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B264.box) (right := parent261) (by decide +kernel) B264.good join261

noncomputable def parent263 : Box := ⟨28639232,28672000,23658496,23691264,278528,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨28639232,28672000,23658496,23691264,229376,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨28639232,28672000,23658496,23724032,229376,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B270.box) (by decide +kernel) join264 B270.good

noncomputable def parent266 : Box := ⟨28672000,28688384,23658496,23674880,229376,278528⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨28672000,28688384,23658496,23691264,229376,278528⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B273.box) (by decide +kernel) join266 B273.good

noncomputable def parent268 : Box := ⟨28688384,28704768,23658496,23674880,229376,278528⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨28688384,28704768,23658496,23691264,229376,278528⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B276.box) (by decide +kernel) join268 B276.good

noncomputable def parent270 : Box := ⟨28672000,28704768,23658496,23691264,229376,278528⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent267) (right := parent269) (by decide +kernel) join267 join269

noncomputable def parent271 : Box := ⟨28688384,28704768,23658496,23691264,278528,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent272 : Box := ⟨28672000,28704768,23658496,23691264,278528,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B277.box) (right := parent271) (by decide +kernel) B277.good join271

noncomputable def parent273 : Box := ⟨28672000,28704768,23658496,23691264,229376,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent270) (right := parent272) (by decide +kernel) join270 join272

noncomputable def parent274 : Box := ⟨28672000,28704768,23658496,23724032,229376,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B280.box) (by decide +kernel) join273 B280.good

noncomputable def parent275 : Box := ⟨28639232,28704768,23658496,23724032,229376,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent265) (right := parent274) (by decide +kernel) join265 join274

noncomputable def parent276 : Box := ⟨28639232,28704768,23658496,23724032,131072,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent259) (right := parent275) (by decide +kernel) join259 join275

noncomputable def parent277 : Box := ⟨28639232,28704768,23592960,23724032,131072,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent276) (by decide +kernel) join258 join276

noncomputable def parent278 : Box := ⟨28573696,28704768,23592960,23724032,131072,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := J3.parent199) (right := parent277) (by decide +kernel) J3.join199 join277

noncomputable def parent279 : Box := ⟨28573696,28606464,23691264,23724032,327680,425984⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent280 : Box := ⟨28573696,28606464,23658496,23724032,327680,425984⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent279) (by decide +kernel) B282.good join279

noncomputable def parent281 : Box := ⟨28606464,28639232,23691264,23724032,327680,425984⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨28606464,28639232,23658496,23724032,327680,425984⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent281) (by decide +kernel) B285.good join281

noncomputable def parent283 : Box := ⟨28573696,28639232,23658496,23724032,327680,425984⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent280) (right := parent282) (by decide +kernel) join280 join282

noncomputable def parent284 : Box := ⟨28573696,28639232,23658496,23724032,425984,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨28573696,28639232,23658496,23724032,327680,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨28573696,28639232,23592960,23724032,327680,524288⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B281.box) (right := parent285) (by decide +kernel) B281.good join285

noncomputable def parent287 : Box := ⟨28639232,28704768,23592960,23658496,327680,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent288 : Box := ⟨28639232,28672000,23691264,23724032,376832,425984⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent289 : Box := ⟨28639232,28672000,23691264,23724032,327680,425984⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B293.box) (right := parent288) (by decide +kernel) B293.good join288

noncomputable def parent290 : Box := ⟨28639232,28672000,23658496,23724032,327680,425984⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B292.box) (right := parent289) (by decide +kernel) B292.good join289

noncomputable def parent291 : Box := ⟨28672000,28704768,23691264,23724032,327680,376832⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent292 : Box := ⟨28672000,28704768,23691264,23724032,376832,425984⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent293 : Box := ⟨28672000,28704768,23691264,23724032,327680,425984⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent291) (right := parent292) (by decide +kernel) join291 join292

noncomputable def parent294 : Box := ⟨28672000,28704768,23658496,23724032,327680,425984⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent293) (by decide +kernel) B296.good join293

noncomputable def parent295 : Box := ⟨28639232,28704768,23658496,23724032,327680,425984⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent290) (right := parent294) (by decide +kernel) join290 join294

noncomputable def parent296 : Box := ⟨28672000,28704768,23658496,23691264,425984,524288⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent297 : Box := ⟨28688384,28704768,23691264,23707648,425984,475136⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent298 : Box := ⟨28696576,28704768,23715840,23724032,425984,450560⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent299 : Box := ⟨28696576,28704768,23707648,23724032,425984,450560⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent298) (by decide +kernel) B308.good join298

noncomputable def parent300 : Box := ⟨28688384,28704768,23707648,23724032,425984,450560⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B307.box) (right := parent299) (by decide +kernel) B307.good join299

noncomputable def parent301 : Box := ⟨28688384,28704768,23707648,23724032,450560,475136⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent302 : Box := ⟨28688384,28704768,23707648,23724032,425984,475136⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨28688384,28704768,23691264,23724032,425984,475136⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent302) (by decide +kernel) join297 join302

noncomputable def parent304 : Box := ⟨28672000,28704768,23691264,23724032,425984,475136⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B304.box) (right := parent303) (by decide +kernel) B304.good join303

noncomputable def parent305 : Box := ⟨28672000,28688384,23707648,23724032,475136,524288⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent306 : Box := ⟨28672000,28688384,23691264,23724032,475136,524288⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B313.box) (right := parent305) (by decide +kernel) B313.good join305

noncomputable def parent307 : Box := ⟨28688384,28704768,23707648,23724032,475136,499712⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent308 : Box := ⟨28688384,28704768,23707648,23724032,475136,524288⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B319.box) (by decide +kernel) join307 B319.good

noncomputable def parent309 : Box := ⟨28688384,28704768,23691264,23724032,475136,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent308) (by decide +kernel) B316.good join308

noncomputable def parent310 : Box := ⟨28672000,28704768,23691264,23724032,475136,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent306) (right := parent309) (by decide +kernel) join306 join309

noncomputable def parent311 : Box := ⟨28672000,28704768,23691264,23724032,425984,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent304) (right := parent310) (by decide +kernel) join304 join310

noncomputable def parent312 : Box := ⟨28672000,28704768,23658496,23724032,425984,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent311) (by decide +kernel) join296 join311

noncomputable def parent313 : Box := ⟨28639232,28704768,23658496,23724032,425984,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B301.box) (right := parent312) (by decide +kernel) B301.good join312

noncomputable def parent314 : Box := ⟨28639232,28704768,23658496,23724032,327680,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent295) (right := parent313) (by decide +kernel) join295 join313

noncomputable def parent315 : Box := ⟨28639232,28704768,23592960,23724032,327680,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent314) (by decide +kernel) join287 join314

noncomputable def parent316 : Box := ⟨28573696,28704768,23592960,23724032,327680,524288⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent286) (right := parent315) (by decide +kernel) join286 join315

noncomputable def parent317 : Box := ⟨28573696,28704768,23592960,23724032,131072,524288⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent278) (right := parent316) (by decide +kernel) join278 join316

noncomputable def parent318 : Box := ⟨28573696,28639232,23724032,23789568,425984,524288⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent319 : Box := ⟨28573696,28639232,23724032,23789568,327680,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B321.box) (right := parent318) (by decide +kernel) B321.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J4

