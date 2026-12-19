import SqPack.Draft.R19Flat_63_35_1_G10

import SqPack.Draft.R19Flat_63_35_1_G11

import SqPack.Draft.R19Flat_63_35_1_G12

import SqPack.Draft.R19Flat_63_35_1_G13

import SqPack.Draft.R19Flat_63_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_35_1.J4

noncomputable def parent256 : Box := ⟨33046528,33062912,18399232,18415616,229376,278528⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B261.box) (by decide +kernel) J3.join255 B261.good

noncomputable def parent257 : Box := ⟨33046528,33062912,18382848,18415616,229376,278528⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B258.box) (right := parent256) (by decide +kernel) B258.good join256

noncomputable def parent258 : Box := ⟨33030144,33062912,18382848,18415616,229376,278528⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent257) (by decide +kernel) J3.join254 join257

noncomputable def parent259 : Box := ⟨33030144,33062912,18382848,18415616,229376,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B262.box) (by decide +kernel) join258 B262.good

noncomputable def parent260 : Box := ⟨33030144,33062912,18350080,18415616,229376,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent259) (by decide +kernel) B255.good join259

noncomputable def parent261 : Box := ⟨33071104,33079296,18399232,18415616,229376,253952⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent262 : Box := ⟨33062912,33079296,18399232,18415616,229376,253952⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent261) (by decide +kernel) B265.good join261

noncomputable def parent263 : Box := ⟨33062912,33079296,18399232,18415616,229376,278528⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B268.box) (by decide +kernel) join262 B268.good

noncomputable def parent264 : Box := ⟨33062912,33079296,18382848,18415616,229376,278528⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent263) (by decide +kernel) B264.good join263

noncomputable def parent265 : Box := ⟨33079296,33087488,18399232,18415616,229376,253952⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨33079296,33095680,18399232,18415616,229376,253952⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B272.box) (by decide +kernel) join265 B272.good

noncomputable def parent267 : Box := ⟨33079296,33095680,18399232,18415616,253952,278528⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨33079296,33095680,18399232,18415616,229376,278528⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨33079296,33095680,18382848,18415616,229376,278528⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent268) (by decide +kernel) B269.good join268

noncomputable def parent270 : Box := ⟨33062912,33095680,18382848,18415616,229376,278528⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent264) (right := parent269) (by decide +kernel) join264 join269

noncomputable def parent271 : Box := ⟨33079296,33095680,18382848,18415616,278528,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨33062912,33095680,18382848,18415616,278528,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B275.box) (right := parent271) (by decide +kernel) B275.good join271

noncomputable def parent273 : Box := ⟨33062912,33095680,18382848,18415616,229376,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent270) (right := parent272) (by decide +kernel) join270 join272

noncomputable def parent274 : Box := ⟨33062912,33095680,18350080,18415616,229376,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B263.box) (right := parent273) (by decide +kernel) B263.good join273

noncomputable def parent275 : Box := ⟨33030144,33095680,18350080,18415616,229376,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent260) (right := parent274) (by decide +kernel) join260 join274

noncomputable def parent276 : Box := ⟨33030144,33095680,18350080,18415616,131072,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := parent275) (by decide +kernel) J3.join253 join275

noncomputable def parent277 : Box := ⟨33046528,33062912,18415616,18432000,204800,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent278 : Box := ⟨33046528,33062912,18415616,18432000,180224,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B280.box) (right := parent277) (by decide +kernel) B280.good join277

noncomputable def parent279 : Box := ⟨33046528,33062912,18415616,18448384,180224,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B283.box) (by decide +kernel) join278 B283.good

noncomputable def parent280 : Box := ⟨33030144,33062912,18415616,18448384,180224,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B279.box) (right := parent279) (by decide +kernel) B279.good join279

noncomputable def parent281 : Box := ⟨33030144,33062912,18415616,18448384,131072,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B278.box) (right := parent280) (by decide +kernel) B278.good join280

noncomputable def parent282 : Box := ⟨33030144,33062912,18415616,18481152,131072,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B284.box) (by decide +kernel) join281 B284.good

noncomputable def parent283 : Box := ⟨33062912,33071104,18415616,18423808,204800,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent284 : Box := ⟨33062912,33071104,18415616,18432000,204800,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B289.box) (by decide +kernel) join283 B289.good

noncomputable def parent285 : Box := ⟨33071104,33079296,18415616,18423808,204800,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨33071104,33079296,18415616,18432000,204800,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent285) (right := B292.box) (by decide +kernel) join285 B292.good

