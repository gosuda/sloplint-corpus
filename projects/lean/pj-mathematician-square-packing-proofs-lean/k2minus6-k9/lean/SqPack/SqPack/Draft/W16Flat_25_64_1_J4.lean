import SqPack.Draft.W16Flat_25_64_1_G10

import SqPack.Draft.W16Flat_25_64_1_G11

import SqPack.Draft.W16Flat_25_64_1_G12

import SqPack.Draft.W16Flat_25_64_1_G13

import SqPack.Draft.W16Flat_25_64_1_G9

import SqPack.Draft.W16Flat_25_64_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J4

noncomputable def parent256 : Box := ⟨13156352,13172736,33751040,33767424,180224,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨13156352,13172736,33767424,33783808,180224,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent258 : Box := ⟨13156352,13172736,33751040,33783808,180224,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨13139968,13172736,33751040,33783808,180224,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B260.box) (right := parent258) (by decide +kernel) B260.good join258

noncomputable def parent260 : Box := ⟨13139968,13172736,33751040,33783808,131072,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent259) (by decide +kernel) J3.join255 join259

noncomputable def parent261 : Box := ⟨13139968,13148160,33783808,33800192,131072,155648⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent262 : Box := ⟨13148160,13156352,33783808,33792000,131072,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨13148160,13156352,33792000,33800192,131072,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent264 : Box := ⟨13148160,13156352,33783808,33800192,131072,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨13139968,13156352,33783808,33800192,131072,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent261) (right := parent264) (by decide +kernel) join261 join264

noncomputable def parent266 : Box := ⟨13148160,13156352,33783808,33800192,155648,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent267 : Box := ⟨13139968,13156352,33783808,33800192,155648,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent266) (by decide +kernel) B271.good join266

noncomputable def parent268 : Box := ⟨13139968,13156352,33783808,33800192,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent265) (right := parent267) (by decide +kernel) join265 join267

noncomputable def parent269 : Box := ⟨13139968,13148160,33800192,33816576,131072,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨13148160,13156352,33800192,33808384,131072,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨13148160,13156352,33808384,33816576,131072,155648⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent272 : Box := ⟨13148160,13156352,33800192,33816576,131072,155648⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨13139968,13156352,33800192,33816576,131072,155648⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent269) (right := parent272) (by decide +kernel) join269 join272

noncomputable def parent274 : Box := ⟨13148160,13156352,33800192,33816576,155648,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent275 : Box := ⟨13139968,13156352,33800192,33816576,155648,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B280.box) (right := parent274) (by decide +kernel) B280.good join274

noncomputable def parent276 : Box := ⟨13139968,13156352,33800192,33816576,131072,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent273) (right := parent275) (by decide +kernel) join273 join275

noncomputable def parent277 : Box := ⟨13139968,13156352,33783808,33816576,131072,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent276) (by decide +kernel) join268 join276

noncomputable def parent278 : Box := ⟨13156352,13164544,33783808,33800192,155648,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨13156352,13172736,33783808,33800192,155648,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent278) (right := B286.box) (by decide +kernel) join278 B286.good

noncomputable def parent280 : Box := ⟨13156352,13172736,33783808,33800192,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B283.box) (right := parent279) (by decide +kernel) B283.good join279

noncomputable def parent281 : Box := ⟨13156352,13164544,33800192,33816576,155648,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent282 : Box := ⟨13156352,13172736,33800192,33816576,155648,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent281) (right := B290.box) (by decide +kernel) join281 B290.good

noncomputable def parent283 : Box := ⟨13156352,13172736,33800192,33816576,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B287.box) (right := parent282) (by decide +kernel) B287.good join282

noncomputable def parent284 : Box := ⟨13156352,13172736,33783808,33816576,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent283) (by decide +kernel) join280 join283

noncomputable def parent285 : Box := ⟨13139968,13172736,33783808,33816576,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent277) (right := parent284) (by decide +kernel) join277 join284

