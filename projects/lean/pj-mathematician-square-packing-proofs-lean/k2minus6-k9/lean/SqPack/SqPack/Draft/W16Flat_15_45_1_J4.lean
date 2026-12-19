import SqPack.Draft.W16Flat_15_45_1_G10

import SqPack.Draft.W16Flat_15_45_1_G11

import SqPack.Draft.W16Flat_15_45_1_G12

import SqPack.Draft.W16Flat_15_45_1_G13

import SqPack.Draft.W16Flat_15_45_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_45_1.J4

noncomputable def parent256 : Box := ⟨7929856,7962624,23592960,23625728,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := J3.parent255) (by decide +kernel) J3.join253 J3.join255

noncomputable def parent257 : Box := ⟨7929856,7962624,23625728,23658496,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent258 : Box := ⟨7929856,7938048,23642112,23658496,204800,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨7929856,7946240,23642112,23658496,204800,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent258) (right := B265.box) (by decide +kernel) join258 B265.good

noncomputable def parent260 : Box := ⟨7929856,7946240,23642112,23658496,180224,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B262.box) (right := parent259) (by decide +kernel) B262.good join259

noncomputable def parent261 : Box := ⟨7929856,7946240,23625728,23658496,180224,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B261.box) (right := parent260) (by decide +kernel) B261.good join260

noncomputable def parent262 : Box := ⟨7929856,7962624,23625728,23658496,180224,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent261) (right := B266.box) (by decide +kernel) join261 B266.good

noncomputable def parent263 : Box := ⟨7929856,7962624,23625728,23658496,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent257) (right := parent262) (by decide +kernel) join257 join262

noncomputable def parent264 : Box := ⟨7929856,7962624,23592960,23658496,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent263) (by decide +kernel) join256 join263

noncomputable def parent265 : Box := ⟨7962624,7979008,23609344,23625728,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent266 : Box := ⟨7962624,7979008,23592960,23625728,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent265) (by decide +kernel) B267.good join265

noncomputable def parent267 : Box := ⟨7979008,7995392,23609344,23625728,131072,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨7979008,7995392,23592960,23625728,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent267) (by decide +kernel) B270.good join267

noncomputable def parent269 : Box := ⟨7962624,7995392,23592960,23625728,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent266) (right := parent268) (by decide +kernel) join266 join268

noncomputable def parent270 : Box := ⟨7962624,7995392,23592960,23625728,180224,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent271 : Box := ⟨7962624,7995392,23592960,23625728,131072,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨7962624,7995392,23625728,23658496,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent273 : Box := ⟨7962624,7995392,23625728,23658496,180224,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent274 : Box := ⟨7962624,7995392,23625728,23658496,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨7962624,7995392,23592960,23658496,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent274) (by decide +kernel) join271 join274

noncomputable def parent276 : Box := ⟨7929856,7995392,23592960,23658496,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent264) (right := parent275) (by decide +kernel) join264 join275

noncomputable def parent277 : Box := ⟨7929856,7946240,23592960,23625728,229376,278528⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent278 : Box := ⟨7929856,7962624,23592960,23625728,229376,278528⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B281.box) (by decide +kernel) join277 B281.good

noncomputable def parent279 : Box := ⟨7929856,7962624,23592960,23625728,278528,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent280 : Box := ⟨7929856,7962624,23592960,23625728,229376,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨7929856,7946240,23625728,23642112,229376,253952⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent282 : Box := ⟨7929856,7946240,23625728,23642112,229376,278528⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B286.box) (by decide +kernel) join281 B286.good

noncomputable def parent283 : Box := ⟨7929856,7938048,23642112,23658496,229376,253952⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent284 : Box := ⟨7929856,7946240,23642112,23658496,229376,253952⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent283) (right := B289.box) (by decide +kernel) join283 B289.good

noncomputable def parent285 : Box := ⟨7929856,7946240,23642112,23658496,253952,278528⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨7929856,7946240,23642112,23658496,229376,278528⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨7929856,7946240,23625728,23658496,229376,278528⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent286) (by decide +kernel) join282 join286