noncomputable def parent287 : Box := ⟨33062912,33079296,18415616,18432000,204800,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent284) (right := parent286) (by decide +kernel) join284 join286

noncomputable def parent288 : Box := ⟨33062912,33079296,18415616,18432000,180224,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B286.box) (right := parent287) (by decide +kernel) B286.good join287

noncomputable def parent289 : Box := ⟨33062912,33079296,18415616,18448384,180224,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B293.box) (by decide +kernel) join288 B293.good

noncomputable def parent290 : Box := ⟨33079296,33087488,18415616,18423808,217088,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨33079296,33087488,18415616,18423808,204800,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B295.box) (right := parent290) (by decide +kernel) B295.good join290

noncomputable def parent292 : Box := ⟨33079296,33087488,18415616,18432000,204800,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B298.box) (by decide +kernel) join291 B298.good

noncomputable def parent293 : Box := ⟨33079296,33095680,18415616,18432000,204800,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent292) (right := B299.box) (by decide +kernel) join292 B299.good

noncomputable def parent294 : Box := ⟨33079296,33095680,18415616,18432000,180224,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B294.box) (right := parent293) (by decide +kernel) B294.good join293

noncomputable def parent295 : Box := ⟨33079296,33095680,18415616,18448384,180224,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent294) (right := B300.box) (by decide +kernel) join294 B300.good

noncomputable def parent296 : Box := ⟨33062912,33095680,18415616,18448384,180224,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent289) (right := parent295) (by decide +kernel) join289 join295

noncomputable def parent297 : Box := ⟨33062912,33095680,18415616,18448384,131072,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B285.box) (right := parent296) (by decide +kernel) B285.good join296

noncomputable def parent298 : Box := ⟨33062912,33095680,18415616,18481152,131072,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent297) (right := B301.box) (by decide +kernel) join297 B301.good

noncomputable def parent299 : Box := ⟨33030144,33095680,18415616,18481152,131072,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent282) (right := parent298) (by decide +kernel) join282 join298

noncomputable def parent300 : Box := ⟨33030144,33046528,18415616,18432000,229376,253952⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent301 : Box := ⟨33030144,33046528,18415616,18432000,229376,278528⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent300) (right := B304.box) (by decide +kernel) join300 B304.good

noncomputable def parent302 : Box := ⟨33030144,33046528,18415616,18448384,229376,278528⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent301) (right := B305.box) (by decide +kernel) join301 B305.good

noncomputable def parent303 : Box := ⟨33054720,33062912,18415616,18432000,229376,253952⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent304 : Box := ⟨33046528,33062912,18415616,18432000,229376,253952⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B306.box) (right := parent303) (by decide +kernel) B306.good join303

noncomputable def parent305 : Box := ⟨33046528,33062912,18415616,18432000,253952,278528⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent306 : Box := ⟨33046528,33062912,18415616,18432000,229376,278528⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨33046528,33062912,18415616,18448384,229376,278528⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent306) (right := B311.box) (by decide +kernel) join306 B311.good

noncomputable def parent308 : Box := ⟨33030144,33062912,18415616,18448384,229376,278528⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent302) (right := parent307) (by decide +kernel) join302 join307

noncomputable def parent309 : Box := ⟨33030144,33046528,18415616,18448384,278528,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent310 : Box := ⟨33046528,33062912,18415616,18432000,278528,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent311 : Box := ⟨33046528,33062912,18432000,18448384,278528,303104⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent312 : Box := ⟨33046528,33062912,18432000,18448384,278528,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B318.box) (by decide +kernel) join311 B318.good

noncomputable def parent313 : Box := ⟨33046528,33062912,18415616,18448384,278528,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent312) (by decide +kernel) join310 join312

noncomputable def parent314 : Box := ⟨33030144,33062912,18415616,18448384,278528,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent309) (right := parent313) (by decide +kernel) join309 join313

noncomputable def parent315 : Box := ⟨33030144,33062912,18415616,18448384,229376,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent308) (right := parent314) (by decide +kernel) join308 join314

noncomputable def parent316 : Box := ⟨33030144,33062912,18415616,18481152,229376,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B319.box) (by decide +kernel) join315 B319.good

noncomputable def parent317 : Box := ⟨33062912,33071104,18415616,18423808,229376,253952⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent318 : Box := ⟨33062912,33071104,18415616,18432000,229376,253952⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent317) (right := B322.box) (by decide +kernel) join317 B322.good

noncomputable def parent319 : Box := ⟨33071104,33079296,18415616,18423808,229376,241664⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_63_35_1.J4

