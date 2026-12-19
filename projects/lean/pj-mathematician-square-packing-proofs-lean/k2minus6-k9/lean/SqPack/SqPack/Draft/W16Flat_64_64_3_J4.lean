import SqPack.Draft.W16Flat_64_64_3_G10

import SqPack.Draft.W16Flat_64_64_3_G11

import SqPack.Draft.W16Flat_64_64_3_G12

import SqPack.Draft.W16Flat_64_64_3_G13

import SqPack.Draft.W16Flat_64_64_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J4

noncomputable def parent256 : Box := ⟨33554432,33685504,33816576,33947648,2097152,2228224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B258.box) (by decide +kernel) J3.join255 B258.good

noncomputable def parent257 : Box := ⟨33587200,33619968,33816576,33882112,2228224,2293760⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent258 : Box := ⟨33554432,33619968,33816576,33882112,2228224,2293760⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B259.box) (right := parent257) (by decide +kernel) B259.good join257

noncomputable def parent259 : Box := ⟨33587200,33619968,33816576,33849344,2293760,2359296⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨33587200,33619968,33816576,33882112,2293760,2359296⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B265.box) (by decide +kernel) join259 B265.good

noncomputable def parent261 : Box := ⟨33554432,33619968,33816576,33882112,2293760,2359296⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B262.box) (right := parent260) (by decide +kernel) B262.good join260

noncomputable def parent262 : Box := ⟨33554432,33619968,33816576,33882112,2228224,2359296⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent258) (right := parent261) (by decide +kernel) join258 join261

noncomputable def parent263 : Box := ⟨33554432,33587200,33914880,33947648,2228224,2293760⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent264 : Box := ⟨33554432,33587200,33882112,33947648,2228224,2293760⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent263) (by decide +kernel) B266.good join263

noncomputable def parent265 : Box := ⟨33587200,33619968,33914880,33947648,2228224,2293760⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨33587200,33619968,33882112,33947648,2228224,2293760⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent265) (by decide +kernel) B269.good join265

noncomputable def parent267 : Box := ⟨33554432,33619968,33882112,33947648,2228224,2293760⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent264) (right := parent266) (by decide +kernel) join264 join266

noncomputable def parent268 : Box := ⟨33587200,33619968,33914880,33947648,2293760,2359296⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨33587200,33619968,33882112,33947648,2293760,2359296⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent268) (by decide +kernel) B273.good join268

noncomputable def parent270 : Box := ⟨33554432,33619968,33882112,33947648,2293760,2359296⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B272.box) (right := parent269) (by decide +kernel) B272.good join269

noncomputable def parent271 : Box := ⟨33554432,33619968,33882112,33947648,2228224,2359296⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent267) (right := parent270) (by decide +kernel) join267 join270

noncomputable def parent272 : Box := ⟨33554432,33619968,33816576,33947648,2228224,2359296⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent271) (by decide +kernel) join262 join271

noncomputable def parent273 : Box := ⟨33554432,33685504,33816576,33947648,2228224,2359296⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent272) (right := B276.box) (by decide +kernel) join272 B276.good

noncomputable def parent274 : Box := ⟨33554432,33685504,33816576,33947648,2097152,2359296⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent256) (right := parent273) (by decide +kernel) join256 join273

noncomputable def parent275 : Box := ⟨33554432,33570816,33947648,33980416,2129920,2162688⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent276 : Box := ⟨33554432,33587200,33947648,33980416,2129920,2162688⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent275) (right := B280.box) (by decide +kernel) join275 B280.good

noncomputable def parent277 : Box := ⟨33554432,33587200,33947648,33980416,2097152,2162688⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B277.box) (right := parent276) (by decide +kernel) B277.good join276

noncomputable def parent278 : Box := ⟨33554432,33587200,33980416,34013184,2097152,2162688⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent279 : Box := ⟨33554432,33587200,33947648,34013184,2097152,2162688⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨33554432,33619968,33947648,34013184,2097152,2162688⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent279) (right := B283.box) (by decide +kernel) join279 B283.good

noncomputable def parent281 : Box := ⟨33554432,33587200,33947648,33980416,2162688,2195456⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent282 : Box := ⟨33570816,33587200,33947648,33980416,2195456,2228224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent283 : Box := ⟨33554432,33587200,33947648,33980416,2195456,2228224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B286.box) (right := parent282) (by decide +kernel) B286.good join282

noncomputable def parent284 : Box := ⟨33554432,33587200,33947648,33980416,2162688,2228224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent281) (right := parent283) (by decide +kernel) join281 join283

