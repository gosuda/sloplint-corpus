import SqPack.Draft.W16Flat_35_65_1_G10

import SqPack.Draft.W16Flat_35_65_1_G11

import SqPack.Draft.W16Flat_35_65_1_G12

import SqPack.Draft.W16Flat_35_65_1_G13

import SqPack.Draft.W16Flat_35_65_1_J0

import SqPack.Draft.W16Flat_35_65_1_J1

import SqPack.Draft.W16Flat_35_65_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_65_1.J4

noncomputable def parent256 : Box := ⟨18407424,18415616,34127872,34136064,192512,204800⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B264.box) (by decide +kernel) J3.join255 B264.good

noncomputable def parent257 : Box := ⟨18407424,18415616,34127872,34136064,180224,204800⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B261.box) (right := parent256) (by decide +kernel) B261.good join256

noncomputable def parent258 : Box := ⟨18407424,18415616,34136064,34144256,192512,204800⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent259 : Box := ⟨18407424,18415616,34136064,34144256,180224,204800⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B265.box) (right := parent258) (by decide +kernel) B265.good join258

noncomputable def parent260 : Box := ⟨18407424,18415616,34127872,34144256,180224,204800⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent259) (by decide +kernel) join257 join259

noncomputable def parent261 : Box := ⟨18399232,18415616,34127872,34144256,180224,204800⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent260) (by decide +kernel) J3.join254 join260

noncomputable def parent262 : Box := ⟨18399232,18407424,34127872,34144256,204800,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨18411520,18415616,34127872,34136064,204800,217088⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent264 : Box := ⟨18407424,18415616,34127872,34136064,204800,217088⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent263) (by decide +kernel) B270.good join263

noncomputable def parent265 : Box := ⟨18407424,18415616,34127872,34136064,204800,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B273.box) (by decide +kernel) join264 B273.good

noncomputable def parent266 : Box := ⟨18407424,18415616,34136064,34144256,204800,217088⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent267 : Box := ⟨18407424,18415616,34136064,34144256,204800,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B276.box) (by decide +kernel) join266 B276.good

noncomputable def parent268 : Box := ⟨18407424,18415616,34127872,34144256,204800,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent267) (by decide +kernel) join265 join267

noncomputable def parent269 : Box := ⟨18399232,18415616,34127872,34144256,204800,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent262) (right := parent268) (by decide +kernel) join262 join268

noncomputable def parent270 : Box := ⟨18399232,18415616,34127872,34144256,180224,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent261) (right := parent269) (by decide +kernel) join261 join269

noncomputable def parent271 : Box := ⟨18399232,18415616,34111488,34144256,180224,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := J3.parent248) (right := parent270) (by decide +kernel) J3.join248 join270

noncomputable def parent272 : Box := ⟨18382848,18415616,34111488,34144256,180224,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := J3.parent233) (right := parent271) (by decide +kernel) J3.join233 join271

noncomputable def parent273 : Box := ⟨18382848,18415616,34111488,34144256,131072,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := J3.parent220) (right := parent272) (by decide +kernel) J3.join220 join272

noncomputable def parent274 : Box := ⟨18382848,18415616,34078720,34144256,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent273) (by decide +kernel) J1.join123 join273

noncomputable def parent275 : Box := ⟨18350080,18415616,34078720,34144256,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := parent274) (by decide +kernel) J0.join54 join274

noncomputable def parent276 : Box := ⟨18366464,18382848,34127872,34144256,229376,278528⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨18366464,18382848,34111488,34144256,229376,278528⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent276) (by decide +kernel) B279.good join276

noncomputable def parent278 : Box := ⟨18350080,18382848,34111488,34144256,229376,278528⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent277) (by decide +kernel) B278.good join277

noncomputable def parent279 : Box := ⟨18350080,18382848,34111488,34144256,278528,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent280 : Box := ⟨18350080,18382848,34111488,34144256,229376,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨18350080,18382848,34078720,34144256,229376,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent280) (by decide +kernel) B277.good join280

noncomputable def parent282 : Box := ⟨18382848,18415616,34078720,34111488,229376,278528⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent283 : Box := ⟨18382848,18415616,34078720,34111488,229376,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B286.box) (by decide +kernel) join282 B286.good

