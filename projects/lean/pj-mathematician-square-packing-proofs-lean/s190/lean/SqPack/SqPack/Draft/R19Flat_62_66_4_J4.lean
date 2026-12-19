import SqPack.Draft.R19Flat_62_66_4_G11

import SqPack.Draft.R19Flat_62_66_4_G12

import SqPack.Draft.R19Flat_62_66_4_G13

import SqPack.Draft.R19Flat_62_66_4_J0

import SqPack.Draft.R19Flat_62_66_4_J2

import SqPack.Draft.R19Flat_62_66_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_66_4.J4

noncomputable def parent256 : Box := ⟨32751616,32768000,35028992,35061760,4538368,4587520⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B267.box) (by decide +kernel) J3.join255 B267.good

noncomputable def parent257 : Box := ⟨32735232,32768000,35028992,35061760,4538368,4587520⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := parent256) (by decide +kernel) J3.join252 join256

noncomputable def parent258 : Box := ⟨32735232,32768000,35028992,35061760,4489216,4587520⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent251) (right := parent257) (by decide +kernel) J3.join251 join257

noncomputable def parent259 : Box := ⟨32735232,32768000,34996224,35061760,4489216,4587520⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J3.parent246) (right := parent258) (by decide +kernel) J3.join246 join258

noncomputable def parent260 : Box := ⟨32702464,32768000,34996224,35061760,4489216,4587520⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := J3.parent240) (right := parent259) (by decide +kernel) J3.join240 join259

noncomputable def parent261 : Box := ⟨32702464,32768000,34996224,35061760,4390912,4587520⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := J3.parent231) (right := parent260) (by decide +kernel) J3.join231 join260

noncomputable def parent262 : Box := ⟨32702464,32768000,35061760,35127296,4390912,4489216⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨32735232,32768000,35061760,35094528,4538368,4587520⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent264 : Box := ⟨32735232,32768000,35061760,35094528,4489216,4587520⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B271.box) (right := parent263) (by decide +kernel) B271.good join263

noncomputable def parent265 : Box := ⟨32735232,32768000,35061760,35127296,4489216,4587520⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B274.box) (by decide +kernel) join264 B274.good

noncomputable def parent266 : Box := ⟨32702464,32768000,35061760,35127296,4489216,4587520⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent265) (by decide +kernel) B270.good join265

noncomputable def parent267 : Box := ⟨32702464,32768000,35061760,35127296,4390912,4587520⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent262) (right := parent266) (by decide +kernel) join262 join266

noncomputable def parent268 : Box := ⟨32702464,32768000,34996224,35127296,4390912,4587520⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent267) (by decide +kernel) join261 join267

noncomputable def parent269 : Box := ⟨32636928,32768000,34996224,35127296,4390912,4587520⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := J3.parent199) (right := parent268) (by decide +kernel) J3.join199 join268

noncomputable def parent270 : Box := ⟨32636928,32768000,34996224,35127296,4194304,4587520⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent269) (by decide +kernel) J2.join189 join269

noncomputable def parent271 : Box := ⟨32636928,32768000,34865152,35127296,4194304,4587520⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := J2.parent159) (right := parent270) (by decide +kernel) J2.join159 join270

noncomputable def parent272 : Box := ⟨32505856,32768000,34865152,35127296,4194304,4587520⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := J0.parent24) (right := parent271) (by decide +kernel) J0.join24 join271

noncomputable def parent273 : Box := ⟨32505856,32636928,34865152,34996224,4587520,4784128⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent274 : Box := ⟨32505856,32636928,34865152,34996224,4587520,4980736⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B277.box) (by decide +kernel) join273 B277.good

noncomputable def parent275 : Box := ⟨32505856,32636928,34996224,35127296,4587520,4784128⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent276 : Box := ⟨32505856,32636928,34996224,35127296,4784128,4980736⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨32505856,32636928,34996224,35127296,4587520,4980736⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨32505856,32636928,34865152,35127296,4587520,4980736⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨32636928,32702464,34865152,34996224,4587520,4784128⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent280 : Box := ⟨32636928,32768000,34865152,34996224,4587520,4784128⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent279) (right := B284.box) (by decide +kernel) join279 B284.good

noncomputable def parent281 : Box := ⟨32636928,32768000,34865152,34996224,4587520,4980736⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B285.box) (by decide +kernel) join280 B285.good

