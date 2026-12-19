import SqPack.Draft.R19Flat_64_65_4_G11

import SqPack.Draft.R19Flat_64_65_4_G12

import SqPack.Draft.R19Flat_64_65_4_G13

import SqPack.Draft.R19Flat_64_65_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.J4

noncomputable def parent256 : Box := ⟨33914880,33947648,34406400,34471936,4489216,4587520⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨33882112,33947648,34406400,34471936,4489216,4587520⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent256) (by decide +kernel) J3.join253 join256

noncomputable def parent258 : Box := ⟨33882112,33947648,34406400,34471936,4390912,4587520⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent257) (by decide +kernel) J3.join252 join257

noncomputable def parent259 : Box := ⟨33882112,33947648,34340864,34471936,4390912,4587520⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J3.parent247) (right := parent258) (by decide +kernel) J3.join247 join258

noncomputable def parent260 : Box := ⟨33816576,33947648,34340864,34471936,4390912,4587520⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := J3.parent238) (right := parent259) (by decide +kernel) J3.join238 join259

noncomputable def parent261 : Box := ⟨33816576,33947648,34340864,34471936,4194304,4587520⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := J3.parent231) (right := parent260) (by decide +kernel) J3.join231 join260

noncomputable def parent262 : Box := ⟨33816576,33882112,34471936,34537472,4194304,4292608⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent263 : Box := ⟨33816576,33882112,34471936,34537472,4292608,4390912⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent264 : Box := ⟨33816576,33882112,34471936,34537472,4194304,4390912⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨33816576,33882112,34537472,34603008,4194304,4292608⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨33816576,33882112,34537472,34603008,4292608,4390912⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨33816576,33882112,34537472,34603008,4194304,4390912⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨33816576,33882112,34471936,34603008,4194304,4390912⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent267) (by decide +kernel) join264 join267

noncomputable def parent269 : Box := ⟨33882112,33914880,34471936,34504704,4194304,4292608⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨33882112,33914880,34504704,34537472,4194304,4292608⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent271 : Box := ⟨33882112,33914880,34471936,34537472,4194304,4292608⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨33882112,33947648,34471936,34537472,4194304,4292608⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B277.box) (by decide +kernel) join271 B277.good

noncomputable def parent273 : Box := ⟨33882112,33914880,34471936,34504704,4341760,4390912⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent274 : Box := ⟨33882112,33914880,34471936,34504704,4292608,4390912⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B278.box) (right := parent273) (by decide +kernel) B278.good join273

noncomputable def parent275 : Box := ⟨33882112,33914880,34504704,34537472,4292608,4390912⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent276 : Box := ⟨33882112,33914880,34471936,34537472,4292608,4390912⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨33882112,33947648,34471936,34537472,4292608,4390912⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent276) (right := B283.box) (by decide +kernel) join276 B283.good

noncomputable def parent278 : Box := ⟨33882112,33947648,34471936,34537472,4194304,4390912⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent272) (right := parent277) (by decide +kernel) join272 join277

noncomputable def parent279 : Box := ⟨33882112,33914880,34537472,34570240,4194304,4292608⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨33882112,33914880,34537472,34603008,4194304,4292608⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B286.box) (by decide +kernel) join279 B286.good

noncomputable def parent281 : Box := ⟨33882112,33947648,34537472,34603008,4194304,4292608⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent280) (right := B287.box) (by decide +kernel) join280 B287.good

noncomputable def parent282 : Box := ⟨33882112,33914880,34537472,34570240,4292608,4390912⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨33882112,33914880,34570240,34603008,4341760,4390912⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent284 : Box := ⟨33882112,33914880,34570240,34603008,4292608,4390912⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B290.box) (right := parent283) (by decide +kernel) B290.good join283

noncomputable def parent285 : Box := ⟨33882112,33914880,34537472,34603008,4292608,4390912⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent284) (by decide +kernel) join282 join284

noncomputable def parent286 : Box := ⟨33882112,33947648,34537472,34603008,4292608,4390912⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent285) (right := B293.box) (by decide +kernel) join285 B293.good

