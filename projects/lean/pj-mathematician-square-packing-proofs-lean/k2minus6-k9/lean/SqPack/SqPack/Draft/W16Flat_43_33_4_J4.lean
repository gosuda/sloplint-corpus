import SqPack.Draft.W16Flat_43_33_4_G10

import SqPack.Draft.W16Flat_43_33_4_G11

import SqPack.Draft.W16Flat_43_33_4_G12

import SqPack.Draft.W16Flat_43_33_4_G13

import SqPack.Draft.W16Flat_43_33_4_J2

import SqPack.Draft.W16Flat_43_33_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_33_4.J4

noncomputable def parent256 : Box := ⟨22806528,23068672,17301504,17825792,4194304,4980736⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent250) (right := J3.parent255) (by decide +kernel) J3.join250 J3.join255

noncomputable def parent257 : Box := ⟨22544384,23068672,17301504,17825792,4194304,4980736⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J2.parent176) (right := parent256) (by decide +kernel) J2.join176 join256

noncomputable def parent258 : Box := ⟨22577152,22609920,17334272,17367040,4980736,5079040⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent259 : Box := ⟨22577152,22609920,17301504,17367040,4980736,5079040⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B260.box) (right := parent258) (by decide +kernel) B260.good join258

noncomputable def parent260 : Box := ⟨22544384,22609920,17301504,17367040,4980736,5079040⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B259.box) (right := parent259) (by decide +kernel) B259.good join259

noncomputable def parent261 : Box := ⟨22544384,22609920,17301504,17367040,5079040,5177344⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent262 : Box := ⟨22544384,22609920,17301504,17367040,4980736,5177344⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨22544384,22609920,17367040,17432576,4980736,5079040⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent264 : Box := ⟨22544384,22609920,17367040,17432576,4980736,5177344⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B267.box) (by decide +kernel) join263 B267.good

noncomputable def parent265 : Box := ⟨22544384,22609920,17301504,17432576,4980736,5177344⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent264) (by decide +kernel) join262 join264

noncomputable def parent266 : Box := ⟨22609920,22675456,17301504,17367040,4980736,5079040⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent267 : Box := ⟨22609920,22675456,17301504,17367040,4980736,5177344⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B270.box) (by decide +kernel) join266 B270.good

noncomputable def parent268 : Box := ⟨22609920,22675456,17301504,17432576,4980736,5177344⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B271.box) (by decide +kernel) join267 B271.good

noncomputable def parent269 : Box := ⟨22544384,22675456,17301504,17432576,4980736,5177344⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent265) (right := parent268) (by decide +kernel) join265 join268

noncomputable def parent270 : Box := ⟨22544384,22609920,17301504,17367040,5177344,5275648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent271 : Box := ⟨22544384,22609920,17301504,17367040,5177344,5373952⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B274.box) (by decide +kernel) join270 B274.good

noncomputable def parent272 : Box := ⟨22544384,22609920,17301504,17432576,5177344,5373952⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B275.box) (by decide +kernel) join271 B275.good

noncomputable def parent273 : Box := ⟨22609920,22675456,17301504,17432576,5177344,5373952⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent274 : Box := ⟨22544384,22675456,17301504,17432576,5177344,5373952⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨22544384,22675456,17301504,17432576,4980736,5373952⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent269) (right := parent274) (by decide +kernel) join269 join274

noncomputable def parent276 : Box := ⟨22544384,22675456,17432576,17563648,4980736,5177344⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent277 : Box := ⟨22544384,22675456,17432576,17563648,5177344,5373952⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent278 : Box := ⟨22544384,22675456,17432576,17563648,4980736,5373952⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨22544384,22675456,17301504,17563648,4980736,5373952⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent278) (by decide +kernel) join275 join278

noncomputable def parent280 : Box := ⟨22675456,22740992,17301504,17367040,4980736,5177344⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent281 : Box := ⟨22675456,22740992,17301504,17432576,4980736,5177344⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent280) (right := B284.box) (by decide +kernel) join280 B284.good

noncomputable def parent282 : Box := ⟨22675456,22806528,17301504,17432576,4980736,5177344⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent281) (right := B285.box) (by decide +kernel) join281 B285.good

noncomputable def parent283 : Box := ⟨22675456,22806528,17301504,17432576,5177344,5373952⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent284 : Box := ⟨22675456,22806528,17301504,17432576,4980736,5373952⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨22675456,22806528,17301504,17563648,4980736,5373952⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B288.box) (by decide +kernel) join284 B288.good

noncomputable def parent286 : Box := ⟨22544384,22806528,17301504,17563648,4980736,5373952⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent279) (right := parent285) (by decide +kernel) join279 join285

