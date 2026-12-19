import SqPack.Draft.R19Flat_55_54_1_G0

import SqPack.Draft.R19Flat_55_54_1_G10

import SqPack.Draft.R19Flat_55_54_1_G11

import SqPack.Draft.R19Flat_55_54_1_G12

import SqPack.Draft.R19Flat_55_54_1_G13

import SqPack.Draft.R19Flat_55_54_1_J0

import SqPack.Draft.R19Flat_55_54_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J4

noncomputable def parent256 : Box := ⟨28893184,28901376,28803072,28811264,192512,204800⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent257 : Box := ⟨28893184,28901376,28803072,28811264,180224,204800⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B264.box) (right := parent256) (by decide +kernel) B264.good join256

noncomputable def parent258 : Box := ⟨28893184,28897280,28811264,28815360,180224,192512⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent259 : Box := ⟨28893184,28897280,28811264,28819456,180224,192512⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B269.box) (by decide +kernel) join258 B269.good

noncomputable def parent260 : Box := ⟨28897280,28901376,28811264,28815360,180224,192512⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent261 : Box := ⟨28897280,28901376,28811264,28819456,180224,192512⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B272.box) (by decide +kernel) join260 B272.good

noncomputable def parent262 : Box := ⟨28893184,28901376,28811264,28819456,180224,192512⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨28893184,28897280,28811264,28815360,192512,204800⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent264 : Box := ⟨28893184,28897280,28811264,28819456,192512,204800⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B275.box) (by decide +kernel) join263 B275.good

noncomputable def parent265 : Box := ⟨28897280,28901376,28811264,28815360,192512,204800⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent266 : Box := ⟨28897280,28901376,28811264,28819456,192512,204800⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B278.box) (by decide +kernel) join265 B278.good

noncomputable def parent267 : Box := ⟨28893184,28901376,28811264,28819456,192512,204800⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent264) (right := parent266) (by decide +kernel) join264 join266

noncomputable def parent268 : Box := ⟨28893184,28901376,28811264,28819456,180224,204800⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent262) (right := parent267) (by decide +kernel) join262 join267

noncomputable def parent269 : Box := ⟨28893184,28901376,28803072,28819456,180224,204800⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent268) (by decide +kernel) join257 join268

noncomputable def parent270 : Box := ⟨28884992,28901376,28803072,28819456,180224,204800⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent269) (by decide +kernel) J3.join255 join269

noncomputable def parent271 : Box := ⟨28893184,28901376,28803072,28811264,204800,217088⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent272 : Box := ⟨28893184,28901376,28803072,28811264,204800,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B282.box) (by decide +kernel) join271 B282.good

noncomputable def parent273 : Box := ⟨28893184,28901376,28811264,28819456,204800,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent274 : Box := ⟨28893184,28901376,28803072,28819456,204800,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨28884992,28901376,28803072,28819456,204800,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B279.box) (right := parent274) (by decide +kernel) B279.good join274

noncomputable def parent276 : Box := ⟨28884992,28901376,28803072,28819456,180224,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent270) (right := parent275) (by decide +kernel) join270 join275

noncomputable def parent277 : Box := ⟨28884992,28893184,28819456,28827648,180224,204800⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent278 : Box := ⟨28884992,28893184,28819456,28835840,180224,204800⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B287.box) (by decide +kernel) join277 B287.good

noncomputable def parent279 : Box := ⟨28893184,28901376,28819456,28827648,180224,192512⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent280 : Box := ⟨28893184,28901376,28819456,28827648,180224,204800⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B290.box) (by decide +kernel) join279 B290.good

noncomputable def parent281 : Box := ⟨28893184,28901376,28819456,28835840,180224,204800⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent280) (right := B291.box) (by decide +kernel) join280 B291.good

noncomputable def parent282 : Box := ⟨28884992,28901376,28819456,28835840,180224,204800⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent278) (right := parent281) (by decide +kernel) join278 join281

noncomputable def parent283 : Box := ⟨28884992,28901376,28819456,28835840,204800,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent284 : Box := ⟨28884992,28901376,28819456,28835840,180224,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨28884992,28901376,28803072,28835840,180224,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent284) (by decide +kernel) join276 join284

noncomputable def parent286 : Box := ⟨28868608,28901376,28803072,28835840,180224,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B256.box) (right := parent285) (by decide +kernel) B256.good join285

