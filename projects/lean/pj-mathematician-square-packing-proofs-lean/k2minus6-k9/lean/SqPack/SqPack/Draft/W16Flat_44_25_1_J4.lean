import SqPack.Draft.W16Flat_44_25_1_G11

import SqPack.Draft.W16Flat_44_25_1_G12

import SqPack.Draft.W16Flat_44_25_1_G13

import SqPack.Draft.W16Flat_44_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J4

noncomputable def parent256 : Box := ⟨23511040,23527424,13189120,13205504,278528,303104⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent257 : Box := ⟨23511040,23519232,13189120,13205504,303104,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent258 : Box := ⟨23511040,23527424,13189120,13205504,303104,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent257) (right := B268.box) (by decide +kernel) join257 B268.good

noncomputable def parent259 : Box := ⟨23511040,23527424,13189120,13205504,278528,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨23511040,23527424,13172736,13205504,278528,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent259) (by decide +kernel) J3.join255 join259

noncomputable def parent261 : Box := ⟨23494656,23527424,13172736,13205504,278528,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := J3.parent250) (right := parent260) (by decide +kernel) J3.join250 join260

noncomputable def parent262 : Box := ⟨23494656,23527424,13172736,13205504,229376,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := J3.parent242) (right := parent261) (by decide +kernel) J3.join242 join261

noncomputable def parent263 : Box := ⟨23494656,23527424,13172736,13238272,229376,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B269.box) (by decide +kernel) join262 B269.good

noncomputable def parent264 : Box := ⟨23461888,23527424,13172736,13238272,229376,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := J3.parent232) (right := parent263) (by decide +kernel) J3.join232 join263

noncomputable def parent265 : Box := ⟨23461888,23527424,13172736,13238272,131072,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := J3.parent228) (right := parent264) (by decide +kernel) J3.join228 join264

noncomputable def parent266 : Box := ⟨23461888,23527424,13107200,13238272,131072,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := J3.parent224) (right := parent265) (by decide +kernel) J3.join224 join265

noncomputable def parent267 : Box := ⟨23527424,23543808,13123584,13139968,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨23535616,23543808,13131776,13139968,155648,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent269 : Box := ⟨23535616,23543808,13123584,13139968,155648,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent268) (by decide +kernel) B274.good join268

noncomputable def parent270 : Box := ⟨23527424,23543808,13123584,13139968,155648,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B273.box) (right := parent269) (by decide +kernel) B273.good join269

noncomputable def parent271 : Box := ⟨23527424,23543808,13123584,13139968,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent267) (right := parent270) (by decide +kernel) join267 join270

noncomputable def parent272 : Box := ⟨23527424,23543808,13107200,13139968,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent271) (by decide +kernel) B270.good join271

noncomputable def parent273 : Box := ⟨23543808,23560192,13107200,13123584,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent274 : Box := ⟨23543808,23552000,13131776,13139968,143360,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent275 : Box := ⟨23543808,23552000,13131776,13139968,131072,155648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B280.box) (right := parent274) (by decide +kernel) B280.good join274

noncomputable def parent276 : Box := ⟨23543808,23552000,13123584,13139968,131072,155648⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent275) (by decide +kernel) B279.good join275

noncomputable def parent277 : Box := ⟨23552000,23560192,13123584,13131776,131072,143360⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent278 : Box := ⟨23552000,23560192,13123584,13131776,131072,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B285.box) (by decide +kernel) join277 B285.good

noncomputable def parent279 : Box := ⟨23552000,23560192,13131776,13139968,131072,143360⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent280 : Box := ⟨23552000,23560192,13131776,13139968,143360,155648⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent281 : Box := ⟨23552000,23560192,13131776,13139968,131072,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨23552000,23560192,13123584,13139968,131072,155648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent281) (by decide +kernel) join278 join281

noncomputable def parent283 : Box := ⟨23543808,23560192,13123584,13139968,131072,155648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent276) (right := parent282) (by decide +kernel) join276 join282

noncomputable def parent284 : Box := ⟨23543808,23552000,13131776,13139968,155648,167936⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent285 : Box := ⟨23543808,23552000,13131776,13139968,167936,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent286 : Box := ⟨23543808,23552000,13131776,13139968,155648,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨23543808,23552000,13123584,13139968,155648,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B290.box) (right := parent286) (by decide +kernel) B290.good join286

