import SqPack.Draft.W16Flat_51_66_4_G11

import SqPack.Draft.W16Flat_51_66_4_G12

import SqPack.Draft.W16Flat_51_66_4_G13

import SqPack.Draft.W16Flat_51_66_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_66_4.J4

noncomputable def parent256 : Box := ⟨27131904,27197440,35061760,35127296,5079040,5177344⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨27131904,27197440,35061760,35127296,4980736,5177344⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := parent256) (by decide +kernel) J3.join253 join256

noncomputable def parent258 : Box := ⟨27131904,27197440,34996224,35127296,4980736,5177344⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent251) (right := parent257) (by decide +kernel) J3.join251 join257

noncomputable def parent259 : Box := ⟨27197440,27262976,34996224,35061760,4980736,5079040⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨27197440,27262976,34996224,35061760,4980736,5177344⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B267.box) (by decide +kernel) join259 B267.good

noncomputable def parent261 : Box := ⟨27197440,27230208,35061760,35127296,4980736,5079040⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent262 : Box := ⟨27197440,27262976,35061760,35127296,4980736,5079040⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent261) (right := B270.box) (by decide +kernel) join261 B270.good

noncomputable def parent263 : Box := ⟨27197440,27230208,35061760,35127296,5079040,5177344⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent264 : Box := ⟨27197440,27262976,35061760,35127296,5079040,5177344⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent263) (right := B273.box) (by decide +kernel) join263 B273.good

noncomputable def parent265 : Box := ⟨27197440,27262976,35061760,35127296,4980736,5177344⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent262) (right := parent264) (by decide +kernel) join262 join264

noncomputable def parent266 : Box := ⟨27197440,27262976,34996224,35127296,4980736,5177344⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent265) (by decide +kernel) join260 join265

noncomputable def parent267 : Box := ⟨27131904,27262976,34996224,35127296,4980736,5177344⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent258) (right := parent266) (by decide +kernel) join258 join266

noncomputable def parent268 : Box := ⟨27131904,27164672,35061760,35127296,5177344,5275648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent269 : Box := ⟨27164672,27197440,35061760,35127296,5177344,5275648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent270 : Box := ⟨27131904,27197440,35061760,35127296,5177344,5275648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨27131904,27164672,35061760,35127296,5275648,5373952⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent272 : Box := ⟨27131904,27197440,35061760,35127296,5275648,5373952⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B281.box) (by decide +kernel) join271 B281.good

noncomputable def parent273 : Box := ⟨27131904,27197440,35061760,35127296,5177344,5373952⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent270) (right := parent272) (by decide +kernel) join270 join272

noncomputable def parent274 : Box := ⟨27131904,27197440,34996224,35127296,5177344,5373952⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent273) (by decide +kernel) B274.good join273

noncomputable def parent275 : Box := ⟨27197440,27230208,35061760,35127296,5177344,5275648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent276 : Box := ⟨27197440,27262976,35061760,35127296,5177344,5275648⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent275) (right := B285.box) (by decide +kernel) join275 B285.good

noncomputable def parent277 : Box := ⟨27197440,27262976,35061760,35127296,5177344,5373952⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B286.box) (by decide +kernel) join276 B286.good

noncomputable def parent278 : Box := ⟨27197440,27262976,34996224,35127296,5177344,5373952⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent277) (by decide +kernel) B282.good join277

noncomputable def parent279 : Box := ⟨27131904,27262976,34996224,35127296,5177344,5373952⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent274) (right := parent278) (by decide +kernel) join274 join278

noncomputable def parent280 : Box := ⟨27131904,27262976,34996224,35127296,4980736,5373952⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent267) (right := parent279) (by decide +kernel) join267 join279

noncomputable def parent281 : Box := ⟨27131904,27262976,34865152,35127296,4980736,5373952⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := J3.parent249) (right := parent280) (by decide +kernel) J3.join249 join280

noncomputable def parent282 : Box := ⟨27000832,27262976,34865152,35127296,4980736,5373952⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := J3.parent247) (right := parent281) (by decide +kernel) J3.join247 join281