noncomputable def parent286 : Box := ⟨13156352,13172736,33783808,33800192,180224,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨13156352,13172736,33800192,33816576,180224,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent288 : Box := ⟨13156352,13172736,33783808,33816576,180224,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨13139968,13172736,33783808,33816576,180224,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B291.box) (right := parent288) (by decide +kernel) B291.good join288

noncomputable def parent290 : Box := ⟨13139968,13172736,33783808,33816576,131072,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent285) (right := parent289) (by decide +kernel) join285 join289

noncomputable def parent291 : Box := ⟨13139968,13172736,33751040,33816576,131072,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent290) (by decide +kernel) join260 join290

noncomputable def parent292 : Box := ⟨13107200,13172736,33751040,33816576,131072,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B233.box) (right := parent291) (by decide +kernel) B233.good join291

noncomputable def parent293 : Box := ⟨13139968,13172736,33751040,33816576,229376,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨13107200,13172736,33751040,33816576,229376,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B296.box) (right := parent293) (by decide +kernel) B296.good join293

noncomputable def parent295 : Box := ⟨13107200,13172736,33751040,33816576,131072,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent292) (right := parent294) (by decide +kernel) join292 join294

noncomputable def parent296 : Box := ⟨13107200,13172736,33685504,33816576,131072,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := J3.parent230) (right := parent295) (by decide +kernel) J3.join230 join295

noncomputable def parent297 : Box := ⟨13172736,13205504,33685504,33751040,131072,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent298 : Box := ⟨13172736,13238272,33685504,33751040,131072,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B301.box) (by decide +kernel) join297 B301.good

noncomputable def parent299 : Box := ⟨13172736,13189120,33701888,33718272,229376,278528⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨13172736,13189120,33685504,33718272,229376,278528⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent299) (by decide +kernel) B302.good join299

noncomputable def parent301 : Box := ⟨13172736,13205504,33685504,33718272,229376,278528⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent300) (right := B305.box) (by decide +kernel) join300 B305.good

noncomputable def parent302 : Box := ⟨13172736,13205504,33685504,33718272,278528,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent303 : Box := ⟨13172736,13205504,33685504,33718272,229376,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨13172736,13189120,33718272,33734656,229376,278528⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent305 : Box := ⟨13172736,13189120,33734656,33751040,229376,278528⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨13172736,13189120,33718272,33751040,229376,278528⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨13172736,13205504,33718272,33751040,229376,278528⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨13172736,13205504,33718272,33751040,278528,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨13172736,13205504,33718272,33751040,229376,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent307) (right := parent308) (by decide +kernel) join307 join308

noncomputable def parent310 : Box := ⟨13172736,13205504,33685504,33751040,229376,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent309) (by decide +kernel) join303 join309

noncomputable def parent311 : Box := ⟨13172736,13238272,33685504,33751040,229376,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent310) (right := B315.box) (by decide +kernel) join310 B315.good

noncomputable def parent312 : Box := ⟨13172736,13238272,33685504,33751040,131072,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent298) (right := parent311) (by decide +kernel) join298 join311

noncomputable def parent313 : Box := ⟨13172736,13205504,33751040,33816576,131072,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent314 : Box := ⟨13172736,13238272,33751040,33816576,131072,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent313) (right := B318.box) (by decide +kernel) join313 B318.good

noncomputable def parent315 : Box := ⟨13172736,13189120,33751040,33767424,229376,278528⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨13172736,13189120,33767424,33783808,229376,278528⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent317 : Box := ⟨13172736,13189120,33751040,33783808,229376,278528⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent315) (right := parent316) (by decide +kernel) join315 join316

noncomputable def parent318 : Box := ⟨13172736,13205504,33751040,33783808,229376,278528⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent317) (right := B323.box) (by decide +kernel) join317 B323.good

noncomputable def parent319 : Box := ⟨13172736,13205504,33751040,33783808,278528,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J4

