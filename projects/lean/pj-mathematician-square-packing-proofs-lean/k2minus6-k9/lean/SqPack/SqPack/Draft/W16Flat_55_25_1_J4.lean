import SqPack.Draft.W16Flat_55_25_1_G10

import SqPack.Draft.W16Flat_55_25_1_G11

import SqPack.Draft.W16Flat_55_25_1_G12

import SqPack.Draft.W16Flat_55_25_1_G13

import SqPack.Draft.W16Flat_55_25_1_J2

import SqPack.Draft.W16Flat_55_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J4

noncomputable def parent256 : Box := ⟨28876800,28884992,13156352,13164544,180224,204800⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨28876800,28884992,13156352,13172736,180224,204800⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B263.box) (by decide +kernel) join256 B263.good

noncomputable def parent258 : Box := ⟨28868608,28884992,13156352,13172736,180224,204800⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B260.box) (right := parent257) (by decide +kernel) B260.good join257

noncomputable def parent259 : Box := ⟨28868608,28884992,13156352,13172736,204800,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨28868608,28884992,13156352,13172736,180224,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨28868608,28884992,13139968,13172736,180224,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent260) (by decide +kernel) J3.join255 join260

noncomputable def parent262 : Box := ⟨28884992,28893184,13139968,13156352,180224,204800⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent263 : Box := ⟨28893184,28901376,13139968,13156352,180224,204800⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨28884992,28901376,13139968,13156352,180224,204800⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨28884992,28901376,13139968,13156352,204800,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨28884992,28901376,13139968,13156352,180224,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨28884992,28893184,13156352,13164544,180224,192512⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨28884992,28893184,13156352,13164544,180224,204800⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B274.box) (by decide +kernel) join267 B274.good

noncomputable def parent269 : Box := ⟨28884992,28893184,13164544,13172736,180224,204800⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent270 : Box := ⟨28884992,28893184,13156352,13172736,180224,204800⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨28893184,28901376,13156352,13172736,180224,204800⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent272 : Box := ⟨28884992,28901376,13156352,13172736,180224,204800⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨28893184,28901376,13156352,13172736,204800,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent274 : Box := ⟨28884992,28901376,13156352,13172736,204800,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B279.box) (right := parent273) (by decide +kernel) B279.good join273

noncomputable def parent275 : Box := ⟨28884992,28901376,13156352,13172736,180224,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent272) (right := parent274) (by decide +kernel) join272 join274

noncomputable def parent276 : Box := ⟨28884992,28901376,13139968,13172736,180224,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent275) (by decide +kernel) join266 join275

noncomputable def parent277 : Box := ⟨28868608,28901376,13139968,13172736,180224,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent261) (right := parent276) (by decide +kernel) join261 join276

noncomputable def parent278 : Box := ⟨28868608,28901376,13139968,13172736,131072,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := J3.parent251) (right := parent277) (by decide +kernel) J3.join251 join277

noncomputable def parent279 : Box := ⟨28868608,28901376,13107200,13172736,131072,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := J3.parent206) (right := parent278) (by decide +kernel) J3.join206 join278

noncomputable def parent280 : Box := ⟨28835840,28901376,13107200,13172736,131072,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := J2.parent143) (right := parent279) (by decide +kernel) J2.join143 join279

noncomputable def parent281 : Box := ⟨28852224,28868608,13123584,13139968,229376,278528⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent282 : Box := ⟨28852224,28868608,13107200,13139968,229376,278528⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B283.box) (right := parent281) (by decide +kernel) B283.good join281

noncomputable def parent283 : Box := ⟨28835840,28868608,13107200,13139968,229376,278528⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B282.box) (right := parent282) (by decide +kernel) B282.good join282

noncomputable def parent284 : Box := ⟨28835840,28868608,13107200,13139968,229376,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent283) (right := B286.box) (by decide +kernel) join283 B286.good

