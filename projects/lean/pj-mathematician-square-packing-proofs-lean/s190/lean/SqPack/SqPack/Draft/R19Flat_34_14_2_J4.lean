import SqPack.Draft.R19Flat_34_14_2_G10

import SqPack.Draft.R19Flat_34_14_2_G11

import SqPack.Draft.R19Flat_34_14_2_G12

import SqPack.Draft.R19Flat_34_14_2_G13

import SqPack.Draft.R19Flat_34_14_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_14_2.J4

noncomputable def parent256 : Box := ⟨17965056,17973248,7438336,7446528,1605632,1630208⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent257 : Box := ⟨17965056,17973248,7438336,7454720,1605632,1630208⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B265.box) (by decide +kernel) join256 B265.good

noncomputable def parent258 : Box := ⟨17956864,17973248,7438336,7454720,1605632,1630208⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B262.box) (right := parent257) (by decide +kernel) B262.good join257

noncomputable def parent259 : Box := ⟨17956864,17965056,7438336,7454720,1630208,1654784⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent260 : Box := ⟨17956864,17973248,7438336,7454720,1630208,1654784⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent259) (right := B268.box) (by decide +kernel) join259 B268.good

noncomputable def parent261 : Box := ⟨17956864,17973248,7438336,7454720,1605632,1654784⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent258) (right := parent260) (by decide +kernel) join258 join260

noncomputable def parent262 : Box := ⟨17956864,17973248,7454720,7471104,1605632,1654784⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent263 : Box := ⟨17956864,17973248,7438336,7471104,1605632,1654784⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨17973248,17989632,7438336,7454720,1605632,1654784⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent265 : Box := ⟨17973248,17989632,7438336,7471104,1605632,1654784⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B273.box) (by decide +kernel) join264 B273.good

noncomputable def parent266 : Box := ⟨17956864,17989632,7438336,7471104,1605632,1654784⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨17956864,17973248,7438336,7454720,1654784,1703936⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent268 : Box := ⟨17956864,17973248,7438336,7471104,1654784,1703936⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B276.box) (by decide +kernel) join267 B276.good

noncomputable def parent269 : Box := ⟨17956864,17989632,7438336,7471104,1654784,1703936⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent268) (right := B277.box) (by decide +kernel) join268 B277.good

noncomputable def parent270 : Box := ⟨17956864,17989632,7438336,7471104,1605632,1703936⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent266) (right := parent269) (by decide +kernel) join266 join269

noncomputable def parent271 : Box := ⟨17956864,17989632,7405568,7471104,1605632,1703936⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent270) (by decide +kernel) J3.join255 join270

noncomputable def parent272 : Box := ⟨17956864,18022400,7405568,7471104,1605632,1703936⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B278.box) (by decide +kernel) join271 B278.good

noncomputable def parent273 : Box := ⟨17956864,18022400,7405568,7471104,1507328,1703936⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := J3.parent228) (right := parent272) (by decide +kernel) J3.join228 join272

noncomputable def parent274 : Box := ⟨17956864,18022400,7340032,7471104,1507328,1703936⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := J3.parent204) (right := parent273) (by decide +kernel) J3.join204 join273

noncomputable def parent275 : Box := ⟨17956864,18087936,7340032,7471104,1507328,1703936⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B279.box) (by decide +kernel) join274 B279.good

noncomputable def parent276 : Box := ⟨17956864,18087936,7340032,7471104,1310720,1703936⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := J3.parent200) (right := parent275) (by decide +kernel) J3.join200 join275

noncomputable def parent277 : Box := ⟨17989632,18022400,7471104,7503872,1359872,1409024⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent278 : Box := ⟨17989632,18022400,7471104,7503872,1310720,1409024⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B281.box) (right := parent277) (by decide +kernel) B281.good join277

noncomputable def parent279 : Box := ⟨18006016,18022400,7503872,7536640,1310720,1359872⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent280 : Box := ⟨17989632,18022400,7503872,7536640,1310720,1359872⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent279) (by decide +kernel) B284.good join279

noncomputable def parent281 : Box := ⟨17989632,18006016,7503872,7536640,1359872,1409024⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent282 : Box := ⟨17989632,18022400,7503872,7536640,1359872,1409024⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent281) (right := B289.box) (by decide +kernel) join281 B289.good

noncomputable def parent283 : Box := ⟨17989632,18022400,7503872,7536640,1310720,1409024⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent280) (right := parent282) (by decide +kernel) join280 join282

noncomputable def parent284 : Box := ⟨17989632,18022400,7471104,7536640,1310720,1409024⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent283) (by decide +kernel) join278 join283

noncomputable def parent285 : Box := ⟨17956864,18022400,7471104,7536640,1310720,1409024⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B280.box) (right := parent284) (by decide +kernel) B280.good join284

