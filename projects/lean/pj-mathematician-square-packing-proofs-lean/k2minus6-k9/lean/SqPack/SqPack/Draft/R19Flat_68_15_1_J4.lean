import SqPack.Draft.R19Flat_68_15_1_G10

import SqPack.Draft.R19Flat_68_15_1_G11

import SqPack.Draft.R19Flat_68_15_1_G12

import SqPack.Draft.R19Flat_68_15_1_G13

import SqPack.Draft.R19Flat_68_15_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_15_1.J4

noncomputable def parent256 : Box := ⟨35651584,35684352,7897088,7929856,229376,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B259.box) (by decide +kernel) J3.join255 B259.good

noncomputable def parent257 : Box := ⟨35651584,35684352,7864320,7929856,229376,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B256.box) (right := parent256) (by decide +kernel) B256.good join256

noncomputable def parent258 : Box := ⟨35700736,35717120,7913472,7929856,229376,278528⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨35700736,35717120,7897088,7929856,229376,278528⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent258) (by decide +kernel) B262.good join258

noncomputable def parent260 : Box := ⟨35684352,35717120,7897088,7929856,229376,278528⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B261.box) (right := parent259) (by decide +kernel) B261.good join259

noncomputable def parent261 : Box := ⟨35684352,35717120,7897088,7929856,229376,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B265.box) (by decide +kernel) join260 B265.good

noncomputable def parent262 : Box := ⟨35684352,35717120,7864320,7929856,229376,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B260.box) (right := parent261) (by decide +kernel) B260.good join261

noncomputable def parent263 : Box := ⟨35651584,35717120,7864320,7929856,229376,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent257) (right := parent262) (by decide +kernel) join257 join262

noncomputable def parent264 : Box := ⟨35651584,35717120,7864320,7929856,131072,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent263) (by decide +kernel) J3.join254 join263

noncomputable def parent265 : Box := ⟨35667968,35684352,7929856,7962624,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent266 : Box := ⟨35651584,35684352,7929856,7962624,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B266.box) (right := parent265) (by decide +kernel) B266.good join265

noncomputable def parent267 : Box := ⟨35651584,35667968,7929856,7946240,204800,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent268 : Box := ⟨35651584,35667968,7929856,7946240,180224,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B269.box) (right := parent267) (by decide +kernel) B269.good join267

noncomputable def parent269 : Box := ⟨35651584,35667968,7929856,7962624,180224,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B272.box) (by decide +kernel) join268 B272.good

noncomputable def parent270 : Box := ⟨35667968,35684352,7929856,7946240,204800,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent271 : Box := ⟨35667968,35684352,7929856,7946240,180224,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent270) (by decide +kernel) B273.good join270

noncomputable def parent272 : Box := ⟨35667968,35684352,7929856,7962624,180224,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B276.box) (by decide +kernel) join271 B276.good

noncomputable def parent273 : Box := ⟨35651584,35684352,7929856,7962624,180224,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent269) (right := parent272) (by decide +kernel) join269 join272

noncomputable def parent274 : Box := ⟨35651584,35684352,7929856,7962624,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent266) (right := parent273) (by decide +kernel) join266 join273

noncomputable def parent275 : Box := ⟨35651584,35684352,7962624,7995392,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent276 : Box := ⟨35651584,35684352,7929856,7995392,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨35684352,35692544,7929856,7938048,131072,143360⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent278 : Box := ⟨35684352,35692544,7929856,7938048,131072,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B281.box) (by decide +kernel) join277 B281.good

noncomputable def parent279 : Box := ⟨35684352,35692544,7938048,7946240,131072,143360⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent280 : Box := ⟨35684352,35692544,7938048,7946240,131072,155648⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B284.box) (by decide +kernel) join279 B284.good

noncomputable def parent281 : Box := ⟨35684352,35692544,7929856,7946240,131072,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent280) (by decide +kernel) join278 join280

noncomputable def parent282 : Box := ⟨35692544,35700736,7929856,7938048,131072,155648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent283 : Box := ⟨35692544,35700736,7929856,7946240,131072,155648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent282) (right := B287.box) (by decide +kernel) join282 B287.good

