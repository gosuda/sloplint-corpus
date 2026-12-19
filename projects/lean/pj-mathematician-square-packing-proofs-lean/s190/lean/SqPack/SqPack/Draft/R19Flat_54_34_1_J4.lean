import SqPack.Draft.R19Flat_54_34_1_G10

import SqPack.Draft.R19Flat_54_34_1_G11

import SqPack.Draft.R19Flat_54_34_1_G12

import SqPack.Draft.R19Flat_54_34_1_G13

import SqPack.Draft.R19Flat_54_34_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_34_1.J4

noncomputable def parent256 : Box := ⟨28762112,28770304,18333696,18350080,204800,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B269.box) (by decide +kernel) J3.join255 B269.good

noncomputable def parent257 : Box := ⟨28753920,28770304,18333696,18350080,204800,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent256) (by decide +kernel) B265.good join256

noncomputable def parent258 : Box := ⟨28753920,28770304,18333696,18350080,180224,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B264.box) (right := parent257) (by decide +kernel) B264.good join257

noncomputable def parent259 : Box := ⟨28753920,28770304,18317312,18350080,180224,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := parent258) (by decide +kernel) J3.join253 join258

noncomputable def parent260 : Box := ⟨28737536,28770304,18317312,18350080,180224,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B251.box) (right := parent259) (by decide +kernel) B251.good join259

noncomputable def parent261 : Box := ⟨28737536,28770304,18317312,18350080,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := J3.parent242) (right := parent260) (by decide +kernel) J3.join242 join260

noncomputable def parent262 : Box := ⟨28737536,28770304,18284544,18350080,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := J3.parent235) (right := parent261) (by decide +kernel) J3.join235 join261

noncomputable def parent263 : Box := ⟨28704768,28770304,18284544,18350080,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := J3.parent225) (right := parent262) (by decide +kernel) J3.join225 join262

noncomputable def parent264 : Box := ⟨28729344,28737536,18300928,18317312,303104,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent265 : Box := ⟨28721152,28737536,18300928,18317312,303104,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B274.box) (right := parent264) (by decide +kernel) B274.good join264

noncomputable def parent266 : Box := ⟨28721152,28737536,18300928,18317312,278528,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent265) (by decide +kernel) B273.good join265

noncomputable def parent267 : Box := ⟨28721152,28737536,18284544,18317312,278528,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B272.box) (right := parent266) (by decide +kernel) B272.good join266

noncomputable def parent268 : Box := ⟨28704768,28737536,18284544,18317312,278528,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent267) (by decide +kernel) B271.good join267

noncomputable def parent269 : Box := ⟨28704768,28737536,18284544,18317312,229376,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B270.box) (right := parent268) (by decide +kernel) B270.good join268

noncomputable def parent270 : Box := ⟨28721152,28737536,18317312,18350080,278528,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent271 : Box := ⟨28704768,28737536,18317312,18350080,278528,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent270) (by decide +kernel) B278.good join270

noncomputable def parent272 : Box := ⟨28704768,28737536,18317312,18350080,229376,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B277.box) (right := parent271) (by decide +kernel) B277.good join271

noncomputable def parent273 : Box := ⟨28704768,28737536,18284544,18350080,229376,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent272) (by decide +kernel) join269 join272

noncomputable def parent274 : Box := ⟨28745728,28753920,18300928,18309120,266240,278528⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent275 : Box := ⟨28745728,28753920,18300928,18309120,253952,278528⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B284.box) (right := parent274) (by decide +kernel) B284.good join274

noncomputable def parent276 : Box := ⟨28749824,28753920,18309120,18313216,266240,278528⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent277 : Box := ⟨28749824,28753920,18309120,18317312,266240,278528⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B291.box) (by decide +kernel) join276 B291.good

noncomputable def parent278 : Box := ⟨28745728,28753920,18309120,18317312,266240,278528⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B288.box) (right := parent277) (by decide +kernel) B288.good join277

noncomputable def parent279 : Box := ⟨28745728,28753920,18309120,18317312,253952,278528⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B287.box) (right := parent278) (by decide +kernel) B287.good join278

noncomputable def parent280 : Box := ⟨28745728,28753920,18300928,18317312,253952,278528⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent279) (by decide +kernel) join275 join279

noncomputable def parent281 : Box := ⟨28737536,28753920,18300928,18317312,253952,278528⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B283.box) (right := parent280) (by decide +kernel) B283.good join280

noncomputable def parent282 : Box := ⟨28737536,28753920,18300928,18317312,229376,278528⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B282.box) (right := parent281) (by decide +kernel) B282.good join281

