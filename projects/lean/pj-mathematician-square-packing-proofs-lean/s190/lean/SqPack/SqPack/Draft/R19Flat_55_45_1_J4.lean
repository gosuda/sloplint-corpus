import SqPack.Draft.R19Flat_55_45_1_G10

import SqPack.Draft.R19Flat_55_45_1_G11

import SqPack.Draft.R19Flat_55_45_1_G12

import SqPack.Draft.R19Flat_55_45_1_G13

import SqPack.Draft.R19Flat_55_45_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J4

noncomputable def parent256 : Box := ⟨28884992,28901376,23592960,23625728,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨28868608,28901376,23592960,23625728,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent251) (right := parent256) (by decide +kernel) J3.join251 join256

noncomputable def parent258 : Box := ⟨28868608,28876800,23592960,23609344,180224,204800⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent259 : Box := ⟨28868608,28884992,23592960,23609344,180224,204800⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent258) (right := B262.box) (by decide +kernel) join258 B262.good

noncomputable def parent260 : Box := ⟨28868608,28884992,23592960,23609344,204800,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent261 : Box := ⟨28868608,28884992,23592960,23609344,180224,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨28868608,28884992,23609344,23625728,180224,204800⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent263 : Box := ⟨28868608,28884992,23609344,23625728,204800,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent264 : Box := ⟨28868608,28884992,23609344,23625728,180224,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨28868608,28884992,23592960,23625728,180224,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent264) (by decide +kernel) join261 join264

noncomputable def parent266 : Box := ⟨28884992,28901376,23592960,23609344,180224,204800⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent267 : Box := ⟨28884992,28901376,23592960,23609344,204800,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨28884992,28901376,23592960,23609344,180224,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨28884992,28901376,23609344,23625728,180224,204800⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨28884992,28901376,23609344,23625728,204800,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent271 : Box := ⟨28884992,28901376,23609344,23625728,180224,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨28884992,28901376,23592960,23625728,180224,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent271) (by decide +kernel) join268 join271

noncomputable def parent273 : Box := ⟨28868608,28901376,23592960,23625728,180224,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent265) (right := parent272) (by decide +kernel) join265 join272

noncomputable def parent274 : Box := ⟨28868608,28901376,23592960,23625728,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent257) (right := parent273) (by decide +kernel) join257 join273

noncomputable def parent275 : Box := ⟨28868608,28872704,23629824,23633920,131072,137216⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent276 : Box := ⟨28868608,28872704,23629824,23633920,137216,143360⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨28868608,28872704,23629824,23633920,131072,143360⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨28868608,28872704,23625728,23633920,131072,143360⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent277) (by decide +kernel) B277.good join277

noncomputable def parent279 : Box := ⟨28872704,28876800,23629824,23633920,131072,137216⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent280 : Box := ⟨28872704,28876800,23629824,23633920,131072,143360⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B285.box) (by decide +kernel) join279 B285.good

noncomputable def parent281 : Box := ⟨28872704,28876800,23625728,23633920,131072,143360⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent280) (by decide +kernel) B282.good join280

noncomputable def parent282 : Box := ⟨28868608,28876800,23625728,23633920,131072,143360⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent278) (right := parent281) (by decide +kernel) join278 join281

noncomputable def parent283 : Box := ⟨28868608,28872704,23625728,23633920,143360,155648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent284 : Box := ⟨28872704,28876800,23625728,23633920,143360,155648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨28868608,28876800,23625728,23633920,143360,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨28868608,28876800,23625728,23633920,131072,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent282) (right := parent285) (by decide +kernel) join282 join285

noncomputable def parent287 : Box := ⟨28868608,28872704,23633920,23638016,131072,137216⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent288 : Box := ⟨28868608,28872704,23633920,23638016,137216,143360⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent289 : Box := ⟨28868608,28872704,23633920,23638016,131072,143360⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨28868608,28872704,23633920,23642112,131072,143360⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent289) (right := B294.box) (by decide +kernel) join289 B294.good

noncomputable def parent291 : Box := ⟨28872704,28874752,23633920,23638016,137216,143360⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨28872704,28876800,23633920,23638016,137216,143360⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent291) (right := B298.box) (by decide +kernel) join291 B298.good

noncomputable def parent293 : Box := ⟨28872704,28876800,23633920,23638016,131072,143360⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B295.box) (right := parent292) (by decide +kernel) B295.good join292

noncomputable def parent294 : Box := ⟨28872704,28876800,23633920,23642112,131072,143360⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B299.box) (by decide +kernel) join293 B299.good

noncomputable def parent295 : Box := ⟨28868608,28876800,23633920,23642112,131072,143360⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent290) (right := parent294) (by decide +kernel) join290 join294

noncomputable def parent296 : Box := ⟨28868608,28872704,23633920,23638016,143360,149504⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent297 : Box := ⟨28868608,28872704,23633920,23638016,149504,155648⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨28868608,28872704,23633920,23638016,143360,155648⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent296) (right := parent297) (by decide +kernel) join296 join297

noncomputable def parent299 : Box := ⟨28868608,28872704,23638016,23642112,143360,149504⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨28868608,28872704,23638016,23642112,149504,155648⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent301 : Box := ⟨28868608,28872704,23638016,23642112,143360,155648⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨28868608,28872704,23633920,23642112,143360,155648⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent301) (by decide +kernel) join298 join301

noncomputable def parent303 : Box := ⟨28872704,28874752,23633920,23638016,143360,149504⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent304 : Box := ⟨28872704,28876800,23633920,23638016,143360,149504⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent303) (right := B310.box) (by decide +kernel) join303 B310.good

noncomputable def parent305 : Box := ⟨28872704,28876800,23633920,23638016,149504,155648⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨28872704,28876800,23633920,23638016,143360,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨28872704,28876800,23638016,23642112,149504,155648⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent308 : Box := ⟨28872704,28876800,23638016,23642112,143360,155648⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B313.box) (right := parent307) (by decide +kernel) B313.good join307

noncomputable def parent309 : Box := ⟨28872704,28876800,23633920,23642112,143360,155648⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨28868608,28876800,23633920,23642112,143360,155648⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent302) (right := parent309) (by decide +kernel) join302 join309

noncomputable def parent311 : Box := ⟨28868608,28876800,23633920,23642112,131072,155648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent295) (right := parent310) (by decide +kernel) join295 join310

noncomputable def parent312 : Box := ⟨28868608,28876800,23625728,23642112,131072,155648⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent311) (by decide +kernel) join286 join311

noncomputable def parent313 : Box := ⟨28876800,28880896,23625728,23633920,131072,143360⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent314 : Box := ⟨28876800,28884992,23625728,23633920,131072,143360⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent313) (right := B318.box) (by decide +kernel) join313 B318.good

noncomputable def parent315 : Box := ⟨28876800,28884992,23625728,23633920,143360,155648⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨28876800,28884992,23625728,23633920,131072,155648⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨28876800,28880896,23633920,23638016,131072,143360⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent318 : Box := ⟨28876800,28880896,23633920,23642112,131072,143360⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent317) (right := B323.box) (by decide +kernel) join317 B323.good

noncomputable def parent319 : Box := ⟨28876800,28884992,23633920,23642112,131072,143360⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent318) (right := B324.box) (by decide +kernel) join318 B324.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J4

