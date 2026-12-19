import SqPack.Draft.W16Flat_53_61_4_G10

import SqPack.Draft.W16Flat_53_61_4_G11

import SqPack.Draft.W16Flat_53_61_4_G12

import SqPack.Draft.W16Flat_53_61_4_G13

import SqPack.Draft.W16Flat_53_61_4_J1

import SqPack.Draft.W16Flat_53_61_4_J2

import SqPack.Draft.W16Flat_53_61_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_61_4.J4

noncomputable def parent256 : Box := ⟨28180480,28311552,32374784,32505856,4784128,4980736⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B263.box) (by decide +kernel) J3.join255 B263.good

noncomputable def parent257 : Box := ⟨28180480,28311552,32374784,32505856,4587520,4980736⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent256) (by decide +kernel) J3.join254 join256

noncomputable def parent258 : Box := ⟨28180480,28311552,32243712,32505856,4587520,4980736⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent251) (right := parent257) (by decide +kernel) J3.join251 join257

noncomputable def parent259 : Box := ⟨28049408,28311552,32243712,32505856,4587520,4980736⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent246) (right := parent258) (by decide +kernel) J3.join246 join258

noncomputable def parent260 : Box := ⟨28049408,28311552,32243712,32505856,4194304,4980736⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := J3.parent203) (right := parent259) (by decide +kernel) J3.join203 join259

noncomputable def parent261 : Box := ⟨28049408,28311552,31981568,32505856,4194304,4980736⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := J2.parent145) (right := parent260) (by decide +kernel) J2.join145 join260

noncomputable def parent262 : Box := ⟨27787264,28311552,31981568,32505856,4194304,4980736⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent261) (by decide +kernel) J1.join127 join261

noncomputable def parent263 : Box := ⟨27787264,27852800,32047104,32112640,4980736,5177344⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent264 : Box := ⟨27787264,27852800,31981568,32112640,4980736,5177344⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent263) (by decide +kernel) B264.good join263

noncomputable def parent265 : Box := ⟨27852800,27918336,31981568,32112640,4980736,5177344⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent266 : Box := ⟨27787264,27918336,31981568,32112640,4980736,5177344⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨27787264,27852800,31981568,32112640,5177344,5373952⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent268 : Box := ⟨27787264,27918336,31981568,32112640,5177344,5373952⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent267) (right := B271.box) (by decide +kernel) join267 B271.good

noncomputable def parent269 : Box := ⟨27787264,27918336,31981568,32112640,4980736,5373952⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent266) (right := parent268) (by decide +kernel) join266 join268

noncomputable def parent270 : Box := ⟨27787264,27820032,32112640,32178176,4980736,5079040⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent271 : Box := ⟨27787264,27852800,32112640,32178176,4980736,5079040⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent270) (right := B274.box) (by decide +kernel) join270 B274.good

noncomputable def parent272 : Box := ⟨27787264,27852800,32112640,32178176,5079040,5177344⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent273 : Box := ⟨27787264,27852800,32112640,32178176,4980736,5177344⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨27787264,27852800,32178176,32243712,4980736,5177344⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent275 : Box := ⟨27787264,27852800,32112640,32243712,4980736,5177344⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨27852800,27918336,32112640,32243712,4980736,5177344⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent277 : Box := ⟨27787264,27918336,32112640,32243712,4980736,5177344⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨27787264,27852800,32112640,32243712,5177344,5373952⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent279 : Box := ⟨27852800,27918336,32112640,32243712,5177344,5373952⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent280 : Box := ⟨27787264,27918336,32112640,32243712,5177344,5373952⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨27787264,27918336,32112640,32243712,4980736,5373952⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent277) (right := parent280) (by decide +kernel) join277 join280

noncomputable def parent282 : Box := ⟨27787264,27918336,31981568,32243712,4980736,5373952⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent281) (by decide +kernel) join269 join281

noncomputable def parent283 : Box := ⟨27918336,28049408,31981568,32112640,4980736,5373952⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent284 : Box := ⟨27918336,28049408,32112640,32243712,4980736,5373952⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent285 : Box := ⟨27918336,28049408,31981568,32243712,4980736,5373952⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨27787264,28049408,31981568,32243712,4980736,5373952⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent282) (right := parent285) (by decide +kernel) join282 join285

