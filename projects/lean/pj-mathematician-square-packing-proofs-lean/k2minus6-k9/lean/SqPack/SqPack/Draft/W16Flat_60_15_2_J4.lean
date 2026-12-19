import SqPack.Draft.W16Flat_60_15_2_G10

import SqPack.Draft.W16Flat_60_15_2_G11

import SqPack.Draft.W16Flat_60_15_2_G12

import SqPack.Draft.W16Flat_60_15_2_G13

import SqPack.Draft.W16Flat_60_15_2_J2

import SqPack.Draft.W16Flat_60_15_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_15_2.J4

noncomputable def parent256 : Box := ⟨31916032,31981568,7995392,8126464,720896,917504⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨31850496,31981568,7995392,8126464,720896,917504⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨31850496,31981568,7995392,8126464,524288,917504⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent251) (right := parent257) (by decide +kernel) J3.join251 join257

noncomputable def parent259 : Box := ⟨31850496,31981568,7864320,8126464,524288,917504⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J3.parent235) (right := parent258) (by decide +kernel) J3.join235 join258

noncomputable def parent260 : Box := ⟨31719424,31981568,7864320,8126464,524288,917504⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := J3.parent218) (right := parent259) (by decide +kernel) J3.join218 join259

noncomputable def parent261 : Box := ⟨31719424,31784960,7864320,7929856,917504,1114112⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent262 : Box := ⟨31719424,31752192,7929856,7995392,1015808,1114112⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent263 : Box := ⟨31719424,31784960,7929856,7995392,1015808,1114112⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent262) (right := B268.box) (by decide +kernel) join262 B268.good

noncomputable def parent264 : Box := ⟨31719424,31784960,7929856,7995392,917504,1114112⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B265.box) (right := parent263) (by decide +kernel) B265.good join263

noncomputable def parent265 : Box := ⟨31719424,31784960,7864320,7995392,917504,1114112⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent264) (by decide +kernel) join261 join264

noncomputable def parent266 : Box := ⟨31719424,31850496,7864320,7995392,917504,1114112⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B269.box) (by decide +kernel) join265 B269.good

noncomputable def parent267 : Box := ⟨31719424,31784960,7929856,7995392,1114112,1212416⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨31719424,31784960,7929856,7995392,1114112,1310720⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B273.box) (by decide +kernel) join267 B273.good

noncomputable def parent269 : Box := ⟨31719424,31784960,7864320,7995392,1114112,1310720⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent268) (by decide +kernel) B270.good join268

noncomputable def parent270 : Box := ⟨31719424,31850496,7864320,7995392,1114112,1310720⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B274.box) (by decide +kernel) join269 B274.good

noncomputable def parent271 : Box := ⟨31719424,31850496,7864320,7995392,917504,1310720⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent266) (right := parent270) (by decide +kernel) join266 join270

noncomputable def parent272 : Box := ⟨31719424,31784960,7995392,8060928,917504,1015808⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent273 : Box := ⟨31719424,31784960,7995392,8060928,1015808,1114112⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent274 : Box := ⟨31719424,31784960,7995392,8060928,917504,1114112⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨31719424,31784960,8060928,8126464,917504,1015808⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨31719424,31784960,8060928,8126464,1015808,1114112⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent277 : Box := ⟨31719424,31784960,8060928,8126464,917504,1114112⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨31719424,31784960,7995392,8126464,917504,1114112⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨31719424,31850496,7995392,8126464,917504,1114112⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent278) (right := B283.box) (by decide +kernel) join278 B283.good

noncomputable def parent280 : Box := ⟨31719424,31784960,7995392,8060928,1114112,1310720⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent281 : Box := ⟨31719424,31784960,7995392,8126464,1114112,1310720⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent280) (right := B286.box) (by decide +kernel) join280 B286.good

noncomputable def parent282 : Box := ⟨31719424,31850496,7995392,8126464,1114112,1310720⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent281) (right := B287.box) (by decide +kernel) join281 B287.good

noncomputable def parent283 : Box := ⟨31719424,31850496,7995392,8126464,917504,1310720⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent279) (right := parent282) (by decide +kernel) join279 join282

noncomputable def parent284 : Box := ⟨31719424,31850496,7864320,8126464,917504,1310720⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent283) (by decide +kernel) join271 join283

noncomputable def parent285 : Box := ⟨31850496,31981568,7995392,8126464,917504,1114112⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent286 : Box := ⟨31850496,31981568,7995392,8126464,917504,1310720⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B291.box) (by decide +kernel) join285 B291.good

