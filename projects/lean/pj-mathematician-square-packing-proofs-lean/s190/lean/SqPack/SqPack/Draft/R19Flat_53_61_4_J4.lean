import SqPack.Draft.R19Flat_53_61_4_G10

import SqPack.Draft.R19Flat_53_61_4_G11

import SqPack.Draft.R19Flat_53_61_4_G12

import SqPack.Draft.R19Flat_53_61_4_G13

import SqPack.Draft.R19Flat_53_61_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_61_4.J4

noncomputable def parent256 : Box := ⟨27983872,28049408,31981568,32112640,5570560,5767168⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨27918336,28049408,31981568,32112640,5570560,5767168⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B260.box) (right := parent256) (by decide +kernel) B260.good join256

noncomputable def parent258 : Box := ⟨27918336,28049408,31981568,32112640,5373952,5767168⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨27918336,28049408,32112640,32243712,5373952,5570560⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨27918336,27983872,32178176,32243712,5570560,5767168⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨27918336,27983872,32112640,32243712,5570560,5767168⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent260) (by decide +kernel) B265.good join260

noncomputable def parent262 : Box := ⟨27918336,28049408,32112640,32243712,5570560,5767168⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent261) (right := B268.box) (by decide +kernel) join261 B268.good

noncomputable def parent263 : Box := ⟨27918336,28049408,32112640,32243712,5373952,5767168⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent259) (right := parent262) (by decide +kernel) join259 join262

noncomputable def parent264 : Box := ⟨27918336,28049408,31981568,32243712,5373952,5767168⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent263) (by decide +kernel) join258 join263

noncomputable def parent265 : Box := ⟨27787264,28049408,31981568,32243712,5373952,5767168⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent264) (by decide +kernel) J3.join253 join264

noncomputable def parent266 : Box := ⟨27787264,28049408,31981568,32243712,4980736,5767168⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := J3.parent243) (right := parent265) (by decide +kernel) J3.join243 join265

noncomputable def parent267 : Box := ⟨27787264,27918336,32243712,32374784,4980736,5177344⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent268 : Box := ⟨27787264,27918336,32243712,32374784,5177344,5373952⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent269 : Box := ⟨27787264,27918336,32243712,32374784,4980736,5373952⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨27787264,27918336,32243712,32505856,4980736,5373952⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent269) (right := B273.box) (by decide +kernel) join269 B273.good

noncomputable def parent271 : Box := ⟨27918336,28049408,32243712,32374784,4980736,5177344⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent272 : Box := ⟨27983872,28049408,32243712,32374784,5177344,5373952⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent273 : Box := ⟨27918336,28049408,32243712,32374784,5177344,5373952⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B276.box) (right := parent272) (by decide +kernel) B276.good join272

noncomputable def parent274 : Box := ⟨27918336,28049408,32243712,32374784,4980736,5373952⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨27918336,27983872,32374784,32505856,4980736,5177344⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨27983872,28049408,32374784,32505856,4980736,5177344⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent277 : Box := ⟨27918336,28049408,32374784,32505856,4980736,5177344⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨27918336,27983872,32374784,32505856,5177344,5373952⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨27983872,28049408,32374784,32505856,5177344,5373952⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent280 : Box := ⟨27918336,28049408,32374784,32505856,5177344,5373952⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨27918336,28049408,32374784,32505856,4980736,5373952⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent277) (right := parent280) (by decide +kernel) join277 join280

noncomputable def parent282 : Box := ⟨27918336,28049408,32243712,32505856,4980736,5373952⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent281) (by decide +kernel) join274 join281

noncomputable def parent283 : Box := ⟨27787264,28049408,32243712,32505856,4980736,5373952⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent270) (right := parent282) (by decide +kernel) join270 join282