noncomputable def parent285 : Box := ⟨28852224,28868608,13139968,13156352,229376,253952⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent286 : Box := ⟨28852224,28868608,13139968,13156352,229376,278528⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B290.box) (by decide +kernel) join285 B290.good

noncomputable def parent287 : Box := ⟨28860416,28868608,13156352,13172736,229376,253952⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨28852224,28868608,13156352,13172736,229376,253952⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B291.box) (right := parent287) (by decide +kernel) B291.good join287

noncomputable def parent289 : Box := ⟨28852224,28868608,13156352,13172736,253952,278528⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨28852224,28868608,13156352,13172736,229376,278528⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨28852224,28868608,13139968,13172736,229376,278528⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent290) (by decide +kernel) join286 join290

noncomputable def parent292 : Box := ⟨28835840,28868608,13139968,13172736,229376,278528⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B287.box) (right := parent291) (by decide +kernel) B287.good join291

noncomputable def parent293 : Box := ⟨28835840,28868608,13139968,13172736,229376,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B296.box) (by decide +kernel) join292 B296.good

noncomputable def parent294 : Box := ⟨28835840,28868608,13107200,13172736,229376,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent293) (by decide +kernel) join284 join293

noncomputable def parent295 : Box := ⟨28868608,28884992,13123584,13139968,229376,253952⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent296 : Box := ⟨28868608,28884992,13123584,13139968,229376,278528⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent295) (right := B300.box) (by decide +kernel) join295 B300.good

noncomputable def parent297 : Box := ⟨28868608,28884992,13107200,13139968,229376,278528⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B297.box) (right := parent296) (by decide +kernel) B297.good join296

noncomputable def parent298 : Box := ⟨28884992,28901376,13123584,13139968,229376,253952⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent299 : Box := ⟨28884992,28901376,13123584,13139968,229376,278528⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B304.box) (by decide +kernel) join298 B304.good

noncomputable def parent300 : Box := ⟨28884992,28901376,13107200,13139968,229376,278528⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent299) (by decide +kernel) B301.good join299

noncomputable def parent301 : Box := ⟨28868608,28901376,13107200,13139968,229376,278528⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent297) (right := parent300) (by decide +kernel) join297 join300

noncomputable def parent302 : Box := ⟨28868608,28884992,13107200,13139968,278528,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent303 : Box := ⟨28868608,28901376,13107200,13139968,278528,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent302) (right := B307.box) (by decide +kernel) join302 B307.good

noncomputable def parent304 : Box := ⟨28868608,28901376,13107200,13139968,229376,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent301) (right := parent303) (by decide +kernel) join301 join303

noncomputable def parent305 : Box := ⟨28868608,28884992,13139968,13156352,229376,253952⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent306 : Box := ⟨28868608,28884992,13139968,13156352,253952,278528⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨28868608,28884992,13139968,13156352,229376,278528⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨28868608,28884992,13156352,13172736,229376,253952⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent309 : Box := ⟨28868608,28884992,13156352,13172736,253952,278528⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨28868608,28884992,13156352,13172736,229376,278528⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨28868608,28884992,13139968,13172736,229376,278528⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent310) (by decide +kernel) join307 join310

noncomputable def parent312 : Box := ⟨28884992,28901376,13139968,13156352,229376,253952⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent313 : Box := ⟨28884992,28901376,13139968,13156352,253952,278528⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨28884992,28901376,13139968,13156352,229376,278528⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨28884992,28901376,13156352,13172736,229376,253952⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨28884992,28901376,13156352,13172736,253952,278528⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent317 : Box := ⟨28884992,28901376,13156352,13172736,229376,278528⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent315) (right := parent316) (by decide +kernel) join315 join316

noncomputable def parent318 : Box := ⟨28884992,28901376,13139968,13172736,229376,278528⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent314) (right := parent317) (by decide +kernel) join314 join317

noncomputable def parent319 : Box := ⟨28868608,28901376,13139968,13172736,229376,278528⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent311) (right := parent318) (by decide +kernel) join311 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J4

