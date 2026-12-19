import SqPack.Draft.R19Flat_49_33_4_G10

import SqPack.Draft.R19Flat_49_33_4_G11

import SqPack.Draft.R19Flat_49_33_4_G12

import SqPack.Draft.R19Flat_49_33_4_G13

import SqPack.Draft.R19Flat_49_33_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_49_33_4.J4

noncomputable def parent256 : Box := ⟨26083328,26214400,17301504,17432576,5373952,5767168⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B261.box) (by decide +kernel) J3.join255 B261.good

noncomputable def parent257 : Box := ⟨26083328,26214400,17432576,17563648,5373952,5570560⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨26083328,26214400,17432576,17563648,5373952,5767168⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B264.box) (by decide +kernel) join257 B264.good

noncomputable def parent259 : Box := ⟨26083328,26214400,17301504,17563648,5373952,5767168⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨25952256,26214400,17301504,17563648,5373952,5767168⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent259) (by decide +kernel) J3.join253 join259

noncomputable def parent261 : Box := ⟨25952256,26214400,17301504,17563648,4980736,5767168⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent260) (by decide +kernel) J3.join252 join260

noncomputable def parent262 : Box := ⟨26017792,26083328,17629184,17694720,4980736,5177344⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨26017792,26083328,17563648,17694720,4980736,5177344⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent262) (by decide +kernel) B266.good join262

noncomputable def parent264 : Box := ⟨25952256,26083328,17563648,17694720,4980736,5177344⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent263) (by decide +kernel) B265.good join263

noncomputable def parent265 : Box := ⟨25952256,26017792,17563648,17694720,5177344,5373952⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨25952256,26083328,17563648,17694720,5177344,5373952⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B271.box) (by decide +kernel) join265 B271.good

noncomputable def parent267 : Box := ⟨25952256,26083328,17563648,17694720,4980736,5373952⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent264) (right := parent266) (by decide +kernel) join264 join266

noncomputable def parent268 : Box := ⟨26017792,26083328,17694720,17760256,4980736,5079040⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨26050560,26083328,17694720,17760256,5079040,5177344⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨26017792,26083328,17694720,17760256,5079040,5177344⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B275.box) (right := parent269) (by decide +kernel) B275.good join269

noncomputable def parent271 : Box := ⟨26017792,26083328,17694720,17760256,4980736,5177344⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨26017792,26083328,17760256,17825792,5079040,5177344⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent273 : Box := ⟨26017792,26083328,17760256,17825792,4980736,5177344⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B278.box) (right := parent272) (by decide +kernel) B278.good join272

noncomputable def parent274 : Box := ⟨26017792,26083328,17694720,17825792,4980736,5177344⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨25952256,26083328,17694720,17825792,4980736,5177344⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B272.box) (right := parent274) (by decide +kernel) B272.good join274

noncomputable def parent276 : Box := ⟨26050560,26083328,17694720,17760256,5177344,5275648⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent277 : Box := ⟨26017792,26083328,17694720,17760256,5177344,5275648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B282.box) (right := parent276) (by decide +kernel) B282.good join276

noncomputable def parent278 : Box := ⟨26017792,26083328,17694720,17760256,5177344,5373952⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B285.box) (by decide +kernel) join277 B285.good

noncomputable def parent279 : Box := ⟨26017792,26083328,17760256,17825792,5177344,5373952⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent280 : Box := ⟨26017792,26083328,17694720,17825792,5177344,5373952⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨25952256,26083328,17694720,17825792,5177344,5373952⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B281.box) (right := parent280) (by decide +kernel) B281.good join280

noncomputable def parent282 : Box := ⟨25952256,26083328,17694720,17825792,4980736,5373952⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent275) (right := parent281) (by decide +kernel) join275 join281

noncomputable def parent283 : Box := ⟨25952256,26083328,17563648,17825792,4980736,5373952⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent282) (by decide +kernel) join267 join282

noncomputable def parent284 : Box := ⟨26083328,26148864,17563648,17629184,4980736,5177344⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨26083328,26116096,17629184,17694720,4980736,5079040⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨26083328,26148864,17629184,17694720,4980736,5079040⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent285) (right := B292.box) (by decide +kernel) join285 B292.good

