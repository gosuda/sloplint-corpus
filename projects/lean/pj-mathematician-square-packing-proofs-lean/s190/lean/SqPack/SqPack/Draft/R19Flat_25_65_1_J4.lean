import SqPack.Draft.R19Flat_25_65_1_G10

import SqPack.Draft.R19Flat_25_65_1_G11

import SqPack.Draft.R19Flat_25_65_1_G12

import SqPack.Draft.R19Flat_25_65_1_G13

import SqPack.Draft.R19Flat_25_65_1_J0

import SqPack.Draft.R19Flat_25_65_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_65_1.J4

noncomputable def parent256 : Box := ⟨13107200,13172736,34078720,34144256,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J0.parent21) (right := J3.parent255) (by decide +kernel) J0.join21 J3.join255

noncomputable def parent257 : Box := ⟨13107200,13139968,34111488,34144256,229376,278528⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent258 : Box := ⟨13107200,13139968,34111488,34144256,229376,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B261.box) (by decide +kernel) join257 B261.good

noncomputable def parent259 : Box := ⟨13107200,13139968,34078720,34144256,229376,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B258.box) (right := parent258) (by decide +kernel) B258.good join258

noncomputable def parent260 : Box := ⟨13156352,13172736,34078720,34111488,229376,278528⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent261 : Box := ⟨13139968,13172736,34078720,34111488,229376,278528⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B262.box) (right := parent260) (by decide +kernel) B262.good join260

noncomputable def parent262 : Box := ⟨13139968,13172736,34078720,34111488,229376,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B265.box) (by decide +kernel) join261 B265.good

noncomputable def parent263 : Box := ⟨13139968,13156352,34111488,34144256,229376,278528⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent264 : Box := ⟨13156352,13172736,34111488,34127872,229376,253952⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent265 : Box := ⟨13156352,13172736,34111488,34127872,229376,278528⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B270.box) (by decide +kernel) join264 B270.good

noncomputable def parent266 : Box := ⟨13156352,13164544,34127872,34144256,229376,253952⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨13164544,13172736,34136064,34144256,229376,241664⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent268 : Box := ⟨13164544,13172736,34136064,34144256,229376,253952⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B276.box) (by decide +kernel) join267 B276.good

noncomputable def parent269 : Box := ⟨13164544,13172736,34127872,34144256,229376,253952⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent268) (by decide +kernel) B273.good join268

noncomputable def parent270 : Box := ⟨13156352,13172736,34127872,34144256,229376,253952⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent266) (right := parent269) (by decide +kernel) join266 join269

noncomputable def parent271 : Box := ⟨13156352,13172736,34127872,34144256,253952,278528⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent272 : Box := ⟨13156352,13172736,34127872,34144256,229376,278528⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨13156352,13172736,34111488,34144256,229376,278528⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent272) (by decide +kernel) join265 join272

noncomputable def parent274 : Box := ⟨13139968,13172736,34111488,34144256,229376,278528⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent263) (right := parent273) (by decide +kernel) join263 join273

noncomputable def parent275 : Box := ⟨13156352,13172736,34111488,34144256,278528,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨13139968,13172736,34111488,34144256,278528,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B279.box) (right := parent275) (by decide +kernel) B279.good join275

noncomputable def parent277 : Box := ⟨13139968,13172736,34111488,34144256,229376,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent274) (right := parent276) (by decide +kernel) join274 join276

noncomputable def parent278 : Box := ⟨13139968,13172736,34078720,34144256,229376,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent277) (by decide +kernel) join262 join277

noncomputable def parent279 : Box := ⟨13107200,13172736,34078720,34144256,229376,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent259) (right := parent278) (by decide +kernel) join259 join278

noncomputable def parent280 : Box := ⟨13107200,13172736,34078720,34144256,131072,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent256) (right := parent279) (by decide +kernel) join256 join279

noncomputable def parent281 : Box := ⟨13139968,13156352,34144256,34160640,131072,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent282 : Box := ⟨13139968,13156352,34144256,34160640,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B285.box) (by decide +kernel) join281 B285.good

