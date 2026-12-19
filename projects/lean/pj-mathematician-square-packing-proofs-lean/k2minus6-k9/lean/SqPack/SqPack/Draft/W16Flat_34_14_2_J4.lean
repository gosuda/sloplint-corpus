import SqPack.Draft.W16Flat_34_14_2_G11

import SqPack.Draft.W16Flat_34_14_2_G12

import SqPack.Draft.W16Flat_34_14_2_G13

import SqPack.Draft.W16Flat_34_14_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_14_2.J4

noncomputable def parent256 : Box := ⟨17973248,17989632,7438336,7454720,1556480,1605632⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := J3.parent255) (by decide +kernel) J3.join252 J3.join255

noncomputable def parent257 : Box := ⟨17973248,17981440,7454720,7471104,1556480,1581056⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent258 : Box := ⟨17973248,17989632,7454720,7471104,1556480,1581056⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent257) (right := B267.box) (by decide +kernel) join257 B267.good

noncomputable def parent259 : Box := ⟨17973248,17989632,7454720,7471104,1556480,1605632⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B268.box) (by decide +kernel) join258 B268.good

noncomputable def parent260 : Box := ⟨17973248,17989632,7438336,7471104,1556480,1605632⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent259) (by decide +kernel) join256 join259

noncomputable def parent261 : Box := ⟨17956864,17989632,7438336,7471104,1556480,1605632⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := J3.parent249) (right := parent260) (by decide +kernel) J3.join249 join260

noncomputable def parent262 : Box := ⟨17956864,17989632,7438336,7471104,1507328,1605632⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := J3.parent245) (right := parent261) (by decide +kernel) J3.join245 join261

noncomputable def parent263 : Box := ⟨17956864,17989632,7405568,7471104,1507328,1605632⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := J3.parent238) (right := parent262) (by decide +kernel) J3.join238 join262

noncomputable def parent264 : Box := ⟨17989632,18022400,7438336,7471104,1507328,1556480⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨17989632,18022400,7438336,7471104,1507328,1605632⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B272.box) (by decide +kernel) join264 B272.good

noncomputable def parent266 : Box := ⟨17989632,18022400,7405568,7471104,1507328,1605632⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent265) (by decide +kernel) B269.good join265

noncomputable def parent267 : Box := ⟨17956864,18022400,7405568,7471104,1507328,1605632⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent263) (right := parent266) (by decide +kernel) join263 join266

noncomputable def parent268 : Box := ⟨17965056,17973248,7413760,7421952,1630208,1654784⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent269 : Box := ⟨17965056,17973248,7405568,7421952,1630208,1654784⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent268) (by decide +kernel) B275.good join268

noncomputable def parent270 : Box := ⟨17956864,17973248,7405568,7421952,1630208,1654784⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B274.box) (right := parent269) (by decide +kernel) B274.good join269

noncomputable def parent271 : Box := ⟨17956864,17973248,7405568,7421952,1605632,1654784⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent270) (by decide +kernel) B273.good join270

noncomputable def parent272 : Box := ⟨17969152,17973248,7430144,7438336,1617920,1630208⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent273 : Box := ⟨17965056,17973248,7430144,7438336,1617920,1630208⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B281.box) (right := parent272) (by decide +kernel) B281.good join272

noncomputable def parent274 : Box := ⟨17965056,17973248,7430144,7438336,1605632,1630208⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B280.box) (right := parent273) (by decide +kernel) B280.good join273

noncomputable def parent275 : Box := ⟨17965056,17973248,7421952,7438336,1605632,1630208⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent274) (by decide +kernel) B279.good join274

noncomputable def parent276 : Box := ⟨17956864,17973248,7421952,7438336,1605632,1630208⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent275) (by decide +kernel) B278.good join275

noncomputable def parent277 : Box := ⟨17965056,17969152,7421952,7426048,1642496,1654784⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent278 : Box := ⟨17965056,17969152,7421952,7430144,1642496,1654784⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B288.box) (by decide +kernel) join277 B288.good

noncomputable def parent279 : Box := ⟨17965056,17973248,7421952,7430144,1642496,1654784⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent278) (right := B289.box) (by decide +kernel) join278 B289.good

noncomputable def parent280 : Box := ⟨17965056,17973248,7421952,7430144,1630208,1654784⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B285.box) (right := parent279) (by decide +kernel) B285.good join279

noncomputable def parent281 : Box := ⟨17965056,17969152,7430144,7438336,1630208,1642496⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent282 : Box := ⟨17965056,17973248,7430144,7438336,1630208,1642496⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent281) (right := B292.box) (by decide +kernel) join281 B292.good

noncomputable def parent283 : Box := ⟨17965056,17973248,7430144,7438336,1630208,1654784⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B293.box) (by decide +kernel) join282 B293.good

noncomputable def parent284 : Box := ⟨17965056,17973248,7421952,7438336,1630208,1654784⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent283) (by decide +kernel) join280 join283

noncomputable def parent285 : Box := ⟨17956864,17973248,7421952,7438336,1630208,1654784⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent284) (by decide +kernel) B284.good join284

