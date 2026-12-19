import SqPack.Draft.W16Flat_54_35_1_G10

import SqPack.Draft.W16Flat_54_35_1_G11

import SqPack.Draft.W16Flat_54_35_1_G12

import SqPack.Draft.W16Flat_54_35_1_G13

import SqPack.Draft.W16Flat_54_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J4

noncomputable def parent256 : Box := ⟨28655616,28672000,18382848,18415616,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := J3.parent255) (by decide +kernel) J3.join253 J3.join255

noncomputable def parent257 : Box := ⟨28639232,28672000,18382848,18415616,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent248) (right := parent256) (by decide +kernel) J3.join248 join256

noncomputable def parent258 : Box := ⟨28639232,28655616,18399232,18415616,180224,204800⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨28639232,28655616,18399232,18415616,204800,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨28639232,28655616,18399232,18415616,180224,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨28639232,28655616,18382848,18415616,180224,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent260) (by decide +kernel) B262.good join260

noncomputable def parent262 : Box := ⟨28655616,28672000,18399232,18415616,180224,204800⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨28655616,28672000,18399232,18415616,204800,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent264 : Box := ⟨28655616,28672000,18399232,18415616,180224,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨28655616,28672000,18382848,18415616,180224,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent264) (by decide +kernel) B267.good join264

noncomputable def parent266 : Box := ⟨28639232,28672000,18382848,18415616,180224,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent261) (right := parent265) (by decide +kernel) join261 join265

noncomputable def parent267 : Box := ⟨28639232,28672000,18382848,18415616,131072,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent257) (right := parent266) (by decide +kernel) join257 join266

noncomputable def parent268 : Box := ⟨28639232,28672000,18350080,18415616,131072,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := J3.parent240) (right := parent267) (by decide +kernel) J3.join240 join267

noncomputable def parent269 : Box := ⟨28672000,28688384,18366464,18382848,131072,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨28672000,28688384,18366464,18382848,131072,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B275.box) (by decide +kernel) join269 B275.good

noncomputable def parent271 : Box := ⟨28672000,28688384,18350080,18382848,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B272.box) (right := parent270) (by decide +kernel) B272.good join270

noncomputable def parent272 : Box := ⟨28688384,28704768,18366464,18382848,131072,155648⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent273 : Box := ⟨28688384,28704768,18366464,18382848,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B279.box) (by decide +kernel) join272 B279.good

noncomputable def parent274 : Box := ⟨28688384,28704768,18350080,18382848,131072,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent273) (by decide +kernel) B276.good join273

noncomputable def parent275 : Box := ⟨28672000,28704768,18350080,18382848,131072,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent271) (right := parent274) (by decide +kernel) join271 join274

noncomputable def parent276 : Box := ⟨28672000,28704768,18350080,18382848,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B280.box) (by decide +kernel) join275 B280.good

noncomputable def parent277 : Box := ⟨28672000,28680192,18382848,18399232,131072,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent278 : Box := ⟨28680192,28688384,18382848,18399232,131072,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨28672000,28688384,18382848,18399232,131072,155648⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨28680192,28688384,18382848,18399232,155648,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨28672000,28688384,18382848,18399232,155648,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B285.box) (right := parent280) (by decide +kernel) B285.good join280

noncomputable def parent282 : Box := ⟨28672000,28688384,18382848,18399232,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent279) (right := parent281) (by decide +kernel) join279 join281

noncomputable def parent283 : Box := ⟨28672000,28688384,18399232,18415616,155648,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent284 : Box := ⟨28672000,28688384,18399232,18415616,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B288.box) (right := parent283) (by decide +kernel) B288.good join283

noncomputable def parent285 : Box := ⟨28672000,28688384,18382848,18415616,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent284) (by decide +kernel) join282 join284

noncomputable def parent286 : Box := ⟨28688384,28696576,18391040,18399232,131072,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨28688384,28696576,18382848,18399232,131072,155648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B291.box) (right := parent286) (by decide +kernel) B291.good join286