noncomputable def parent283 : Box := ⟨13139968,13156352,34160640,34177024,131072,155648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent284 : Box := ⟨13139968,13156352,34160640,34177024,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent283) (right := B288.box) (by decide +kernel) join283 B288.good

noncomputable def parent285 : Box := ⟨13139968,13156352,34144256,34177024,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent284) (by decide +kernel) join282 join284

noncomputable def parent286 : Box := ⟨13156352,13172736,34144256,34177024,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent287 : Box := ⟨13139968,13172736,34144256,34177024,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨13164544,13172736,34144256,34152448,217088,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent289 : Box := ⟨13164544,13172736,34144256,34152448,204800,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B294.box) (right := parent288) (by decide +kernel) B294.good join288

noncomputable def parent290 : Box := ⟨13164544,13172736,34144256,34160640,204800,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent289) (right := B297.box) (by decide +kernel) join289 B297.good

noncomputable def parent291 : Box := ⟨13156352,13172736,34144256,34160640,204800,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B293.box) (right := parent290) (by decide +kernel) B293.good join290

noncomputable def parent292 : Box := ⟨13156352,13172736,34144256,34160640,180224,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B292.box) (right := parent291) (by decide +kernel) B292.good join291

noncomputable def parent293 : Box := ⟨13156352,13172736,34160640,34177024,180224,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨13156352,13172736,34144256,34177024,180224,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨13139968,13172736,34144256,34177024,180224,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B291.box) (right := parent294) (by decide +kernel) B291.good join294

noncomputable def parent296 : Box := ⟨13139968,13172736,34144256,34177024,131072,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent287) (right := parent295) (by decide +kernel) join287 join295

noncomputable def parent297 : Box := ⟨13139968,13156352,34177024,34193408,131072,155648⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent298 : Box := ⟨13139968,13156352,34177024,34193408,131072,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B302.box) (by decide +kernel) join297 B302.good

noncomputable def parent299 : Box := ⟨13139968,13156352,34193408,34209792,131072,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨13139968,13156352,34193408,34209792,131072,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B305.box) (by decide +kernel) join299 B305.good

noncomputable def parent301 : Box := ⟨13139968,13156352,34177024,34209792,131072,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨13156352,13172736,34177024,34209792,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent303 : Box := ⟨13139968,13172736,34177024,34209792,131072,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨13156352,13172736,34177024,34193408,180224,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent305 : Box := ⟨13156352,13172736,34193408,34209792,180224,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨13156352,13172736,34177024,34209792,180224,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨13139968,13172736,34177024,34209792,180224,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B308.box) (right := parent306) (by decide +kernel) B308.good join306

noncomputable def parent308 : Box := ⟨13139968,13172736,34177024,34209792,131072,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent303) (right := parent307) (by decide +kernel) join303 join307

noncomputable def parent309 : Box := ⟨13139968,13172736,34144256,34209792,131072,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent308) (by decide +kernel) join296 join308

noncomputable def parent310 : Box := ⟨13107200,13172736,34144256,34209792,131072,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B282.box) (right := parent309) (by decide +kernel) B282.good join309

noncomputable def parent311 : Box := ⟨13107200,13139968,34144256,34177024,229376,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent312 : Box := ⟨13107200,13139968,34144256,34209792,229376,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent311) (right := B315.box) (by decide +kernel) join311 B315.good

noncomputable def parent313 : Box := ⟨13156352,13164544,34144256,34160640,229376,253952⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent314 : Box := ⟨13164544,13172736,34144256,34152448,229376,241664⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent315 : Box := ⟨13164544,13172736,34144256,34152448,229376,253952⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent314) (right := B321.box) (by decide +kernel) join314 B321.good

noncomputable def parent316 : Box := ⟨13164544,13172736,34144256,34160640,229376,253952⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B322.box) (by decide +kernel) join315 B322.good

noncomputable def parent317 : Box := ⟨13156352,13172736,34144256,34160640,229376,253952⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent313) (right := parent316) (by decide +kernel) join313 join316

noncomputable def parent318 : Box := ⟨13156352,13172736,34144256,34160640,253952,278528⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨13156352,13172736,34144256,34160640,229376,278528⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_25_65_1.J4

