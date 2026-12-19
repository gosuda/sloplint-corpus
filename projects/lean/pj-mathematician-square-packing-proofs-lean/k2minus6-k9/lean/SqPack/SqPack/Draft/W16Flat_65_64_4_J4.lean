import SqPack.Draft.W16Flat_65_64_4_G10

import SqPack.Draft.W16Flat_65_64_4_G11

import SqPack.Draft.W16Flat_65_64_4_G12

import SqPack.Draft.W16Flat_65_64_4_G13

import SqPack.Draft.W16Flat_65_64_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.J4

noncomputable def parent256 : Box := ⟨34340864,34471936,33816576,34078720,4194304,4587520⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B259.box) (by decide +kernel) J3.join255 B259.good

noncomputable def parent257 : Box := ⟨34471936,34537472,33816576,33882112,4194304,4390912⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent258 : Box := ⟨34471936,34504704,33882112,33914880,4194304,4292608⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent259 : Box := ⟨34471936,34504704,33882112,33947648,4194304,4292608⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B264.box) (by decide +kernel) join258 B264.good

noncomputable def parent260 : Box := ⟨34504704,34537472,33882112,33914880,4194304,4292608⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨34504704,34537472,33882112,33947648,4194304,4292608⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B267.box) (by decide +kernel) join260 B267.good

noncomputable def parent262 : Box := ⟨34471936,34537472,33882112,33947648,4194304,4292608⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨34471936,34504704,33882112,33947648,4292608,4390912⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨34471936,34537472,33882112,33947648,4292608,4390912⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent263) (right := B270.box) (by decide +kernel) join263 B270.good

noncomputable def parent265 : Box := ⟨34471936,34537472,33882112,33947648,4194304,4390912⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent262) (right := parent264) (by decide +kernel) join262 join264

noncomputable def parent266 : Box := ⟨34471936,34537472,33816576,33947648,4194304,4390912⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent265) (by decide +kernel) join257 join265

noncomputable def parent267 : Box := ⟨34537472,34603008,33882112,33947648,4194304,4292608⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨34537472,34603008,33882112,33947648,4292608,4390912⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨34537472,34603008,33882112,33947648,4194304,4390912⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨34537472,34603008,33816576,33947648,4194304,4390912⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B271.box) (right := parent269) (by decide +kernel) B271.good join269

noncomputable def parent271 : Box := ⟨34471936,34603008,33816576,33947648,4194304,4390912⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent266) (right := parent270) (by decide +kernel) join266 join270

noncomputable def parent272 : Box := ⟨34471936,34537472,33882112,33947648,4390912,4489216⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent273 : Box := ⟨34471936,34537472,33882112,33947648,4489216,4587520⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent274 : Box := ⟨34471936,34537472,33882112,33947648,4390912,4587520⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨34471936,34537472,33816576,33947648,4390912,4587520⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent274) (by decide +kernel) B276.good join274

noncomputable def parent276 : Box := ⟨34537472,34603008,33882112,33947648,4390912,4489216⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨34537472,34603008,33882112,33947648,4489216,4587520⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent278 : Box := ⟨34537472,34603008,33882112,33947648,4390912,4587520⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨34537472,34603008,33816576,33947648,4390912,4587520⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B281.box) (right := parent278) (by decide +kernel) B281.good join278

noncomputable def parent280 : Box := ⟨34471936,34603008,33816576,33947648,4390912,4587520⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent275) (right := parent279) (by decide +kernel) join275 join279

noncomputable def parent281 : Box := ⟨34471936,34603008,33816576,33947648,4194304,4587520⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent271) (right := parent280) (by decide +kernel) join271 join280

noncomputable def parent282 : Box := ⟨34471936,34603008,33816576,34078720,4194304,4587520⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B286.box) (by decide +kernel) join281 B286.good

noncomputable def parent283 : Box := ⟨34340864,34603008,33816576,34078720,4194304,4587520⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent256) (right := parent282) (by decide +kernel) join256 join282

noncomputable def parent284 : Box := ⟨34340864,34406400,33882112,33947648,4587520,4685824⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨34340864,34406400,33882112,33947648,4587520,4784128⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent284) (right := B290.box) (by decide +kernel) join284 B290.good