noncomputable def parent287 : Box := ⟨26116096,26148864,17629184,17694720,5079040,5177344⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent288 : Box := ⟨26083328,26148864,17629184,17694720,5079040,5177344⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B293.box) (right := parent287) (by decide +kernel) B293.good join287

noncomputable def parent289 : Box := ⟨26083328,26148864,17629184,17694720,4980736,5177344⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨26083328,26148864,17563648,17694720,4980736,5177344⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent289) (by decide +kernel) join284 join289

noncomputable def parent291 : Box := ⟨26148864,26214400,17563648,17629184,4980736,5079040⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨26148864,26214400,17563648,17629184,5079040,5177344⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent293 : Box := ⟨26148864,26214400,17563648,17629184,4980736,5177344⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent291) (right := parent292) (by decide +kernel) join291 join292

noncomputable def parent294 : Box := ⟨26148864,26214400,17629184,17694720,4980736,5079040⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent295 : Box := ⟨26148864,26181632,17629184,17694720,5079040,5177344⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent296 : Box := ⟨26148864,26214400,17629184,17694720,5079040,5177344⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent295) (right := B304.box) (by decide +kernel) join295 B304.good

noncomputable def parent297 : Box := ⟨26148864,26214400,17629184,17694720,4980736,5177344⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent294) (right := parent296) (by decide +kernel) join294 join296

noncomputable def parent298 : Box := ⟨26148864,26214400,17563648,17694720,4980736,5177344⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent297) (by decide +kernel) join293 join297

noncomputable def parent299 : Box := ⟨26083328,26214400,17563648,17694720,4980736,5177344⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent290) (right := parent298) (by decide +kernel) join290 join298

noncomputable def parent300 : Box := ⟨26083328,26148864,17563648,17694720,5177344,5373952⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨26148864,26214400,17563648,17629184,5177344,5275648⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨26148864,26214400,17563648,17629184,5177344,5373952⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent301) (right := B309.box) (by decide +kernel) join301 B309.good

noncomputable def parent303 : Box := ⟨26148864,26214400,17563648,17694720,5177344,5373952⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent302) (right := B310.box) (by decide +kernel) join302 B310.good

noncomputable def parent304 : Box := ⟨26083328,26214400,17563648,17694720,5177344,5373952⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent300) (right := parent303) (by decide +kernel) join300 join303

noncomputable def parent305 : Box := ⟨26083328,26214400,17563648,17694720,4980736,5373952⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent299) (right := parent304) (by decide +kernel) join299 join304

noncomputable def parent306 : Box := ⟨26083328,26148864,17694720,17760256,4980736,5079040⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨26116096,26148864,17694720,17760256,5079040,5177344⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent308 : Box := ⟨26083328,26148864,17694720,17760256,5079040,5177344⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B313.box) (right := parent307) (by decide +kernel) B313.good join307

noncomputable def parent309 : Box := ⟨26083328,26148864,17694720,17760256,4980736,5177344⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨26083328,26148864,17760256,17825792,4980736,5079040⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨26083328,26148864,17760256,17825792,5079040,5177344⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨26083328,26148864,17760256,17825792,4980736,5177344⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨26083328,26148864,17694720,17825792,4980736,5177344⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent312) (by decide +kernel) join309 join312

noncomputable def parent314 : Box := ⟨26148864,26214400,17694720,17760256,4980736,5079040⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent315 : Box := ⟨26148864,26214400,17694720,17760256,4980736,5177344⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent314) (right := B322.box) (by decide +kernel) join314 B322.good

noncomputable def parent316 : Box := ⟨26148864,26214400,17760256,17825792,4980736,5079040⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent317 : Box := ⟨26148864,26214400,17760256,17825792,4980736,5177344⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B325.box) (by decide +kernel) join316 B325.good

noncomputable def parent318 : Box := ⟨26148864,26214400,17694720,17825792,4980736,5177344⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent315) (right := parent317) (by decide +kernel) join315 join317

noncomputable def parent319 : Box := ⟨26083328,26214400,17694720,17825792,4980736,5177344⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent313) (right := parent318) (by decide +kernel) join313 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_49_33_4.J4