noncomputable def parent282 : Box := ⟨32636928,32702464,34996224,35061760,4587520,4685824⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent283 : Box := ⟨32636928,32702464,34996224,35061760,4685824,4784128⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨32636928,32702464,34996224,35061760,4587520,4784128⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨32636928,32702464,35061760,35127296,4587520,4784128⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨32636928,32702464,34996224,35127296,4587520,4784128⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨32702464,32735232,34996224,35028992,4587520,4685824⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨32702464,32735232,35028992,35061760,4587520,4636672⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent289 : Box := ⟨32702464,32735232,35028992,35061760,4587520,4685824⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent288) (right := B296.box) (by decide +kernel) join288 B296.good

noncomputable def parent290 : Box := ⟨32702464,32735232,34996224,35061760,4587520,4685824⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent289) (by decide +kernel) join287 join289

noncomputable def parent291 : Box := ⟨32759808,32768000,35045376,35061760,4587520,4612096⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent292 : Box := ⟨32751616,32768000,35045376,35061760,4587520,4612096⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B300.box) (right := parent291) (by decide +kernel) B300.good join291

noncomputable def parent293 : Box := ⟨32751616,32768000,35045376,35061760,4587520,4636672⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B303.box) (by decide +kernel) join292 B303.good

noncomputable def parent294 : Box := ⟨32751616,32768000,35028992,35061760,4587520,4636672⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent293) (by decide +kernel) B299.good join293

noncomputable def parent295 : Box := ⟨32735232,32768000,35028992,35061760,4587520,4636672⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B298.box) (right := parent294) (by decide +kernel) B298.good join294

noncomputable def parent296 : Box := ⟨32751616,32768000,35028992,35061760,4636672,4685824⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent297 : Box := ⟨32735232,32768000,35028992,35061760,4636672,4685824⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B304.box) (right := parent296) (by decide +kernel) B304.good join296

noncomputable def parent298 : Box := ⟨32735232,32768000,35028992,35061760,4587520,4685824⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent295) (right := parent297) (by decide +kernel) join295 join297

noncomputable def parent299 : Box := ⟨32735232,32768000,34996224,35061760,4587520,4685824⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B297.box) (right := parent298) (by decide +kernel) B297.good join298

noncomputable def parent300 : Box := ⟨32702464,32768000,34996224,35061760,4587520,4685824⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent290) (right := parent299) (by decide +kernel) join290 join299

noncomputable def parent301 : Box := ⟨32702464,32735232,34996224,35061760,4685824,4784128⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨32735232,32768000,35028992,35061760,4685824,4784128⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent303 : Box := ⟨32735232,32768000,34996224,35061760,4685824,4784128⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B309.box) (right := parent302) (by decide +kernel) B309.good join302

noncomputable def parent304 : Box := ⟨32702464,32768000,34996224,35061760,4685824,4784128⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent301) (right := parent303) (by decide +kernel) join301 join303

noncomputable def parent305 : Box := ⟨32702464,32768000,34996224,35061760,4587520,4784128⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent300) (right := parent304) (by decide +kernel) join300 join304

noncomputable def parent306 : Box := ⟨32735232,32768000,35061760,35094528,4587520,4636672⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent307 : Box := ⟨32735232,32768000,35061760,35094528,4636672,4685824⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent308 : Box := ⟨32735232,32768000,35061760,35094528,4587520,4685824⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨32735232,32768000,35061760,35127296,4587520,4685824⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent308) (right := B317.box) (by decide +kernel) join308 B317.good

noncomputable def parent310 : Box := ⟨32702464,32768000,35061760,35127296,4587520,4685824⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B312.box) (right := parent309) (by decide +kernel) B312.good join309

noncomputable def parent311 : Box := ⟨32735232,32768000,35061760,35094528,4685824,4734976⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent312 : Box := ⟨32735232,32768000,35061760,35094528,4734976,4784128⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent313 : Box := ⟨32735232,32768000,35061760,35094528,4685824,4784128⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨32735232,32768000,35094528,35127296,4685824,4784128⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent315 : Box := ⟨32735232,32768000,35061760,35127296,4685824,4784128⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨32702464,32768000,35061760,35127296,4685824,4784128⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B318.box) (right := parent315) (by decide +kernel) B318.good join315

noncomputable def parent317 : Box := ⟨32702464,32768000,35061760,35127296,4587520,4784128⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent310) (right := parent316) (by decide +kernel) join310 join316

noncomputable def parent318 : Box := ⟨32702464,32768000,34996224,35127296,4587520,4784128⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent317) (by decide +kernel) join305 join317

noncomputable def parent319 : Box := ⟨32636928,32768000,34996224,35127296,4587520,4784128⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent286) (right := parent318) (by decide +kernel) join286 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_62_66_4.J4

