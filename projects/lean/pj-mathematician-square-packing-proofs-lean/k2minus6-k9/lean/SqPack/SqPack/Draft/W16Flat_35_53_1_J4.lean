import SqPack.Draft.W16Flat_35_53_1_G10

import SqPack.Draft.W16Flat_35_53_1_G11

import SqPack.Draft.W16Flat_35_53_1_G12

import SqPack.Draft.W16Flat_35_53_1_G13

import SqPack.Draft.W16Flat_35_53_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_53_1.J4

noncomputable def parent256 : Box := ⟨18382848,18415616,28213248,28246016,180224,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B260.box) (right := J3.parent255) (by decide +kernel) B260.good J3.join255

noncomputable def parent257 : Box := ⟨18382848,18415616,28213248,28246016,131072,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent256) (by decide +kernel) J3.join254 join256

noncomputable def parent258 : Box := ⟨18382848,18415616,28180480,28246016,131072,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent248) (right := parent257) (by decide +kernel) J3.join248 join257

noncomputable def parent259 : Box := ⟨18350080,18415616,28180480,28246016,131072,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent241) (right := parent258) (by decide +kernel) J3.join241 join258

noncomputable def parent260 : Box := ⟨18382848,18415616,28180480,28213248,229376,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent261 : Box := ⟨18382848,18415616,28213248,28246016,229376,278528⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent262 : Box := ⟨18382848,18415616,28213248,28246016,229376,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B268.box) (by decide +kernel) join261 B268.good

noncomputable def parent263 : Box := ⟨18382848,18415616,28180480,28246016,229376,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent262) (by decide +kernel) join260 join262

noncomputable def parent264 : Box := ⟨18350080,18415616,28180480,28246016,229376,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B263.box) (right := parent263) (by decide +kernel) B263.good join263

noncomputable def parent265 : Box := ⟨18350080,18415616,28180480,28246016,131072,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent259) (right := parent264) (by decide +kernel) join259 join264

noncomputable def parent266 : Box := ⟨18366464,18382848,28262400,28278784,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨18366464,18382848,28246016,28278784,131072,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent266) (by decide +kernel) B270.good join266

noncomputable def parent268 : Box := ⟨18350080,18382848,28246016,28278784,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B269.box) (right := parent267) (by decide +kernel) B269.good join267

noncomputable def parent269 : Box := ⟨18350080,18382848,28246016,28278784,131072,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B273.box) (by decide +kernel) join268 B273.good

noncomputable def parent270 : Box := ⟨18366464,18382848,28278784,28311552,131072,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent271 : Box := ⟨18350080,18382848,28278784,28311552,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B274.box) (right := parent270) (by decide +kernel) B274.good join270

noncomputable def parent272 : Box := ⟨18350080,18382848,28278784,28311552,131072,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B277.box) (by decide +kernel) join271 B277.good

noncomputable def parent273 : Box := ⟨18350080,18382848,28246016,28311552,131072,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent272) (by decide +kernel) join269 join272

noncomputable def parent274 : Box := ⟨18382848,18399232,28246016,28262400,131072,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent275 : Box := ⟨18382848,18399232,28246016,28262400,131072,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B280.box) (by decide +kernel) join274 B280.good

noncomputable def parent276 : Box := ⟨18382848,18391040,28262400,28278784,131072,155648⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent277 : Box := ⟨18391040,18399232,28262400,28278784,131072,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent278 : Box := ⟨18382848,18399232,28262400,28278784,131072,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨18391040,18399232,28262400,28278784,155648,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent280 : Box := ⟨18382848,18399232,28262400,28278784,155648,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B285.box) (right := parent279) (by decide +kernel) B285.good join279

noncomputable def parent281 : Box := ⟨18382848,18399232,28262400,28278784,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent278) (right := parent280) (by decide +kernel) join278 join280

noncomputable def parent282 : Box := ⟨18382848,18399232,28246016,28278784,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent281) (by decide +kernel) join275 join281

noncomputable def parent283 : Box := ⟨18399232,18407424,28262400,28278784,155648,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent284 : Box := ⟨18399232,18415616,28262400,28278784,155648,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent283) (right := B292.box) (by decide +kernel) join283 B292.good

