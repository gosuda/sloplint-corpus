import SqPack.Draft.R19Flat_51_66_4_G10

import SqPack.Draft.R19Flat_51_66_4_G11

import SqPack.Draft.R19Flat_51_66_4_G12

import SqPack.Draft.R19Flat_51_66_4_G13

import SqPack.Draft.R19Flat_51_66_4_J2

import SqPack.Draft.R19Flat_51_66_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_51_66_4.J4

noncomputable def parent256 : Box := ⟨27066368,27131904,35061760,35127296,5570560,5767168⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B265.box) (by decide +kernel) J3.join255 B265.good

noncomputable def parent257 : Box := ⟨27066368,27131904,34996224,35127296,5570560,5767168⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent256) (by decide +kernel) B262.good join256

noncomputable def parent258 : Box := ⟨27000832,27131904,34996224,35127296,5570560,5767168⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent257) (by decide +kernel) J3.join254 join257

noncomputable def parent259 : Box := ⟨27000832,27131904,34996224,35127296,5373952,5767168⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent249) (right := parent258) (by decide +kernel) J3.join249 join258

noncomputable def parent260 : Box := ⟨27000832,27131904,34865152,35127296,5373952,5767168⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent259) (by decide +kernel) B242.good join259

noncomputable def parent261 : Box := ⟨27131904,27197440,35061760,35127296,5373952,5570560⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent262 : Box := ⟨27131904,27197440,34996224,35127296,5373952,5570560⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent261) (by decide +kernel) B267.good join261

noncomputable def parent263 : Box := ⟨27131904,27262976,34996224,35127296,5373952,5570560⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent262) (right := B270.box) (by decide +kernel) join262 B270.good

noncomputable def parent264 : Box := ⟨27131904,27197440,34996224,35127296,5570560,5767168⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent265 : Box := ⟨27197440,27262976,34996224,35127296,5570560,5767168⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent266 : Box := ⟨27131904,27262976,34996224,35127296,5570560,5767168⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨27131904,27262976,34996224,35127296,5373952,5767168⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent263) (right := parent266) (by decide +kernel) join263 join266

noncomputable def parent268 : Box := ⟨27131904,27262976,34865152,35127296,5373952,5767168⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent267) (by decide +kernel) B266.good join267

noncomputable def parent269 : Box := ⟨27000832,27262976,34865152,35127296,5373952,5767168⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent260) (right := parent268) (by decide +kernel) join260 join268

noncomputable def parent270 : Box := ⟨27000832,27262976,34865152,35127296,4980736,5767168⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := J3.parent237) (right := parent269) (by decide +kernel) J3.join237 join269

noncomputable def parent271 : Box := ⟨27000832,27262976,34603008,35127296,4980736,5767168⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := J2.parent184) (right := parent270) (by decide +kernel) J2.join184 join270

noncomputable def parent272 : Box := ⟨26738688,27262976,34603008,35127296,4980736,5767168⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := J2.parent182) (right := parent271) (by decide +kernel) J2.join182 join271

noncomputable def parent273 : Box := ⟨26738688,27262976,34603008,35127296,4194304,5767168⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := J2.parent154) (right := parent272) (by decide +kernel) J2.join154 join272

noncomputable def parent274 : Box := ⟨26738688,27000832,34603008,34865152,5767168,6160384⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent275 : Box := ⟨26738688,27000832,34603008,34865152,6160384,6553600⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent276 : Box := ⟨26738688,27000832,34603008,34865152,5767168,6553600⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨26738688,26869760,34865152,34996224,5767168,6160384⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent278 : Box := ⟨26738688,26869760,34996224,35127296,5963776,6160384⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨26738688,26869760,34996224,35127296,5767168,6160384⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B281.box) (right := parent278) (by decide +kernel) B281.good join278

noncomputable def parent280 : Box := ⟨26738688,26869760,34865152,35127296,5767168,6160384⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent279) (by decide +kernel) join277 join279

noncomputable def parent281 : Box := ⟨26869760,27000832,34996224,35127296,5767168,6160384⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent282 : Box := ⟨26869760,27000832,34865152,35127296,5767168,6160384⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent281) (by decide +kernel) B284.good join281

noncomputable def parent283 : Box := ⟨26738688,27000832,34865152,35127296,5767168,6160384⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent280) (right := parent282) (by decide +kernel) join280 join282

