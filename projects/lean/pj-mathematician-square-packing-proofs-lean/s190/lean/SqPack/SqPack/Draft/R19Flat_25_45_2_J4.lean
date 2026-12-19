import SqPack.Draft.R19Flat_25_45_2_G10

import SqPack.Draft.R19Flat_25_45_2_G11

import SqPack.Draft.R19Flat_25_45_2_G12

import SqPack.Draft.R19Flat_25_45_2_G13

import SqPack.Draft.R19Flat_25_45_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_45_2.J4

noncomputable def parent256 : Box := ⟨13500416,13631488,23855104,23986176,1507328,1703936⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B262.box) (by decide +kernel) J3.join255 B262.good

noncomputable def parent257 : Box := ⟨13500416,13631488,23855104,23986176,1310720,1703936⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := parent256) (by decide +kernel) J3.join253 join256

noncomputable def parent258 : Box := ⟨13500416,13565952,23986176,24117248,1310720,1507328⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨13500416,13631488,23986176,24117248,1310720,1507328⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent258) (right := B265.box) (by decide +kernel) join258 B265.good

noncomputable def parent260 : Box := ⟨13500416,13565952,23986176,24051712,1507328,1605632⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨13500416,13565952,23986176,24051712,1605632,1703936⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent262 : Box := ⟨13500416,13565952,23986176,24051712,1507328,1703936⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨13500416,13565952,24051712,24117248,1507328,1703936⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent264 : Box := ⟨13500416,13565952,23986176,24117248,1507328,1703936⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨13565952,13631488,23986176,24117248,1507328,1703936⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent266 : Box := ⟨13500416,13631488,23986176,24117248,1507328,1703936⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨13500416,13631488,23986176,24117248,1310720,1703936⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent259) (right := parent266) (by decide +kernel) join259 join266

noncomputable def parent268 : Box := ⟨13500416,13631488,23855104,24117248,1310720,1703936⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent267) (by decide +kernel) join257 join267

noncomputable def parent269 : Box := ⟨13369344,13631488,23855104,24117248,1310720,1703936⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := J3.parent251) (right := parent268) (by decide +kernel) J3.join251 join268

noncomputable def parent270 : Box := ⟨13369344,13500416,23855104,23986176,1703936,2097152⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent271 : Box := ⟨13369344,13434880,24051712,24117248,1703936,1802240⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent272 : Box := ⟨13369344,13434880,24051712,24117248,1802240,1900544⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent273 : Box := ⟨13369344,13434880,24051712,24117248,1703936,1900544⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨13369344,13434880,23986176,24117248,1703936,1900544⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent273) (by decide +kernel) B276.good join273

noncomputable def parent275 : Box := ⟨13434880,13500416,24051712,24117248,1703936,1802240⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent276 : Box := ⟨13434880,13500416,24051712,24117248,1802240,1900544⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent277 : Box := ⟨13434880,13500416,24051712,24117248,1703936,1900544⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨13434880,13500416,23986176,24117248,1703936,1900544⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B281.box) (right := parent277) (by decide +kernel) B281.good join277

noncomputable def parent279 : Box := ⟨13369344,13500416,23986176,24117248,1703936,1900544⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent274) (right := parent278) (by decide +kernel) join274 join278

noncomputable def parent280 : Box := ⟨13434880,13500416,24051712,24117248,1900544,2097152⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent281 : Box := ⟨13434880,13500416,23986176,24117248,1900544,2097152⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent280) (by decide +kernel) B287.good join280

noncomputable def parent282 : Box := ⟨13369344,13500416,23986176,24117248,1900544,2097152⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B286.box) (right := parent281) (by decide +kernel) B286.good join281

noncomputable def parent283 : Box := ⟨13369344,13500416,23986176,24117248,1703936,2097152⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent279) (right := parent282) (by decide +kernel) join279 join282

noncomputable def parent284 : Box := ⟨13369344,13500416,23855104,24117248,1703936,2097152⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent283) (by decide +kernel) join270 join283

noncomputable def parent285 : Box := ⟨13565952,13631488,23920640,23986176,1703936,1900544⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent286 : Box := ⟨13565952,13631488,23855104,23986176,1703936,1900544⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B291.box) (right := parent285) (by decide +kernel) B291.good join285

noncomputable def parent287 : Box := ⟨13500416,13631488,23855104,23986176,1703936,1900544⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B290.box) (right := parent286) (by decide +kernel) B290.good join286

