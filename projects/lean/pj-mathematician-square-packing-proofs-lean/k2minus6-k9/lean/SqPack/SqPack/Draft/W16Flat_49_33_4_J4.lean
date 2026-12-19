import SqPack.Draft.W16Flat_49_33_4_G10

import SqPack.Draft.W16Flat_49_33_4_G11

import SqPack.Draft.W16Flat_49_33_4_G12

import SqPack.Draft.W16Flat_49_33_4_G13

import SqPack.Draft.W16Flat_49_33_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_49_33_4.J4

noncomputable def parent256 : Box := ⟨26148864,26214400,17367040,17432576,4980736,5177344⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := J3.parent255) (by decide +kernel) J3.join253 J3.join255

noncomputable def parent257 : Box := ⟨26148864,26214400,17301504,17432576,4980736,5177344⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent251) (right := parent256) (by decide +kernel) J3.join251 join256

noncomputable def parent258 : Box := ⟨26083328,26214400,17301504,17432576,4980736,5177344⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent246) (right := parent257) (by decide +kernel) J3.join246 join257

noncomputable def parent259 : Box := ⟨26083328,26148864,17301504,17432576,5177344,5373952⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨26181632,26214400,17301504,17367040,5177344,5275648⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨26148864,26214400,17301504,17367040,5177344,5275648⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent260) (by decide +kernel) B265.good join260

noncomputable def parent262 : Box := ⟨26148864,26214400,17301504,17367040,5275648,5373952⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨26148864,26214400,17301504,17367040,5177344,5373952⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨26148864,26214400,17367040,17432576,5177344,5275648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨26148864,26214400,17367040,17432576,5177344,5373952⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B272.box) (by decide +kernel) join264 B272.good

noncomputable def parent266 : Box := ⟨26148864,26214400,17301504,17432576,5177344,5373952⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨26083328,26214400,17301504,17432576,5177344,5373952⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent259) (right := parent266) (by decide +kernel) join259 join266

noncomputable def parent268 : Box := ⟨26083328,26214400,17301504,17432576,4980736,5373952⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent258) (right := parent267) (by decide +kernel) join258 join267

noncomputable def parent269 : Box := ⟨26083328,26148864,17432576,17563648,4980736,5177344⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨26148864,26214400,17432576,17498112,4980736,5177344⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent271 : Box := ⟨26148864,26181632,17498112,17563648,4980736,5079040⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent272 : Box := ⟨26148864,26214400,17498112,17563648,4980736,5079040⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B279.box) (by decide +kernel) join271 B279.good

noncomputable def parent273 : Box := ⟨26148864,26181632,17498112,17563648,5079040,5177344⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent274 : Box := ⟨26148864,26214400,17498112,17563648,5079040,5177344⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent273) (right := B282.box) (by decide +kernel) join273 B282.good

noncomputable def parent275 : Box := ⟨26148864,26214400,17498112,17563648,4980736,5177344⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent272) (right := parent274) (by decide +kernel) join272 join274

noncomputable def parent276 : Box := ⟨26148864,26214400,17432576,17563648,4980736,5177344⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent275) (by decide +kernel) join270 join275

noncomputable def parent277 : Box := ⟨26083328,26214400,17432576,17563648,4980736,5177344⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent269) (right := parent276) (by decide +kernel) join269 join276

noncomputable def parent278 : Box := ⟨26148864,26214400,17432576,17498112,5177344,5373952⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨26148864,26214400,17498112,17563648,5177344,5373952⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent280 : Box := ⟨26148864,26214400,17432576,17563648,5177344,5373952⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨26083328,26214400,17432576,17563648,5177344,5373952⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B283.box) (right := parent280) (by decide +kernel) B283.good join280

noncomputable def parent282 : Box := ⟨26083328,26214400,17432576,17563648,4980736,5373952⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent277) (right := parent281) (by decide +kernel) join277 join281

noncomputable def parent283 : Box := ⟨26083328,26214400,17301504,17563648,4980736,5373952⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent282) (by decide +kernel) join268 join282

noncomputable def parent284 : Box := ⟨25952256,26214400,17301504,17563648,4980736,5373952⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := J3.parent244) (right := parent283) (by decide +kernel) J3.join244 join283

noncomputable def parent285 : Box := ⟨25952256,26083328,17301504,17563648,5373952,5767168⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent286 : Box := ⟨26148864,26214400,17301504,17432576,5373952,5570560⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent287 : Box := ⟨26083328,26214400,17301504,17432576,5373952,5570560⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B290.box) (right := parent286) (by decide +kernel) B290.good join286