noncomputable def parent284 : Box := ⟨26738688,26869760,34865152,34996224,6160384,6553600⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent285 : Box := ⟨26738688,26804224,34996224,35061760,6160384,6356992⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent286 : Box := ⟨26738688,26804224,35061760,35127296,6160384,6356992⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent287 : Box := ⟨26738688,26804224,34996224,35127296,6160384,6356992⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨26738688,26869760,34996224,35127296,6160384,6356992⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent287) (right := B293.box) (by decide +kernel) join287 B293.good

noncomputable def parent289 : Box := ⟨26738688,26804224,34996224,35061760,6356992,6553600⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨26738688,26771456,35061760,35127296,6356992,6455296⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨26738688,26804224,35061760,35127296,6356992,6455296⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent290) (right := B298.box) (by decide +kernel) join290 B298.good

noncomputable def parent292 : Box := ⟨26738688,26804224,35061760,35127296,6455296,6553600⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent293 : Box := ⟨26738688,26804224,35061760,35127296,6356992,6553600⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent291) (right := parent292) (by decide +kernel) join291 join292

noncomputable def parent294 : Box := ⟨26738688,26804224,34996224,35127296,6356992,6553600⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent293) (by decide +kernel) join289 join293

noncomputable def parent295 : Box := ⟨26738688,26869760,34996224,35127296,6356992,6553600⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B301.box) (by decide +kernel) join294 B301.good

noncomputable def parent296 : Box := ⟨26738688,26869760,34996224,35127296,6160384,6553600⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent288) (right := parent295) (by decide +kernel) join288 join295

noncomputable def parent297 : Box := ⟨26738688,26869760,34865152,35127296,6160384,6553600⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent296) (by decide +kernel) join284 join296

noncomputable def parent298 : Box := ⟨26869760,27000832,34865152,35127296,6160384,6553600⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent299 : Box := ⟨26738688,27000832,34865152,35127296,6160384,6553600⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨26738688,27000832,34865152,35127296,5767168,6553600⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent283) (right := parent299) (by decide +kernel) join283 join299

noncomputable def parent301 : Box := ⟨26738688,27000832,34603008,35127296,5767168,6553600⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent300) (by decide +kernel) join276 join300

noncomputable def parent302 : Box := ⟨27000832,27066368,35061760,35127296,5767168,5963776⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent303 : Box := ⟨27000832,27066368,34996224,35127296,5767168,5963776⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent302) (by decide +kernel) B306.good join302

noncomputable def parent304 : Box := ⟨27066368,27131904,34996224,35127296,5767168,5963776⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent305 : Box := ⟨27000832,27131904,34996224,35127296,5767168,5963776⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨27000832,27131904,34996224,35127296,5963776,6160384⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨27000832,27131904,34996224,35127296,5767168,6160384⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨27000832,27131904,34865152,35127296,5767168,6160384⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent307) (by decide +kernel) B305.good join307

noncomputable def parent309 : Box := ⟨27131904,27262976,34996224,35127296,5767168,5963776⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨27131904,27262976,34996224,35127296,5963776,6160384⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨27131904,27262976,34996224,35127296,5767168,6160384⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨27131904,27262976,34865152,35127296,5767168,6160384⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B313.box) (right := parent311) (by decide +kernel) B313.good join311

noncomputable def parent313 : Box := ⟨27000832,27262976,34865152,35127296,5767168,6160384⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent308) (right := parent312) (by decide +kernel) join308 join312

noncomputable def parent314 : Box := ⟨27131904,27262976,34996224,35127296,6160384,6356992⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent315 : Box := ⟨27131904,27262976,34996224,35127296,6160384,6553600⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent314) (right := B322.box) (by decide +kernel) join314 B322.good

noncomputable def parent316 : Box := ⟨27131904,27262976,34865152,35127296,6160384,6553600⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B319.box) (right := parent315) (by decide +kernel) B319.good join315

noncomputable def parent317 : Box := ⟨27000832,27262976,34865152,35127296,6160384,6553600⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B318.box) (right := parent316) (by decide +kernel) B318.good join316

noncomputable def parent318 : Box := ⟨27000832,27262976,34865152,35127296,5767168,6553600⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent313) (right := parent317) (by decide +kernel) join313 join317

noncomputable def parent319 : Box := ⟨27000832,27262976,34603008,35127296,5767168,6553600⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent318) (by decide +kernel) B304.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_51_66_4.J4

