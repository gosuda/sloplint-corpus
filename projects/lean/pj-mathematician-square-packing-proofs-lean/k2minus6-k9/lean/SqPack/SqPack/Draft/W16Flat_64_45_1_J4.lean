import SqPack.Draft.W16Flat_64_45_1_G10

import SqPack.Draft.W16Flat_64_45_1_G11

import SqPack.Draft.W16Flat_64_45_1_G12

import SqPack.Draft.W16Flat_64_45_1_G13

import SqPack.Draft.W16Flat_64_45_1_G9

import SqPack.Draft.W16Flat_64_45_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J4

noncomputable def parent256 : Box := ⟨33882112,33947648,23658496,23724032,425984,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B235.box) (right := J3.parent255) (by decide +kernel) B235.good J3.join255

noncomputable def parent257 : Box := ⟨33882112,33947648,23658496,23724032,327680,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent229) (right := parent256) (by decide +kernel) J3.join229 join256

noncomputable def parent258 : Box := ⟨33882112,33947648,23592960,23724032,327680,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent228) (right := parent257) (by decide +kernel) J3.join228 join257

noncomputable def parent259 : Box := ⟨33816576,33947648,23592960,23724032,327680,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent220) (right := parent258) (by decide +kernel) J3.join220 join258

noncomputable def parent260 : Box := ⟨33816576,33947648,23592960,23724032,131072,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := J3.parent218) (right := parent259) (by decide +kernel) J3.join218 join259

noncomputable def parent261 : Box := ⟨33931264,33947648,23724032,23756800,475136,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent262 : Box := ⟨33914880,33947648,23724032,23756800,475136,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B268.box) (right := parent261) (by decide +kernel) B268.good join261

noncomputable def parent263 : Box := ⟨33914880,33947648,23724032,23756800,425984,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B267.box) (right := parent262) (by decide +kernel) B267.good join262

noncomputable def parent264 : Box := ⟨33914880,33947648,23724032,23789568,425984,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B271.box) (by decide +kernel) join263 B271.good

noncomputable def parent265 : Box := ⟨33882112,33947648,23724032,23789568,425984,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B266.box) (right := parent264) (by decide +kernel) B266.good join264

noncomputable def parent266 : Box := ⟨33882112,33947648,23724032,23789568,327680,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B265.box) (right := parent265) (by decide +kernel) B265.good join265

noncomputable def parent267 : Box := ⟨33882112,33947648,23724032,23855104,327680,524288⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B272.box) (by decide +kernel) join266 B272.good

noncomputable def parent268 : Box := ⟨33816576,33947648,23724032,23855104,327680,524288⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B264.box) (right := parent267) (by decide +kernel) B264.good join267

noncomputable def parent269 : Box := ⟨33816576,33947648,23724032,23855104,131072,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B263.box) (right := parent268) (by decide +kernel) B263.good join268

noncomputable def parent270 : Box := ⟨33816576,33947648,23592960,23855104,131072,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent269) (by decide +kernel) join260 join269

noncomputable def parent271 : Box := ⟨33947648,33964032,23625728,23642112,131072,155648⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent272 : Box := ⟨33947648,33964032,23625728,23642112,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B276.box) (by decide +kernel) join271 B276.good

noncomputable def parent273 : Box := ⟨33947648,33964032,23625728,23658496,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent272) (right := B277.box) (by decide +kernel) join272 B277.good

noncomputable def parent274 : Box := ⟨33964032,33980416,23625728,23642112,131072,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent275 : Box := ⟨33964032,33980416,23625728,23642112,131072,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B280.box) (by decide +kernel) join274 B280.good

noncomputable def parent276 : Box := ⟨33964032,33980416,23625728,23658496,131072,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B281.box) (by decide +kernel) join275 B281.good

noncomputable def parent277 : Box := ⟨33947648,33980416,23625728,23658496,131072,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent273) (right := parent276) (by decide +kernel) join273 join276

noncomputable def parent278 : Box := ⟨33947648,33980416,23625728,23658496,180224,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨33947648,33980416,23625728,23658496,131072,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨33947648,33980416,23592960,23658496,131072,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent279) (by decide +kernel) B273.good join279

noncomputable def parent281 : Box := ⟨33980416,34013184,23592960,23625728,131072,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent282 : Box := ⟨33980416,33996800,23625728,23642112,131072,155648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent283 : Box := ⟨33980416,33996800,23625728,23642112,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B288.box) (by decide +kernel) join282 B288.good

noncomputable def parent284 : Box := ⟨33980416,33996800,23625728,23658496,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B289.box) (by decide +kernel) join283 B289.good

