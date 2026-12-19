import SqPack.Draft.R19Flat_25_58_2_G10

import SqPack.Draft.R19Flat_25_58_2_G11

import SqPack.Draft.R19Flat_25_58_2_G12

import SqPack.Draft.R19Flat_25_58_2_G13

import SqPack.Draft.R19Flat_25_58_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_58_2.J4

noncomputable def parent256 : Box := ⟨13303808,13369344,30736384,30801920,1507328,1703936⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨13303808,13369344,30670848,30801920,1507328,1703936⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨13238272,13369344,30670848,30801920,1507328,1703936⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := parent257) (by decide +kernel) J3.join252 join257

noncomputable def parent259 : Box := ⟨13238272,13369344,30670848,30801920,1310720,1703936⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent248) (right := parent258) (by decide +kernel) J3.join248 join258

noncomputable def parent260 : Box := ⟨13238272,13303808,30801920,30867456,1310720,1507328⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent261 : Box := ⟨13238272,13303808,30801920,30932992,1310720,1507328⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B266.box) (by decide +kernel) join260 B266.good

noncomputable def parent262 : Box := ⟨13303808,13369344,30801920,30867456,1310720,1507328⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨13303808,13369344,30801920,30932992,1310720,1507328⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B269.box) (by decide +kernel) join262 B269.good

noncomputable def parent264 : Box := ⟨13238272,13369344,30801920,30932992,1310720,1507328⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent261) (right := parent263) (by decide +kernel) join261 join263

noncomputable def parent265 : Box := ⟨13238272,13303808,30801920,30867456,1507328,1703936⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨13238272,13303808,30801920,30932992,1507328,1703936⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B272.box) (by decide +kernel) join265 B272.good

noncomputable def parent267 : Box := ⟨13238272,13369344,30801920,30932992,1507328,1703936⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent266) (right := B273.box) (by decide +kernel) join266 B273.good

noncomputable def parent268 : Box := ⟨13238272,13369344,30801920,30932992,1310720,1703936⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent264) (right := parent267) (by decide +kernel) join264 join267

noncomputable def parent269 : Box := ⟨13238272,13369344,30670848,30932992,1310720,1703936⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent268) (by decide +kernel) join259 join268

noncomputable def parent270 : Box := ⟨13107200,13369344,30670848,30932992,1310720,1703936⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := J3.parent234) (right := parent269) (by decide +kernel) J3.join234 join269

noncomputable def parent271 : Box := ⟨13172736,13238272,30867456,30932992,1900544,2097152⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent272 : Box := ⟨13172736,13238272,30801920,30932992,1900544,2097152⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent271) (by decide +kernel) B277.good join271

noncomputable def parent273 : Box := ⟨13107200,13238272,30801920,30932992,1900544,2097152⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B276.box) (right := parent272) (by decide +kernel) B276.good join272

noncomputable def parent274 : Box := ⟨13107200,13238272,30801920,30932992,1703936,2097152⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B275.box) (right := parent273) (by decide +kernel) B275.good join273

noncomputable def parent275 : Box := ⟨13107200,13238272,30670848,30932992,1703936,2097152⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent274) (by decide +kernel) B274.good join274

noncomputable def parent276 : Box := ⟨13303808,13369344,30670848,30736384,1703936,1802240⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent277 : Box := ⟨13303808,13369344,30670848,30736384,1703936,1900544⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B283.box) (by decide +kernel) join276 B283.good

noncomputable def parent278 : Box := ⟨13303808,13369344,30670848,30801920,1703936,1900544⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B284.box) (by decide +kernel) join277 B284.good

noncomputable def parent279 : Box := ⟨13238272,13369344,30670848,30801920,1703936,1900544⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B280.box) (right := parent278) (by decide +kernel) B280.good join278

noncomputable def parent280 : Box := ⟨13238272,13369344,30670848,30801920,1703936,2097152⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B285.box) (by decide +kernel) join279 B285.good

noncomputable def parent281 : Box := ⟨13238272,13303808,30867456,30932992,1703936,1900544⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent282 : Box := ⟨13238272,13303808,30801920,30932992,1703936,1900544⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B286.box) (right := parent281) (by decide +kernel) B286.good join281

noncomputable def parent283 : Box := ⟨13303808,13369344,30801920,30932992,1703936,1900544⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent284 : Box := ⟨13238272,13369344,30801920,30932992,1703936,1900544⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨13238272,13303808,30867456,30932992,1900544,2097152⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent286 : Box := ⟨13238272,13303808,30801920,30932992,1900544,2097152⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B291.box) (right := parent285) (by decide +kernel) B291.good join285