noncomputable def parent288 : Box := ⟨13500416,13631488,23855104,23986176,1703936,2097152⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B294.box) (by decide +kernel) join287 B294.good

noncomputable def parent289 : Box := ⟨13500416,13565952,23986176,24051712,1703936,1802240⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent290 : Box := ⟨13500416,13565952,23986176,24051712,1703936,1900544⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent289) (right := B297.box) (by decide +kernel) join289 B297.good

noncomputable def parent291 : Box := ⟨13500416,13565952,24051712,24117248,1703936,1802240⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent292 : Box := ⟨13533184,13565952,24051712,24117248,1802240,1900544⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent293 : Box := ⟨13500416,13565952,24051712,24117248,1802240,1900544⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B300.box) (right := parent292) (by decide +kernel) B300.good join292

noncomputable def parent294 : Box := ⟨13500416,13565952,24051712,24117248,1703936,1900544⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent291) (right := parent293) (by decide +kernel) join291 join293

noncomputable def parent295 : Box := ⟨13500416,13565952,23986176,24117248,1703936,1900544⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent294) (by decide +kernel) join290 join294

noncomputable def parent296 : Box := ⟨13565952,13631488,23986176,24051712,1703936,1802240⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent297 : Box := ⟨13565952,13631488,23986176,24051712,1802240,1900544⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent298 : Box := ⟨13565952,13631488,23986176,24051712,1703936,1900544⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent296) (right := parent297) (by decide +kernel) join296 join297

noncomputable def parent299 : Box := ⟨13565952,13598720,24051712,24084480,1753088,1802240⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent300 : Box := ⟨13565952,13598720,24051712,24084480,1703936,1802240⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B307.box) (right := parent299) (by decide +kernel) B307.good join299

noncomputable def parent301 : Box := ⟨13565952,13598720,24051712,24117248,1703936,1802240⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B310.box) (by decide +kernel) join300 B310.good

noncomputable def parent302 : Box := ⟨13565952,13631488,24051712,24117248,1703936,1802240⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent301) (right := B311.box) (by decide +kernel) join301 B311.good

noncomputable def parent303 : Box := ⟨13565952,13598720,24084480,24117248,1851392,1900544⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent304 : Box := ⟨13565952,13598720,24084480,24117248,1802240,1900544⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B313.box) (right := parent303) (by decide +kernel) B313.good join303

noncomputable def parent305 : Box := ⟨13565952,13598720,24051712,24117248,1802240,1900544⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B312.box) (right := parent304) (by decide +kernel) B312.good join304

noncomputable def parent306 : Box := ⟨13598720,13631488,24051712,24084480,1802240,1900544⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent307 : Box := ⟨13598720,13631488,24084480,24117248,1851392,1900544⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent308 : Box := ⟨13598720,13631488,24084480,24117248,1802240,1900544⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B318.box) (right := parent307) (by decide +kernel) B318.good join307

noncomputable def parent309 : Box := ⟨13598720,13631488,24051712,24117248,1802240,1900544⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨13565952,13631488,24051712,24117248,1802240,1900544⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent305) (right := parent309) (by decide +kernel) join305 join309

noncomputable def parent311 : Box := ⟨13565952,13631488,24051712,24117248,1703936,1900544⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent302) (right := parent310) (by decide +kernel) join302 join310

noncomputable def parent312 : Box := ⟨13565952,13631488,23986176,24117248,1703936,1900544⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent311) (by decide +kernel) join298 join311

noncomputable def parent313 : Box := ⟨13500416,13631488,23986176,24117248,1703936,1900544⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent295) (right := parent312) (by decide +kernel) join295 join312

noncomputable def parent314 : Box := ⟨13500416,13565952,24051712,24117248,1900544,1998848⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent315 : Box := ⟨13500416,13565952,24051712,24117248,1900544,2097152⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent314) (right := B324.box) (by decide +kernel) join314 B324.good

noncomputable def parent316 : Box := ⟨13500416,13565952,23986176,24117248,1900544,2097152⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B321.box) (right := parent315) (by decide +kernel) B321.good join315

noncomputable def parent317 : Box := ⟨13565952,13631488,23986176,24051712,1900544,1998848⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent318 : Box := ⟨13565952,13631488,23986176,24051712,1900544,2097152⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent317) (right := B327.box) (by decide +kernel) join317 B327.good

noncomputable def parent319 : Box := ⟨13565952,13598720,24084480,24117248,1900544,1998848⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_25_45_2.J4

