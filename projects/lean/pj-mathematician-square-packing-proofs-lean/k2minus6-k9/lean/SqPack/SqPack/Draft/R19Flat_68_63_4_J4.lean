import SqPack.Draft.R19Flat_68_63_4_G10

import SqPack.Draft.R19Flat_68_63_4_G11

import SqPack.Draft.R19Flat_68_63_4_G12

import SqPack.Draft.R19Flat_68_63_4_G13

import SqPack.Draft.R19Flat_68_63_4_J1

import SqPack.Draft.R19Flat_68_63_4_J2

import SqPack.Draft.R19Flat_68_63_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.J4

noncomputable def parent256 : Box := ⟨36044800,36175872,33292288,33423360,5373952,5767168⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨36044800,36110336,33423360,33488896,5373952,5570560⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent258 : Box := ⟨36044800,36110336,33488896,33554432,5373952,5472256⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent259 : Box := ⟨36044800,36110336,33488896,33554432,5472256,5570560⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent260 : Box := ⟨36044800,36110336,33488896,33554432,5373952,5570560⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨36044800,36110336,33423360,33554432,5373952,5570560⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent260) (by decide +kernel) join257 join260

noncomputable def parent262 : Box := ⟨36110336,36175872,33423360,33488896,5373952,5570560⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent263 : Box := ⟨36110336,36175872,33488896,33554432,5373952,5472256⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent264 : Box := ⟨36110336,36175872,33488896,33554432,5373952,5570560⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B273.box) (by decide +kernel) join263 B273.good

noncomputable def parent265 : Box := ⟨36110336,36175872,33423360,33554432,5373952,5570560⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent264) (by decide +kernel) join262 join264

noncomputable def parent266 : Box := ⟨36044800,36175872,33423360,33554432,5373952,5570560⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent261) (right := parent265) (by decide +kernel) join261 join265

noncomputable def parent267 : Box := ⟨36044800,36110336,33488896,33554432,5570560,5668864⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent268 : Box := ⟨36044800,36110336,33488896,33554432,5570560,5767168⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B277.box) (by decide +kernel) join267 B277.good

noncomputable def parent269 : Box := ⟨36044800,36110336,33423360,33554432,5570560,5767168⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent268) (by decide +kernel) B274.good join268

noncomputable def parent270 : Box := ⟨36044800,36175872,33423360,33554432,5570560,5767168⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B278.box) (by decide +kernel) join269 B278.good

noncomputable def parent271 : Box := ⟨36044800,36175872,33423360,33554432,5373952,5767168⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent266) (right := parent270) (by decide +kernel) join266 join270

noncomputable def parent272 : Box := ⟨36044800,36175872,33292288,33554432,5373952,5767168⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent271) (by decide +kernel) join256 join271

noncomputable def parent273 : Box := ⟨35913728,36175872,33292288,33554432,5373952,5767168⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent272) (by decide +kernel) J3.join253 join272

noncomputable def parent274 : Box := ⟨35913728,36175872,33292288,33554432,4980736,5767168⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := J3.parent231) (right := parent273) (by decide +kernel) J3.join231 join273

noncomputable def parent275 : Box := ⟨35913728,36175872,33030144,33554432,4980736,5767168⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := J3.parent194) (right := parent274) (by decide +kernel) J3.join194 join274

noncomputable def parent276 : Box := ⟨35651584,36175872,33030144,33554432,4980736,5767168⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := J2.parent161) (right := parent275) (by decide +kernel) J2.join161 join275

noncomputable def parent277 : Box := ⟨35651584,36175872,33030144,33554432,4194304,5767168⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := J1.parent99) (right := parent276) (by decide +kernel) J1.join99 join276

noncomputable def parent278 : Box := ⟨35651584,35782656,33030144,33161216,5767168,5963776⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent279 : Box := ⟨35717120,35782656,33030144,33095680,5963776,6160384⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent280 : Box := ⟨35717120,35782656,33030144,33161216,5963776,6160384⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B284.box) (by decide +kernel) join279 B284.good

noncomputable def parent281 : Box := ⟨35651584,35782656,33030144,33161216,5963776,6160384⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B281.box) (right := parent280) (by decide +kernel) B281.good join280