noncomputable def parent287 : Box := ⟨31850496,31981568,7864320,8126464,917504,1310720⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent286) (by decide +kernel) B288.good join286

noncomputable def parent288 : Box := ⟨31719424,31981568,7864320,8126464,917504,1310720⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent284) (right := parent287) (by decide +kernel) join284 join287

noncomputable def parent289 : Box := ⟨31719424,31981568,7864320,8126464,524288,1310720⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent260) (right := parent288) (by decide +kernel) join260 join288

noncomputable def parent290 : Box := ⟨31719424,31850496,8126464,8257536,917504,1114112⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent291 : Box := ⟨31719424,31850496,8126464,8257536,1114112,1310720⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent292 : Box := ⟨31719424,31850496,8126464,8257536,917504,1310720⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨31719424,31850496,8126464,8388608,917504,1310720⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent292) (right := B297.box) (by decide +kernel) join292 B297.good

noncomputable def parent294 : Box := ⟨31850496,31981568,8126464,8257536,917504,1310720⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent295 : Box := ⟨31850496,31981568,8126464,8388608,917504,1310720⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent294) (right := B300.box) (by decide +kernel) join294 B300.good

noncomputable def parent296 : Box := ⟨31719424,31981568,8126464,8388608,917504,1310720⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨31719424,31981568,8126464,8388608,524288,1310720⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B292.box) (right := parent296) (by decide +kernel) B292.good join296

noncomputable def parent298 : Box := ⟨31719424,31981568,7864320,8388608,524288,1310720⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent297) (by decide +kernel) join289 join297

noncomputable def parent299 : Box := ⟨31457280,31981568,7864320,8388608,524288,1310720⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := J2.parent155) (right := parent298) (by decide +kernel) J2.join155 join298

noncomputable def parent300 : Box := ⟨31522816,31588352,7864320,7995392,1310720,1507328⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent301 : Box := ⟨31457280,31588352,7864320,7995392,1310720,1507328⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B301.box) (right := parent300) (by decide +kernel) B301.good join300

noncomputable def parent302 : Box := ⟨31457280,31522816,7864320,7929856,1507328,1703936⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent303 : Box := ⟨31457280,31522816,7864320,7995392,1507328,1703936⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent302) (right := B306.box) (by decide +kernel) join302 B306.good

noncomputable def parent304 : Box := ⟨31457280,31588352,7864320,7995392,1507328,1703936⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent303) (right := B307.box) (by decide +kernel) join303 B307.good

noncomputable def parent305 : Box := ⟨31457280,31588352,7864320,7995392,1310720,1703936⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent301) (right := parent304) (by decide +kernel) join301 join304

noncomputable def parent306 : Box := ⟨31457280,31588352,7995392,8126464,1310720,1507328⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent307 : Box := ⟨31457280,31588352,7995392,8126464,1507328,1703936⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent308 : Box := ⟨31457280,31588352,7995392,8126464,1310720,1703936⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨31457280,31588352,7864320,8126464,1310720,1703936⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent308) (by decide +kernel) join305 join308

noncomputable def parent310 : Box := ⟨31588352,31653888,7864320,7929856,1310720,1507328⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent311 : Box := ⟨31621120,31653888,7929856,7995392,1310720,1409024⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent312 : Box := ⟨31588352,31653888,7929856,7995392,1310720,1409024⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B314.box) (right := parent311) (by decide +kernel) B314.good join311

noncomputable def parent313 : Box := ⟨31588352,31653888,7929856,7995392,1310720,1507328⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent312) (right := B317.box) (by decide +kernel) join312 B317.good

noncomputable def parent314 : Box := ⟨31588352,31653888,7864320,7995392,1310720,1507328⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent313) (by decide +kernel) join310 join313

noncomputable def parent315 : Box := ⟨31653888,31719424,7929856,7995392,1310720,1507328⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨31653888,31719424,7864320,7995392,1310720,1507328⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B318.box) (right := parent315) (by decide +kernel) B318.good join315

noncomputable def parent317 : Box := ⟨31588352,31719424,7864320,7995392,1310720,1507328⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨31588352,31719424,7864320,7995392,1310720,1703936⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent317) (right := B321.box) (by decide +kernel) join317 B321.good

noncomputable def parent319 : Box := ⟨31588352,31653888,7995392,8060928,1310720,1507328⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_60_15_2.J4

