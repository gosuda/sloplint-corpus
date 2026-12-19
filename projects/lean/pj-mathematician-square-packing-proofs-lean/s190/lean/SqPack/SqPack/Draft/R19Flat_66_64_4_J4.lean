import SqPack.Draft.R19Flat_66_64_4_G10

import SqPack.Draft.R19Flat_66_64_4_G11

import SqPack.Draft.R19Flat_66_64_4_G12

import SqPack.Draft.R19Flat_66_64_4_G13

import SqPack.Draft.R19Flat_66_64_4_J2

import SqPack.Draft.R19Flat_66_64_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.J4

noncomputable def parent256 : Box := ⟨34930688,34996224,33947648,34078720,5373952,5570560⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B263.box) (by decide +kernel) J3.join255 B263.good

noncomputable def parent257 : Box := ⟨34865152,34996224,33947648,34078720,5373952,5570560⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent256) (by decide +kernel) J3.join253 join256

noncomputable def parent258 : Box := ⟨34865152,34930688,33947648,34013184,5570560,5767168⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent259 : Box := ⟨34865152,34930688,33947648,34078720,5570560,5767168⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B266.box) (by decide +kernel) join258 B266.good

noncomputable def parent260 : Box := ⟨34930688,34996224,33947648,34013184,5570560,5767168⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent261 : Box := ⟨34930688,34996224,33947648,34078720,5570560,5767168⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B269.box) (by decide +kernel) join260 B269.good

noncomputable def parent262 : Box := ⟨34865152,34996224,33947648,34078720,5570560,5767168⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨34865152,34996224,33947648,34078720,5373952,5767168⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent257) (right := parent262) (by decide +kernel) join257 join262

noncomputable def parent264 : Box := ⟨34865152,34996224,33816576,34078720,5373952,5767168⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := J3.parent250) (right := parent263) (by decide +kernel) J3.join250 join263

noncomputable def parent265 : Box := ⟨34996224,35127296,33816576,33947648,5373952,5570560⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨34996224,35127296,33816576,33947648,5373952,5767168⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B272.box) (by decide +kernel) join265 B272.good

noncomputable def parent267 : Box := ⟨34996224,35061760,33947648,34013184,5373952,5472256⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨34996224,35061760,33947648,34013184,5373952,5570560⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B275.box) (by decide +kernel) join267 B275.good

noncomputable def parent269 : Box := ⟨34996224,35061760,33947648,34078720,5373952,5570560⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B276.box) (by decide +kernel) join268 B276.good

noncomputable def parent270 : Box := ⟨35061760,35127296,33947648,34013184,5373952,5472256⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent271 : Box := ⟨35061760,35127296,33947648,34013184,5373952,5570560⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B279.box) (by decide +kernel) join270 B279.good

noncomputable def parent272 : Box := ⟨35061760,35127296,33947648,34078720,5373952,5570560⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B280.box) (by decide +kernel) join271 B280.good

noncomputable def parent273 : Box := ⟨34996224,35127296,33947648,34078720,5373952,5570560⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent269) (right := parent272) (by decide +kernel) join269 join272

noncomputable def parent274 : Box := ⟨34996224,35061760,33947648,34013184,5570560,5767168⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent275 : Box := ⟨34996224,35061760,33947648,34078720,5570560,5767168⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B283.box) (by decide +kernel) join274 B283.good

noncomputable def parent276 : Box := ⟨35061760,35127296,33947648,34013184,5570560,5767168⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent277 : Box := ⟨35061760,35127296,33947648,34078720,5570560,5767168⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B286.box) (by decide +kernel) join276 B286.good

noncomputable def parent278 : Box := ⟨34996224,35127296,33947648,34078720,5570560,5767168⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent275) (right := parent277) (by decide +kernel) join275 join277

noncomputable def parent279 : Box := ⟨34996224,35127296,33947648,34078720,5373952,5767168⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent273) (right := parent278) (by decide +kernel) join273 join278

noncomputable def parent280 : Box := ⟨34996224,35127296,33816576,34078720,5373952,5767168⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent279) (by decide +kernel) join266 join279

noncomputable def parent281 : Box := ⟨34865152,35127296,33816576,34078720,5373952,5767168⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent264) (right := parent280) (by decide +kernel) join264 join280