noncomputable def parent288 : Box := ⟨23552000,23560192,13131776,13139968,155648,167936⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent289 : Box := ⟨23552000,23560192,13131776,13139968,155648,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent288) (right := B298.box) (by decide +kernel) join288 B298.good

noncomputable def parent290 : Box := ⟨23552000,23560192,13123584,13139968,155648,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B295.box) (right := parent289) (by decide +kernel) B295.good join289

noncomputable def parent291 : Box := ⟨23543808,23560192,13123584,13139968,155648,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent287) (right := parent290) (by decide +kernel) join287 join290

noncomputable def parent292 : Box := ⟨23543808,23560192,13123584,13139968,131072,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent283) (right := parent291) (by decide +kernel) join283 join291

noncomputable def parent293 : Box := ⟨23543808,23560192,13107200,13139968,131072,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent292) (by decide +kernel) join273 join292

noncomputable def parent294 : Box := ⟨23527424,23560192,13107200,13139968,131072,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent272) (right := parent293) (by decide +kernel) join272 join293

noncomputable def parent295 : Box := ⟨23527424,23543808,13123584,13139968,180224,204800⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent296 : Box := ⟨23527424,23543808,13123584,13139968,180224,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent295) (right := B302.box) (by decide +kernel) join295 B302.good

noncomputable def parent297 : Box := ⟨23527424,23543808,13107200,13139968,180224,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent296) (by decide +kernel) B299.good join296

noncomputable def parent298 : Box := ⟨23543808,23552000,13123584,13139968,180224,204800⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent299 : Box := ⟨23543808,23560192,13123584,13139968,180224,204800⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent298) (right := B306.box) (by decide +kernel) join298 B306.good

noncomputable def parent300 : Box := ⟨23543808,23560192,13123584,13139968,180224,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B307.box) (by decide +kernel) join299 B307.good

noncomputable def parent301 : Box := ⟨23543808,23560192,13107200,13139968,180224,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B303.box) (right := parent300) (by decide +kernel) B303.good join300

noncomputable def parent302 : Box := ⟨23527424,23560192,13107200,13139968,180224,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent297) (right := parent301) (by decide +kernel) join297 join301

noncomputable def parent303 : Box := ⟨23527424,23560192,13107200,13139968,131072,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent294) (right := parent302) (by decide +kernel) join294 join302

noncomputable def parent304 : Box := ⟨23527424,23535616,13139968,13156352,131072,155648⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent305 : Box := ⟨23535616,23543808,13139968,13156352,131072,155648⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨23527424,23543808,13139968,13156352,131072,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨23535616,23543808,13139968,13148160,167936,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent308 : Box := ⟨23535616,23543808,13139968,13148160,155648,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B313.box) (right := parent307) (by decide +kernel) B313.good join307

noncomputable def parent309 : Box := ⟨23535616,23543808,13148160,13156352,167936,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent310 : Box := ⟨23535616,23543808,13148160,13156352,155648,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B316.box) (right := parent309) (by decide +kernel) B316.good join309

noncomputable def parent311 : Box := ⟨23535616,23543808,13139968,13156352,155648,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent308) (right := parent310) (by decide +kernel) join308 join310

noncomputable def parent312 : Box := ⟨23527424,23543808,13139968,13156352,155648,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B312.box) (right := parent311) (by decide +kernel) B312.good join311

noncomputable def parent313 : Box := ⟨23527424,23543808,13139968,13156352,131072,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent306) (right := parent312) (by decide +kernel) join306 join312

noncomputable def parent314 : Box := ⟨23535616,23543808,13156352,13164544,155648,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent315 : Box := ⟨23535616,23543808,13156352,13172736,155648,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent314) (right := B323.box) (by decide +kernel) join314 B323.good

noncomputable def parent316 : Box := ⟨23527424,23543808,13156352,13172736,155648,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B320.box) (right := parent315) (by decide +kernel) B320.good join315

noncomputable def parent317 : Box := ⟨23527424,23543808,13156352,13172736,131072,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B319.box) (right := parent316) (by decide +kernel) B319.good join316

noncomputable def parent318 : Box := ⟨23527424,23543808,13139968,13172736,131072,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent313) (right := parent317) (by decide +kernel) join313 join317

noncomputable def parent319 : Box := ⟨23543808,23552000,13139968,13148160,143360,155648⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J4

