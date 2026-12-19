import SqPack.Draft.R19Flat_64_68_4_G10

import SqPack.Draft.R19Flat_64_68_4_G11

import SqPack.Draft.R19Flat_64_68_4_G12

import SqPack.Draft.R19Flat_64_68_4_G13

import SqPack.Draft.R19Flat_64_68_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J4

noncomputable def parent256 : Box := ⟨33619968,33685504,35651584,35717120,4980736,5177344⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨33619968,33685504,35717120,35782656,4980736,5177344⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent258 : Box := ⟨33619968,33685504,35651584,35782656,4980736,5177344⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨33554432,33685504,35651584,35782656,4980736,5177344⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent258) (by decide +kernel) J3.join253 join258

noncomputable def parent260 : Box := ⟨33554432,33562624,35667968,35684352,5177344,5201920⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent261 : Box := ⟨33554432,33570816,35667968,35684352,5177344,5201920⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent260) (right := B265.box) (by decide +kernel) join260 B265.good

noncomputable def parent262 : Box := ⟨33554432,33570816,35667968,35684352,5201920,5226496⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent263 : Box := ⟨33554432,33570816,35667968,35684352,5177344,5226496⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨33554432,33570816,35651584,35684352,5177344,5226496⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent263) (by decide +kernel) B262.good join263

noncomputable def parent265 : Box := ⟨33570816,33587200,35651584,35684352,5177344,5226496⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent266 : Box := ⟨33554432,33587200,35651584,35684352,5177344,5226496⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨33554432,33570816,35667968,35684352,5226496,5251072⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨33554432,33570816,35667968,35684352,5226496,5275648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B273.box) (by decide +kernel) join267 B273.good

noncomputable def parent269 : Box := ⟨33554432,33570816,35651584,35684352,5226496,5275648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent268) (by decide +kernel) B270.good join268

noncomputable def parent270 : Box := ⟨33570816,33587200,35651584,35684352,5226496,5275648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent271 : Box := ⟨33554432,33587200,35651584,35684352,5226496,5275648⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨33554432,33587200,35651584,35684352,5177344,5275648⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent266) (right := parent271) (by decide +kernel) join266 join271

noncomputable def parent273 : Box := ⟨33554432,33570816,35684352,35700736,5201920,5226496⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent274 : Box := ⟨33554432,33570816,35684352,35700736,5177344,5226496⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B276.box) (right := parent273) (by decide +kernel) B276.good join273

noncomputable def parent275 : Box := ⟨33554432,33570816,35684352,35717120,5177344,5226496⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B279.box) (by decide +kernel) join274 B279.good

noncomputable def parent276 : Box := ⟨33554432,33587200,35684352,35717120,5177344,5226496⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent275) (right := B280.box) (by decide +kernel) join275 B280.good

noncomputable def parent277 : Box := ⟨33554432,33570816,35684352,35700736,5226496,5251072⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent278 : Box := ⟨33554432,33570816,35684352,35700736,5251072,5275648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨33554432,33570816,35684352,35700736,5226496,5275648⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨33554432,33570816,35700736,35717120,5251072,5275648⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨33554432,33570816,35700736,35717120,5226496,5275648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B285.box) (right := parent280) (by decide +kernel) B285.good join280

noncomputable def parent282 : Box := ⟨33554432,33570816,35684352,35717120,5226496,5275648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent281) (by decide +kernel) join279 join281

noncomputable def parent283 : Box := ⟨33570816,33587200,35684352,35717120,5226496,5275648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨33554432,33587200,35684352,35717120,5226496,5275648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨33554432,33587200,35684352,35717120,5177344,5275648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent276) (right := parent284) (by decide +kernel) join276 join284

noncomputable def parent286 : Box := ⟨33554432,33587200,35651584,35717120,5177344,5275648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent285) (by decide +kernel) join272 join285

noncomputable def parent287 : Box := ⟨33587200,33619968,35651584,35684352,5177344,5226496⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent288 : Box := ⟨33587200,33619968,35651584,35684352,5226496,5275648⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent289 : Box := ⟨33587200,33619968,35651584,35684352,5177344,5275648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨33587200,33619968,35684352,35717120,5177344,5226496⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent291 : Box := ⟨33587200,33619968,35684352,35717120,5226496,5275648⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨33587200,33619968,35684352,35717120,5177344,5275648⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨33587200,33619968,35651584,35717120,5177344,5275648⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent292) (by decide +kernel) join289 join292

noncomputable def parent294 : Box := ⟨33554432,33619968,35651584,35717120,5177344,5275648⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent286) (right := parent293) (by decide +kernel) join286 join293

noncomputable def parent295 : Box := ⟨33554432,33570816,35651584,35684352,5275648,5324800⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent296 : Box := ⟨33554432,33587200,35651584,35684352,5275648,5324800⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent295) (right := B300.box) (by decide +kernel) join295 B300.good

noncomputable def parent297 : Box := ⟨33554432,33587200,35651584,35684352,5324800,5373952⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent298 : Box := ⟨33554432,33587200,35651584,35684352,5275648,5373952⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent296) (right := parent297) (by decide +kernel) join296 join297

noncomputable def parent299 : Box := ⟨33554432,33570816,35684352,35700736,5275648,5300224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨33554432,33570816,35684352,35700736,5300224,5324800⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨33554432,33570816,35684352,35700736,5275648,5324800⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨33554432,33570816,35700736,35717120,5275648,5300224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent303 : Box := ⟨33562624,33570816,35700736,35717120,5300224,5324800⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent304 : Box := ⟨33554432,33570816,35700736,35717120,5300224,5324800⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B309.box) (right := parent303) (by decide +kernel) B309.good join303

noncomputable def parent305 : Box := ⟨33554432,33570816,35700736,35717120,5275648,5324800⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent302) (right := parent304) (by decide +kernel) join302 join304

noncomputable def parent306 : Box := ⟨33554432,33570816,35684352,35717120,5275648,5324800⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent305) (by decide +kernel) join301 join305

noncomputable def parent307 : Box := ⟨33570816,33587200,35700736,35717120,5275648,5324800⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent308 : Box := ⟨33570816,33587200,35684352,35717120,5275648,5324800⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B312.box) (right := parent307) (by decide +kernel) B312.good join307

noncomputable def parent309 : Box := ⟨33554432,33587200,35684352,35717120,5275648,5324800⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨33554432,33570816,35700736,35717120,5324800,5349376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨33554432,33570816,35700736,35717120,5349376,5373952⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨33554432,33570816,35700736,35717120,5324800,5373952⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨33554432,33570816,35684352,35717120,5324800,5373952⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent312) (by decide +kernel) B315.good join312

noncomputable def parent314 : Box := ⟨33570816,33587200,35700736,35717120,5324800,5373952⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent315 : Box := ⟨33570816,33587200,35684352,35717120,5324800,5373952⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent314) (by decide +kernel) B320.good join314

noncomputable def parent316 : Box := ⟨33554432,33587200,35684352,35717120,5324800,5373952⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent313) (right := parent315) (by decide +kernel) join313 join315

noncomputable def parent317 : Box := ⟨33554432,33587200,35684352,35717120,5275648,5373952⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent309) (right := parent316) (by decide +kernel) join309 join316

noncomputable def parent318 : Box := ⟨33554432,33587200,35651584,35717120,5275648,5373952⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent317) (by decide +kernel) join298 join317

noncomputable def parent319 : Box := ⟨33587200,33619968,35651584,35684352,5275648,5324800⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J4