noncomputable def parent284 : Box := ⟨18382848,18399232,34111488,34127872,229376,278528⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent285 : Box := ⟨18382848,18399232,34127872,34144256,229376,253952⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent286 : Box := ⟨18382848,18399232,34127872,34144256,229376,278528⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B291.box) (by decide +kernel) join285 B291.good

noncomputable def parent287 : Box := ⟨18382848,18399232,34111488,34144256,229376,278528⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent286) (by decide +kernel) join284 join286

noncomputable def parent288 : Box := ⟨18399232,18415616,34111488,34127872,229376,253952⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent289 : Box := ⟨18399232,18415616,34111488,34127872,229376,278528⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent288) (right := B294.box) (by decide +kernel) join288 B294.good

noncomputable def parent290 : Box := ⟨18407424,18415616,34127872,34144256,229376,253952⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨18399232,18415616,34127872,34144256,229376,253952⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B295.box) (right := parent290) (by decide +kernel) B295.good join290

noncomputable def parent292 : Box := ⟨18399232,18415616,34127872,34144256,253952,278528⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent293 : Box := ⟨18399232,18415616,34127872,34144256,229376,278528⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent291) (right := parent292) (by decide +kernel) join291 join292

noncomputable def parent294 : Box := ⟨18399232,18415616,34111488,34144256,229376,278528⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent293) (by decide +kernel) join289 join293

noncomputable def parent295 : Box := ⟨18382848,18415616,34111488,34144256,229376,278528⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent287) (right := parent294) (by decide +kernel) join287 join294

noncomputable def parent296 : Box := ⟨18382848,18415616,34111488,34144256,278528,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent297 : Box := ⟨18382848,18415616,34111488,34144256,229376,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨18382848,18415616,34078720,34144256,229376,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent297) (by decide +kernel) join283 join297

noncomputable def parent299 : Box := ⟨18350080,18415616,34078720,34144256,229376,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent281) (right := parent298) (by decide +kernel) join281 join298

noncomputable def parent300 : Box := ⟨18350080,18415616,34078720,34144256,131072,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent275) (right := parent299) (by decide +kernel) join275 join299

noncomputable def parent301 : Box := ⟨18350080,18382848,34144256,34209792,131072,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent302 : Box := ⟨18382848,18399232,34144256,34160640,131072,155648⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent303 : Box := ⟨18382848,18399232,34144256,34160640,131072,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent302) (right := B306.box) (by decide +kernel) join302 B306.good

noncomputable def parent304 : Box := ⟨18382848,18399232,34160640,34177024,131072,155648⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent305 : Box := ⟨18382848,18399232,34160640,34177024,131072,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B309.box) (by decide +kernel) join304 B309.good

noncomputable def parent306 : Box := ⟨18382848,18399232,34144256,34177024,131072,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent305) (by decide +kernel) join303 join305

noncomputable def parent307 : Box := ⟨18382848,18415616,34144256,34177024,131072,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B310.box) (by decide +kernel) join306 B310.good

noncomputable def parent308 : Box := ⟨18399232,18415616,34144256,34160640,204800,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨18399232,18415616,34144256,34160640,180224,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B312.box) (right := parent308) (by decide +kernel) B312.good join308

noncomputable def parent310 : Box := ⟨18399232,18415616,34144256,34177024,180224,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B315.box) (by decide +kernel) join309 B315.good

noncomputable def parent311 : Box := ⟨18382848,18415616,34144256,34177024,180224,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B311.box) (right := parent310) (by decide +kernel) B311.good join310

noncomputable def parent312 : Box := ⟨18382848,18415616,34144256,34177024,131072,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent307) (right := parent311) (by decide +kernel) join307 join311

noncomputable def parent313 : Box := ⟨18382848,18399232,34177024,34193408,131072,155648⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent314 : Box := ⟨18382848,18399232,34177024,34193408,131072,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent313) (right := B318.box) (by decide +kernel) join313 B318.good

noncomputable def parent315 : Box := ⟨18382848,18399232,34193408,34209792,131072,155648⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨18382848,18399232,34193408,34209792,131072,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B321.box) (by decide +kernel) join315 B321.good

noncomputable def parent317 : Box := ⟨18382848,18399232,34177024,34209792,131072,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨18382848,18415616,34177024,34209792,131072,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent317) (right := B322.box) (by decide +kernel) join317 B322.good

noncomputable def parent319 : Box := ⟨18399232,18415616,34177024,34209792,180224,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_35_65_1.J4

