import SqPack.Draft.R19Flat_62_25_1_G10

import SqPack.Draft.R19Flat_62_25_1_G11

import SqPack.Draft.R19Flat_62_25_1_G12

import SqPack.Draft.R19Flat_62_25_1_G13

import SqPack.Draft.R19Flat_62_25_1_J0

import SqPack.Draft.R19Flat_62_25_1_J2

import SqPack.Draft.R19Flat_62_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_25_1.J4

noncomputable def parent256 : Box := ⟨32563200,32571392,13164544,13172736,204800,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent257 : Box := ⟨32563200,32571392,13156352,13172736,204800,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B263.box) (right := parent256) (by decide +kernel) B263.good join256

noncomputable def parent258 : Box := ⟨32555008,32571392,13156352,13172736,204800,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨32555008,32571392,13156352,13172736,180224,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent237) (right := parent258) (by decide +kernel) J3.join237 join258

noncomputable def parent260 : Box := ⟨32555008,32571392,13139968,13172736,180224,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J3.parent227) (right := parent259) (by decide +kernel) J3.join227 join259

noncomputable def parent261 : Box := ⟨32538624,32571392,13139968,13172736,180224,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := J3.parent222) (right := parent260) (by decide +kernel) J3.join222 join260

noncomputable def parent262 : Box := ⟨32538624,32571392,13139968,13172736,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := J2.parent176) (right := parent261) (by decide +kernel) J2.join176 join261

noncomputable def parent263 : Box := ⟨32538624,32571392,13107200,13172736,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent262) (by decide +kernel) J0.join55 join262

noncomputable def parent264 : Box := ⟨32505856,32571392,13107200,13172736,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := J0.parent47) (right := parent263) (by decide +kernel) J0.join47 join263

noncomputable def parent265 : Box := ⟨32505856,32538624,13139968,13172736,229376,278528⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent266 : Box := ⟨32505856,32538624,13139968,13172736,229376,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B269.box) (by decide +kernel) join265 B269.good

noncomputable def parent267 : Box := ⟨32505856,32538624,13107200,13172736,229376,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent266) (by decide +kernel) B266.good join266

noncomputable def parent268 : Box := ⟨32555008,32563200,13164544,13172736,229376,241664⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨32555008,32563200,13164544,13172736,229376,253952⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B276.box) (by decide +kernel) join268 B276.good

noncomputable def parent270 : Box := ⟨32555008,32563200,13156352,13172736,229376,253952⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent269) (by decide +kernel) B273.good join269

noncomputable def parent271 : Box := ⟨32563200,32571392,13164544,13172736,229376,241664⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent272 : Box := ⟨32563200,32571392,13164544,13172736,241664,253952⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent273 : Box := ⟨32563200,32571392,13164544,13172736,229376,253952⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨32563200,32571392,13156352,13172736,229376,253952⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent273) (by decide +kernel) B277.good join273

noncomputable def parent275 : Box := ⟨32555008,32571392,13156352,13172736,229376,253952⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent270) (right := parent274) (by decide +kernel) join270 join274

noncomputable def parent276 : Box := ⟨32563200,32571392,13164544,13172736,253952,278528⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent277 : Box := ⟨32563200,32571392,13156352,13172736,253952,278528⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B283.box) (right := parent276) (by decide +kernel) B283.good join276

noncomputable def parent278 : Box := ⟨32555008,32571392,13156352,13172736,253952,278528⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B282.box) (right := parent277) (by decide +kernel) B282.good join277

noncomputable def parent279 : Box := ⟨32555008,32571392,13156352,13172736,229376,278528⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent275) (right := parent278) (by decide +kernel) join275 join278

noncomputable def parent280 : Box := ⟨32555008,32571392,13139968,13172736,229376,278528⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B272.box) (right := parent279) (by decide +kernel) B272.good join279

noncomputable def parent281 : Box := ⟨32538624,32571392,13139968,13172736,229376,278528⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent280) (by decide +kernel) B271.good join280

noncomputable def parent282 : Box := ⟨32538624,32571392,13139968,13172736,229376,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B286.box) (by decide +kernel) join281 B286.good

noncomputable def parent283 : Box := ⟨32538624,32571392,13107200,13172736,229376,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent282) (by decide +kernel) B270.good join282

noncomputable def parent284 : Box := ⟨32505856,32571392,13107200,13172736,229376,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent267) (right := parent283) (by decide +kernel) join267 join283