noncomputable def parent287 : Box := ⟨22544384,22609920,17301504,17432576,5373952,5570560⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent288 : Box := ⟨22544384,22675456,17301504,17432576,5373952,5570560⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent287) (right := B291.box) (by decide +kernel) join287 B291.good

noncomputable def parent289 : Box := ⟨22544384,22609920,17301504,17432576,5570560,5767168⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent290 : Box := ⟨22544384,22675456,17301504,17432576,5570560,5767168⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B294.box) (by decide +kernel) join289 B294.good

noncomputable def parent291 : Box := ⟨22544384,22675456,17301504,17432576,5373952,5767168⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent288) (right := parent290) (by decide +kernel) join288 join290

noncomputable def parent292 : Box := ⟨22544384,22675456,17432576,17563648,5373952,5767168⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent293 : Box := ⟨22544384,22675456,17301504,17563648,5373952,5767168⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent292) (by decide +kernel) join291 join292

noncomputable def parent294 : Box := ⟨22544384,22806528,17301504,17563648,5373952,5767168⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent293) (right := B297.box) (by decide +kernel) join293 B297.good

noncomputable def parent295 : Box := ⟨22544384,22806528,17301504,17563648,4980736,5767168⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent286) (right := parent294) (by decide +kernel) join286 join294

noncomputable def parent296 : Box := ⟨22544384,22675456,17563648,17825792,4980736,5373952⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent297 : Box := ⟨22544384,22806528,17563648,17825792,4980736,5373952⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent296) (right := B300.box) (by decide +kernel) join296 B300.good

noncomputable def parent298 : Box := ⟨22544384,22675456,17563648,17825792,5373952,5767168⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent299 : Box := ⟨22544384,22806528,17563648,17825792,5373952,5767168⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent298) (right := B303.box) (by decide +kernel) join298 B303.good

noncomputable def parent300 : Box := ⟨22544384,22806528,17563648,17825792,4980736,5767168⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent297) (right := parent299) (by decide +kernel) join297 join299

noncomputable def parent301 : Box := ⟨22544384,22806528,17301504,17825792,4980736,5767168⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent300) (by decide +kernel) join295 join300

noncomputable def parent302 : Box := ⟨22806528,22937600,17301504,17432576,4980736,5373952⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent303 : Box := ⟨22806528,22937600,17301504,17563648,4980736,5373952⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent302) (right := B306.box) (by decide +kernel) join302 B306.good

noncomputable def parent304 : Box := ⟨22937600,23068672,17301504,17432576,4980736,5177344⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent305 : Box := ⟨22937600,23068672,17301504,17432576,4980736,5373952⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B309.box) (by decide +kernel) join304 B309.good

noncomputable def parent306 : Box := ⟨22937600,23068672,17301504,17563648,4980736,5373952⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent305) (right := B310.box) (by decide +kernel) join305 B310.good

noncomputable def parent307 : Box := ⟨22806528,23068672,17301504,17563648,4980736,5373952⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent303) (right := parent306) (by decide +kernel) join303 join306

noncomputable def parent308 : Box := ⟨22806528,23068672,17301504,17563648,5373952,5767168⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent309 : Box := ⟨22806528,23068672,17301504,17563648,4980736,5767168⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent307) (right := parent308) (by decide +kernel) join307 join308

noncomputable def parent310 : Box := ⟨22806528,23068672,17301504,17825792,4980736,5767168⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B313.box) (by decide +kernel) join309 B313.good

noncomputable def parent311 : Box := ⟨22544384,23068672,17301504,17825792,4980736,5767168⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent301) (right := parent310) (by decide +kernel) join301 join310

noncomputable def parent312 : Box := ⟨22544384,23068672,17301504,17825792,4194304,5767168⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent257) (right := parent311) (by decide +kernel) join257 join311

noncomputable def parent313 : Box := ⟨22544384,22609920,17301504,17367040,5767168,5963776⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent314 : Box := ⟨22544384,22609920,17301504,17432576,5767168,5963776⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent313) (right := B316.box) (by decide +kernel) join313 B316.good

noncomputable def parent315 : Box := ⟨22544384,22675456,17301504,17432576,5767168,5963776⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent314) (right := B317.box) (by decide +kernel) join314 B317.good

noncomputable def parent316 : Box := ⟨22544384,22609920,17301504,17367040,5963776,6160384⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent317 : Box := ⟨22544384,22609920,17301504,17432576,5963776,6160384⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent316) (right := B320.box) (by decide +kernel) join316 B320.good

noncomputable def parent318 : Box := ⟨22544384,22675456,17301504,17432576,5963776,6160384⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent317) (right := B321.box) (by decide +kernel) join317 B321.good

noncomputable def parent319 : Box := ⟨22544384,22675456,17301504,17432576,5767168,6160384⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent315) (right := parent318) (by decide +kernel) join315 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_43_33_4.J4