noncomputable def parent283 : Box := ⟨28737536,28753920,18284544,18317312,229376,278528⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B281.box) (right := parent282) (by decide +kernel) B281.good join282

noncomputable def parent284 : Box := ⟨28753920,28762112,18284544,18300928,229376,253952⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent285 : Box := ⟨28762112,28770304,18284544,18300928,229376,253952⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent286 : Box := ⟨28753920,28770304,18284544,18300928,229376,253952⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨28753920,28762112,18292736,18300928,253952,278528⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent288 : Box := ⟨28753920,28762112,18284544,18300928,253952,278528⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent287) (by decide +kernel) B296.good join287

noncomputable def parent289 : Box := ⟨28762112,28770304,18284544,18300928,253952,278528⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent290 : Box := ⟨28753920,28770304,18284544,18300928,253952,278528⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨28753920,28770304,18284544,18300928,229376,278528⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent286) (right := parent290) (by decide +kernel) join286 join290

noncomputable def parent292 : Box := ⟨28758016,28762112,18313216,18317312,247808,253952⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent293 : Box := ⟨28758016,28762112,18313216,18317312,241664,253952⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B305.box) (right := parent292) (by decide +kernel) B305.good join292

noncomputable def parent294 : Box := ⟨28758016,28762112,18309120,18317312,241664,253952⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent293) (by decide +kernel) B304.good join293

noncomputable def parent295 : Box := ⟨28753920,28762112,18309120,18317312,241664,253952⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B303.box) (right := parent294) (by decide +kernel) B303.good join294

noncomputable def parent296 : Box := ⟨28753920,28762112,18309120,18317312,229376,253952⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B302.box) (right := parent295) (by decide +kernel) B302.good join295

noncomputable def parent297 : Box := ⟨28753920,28762112,18300928,18317312,229376,253952⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent296) (by decide +kernel) B301.good join296

noncomputable def parent298 : Box := ⟨28762112,28770304,18300928,18309120,229376,241664⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent299 : Box := ⟨28762112,28770304,18300928,18309120,229376,253952⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B310.box) (by decide +kernel) join298 B310.good

noncomputable def parent300 : Box := ⟨28762112,28766208,18313216,18317312,229376,241664⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent301 : Box := ⟨28762112,28766208,18309120,18317312,229376,241664⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent300) (by decide +kernel) B311.good join300

noncomputable def parent302 : Box := ⟨28762112,28770304,18309120,18317312,229376,241664⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent301) (right := B314.box) (by decide +kernel) join301 B314.good

noncomputable def parent303 : Box := ⟨28762112,28766208,18309120,18317312,241664,253952⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent304 : Box := ⟨28762112,28770304,18309120,18317312,241664,253952⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent303) (right := B317.box) (by decide +kernel) join303 B317.good

noncomputable def parent305 : Box := ⟨28762112,28770304,18309120,18317312,229376,253952⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent302) (right := parent304) (by decide +kernel) join302 join304

noncomputable def parent306 : Box := ⟨28762112,28770304,18300928,18317312,229376,253952⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent305) (by decide +kernel) join299 join305

noncomputable def parent307 : Box := ⟨28753920,28770304,18300928,18317312,229376,253952⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent297) (right := parent306) (by decide +kernel) join297 join306

noncomputable def parent308 : Box := ⟨28753920,28762112,18300928,18309120,253952,266240⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent309 : Box := ⟨28753920,28762112,18300928,18309120,266240,278528⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent310 : Box := ⟨28753920,28762112,18300928,18309120,253952,278528⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨28753920,28758016,18313216,18317312,253952,266240⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent312 : Box := ⟨28753920,28758016,18309120,18317312,253952,266240⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B322.box) (right := parent311) (by decide +kernel) B322.good join311

noncomputable def parent313 : Box := ⟨28758016,28762112,18309120,18317312,253952,266240⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent314 : Box := ⟨28753920,28762112,18309120,18317312,253952,266240⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨28753920,28758016,18309120,18317312,266240,278528⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent316 : Box := ⟨28753920,28762112,18309120,18317312,266240,278528⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent315) (right := B329.box) (by decide +kernel) join315 B329.good

noncomputable def parent317 : Box := ⟨28753920,28762112,18309120,18317312,253952,278528⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨28753920,28762112,18300928,18317312,253952,278528⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent317) (by decide +kernel) join310 join317

noncomputable def parent319 : Box := ⟨28762112,28770304,18300928,18309120,253952,278528⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_54_34_1.J4

