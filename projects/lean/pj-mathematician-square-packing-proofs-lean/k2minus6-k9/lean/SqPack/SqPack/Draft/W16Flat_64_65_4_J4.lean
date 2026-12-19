import SqPack.Draft.W16Flat_64_65_4_G10

import SqPack.Draft.W16Flat_64_65_4_G11

import SqPack.Draft.W16Flat_64_65_4_G12

import SqPack.Draft.W16Flat_64_65_4_G13

import SqPack.Draft.W16Flat_64_65_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J4

noncomputable def parent256 : Box := ⟨33882112,33947648,34144256,34209792,4882432,4980736⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨33882112,33947648,34144256,34209792,4784128,4980736⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨33882112,33947648,34078720,34209792,4784128,4980736⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent257) (by decide +kernel) J3.join254 join257

noncomputable def parent259 : Box := ⟨33816576,33947648,34078720,34209792,4784128,4980736⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B255.box) (right := parent258) (by decide +kernel) B255.good join258

noncomputable def parent260 : Box := ⟨33816576,33947648,34078720,34209792,4587520,4980736⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := J3.parent251) (right := parent259) (by decide +kernel) J3.join251 join259

noncomputable def parent261 : Box := ⟨33816576,33882112,34209792,34340864,4587520,4784128⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent262 : Box := ⟨33914880,33947648,34209792,34275328,4587520,4685824⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨33882112,33947648,34209792,34275328,4587520,4685824⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B266.box) (right := parent262) (by decide +kernel) B266.good join262

noncomputable def parent264 : Box := ⟨33882112,33947648,34209792,34275328,4685824,4784128⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨33882112,33947648,34209792,34275328,4587520,4784128⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨33914880,33947648,34275328,34308096,4587520,4636672⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent267 : Box := ⟨33914880,33947648,34275328,34308096,4587520,4685824⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B274.box) (by decide +kernel) join266 B274.good

noncomputable def parent268 : Box := ⟨33914880,33947648,34308096,34340864,4587520,4636672⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent269 : Box := ⟨33914880,33947648,34308096,34340864,4587520,4685824⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B277.box) (by decide +kernel) join268 B277.good

noncomputable def parent270 : Box := ⟨33914880,33947648,34275328,34340864,4587520,4685824⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent269) (by decide +kernel) join267 join269

noncomputable def parent271 : Box := ⟨33882112,33947648,34275328,34340864,4587520,4685824⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent270) (by decide +kernel) B271.good join270

noncomputable def parent272 : Box := ⟨33914880,33947648,34275328,34340864,4685824,4784128⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent273 : Box := ⟨33882112,33947648,34275328,34340864,4685824,4784128⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent272) (by decide +kernel) B278.good join272

noncomputable def parent274 : Box := ⟨33882112,33947648,34275328,34340864,4587520,4784128⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨33882112,33947648,34209792,34340864,4587520,4784128⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent274) (by decide +kernel) join265 join274

noncomputable def parent276 : Box := ⟨33816576,33947648,34209792,34340864,4587520,4784128⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent261) (right := parent275) (by decide +kernel) join261 join275

noncomputable def parent277 : Box := ⟨33882112,33947648,34209792,34275328,4784128,4882432⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent278 : Box := ⟨33882112,33947648,34209792,34275328,4882432,4980736⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨33882112,33947648,34209792,34275328,4784128,4980736⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨33882112,33947648,34275328,34340864,4784128,4980736⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨33882112,33947648,34209792,34340864,4784128,4980736⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨33816576,33947648,34209792,34340864,4784128,4980736⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B281.box) (right := parent281) (by decide +kernel) B281.good join281

noncomputable def parent283 : Box := ⟨33816576,33947648,34209792,34340864,4587520,4980736⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent276) (right := parent282) (by decide +kernel) join276 join282

noncomputable def parent284 : Box := ⟨33816576,33947648,34078720,34340864,4587520,4980736⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent283) (by decide +kernel) join260 join283

