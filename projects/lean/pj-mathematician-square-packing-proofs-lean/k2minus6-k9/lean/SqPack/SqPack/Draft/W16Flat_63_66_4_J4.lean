import SqPack.Draft.W16Flat_63_66_4_G10

import SqPack.Draft.W16Flat_63_66_4_G11

import SqPack.Draft.W16Flat_63_66_4_G12

import SqPack.Draft.W16Flat_63_66_4_G13

import SqPack.Draft.W16Flat_63_66_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.J4

noncomputable def parent256 : Box := ⟨33292288,33554432,34603008,34865152,4980736,5373952⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B251.box) (right := J3.parent255) (by decide +kernel) B251.good J3.join255

noncomputable def parent257 : Box := ⟨33423360,33554432,34603008,34734080,5373952,5767168⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent258 : Box := ⟨33423360,33554432,34734080,34865152,5373952,5570560⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨33423360,33554432,34734080,34865152,5570560,5767168⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨33423360,33554432,34734080,34865152,5373952,5767168⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨33423360,33554432,34603008,34865152,5373952,5767168⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent260) (by decide +kernel) join257 join260

noncomputable def parent262 : Box := ⟨33292288,33554432,34603008,34865152,5373952,5767168⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B260.box) (right := parent261) (by decide +kernel) B260.good join261

noncomputable def parent263 : Box := ⟨33292288,33554432,34603008,34865152,4980736,5767168⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent256) (right := parent262) (by decide +kernel) join256 join262

noncomputable def parent264 : Box := ⟨33292288,33423360,34865152,34996224,4980736,5373952⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent265 : Box := ⟨33292288,33423360,34996224,35127296,4980736,5177344⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨33292288,33423360,34996224,35127296,5177344,5373952⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨33292288,33423360,34996224,35127296,4980736,5373952⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨33292288,33423360,34865152,35127296,4980736,5373952⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent267) (by decide +kernel) join264 join267

noncomputable def parent269 : Box := ⟨33423360,33554432,34865152,34996224,4980736,5177344⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨33423360,33554432,34865152,34996224,5177344,5373952⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent271 : Box := ⟨33423360,33554432,34865152,34996224,4980736,5373952⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨33423360,33488896,35061760,35127296,4980736,5177344⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨33423360,33488896,34996224,35127296,4980736,5177344⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent272) (by decide +kernel) B277.good join272

noncomputable def parent274 : Box := ⟨33488896,33554432,35061760,35127296,4980736,5079040⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent275 : Box := ⟨33488896,33554432,35061760,35127296,5079040,5177344⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent276 : Box := ⟨33488896,33554432,35061760,35127296,4980736,5177344⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨33488896,33554432,34996224,35127296,4980736,5177344⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B280.box) (right := parent276) (by decide +kernel) B280.good join276

noncomputable def parent278 : Box := ⟨33423360,33554432,34996224,35127296,4980736,5177344⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent273) (right := parent277) (by decide +kernel) join273 join277

noncomputable def parent279 : Box := ⟨33488896,33554432,34996224,35127296,5177344,5373952⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent280 : Box := ⟨33423360,33554432,34996224,35127296,5177344,5373952⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B285.box) (right := parent279) (by decide +kernel) B285.good join279

noncomputable def parent281 : Box := ⟨33423360,33554432,34996224,35127296,4980736,5373952⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent278) (right := parent280) (by decide +kernel) join278 join280

noncomputable def parent282 : Box := ⟨33423360,33554432,34865152,35127296,4980736,5373952⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent281) (by decide +kernel) join271 join281

noncomputable def parent283 : Box := ⟨33292288,33554432,34865152,35127296,4980736,5373952⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent268) (right := parent282) (by decide +kernel) join268 join282

noncomputable def parent284 : Box := ⟨33292288,33423360,34865152,34996224,5373952,5767168⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨33292288,33423360,34996224,35127296,5373952,5570560⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨33292288,33423360,34996224,35127296,5570560,5767168⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨33292288,33423360,34996224,35127296,5373952,5767168⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨33292288,33423360,34865152,35127296,5373952,5767168⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent287) (by decide +kernel) join284 join287

noncomputable def parent289 : Box := ⟨33423360,33554432,34865152,34996224,5373952,5570560⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨33423360,33554432,34865152,34996224,5570560,5767168⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨33423360,33554432,34865152,34996224,5373952,5767168⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent289) (right := parent290) (by decide +kernel) join289 join290

noncomputable def parent292 : Box := ⟨33423360,33554432,34996224,35127296,5373952,5570560⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent293 : Box := ⟨33423360,33554432,34996224,35127296,5570560,5767168⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent294 : Box := ⟨33423360,33554432,34996224,35127296,5373952,5767168⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨33423360,33554432,34865152,35127296,5373952,5767168⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent294) (by decide +kernel) join291 join294

noncomputable def parent296 : Box := ⟨33292288,33554432,34865152,35127296,5373952,5767168⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent288) (right := parent295) (by decide +kernel) join288 join295

noncomputable def parent297 : Box := ⟨33292288,33554432,34865152,35127296,4980736,5767168⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent283) (right := parent296) (by decide +kernel) join283 join296

noncomputable def parent298 : Box := ⟨33292288,33554432,34603008,35127296,4980736,5767168⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent297) (by decide +kernel) join263 join297

noncomputable def parent299 : Box := ⟨33030144,33554432,34603008,35127296,4980736,5767168⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := J3.parent248) (right := parent298) (by decide +kernel) J3.join248 join298

noncomputable def parent300 : Box := ⟨33030144,33554432,34603008,35127296,4194304,5767168⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := J3.parent235) (right := parent299) (by decide +kernel) J3.join235 join299

noncomputable def parent301 : Box := ⟨33030144,33292288,34603008,34865152,5767168,6160384⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent302 : Box := ⟨33030144,33292288,34603008,34865152,6160384,6553600⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent303 : Box := ⟨33030144,33292288,34603008,34865152,5767168,6553600⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨33161216,33292288,34996224,35127296,5767168,6160384⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent305 : Box := ⟨33161216,33292288,34865152,35127296,5767168,6160384⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent304) (by decide +kernel) B307.good join304

noncomputable def parent306 : Box := ⟨33030144,33292288,34865152,35127296,5767168,6160384⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B306.box) (right := parent305) (by decide +kernel) B306.good join305

noncomputable def parent307 : Box := ⟨33030144,33292288,34865152,35127296,6160384,6553600⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent308 : Box := ⟨33030144,33292288,34865152,35127296,5767168,6553600⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨33030144,33292288,34603008,35127296,5767168,6553600⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent308) (by decide +kernel) join303 join308

noncomputable def parent310 : Box := ⟨33423360,33554432,34603008,34865152,5767168,6160384⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent311 : Box := ⟨33292288,33554432,34603008,34865152,5767168,6160384⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B312.box) (right := parent310) (by decide +kernel) B312.good join310

noncomputable def parent312 : Box := ⟨33292288,33554432,34603008,34865152,6160384,6553600⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent313 : Box := ⟨33292288,33554432,34603008,34865152,5767168,6553600⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨33292288,33423360,34996224,35127296,5767168,5963776⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent315 : Box := ⟨33292288,33423360,34996224,35127296,5963776,6160384⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨33292288,33423360,34996224,35127296,5767168,6160384⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨33292288,33423360,34865152,35127296,5767168,6160384⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent316) (by decide +kernel) B317.good join316

noncomputable def parent318 : Box := ⟨33423360,33554432,34865152,34996224,5767168,5963776⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent319 : Box := ⟨33423360,33554432,34865152,34996224,5963776,6160384⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.J4

