import SqPack.Draft.W16Flat_60_65_2_G10

import SqPack.Draft.W16Flat_60_65_2_G11

import SqPack.Draft.W16Flat_60_65_2_G12

import SqPack.Draft.W16Flat_60_65_2_G13

import SqPack.Draft.W16Flat_60_65_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_65_2.J4

noncomputable def parent256 : Box := ⟨31784960,31850496,34209792,34340864,1507328,1703936⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B256.box) (right := J3.parent255) (by decide +kernel) B256.good J3.join255

noncomputable def parent257 : Box := ⟨31719424,31850496,34209792,34340864,1507328,1703936⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent250) (right := parent256) (by decide +kernel) J3.join250 join256

noncomputable def parent258 : Box := ⟨31719424,31850496,34209792,34340864,1310720,1703936⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent240) (right := parent257) (by decide +kernel) J3.join240 join257

noncomputable def parent259 : Box := ⟨31719424,31850496,34078720,34340864,1310720,1703936⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J3.parent236) (right := parent258) (by decide +kernel) J3.join236 join258

noncomputable def parent260 : Box := ⟨31850496,31981568,34209792,34340864,1310720,1507328⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent261 : Box := ⟨31850496,31916032,34275328,34340864,1507328,1703936⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent262 : Box := ⟨31850496,31916032,34209792,34340864,1507328,1703936⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent261) (by decide +kernel) B266.good join261

noncomputable def parent263 : Box := ⟨31916032,31981568,34275328,34340864,1507328,1703936⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent264 : Box := ⟨31916032,31981568,34209792,34340864,1507328,1703936⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent263) (by decide +kernel) B269.good join263

noncomputable def parent265 : Box := ⟨31850496,31981568,34209792,34340864,1507328,1703936⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent262) (right := parent264) (by decide +kernel) join262 join264

noncomputable def parent266 : Box := ⟨31850496,31981568,34209792,34340864,1310720,1703936⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent260) (right := parent265) (by decide +kernel) join260 join265

noncomputable def parent267 : Box := ⟨31850496,31981568,34078720,34340864,1310720,1703936⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B263.box) (right := parent266) (by decide +kernel) B263.good join266

noncomputable def parent268 : Box := ⟨31719424,31981568,34078720,34340864,1310720,1703936⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent259) (right := parent267) (by decide +kernel) join259 join267

noncomputable def parent269 : Box := ⟨31719424,31752192,34275328,34340864,1703936,1802240⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨31752192,31784960,34275328,34308096,1703936,1802240⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨31752192,31784960,34308096,34340864,1753088,1802240⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent272 : Box := ⟨31752192,31784960,34308096,34340864,1703936,1802240⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B278.box) (right := parent271) (by decide +kernel) B278.good join271

noncomputable def parent273 : Box := ⟨31752192,31784960,34275328,34340864,1703936,1802240⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent272) (by decide +kernel) join270 join272

noncomputable def parent274 : Box := ⟨31719424,31784960,34275328,34340864,1703936,1802240⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent269) (right := parent273) (by decide +kernel) join269 join273

noncomputable def parent275 : Box := ⟨31719424,31752192,34308096,34340864,1851392,1900544⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent276 : Box := ⟨31719424,31752192,34308096,34340864,1802240,1900544⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B282.box) (right := parent275) (by decide +kernel) B282.good join275

noncomputable def parent277 : Box := ⟨31719424,31752192,34275328,34340864,1802240,1900544⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B281.box) (right := parent276) (by decide +kernel) B281.good join276

noncomputable def parent278 : Box := ⟨31752192,31784960,34308096,34340864,1802240,1851392⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent279 : Box := ⟨31752192,31784960,34308096,34340864,1851392,1900544⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent280 : Box := ⟨31752192,31784960,34308096,34340864,1802240,1900544⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨31752192,31784960,34275328,34340864,1802240,1900544⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent280) (by decide +kernel) B285.good join280

noncomputable def parent282 : Box := ⟨31719424,31784960,34275328,34340864,1802240,1900544⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent277) (right := parent281) (by decide +kernel) join277 join281

noncomputable def parent283 : Box := ⟨31719424,31784960,34275328,34340864,1703936,1900544⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent274) (right := parent282) (by decide +kernel) join274 join282

noncomputable def parent284 : Box := ⟨31719424,31784960,34209792,34340864,1703936,1900544⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent283) (by decide +kernel) B273.good join283

noncomputable def parent285 : Box := ⟨31784960,31817728,34308096,34340864,1753088,1802240⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent286 : Box := ⟨31784960,31817728,34308096,34340864,1703936,1802240⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B292.box) (right := parent285) (by decide +kernel) B292.good join285