noncomputable def parent285 : Box := ⟨32505856,32571392,13107200,13172736,131072,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent264) (right := parent284) (by decide +kernel) join264 join284

noncomputable def parent286 : Box := ⟨32505856,32538624,13172736,13205504,180224,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent287 : Box := ⟨32505856,32538624,13172736,13205504,131072,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B287.box) (right := parent286) (by decide +kernel) B287.good join286

noncomputable def parent288 : Box := ⟨32505856,32538624,13172736,13238272,131072,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent287) (right := B290.box) (by decide +kernel) join287 B290.good

noncomputable def parent289 : Box := ⟨32538624,32555008,13172736,13205504,131072,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent290 : Box := ⟨32538624,32571392,13172736,13205504,131072,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B293.box) (by decide +kernel) join289 B293.good

noncomputable def parent291 : Box := ⟨32538624,32555008,13172736,13205504,180224,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent292 : Box := ⟨32555008,32563200,13172736,13180928,204800,217088⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨32559104,32563200,13172736,13176832,217088,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent294 : Box := ⟨32559104,32563200,13172736,13180928,217088,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B302.box) (by decide +kernel) join293 B302.good

noncomputable def parent295 : Box := ⟨32555008,32563200,13172736,13180928,217088,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B299.box) (right := parent294) (by decide +kernel) B299.good join294

noncomputable def parent296 : Box := ⟨32555008,32563200,13172736,13180928,204800,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent292) (right := parent295) (by decide +kernel) join292 join295

noncomputable def parent297 : Box := ⟨32555008,32563200,13172736,13189120,204800,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B303.box) (by decide +kernel) join296 B303.good

noncomputable def parent298 : Box := ⟨32555008,32571392,13172736,13189120,204800,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B304.box) (by decide +kernel) join297 B304.good

noncomputable def parent299 : Box := ⟨32555008,32571392,13172736,13189120,180224,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B296.box) (right := parent298) (by decide +kernel) B296.good join298

noncomputable def parent300 : Box := ⟨32555008,32571392,13172736,13205504,180224,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent299) (right := B305.box) (by decide +kernel) join299 B305.good

noncomputable def parent301 : Box := ⟨32538624,32571392,13172736,13205504,180224,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent291) (right := parent300) (by decide +kernel) join291 join300

noncomputable def parent302 : Box := ⟨32538624,32571392,13172736,13205504,131072,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent290) (right := parent301) (by decide +kernel) join290 join301

noncomputable def parent303 : Box := ⟨32538624,32571392,13205504,13238272,131072,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent304 : Box := ⟨32538624,32571392,13172736,13238272,131072,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨32505856,32571392,13172736,13238272,131072,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent288) (right := parent304) (by decide +kernel) join288 join304

noncomputable def parent306 : Box := ⟨32505856,32522240,13172736,13189120,229376,253952⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent307 : Box := ⟨32505856,32522240,13172736,13189120,229376,278528⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B310.box) (by decide +kernel) join306 B310.good

noncomputable def parent308 : Box := ⟨32505856,32522240,13172736,13205504,229376,278528⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent307) (right := B311.box) (by decide +kernel) join307 B311.good

noncomputable def parent309 : Box := ⟨32522240,32538624,13172736,13189120,229376,253952⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent310 : Box := ⟨32522240,32538624,13172736,13189120,229376,278528⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B314.box) (by decide +kernel) join309 B314.good

noncomputable def parent311 : Box := ⟨32522240,32538624,13172736,13205504,229376,278528⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B315.box) (by decide +kernel) join310 B315.good

noncomputable def parent312 : Box := ⟨32505856,32538624,13172736,13205504,229376,278528⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent308) (right := parent311) (by decide +kernel) join308 join311

noncomputable def parent313 : Box := ⟨32505856,32522240,13172736,13205504,278528,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent314 : Box := ⟨32522240,32538624,13172736,13205504,278528,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent315 : Box := ⟨32505856,32538624,13172736,13205504,278528,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨32505856,32538624,13172736,13205504,229376,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent312) (right := parent315) (by decide +kernel) join312 join315

noncomputable def parent317 : Box := ⟨32505856,32538624,13172736,13238272,229376,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent316) (right := B320.box) (by decide +kernel) join316 B320.good

noncomputable def parent318 : Box := ⟨32538624,32555008,13172736,13189120,229376,278528⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent319 : Box := ⟨32538624,32555008,13172736,13205504,229376,278528⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent318) (right := B323.box) (by decide +kernel) join318 B323.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_62_25_1.J4