noncomputable def parent284 : Box := ⟨27787264,27852800,32243712,32374784,5373952,5570560⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent285 : Box := ⟨27852800,27918336,32243712,32374784,5373952,5570560⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent286 : Box := ⟨27787264,27918336,32243712,32374784,5373952,5570560⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨27787264,27852800,32243712,32374784,5570560,5767168⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨27852800,27918336,32243712,32374784,5570560,5767168⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨27787264,27918336,32243712,32374784,5570560,5767168⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨27787264,27918336,32243712,32374784,5373952,5767168⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent286) (right := parent289) (by decide +kernel) join286 join289

noncomputable def parent291 : Box := ⟨27787264,27918336,32374784,32505856,5570560,5767168⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨27787264,27918336,32374784,32505856,5373952,5767168⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B295.box) (right := parent291) (by decide +kernel) B295.good join291

noncomputable def parent293 : Box := ⟨27787264,27918336,32243712,32505856,5373952,5767168⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent292) (by decide +kernel) join290 join292

noncomputable def parent294 : Box := ⟨27918336,27983872,32243712,32374784,5373952,5570560⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent295 : Box := ⟨27983872,28049408,32243712,32374784,5373952,5570560⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent296 : Box := ⟨27918336,28049408,32243712,32374784,5373952,5570560⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨27918336,27983872,32243712,32309248,5570560,5767168⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨27918336,27983872,32243712,32374784,5570560,5767168⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent297) (right := B304.box) (by decide +kernel) join297 B304.good

noncomputable def parent299 : Box := ⟨27983872,28049408,32243712,32374784,5570560,5767168⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent300 : Box := ⟨27918336,28049408,32243712,32374784,5570560,5767168⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨27918336,28049408,32243712,32374784,5373952,5767168⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent296) (right := parent300) (by decide +kernel) join296 join300

noncomputable def parent302 : Box := ⟨27918336,28049408,32374784,32505856,5373952,5570560⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent303 : Box := ⟨27918336,28049408,32374784,32505856,5570560,5767168⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨27918336,28049408,32374784,32505856,5373952,5767168⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨27918336,28049408,32243712,32505856,5373952,5767168⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent304) (by decide +kernel) join301 join304

noncomputable def parent306 : Box := ⟨27787264,28049408,32243712,32505856,5373952,5767168⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent293) (right := parent305) (by decide +kernel) join293 join305

noncomputable def parent307 : Box := ⟨27787264,28049408,32243712,32505856,4980736,5767168⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent283) (right := parent306) (by decide +kernel) join283 join306

noncomputable def parent308 : Box := ⟨27787264,28049408,31981568,32505856,4980736,5767168⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent307) (by decide +kernel) join266 join307

noncomputable def parent309 : Box := ⟨28049408,28180480,31981568,32112640,5177344,5373952⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent310 : Box := ⟨28049408,28180480,31981568,32112640,4980736,5373952⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B311.box) (right := parent309) (by decide +kernel) B311.good join309

noncomputable def parent311 : Box := ⟨28114944,28180480,32112640,32243712,4980736,5177344⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent312 : Box := ⟨28049408,28180480,32112640,32243712,4980736,5177344⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B314.box) (right := parent311) (by decide +kernel) B314.good join311

noncomputable def parent313 : Box := ⟨28049408,28114944,32112640,32243712,5177344,5373952⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent314 : Box := ⟨28114944,28180480,32112640,32243712,5177344,5373952⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent315 : Box := ⟨28049408,28180480,32112640,32243712,5177344,5373952⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨28049408,28180480,32112640,32243712,4980736,5373952⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent312) (right := parent315) (by decide +kernel) join312 join315

noncomputable def parent317 : Box := ⟨28049408,28180480,31981568,32243712,4980736,5373952⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent316) (by decide +kernel) join310 join316

noncomputable def parent318 : Box := ⟨28180480,28246016,31981568,32112640,4980736,5177344⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent319 : Box := ⟨28246016,28311552,31981568,32112640,4980736,5177344⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_53_61_4.J4

