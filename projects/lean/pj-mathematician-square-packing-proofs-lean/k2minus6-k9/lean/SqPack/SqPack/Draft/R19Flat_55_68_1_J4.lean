import SqPack.Draft.R19Flat_55_68_1_G10

import SqPack.Draft.R19Flat_55_68_1_G11

import SqPack.Draft.R19Flat_55_68_1_G12

import SqPack.Draft.R19Flat_55_68_1_G13

import SqPack.Draft.R19Flat_55_68_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_68_1.J4

noncomputable def parent256 : Box := ⟨28925952,28934144,35684352,35700736,131072,155648⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨28917760,28934144,35684352,35700736,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent256) (by decide +kernel) J3.join253 join256

noncomputable def parent258 : Box := ⟨28917760,28925952,35692544,35700736,155648,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨28917760,28925952,35684352,35700736,155648,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent258) (by decide +kernel) B262.good join258

noncomputable def parent260 : Box := ⟨28925952,28934144,35692544,35700736,155648,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨28925952,28934144,35684352,35700736,155648,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent260) (by decide +kernel) B265.good join260

noncomputable def parent262 : Box := ⟨28917760,28934144,35684352,35700736,155648,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨28917760,28934144,35684352,35700736,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent257) (right := parent262) (by decide +kernel) join257 join262

noncomputable def parent264 : Box := ⟨28917760,28934144,35700736,35717120,155648,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨28917760,28934144,35700736,35717120,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B268.box) (right := parent264) (by decide +kernel) B268.good join264

noncomputable def parent266 : Box := ⟨28917760,28934144,35684352,35717120,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨28901376,28934144,35684352,35717120,131072,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := J3.parent250) (right := parent266) (by decide +kernel) J3.join250 join266

noncomputable def parent268 : Box := ⟨28901376,28909568,35684352,35700736,180224,204800⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent269 : Box := ⟨28901376,28917760,35684352,35700736,180224,204800⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent268) (right := B273.box) (by decide +kernel) join268 B273.good

noncomputable def parent270 : Box := ⟨28901376,28917760,35684352,35700736,180224,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B274.box) (by decide +kernel) join269 B274.good

noncomputable def parent271 : Box := ⟨28901376,28909568,35700736,35708928,180224,204800⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent272 : Box := ⟨28901376,28909568,35700736,35717120,180224,204800⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B277.box) (by decide +kernel) join271 B277.good

noncomputable def parent273 : Box := ⟨28909568,28917760,35700736,35708928,180224,204800⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨28909568,28917760,35700736,35717120,180224,204800⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B280.box) (by decide +kernel) join273 B280.good

noncomputable def parent275 : Box := ⟨28901376,28917760,35700736,35717120,180224,204800⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent272) (right := parent274) (by decide +kernel) join272 join274

noncomputable def parent276 : Box := ⟨28901376,28909568,35708928,35717120,204800,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨28901376,28909568,35700736,35717120,204800,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B281.box) (right := parent276) (by decide +kernel) B281.good join276

noncomputable def parent278 : Box := ⟨28909568,28917760,35708928,35717120,204800,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent279 : Box := ⟨28909568,28917760,35700736,35717120,204800,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent278) (by decide +kernel) B284.good join278

noncomputable def parent280 : Box := ⟨28901376,28917760,35700736,35717120,204800,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent277) (right := parent279) (by decide +kernel) join277 join279

noncomputable def parent281 : Box := ⟨28901376,28917760,35700736,35717120,180224,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent275) (right := parent280) (by decide +kernel) join275 join280

noncomputable def parent282 : Box := ⟨28901376,28917760,35684352,35717120,180224,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent281) (by decide +kernel) join270 join281

noncomputable def parent283 : Box := ⟨28917760,28934144,35684352,35700736,180224,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent284 : Box := ⟨28917760,28925952,35700736,35708928,180224,204800⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨28917760,28925952,35700736,35717120,180224,204800⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B291.box) (by decide +kernel) join284 B291.good

