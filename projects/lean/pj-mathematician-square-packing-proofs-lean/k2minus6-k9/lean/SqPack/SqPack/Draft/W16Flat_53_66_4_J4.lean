import SqPack.Draft.W16Flat_53_66_4_G10

import SqPack.Draft.W16Flat_53_66_4_G11

import SqPack.Draft.W16Flat_53_66_4_G12

import SqPack.Draft.W16Flat_53_66_4_G13

import SqPack.Draft.W16Flat_53_66_4_G9

import SqPack.Draft.W16Flat_53_66_4_J2

import SqPack.Draft.W16Flat_53_66_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_66_4.J4

noncomputable def parent256 : Box := ⟨28278784,28311552,35061760,35127296,5079040,5177344⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent257 : Box := ⟨28246016,28311552,35061760,35127296,5079040,5177344⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨28246016,28311552,35061760,35127296,4980736,5177344⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := parent257) (by decide +kernel) J3.join253 join257

noncomputable def parent259 : Box := ⟨28246016,28311552,34996224,35127296,4980736,5177344⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B257.box) (right := parent258) (by decide +kernel) B257.good join258

noncomputable def parent260 : Box := ⟨28180480,28311552,34996224,35127296,4980736,5177344⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := J3.parent250) (right := parent259) (by decide +kernel) J3.join250 join259

noncomputable def parent261 : Box := ⟨28180480,28213248,35061760,35127296,5177344,5275648⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent262 : Box := ⟨28213248,28246016,35061760,35127296,5177344,5275648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent263 : Box := ⟨28180480,28246016,35061760,35127296,5177344,5275648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨28180480,28213248,35061760,35127296,5275648,5373952⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent265 : Box := ⟨28180480,28246016,35061760,35127296,5275648,5373952⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent264) (right := B274.box) (by decide +kernel) join264 B274.good

noncomputable def parent266 : Box := ⟨28180480,28246016,35061760,35127296,5177344,5373952⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨28180480,28246016,34996224,35127296,5177344,5373952⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent266) (by decide +kernel) B267.good join266

noncomputable def parent268 : Box := ⟨28246016,28278784,35061760,35127296,5177344,5275648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent269 : Box := ⟨28246016,28311552,35061760,35127296,5177344,5275648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent268) (right := B278.box) (by decide +kernel) join268 B278.good

noncomputable def parent270 : Box := ⟨28246016,28311552,35061760,35127296,5177344,5373952⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B279.box) (by decide +kernel) join269 B279.good

noncomputable def parent271 : Box := ⟨28246016,28311552,34996224,35127296,5177344,5373952⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent270) (by decide +kernel) B275.good join270

noncomputable def parent272 : Box := ⟨28180480,28311552,34996224,35127296,5177344,5373952⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent267) (right := parent271) (by decide +kernel) join267 join271

noncomputable def parent273 : Box := ⟨28180480,28311552,34996224,35127296,4980736,5373952⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent260) (right := parent272) (by decide +kernel) join260 join272

noncomputable def parent274 : Box := ⟨28180480,28311552,34865152,35127296,4980736,5373952⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B246.box) (right := parent273) (by decide +kernel) B246.good join273

noncomputable def parent275 : Box := ⟨28049408,28311552,34865152,35127296,4980736,5373952⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := J3.parent241) (right := parent274) (by decide +kernel) J3.join241 join274

noncomputable def parent276 : Box := ⟨28082176,28114944,35061760,35127296,5373952,5472256⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent277 : Box := ⟨28049408,28114944,35061760,35127296,5373952,5472256⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B282.box) (right := parent276) (by decide +kernel) B282.good join276

noncomputable def parent278 : Box := ⟨28049408,28114944,35061760,35127296,5472256,5570560⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent279 : Box := ⟨28049408,28114944,35061760,35127296,5373952,5570560⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨28049408,28114944,34996224,35127296,5373952,5570560⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B281.box) (right := parent279) (by decide +kernel) B281.good join279

noncomputable def parent281 : Box := ⟨28114944,28147712,35061760,35127296,5373952,5472256⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent282 : Box := ⟨28114944,28180480,35061760,35127296,5373952,5472256⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent281) (right := B290.box) (by decide +kernel) join281 B290.good

noncomputable def parent283 : Box := ⟨28114944,28180480,35061760,35127296,5472256,5570560⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent284 : Box := ⟨28114944,28180480,35061760,35127296,5373952,5570560⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨28114944,28180480,34996224,35127296,5373952,5570560⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent284) (by decide +kernel) B287.good join284

noncomputable def parent286 : Box := ⟨28049408,28180480,34996224,35127296,5373952,5570560⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent280) (right := parent285) (by decide +kernel) join280 join285

