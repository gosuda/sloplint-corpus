import SqPack.Draft.W16Flat_62_25_1_G10

import SqPack.Draft.W16Flat_62_25_1_G11

import SqPack.Draft.W16Flat_62_25_1_G12

import SqPack.Draft.W16Flat_62_25_1_G13

import SqPack.Draft.W16Flat_62_25_1_J0

import SqPack.Draft.W16Flat_62_25_1_J1

import SqPack.Draft.W16Flat_62_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J4

noncomputable def parent256 : Box := ⟨32550912,32555008,13164544,13172736,180224,192512⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B264.box) (by decide +kernel) J3.join255 B264.good

noncomputable def parent257 : Box := ⟨32546816,32555008,13164544,13172736,180224,192512⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B260.box) (right := parent256) (by decide +kernel) B260.good join256

noncomputable def parent258 : Box := ⟨32550912,32555008,13164544,13168640,192512,198656⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent259 : Box := ⟨32550912,32555008,13164544,13168640,198656,204800⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent260 : Box := ⟨32550912,32555008,13164544,13168640,192512,204800⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨32550912,32555008,13164544,13172736,192512,204800⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B270.box) (by decide +kernel) join260 B270.good

noncomputable def parent262 : Box := ⟨32546816,32555008,13164544,13172736,192512,204800⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent261) (by decide +kernel) B265.good join261

noncomputable def parent263 : Box := ⟨32546816,32555008,13164544,13172736,180224,204800⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent257) (right := parent262) (by decide +kernel) join257 join262

noncomputable def parent264 : Box := ⟨32546816,32555008,13156352,13172736,180224,204800⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := parent263) (by decide +kernel) J3.join253 join263

noncomputable def parent265 : Box := ⟨32538624,32555008,13156352,13172736,180224,204800⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := J3.parent233) (right := parent264) (by decide +kernel) J3.join233 join264

noncomputable def parent266 : Box := ⟨32546816,32555008,13156352,13164544,204800,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent267 : Box := ⟨32550912,32555008,13164544,13172736,204800,217088⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent268 : Box := ⟨32546816,32555008,13164544,13172736,204800,217088⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B274.box) (right := parent267) (by decide +kernel) B274.good join267

noncomputable def parent269 : Box := ⟨32546816,32555008,13164544,13172736,204800,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B277.box) (by decide +kernel) join268 B277.good

noncomputable def parent270 : Box := ⟨32546816,32555008,13156352,13172736,204800,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent269) (by decide +kernel) join266 join269

noncomputable def parent271 : Box := ⟨32538624,32555008,13156352,13172736,204800,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent270) (by decide +kernel) B271.good join270

noncomputable def parent272 : Box := ⟨32538624,32555008,13156352,13172736,180224,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent265) (right := parent271) (by decide +kernel) join265 join271

noncomputable def parent273 : Box := ⟨32538624,32555008,13139968,13172736,180224,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := J3.parent231) (right := parent272) (by decide +kernel) J3.join231 join272

noncomputable def parent274 : Box := ⟨32555008,32563200,13148160,13156352,180224,204800⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent275 : Box := ⟨32555008,32563200,13139968,13156352,180224,204800⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent274) (by decide +kernel) B278.good join274

noncomputable def parent276 : Box := ⟨32555008,32571392,13139968,13156352,180224,204800⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent275) (right := B281.box) (by decide +kernel) join275 B281.good

noncomputable def parent277 : Box := ⟨32555008,32571392,13139968,13156352,204800,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent278 : Box := ⟨32555008,32571392,13139968,13156352,180224,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨32555008,32563200,13156352,13164544,180224,192512⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨32555008,32559104,13160448,13164544,192512,204800⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent281 : Box := ⟨32555008,32559104,13156352,13164544,192512,204800⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B286.box) (right := parent280) (by decide +kernel) B286.good join280

noncomputable def parent282 : Box := ⟨32555008,32563200,13156352,13164544,192512,204800⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent281) (right := B289.box) (by decide +kernel) join281 B289.good

noncomputable def parent283 : Box := ⟨32555008,32563200,13156352,13164544,180224,204800⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent279) (right := parent282) (by decide +kernel) join279 join282

noncomputable def parent284 : Box := ⟨32555008,32559104,13164544,13168640,192512,204800⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent285 : Box := ⟨32555008,32559104,13164544,13172736,192512,204800⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B293.box) (by decide +kernel) join284 B293.good

