import SqPack.Draft.R19Flat_52_66_4_G10

import SqPack.Draft.R19Flat_52_66_4_G11

import SqPack.Draft.R19Flat_52_66_4_G12

import SqPack.Draft.R19Flat_52_66_4_G8

import SqPack.Draft.R19Flat_52_66_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_66_4.J4

noncomputable def parent256 : Box := ⟨27262976,27394048,34865152,35127296,5373952,5767168⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B254.box) (right := J3.parent255) (by decide +kernel) B254.good J3.join255

noncomputable def parent257 : Box := ⟨27394048,27459584,35061760,35127296,5373952,5472256⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent258 : Box := ⟨27394048,27459584,35061760,35127296,5373952,5570560⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B265.box) (by decide +kernel) join257 B265.good

noncomputable def parent259 : Box := ⟨27394048,27459584,34996224,35127296,5373952,5570560⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent258) (by decide +kernel) B262.good join258

noncomputable def parent260 : Box := ⟨27459584,27525120,34996224,35127296,5373952,5570560⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨27394048,27525120,34996224,35127296,5373952,5570560⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨27394048,27525120,34996224,35127296,5570560,5767168⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨27394048,27525120,34996224,35127296,5373952,5767168⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨27394048,27525120,34865152,35127296,5373952,5767168⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B261.box) (right := parent263) (by decide +kernel) B261.good join263

noncomputable def parent265 : Box := ⟨27262976,27525120,34865152,35127296,5373952,5767168⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent256) (right := parent264) (by decide +kernel) join256 join264

noncomputable def parent266 : Box := ⟨27262976,27525120,34865152,35127296,4980736,5767168⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := J3.parent250) (right := parent265) (by decide +kernel) J3.join250 join265

noncomputable def parent267 : Box := ⟨27262976,27525120,34603008,35127296,4980736,5767168⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent266) (by decide +kernel) B194.good join266

noncomputable def parent268 : Box := ⟨27525120,27590656,34996224,35127296,4980736,5177344⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent269 : Box := ⟨27590656,27656192,34996224,35127296,4980736,5177344⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨27525120,27656192,34996224,35127296,4980736,5177344⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨27525120,27656192,34996224,35127296,5177344,5373952⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨27525120,27656192,34996224,35127296,4980736,5373952⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨27525120,27656192,34865152,35127296,4980736,5373952⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B271.box) (right := parent272) (by decide +kernel) B271.good join272

noncomputable def parent274 : Box := ⟨27656192,27787264,34996224,35127296,4980736,5177344⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent275 : Box := ⟨27656192,27787264,34996224,35127296,4980736,5373952⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B281.box) (by decide +kernel) join274 B281.good

noncomputable def parent276 : Box := ⟨27656192,27787264,34865152,35127296,4980736,5373952⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent275) (by decide +kernel) B278.good join275

noncomputable def parent277 : Box := ⟨27525120,27787264,34865152,35127296,4980736,5373952⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent273) (right := parent276) (by decide +kernel) join273 join276

noncomputable def parent278 : Box := ⟨27525120,27656192,34996224,35127296,5373952,5570560⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨27525120,27656192,34996224,35127296,5373952,5767168⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B285.box) (by decide +kernel) join278 B285.good

noncomputable def parent280 : Box := ⟨27525120,27656192,34865152,35127296,5373952,5767168⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent279) (by decide +kernel) B282.good join279

noncomputable def parent281 : Box := ⟨27525120,27787264,34865152,35127296,5373952,5767168⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent280) (right := B286.box) (by decide +kernel) join280 B286.good

noncomputable def parent282 : Box := ⟨27525120,27787264,34865152,35127296,4980736,5767168⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent277) (right := parent281) (by decide +kernel) join277 join281

noncomputable def parent283 : Box := ⟨27525120,27787264,34603008,35127296,4980736,5767168⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent282) (by decide +kernel) B270.good join282

noncomputable def parent284 : Box := ⟨27262976,27787264,34603008,35127296,4980736,5767168⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent267) (right := parent283) (by decide +kernel) join267 join283

noncomputable def parent285 : Box := ⟨27262976,27787264,34603008,35127296,4194304,5767168⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := J3.parent192) (right := parent284) (by decide +kernel) J3.join192 join284

noncomputable def parent286 : Box := ⟨27262976,27394048,34996224,35127296,5767168,5963776⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent287 : Box := ⟨27262976,27394048,34996224,35127296,5963776,6160384⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨27262976,27394048,34996224,35127296,5767168,6160384⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨27262976,27394048,34865152,35127296,5767168,6160384⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent288) (by decide +kernel) B288.good join288

noncomputable def parent290 : Box := ⟨27394048,27525120,34996224,35127296,5767168,6160384⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent291 : Box := ⟨27394048,27525120,34865152,35127296,5767168,6160384⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent290) (by decide +kernel) B293.good join290

noncomputable def parent292 : Box := ⟨27262976,27525120,34865152,35127296,5767168,6160384⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent289) (right := parent291) (by decide +kernel) join289 join291

noncomputable def parent293 : Box := ⟨27262976,27394048,34996224,35127296,6160384,6553600⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨27262976,27394048,34865152,35127296,6160384,6553600⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent293) (by decide +kernel) B296.good join293

noncomputable def parent295 : Box := ⟨27262976,27525120,34865152,35127296,6160384,6553600⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B299.box) (by decide +kernel) join294 B299.good

noncomputable def parent296 : Box := ⟨27262976,27525120,34865152,35127296,5767168,6553600⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent292) (right := parent295) (by decide +kernel) join292 join295

noncomputable def parent297 : Box := ⟨27262976,27525120,34603008,35127296,5767168,6553600⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent296) (by decide +kernel) B287.good join296

noncomputable def parent298 : Box := ⟨27525120,27787264,34865152,35127296,5767168,6160384⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent299 : Box := ⟨27525120,27787264,34865152,35127296,6160384,6553600⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨27525120,27787264,34865152,35127296,5767168,6553600⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨27525120,27787264,34603008,35127296,5767168,6553600⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent300) (by decide +kernel) B300.good join300

noncomputable def parent302 : Box := ⟨27262976,27787264,34603008,35127296,5767168,6553600⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent297) (right := parent301) (by decide +kernel) join297 join301

noncomputable def parent303 : Box := ⟨27262976,27525120,34865152,35127296,6553600,7340032⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent304 : Box := ⟨27262976,27525120,34603008,35127296,6553600,7340032⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent303) (by decide +kernel) B305.good join303

noncomputable def parent305 : Box := ⟨27525120,27787264,34865152,35127296,6553600,7340032⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent306 : Box := ⟨27525120,27787264,34603008,35127296,6553600,7340032⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent305) (by decide +kernel) B308.good join305

noncomputable def parent307 : Box := ⟨27262976,27787264,34603008,35127296,6553600,7340032⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent304) (right := parent306) (by decide +kernel) join304 join306

noncomputable def parent308 : Box := ⟨27262976,27787264,34603008,35127296,5767168,7340032⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent302) (right := parent307) (by decide +kernel) join302 join307

noncomputable def parent309 : Box := ⟨27262976,27787264,34603008,35127296,4194304,7340032⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent285) (right := parent308) (by decide +kernel) join285 join308

#print axioms join309

end SqPack.Funded.Tree.R19Flat.K_52_66_4.J4