noncomputable def parent288 : Box := ⟨26083328,26214400,17301504,17432576,5373952,5767168⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B293.box) (by decide +kernel) join287 B293.good

noncomputable def parent289 : Box := ⟨26083328,26214400,17432576,17563648,5373952,5570560⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨26083328,26214400,17432576,17563648,5373952,5767168⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent289) (right := B296.box) (by decide +kernel) join289 B296.good

noncomputable def parent291 : Box := ⟨26083328,26214400,17301504,17563648,5373952,5767168⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent290) (by decide +kernel) join288 join290

noncomputable def parent292 : Box := ⟨25952256,26214400,17301504,17563648,5373952,5767168⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent285) (right := parent291) (by decide +kernel) join285 join291

noncomputable def parent293 : Box := ⟨25952256,26214400,17301504,17563648,4980736,5767168⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent284) (right := parent292) (by decide +kernel) join284 join292

noncomputable def parent294 : Box := ⟨26017792,26083328,17629184,17694720,4980736,5079040⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨26017792,26083328,17629184,17694720,4980736,5177344⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent294) (right := B301.box) (by decide +kernel) join294 B301.good

noncomputable def parent296 : Box := ⟨26017792,26083328,17563648,17694720,4980736,5177344⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent295) (by decide +kernel) B298.good join295

noncomputable def parent297 : Box := ⟨25952256,26083328,17563648,17694720,4980736,5177344⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B297.box) (right := parent296) (by decide +kernel) B297.good join296

noncomputable def parent298 : Box := ⟨25952256,26017792,17563648,17694720,5177344,5373952⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent299 : Box := ⟨25952256,26083328,17563648,17694720,5177344,5373952⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent298) (right := B304.box) (by decide +kernel) join298 B304.good

noncomputable def parent300 : Box := ⟨25952256,26083328,17563648,17694720,4980736,5373952⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent297) (right := parent299) (by decide +kernel) join297 join299

noncomputable def parent301 : Box := ⟨26017792,26083328,17694720,17760256,4980736,5079040⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent302 : Box := ⟨26017792,26083328,17694720,17760256,5079040,5177344⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent303 : Box := ⟨26017792,26083328,17694720,17760256,4980736,5177344⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨26017792,26083328,17760256,17825792,4980736,5079040⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent305 : Box := ⟨26017792,26083328,17760256,17825792,5079040,5177344⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent306 : Box := ⟨26017792,26083328,17760256,17825792,4980736,5177344⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨26017792,26083328,17694720,17825792,4980736,5177344⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent306) (by decide +kernel) join303 join306

noncomputable def parent308 : Box := ⟨25952256,26083328,17694720,17825792,4980736,5177344⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B305.box) (right := parent307) (by decide +kernel) B305.good join307

noncomputable def parent309 : Box := ⟨26050560,26083328,17694720,17760256,5177344,5275648⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent310 : Box := ⟨26017792,26083328,17694720,17760256,5177344,5275648⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B315.box) (right := parent309) (by decide +kernel) B315.good join309

noncomputable def parent311 : Box := ⟨26017792,26083328,17694720,17760256,5177344,5373952⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent310) (right := B318.box) (by decide +kernel) join310 B318.good

noncomputable def parent312 : Box := ⟨26017792,26083328,17760256,17825792,5177344,5275648⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent313 : Box := ⟨26017792,26083328,17760256,17825792,5177344,5373952⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent312) (right := B321.box) (by decide +kernel) join312 B321.good

noncomputable def parent314 : Box := ⟨26017792,26083328,17694720,17825792,5177344,5373952⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent311) (right := parent313) (by decide +kernel) join311 join313

noncomputable def parent315 : Box := ⟨25952256,26083328,17694720,17825792,5177344,5373952⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B314.box) (right := parent314) (by decide +kernel) B314.good join314

noncomputable def parent316 : Box := ⟨25952256,26083328,17694720,17825792,4980736,5373952⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent308) (right := parent315) (by decide +kernel) join308 join315

noncomputable def parent317 : Box := ⟨25952256,26083328,17563648,17825792,4980736,5373952⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent300) (right := parent316) (by decide +kernel) join300 join316

noncomputable def parent318 : Box := ⟨26116096,26148864,17563648,17629184,4980736,5079040⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨26083328,26148864,17563648,17629184,4980736,5079040⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B322.box) (right := parent318) (by decide +kernel) B322.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_49_33_4.J4