noncomputable def parent286 : Box := ⟨17973248,17989632,7471104,7503872,1458176,1507328⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨17956864,17989632,7471104,7503872,1458176,1507328⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B291.box) (right := parent286) (by decide +kernel) B291.good join286

noncomputable def parent288 : Box := ⟨17956864,17989632,7471104,7503872,1409024,1507328⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B290.box) (right := parent287) (by decide +kernel) B290.good join287

noncomputable def parent289 : Box := ⟨17973248,17989632,7503872,7536640,1458176,1507328⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent290 : Box := ⟨17956864,17989632,7503872,7536640,1458176,1507328⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B295.box) (right := parent289) (by decide +kernel) B295.good join289

noncomputable def parent291 : Box := ⟨17956864,17989632,7503872,7536640,1409024,1507328⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B294.box) (right := parent290) (by decide +kernel) B294.good join290

noncomputable def parent292 : Box := ⟨17956864,17989632,7471104,7536640,1409024,1507328⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent291) (by decide +kernel) join288 join291

noncomputable def parent293 : Box := ⟨17989632,18006016,7471104,7503872,1409024,1458176⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨17989632,18022400,7471104,7503872,1409024,1458176⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent293) (right := B300.box) (by decide +kernel) join293 B300.good

noncomputable def parent295 : Box := ⟨17989632,18006016,7471104,7503872,1458176,1507328⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨17989632,18022400,7471104,7503872,1458176,1507328⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent295) (right := B303.box) (by decide +kernel) join295 B303.good

noncomputable def parent297 : Box := ⟨17989632,18022400,7471104,7503872,1409024,1507328⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent294) (right := parent296) (by decide +kernel) join294 join296

noncomputable def parent298 : Box := ⟨17989632,18006016,7503872,7536640,1409024,1458176⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent299 : Box := ⟨17989632,18022400,7503872,7536640,1409024,1458176⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent298) (right := B306.box) (by decide +kernel) join298 B306.good

noncomputable def parent300 : Box := ⟨17989632,18022400,7503872,7536640,1409024,1507328⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B307.box) (by decide +kernel) join299 B307.good

noncomputable def parent301 : Box := ⟨17989632,18022400,7471104,7536640,1409024,1507328⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent300) (by decide +kernel) join297 join300

noncomputable def parent302 : Box := ⟨17956864,18022400,7471104,7536640,1409024,1507328⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent292) (right := parent301) (by decide +kernel) join292 join301

noncomputable def parent303 : Box := ⟨17956864,18022400,7471104,7536640,1310720,1507328⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent285) (right := parent302) (by decide +kernel) join285 join302

noncomputable def parent304 : Box := ⟨18006016,18022400,7536640,7569408,1310720,1359872⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent305 : Box := ⟨17989632,18022400,7536640,7569408,1310720,1359872⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B309.box) (right := parent304) (by decide +kernel) B309.good join304

noncomputable def parent306 : Box := ⟨17989632,18006016,7536640,7569408,1359872,1409024⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent307 : Box := ⟨17989632,18022400,7536640,7569408,1359872,1409024⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B314.box) (by decide +kernel) join306 B314.good

noncomputable def parent308 : Box := ⟨17989632,18022400,7536640,7569408,1310720,1409024⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent305) (right := parent307) (by decide +kernel) join305 join307

noncomputable def parent309 : Box := ⟨17989632,18022400,7569408,7602176,1310720,1359872⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨17989632,18006016,7585792,7602176,1359872,1409024⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent311 : Box := ⟨17989632,18006016,7569408,7602176,1359872,1409024⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent310) (by decide +kernel) B317.good join310

noncomputable def parent312 : Box := ⟨17989632,18022400,7569408,7602176,1359872,1409024⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B320.box) (by decide +kernel) join311 B320.good

noncomputable def parent313 : Box := ⟨17989632,18022400,7569408,7602176,1310720,1409024⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent309) (right := parent312) (by decide +kernel) join309 join312

noncomputable def parent314 : Box := ⟨17989632,18022400,7536640,7602176,1310720,1409024⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent308) (right := parent313) (by decide +kernel) join308 join313

noncomputable def parent315 : Box := ⟨17956864,18022400,7536640,7602176,1310720,1409024⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B308.box) (right := parent314) (by decide +kernel) B308.good join314

noncomputable def parent316 : Box := ⟨17973248,17989632,7536640,7569408,1458176,1507328⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent317 : Box := ⟨17956864,17989632,7536640,7569408,1458176,1507328⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B322.box) (right := parent316) (by decide +kernel) B322.good join316

noncomputable def parent318 : Box := ⟨17956864,17989632,7536640,7569408,1409024,1507328⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B321.box) (right := parent317) (by decide +kernel) B321.good join317

noncomputable def parent319 : Box := ⟨17973248,17989632,7569408,7602176,1409024,1458176⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_34_14_2.J4

