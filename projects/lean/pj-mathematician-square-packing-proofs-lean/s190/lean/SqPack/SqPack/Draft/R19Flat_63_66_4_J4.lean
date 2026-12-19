import SqPack.Draft.R19Flat_63_66_4_G10

import SqPack.Draft.R19Flat_63_66_4_G11

import SqPack.Draft.R19Flat_63_66_4_G12

import SqPack.Draft.R19Flat_63_66_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_66_4.J4

noncomputable def parent256 : Box := ⟨33292288,33554432,34603008,35127296,4980736,5767168⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent222) (right := J3.parent255) (by decide +kernel) J3.join222 J3.join255

noncomputable def parent257 : Box := ⟨33030144,33554432,34603008,35127296,4980736,5767168⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent208) (right := parent256) (by decide +kernel) J3.join208 join256

noncomputable def parent258 : Box := ⟨33030144,33554432,34603008,35127296,4194304,5767168⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent196) (right := parent257) (by decide +kernel) J3.join196 join257

noncomputable def parent259 : Box := ⟨33030144,33292288,34603008,34865152,5767168,6160384⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent260 : Box := ⟨33030144,33292288,34603008,34865152,6160384,6553600⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent261 : Box := ⟨33030144,33292288,34603008,34865152,5767168,6553600⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨33161216,33292288,34865152,35127296,5767168,6160384⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent263 : Box := ⟨33030144,33292288,34865152,35127296,5767168,6160384⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B264.box) (right := parent262) (by decide +kernel) B264.good join262

noncomputable def parent264 : Box := ⟨33030144,33292288,34865152,35127296,6160384,6553600⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent265 : Box := ⟨33030144,33292288,34865152,35127296,5767168,6553600⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨33030144,33292288,34603008,35127296,5767168,6553600⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent265) (by decide +kernel) join261 join265

noncomputable def parent267 : Box := ⟨33423360,33554432,34603008,34865152,5767168,6160384⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent268 : Box := ⟨33292288,33554432,34603008,34865152,5767168,6160384⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B269.box) (right := parent267) (by decide +kernel) B269.good join267

noncomputable def parent269 : Box := ⟨33292288,33554432,34603008,34865152,6160384,6553600⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent270 : Box := ⟨33292288,33554432,34603008,34865152,5767168,6553600⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨33292288,33423360,34996224,35127296,5767168,5963776⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent272 : Box := ⟨33292288,33423360,34996224,35127296,5767168,6160384⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B277.box) (by decide +kernel) join271 B277.good

noncomputable def parent273 : Box := ⟨33292288,33423360,34865152,35127296,5767168,6160384⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent272) (by decide +kernel) B274.good join272

noncomputable def parent274 : Box := ⟨33423360,33554432,34865152,34996224,5767168,5963776⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent275 : Box := ⟨33423360,33554432,34865152,34996224,5963776,6160384⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨33423360,33554432,34865152,34996224,5767168,6160384⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨33423360,33554432,34996224,35127296,5767168,5963776⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent278 : Box := ⟨33423360,33554432,34996224,35127296,5963776,6160384⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨33423360,33554432,34996224,35127296,5767168,6160384⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨33423360,33554432,34865152,35127296,5767168,6160384⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent279) (by decide +kernel) join276 join279

noncomputable def parent281 : Box := ⟨33292288,33554432,34865152,35127296,5767168,6160384⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent273) (right := parent280) (by decide +kernel) join273 join280

noncomputable def parent282 : Box := ⟨33292288,33423360,34865152,35127296,6160384,6553600⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent283 : Box := ⟨33423360,33554432,34996224,35127296,6160384,6356992⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent284 : Box := ⟨33423360,33554432,34996224,35127296,6356992,6553600⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent285 : Box := ⟨33423360,33554432,34996224,35127296,6160384,6553600⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨33423360,33554432,34865152,35127296,6160384,6553600⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent285) (by decide +kernel) B288.good join285

noncomputable def parent287 : Box := ⟨33292288,33554432,34865152,35127296,6160384,6553600⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent282) (right := parent286) (by decide +kernel) join282 join286

noncomputable def parent288 : Box := ⟨33292288,33554432,34865152,35127296,5767168,6553600⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent281) (right := parent287) (by decide +kernel) join281 join287

noncomputable def parent289 : Box := ⟨33292288,33554432,34603008,35127296,5767168,6553600⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent288) (by decide +kernel) join270 join288

noncomputable def parent290 : Box := ⟨33030144,33554432,34603008,35127296,5767168,6553600⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent266) (right := parent289) (by decide +kernel) join266 join289

noncomputable def parent291 : Box := ⟨33030144,33292288,34603008,34865152,6553600,6946816⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent292 : Box := ⟨33030144,33292288,34603008,34865152,6553600,7340032⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent291) (right := B295.box) (by decide +kernel) join291 B295.good

noncomputable def parent293 : Box := ⟨33030144,33292288,34865152,35127296,6553600,6946816⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent294 : Box := ⟨33030144,33292288,34865152,35127296,6946816,7340032⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent295 : Box := ⟨33030144,33292288,34865152,35127296,6553600,7340032⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨33030144,33292288,34603008,35127296,6553600,7340032⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent295) (by decide +kernel) join292 join295

noncomputable def parent297 : Box := ⟨33292288,33554432,34603008,34865152,6553600,6946816⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent298 : Box := ⟨33292288,33554432,34603008,34865152,6946816,7340032⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent299 : Box := ⟨33292288,33554432,34603008,34865152,6553600,7340032⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨33423360,33554432,34865152,35127296,6553600,6946816⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨33292288,33554432,34865152,35127296,6553600,6946816⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B304.box) (right := parent300) (by decide +kernel) B304.good join300

noncomputable def parent302 : Box := ⟨33292288,33554432,34865152,35127296,6946816,7340032⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent303 : Box := ⟨33292288,33554432,34865152,35127296,6553600,7340032⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨33292288,33554432,34603008,35127296,6553600,7340032⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent303) (by decide +kernel) join299 join303

noncomputable def parent305 : Box := ⟨33030144,33554432,34603008,35127296,6553600,7340032⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent296) (right := parent304) (by decide +kernel) join296 join304

noncomputable def parent306 : Box := ⟨33030144,33554432,34603008,35127296,5767168,7340032⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent290) (right := parent305) (by decide +kernel) join290 join305

noncomputable def parent307 : Box := ⟨33030144,33554432,34603008,35127296,4194304,7340032⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent258) (right := parent306) (by decide +kernel) join258 join306

#print axioms join307

end SqPack.Funded.Tree.R19Flat.K_63_66_4.J4