noncomputable def parent287 : Box := ⟨31784960,31817728,34275328,34340864,1703936,1802240⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B291.box) (right := parent286) (by decide +kernel) B291.good join286

noncomputable def parent288 : Box := ⟨31784960,31850496,34275328,34340864,1703936,1802240⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent287) (right := B295.box) (by decide +kernel) join287 B295.good

noncomputable def parent289 : Box := ⟨31784960,31817728,34308096,34340864,1802240,1900544⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent290 : Box := ⟨31784960,31817728,34275328,34340864,1802240,1900544⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent289) (by decide +kernel) B296.good join289

noncomputable def parent291 : Box := ⟨31817728,31850496,34275328,34340864,1802240,1900544⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent292 : Box := ⟨31784960,31850496,34275328,34340864,1802240,1900544⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨31784960,31850496,34275328,34340864,1703936,1900544⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent288) (right := parent292) (by decide +kernel) join288 join292

noncomputable def parent294 : Box := ⟨31784960,31850496,34209792,34340864,1703936,1900544⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B290.box) (right := parent293) (by decide +kernel) B290.good join293

noncomputable def parent295 : Box := ⟨31719424,31850496,34209792,34340864,1703936,1900544⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent284) (right := parent294) (by decide +kernel) join284 join294

noncomputable def parent296 : Box := ⟨31719424,31752192,34308096,34340864,1900544,1998848⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent297 : Box := ⟨31719424,31752192,34275328,34340864,1900544,1998848⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent296) (by decide +kernel) B302.good join296

noncomputable def parent298 : Box := ⟨31752192,31784960,34308096,34340864,1900544,1998848⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent299 : Box := ⟨31752192,31784960,34275328,34340864,1900544,1998848⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent298) (by decide +kernel) B305.good join298

noncomputable def parent300 : Box := ⟨31719424,31784960,34275328,34340864,1900544,1998848⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent297) (right := parent299) (by decide +kernel) join297 join299

noncomputable def parent301 : Box := ⟨31719424,31752192,34308096,34340864,1998848,2097152⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent302 : Box := ⟨31719424,31752192,34275328,34340864,1998848,2097152⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent301) (by decide +kernel) B308.good join301

noncomputable def parent303 : Box := ⟨31719424,31784960,34275328,34340864,1998848,2097152⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent302) (right := B311.box) (by decide +kernel) join302 B311.good

noncomputable def parent304 : Box := ⟨31719424,31784960,34275328,34340864,1900544,2097152⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent300) (right := parent303) (by decide +kernel) join300 join303

noncomputable def parent305 : Box := ⟨31719424,31784960,34209792,34340864,1900544,2097152⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent304) (by decide +kernel) B301.good join304

noncomputable def parent306 : Box := ⟨31784960,31850496,34275328,34340864,1900544,1998848⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent307 : Box := ⟨31784960,31850496,34275328,34340864,1998848,2097152⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent308 : Box := ⟨31784960,31850496,34275328,34340864,1900544,2097152⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨31784960,31850496,34209792,34340864,1900544,2097152⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B312.box) (right := parent308) (by decide +kernel) B312.good join308

noncomputable def parent310 : Box := ⟨31719424,31850496,34209792,34340864,1900544,2097152⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent305) (right := parent309) (by decide +kernel) join305 join309

noncomputable def parent311 : Box := ⟨31719424,31850496,34209792,34340864,1703936,2097152⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent295) (right := parent310) (by decide +kernel) join295 join310

noncomputable def parent312 : Box := ⟨31719424,31850496,34078720,34340864,1703936,2097152⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B272.box) (right := parent311) (by decide +kernel) B272.good join311

noncomputable def parent313 : Box := ⟨31850496,31916032,34275328,34340864,1802240,1900544⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent314 : Box := ⟨31850496,31916032,34275328,34340864,1703936,1900544⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B319.box) (right := parent313) (by decide +kernel) B319.good join313

noncomputable def parent315 : Box := ⟨31850496,31916032,34209792,34340864,1703936,1900544⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B318.box) (right := parent314) (by decide +kernel) B318.good join314

noncomputable def parent316 : Box := ⟨31916032,31981568,34275328,34340864,1703936,1802240⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent317 : Box := ⟨31916032,31981568,34275328,34340864,1802240,1900544⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent318 : Box := ⟨31916032,31981568,34275328,34340864,1703936,1900544⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨31916032,31981568,34209792,34340864,1703936,1900544⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B322.box) (right := parent318) (by decide +kernel) B322.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_60_65_2.J4

