import SqPack.Draft.R19Flat_62_35_1_G10

import SqPack.Draft.R19Flat_62_35_1_G11

import SqPack.Draft.R19Flat_62_35_1_G12

import SqPack.Draft.R19Flat_62_35_1_G13

import SqPack.Draft.R19Flat_62_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_35_1.J4

noncomputable def parent256 : Box := ⟨32538624,32555008,18399232,18415616,229376,278528⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent257 : Box := ⟨32538624,32555008,18382848,18415616,229376,278528⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent256) (by decide +kernel) B259.good join256

noncomputable def parent258 : Box := ⟨32555008,32571392,18399232,18415616,229376,253952⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨32555008,32571392,18399232,18415616,229376,278528⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B265.box) (by decide +kernel) join258 B265.good

noncomputable def parent260 : Box := ⟨32555008,32571392,18382848,18415616,229376,278528⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent259) (by decide +kernel) B262.good join259

noncomputable def parent261 : Box := ⟨32538624,32571392,18382848,18415616,229376,278528⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent257) (right := parent260) (by decide +kernel) join257 join260

noncomputable def parent262 : Box := ⟨32538624,32571392,18382848,18415616,278528,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent263 : Box := ⟨32538624,32571392,18382848,18415616,229376,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨32538624,32571392,18350080,18415616,229376,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B258.box) (right := parent263) (by decide +kernel) B258.good join263

noncomputable def parent265 : Box := ⟨32505856,32571392,18350080,18415616,229376,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent264) (by decide +kernel) J3.join255 join264

noncomputable def parent266 : Box := ⟨32505856,32571392,18350080,18415616,131072,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := J3.parent244) (right := parent265) (by decide +kernel) J3.join244 join265

noncomputable def parent267 : Box := ⟨32505856,32514048,18415616,18423808,204800,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent268 : Box := ⟨32505856,32514048,18415616,18432000,204800,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B272.box) (by decide +kernel) join267 B272.good

noncomputable def parent269 : Box := ⟨32514048,32522240,18415616,18423808,217088,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨32514048,32522240,18415616,18423808,204800,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent269) (by decide +kernel) B273.good join269

noncomputable def parent271 : Box := ⟨32514048,32522240,18415616,18432000,204800,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent270) (right := B276.box) (by decide +kernel) join270 B276.good

noncomputable def parent272 : Box := ⟨32505856,32522240,18415616,18432000,204800,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent268) (right := parent271) (by decide +kernel) join268 join271

noncomputable def parent273 : Box := ⟨32505856,32522240,18415616,18432000,180224,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B269.box) (right := parent272) (by decide +kernel) B269.good join272

noncomputable def parent274 : Box := ⟨32505856,32522240,18415616,18448384,180224,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B277.box) (by decide +kernel) join273 B277.good

noncomputable def parent275 : Box := ⟨32522240,32538624,18415616,18432000,204800,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨32522240,32538624,18415616,18432000,180224,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B278.box) (right := parent275) (by decide +kernel) B278.good join275

noncomputable def parent277 : Box := ⟨32522240,32538624,18415616,18448384,180224,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B281.box) (by decide +kernel) join276 B281.good

noncomputable def parent278 : Box := ⟨32505856,32538624,18415616,18448384,180224,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨32505856,32538624,18415616,18448384,131072,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B268.box) (right := parent278) (by decide +kernel) B268.good join278

noncomputable def parent280 : Box := ⟨32505856,32538624,18415616,18481152,131072,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B282.box) (by decide +kernel) join279 B282.good

noncomputable def parent281 : Box := ⟨32538624,32555008,18415616,18432000,204800,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent282 : Box := ⟨32538624,32555008,18415616,18432000,180224,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B284.box) (right := parent281) (by decide +kernel) B284.good join281

noncomputable def parent283 : Box := ⟨32538624,32555008,18415616,18448384,180224,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent282) (right := B287.box) (by decide +kernel) join282 B287.good

noncomputable def parent284 : Box := ⟨32555008,32563200,18415616,18423808,204800,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨32555008,32563200,18415616,18432000,204800,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B291.box) (by decide +kernel) join284 B291.good

noncomputable def parent286 : Box := ⟨32555008,32571392,18415616,18432000,204800,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent285) (right := B292.box) (by decide +kernel) join285 B292.good