noncomputable def parent287 : Box := ⟨13303808,13369344,30867456,30932992,1900544,2097152⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent288 : Box := ⟨13303808,13369344,30801920,30932992,1900544,2097152⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B294.box) (right := parent287) (by decide +kernel) B294.good join287

noncomputable def parent289 : Box := ⟨13238272,13369344,30801920,30932992,1900544,2097152⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨13238272,13369344,30801920,30932992,1703936,2097152⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent284) (right := parent289) (by decide +kernel) join284 join289

noncomputable def parent291 : Box := ⟨13238272,13369344,30670848,30932992,1703936,2097152⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent290) (by decide +kernel) join280 join290

noncomputable def parent292 : Box := ⟨13107200,13369344,30670848,30932992,1703936,2097152⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent275) (right := parent291) (by decide +kernel) join275 join291

noncomputable def parent293 : Box := ⟨13107200,13369344,30670848,30932992,1310720,2097152⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent270) (right := parent292) (by decide +kernel) join270 join292

noncomputable def parent294 : Box := ⟨13107200,13369344,30408704,30932992,1310720,2097152⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := J3.parent228) (right := parent293) (by decide +kernel) J3.join228 join293

noncomputable def parent295 : Box := ⟨13369344,13500416,30408704,30539776,1310720,1703936⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent296 : Box := ⟨13369344,13434880,30539776,30605312,1310720,1409024⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent297 : Box := ⟨13369344,13434880,30539776,30605312,1310720,1507328⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B301.box) (by decide +kernel) join296 B301.good

noncomputable def parent298 : Box := ⟨13369344,13434880,30539776,30670848,1310720,1507328⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent297) (right := B302.box) (by decide +kernel) join297 B302.good

noncomputable def parent299 : Box := ⟨13434880,13500416,30539776,30605312,1310720,1507328⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨13434880,13500416,30539776,30670848,1310720,1507328⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent299) (right := B305.box) (by decide +kernel) join299 B305.good

noncomputable def parent301 : Box := ⟨13369344,13500416,30539776,30670848,1310720,1507328⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨13369344,13434880,30539776,30670848,1507328,1703936⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent303 : Box := ⟨13369344,13500416,30539776,30670848,1507328,1703936⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent302) (right := B308.box) (by decide +kernel) join302 B308.good

noncomputable def parent304 : Box := ⟨13369344,13500416,30539776,30670848,1310720,1703936⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent301) (right := parent303) (by decide +kernel) join301 join303

noncomputable def parent305 : Box := ⟨13369344,13500416,30408704,30670848,1310720,1703936⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent304) (by decide +kernel) join295 join304

noncomputable def parent306 : Box := ⟨13500416,13631488,30539776,30670848,1310720,1703936⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨13500416,13631488,30408704,30670848,1310720,1703936⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B309.box) (right := parent306) (by decide +kernel) B309.good join306

noncomputable def parent308 : Box := ⟨13369344,13631488,30408704,30670848,1310720,1703936⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent305) (right := parent307) (by decide +kernel) join305 join307

noncomputable def parent309 : Box := ⟨13369344,13434880,30408704,30474240,1802240,1900544⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent310 : Box := ⟨13369344,13434880,30408704,30474240,1703936,1900544⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B312.box) (right := parent309) (by decide +kernel) B312.good join309

noncomputable def parent311 : Box := ⟨13369344,13434880,30408704,30539776,1703936,1900544⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B315.box) (by decide +kernel) join310 B315.good

noncomputable def parent312 : Box := ⟨13369344,13500416,30408704,30539776,1703936,1900544⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B316.box) (by decide +kernel) join311 B316.good

noncomputable def parent313 : Box := ⟨13369344,13434880,30408704,30539776,1900544,2097152⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent314 : Box := ⟨13434880,13500416,30408704,30539776,1900544,2097152⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent315 : Box := ⟨13369344,13500416,30408704,30539776,1900544,2097152⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨13369344,13500416,30408704,30539776,1703936,2097152⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent312) (right := parent315) (by decide +kernel) join312 join315

noncomputable def parent317 : Box := ⟨13369344,13500416,30539776,30670848,1703936,1900544⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent318 : Box := ⟨13369344,13500416,30539776,30670848,1703936,2097152⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent317) (right := B323.box) (by decide +kernel) join317 B323.good

noncomputable def parent319 : Box := ⟨13369344,13500416,30408704,30670848,1703936,2097152⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent316) (right := parent318) (by decide +kernel) join316 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_25_58_2.J4