noncomputable def parent285 : Box := ⟨18399232,18415616,28262400,28278784,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B289.box) (right := parent284) (by decide +kernel) B289.good join284

noncomputable def parent286 : Box := ⟨18399232,18415616,28246016,28278784,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent285) (by decide +kernel) B288.good join285

noncomputable def parent287 : Box := ⟨18382848,18415616,28246016,28278784,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent282) (right := parent286) (by decide +kernel) join282 join286

noncomputable def parent288 : Box := ⟨18382848,18399232,28246016,28278784,180224,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨18399232,18415616,28246016,28262400,180224,204800⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent290 : Box := ⟨18399232,18415616,28246016,28262400,204800,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent291 : Box := ⟨18399232,18415616,28246016,28262400,180224,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent289) (right := parent290) (by decide +kernel) join289 join290

noncomputable def parent292 : Box := ⟨18399232,18415616,28262400,28278784,180224,204800⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent293 : Box := ⟨18399232,18415616,28262400,28278784,204800,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent294 : Box := ⟨18399232,18415616,28262400,28278784,180224,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨18399232,18415616,28246016,28278784,180224,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent294) (by decide +kernel) join291 join294

noncomputable def parent296 : Box := ⟨18382848,18415616,28246016,28278784,180224,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent288) (right := parent295) (by decide +kernel) join288 join295

noncomputable def parent297 : Box := ⟨18382848,18415616,28246016,28278784,131072,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent287) (right := parent296) (by decide +kernel) join287 join296

noncomputable def parent298 : Box := ⟨18382848,18391040,28278784,28295168,131072,155648⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨18391040,18399232,28278784,28295168,131072,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent300 : Box := ⟨18382848,18399232,28278784,28295168,131072,155648⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨18382848,18399232,28278784,28295168,155648,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨18382848,18399232,28278784,28295168,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨18382848,18399232,28295168,28311552,131072,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨18382848,18399232,28278784,28311552,131072,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨18382848,18415616,28278784,28311552,131072,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent304) (right := B311.box) (by decide +kernel) join304 B311.good

noncomputable def parent306 : Box := ⟨18399232,18415616,28278784,28295168,180224,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent307 : Box := ⟨18399232,18415616,28278784,28311552,180224,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent306) (right := B315.box) (by decide +kernel) join306 B315.good

noncomputable def parent308 : Box := ⟨18382848,18415616,28278784,28311552,180224,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B312.box) (right := parent307) (by decide +kernel) B312.good join307

noncomputable def parent309 : Box := ⟨18382848,18415616,28278784,28311552,131072,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent305) (right := parent308) (by decide +kernel) join305 join308

noncomputable def parent310 : Box := ⟨18382848,18415616,28246016,28311552,131072,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent309) (by decide +kernel) join297 join309

noncomputable def parent311 : Box := ⟨18350080,18415616,28246016,28311552,131072,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent273) (right := parent310) (by decide +kernel) join273 join310

noncomputable def parent312 : Box := ⟨18399232,18415616,28246016,28278784,229376,278528⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨18382848,18415616,28246016,28278784,229376,278528⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B317.box) (right := parent312) (by decide +kernel) B317.good join312

noncomputable def parent314 : Box := ⟨18382848,18415616,28246016,28278784,229376,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent313) (right := B320.box) (by decide +kernel) join313 B320.good

noncomputable def parent315 : Box := ⟨18382848,18415616,28246016,28311552,229376,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent314) (right := B321.box) (by decide +kernel) join314 B321.good

noncomputable def parent316 : Box := ⟨18350080,18415616,28246016,28311552,229376,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B316.box) (right := parent315) (by decide +kernel) B316.good join315

noncomputable def parent317 : Box := ⟨18350080,18415616,28246016,28311552,131072,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent311) (right := parent316) (by decide +kernel) join311 join316

noncomputable def parent318 : Box := ⟨18350080,18415616,28180480,28311552,131072,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent317) (by decide +kernel) join265 join317

noncomputable def parent319 : Box := ⟨18415616,18448384,28180480,28213248,278528,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_35_53_1.J4