noncomputable def parent287 : Box := ⟨32555008,32571392,18415616,18432000,180224,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B288.box) (right := parent286) (by decide +kernel) B288.good join286

noncomputable def parent288 : Box := ⟨32555008,32571392,18415616,18448384,180224,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent287) (right := B293.box) (by decide +kernel) join287 B293.good

noncomputable def parent289 : Box := ⟨32538624,32571392,18415616,18448384,180224,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent283) (right := parent288) (by decide +kernel) join283 join288

noncomputable def parent290 : Box := ⟨32538624,32571392,18415616,18448384,131072,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B283.box) (right := parent289) (by decide +kernel) B283.good join289

noncomputable def parent291 : Box := ⟨32538624,32571392,18415616,18481152,131072,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent290) (right := B294.box) (by decide +kernel) join290 B294.good

noncomputable def parent292 : Box := ⟨32505856,32571392,18415616,18481152,131072,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent280) (right := parent291) (by decide +kernel) join280 join291

noncomputable def parent293 : Box := ⟨32505856,32514048,18415616,18423808,229376,253952⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent294 : Box := ⟨32505856,32514048,18415616,18432000,229376,253952⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B297.box) (by decide +kernel) join293 B297.good

noncomputable def parent295 : Box := ⟨32514048,32518144,18415616,18423808,229376,241664⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent296 : Box := ⟨32518144,32522240,18415616,18423808,229376,241664⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent297 : Box := ⟨32514048,32522240,18415616,18423808,229376,241664⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨32514048,32522240,18415616,18423808,229376,253952⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B302.box) (by decide +kernel) join297 B302.good

noncomputable def parent299 : Box := ⟨32514048,32522240,18423808,18432000,241664,253952⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨32514048,32522240,18423808,18432000,229376,253952⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B303.box) (right := parent299) (by decide +kernel) B303.good join299

noncomputable def parent301 : Box := ⟨32514048,32522240,18415616,18432000,229376,253952⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨32505856,32522240,18415616,18432000,229376,253952⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent294) (right := parent301) (by decide +kernel) join294 join301

noncomputable def parent303 : Box := ⟨32505856,32514048,18415616,18432000,253952,278528⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent304 : Box := ⟨32514048,32522240,18423808,18432000,253952,266240⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent305 : Box := ⟨32514048,32522240,18423808,18432000,253952,278528⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B311.box) (by decide +kernel) join304 B311.good

noncomputable def parent306 : Box := ⟨32514048,32522240,18415616,18432000,253952,278528⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent305) (by decide +kernel) B308.good join305

noncomputable def parent307 : Box := ⟨32505856,32522240,18415616,18432000,253952,278528⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent303) (right := parent306) (by decide +kernel) join303 join306

noncomputable def parent308 : Box := ⟨32505856,32522240,18415616,18432000,229376,278528⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent302) (right := parent307) (by decide +kernel) join302 join307

noncomputable def parent309 : Box := ⟨32505856,32522240,18415616,18448384,229376,278528⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent308) (right := B312.box) (by decide +kernel) join308 B312.good

noncomputable def parent310 : Box := ⟨32522240,32530432,18415616,18423808,229376,241664⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent311 : Box := ⟨32522240,32530432,18415616,18423808,229376,253952⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent310) (right := B315.box) (by decide +kernel) join310 B315.good

noncomputable def parent312 : Box := ⟨32522240,32530432,18415616,18432000,229376,253952⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent311) (right := B316.box) (by decide +kernel) join311 B316.good

noncomputable def parent313 : Box := ⟨32530432,32538624,18415616,18432000,229376,253952⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent314 : Box := ⟨32522240,32538624,18415616,18432000,229376,253952⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨32522240,32530432,18423808,18432000,253952,278528⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨32522240,32530432,18415616,18432000,253952,278528⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B319.box) (right := parent315) (by decide +kernel) B319.good join315

noncomputable def parent317 : Box := ⟨32522240,32538624,18415616,18432000,253952,278528⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent316) (right := B322.box) (by decide +kernel) join316 B322.good

noncomputable def parent318 : Box := ⟨32522240,32538624,18415616,18432000,229376,278528⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent314) (right := parent317) (by decide +kernel) join314 join317

noncomputable def parent319 : Box := ⟨32522240,32538624,18415616,18448384,229376,278528⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent318) (right := B323.box) (by decide +kernel) join318 B323.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_62_35_1.J4