noncomputable def parent287 : Box := ⟨33882112,33947648,34537472,34603008,4194304,4390912⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent281) (right := parent286) (by decide +kernel) join281 join286

noncomputable def parent288 : Box := ⟨33882112,33947648,34471936,34603008,4194304,4390912⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent287) (by decide +kernel) join278 join287

noncomputable def parent289 : Box := ⟨33816576,33947648,34471936,34603008,4194304,4390912⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent268) (right := parent288) (by decide +kernel) join268 join288

noncomputable def parent290 : Box := ⟨33816576,33882112,34471936,34537472,4390912,4489216⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent291 : Box := ⟨33816576,33882112,34471936,34537472,4489216,4587520⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨33816576,33882112,34471936,34537472,4390912,4587520⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨33816576,33882112,34537472,34603008,4390912,4489216⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨33816576,33882112,34537472,34603008,4489216,4587520⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent295 : Box := ⟨33816576,33882112,34537472,34603008,4390912,4587520⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨33816576,33882112,34471936,34603008,4390912,4587520⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent295) (by decide +kernel) join292 join295

noncomputable def parent297 : Box := ⟨33882112,33914880,34471936,34504704,4390912,4489216⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨33882112,33914880,34471936,34537472,4390912,4489216⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent297) (right := B304.box) (by decide +kernel) join297 B304.good

noncomputable def parent299 : Box := ⟨33914880,33947648,34471936,34537472,4390912,4489216⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent300 : Box := ⟨33882112,33947648,34471936,34537472,4390912,4489216⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨33914880,33947648,34471936,34504704,4489216,4587520⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent302 : Box := ⟨33914880,33947648,34504704,34537472,4489216,4587520⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent303 : Box := ⟨33914880,33947648,34471936,34537472,4489216,4587520⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨33882112,33947648,34471936,34537472,4489216,4587520⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B307.box) (right := parent303) (by decide +kernel) B307.good join303

noncomputable def parent305 : Box := ⟨33882112,33947648,34471936,34537472,4390912,4587520⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent300) (right := parent304) (by decide +kernel) join300 join304

noncomputable def parent306 : Box := ⟨33882112,33914880,34570240,34603008,4390912,4489216⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent307 : Box := ⟨33882112,33914880,34537472,34603008,4390912,4489216⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B312.box) (right := parent306) (by decide +kernel) B312.good join306

noncomputable def parent308 : Box := ⟨33914880,33947648,34537472,34603008,4390912,4489216⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent309 : Box := ⟨33882112,33947648,34537472,34603008,4390912,4489216⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent307) (right := parent308) (by decide +kernel) join307 join308

noncomputable def parent310 : Box := ⟨33914880,33947648,34537472,34570240,4489216,4587520⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent311 : Box := ⟨33914880,33947648,34570240,34603008,4489216,4587520⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent312 : Box := ⟨33914880,33947648,34537472,34603008,4489216,4587520⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨33882112,33947648,34537472,34603008,4489216,4587520⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B317.box) (right := parent312) (by decide +kernel) B317.good join312

noncomputable def parent314 : Box := ⟨33882112,33947648,34537472,34603008,4390912,4587520⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent309) (right := parent313) (by decide +kernel) join309 join313

noncomputable def parent315 : Box := ⟨33882112,33947648,34471936,34603008,4390912,4587520⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent314) (by decide +kernel) join305 join314

noncomputable def parent316 : Box := ⟨33816576,33947648,34471936,34603008,4390912,4587520⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent296) (right := parent315) (by decide +kernel) join296 join315

noncomputable def parent317 : Box := ⟨33816576,33947648,34471936,34603008,4194304,4587520⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent289) (right := parent316) (by decide +kernel) join289 join316

noncomputable def parent318 : Box := ⟨33816576,33947648,34340864,34603008,4194304,4587520⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent317) (by decide +kernel) join261 join317

noncomputable def parent319 : Box := ⟨33816576,34078720,34340864,34603008,4194304,4587520⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent318) (right := B322.box) (by decide +kernel) join318 B322.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_64_65_4.J4