noncomputable def parent287 : Box := ⟨28049408,28114944,35061760,35127296,5570560,5668864⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent288 : Box := ⟨28049408,28114944,35061760,35127296,5668864,5767168⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent289 : Box := ⟨28049408,28114944,35061760,35127296,5570560,5767168⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨28049408,28114944,34996224,35127296,5570560,5767168⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent289) (by decide +kernel) B293.good join289

noncomputable def parent291 : Box := ⟨28114944,28180480,35061760,35127296,5570560,5668864⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent292 : Box := ⟨28114944,28180480,35061760,35127296,5570560,5767168⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent291) (right := B301.box) (by decide +kernel) join291 B301.good

noncomputable def parent293 : Box := ⟨28114944,28180480,34996224,35127296,5570560,5767168⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent292) (by decide +kernel) B298.good join292

noncomputable def parent294 : Box := ⟨28049408,28180480,34996224,35127296,5570560,5767168⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent290) (right := parent293) (by decide +kernel) join290 join293

noncomputable def parent295 : Box := ⟨28049408,28180480,34996224,35127296,5373952,5767168⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent286) (right := parent294) (by decide +kernel) join286 join294

noncomputable def parent296 : Box := ⟨28049408,28180480,34865152,35127296,5373952,5767168⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B280.box) (right := parent295) (by decide +kernel) B280.good join295

noncomputable def parent297 : Box := ⟨28180480,28246016,35061760,35127296,5373952,5472256⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent298 : Box := ⟨28180480,28246016,35061760,35127296,5373952,5570560⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B306.box) (by decide +kernel) join297 B306.good

noncomputable def parent299 : Box := ⟨28180480,28246016,34996224,35127296,5373952,5570560⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B303.box) (right := parent298) (by decide +kernel) B303.good join298

noncomputable def parent300 : Box := ⟨28180480,28311552,34996224,35127296,5373952,5570560⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent299) (right := B307.box) (by decide +kernel) join299 B307.good

noncomputable def parent301 : Box := ⟨28180480,28311552,34996224,35127296,5570560,5767168⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent302 : Box := ⟨28180480,28311552,34996224,35127296,5373952,5767168⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨28180480,28311552,34865152,35127296,5373952,5767168⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent302) (by decide +kernel) B302.good join302

noncomputable def parent304 : Box := ⟨28049408,28311552,34865152,35127296,5373952,5767168⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent296) (right := parent303) (by decide +kernel) join296 join303

noncomputable def parent305 : Box := ⟨28049408,28311552,34865152,35127296,4980736,5767168⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent275) (right := parent304) (by decide +kernel) join275 join304

noncomputable def parent306 : Box := ⟨28049408,28311552,34603008,35127296,4980736,5767168⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent305) (by decide +kernel) B216.good join305

noncomputable def parent307 : Box := ⟨27787264,28311552,34603008,35127296,4980736,5767168⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := J3.parent213) (right := parent306) (by decide +kernel) J3.join213 join306

noncomputable def parent308 : Box := ⟨27787264,28311552,34603008,35127296,4194304,5767168⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := parent307) (by decide +kernel) J2.join186 join307

noncomputable def parent309 : Box := ⟨27787264,27918336,34996224,35127296,5767168,6160384⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent310 : Box := ⟨27787264,27918336,34865152,35127296,5767168,6160384⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent309) (by decide +kernel) B311.good join309

noncomputable def parent311 : Box := ⟨27918336,28049408,34996224,35127296,5767168,5963776⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent312 : Box := ⟨27918336,28049408,34996224,35127296,5767168,6160384⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B317.box) (by decide +kernel) join311 B317.good

noncomputable def parent313 : Box := ⟨27918336,28049408,34865152,35127296,5767168,6160384⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B314.box) (right := parent312) (by decide +kernel) B314.good join312

noncomputable def parent314 : Box := ⟨27787264,28049408,34865152,35127296,5767168,6160384⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent310) (right := parent313) (by decide +kernel) join310 join313

noncomputable def parent315 : Box := ⟨27787264,27918336,34996224,35127296,6160384,6553600⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨27787264,27918336,34865152,35127296,6160384,6553600⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B318.box) (right := parent315) (by decide +kernel) B318.good join315

noncomputable def parent317 : Box := ⟨27918336,28049408,34996224,35127296,6160384,6553600⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent318 : Box := ⟨27918336,28049408,34865152,35127296,6160384,6553600⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B321.box) (right := parent317) (by decide +kernel) B321.good join317

noncomputable def parent319 : Box := ⟨27787264,28049408,34865152,35127296,6160384,6553600⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent316) (right := parent318) (by decide +kernel) join316 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_53_66_4.J4

