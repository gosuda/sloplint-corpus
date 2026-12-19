import SqPack.Draft.W16Flat_14_25_2_G10

import SqPack.Draft.W16Flat_14_25_2_G11

import SqPack.Draft.W16Flat_14_25_2_G12

import SqPack.Draft.W16Flat_14_25_2_J1

import SqPack.Draft.W16Flat_14_25_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_25_2.J4

noncomputable def parent256 : Box := ⟨7602176,7733248,13369344,13631488,1310720,1703936⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent231) (right := J3.parent255) (by decide +kernel) J3.join231 J3.join255

noncomputable def parent257 : Box := ⟨7733248,7766016,13434880,13500416,1310720,1409024⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨7733248,7798784,13434880,13500416,1310720,1409024⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent257) (right := B264.box) (by decide +kernel) join257 B264.good

noncomputable def parent259 : Box := ⟨7733248,7798784,13434880,13500416,1310720,1507328⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B265.box) (by decide +kernel) join258 B265.good

noncomputable def parent260 : Box := ⟨7733248,7798784,13369344,13500416,1310720,1507328⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B261.box) (right := parent259) (by decide +kernel) B261.good join259

noncomputable def parent261 : Box := ⟨7733248,7864320,13369344,13500416,1310720,1507328⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent260) (right := B266.box) (by decide +kernel) join260 B266.good

noncomputable def parent262 : Box := ⟨7733248,7864320,13369344,13500416,1310720,1703936⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B267.box) (by decide +kernel) join261 B267.good

noncomputable def parent263 : Box := ⟨7733248,7864320,13500416,13631488,1310720,1507328⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨7733248,7798784,13500416,13631488,1507328,1703936⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨7733248,7864320,13500416,13631488,1507328,1703936⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent264) (right := B272.box) (by decide +kernel) join264 B272.good

noncomputable def parent266 : Box := ⟨7733248,7864320,13500416,13631488,1310720,1703936⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨7733248,7864320,13369344,13631488,1310720,1703936⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent266) (by decide +kernel) join262 join266

noncomputable def parent268 : Box := ⟨7602176,7864320,13369344,13631488,1310720,1703936⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent256) (right := parent267) (by decide +kernel) join256 join267

noncomputable def parent269 : Box := ⟨7602176,7667712,13369344,13500416,1703936,1900544⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨7602176,7733248,13369344,13500416,1703936,1900544⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B275.box) (by decide +kernel) join269 B275.good

noncomputable def parent271 : Box := ⟨7602176,7733248,13369344,13500416,1703936,2097152⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B276.box) (by decide +kernel) join270 B276.good

noncomputable def parent272 : Box := ⟨7618560,7634944,13533184,13565952,1703936,1753088⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent273 : Box := ⟨7602176,7634944,13533184,13565952,1703936,1753088⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent272) (by decide +kernel) B278.good join272

noncomputable def parent274 : Box := ⟨7602176,7634944,13533184,13565952,1703936,1802240⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B281.box) (by decide +kernel) join273 B281.good

noncomputable def parent275 : Box := ⟨7602176,7634944,13500416,13565952,1703936,1802240⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent274) (by decide +kernel) B277.good join274

noncomputable def parent276 : Box := ⟨7634944,7667712,13533184,13565952,1703936,1753088⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent277 : Box := ⟨7634944,7667712,13533184,13565952,1703936,1802240⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B285.box) (by decide +kernel) join276 B285.good

noncomputable def parent278 : Box := ⟨7634944,7667712,13500416,13565952,1703936,1802240⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent277) (by decide +kernel) B282.good join277

noncomputable def parent279 : Box := ⟨7602176,7667712,13500416,13565952,1703936,1802240⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent275) (right := parent278) (by decide +kernel) join275 join278

noncomputable def parent280 : Box := ⟨7602176,7667712,13500416,13565952,1703936,1900544⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B286.box) (by decide +kernel) join279 B286.good

noncomputable def parent281 : Box := ⟨7602176,7634944,13565952,13598720,1802240,1900544⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent282 : Box := ⟨7602176,7634944,13565952,13631488,1802240,1900544⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B290.box) (by decide +kernel) join281 B290.good