noncomputable def parent285 : Box := ⟨33554432,33587200,33980416,34013184,2162688,2195456⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent286 : Box := ⟨33570816,33587200,33980416,34013184,2195456,2228224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨33554432,33587200,33980416,34013184,2195456,2228224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B291.box) (right := parent286) (by decide +kernel) B291.good join286

noncomputable def parent288 : Box := ⟨33554432,33587200,33980416,34013184,2162688,2228224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent285) (right := parent287) (by decide +kernel) join285 join287

noncomputable def parent289 : Box := ⟨33554432,33587200,33947648,34013184,2162688,2228224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent288) (by decide +kernel) join284 join288

noncomputable def parent290 : Box := ⟨33554432,33619968,33947648,34013184,2162688,2228224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B294.box) (by decide +kernel) join289 B294.good

noncomputable def parent291 : Box := ⟨33554432,33619968,33947648,34013184,2097152,2228224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent280) (right := parent290) (by decide +kernel) join280 join290

noncomputable def parent292 : Box := ⟨33554432,33587200,34013184,34045952,2129920,2162688⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent293 : Box := ⟨33554432,33587200,34013184,34045952,2097152,2162688⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B295.box) (right := parent292) (by decide +kernel) B295.good join292

noncomputable def parent294 : Box := ⟨33554432,33570816,34045952,34078720,2129920,2162688⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨33554432,33587200,34045952,34078720,2129920,2162688⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B301.box) (by decide +kernel) join294 B301.good

noncomputable def parent296 : Box := ⟨33554432,33587200,34045952,34078720,2097152,2162688⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B298.box) (right := parent295) (by decide +kernel) B298.good join295

noncomputable def parent297 : Box := ⟨33554432,33587200,34013184,34078720,2097152,2162688⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent296) (by decide +kernel) join293 join296

noncomputable def parent298 : Box := ⟨33554432,33619968,34013184,34078720,2097152,2162688⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B302.box) (by decide +kernel) join297 B302.good

noncomputable def parent299 : Box := ⟨33554432,33587200,34013184,34045952,2162688,2195456⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨33570816,33587200,34013184,34045952,2195456,2228224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent301 : Box := ⟨33554432,33587200,34013184,34045952,2195456,2228224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B305.box) (right := parent300) (by decide +kernel) B305.good join300

noncomputable def parent302 : Box := ⟨33554432,33587200,34013184,34045952,2162688,2228224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent299) (right := parent301) (by decide +kernel) join299 join301

noncomputable def parent303 : Box := ⟨33554432,33587200,34045952,34078720,2162688,2195456⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent304 : Box := ⟨33570816,33587200,34045952,34078720,2195456,2228224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent305 : Box := ⟨33554432,33587200,34045952,34078720,2195456,2228224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B310.box) (right := parent304) (by decide +kernel) B310.good join304

noncomputable def parent306 : Box := ⟨33554432,33587200,34045952,34078720,2162688,2228224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent303) (right := parent305) (by decide +kernel) join303 join305

noncomputable def parent307 : Box := ⟨33554432,33587200,34013184,34078720,2162688,2228224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent306) (by decide +kernel) join302 join306

noncomputable def parent308 : Box := ⟨33554432,33619968,34013184,34078720,2162688,2228224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent307) (right := B313.box) (by decide +kernel) join307 B313.good

noncomputable def parent309 : Box := ⟨33554432,33619968,34013184,34078720,2097152,2228224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent298) (right := parent308) (by decide +kernel) join298 join308

noncomputable def parent310 : Box := ⟨33554432,33619968,33947648,34078720,2097152,2228224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent309) (by decide +kernel) join291 join309

noncomputable def parent311 : Box := ⟨33554432,33685504,33947648,34078720,2097152,2228224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent310) (right := B314.box) (by decide +kernel) join310 B314.good

noncomputable def parent312 : Box := ⟨33554432,33587200,33947648,33980416,2228224,2260992⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent313 : Box := ⟨33554432,33587200,33947648,33980416,2228224,2293760⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent312) (right := B317.box) (by decide +kernel) join312 B317.good

noncomputable def parent314 : Box := ⟨33554432,33587200,33980416,34013184,2228224,2260992⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent315 : Box := ⟨33554432,33587200,33980416,34013184,2228224,2293760⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent314) (right := B320.box) (by decide +kernel) join314 B320.good

noncomputable def parent316 : Box := ⟨33554432,33587200,33947648,34013184,2228224,2293760⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent313) (right := parent315) (by decide +kernel) join313 join315

noncomputable def parent317 : Box := ⟨33587200,33619968,33947648,33980416,2228224,2293760⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent318 : Box := ⟨33587200,33619968,33980416,34013184,2228224,2293760⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨33587200,33619968,33947648,34013184,2228224,2293760⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J4

