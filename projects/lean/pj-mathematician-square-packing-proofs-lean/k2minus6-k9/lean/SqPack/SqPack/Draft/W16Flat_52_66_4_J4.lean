import SqPack.Draft.W16Flat_52_66_4_G10

import SqPack.Draft.W16Flat_52_66_4_G11

import SqPack.Draft.W16Flat_52_66_4_G12

import SqPack.Draft.W16Flat_52_66_4_G13

import SqPack.Draft.W16Flat_52_66_4_G9

import SqPack.Draft.W16Flat_52_66_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_66_4.J4

noncomputable def parent256 : Box := ⟨27394048,27459584,34996224,35127296,4980736,5177344⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent248) (right := J3.parent255) (by decide +kernel) J3.join248 J3.join255

noncomputable def parent257 : Box := ⟨27459584,27492352,35061760,35127296,4980736,5079040⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent258 : Box := ⟨27492352,27525120,35061760,35127296,4980736,5079040⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent259 : Box := ⟨27459584,27525120,35061760,35127296,4980736,5079040⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨27459584,27492352,35061760,35127296,5079040,5177344⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent261 : Box := ⟨27492352,27525120,35061760,35127296,5079040,5177344⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent262 : Box := ⟨27459584,27525120,35061760,35127296,5079040,5177344⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨27459584,27525120,35061760,35127296,4980736,5177344⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent259) (right := parent262) (by decide +kernel) join259 join262

noncomputable def parent264 : Box := ⟨27459584,27525120,34996224,35127296,4980736,5177344⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent263) (by decide +kernel) B262.good join263

noncomputable def parent265 : Box := ⟨27394048,27525120,34996224,35127296,4980736,5177344⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent256) (right := parent264) (by decide +kernel) join256 join264

noncomputable def parent266 : Box := ⟨27394048,27426816,35061760,35127296,5177344,5275648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent267 : Box := ⟨27426816,27459584,35061760,35127296,5177344,5275648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent268 : Box := ⟨27394048,27459584,35061760,35127296,5177344,5275648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨27394048,27426816,35061760,35127296,5275648,5373952⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨27426816,27459584,35061760,35127296,5275648,5373952⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent271 : Box := ⟨27394048,27459584,35061760,35127296,5275648,5373952⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨27394048,27459584,35061760,35127296,5177344,5373952⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent268) (right := parent271) (by decide +kernel) join268 join271

noncomputable def parent273 : Box := ⟨27394048,27459584,34996224,35127296,5177344,5373952⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B271.box) (right := parent272) (by decide +kernel) B271.good join272

noncomputable def parent274 : Box := ⟨27459584,27492352,35061760,35127296,5177344,5275648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent275 : Box := ⟨27492352,27525120,35061760,35127296,5177344,5275648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent276 : Box := ⟨27459584,27525120,35061760,35127296,5177344,5275648⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨27459584,27492352,35061760,35127296,5275648,5373952⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent278 : Box := ⟨27459584,27525120,35061760,35127296,5275648,5373952⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B287.box) (by decide +kernel) join277 B287.good

noncomputable def parent279 : Box := ⟨27459584,27525120,35061760,35127296,5177344,5373952⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent276) (right := parent278) (by decide +kernel) join276 join278

noncomputable def parent280 : Box := ⟨27459584,27525120,34996224,35127296,5177344,5373952⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B280.box) (right := parent279) (by decide +kernel) B280.good join279

noncomputable def parent281 : Box := ⟨27394048,27525120,34996224,35127296,5177344,5373952⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent273) (right := parent280) (by decide +kernel) join273 join280

noncomputable def parent282 : Box := ⟨27394048,27525120,34996224,35127296,4980736,5373952⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent265) (right := parent281) (by decide +kernel) join265 join281

noncomputable def parent283 : Box := ⟨27394048,27525120,34865152,35127296,4980736,5373952⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B251.box) (right := parent282) (by decide +kernel) B251.good join282

noncomputable def parent284 : Box := ⟨27262976,27525120,34865152,35127296,4980736,5373952⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := J3.parent247) (right := parent283) (by decide +kernel) J3.join247 join283

noncomputable def parent285 : Box := ⟨27328512,27394048,35061760,35127296,5373952,5472256⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent286 : Box := ⟨27328512,27394048,35061760,35127296,5373952,5570560⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B293.box) (by decide +kernel) join285 B293.good