noncomputable def parent285 : Box := ⟨33947648,33980416,34078720,34144256,4587520,4685824⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent286 : Box := ⟨33947648,34013184,34078720,34144256,4587520,4685824⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent285) (right := B290.box) (by decide +kernel) join285 B290.good

noncomputable def parent287 : Box := ⟨33947648,33980416,34078720,34111488,4685824,4784128⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨33947648,33980416,34111488,34144256,4685824,4784128⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨33947648,33980416,34078720,34144256,4685824,4784128⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨33947648,34013184,34078720,34144256,4685824,4784128⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B295.box) (by decide +kernel) join289 B295.good

noncomputable def parent291 : Box := ⟨33947648,34013184,34078720,34144256,4587520,4784128⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent286) (right := parent290) (by decide +kernel) join286 join290

noncomputable def parent292 : Box := ⟨33947648,33980416,34144256,34209792,4587520,4685824⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent293 : Box := ⟨33947648,34013184,34144256,34209792,4587520,4685824⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent292) (right := B298.box) (by decide +kernel) join292 B298.good

noncomputable def parent294 : Box := ⟨33947648,33980416,34144256,34209792,4685824,4784128⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨33947648,34013184,34144256,34209792,4685824,4784128⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B301.box) (by decide +kernel) join294 B301.good

noncomputable def parent296 : Box := ⟨33947648,34013184,34144256,34209792,4587520,4784128⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨33947648,34013184,34078720,34209792,4587520,4784128⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent296) (by decide +kernel) join291 join296

noncomputable def parent298 : Box := ⟨33947648,34078720,34078720,34209792,4587520,4784128⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B302.box) (by decide +kernel) join297 B302.good

noncomputable def parent299 : Box := ⟨33947648,33980416,34078720,34111488,4784128,4882432⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨33947648,33980416,34111488,34144256,4784128,4882432⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨33947648,33980416,34078720,34144256,4784128,4882432⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨33947648,34013184,34078720,34144256,4784128,4882432⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent301) (right := B307.box) (by decide +kernel) join301 B307.good

noncomputable def parent303 : Box := ⟨33947648,33980416,34078720,34144256,4882432,4980736⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent304 : Box := ⟨33947648,34013184,34078720,34144256,4882432,4980736⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent303) (right := B310.box) (by decide +kernel) join303 B310.good

noncomputable def parent305 : Box := ⟨33947648,34013184,34078720,34144256,4784128,4980736⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent302) (right := parent304) (by decide +kernel) join302 join304

noncomputable def parent306 : Box := ⟨33947648,33980416,34144256,34177024,4784128,4882432⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨33947648,33980416,34177024,34209792,4784128,4882432⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent308 : Box := ⟨33947648,33980416,34144256,34209792,4784128,4882432⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨33947648,34013184,34144256,34209792,4784128,4882432⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent308) (right := B315.box) (by decide +kernel) join308 B315.good

noncomputable def parent310 : Box := ⟨33947648,33980416,34144256,34209792,4882432,4980736⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨33947648,34013184,34144256,34209792,4882432,4980736⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent310) (right := B318.box) (by decide +kernel) join310 B318.good

noncomputable def parent312 : Box := ⟨33947648,34013184,34144256,34209792,4784128,4980736⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨33947648,34013184,34078720,34209792,4784128,4980736⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent312) (by decide +kernel) join305 join312

noncomputable def parent314 : Box := ⟨33947648,34078720,34078720,34209792,4784128,4980736⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent313) (right := B319.box) (by decide +kernel) join313 B319.good

noncomputable def parent315 : Box := ⟨33947648,34078720,34078720,34209792,4587520,4980736⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent298) (right := parent314) (by decide +kernel) join298 join314

noncomputable def parent316 : Box := ⟨33947648,33980416,34209792,34275328,4587520,4685824⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨33947648,34013184,34209792,34275328,4587520,4685824⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent316) (right := B322.box) (by decide +kernel) join316 B322.good

noncomputable def parent318 : Box := ⟨33947648,33980416,34209792,34275328,4685824,4784128⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨33947648,34013184,34209792,34275328,4685824,4784128⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent318) (right := B325.box) (by decide +kernel) join318 B325.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J4