noncomputable def parent283 : Box := ⟨7634944,7667712,13565952,13598720,1802240,1900544⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent284 : Box := ⟨7634944,7667712,13565952,13631488,1802240,1900544⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B293.box) (by decide +kernel) join283 B293.good

noncomputable def parent285 : Box := ⟨7602176,7667712,13565952,13631488,1802240,1900544⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent282) (right := parent284) (by decide +kernel) join282 join284

noncomputable def parent286 : Box := ⟨7602176,7667712,13565952,13631488,1703936,1900544⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B287.box) (right := parent285) (by decide +kernel) B287.good join285

noncomputable def parent287 : Box := ⟨7602176,7667712,13500416,13631488,1703936,1900544⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent286) (by decide +kernel) join280 join286

noncomputable def parent288 : Box := ⟨7667712,7733248,13565952,13631488,1703936,1900544⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent289 : Box := ⟨7667712,7733248,13500416,13631488,1703936,1900544⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B294.box) (right := parent288) (by decide +kernel) B294.good join288

noncomputable def parent290 : Box := ⟨7602176,7733248,13500416,13631488,1703936,1900544⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent287) (right := parent289) (by decide +kernel) join287 join289

noncomputable def parent291 : Box := ⟨7634944,7667712,13598720,13631488,1900544,1998848⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent292 : Box := ⟨7634944,7667712,13565952,13631488,1900544,1998848⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent291) (by decide +kernel) B299.good join291

noncomputable def parent293 : Box := ⟨7602176,7667712,13565952,13631488,1900544,1998848⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B298.box) (right := parent292) (by decide +kernel) B298.good join292

noncomputable def parent294 : Box := ⟨7602176,7667712,13565952,13631488,1998848,2097152⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent295 : Box := ⟨7602176,7667712,13565952,13631488,1900544,2097152⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨7602176,7667712,13500416,13631488,1900544,2097152⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B297.box) (right := parent295) (by decide +kernel) B297.good join295

noncomputable def parent297 : Box := ⟨7667712,7700480,13598720,13631488,1900544,1998848⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent298 : Box := ⟨7667712,7700480,13565952,13631488,1900544,1998848⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent297) (by decide +kernel) B305.good join297

noncomputable def parent299 : Box := ⟨7667712,7733248,13565952,13631488,1900544,1998848⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent298) (right := B308.box) (by decide +kernel) join298 B308.good

noncomputable def parent300 : Box := ⟨7667712,7733248,13565952,13631488,1900544,2097152⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B309.box) (by decide +kernel) join299 B309.good

noncomputable def parent301 : Box := ⟨7667712,7733248,13500416,13631488,1900544,2097152⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent300) (by decide +kernel) B304.good join300

noncomputable def parent302 : Box := ⟨7602176,7733248,13500416,13631488,1900544,2097152⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent296) (right := parent301) (by decide +kernel) join296 join301

noncomputable def parent303 : Box := ⟨7602176,7733248,13500416,13631488,1703936,2097152⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent290) (right := parent302) (by decide +kernel) join290 join302

noncomputable def parent304 : Box := ⟨7602176,7733248,13369344,13631488,1703936,2097152⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent303) (by decide +kernel) join271 join303

noncomputable def parent305 : Box := ⟨7602176,7864320,13369344,13631488,1703936,2097152⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent304) (right := B310.box) (by decide +kernel) join304 B310.good

noncomputable def parent306 : Box := ⟨7602176,7864320,13369344,13631488,1310720,2097152⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent268) (right := parent305) (by decide +kernel) join268 join305

noncomputable def parent307 : Box := ⟨7602176,7864320,13107200,13631488,1310720,2097152⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := J3.parent211) (right := parent306) (by decide +kernel) J3.join211 join306

noncomputable def parent308 : Box := ⟨7340032,7864320,13107200,13631488,1310720,2097152⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := J3.parent207) (right := parent307) (by decide +kernel) J3.join207 join307

noncomputable def parent309 : Box := ⟨7340032,7864320,13107200,13631488,524288,2097152⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := J1.parent119) (right := parent308) (by decide +kernel) J1.join119 join308

#print axioms join309

end SqPack.Funded.W16.Tree.R19Flat.K_14_25_2.J4