noncomputable def parent287 : Box := ⟨27328512,27394048,34996224,35127296,5373952,5570560⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B290.box) (right := parent286) (by decide +kernel) B290.good join286

noncomputable def parent288 : Box := ⟨27262976,27394048,34996224,35127296,5373952,5570560⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B289.box) (right := parent287) (by decide +kernel) B289.good join287

noncomputable def parent289 : Box := ⟨27262976,27394048,34996224,35127296,5570560,5767168⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨27262976,27394048,34996224,35127296,5373952,5767168⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨27262976,27394048,34865152,35127296,5373952,5767168⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent290) (by decide +kernel) B288.good join290

noncomputable def parent292 : Box := ⟨27394048,27459584,35061760,35127296,5373952,5472256⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent293 : Box := ⟨27394048,27459584,35061760,35127296,5373952,5570560⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B300.box) (by decide +kernel) join292 B300.good

noncomputable def parent294 : Box := ⟨27394048,27459584,34996224,35127296,5373952,5570560⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B297.box) (right := parent293) (by decide +kernel) B297.good join293

noncomputable def parent295 : Box := ⟨27459584,27525120,35061760,35127296,5373952,5570560⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent296 : Box := ⟨27459584,27525120,34996224,35127296,5373952,5570560⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent295) (by decide +kernel) B301.good join295

noncomputable def parent297 : Box := ⟨27394048,27525120,34996224,35127296,5373952,5570560⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent294) (right := parent296) (by decide +kernel) join294 join296

noncomputable def parent298 : Box := ⟨27394048,27525120,34996224,35127296,5570560,5767168⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent299 : Box := ⟨27394048,27525120,34996224,35127296,5373952,5767168⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨27394048,27525120,34865152,35127296,5373952,5767168⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent299) (by decide +kernel) B296.good join299

noncomputable def parent301 : Box := ⟨27262976,27525120,34865152,35127296,5373952,5767168⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent291) (right := parent300) (by decide +kernel) join291 join300

noncomputable def parent302 : Box := ⟨27262976,27525120,34865152,35127296,4980736,5767168⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent284) (right := parent301) (by decide +kernel) join284 join301

noncomputable def parent303 : Box := ⟨27262976,27525120,34603008,35127296,4980736,5767168⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent302) (by decide +kernel) B220.good join302

noncomputable def parent304 : Box := ⟨27525120,27590656,35061760,35127296,4980736,5177344⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent305 : Box := ⟨27525120,27590656,34996224,35127296,4980736,5177344⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent304) (by decide +kernel) B308.good join304

noncomputable def parent306 : Box := ⟨27525120,27656192,34996224,35127296,4980736,5177344⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent305) (right := B311.box) (by decide +kernel) join305 B311.good

noncomputable def parent307 : Box := ⟨27525120,27590656,34996224,35127296,5177344,5373952⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨27525120,27656192,34996224,35127296,5177344,5373952⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent307) (right := B314.box) (by decide +kernel) join307 B314.good

noncomputable def parent309 : Box := ⟨27525120,27656192,34996224,35127296,4980736,5373952⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨27525120,27656192,34865152,35127296,4980736,5373952⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent309) (by decide +kernel) B307.good join309

noncomputable def parent311 : Box := ⟨27656192,27721728,34996224,35127296,4980736,5177344⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent312 : Box := ⟨27656192,27787264,34996224,35127296,4980736,5177344⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B318.box) (by decide +kernel) join311 B318.good

noncomputable def parent313 : Box := ⟨27656192,27787264,34996224,35127296,4980736,5373952⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent312) (right := B319.box) (by decide +kernel) join312 B319.good

noncomputable def parent314 : Box := ⟨27656192,27787264,34865152,35127296,4980736,5373952⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent313) (by decide +kernel) B315.good join313

noncomputable def parent315 : Box := ⟨27525120,27787264,34865152,35127296,4980736,5373952⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent310) (right := parent314) (by decide +kernel) join310 join314

noncomputable def parent316 : Box := ⟨27525120,27656192,34996224,35127296,5373952,5570560⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent317 : Box := ⟨27525120,27656192,34996224,35127296,5570560,5767168⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent318 : Box := ⟨27525120,27656192,34996224,35127296,5373952,5767168⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨27525120,27656192,34865152,35127296,5373952,5767168⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent318) (by decide +kernel) B320.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_52_66_4.J4