noncomputable def parent288 : Box := ⟨7929856,7962624,23625728,23658496,229376,278528⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent287) (right := B292.box) (by decide +kernel) join287 B292.good

noncomputable def parent289 : Box := ⟨7929856,7946240,23625728,23658496,278528,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent290 : Box := ⟨7946240,7962624,23642112,23658496,278528,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨7946240,7962624,23625728,23658496,278528,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B295.box) (right := parent290) (by decide +kernel) B295.good join290

noncomputable def parent292 : Box := ⟨7929856,7962624,23625728,23658496,278528,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent289) (right := parent291) (by decide +kernel) join289 join291

noncomputable def parent293 : Box := ⟨7929856,7962624,23625728,23658496,229376,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent288) (right := parent292) (by decide +kernel) join288 join292

noncomputable def parent294 : Box := ⟨7929856,7962624,23592960,23658496,229376,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent293) (by decide +kernel) join280 join293

noncomputable def parent295 : Box := ⟨7962624,7995392,23625728,23658496,229376,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent296 : Box := ⟨7962624,7995392,23592960,23658496,229376,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent295) (by decide +kernel) B298.good join295

noncomputable def parent297 : Box := ⟨7929856,7995392,23592960,23658496,229376,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent294) (right := parent296) (by decide +kernel) join294 join296

noncomputable def parent298 : Box := ⟨7929856,7995392,23592960,23658496,131072,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent276) (right := parent297) (by decide +kernel) join276 join297

noncomputable def parent299 : Box := ⟨7929856,7946240,23658496,23691264,180224,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent300 : Box := ⟨7929856,7962624,23658496,23691264,180224,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent299) (right := B304.box) (by decide +kernel) join299 B304.good

noncomputable def parent301 : Box := ⟨7929856,7962624,23658496,23691264,131072,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B301.box) (right := parent300) (by decide +kernel) B301.good join300

noncomputable def parent302 : Box := ⟨7929856,7962624,23658496,23724032,131072,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent301) (right := B305.box) (by decide +kernel) join301 B305.good

noncomputable def parent303 : Box := ⟨7929856,7995392,23658496,23724032,131072,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent302) (right := B306.box) (by decide +kernel) join302 B306.good

noncomputable def parent304 : Box := ⟨7929856,7938048,23658496,23674880,229376,253952⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent305 : Box := ⟨7929856,7946240,23658496,23674880,229376,253952⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent304) (right := B309.box) (by decide +kernel) join304 B309.good

noncomputable def parent306 : Box := ⟨7938048,7946240,23658496,23674880,253952,278528⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨7929856,7946240,23658496,23674880,253952,278528⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B310.box) (right := parent306) (by decide +kernel) B310.good join306

noncomputable def parent308 : Box := ⟨7929856,7946240,23658496,23674880,229376,278528⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent305) (right := parent307) (by decide +kernel) join305 join307

noncomputable def parent309 : Box := ⟨7929856,7946240,23674880,23691264,253952,278528⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨7929856,7946240,23674880,23691264,229376,278528⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B313.box) (right := parent309) (by decide +kernel) B313.good join309

noncomputable def parent311 : Box := ⟨7929856,7946240,23658496,23691264,229376,278528⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent308) (right := parent310) (by decide +kernel) join308 join310

noncomputable def parent312 : Box := ⟨7929856,7962624,23658496,23691264,229376,278528⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B316.box) (by decide +kernel) join311 B316.good

noncomputable def parent313 : Box := ⟨7929856,7946240,23658496,23674880,278528,303104⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent314 : Box := ⟨7929856,7946240,23658496,23674880,278528,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent313) (right := B319.box) (by decide +kernel) join313 B319.good

noncomputable def parent315 : Box := ⟨7929856,7946240,23674880,23691264,278528,303104⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨7929856,7946240,23674880,23691264,278528,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B322.box) (by decide +kernel) join315 B322.good

noncomputable def parent317 : Box := ⟨7929856,7946240,23658496,23691264,278528,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨7946240,7962624,23658496,23674880,278528,303104⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨7946240,7962624,23658496,23674880,278528,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent318) (right := B325.box) (by decide +kernel) join318 B325.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_15_45_1.J4