noncomputable def parent287 : Box := ⟨27787264,27918336,31981568,32112640,5570560,5767168⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent288 : Box := ⟨27787264,27918336,31981568,32112640,5373952,5767168⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B289.box) (right := parent287) (by decide +kernel) B289.good join287

noncomputable def parent289 : Box := ⟨27787264,27852800,32112640,32243712,5373952,5570560⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent290 : Box := ⟨27852800,27918336,32112640,32243712,5373952,5570560⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent291 : Box := ⟨27787264,27918336,32112640,32243712,5373952,5570560⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent289) (right := parent290) (by decide +kernel) join289 join290

noncomputable def parent292 : Box := ⟨27787264,27852800,32112640,32243712,5570560,5767168⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent293 : Box := ⟨27885568,27918336,32178176,32243712,5668864,5767168⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent294 : Box := ⟨27852800,27918336,32178176,32243712,5668864,5767168⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B300.box) (right := parent293) (by decide +kernel) B300.good join293

noncomputable def parent295 : Box := ⟨27852800,27918336,32178176,32243712,5570560,5767168⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B299.box) (right := parent294) (by decide +kernel) B299.good join294

noncomputable def parent296 : Box := ⟨27852800,27918336,32112640,32243712,5570560,5767168⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent295) (by decide +kernel) B298.good join295

noncomputable def parent297 : Box := ⟨27787264,27918336,32112640,32243712,5570560,5767168⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent292) (right := parent296) (by decide +kernel) join292 join296

noncomputable def parent298 : Box := ⟨27787264,27918336,32112640,32243712,5373952,5767168⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent291) (right := parent297) (by decide +kernel) join291 join297

noncomputable def parent299 : Box := ⟨27787264,27918336,31981568,32243712,5373952,5767168⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent298) (by decide +kernel) join288 join298

noncomputable def parent300 : Box := ⟨27918336,27983872,31981568,32112640,5373952,5570560⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent301 : Box := ⟨27983872,28049408,31981568,32112640,5373952,5570560⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent302 : Box := ⟨27918336,28049408,31981568,32112640,5373952,5570560⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨27983872,28049408,31981568,32112640,5570560,5767168⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent304 : Box := ⟨27918336,28049408,31981568,32112640,5570560,5767168⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B307.box) (right := parent303) (by decide +kernel) B307.good join303

noncomputable def parent305 : Box := ⟨27918336,28049408,31981568,32112640,5373952,5767168⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent302) (right := parent304) (by decide +kernel) join302 join304

noncomputable def parent306 : Box := ⟨27918336,27983872,32112640,32243712,5373952,5570560⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨27918336,28049408,32112640,32243712,5373952,5570560⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨27918336,27951104,32178176,32243712,5668864,5767168⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent309 : Box := ⟨27918336,27983872,32178176,32243712,5668864,5767168⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent308) (right := B317.box) (by decide +kernel) join308 B317.good

noncomputable def parent310 : Box := ⟨27918336,27983872,32178176,32243712,5570560,5767168⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B314.box) (right := parent309) (by decide +kernel) B314.good join309

noncomputable def parent311 : Box := ⟨27918336,27983872,32112640,32243712,5570560,5767168⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B313.box) (right := parent310) (by decide +kernel) B313.good join310

noncomputable def parent312 : Box := ⟨27918336,28049408,32112640,32243712,5570560,5767168⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B318.box) (by decide +kernel) join311 B318.good

noncomputable def parent313 : Box := ⟨27918336,28049408,32112640,32243712,5373952,5767168⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent307) (right := parent312) (by decide +kernel) join307 join312

noncomputable def parent314 : Box := ⟨27918336,28049408,31981568,32243712,5373952,5767168⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent313) (by decide +kernel) join305 join313

noncomputable def parent315 : Box := ⟨27787264,28049408,31981568,32243712,5373952,5767168⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent299) (right := parent314) (by decide +kernel) join299 join314

noncomputable def parent316 : Box := ⟨27787264,28049408,31981568,32243712,4980736,5767168⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent286) (right := parent315) (by decide +kernel) join286 join315

noncomputable def parent317 : Box := ⟨27787264,27918336,32243712,32374784,4980736,5177344⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent318 : Box := ⟨27787264,27918336,32243712,32374784,5177344,5373952⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent319 : Box := ⟨27787264,27918336,32243712,32374784,4980736,5373952⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_53_61_4.J4