noncomputable def parent283 : Box := ⟨27000832,27131904,34865152,34996224,5373952,5767168⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent284 : Box := ⟨27000832,27033600,35061760,35127296,5373952,5472256⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent285 : Box := ⟨27033600,27066368,35061760,35127296,5373952,5472256⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent286 : Box := ⟨27000832,27066368,35061760,35127296,5373952,5472256⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨27033600,27066368,35061760,35127296,5472256,5570560⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent288 : Box := ⟨27000832,27066368,35061760,35127296,5472256,5570560⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B294.box) (right := parent287) (by decide +kernel) B294.good join287

noncomputable def parent289 : Box := ⟨27000832,27066368,35061760,35127296,5373952,5570560⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨27000832,27066368,34996224,35127296,5373952,5570560⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent289) (by decide +kernel) B289.good join289

noncomputable def parent291 : Box := ⟨27066368,27099136,35061760,35127296,5373952,5472256⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent292 : Box := ⟨27099136,27131904,35061760,35127296,5373952,5472256⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent293 : Box := ⟨27066368,27131904,35061760,35127296,5373952,5472256⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent291) (right := parent292) (by decide +kernel) join291 join292

noncomputable def parent294 : Box := ⟨27066368,27099136,35061760,35127296,5472256,5570560⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent295 : Box := ⟨27066368,27131904,35061760,35127296,5472256,5570560⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B304.box) (by decide +kernel) join294 B304.good

noncomputable def parent296 : Box := ⟨27066368,27131904,35061760,35127296,5373952,5570560⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨27066368,27131904,34996224,35127296,5373952,5570560⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B297.box) (right := parent296) (by decide +kernel) B297.good join296

noncomputable def parent298 : Box := ⟨27000832,27131904,34996224,35127296,5373952,5570560⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent290) (right := parent297) (by decide +kernel) join290 join297

noncomputable def parent299 : Box := ⟨27000832,27033600,35061760,35127296,5570560,5668864⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent300 : Box := ⟨27033600,27066368,35061760,35127296,5570560,5668864⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent301 : Box := ⟨27000832,27066368,35061760,35127296,5570560,5668864⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨27000832,27066368,35061760,35127296,5668864,5767168⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent303 : Box := ⟨27000832,27066368,35061760,35127296,5570560,5767168⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨27000832,27066368,34996224,35127296,5570560,5767168⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent303) (by decide +kernel) B305.good join303

noncomputable def parent305 : Box := ⟨27066368,27131904,35061760,35127296,5570560,5668864⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent306 : Box := ⟨27066368,27131904,35061760,35127296,5668864,5767168⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent307 : Box := ⟨27066368,27131904,35061760,35127296,5570560,5767168⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨27066368,27131904,34996224,35127296,5570560,5767168⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B312.box) (right := parent307) (by decide +kernel) B312.good join307

noncomputable def parent309 : Box := ⟨27000832,27131904,34996224,35127296,5570560,5767168⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent304) (right := parent308) (by decide +kernel) join304 join308

noncomputable def parent310 : Box := ⟨27000832,27131904,34996224,35127296,5373952,5767168⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent298) (right := parent309) (by decide +kernel) join298 join309

noncomputable def parent311 : Box := ⟨27000832,27131904,34865152,35127296,5373952,5767168⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent310) (by decide +kernel) join283 join310

noncomputable def parent312 : Box := ⟨27131904,27197440,35061760,35127296,5373952,5472256⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent313 : Box := ⟨27131904,27197440,35061760,35127296,5373952,5570560⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent312) (right := B321.box) (by decide +kernel) join312 B321.good

noncomputable def parent314 : Box := ⟨27131904,27197440,34996224,35127296,5373952,5570560⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B318.box) (right := parent313) (by decide +kernel) B318.good join313

noncomputable def parent315 : Box := ⟨27197440,27262976,34996224,35127296,5373952,5570560⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent316 : Box := ⟨27131904,27262976,34996224,35127296,5373952,5570560⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨27131904,27197440,35061760,35127296,5570560,5767168⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent318 : Box := ⟨27131904,27197440,34996224,35127296,5570560,5767168⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B324.box) (right := parent317) (by decide +kernel) B324.good join317

noncomputable def parent319 : Box := ⟨27197440,27262976,34996224,35127296,5570560,5767168⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_51_66_4.J4