noncomputable def parent286 : Box := ⟨17956864,17973248,7421952,7438336,1605632,1654784⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent276) (right := parent285) (by decide +kernel) join276 join285

noncomputable def parent287 : Box := ⟨17956864,17973248,7405568,7438336,1605632,1654784⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent286) (by decide +kernel) join271 join286

noncomputable def parent288 : Box := ⟨17973248,17989632,7421952,7438336,1605632,1654784⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent289 : Box := ⟨17973248,17989632,7405568,7438336,1605632,1654784⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B294.box) (right := parent288) (by decide +kernel) B294.good join288

noncomputable def parent290 : Box := ⟨17956864,17989632,7405568,7438336,1605632,1654784⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent287) (right := parent289) (by decide +kernel) join287 join289

noncomputable def parent291 : Box := ⟨17956864,17965056,7405568,7421952,1654784,1679360⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent292 : Box := ⟨17965056,17969152,7413760,7421952,1654784,1667072⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent293 : Box := ⟨17965056,17973248,7413760,7421952,1654784,1667072⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent292) (right := B302.box) (by decide +kernel) join292 B302.good

noncomputable def parent294 : Box := ⟨17965056,17973248,7413760,7421952,1654784,1679360⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B303.box) (by decide +kernel) join293 B303.good

noncomputable def parent295 : Box := ⟨17965056,17973248,7405568,7421952,1654784,1679360⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent294) (by decide +kernel) B299.good join294

noncomputable def parent296 : Box := ⟨17956864,17973248,7405568,7421952,1654784,1679360⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent291) (right := parent295) (by decide +kernel) join291 join295

noncomputable def parent297 : Box := ⟨17956864,17973248,7405568,7421952,1654784,1703936⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B304.box) (by decide +kernel) join296 B304.good

noncomputable def parent298 : Box := ⟨17960960,17965056,7421952,7430144,1654784,1667072⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent299 : Box := ⟨17956864,17965056,7421952,7430144,1654784,1667072⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B305.box) (right := parent298) (by decide +kernel) B305.good join298

noncomputable def parent300 : Box := ⟨17956864,17965056,7421952,7430144,1654784,1679360⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B308.box) (by decide +kernel) join299 B308.good

noncomputable def parent301 : Box := ⟨17956864,17965056,7421952,7438336,1654784,1679360⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B309.box) (by decide +kernel) join300 B309.good

noncomputable def parent302 : Box := ⟨17965056,17969152,7421952,7430144,1654784,1667072⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent303 : Box := ⟨17965056,17973248,7421952,7430144,1654784,1667072⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent302) (right := B312.box) (by decide +kernel) join302 B312.good

noncomputable def parent304 : Box := ⟨17965056,17973248,7421952,7430144,1654784,1679360⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent303) (right := B313.box) (by decide +kernel) join303 B313.good

noncomputable def parent305 : Box := ⟨17965056,17973248,7421952,7438336,1654784,1679360⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent304) (right := B314.box) (by decide +kernel) join304 B314.good

noncomputable def parent306 : Box := ⟨17956864,17973248,7421952,7438336,1654784,1679360⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent301) (right := parent305) (by decide +kernel) join301 join305

noncomputable def parent307 : Box := ⟨17956864,17973248,7421952,7438336,1654784,1703936⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B315.box) (by decide +kernel) join306 B315.good

noncomputable def parent308 : Box := ⟨17956864,17973248,7405568,7438336,1654784,1703936⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent307) (by decide +kernel) join297 join307

noncomputable def parent309 : Box := ⟨17956864,17989632,7405568,7438336,1654784,1703936⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent308) (right := B316.box) (by decide +kernel) join308 B316.good

noncomputable def parent310 : Box := ⟨17956864,17989632,7405568,7438336,1605632,1703936⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent290) (right := parent309) (by decide +kernel) join290 join309

noncomputable def parent311 : Box := ⟨17965056,17973248,7438336,7446528,1605632,1630208⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨17965056,17973248,7438336,7454720,1605632,1630208⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent311) (right := B320.box) (by decide +kernel) join311 B320.good

noncomputable def parent313 : Box := ⟨17956864,17973248,7438336,7454720,1605632,1630208⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B317.box) (right := parent312) (by decide +kernel) B317.good join312

noncomputable def parent314 : Box := ⟨17956864,17965056,7438336,7454720,1630208,1654784⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent315 : Box := ⟨17956864,17973248,7438336,7454720,1630208,1654784⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent314) (right := B323.box) (by decide +kernel) join314 B323.good

noncomputable def parent316 : Box := ⟨17956864,17973248,7438336,7454720,1605632,1654784⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent313) (right := parent315) (by decide +kernel) join313 join315

noncomputable def parent317 : Box := ⟨17956864,17973248,7454720,7471104,1605632,1630208⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent318 : Box := ⟨17956864,17973248,7454720,7471104,1630208,1654784⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent319 : Box := ⟨17956864,17973248,7454720,7471104,1605632,1654784⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_34_14_2.J4