noncomputable def parent287 : Box := ⟨28868608,28901376,28803072,28835840,131072,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := J3.parent249) (right := parent286) (by decide +kernel) J3.join249 join286

noncomputable def parent288 : Box := ⟨28868608,28901376,28770304,28835840,131072,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := J0.parent24) (right := parent287) (by decide +kernel) J0.join24 join287

noncomputable def parent289 : Box := ⟨28835840,28901376,28770304,28835840,131072,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := J0.parent15) (right := parent288) (by decide +kernel) J0.join15 join288

noncomputable def parent290 : Box := ⟨28868608,28901376,28770304,28803072,229376,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent291 : Box := ⟨28868608,28901376,28803072,28835840,229376,278528⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent292 : Box := ⟨28868608,28901376,28803072,28835840,229376,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent291) (right := B299.box) (by decide +kernel) join291 B299.good

noncomputable def parent293 : Box := ⟨28868608,28901376,28770304,28835840,229376,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent292) (by decide +kernel) join290 join292

noncomputable def parent294 : Box := ⟨28835840,28901376,28770304,28835840,229376,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B294.box) (right := parent293) (by decide +kernel) B294.good join293

noncomputable def parent295 : Box := ⟨28835840,28901376,28770304,28835840,131072,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent289) (right := parent294) (by decide +kernel) join289 join294

noncomputable def parent296 : Box := ⟨28835840,28901376,28704768,28835840,131072,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent295) (by decide +kernel) B15.good join295

noncomputable def parent297 : Box := ⟨28901376,28909568,28794880,28803072,180224,204800⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent298 : Box := ⟨28901376,28909568,28786688,28803072,180224,204800⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B303.box) (right := parent297) (by decide +kernel) B303.good join297

noncomputable def parent299 : Box := ⟨28909568,28917760,28794880,28803072,180224,204800⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent300 : Box := ⟨28909568,28917760,28786688,28803072,180224,204800⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent299) (by decide +kernel) B306.good join299

noncomputable def parent301 : Box := ⟨28901376,28917760,28786688,28803072,180224,204800⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨28901376,28909568,28794880,28803072,204800,217088⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent303 : Box := ⟨28901376,28909568,28794880,28803072,204800,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent302) (right := B312.box) (by decide +kernel) join302 B312.good

noncomputable def parent304 : Box := ⟨28901376,28909568,28786688,28803072,204800,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B309.box) (right := parent303) (by decide +kernel) B309.good join303

noncomputable def parent305 : Box := ⟨28909568,28917760,28794880,28803072,204800,217088⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent306 : Box := ⟨28909568,28917760,28794880,28803072,204800,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent305) (right := B316.box) (by decide +kernel) join305 B316.good

noncomputable def parent307 : Box := ⟨28909568,28917760,28786688,28803072,204800,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B313.box) (right := parent306) (by decide +kernel) B313.good join306

noncomputable def parent308 : Box := ⟨28901376,28917760,28786688,28803072,204800,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent304) (right := parent307) (by decide +kernel) join304 join307

noncomputable def parent309 : Box := ⟨28901376,28917760,28786688,28803072,180224,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent301) (right := parent308) (by decide +kernel) join301 join308

noncomputable def parent310 : Box := ⟨28901376,28917760,28770304,28803072,180224,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent309) (by decide +kernel) B302.good join309

noncomputable def parent311 : Box := ⟨28917760,28934144,28786688,28803072,180224,204800⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨28917760,28925952,28794880,28803072,204800,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent313 : Box := ⟨28917760,28925952,28786688,28803072,204800,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent312) (by decide +kernel) B320.good join312

noncomputable def parent314 : Box := ⟨28925952,28934144,28794880,28803072,204800,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent315 : Box := ⟨28925952,28934144,28786688,28803072,204800,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B323.box) (right := parent314) (by decide +kernel) B323.good join314

noncomputable def parent316 : Box := ⟨28917760,28934144,28786688,28803072,204800,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent313) (right := parent315) (by decide +kernel) join313 join315

noncomputable def parent317 : Box := ⟨28917760,28934144,28786688,28803072,180224,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent311) (right := parent316) (by decide +kernel) join311 join316

noncomputable def parent318 : Box := ⟨28917760,28934144,28770304,28803072,180224,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent317) (by decide +kernel) B317.good join317

noncomputable def parent319 : Box := ⟨28901376,28934144,28770304,28803072,180224,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent310) (right := parent318) (by decide +kernel) join310 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J4

