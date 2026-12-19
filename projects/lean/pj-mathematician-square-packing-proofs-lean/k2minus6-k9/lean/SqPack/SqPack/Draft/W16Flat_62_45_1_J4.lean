import SqPack.Draft.W16Flat_62_45_1_G10

import SqPack.Draft.W16Flat_62_45_1_G11

import SqPack.Draft.W16Flat_62_45_1_G12

import SqPack.Draft.W16Flat_62_45_1_G13

import SqPack.Draft.W16Flat_62_45_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_45_1.J4

noncomputable def parent256 : Box := ⟨32509952,32514048,23646208,23650304,180224,192512⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨32509952,32514048,23642112,23650304,180224,192512⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B260.box) (right := parent256) (by decide +kernel) B260.good join256

noncomputable def parent258 : Box := ⟨32505856,32514048,23642112,23650304,180224,192512⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨32505856,32514048,23642112,23650304,192512,204800⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨32505856,32514048,23642112,23650304,180224,204800⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨32505856,32509952,23650304,23658496,192512,204800⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent262 : Box := ⟨32509952,32514048,23650304,23658496,192512,204800⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨32505856,32514048,23650304,23658496,192512,204800⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨32505856,32514048,23650304,23658496,180224,204800⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B265.box) (right := parent263) (by decide +kernel) B265.good join263

noncomputable def parent265 : Box := ⟨32505856,32514048,23642112,23658496,180224,204800⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent264) (by decide +kernel) join260 join264

noncomputable def parent266 : Box := ⟨32514048,32518144,23642112,23646208,180224,186368⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent267 : Box := ⟨32514048,32518144,23642112,23646208,180224,192512⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B272.box) (by decide +kernel) join266 B272.good

noncomputable def parent268 : Box := ⟨32514048,32516096,23646208,23650304,180224,186368⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨32516096,32518144,23646208,23650304,180224,186368⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent270 : Box := ⟨32514048,32518144,23646208,23650304,180224,186368⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨32514048,32518144,23646208,23650304,186368,192512⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent272 : Box := ⟨32514048,32518144,23646208,23650304,180224,192512⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨32514048,32518144,23642112,23650304,180224,192512⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent272) (by decide +kernel) join267 join272

noncomputable def parent274 : Box := ⟨32518144,32520192,23646208,23650304,180224,186368⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨32518144,32522240,23646208,23650304,180224,186368⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B282.box) (by decide +kernel) join274 B282.good

noncomputable def parent276 : Box := ⟨32518144,32522240,23646208,23650304,180224,192512⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B283.box) (by decide +kernel) join275 B283.good

noncomputable def parent277 : Box := ⟨32518144,32522240,23642112,23650304,180224,192512⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent276) (by decide +kernel) B279.good join276

noncomputable def parent278 : Box := ⟨32514048,32522240,23642112,23650304,180224,192512⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent273) (right := parent277) (by decide +kernel) join273 join277

noncomputable def parent279 : Box := ⟨32514048,32518144,23642112,23650304,192512,204800⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨32518144,32522240,23642112,23650304,192512,204800⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨32514048,32522240,23642112,23650304,192512,204800⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨32514048,32522240,23642112,23650304,180224,204800⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent278) (right := parent281) (by decide +kernel) join278 join281

noncomputable def parent283 : Box := ⟨32514048,32522240,23650304,23658496,180224,192512⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨32516096,32518144,23650304,23654400,192512,198656⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent285 : Box := ⟨32514048,32518144,23650304,23654400,192512,198656⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B290.box) (right := parent284) (by decide +kernel) B290.good join284

noncomputable def parent286 : Box := ⟨32514048,32518144,23650304,23654400,198656,204800⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent287 : Box := ⟨32514048,32518144,23650304,23654400,192512,204800⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨32514048,32518144,23650304,23658496,192512,204800⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent287) (right := B295.box) (by decide +kernel) join287 B295.good

noncomputable def parent289 : Box := ⟨32518144,32522240,23650304,23654400,192512,198656⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent290 : Box := ⟨32518144,32522240,23650304,23654400,192512,204800⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent289) (right := B298.box) (by decide +kernel) join289 B298.good

noncomputable def parent291 : Box := ⟨32518144,32522240,23650304,23658496,192512,204800⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent290) (right := B299.box) (by decide +kernel) join290 B299.good

noncomputable def parent292 : Box := ⟨32514048,32522240,23650304,23658496,192512,204800⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent288) (right := parent291) (by decide +kernel) join288 join291

noncomputable def parent293 : Box := ⟨32514048,32522240,23650304,23658496,180224,204800⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent283) (right := parent292) (by decide +kernel) join283 join292

noncomputable def parent294 : Box := ⟨32514048,32522240,23642112,23658496,180224,204800⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent293) (by decide +kernel) join282 join293

noncomputable def parent295 : Box := ⟨32505856,32522240,23642112,23658496,180224,204800⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent265) (right := parent294) (by decide +kernel) join265 join294

noncomputable def parent296 : Box := ⟨32505856,32514048,23642112,23650304,204800,217088⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent297 : Box := ⟨32505856,32514048,23642112,23650304,204800,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B302.box) (by decide +kernel) join296 B302.good

noncomputable def parent298 : Box := ⟨32505856,32514048,23650304,23658496,204800,217088⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨32505856,32514048,23650304,23658496,217088,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent300 : Box := ⟨32505856,32514048,23650304,23658496,204800,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨32505856,32514048,23642112,23658496,204800,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent300) (by decide +kernel) join297 join300

noncomputable def parent302 : Box := ⟨32514048,32518144,23642112,23650304,204800,217088⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent303 : Box := ⟨32518144,32522240,23642112,23650304,204800,217088⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨32514048,32522240,23642112,23650304,204800,217088⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨32514048,32522240,23642112,23650304,217088,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨32514048,32522240,23642112,23650304,204800,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨32514048,32518144,23654400,23658496,204800,210944⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent308 : Box := ⟨32514048,32518144,23654400,23658496,204800,217088⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B316.box) (by decide +kernel) join307 B316.good

noncomputable def parent309 : Box := ⟨32514048,32518144,23650304,23658496,204800,217088⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B313.box) (right := parent308) (by decide +kernel) B313.good join308

noncomputable def parent310 : Box := ⟨32518144,32522240,23654400,23658496,204800,217088⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent311 : Box := ⟨32518144,32522240,23650304,23658496,204800,217088⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent310) (by decide +kernel) B317.good join310

noncomputable def parent312 : Box := ⟨32514048,32522240,23650304,23658496,204800,217088⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨32514048,32522240,23650304,23658496,217088,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent314 : Box := ⟨32514048,32522240,23650304,23658496,204800,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨32514048,32522240,23642112,23658496,204800,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent314) (by decide +kernel) join306 join314

noncomputable def parent316 : Box := ⟨32505856,32522240,23642112,23658496,204800,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent301) (right := parent315) (by decide +kernel) join301 join315

noncomputable def parent317 : Box := ⟨32505856,32522240,23642112,23658496,180224,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent295) (right := parent316) (by decide +kernel) join295 join316

noncomputable def parent318 : Box := ⟨32505856,32522240,23625728,23658496,180224,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent317) (by decide +kernel) J3.join254 join317

noncomputable def parent319 : Box := ⟨32522240,32530432,23633920,23642112,180224,192512⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_62_45_1.J4