noncomputable def parent282 : Box := ⟨35651584,35782656,33030144,33161216,5767168,6160384⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent278) (right := parent281) (by decide +kernel) join278 join281

noncomputable def parent283 : Box := ⟨35651584,35782656,33161216,33292288,5767168,5963776⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent284 : Box := ⟨35651584,35782656,33161216,33292288,5963776,6160384⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent285 : Box := ⟨35651584,35782656,33161216,33292288,5767168,6160384⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨35651584,35782656,33030144,33292288,5767168,6160384⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent285) (by decide +kernel) join282 join285

noncomputable def parent287 : Box := ⟨35782656,35848192,33030144,33095680,5767168,5865472⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent288 : Box := ⟨35782656,35848192,33030144,33095680,5865472,5963776⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent289 : Box := ⟨35782656,35848192,33030144,33095680,5767168,5963776⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨35782656,35848192,33095680,33161216,5767168,5963776⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent291 : Box := ⟨35782656,35848192,33030144,33161216,5767168,5963776⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent290) (by decide +kernel) join289 join290

noncomputable def parent292 : Box := ⟨35848192,35913728,33030144,33095680,5767168,5963776⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent293 : Box := ⟨35848192,35913728,33095680,33161216,5767168,5963776⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨35848192,35913728,33030144,33161216,5767168,5963776⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨35782656,35913728,33030144,33161216,5767168,5963776⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent291) (right := parent294) (by decide +kernel) join291 join294

noncomputable def parent296 : Box := ⟨35782656,35848192,33030144,33095680,5963776,6062080⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent297 : Box := ⟨35782656,35848192,33030144,33095680,6062080,6160384⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent298 : Box := ⟨35782656,35848192,33030144,33095680,5963776,6160384⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent296) (right := parent297) (by decide +kernel) join296 join297

noncomputable def parent299 : Box := ⟨35782656,35848192,33095680,33161216,5963776,6160384⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨35782656,35848192,33030144,33161216,5963776,6160384⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨35848192,35913728,33030144,33161216,5963776,6160384⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent302 : Box := ⟨35782656,35913728,33030144,33161216,5963776,6160384⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨35782656,35913728,33030144,33161216,5767168,6160384⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent295) (right := parent302) (by decide +kernel) join295 join302

noncomputable def parent304 : Box := ⟨35782656,35913728,33161216,33292288,5767168,5963776⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent305 : Box := ⟨35782656,35913728,33161216,33292288,5963776,6160384⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent306 : Box := ⟨35782656,35913728,33161216,33292288,5767168,6160384⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨35782656,35913728,33030144,33292288,5767168,6160384⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent306) (by decide +kernel) join303 join306

noncomputable def parent308 : Box := ⟨35651584,35913728,33030144,33292288,5767168,6160384⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent286) (right := parent307) (by decide +kernel) join286 join307

noncomputable def parent309 : Box := ⟨35651584,35717120,33030144,33161216,6160384,6356992⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent310 : Box := ⟨35717120,35782656,33030144,33095680,6160384,6258688⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent311 : Box := ⟨35717120,35782656,33030144,33095680,6258688,6356992⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent312 : Box := ⟨35717120,35782656,33030144,33095680,6160384,6356992⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨35717120,35782656,33030144,33161216,6160384,6356992⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent312) (right := B317.box) (by decide +kernel) join312 B317.good

noncomputable def parent314 : Box := ⟨35651584,35782656,33030144,33161216,6160384,6356992⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent309) (right := parent313) (by decide +kernel) join309 join313

noncomputable def parent315 : Box := ⟨35651584,35717120,33030144,33095680,6356992,6553600⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent316 : Box := ⟨35651584,35717120,33030144,33161216,6356992,6553600⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B320.box) (by decide +kernel) join315 B320.good

noncomputable def parent317 : Box := ⟨35717120,35782656,33030144,33095680,6356992,6455296⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent318 : Box := ⟨35717120,35782656,33030144,33095680,6455296,6553600⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨35717120,35782656,33030144,33095680,6356992,6553600⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_68_63_4.J4