noncomputable def parent288 : Box := ⟨28696576,28704768,18391040,18399232,131072,155648⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent289 : Box := ⟨28696576,28704768,18382848,18399232,131072,155648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B294.box) (right := parent288) (by decide +kernel) B294.good join288

noncomputable def parent290 : Box := ⟨28688384,28704768,18382848,18399232,131072,155648⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent287) (right := parent289) (by decide +kernel) join287 join289

noncomputable def parent291 : Box := ⟨28688384,28696576,18382848,18399232,155648,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent292 : Box := ⟨28688384,28704768,18382848,18399232,155648,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent291) (right := B299.box) (by decide +kernel) join291 B299.good

noncomputable def parent293 : Box := ⟨28688384,28704768,18382848,18399232,131072,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent290) (right := parent292) (by decide +kernel) join290 join292

noncomputable def parent294 : Box := ⟨28688384,28696576,18399232,18407424,155648,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent295 : Box := ⟨28688384,28696576,18399232,18415616,155648,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent294) (right := B303.box) (by decide +kernel) join294 B303.good

noncomputable def parent296 : Box := ⟨28688384,28704768,18399232,18415616,155648,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent295) (right := B304.box) (by decide +kernel) join295 B304.good

noncomputable def parent297 : Box := ⟨28688384,28704768,18399232,18415616,131072,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B300.box) (right := parent296) (by decide +kernel) B300.good join296

noncomputable def parent298 : Box := ⟨28688384,28704768,18382848,18415616,131072,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent297) (by decide +kernel) join293 join297

noncomputable def parent299 : Box := ⟨28672000,28704768,18382848,18415616,131072,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent285) (right := parent298) (by decide +kernel) join285 join298

noncomputable def parent300 : Box := ⟨28672000,28688384,18382848,18399232,180224,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨28672000,28688384,18399232,18415616,180224,204800⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨28672000,28688384,18399232,18415616,204800,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent303 : Box := ⟨28672000,28688384,18399232,18415616,180224,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨28672000,28688384,18382848,18415616,180224,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent300) (right := parent303) (by decide +kernel) join300 join303

noncomputable def parent305 : Box := ⟨28688384,28704768,18382848,18399232,180224,204800⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨28688384,28704768,18382848,18399232,180224,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent305) (right := B313.box) (by decide +kernel) join305 B313.good

noncomputable def parent307 : Box := ⟨28688384,28704768,18399232,18415616,180224,204800⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent308 : Box := ⟨28696576,28704768,18399232,18415616,204800,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent309 : Box := ⟨28688384,28704768,18399232,18415616,204800,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B316.box) (right := parent308) (by decide +kernel) B316.good join308

noncomputable def parent310 : Box := ⟨28688384,28704768,18399232,18415616,180224,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent307) (right := parent309) (by decide +kernel) join307 join309

noncomputable def parent311 : Box := ⟨28688384,28704768,18382848,18415616,180224,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent310) (by decide +kernel) join306 join310

noncomputable def parent312 : Box := ⟨28672000,28704768,18382848,18415616,180224,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent304) (right := parent311) (by decide +kernel) join304 join311

noncomputable def parent313 : Box := ⟨28672000,28704768,18382848,18415616,131072,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent299) (right := parent312) (by decide +kernel) join299 join312

noncomputable def parent314 : Box := ⟨28672000,28704768,18350080,18415616,131072,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent313) (by decide +kernel) join276 join313

noncomputable def parent315 : Box := ⟨28639232,28704768,18350080,18415616,131072,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent268) (right := parent314) (by decide +kernel) join268 join314

noncomputable def parent316 : Box := ⟨28655616,28672000,18382848,18415616,229376,278528⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent317 : Box := ⟨28639232,28672000,18382848,18415616,229376,278528⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B320.box) (right := parent316) (by decide +kernel) B320.good join316

noncomputable def parent318 : Box := ⟨28639232,28672000,18382848,18415616,229376,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent317) (right := B323.box) (by decide +kernel) join317 B323.good

noncomputable def parent319 : Box := ⟨28639232,28672000,18350080,18415616,229376,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B319.box) (right := parent318) (by decide +kernel) B319.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J4

