import SqPack.Draft.R19Flat_62_66_3_G10

import SqPack.Draft.R19Flat_62_66_3_G11

import SqPack.Draft.R19Flat_62_66_3_G12

import SqPack.Draft.R19Flat_62_66_3_J0

import SqPack.Draft.R19Flat_62_66_3_J1

import SqPack.Draft.R19Flat_62_66_3_J2

import SqPack.Draft.R19Flat_62_66_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_66_3.J4

noncomputable def parent256 : Box := ⟨32636928,32768000,34996224,35127296,3932160,4194304⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B261.box) (right := J3.parent255) (by decide +kernel) B261.good J3.join255

noncomputable def parent257 : Box := ⟨32636928,32768000,34865152,35127296,3932160,4194304⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent256) (by decide +kernel) J3.join254 join256

noncomputable def parent258 : Box := ⟨32505856,32768000,34865152,35127296,3932160,4194304⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J2.parent153) (right := parent257) (by decide +kernel) J2.join153 join257

noncomputable def parent259 : Box := ⟨32505856,32768000,34865152,35127296,3670016,4194304⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J2.parent142) (right := parent258) (by decide +kernel) J2.join142 join258

noncomputable def parent260 : Box := ⟨32505856,32768000,34603008,35127296,3670016,4194304⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J1.parent104) (right := parent259) (by decide +kernel) J1.join104 join259

noncomputable def parent261 : Box := ⟨32768000,32899072,34603008,34865152,3670016,3932160⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent262 : Box := ⟨32768000,33030144,34603008,34865152,3670016,3932160⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent261) (right := B266.box) (by decide +kernel) join261 B266.good

noncomputable def parent263 : Box := ⟨32768000,33030144,34603008,34865152,3932160,4194304⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent264 : Box := ⟨32768000,33030144,34603008,34865152,3670016,4194304⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨32768000,32899072,34865152,34996224,3670016,3801088⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨32768000,32899072,34865152,34996224,3801088,3932160⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨32768000,32899072,34865152,34996224,3670016,3932160⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨32768000,32899072,34865152,35127296,3670016,3932160⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B273.box) (by decide +kernel) join267 B273.good

noncomputable def parent269 : Box := ⟨32899072,33030144,34865152,34996224,3670016,3932160⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨32899072,33030144,34996224,35127296,3801088,3932160⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent271 : Box := ⟨32899072,33030144,34996224,35127296,3670016,3932160⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B276.box) (right := parent270) (by decide +kernel) B276.good join270

noncomputable def parent272 : Box := ⟨32899072,33030144,34865152,35127296,3670016,3932160⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent271) (by decide +kernel) join269 join271

noncomputable def parent273 : Box := ⟨32768000,33030144,34865152,35127296,3670016,3932160⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent268) (right := parent272) (by decide +kernel) join268 join272

noncomputable def parent274 : Box := ⟨32768000,32833536,34930688,34996224,3997696,4063232⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent275 : Box := ⟨32768000,32833536,34930688,34996224,3932160,4063232⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B280.box) (right := parent274) (by decide +kernel) B280.good join274

noncomputable def parent276 : Box := ⟨32768000,32833536,34865152,34996224,3932160,4063232⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent275) (by decide +kernel) B279.good join275

noncomputable def parent277 : Box := ⟨32768000,32899072,34865152,34996224,3932160,4063232⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent276) (right := B283.box) (by decide +kernel) join276 B283.good

noncomputable def parent278 : Box := ⟨32768000,32833536,34930688,34996224,4128768,4194304⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent279 : Box := ⟨32768000,32833536,34930688,34996224,4063232,4194304⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B285.box) (right := parent278) (by decide +kernel) B285.good join278

noncomputable def parent280 : Box := ⟨32768000,32833536,34865152,34996224,4063232,4194304⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent279) (by decide +kernel) B284.good join279

noncomputable def parent281 : Box := ⟨32768000,32899072,34865152,34996224,4063232,4194304⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent280) (right := B288.box) (by decide +kernel) join280 B288.good

noncomputable def parent282 : Box := ⟨32768000,32899072,34865152,34996224,3932160,4194304⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent277) (right := parent281) (by decide +kernel) join277 join281

noncomputable def parent283 : Box := ⟨32833536,32899072,34996224,35061760,3932160,4063232⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent284 : Box := ⟨32833536,32899072,34996224,35127296,3932160,4063232⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B292.box) (by decide +kernel) join283 B292.good

noncomputable def parent285 : Box := ⟨32768000,32899072,34996224,35127296,3932160,4063232⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B289.box) (right := parent284) (by decide +kernel) B289.good join284

noncomputable def parent286 : Box := ⟨32768000,32833536,34996224,35061760,4063232,4194304⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent287 : Box := ⟨32768000,32833536,34996224,35127296,4063232,4194304⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent286) (right := B295.box) (by decide +kernel) join286 B295.good

noncomputable def parent288 : Box := ⟨32833536,32899072,34996224,35061760,4063232,4128768⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent289 : Box := ⟨32833536,32899072,34996224,35061760,4128768,4194304⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent290 : Box := ⟨32833536,32899072,34996224,35061760,4063232,4194304⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨32833536,32899072,34996224,35127296,4063232,4194304⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent290) (right := B300.box) (by decide +kernel) join290 B300.good

noncomputable def parent292 : Box := ⟨32768000,32899072,34996224,35127296,4063232,4194304⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent287) (right := parent291) (by decide +kernel) join287 join291

noncomputable def parent293 : Box := ⟨32768000,32899072,34996224,35127296,3932160,4194304⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent285) (right := parent292) (by decide +kernel) join285 join292

noncomputable def parent294 : Box := ⟨32768000,32899072,34865152,35127296,3932160,4194304⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent293) (by decide +kernel) join282 join293

noncomputable def parent295 : Box := ⟨32899072,33030144,34865152,34996224,3932160,4194304⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨32899072,33030144,34996224,35127296,3932160,4063232⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent297 : Box := ⟨32899072,32964608,34996224,35127296,4063232,4194304⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent298 : Box := ⟨32964608,33030144,34996224,35127296,4063232,4194304⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent299 : Box := ⟨32899072,33030144,34996224,35127296,4063232,4194304⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨32899072,33030144,34996224,35127296,3932160,4194304⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent296) (right := parent299) (by decide +kernel) join296 join299

noncomputable def parent301 : Box := ⟨32899072,33030144,34865152,35127296,3932160,4194304⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent300) (by decide +kernel) join295 join300

noncomputable def parent302 : Box := ⟨32768000,33030144,34865152,35127296,3932160,4194304⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent294) (right := parent301) (by decide +kernel) join294 join301

noncomputable def parent303 : Box := ⟨32768000,33030144,34865152,35127296,3670016,4194304⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent273) (right := parent302) (by decide +kernel) join273 join302

noncomputable def parent304 : Box := ⟨32768000,33030144,34603008,35127296,3670016,4194304⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent303) (by decide +kernel) join264 join303

noncomputable def parent305 : Box := ⟨32505856,33030144,34603008,35127296,3670016,4194304⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent260) (right := parent304) (by decide +kernel) join260 join304

noncomputable def parent306 : Box := ⟨32505856,33030144,34603008,35127296,3145728,4194304⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := J1.parent71) (right := parent305) (by decide +kernel) J1.join71 join305

noncomputable def parent307 : Box := ⟨32505856,33030144,34603008,35127296,2097152,4194304⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := J0.parent23) (right := parent306) (by decide +kernel) J0.join23 join306

#print axioms join307

end SqPack.Funded.Tree.R19Flat.K_62_66_3.J4

