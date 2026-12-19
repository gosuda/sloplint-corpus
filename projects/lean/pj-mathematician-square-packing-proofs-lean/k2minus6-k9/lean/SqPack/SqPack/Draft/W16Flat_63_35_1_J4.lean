import SqPack.Draft.W16Flat_63_35_1_G10

import SqPack.Draft.W16Flat_63_35_1_G11

import SqPack.Draft.W16Flat_63_35_1_G12

import SqPack.Draft.W16Flat_63_35_1_G13

import SqPack.Draft.W16Flat_63_35_1_G9

import SqPack.Draft.W16Flat_63_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_35_1.J4

noncomputable def parent256 : Box := ⟨33062912,33079296,18399232,18415616,155648,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent250) (right := J3.parent255) (by decide +kernel) J3.join250 J3.join255

noncomputable def parent257 : Box := ⟨33062912,33079296,18399232,18415616,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B238.box) (right := parent256) (by decide +kernel) B238.good join256

noncomputable def parent258 : Box := ⟨33062912,33079296,18382848,18415616,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent234) (right := parent257) (by decide +kernel) J3.join234 join257

noncomputable def parent259 : Box := ⟨33079296,33095680,18382848,18415616,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent260 : Box := ⟨33062912,33095680,18382848,18415616,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨33062912,33071104,18391040,18399232,180224,204800⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent262 : Box := ⟨33062912,33071104,18382848,18399232,180224,204800⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent261) (by decide +kernel) B264.good join261

noncomputable def parent263 : Box := ⟨33071104,33079296,18391040,18399232,180224,192512⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨33071104,33079296,18391040,18399232,180224,204800⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B270.box) (by decide +kernel) join263 B270.good

noncomputable def parent265 : Box := ⟨33071104,33079296,18382848,18399232,180224,204800⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent264) (by decide +kernel) B267.good join264

noncomputable def parent266 : Box := ⟨33062912,33079296,18382848,18399232,180224,204800⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent262) (right := parent265) (by decide +kernel) join262 join265

noncomputable def parent267 : Box := ⟨33062912,33079296,18382848,18399232,204800,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨33062912,33079296,18382848,18399232,180224,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨33062912,33067008,18399232,18407424,180224,192512⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨33067008,33071104,18403328,18407424,180224,192512⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨33067008,33071104,18399232,18407424,180224,192512⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent270) (by decide +kernel) B275.good join270

noncomputable def parent272 : Box := ⟨33062912,33071104,18399232,18407424,180224,192512⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent269) (right := parent271) (by decide +kernel) join269 join271

noncomputable def parent273 : Box := ⟨33062912,33071104,18399232,18407424,192512,204800⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨33062912,33071104,18399232,18407424,180224,204800⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨33062912,33071104,18407424,18415616,180224,192512⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨33062912,33071104,18407424,18415616,192512,204800⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨33062912,33071104,18407424,18415616,180224,204800⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨33062912,33071104,18399232,18415616,180224,204800⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨33071104,33075200,18403328,18407424,180224,186368⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent280 : Box := ⟨33071104,33075200,18403328,18407424,180224,192512⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B287.box) (by decide +kernel) join279 B287.good

noncomputable def parent281 : Box := ⟨33071104,33075200,18399232,18407424,180224,192512⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent280) (by decide +kernel) B284.good join280

noncomputable def parent282 : Box := ⟨33075200,33079296,18399232,18407424,180224,192512⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨33071104,33079296,18399232,18407424,180224,192512⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨33071104,33079296,18399232,18407424,192512,204800⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent285 : Box := ⟨33071104,33079296,18399232,18407424,180224,204800⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨33071104,33079296,18407424,18415616,180224,192512⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨33075200,33079296,18407424,18415616,192512,204800⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent288 : Box := ⟨33071104,33079296,18407424,18415616,192512,204800⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B294.box) (right := parent287) (by decide +kernel) B294.good join287

noncomputable def parent289 : Box := ⟨33071104,33079296,18407424,18415616,180224,204800⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨33071104,33079296,18399232,18415616,180224,204800⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent285) (right := parent289) (by decide +kernel) join285 join289

noncomputable def parent291 : Box := ⟨33062912,33079296,18399232,18415616,180224,204800⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent278) (right := parent290) (by decide +kernel) join278 join290

noncomputable def parent292 : Box := ⟨33062912,33071104,18399232,18407424,204800,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨33062912,33067008,18407424,18415616,204800,217088⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent294 : Box := ⟨33062912,33071104,18407424,18415616,204800,217088⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent293) (right := B301.box) (by decide +kernel) join293 B301.good

noncomputable def parent295 : Box := ⟨33062912,33071104,18407424,18415616,217088,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent296 : Box := ⟨33062912,33071104,18407424,18415616,204800,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨33062912,33071104,18399232,18415616,204800,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent296) (by decide +kernel) join292 join296

noncomputable def parent298 : Box := ⟨33071104,33079296,18399232,18407424,204800,217088⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent299 : Box := ⟨33071104,33079296,18399232,18407424,204800,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B306.box) (by decide +kernel) join298 B306.good

noncomputable def parent300 : Box := ⟨33071104,33079296,18407424,18415616,204800,217088⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent301 : Box := ⟨33071104,33079296,18407424,18415616,217088,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent302 : Box := ⟨33071104,33079296,18407424,18415616,204800,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨33071104,33079296,18399232,18415616,204800,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent302) (by decide +kernel) join299 join302

noncomputable def parent304 : Box := ⟨33062912,33079296,18399232,18415616,204800,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent297) (right := parent303) (by decide +kernel) join297 join303

noncomputable def parent305 : Box := ⟨33062912,33079296,18399232,18415616,180224,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent291) (right := parent304) (by decide +kernel) join291 join304

noncomputable def parent306 : Box := ⟨33062912,33079296,18382848,18415616,180224,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent305) (by decide +kernel) join268 join305

noncomputable def parent307 : Box := ⟨33079296,33095680,18382848,18399232,180224,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent308 : Box := ⟨33079296,33087488,18399232,18407424,180224,204800⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨33079296,33087488,18407424,18415616,180224,204800⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨33079296,33087488,18399232,18415616,180224,204800⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨33079296,33095680,18399232,18415616,180224,204800⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent310) (right := B317.box) (by decide +kernel) join310 B317.good

noncomputable def parent312 : Box := ⟨33079296,33087488,18399232,18407424,204800,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨33079296,33087488,18407424,18415616,204800,217088⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent314 : Box := ⟨33079296,33087488,18407424,18415616,217088,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent315 : Box := ⟨33079296,33087488,18407424,18415616,204800,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨33079296,33087488,18399232,18415616,204800,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent312) (right := parent315) (by decide +kernel) join312 join315

noncomputable def parent317 : Box := ⟨33079296,33095680,18399232,18415616,204800,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent316) (right := B324.box) (by decide +kernel) join316 B324.good

noncomputable def parent318 : Box := ⟨33079296,33095680,18399232,18415616,180224,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent311) (right := parent317) (by decide +kernel) join311 join317

noncomputable def parent319 : Box := ⟨33079296,33095680,18382848,18415616,180224,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent318) (by decide +kernel) join307 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_63_35_1.J4