noncomputable def parent285 : Box := ⟨33996800,34013184,23625728,23642112,131072,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨33996800,34013184,23625728,23642112,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B292.box) (by decide +kernel) join285 B292.good

noncomputable def parent287 : Box := ⟨33996800,34013184,23625728,23658496,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent286) (right := B293.box) (by decide +kernel) join286 B293.good

noncomputable def parent288 : Box := ⟨33980416,34013184,23625728,23658496,131072,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent284) (right := parent287) (by decide +kernel) join284 join287

noncomputable def parent289 : Box := ⟨34004992,34013184,23633920,23642112,204800,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent290 : Box := ⟨34004992,34013184,23625728,23642112,204800,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B297.box) (right := parent289) (by decide +kernel) B297.good join289

noncomputable def parent291 : Box := ⟨33996800,34013184,23625728,23642112,204800,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B296.box) (right := parent290) (by decide +kernel) B296.good join290

noncomputable def parent292 : Box := ⟨33996800,34013184,23625728,23642112,180224,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B295.box) (right := parent291) (by decide +kernel) B295.good join291

noncomputable def parent293 : Box := ⟨34004992,34013184,23642112,23650304,204800,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent294 : Box := ⟨34009088,34013184,23650304,23658496,217088,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent295 : Box := ⟨34004992,34013184,23650304,23658496,217088,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B305.box) (right := parent294) (by decide +kernel) B305.good join294

noncomputable def parent296 : Box := ⟨34004992,34013184,23650304,23658496,204800,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B304.box) (right := parent295) (by decide +kernel) B304.good join295

noncomputable def parent297 : Box := ⟨34004992,34013184,23642112,23658496,204800,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent296) (by decide +kernel) join293 join296

noncomputable def parent298 : Box := ⟨33996800,34013184,23642112,23658496,204800,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B301.box) (right := parent297) (by decide +kernel) B301.good join297

noncomputable def parent299 : Box := ⟨33996800,34013184,23642112,23658496,180224,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B300.box) (right := parent298) (by decide +kernel) B300.good join298

noncomputable def parent300 : Box := ⟨33996800,34013184,23625728,23658496,180224,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent299) (by decide +kernel) join292 join299

noncomputable def parent301 : Box := ⟨33980416,34013184,23625728,23658496,180224,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B294.box) (right := parent300) (by decide +kernel) B294.good join300

noncomputable def parent302 : Box := ⟨33980416,34013184,23625728,23658496,131072,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent288) (right := parent301) (by decide +kernel) join288 join301

noncomputable def parent303 : Box := ⟨33980416,34013184,23592960,23658496,131072,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent302) (by decide +kernel) join281 join302

noncomputable def parent304 : Box := ⟨33947648,34013184,23592960,23658496,131072,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent280) (right := parent303) (by decide +kernel) join280 join303

noncomputable def parent305 : Box := ⟨33947648,33980416,23592960,23658496,229376,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent306 : Box := ⟨33996800,34013184,23609344,23625728,229376,278528⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent307 : Box := ⟨33996800,34013184,23592960,23625728,229376,278528⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent306) (by decide +kernel) B311.good join306

noncomputable def parent308 : Box := ⟨33980416,34013184,23592960,23625728,229376,278528⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B310.box) (right := parent307) (by decide +kernel) B310.good join307

noncomputable def parent309 : Box := ⟨33996800,34013184,23592960,23625728,278528,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨33980416,34013184,23592960,23625728,278528,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B314.box) (right := parent309) (by decide +kernel) B314.good join309

noncomputable def parent311 : Box := ⟨33980416,34013184,23592960,23625728,229376,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent308) (right := parent310) (by decide +kernel) join308 join310

noncomputable def parent312 : Box := ⟨33980416,33996800,23642112,23658496,229376,278528⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨33980416,33996800,23625728,23658496,229376,278528⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent312) (by decide +kernel) B317.good join312

noncomputable def parent314 : Box := ⟨34004992,34013184,23633920,23642112,229376,241664⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent315 : Box := ⟨34004992,34013184,23633920,23642112,229376,253952⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent314) (right := B324.box) (by decide +kernel) join314 B324.good

noncomputable def parent316 : Box := ⟨34004992,34013184,23625728,23642112,229376,253952⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B321.box) (right := parent315) (by decide +kernel) B321.good join315

noncomputable def parent317 : Box := ⟨33996800,34013184,23625728,23642112,229376,253952⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B320.box) (right := parent316) (by decide +kernel) B320.good join316

noncomputable def parent318 : Box := ⟨33996800,34004992,23625728,23642112,253952,278528⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent319 : Box := ⟨33996800,34013184,23625728,23642112,253952,278528⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent318) (right := B327.box) (by decide +kernel) join318 B327.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J4