noncomputable def parent282 : Box := ⟨34865152,35127296,33816576,34078720,4980736,5767168⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := J3.parent247) (right := parent281) (by decide +kernel) J3.join247 join281

noncomputable def parent283 : Box := ⟨34865152,35127296,33554432,34078720,4980736,5767168⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := J3.parent212) (right := parent282) (by decide +kernel) J3.join212 join282

noncomputable def parent284 : Box := ⟨34603008,35127296,33554432,34078720,4980736,5767168⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := J3.parent208) (right := parent283) (by decide +kernel) J3.join208 join283

noncomputable def parent285 : Box := ⟨34603008,35127296,33554432,34078720,4194304,5767168⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := J2.parent137) (right := parent284) (by decide +kernel) J2.join137 join284

noncomputable def parent286 : Box := ⟨34603008,34865152,33554432,33816576,5767168,6160384⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent287 : Box := ⟨34603008,34865152,33554432,33816576,6160384,6553600⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent288 : Box := ⟨34603008,34865152,33554432,33816576,5767168,6553600⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨34603008,34734080,33816576,33947648,5767168,5963776⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent290 : Box := ⟨34603008,34734080,33816576,33947648,5963776,6160384⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent291 : Box := ⟨34603008,34734080,33816576,33947648,5767168,6160384⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent289) (right := parent290) (by decide +kernel) join289 join290

noncomputable def parent292 : Box := ⟨34603008,34668544,33947648,34013184,5767168,5963776⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent293 : Box := ⟨34603008,34668544,33947648,34078720,5767168,5963776⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent292) (right := B297.box) (by decide +kernel) join292 B297.good

noncomputable def parent294 : Box := ⟨34668544,34734080,33947648,34013184,5767168,5963776⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent295 : Box := ⟨34668544,34734080,33947648,34078720,5767168,5963776⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent294) (right := B300.box) (by decide +kernel) join294 B300.good

noncomputable def parent296 : Box := ⟨34603008,34734080,33947648,34078720,5767168,5963776⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨34603008,34668544,33947648,34013184,5963776,6160384⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent298 : Box := ⟨34603008,34668544,34013184,34078720,5963776,6160384⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨34603008,34668544,33947648,34078720,5963776,6160384⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨34668544,34734080,33947648,34013184,5963776,6160384⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨34668544,34734080,34013184,34078720,5963776,6160384⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨34668544,34734080,33947648,34078720,5963776,6160384⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨34603008,34734080,33947648,34078720,5963776,6160384⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent299) (right := parent302) (by decide +kernel) join299 join302

noncomputable def parent304 : Box := ⟨34603008,34734080,33947648,34078720,5767168,6160384⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent296) (right := parent303) (by decide +kernel) join296 join303

noncomputable def parent305 : Box := ⟨34603008,34734080,33816576,34078720,5767168,6160384⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent304) (by decide +kernel) join291 join304

noncomputable def parent306 : Box := ⟨34734080,34865152,33816576,33947648,5767168,5963776⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent307 : Box := ⟨34734080,34865152,33816576,33947648,5767168,6160384⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B311.box) (by decide +kernel) join306 B311.good

noncomputable def parent308 : Box := ⟨34734080,34799616,33947648,34013184,5767168,5963776⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent309 : Box := ⟨34734080,34799616,33947648,34078720,5767168,5963776⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent308) (right := B314.box) (by decide +kernel) join308 B314.good

noncomputable def parent310 : Box := ⟨34799616,34865152,33947648,34013184,5767168,5963776⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent311 : Box := ⟨34799616,34865152,33947648,34078720,5767168,5963776⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B317.box) (by decide +kernel) join310 B317.good

noncomputable def parent312 : Box := ⟨34734080,34865152,33947648,34078720,5767168,5963776⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨34734080,34799616,33947648,34013184,5963776,6160384⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨34734080,34799616,34013184,34078720,5963776,6160384⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent315 : Box := ⟨34734080,34799616,33947648,34078720,5963776,6160384⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨34799616,34865152,33947648,34013184,5963776,6160384⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent317 : Box := ⟨34799616,34865152,34013184,34078720,5963776,6160384⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent318 : Box := ⟨34799616,34865152,33947648,34078720,5963776,6160384⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨34734080,34865152,33947648,34078720,5963776,6160384⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent315) (right := parent318) (by decide +kernel) join315 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_66_64_4.J4