noncomputable def parent286 : Box := ⟨32555008,32563200,13164544,13172736,192512,204800⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent285) (right := B294.box) (by decide +kernel) join285 B294.good

noncomputable def parent287 : Box := ⟨32555008,32563200,13164544,13172736,180224,204800⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B290.box) (right := parent286) (by decide +kernel) B290.good join286

noncomputable def parent288 : Box := ⟨32555008,32563200,13156352,13172736,180224,204800⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent287) (by decide +kernel) join283 join287

noncomputable def parent289 : Box := ⟨32555008,32571392,13156352,13172736,180224,204800⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent288) (right := B295.box) (by decide +kernel) join288 B295.good

noncomputable def parent290 : Box := ⟨32555008,32559104,13160448,13164544,204800,217088⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent291 : Box := ⟨32555008,32559104,13156352,13164544,204800,217088⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent290) (by decide +kernel) B296.good join290

noncomputable def parent292 : Box := ⟨32555008,32563200,13156352,13164544,204800,217088⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent291) (right := B299.box) (by decide +kernel) join291 B299.good

noncomputable def parent293 : Box := ⟨32559104,32563200,13156352,13164544,217088,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent294 : Box := ⟨32555008,32563200,13156352,13164544,217088,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B300.box) (right := parent293) (by decide +kernel) B300.good join293

noncomputable def parent295 : Box := ⟨32555008,32563200,13156352,13164544,204800,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent292) (right := parent294) (by decide +kernel) join292 join294

noncomputable def parent296 : Box := ⟨32555008,32559104,13164544,13168640,204800,210944⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent297 : Box := ⟨32555008,32559104,13164544,13168640,210944,217088⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent298 : Box := ⟨32555008,32559104,13164544,13168640,204800,217088⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent296) (right := parent297) (by decide +kernel) join296 join297

noncomputable def parent299 : Box := ⟨32555008,32559104,13168640,13172736,204800,210944⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent300 : Box := ⟨32555008,32559104,13168640,13172736,210944,217088⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent301 : Box := ⟨32555008,32559104,13168640,13172736,204800,217088⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨32555008,32559104,13164544,13172736,204800,217088⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent301) (by decide +kernel) join298 join301

noncomputable def parent303 : Box := ⟨32559104,32563200,13164544,13172736,204800,217088⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent304 : Box := ⟨32555008,32563200,13164544,13172736,204800,217088⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨32555008,32559104,13164544,13172736,217088,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent306 : Box := ⟨32559104,32563200,13168640,13172736,217088,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent307 : Box := ⟨32559104,32563200,13164544,13172736,217088,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent306) (by decide +kernel) B315.good join306

noncomputable def parent308 : Box := ⟨32555008,32563200,13164544,13172736,217088,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent305) (right := parent307) (by decide +kernel) join305 join307

noncomputable def parent309 : Box := ⟨32555008,32563200,13164544,13172736,204800,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent304) (right := parent308) (by decide +kernel) join304 join308

noncomputable def parent310 : Box := ⟨32555008,32563200,13156352,13172736,204800,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent309) (by decide +kernel) join295 join309

noncomputable def parent311 : Box := ⟨32563200,32571392,13164544,13172736,204800,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent312 : Box := ⟨32563200,32571392,13156352,13172736,204800,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B318.box) (right := parent311) (by decide +kernel) B318.good join311

noncomputable def parent313 : Box := ⟨32555008,32571392,13156352,13172736,204800,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent310) (right := parent312) (by decide +kernel) join310 join312

noncomputable def parent314 : Box := ⟨32555008,32571392,13156352,13172736,180224,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent289) (right := parent313) (by decide +kernel) join289 join313

noncomputable def parent315 : Box := ⟨32555008,32571392,13139968,13172736,180224,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent314) (by decide +kernel) join278 join314

noncomputable def parent316 : Box := ⟨32538624,32571392,13139968,13172736,180224,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent273) (right := parent315) (by decide +kernel) join273 join315

noncomputable def parent317 : Box := ⟨32538624,32571392,13139968,13172736,131072,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := J3.parent221) (right := parent316) (by decide +kernel) J3.join221 join316

noncomputable def parent318 : Box := ⟨32538624,32571392,13107200,13172736,131072,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := J1.parent65) (right := parent317) (by decide +kernel) J1.join65 join317

noncomputable def parent319 : Box := ⟨32505856,32571392,13107200,13172736,131072,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent318) (by decide +kernel) J0.join57 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J4