noncomputable def parent284 : Box := ⟨35684352,35700736,7929856,7946240,131072,155648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent281) (right := parent283) (by decide +kernel) join281 join283

noncomputable def parent285 : Box := ⟨35692544,35700736,7929856,7946240,155648,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent286 : Box := ⟨35684352,35700736,7929856,7946240,155648,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B288.box) (right := parent285) (by decide +kernel) B288.good join285

noncomputable def parent287 : Box := ⟨35684352,35700736,7929856,7946240,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent284) (right := parent286) (by decide +kernel) join284 join286

noncomputable def parent288 : Box := ⟨35684352,35692544,7946240,7962624,131072,155648⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent289 : Box := ⟨35692544,35700736,7946240,7962624,131072,155648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent290 : Box := ⟨35684352,35700736,7946240,7962624,131072,155648⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨35684352,35700736,7946240,7962624,155648,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent292 : Box := ⟨35684352,35700736,7946240,7962624,131072,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨35684352,35700736,7929856,7962624,131072,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent292) (by decide +kernel) join287 join292

noncomputable def parent294 : Box := ⟨35700736,35708928,7929856,7946240,155648,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent295 : Box := ⟨35700736,35717120,7929856,7946240,155648,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B300.box) (by decide +kernel) join294 B300.good

noncomputable def parent296 : Box := ⟨35700736,35717120,7929856,7946240,131072,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B297.box) (right := parent295) (by decide +kernel) B297.good join295

noncomputable def parent297 : Box := ⟨35700736,35717120,7929856,7962624,131072,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B301.box) (by decide +kernel) join296 B301.good

noncomputable def parent298 : Box := ⟨35684352,35717120,7929856,7962624,131072,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent293) (right := parent297) (by decide +kernel) join293 join297

noncomputable def parent299 : Box := ⟨35684352,35700736,7929856,7946240,204800,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨35684352,35700736,7929856,7946240,180224,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B302.box) (right := parent299) (by decide +kernel) B302.good join299

noncomputable def parent301 : Box := ⟨35684352,35700736,7929856,7962624,180224,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B305.box) (by decide +kernel) join300 B305.good

noncomputable def parent302 : Box := ⟨35700736,35717120,7929856,7946240,180224,204800⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent303 : Box := ⟨35700736,35708928,7929856,7938048,204800,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent304 : Box := ⟨35700736,35708928,7929856,7946240,204800,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent303) (right := B310.box) (by decide +kernel) join303 B310.good

noncomputable def parent305 : Box := ⟨35708928,35717120,7929856,7938048,204800,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨35708928,35717120,7929856,7946240,204800,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent305) (right := B313.box) (by decide +kernel) join305 B313.good

noncomputable def parent307 : Box := ⟨35700736,35717120,7929856,7946240,204800,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent304) (right := parent306) (by decide +kernel) join304 join306

noncomputable def parent308 : Box := ⟨35700736,35717120,7929856,7946240,180224,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent302) (right := parent307) (by decide +kernel) join302 join307

noncomputable def parent309 : Box := ⟨35700736,35717120,7946240,7962624,180224,204800⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨35700736,35717120,7946240,7962624,204800,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨35700736,35717120,7946240,7962624,180224,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨35700736,35717120,7929856,7962624,180224,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent308) (right := parent311) (by decide +kernel) join308 join311

noncomputable def parent313 : Box := ⟨35684352,35717120,7929856,7962624,180224,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent301) (right := parent312) (by decide +kernel) join301 join312

noncomputable def parent314 : Box := ⟨35684352,35717120,7929856,7962624,131072,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent298) (right := parent313) (by decide +kernel) join298 join313

noncomputable def parent315 : Box := ⟨35684352,35692544,7962624,7979008,131072,155648⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent316 : Box := ⟨35692544,35700736,7962624,7979008,131072,155648⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨35684352,35700736,7962624,7979008,131072,155648⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent315) (right := parent316) (by decide +kernel) join315 join316

noncomputable def parent318 : Box := ⟨35684352,35700736,7962624,7979008,155648,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent319 : Box := ⟨35684352,35700736,7962624,7979008,131072,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_68_15_1.J4

