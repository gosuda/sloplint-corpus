import SqPack.Draft.W16Flat_45_25_1_G10

import SqPack.Draft.W16Flat_45_25_1_G11

import SqPack.Draft.W16Flat_45_25_1_G12

import SqPack.Draft.W16Flat_45_25_1_G13

import SqPack.Draft.W16Flat_45_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J4

noncomputable def parent256 : Box := ⟨23625728,23629824,13152256,13156352,143360,155648⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨23625728,23629824,13148160,13156352,143360,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨23629824,23633920,13148160,13152256,143360,149504⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨23629824,23633920,13148160,13152256,149504,155648⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨23629824,23633920,13148160,13152256,143360,155648⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨23629824,23633920,13152256,13156352,149504,155648⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent262 : Box := ⟨23629824,23633920,13152256,13156352,143360,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B267.box) (right := parent261) (by decide +kernel) B267.good join261

noncomputable def parent263 : Box := ⟨23629824,23633920,13148160,13156352,143360,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent262) (by decide +kernel) join260 join262

noncomputable def parent264 : Box := ⟨23625728,23633920,13148160,13156352,143360,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent257) (right := parent263) (by decide +kernel) join257 join263

noncomputable def parent265 : Box := ⟨23625728,23633920,13148160,13156352,131072,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := parent264) (by decide +kernel) J3.join253 join264

noncomputable def parent266 : Box := ⟨23625728,23633920,13139968,13156352,131072,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := J3.parent246) (right := parent265) (by decide +kernel) J3.join246 join265

noncomputable def parent267 : Box := ⟨23633920,23638016,13139968,13144064,137216,143360⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨23633920,23638016,13139968,13144064,131072,143360⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B270.box) (right := parent267) (by decide +kernel) B270.good join267

noncomputable def parent269 : Box := ⟨23633920,23638016,13144064,13148160,137216,143360⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨23633920,23638016,13144064,13148160,131072,143360⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent269) (by decide +kernel) B273.good join269

noncomputable def parent271 : Box := ⟨23633920,23638016,13139968,13148160,131072,143360⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨23633920,23642112,13139968,13148160,131072,143360⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B276.box) (by decide +kernel) join271 B276.good

noncomputable def parent273 : Box := ⟨23633920,23638016,13139968,13144064,143360,149504⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent274 : Box := ⟨23633920,23638016,13139968,13144064,143360,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B279.box) (by decide +kernel) join273 B279.good

noncomputable def parent275 : Box := ⟨23633920,23638016,13144064,13148160,143360,149504⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨23633920,23638016,13144064,13148160,149504,155648⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨23633920,23638016,13144064,13148160,143360,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨23633920,23638016,13139968,13148160,143360,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨23638016,23642112,13144064,13148160,143360,155648⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent280 : Box := ⟨23638016,23642112,13139968,13148160,143360,155648⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent279) (by decide +kernel) B284.good join279

noncomputable def parent281 : Box := ⟨23633920,23642112,13139968,13148160,143360,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent278) (right := parent280) (by decide +kernel) join278 join280

noncomputable def parent282 : Box := ⟨23633920,23642112,13139968,13148160,131072,155648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent272) (right := parent281) (by decide +kernel) join272 join281

noncomputable def parent283 : Box := ⟨23633920,23638016,13148160,13152256,131072,143360⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent284 : Box := ⟨23633920,23638016,13148160,13156352,131072,143360⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B289.box) (by decide +kernel) join283 B289.good

noncomputable def parent285 : Box := ⟨23633920,23642112,13148160,13156352,131072,143360⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent284) (right := B290.box) (by decide +kernel) join284 B290.good

noncomputable def parent286 : Box := ⟨23633920,23638016,13148160,13152256,143360,149504⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent287 : Box := ⟨23633920,23638016,13148160,13152256,149504,155648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨23633920,23638016,13148160,13152256,143360,155648⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨23633920,23638016,13152256,13156352,143360,155648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent290 : Box := ⟨23633920,23638016,13148160,13156352,143360,155648⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨23638016,23642112,13148160,13156352,143360,155648⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent292 : Box := ⟨23633920,23642112,13148160,13156352,143360,155648⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨23633920,23642112,13148160,13156352,131072,155648⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent285) (right := parent292) (by decide +kernel) join285 join292

noncomputable def parent294 : Box := ⟨23633920,23642112,13139968,13156352,131072,155648⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent293) (by decide +kernel) join282 join293

noncomputable def parent295 : Box := ⟨23625728,23642112,13139968,13156352,131072,155648⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent266) (right := parent294) (by decide +kernel) join266 join294

noncomputable def parent296 : Box := ⟨23629824,23633920,13139968,13144064,155648,161792⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent297 : Box := ⟨23629824,23633920,13139968,13144064,155648,167936⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B302.box) (by decide +kernel) join296 B302.good

noncomputable def parent298 : Box := ⟨23629824,23633920,13144064,13148160,155648,161792⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨23629824,23633920,13144064,13148160,155648,167936⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B305.box) (by decide +kernel) join298 B305.good

noncomputable def parent300 : Box := ⟨23629824,23633920,13139968,13148160,155648,167936⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent299) (by decide +kernel) join297 join299

noncomputable def parent301 : Box := ⟨23625728,23633920,13139968,13148160,155648,167936⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B299.box) (right := parent300) (by decide +kernel) B299.good join300

noncomputable def parent302 : Box := ⟨23625728,23633920,13139968,13148160,167936,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent303 : Box := ⟨23625728,23633920,13139968,13148160,155648,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨23629824,23633920,13148160,13152256,155648,161792⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent305 : Box := ⟨23629824,23633920,13148160,13152256,161792,167936⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨23629824,23633920,13148160,13152256,155648,167936⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨23629824,23633920,13152256,13156352,155648,161792⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent308 : Box := ⟨23629824,23633920,13152256,13156352,161792,167936⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent309 : Box := ⟨23629824,23633920,13152256,13156352,155648,167936⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent307) (right := parent308) (by decide +kernel) join307 join308

noncomputable def parent310 : Box := ⟨23629824,23633920,13148160,13156352,155648,167936⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent309) (by decide +kernel) join306 join309

noncomputable def parent311 : Box := ⟨23625728,23633920,13148160,13156352,155648,167936⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B308.box) (right := parent310) (by decide +kernel) B308.good join310

noncomputable def parent312 : Box := ⟨23629824,23633920,13148160,13156352,167936,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨23625728,23633920,13148160,13156352,167936,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B317.box) (right := parent312) (by decide +kernel) B317.good join312

noncomputable def parent314 : Box := ⟨23625728,23633920,13148160,13156352,155648,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent311) (right := parent313) (by decide +kernel) join311 join313

noncomputable def parent315 : Box := ⟨23625728,23633920,13139968,13156352,155648,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent314) (by decide +kernel) join303 join314

noncomputable def parent316 : Box := ⟨23633920,23638016,13144064,13148160,155648,161792⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent317 : Box := ⟨23633920,23638016,13144064,13148160,155648,167936⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B323.box) (by decide +kernel) join316 B323.good

noncomputable def parent318 : Box := ⟨23633920,23638016,13139968,13148160,155648,167936⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent317) (by decide +kernel) B320.good join317

noncomputable def parent319 : Box := ⟨23638016,23642112,13139968,13148160,155648,167936⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J4