noncomputable def parent286 : Box := ⟨34340864,34406400,33816576,33947648,4587520,4784128⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent285) (by decide +kernel) B287.good join285

noncomputable def parent287 : Box := ⟨34406400,34471936,33882112,33947648,4587520,4784128⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨34406400,34471936,33816576,33947648,4587520,4784128⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B291.box) (right := parent287) (by decide +kernel) B291.good join287

noncomputable def parent289 : Box := ⟨34340864,34471936,33816576,33947648,4587520,4784128⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨34340864,34406400,33882112,33947648,4784128,4980736⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent291 : Box := ⟨34340864,34406400,33816576,33947648,4784128,4980736⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B294.box) (right := parent290) (by decide +kernel) B294.good join290

noncomputable def parent292 : Box := ⟨34406400,34471936,33882112,33947648,4784128,4980736⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent293 : Box := ⟨34406400,34471936,33816576,33947648,4784128,4980736⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B297.box) (right := parent292) (by decide +kernel) B297.good join292

noncomputable def parent294 : Box := ⟨34340864,34471936,33816576,33947648,4784128,4980736⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent291) (right := parent293) (by decide +kernel) join291 join293

noncomputable def parent295 : Box := ⟨34340864,34471936,33816576,33947648,4587520,4980736⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent289) (right := parent294) (by decide +kernel) join289 join294

noncomputable def parent296 : Box := ⟨34340864,34406400,33947648,34013184,4587520,4685824⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent297 : Box := ⟨34340864,34406400,33947648,34013184,4685824,4784128⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨34340864,34406400,33947648,34013184,4587520,4784128⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent296) (right := parent297) (by decide +kernel) join296 join297

noncomputable def parent299 : Box := ⟨34340864,34406400,33947648,34078720,4587520,4784128⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent298) (right := B304.box) (by decide +kernel) join298 B304.good

noncomputable def parent300 : Box := ⟨34406400,34471936,33947648,34013184,4587520,4685824⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨34406400,34471936,33947648,34013184,4685824,4784128⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨34406400,34471936,33947648,34013184,4587520,4784128⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨34406400,34471936,33947648,34078720,4587520,4784128⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent302) (right := B309.box) (by decide +kernel) join302 B309.good

noncomputable def parent304 : Box := ⟨34340864,34471936,33947648,34078720,4587520,4784128⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent299) (right := parent303) (by decide +kernel) join299 join303

noncomputable def parent305 : Box := ⟨34340864,34406400,33947648,34013184,4784128,4882432⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨34340864,34406400,33947648,34013184,4882432,4980736⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent307 : Box := ⟨34340864,34406400,33947648,34013184,4784128,4980736⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨34340864,34406400,33947648,34078720,4784128,4980736⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent307) (right := B314.box) (by decide +kernel) join307 B314.good

noncomputable def parent309 : Box := ⟨34406400,34471936,33947648,34013184,4784128,4882432⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨34406400,34471936,33947648,34013184,4882432,4980736⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent311 : Box := ⟨34406400,34471936,33947648,34013184,4784128,4980736⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨34406400,34471936,33947648,34078720,4784128,4980736⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent311) (right := B319.box) (by decide +kernel) join311 B319.good

noncomputable def parent313 : Box := ⟨34340864,34471936,33947648,34078720,4784128,4980736⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent308) (right := parent312) (by decide +kernel) join308 join312

noncomputable def parent314 : Box := ⟨34340864,34471936,33947648,34078720,4587520,4980736⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent304) (right := parent313) (by decide +kernel) join304 join313

noncomputable def parent315 : Box := ⟨34340864,34471936,33816576,34078720,4587520,4980736⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent314) (by decide +kernel) join295 join314

noncomputable def parent316 : Box := ⟨34471936,34537472,33882112,33947648,4587520,4685824⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent317 : Box := ⟨34471936,34537472,33882112,33947648,4587520,4784128⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B323.box) (by decide +kernel) join316 B323.good

noncomputable def parent318 : Box := ⟨34471936,34537472,33816576,33947648,4587520,4784128⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent317) (by decide +kernel) B320.good join317

noncomputable def parent319 : Box := ⟨34537472,34603008,33882112,33947648,4587520,4685824⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.J4