noncomputable def parent286 : Box := ⟨28925952,28934144,35700736,35708928,180224,204800⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨28925952,28934144,35700736,35717120,180224,204800⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent286) (right := B294.box) (by decide +kernel) join286 B294.good

noncomputable def parent288 : Box := ⟨28917760,28934144,35700736,35717120,180224,204800⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent285) (right := parent287) (by decide +kernel) join285 join287

noncomputable def parent289 : Box := ⟨28917760,28925952,35700736,35717120,204800,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent290 : Box := ⟨28917760,28934144,35700736,35717120,204800,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B297.box) (by decide +kernel) join289 B297.good

noncomputable def parent291 : Box := ⟨28917760,28934144,35700736,35717120,180224,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent288) (right := parent290) (by decide +kernel) join288 join290

noncomputable def parent292 : Box := ⟨28917760,28934144,35684352,35717120,180224,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent291) (by decide +kernel) join283 join291

noncomputable def parent293 : Box := ⟨28901376,28934144,35684352,35717120,180224,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent282) (right := parent292) (by decide +kernel) join282 join292

noncomputable def parent294 : Box := ⟨28901376,28934144,35684352,35717120,131072,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent267) (right := parent293) (by decide +kernel) join267 join293

noncomputable def parent295 : Box := ⟨28901376,28934144,35651584,35717120,131072,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := J3.parent223) (right := parent294) (by decide +kernel) J3.join223 join294

noncomputable def parent296 : Box := ⟨28934144,28966912,35651584,35684352,131072,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent297 : Box := ⟨28934144,28966912,35651584,35684352,131072,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B300.box) (by decide +kernel) join296 B300.good

noncomputable def parent298 : Box := ⟨28934144,28942336,35684352,35700736,131072,155648⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent299 : Box := ⟨28942336,28950528,35684352,35700736,131072,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨28934144,28950528,35684352,35700736,131072,155648⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨28934144,28950528,35684352,35700736,155648,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent302 : Box := ⟨28934144,28950528,35684352,35700736,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨28934144,28950528,35700736,35717120,155648,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent304 : Box := ⟨28934144,28950528,35700736,35717120,131072,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B307.box) (right := parent303) (by decide +kernel) B307.good join303

noncomputable def parent305 : Box := ⟨28934144,28950528,35684352,35717120,131072,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent304) (by decide +kernel) join302 join304

noncomputable def parent306 : Box := ⟨28950528,28958720,35684352,35700736,131072,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨28958720,28966912,35684352,35700736,131072,155648⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨28950528,28966912,35684352,35700736,131072,155648⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨28950528,28966912,35684352,35700736,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B314.box) (by decide +kernel) join308 B314.good

noncomputable def parent310 : Box := ⟨28950528,28966912,35684352,35717120,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B315.box) (by decide +kernel) join309 B315.good

noncomputable def parent311 : Box := ⟨28934144,28966912,35684352,35717120,131072,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent305) (right := parent310) (by decide +kernel) join305 join310

noncomputable def parent312 : Box := ⟨28934144,28950528,35700736,35717120,180224,204800⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent313 : Box := ⟨28934144,28950528,35700736,35717120,180224,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent312) (right := B319.box) (by decide +kernel) join312 B319.good

noncomputable def parent314 : Box := ⟨28934144,28950528,35684352,35717120,180224,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent313) (by decide +kernel) B316.good join313

noncomputable def parent315 : Box := ⟨28950528,28966912,35700736,35717120,180224,204800⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨28950528,28966912,35700736,35717120,180224,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B323.box) (by decide +kernel) join315 B323.good

noncomputable def parent317 : Box := ⟨28950528,28966912,35684352,35717120,180224,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent316) (by decide +kernel) B320.good join316

noncomputable def parent318 : Box := ⟨28934144,28966912,35684352,35717120,180224,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent314) (right := parent317) (by decide +kernel) join314 join317

noncomputable def parent319 : Box := ⟨28934144,28966912,35684352,35717120,131072,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent311) (right := parent318) (by decide +kernel) join311 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_55_68_1.J4

