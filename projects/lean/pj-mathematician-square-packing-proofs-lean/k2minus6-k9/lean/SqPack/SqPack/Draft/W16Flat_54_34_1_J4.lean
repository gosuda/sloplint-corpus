import SqPack.Draft.W16Flat_54_34_1_G10

import SqPack.Draft.W16Flat_54_34_1_G11

import SqPack.Draft.W16Flat_54_34_1_G12

import SqPack.Draft.W16Flat_54_34_1_G13

import SqPack.Draft.W16Flat_54_34_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J4

noncomputable def parent256 : Box := ⟨28753920,28770304,18300928,18317312,180224,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B258.box) (right := J3.parent255) (by decide +kernel) B258.good J3.join255

noncomputable def parent257 : Box := ⟨28753920,28770304,18284544,18317312,180224,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B257.box) (right := parent256) (by decide +kernel) B257.good join256

noncomputable def parent258 : Box := ⟨28737536,28770304,18284544,18317312,180224,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B256.box) (right := parent257) (by decide +kernel) B256.good join257

noncomputable def parent259 : Box := ⟨28737536,28770304,18284544,18317312,131072,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B255.box) (right := parent258) (by decide +kernel) B255.good join258

noncomputable def parent260 : Box := ⟨28737536,28753920,18317312,18333696,131072,155648⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent261 : Box := ⟨28737536,28753920,18317312,18333696,131072,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B269.box) (by decide +kernel) join260 B269.good

noncomputable def parent262 : Box := ⟨28737536,28753920,18317312,18350080,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B270.box) (by decide +kernel) join261 B270.good

noncomputable def parent263 : Box := ⟨28753920,28770304,18317312,18333696,131072,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent264 : Box := ⟨28753920,28770304,18317312,18333696,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B273.box) (by decide +kernel) join263 B273.good

noncomputable def parent265 : Box := ⟨28753920,28770304,18317312,18350080,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B274.box) (by decide +kernel) join264 B274.good

noncomputable def parent266 : Box := ⟨28737536,28770304,18317312,18350080,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent262) (right := parent265) (by decide +kernel) join262 join265

noncomputable def parent267 : Box := ⟨28766208,28770304,18317312,18325504,204800,217088⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent268 : Box := ⟨28762112,28770304,18317312,18325504,204800,217088⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent267) (by decide +kernel) B278.good join267

noncomputable def parent269 : Box := ⟨28766208,28770304,18317312,18321408,217088,223232⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent270 : Box := ⟨28766208,28768256,18317312,18321408,223232,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent271 : Box := ⟨28766208,28770304,18317312,18321408,223232,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent270) (right := B286.box) (by decide +kernel) join270 B286.good

noncomputable def parent272 : Box := ⟨28766208,28770304,18317312,18321408,217088,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent269) (right := parent271) (by decide +kernel) join269 join271

noncomputable def parent273 : Box := ⟨28766208,28770304,18317312,18325504,217088,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent272) (right := B287.box) (by decide +kernel) join272 B287.good

noncomputable def parent274 : Box := ⟨28762112,28770304,18317312,18325504,217088,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B281.box) (right := parent273) (by decide +kernel) B281.good join273

noncomputable def parent275 : Box := ⟨28762112,28770304,18317312,18325504,204800,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent268) (right := parent274) (by decide +kernel) join268 join274

noncomputable def parent276 : Box := ⟨28766208,28770304,18325504,18333696,217088,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent277 : Box := ⟨28762112,28770304,18325504,18333696,217088,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B289.box) (right := parent276) (by decide +kernel) B289.good join276

noncomputable def parent278 : Box := ⟨28762112,28770304,18325504,18333696,204800,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B288.box) (right := parent277) (by decide +kernel) B288.good join277

noncomputable def parent279 : Box := ⟨28762112,28770304,18317312,18333696,204800,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent278) (by decide +kernel) join275 join278

noncomputable def parent280 : Box := ⟨28753920,28770304,18317312,18333696,204800,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B277.box) (right := parent279) (by decide +kernel) B277.good join279

noncomputable def parent281 : Box := ⟨28753920,28770304,18317312,18333696,180224,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B276.box) (right := parent280) (by decide +kernel) B276.good join280

noncomputable def parent282 : Box := ⟨28766208,28770304,18333696,18341888,217088,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent283 : Box := ⟨28762112,28770304,18333696,18341888,217088,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B295.box) (right := parent282) (by decide +kernel) B295.good join282

noncomputable def parent284 : Box := ⟨28762112,28770304,18333696,18341888,204800,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B294.box) (right := parent283) (by decide +kernel) B294.good join283

noncomputable def parent285 : Box := ⟨28762112,28770304,18333696,18350080,204800,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B298.box) (by decide +kernel) join284 B298.good

noncomputable def parent286 : Box := ⟨28753920,28770304,18333696,18350080,204800,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B293.box) (right := parent285) (by decide +kernel) B293.good join285

noncomputable def parent287 : Box := ⟨28753920,28770304,18333696,18350080,180224,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B292.box) (right := parent286) (by decide +kernel) B292.good join286

noncomputable def parent288 : Box := ⟨28753920,28770304,18317312,18350080,180224,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent287) (by decide +kernel) join281 join287

noncomputable def parent289 : Box := ⟨28737536,28770304,18317312,18350080,180224,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B275.box) (right := parent288) (by decide +kernel) B275.good join288

noncomputable def parent290 : Box := ⟨28737536,28770304,18317312,18350080,131072,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent266) (right := parent289) (by decide +kernel) join266 join289

noncomputable def parent291 : Box := ⟨28737536,28770304,18284544,18350080,131072,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent290) (by decide +kernel) join259 join290

noncomputable def parent292 : Box := ⟨28704768,28770304,18284544,18350080,131072,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := J3.parent248) (right := parent291) (by decide +kernel) J3.join248 join291

noncomputable def parent293 : Box := ⟨28729344,28737536,18300928,18317312,303104,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent294 : Box := ⟨28721152,28737536,18300928,18317312,303104,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B303.box) (right := parent293) (by decide +kernel) B303.good join293

noncomputable def parent295 : Box := ⟨28721152,28737536,18300928,18317312,278528,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B302.box) (right := parent294) (by decide +kernel) B302.good join294

noncomputable def parent296 : Box := ⟨28721152,28737536,18284544,18317312,278528,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent295) (by decide +kernel) B301.good join295

noncomputable def parent297 : Box := ⟨28704768,28737536,18284544,18317312,278528,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B300.box) (right := parent296) (by decide +kernel) B300.good join296

noncomputable def parent298 : Box := ⟨28704768,28737536,18284544,18317312,229376,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B299.box) (right := parent297) (by decide +kernel) B299.good join297

noncomputable def parent299 : Box := ⟨28721152,28737536,18317312,18350080,278528,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent300 : Box := ⟨28704768,28737536,18317312,18350080,278528,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B307.box) (right := parent299) (by decide +kernel) B307.good join299

noncomputable def parent301 : Box := ⟨28704768,28737536,18317312,18350080,229376,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B306.box) (right := parent300) (by decide +kernel) B306.good join300

noncomputable def parent302 : Box := ⟨28704768,28737536,18284544,18350080,229376,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent301) (by decide +kernel) join298 join301

noncomputable def parent303 : Box := ⟨28745728,28753920,18284544,18300928,253952,278528⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent304 : Box := ⟨28737536,28753920,18284544,18300928,253952,278528⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B311.box) (right := parent303) (by decide +kernel) B311.good join303

noncomputable def parent305 : Box := ⟨28737536,28753920,18284544,18300928,229376,278528⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B310.box) (right := parent304) (by decide +kernel) B310.good join304

noncomputable def parent306 : Box := ⟨28749824,28753920,18300928,18309120,266240,278528⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent307 : Box := ⟨28745728,28753920,18300928,18309120,266240,278528⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B317.box) (right := parent306) (by decide +kernel) B317.good join306

noncomputable def parent308 : Box := ⟨28745728,28753920,18300928,18309120,253952,278528⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B316.box) (right := parent307) (by decide +kernel) B316.good join307

noncomputable def parent309 : Box := ⟨28749824,28753920,18309120,18313216,272384,278528⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent310 : Box := ⟨28749824,28753920,18309120,18313216,266240,278528⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B322.box) (right := parent309) (by decide +kernel) B322.good join309

noncomputable def parent311 : Box := ⟨28749824,28753920,18309120,18317312,266240,278528⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B325.box) (by decide +kernel) join310 B325.good

noncomputable def parent312 : Box := ⟨28745728,28753920,18309120,18317312,266240,278528⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B321.box) (right := parent311) (by decide +kernel) B321.good join311

noncomputable def parent313 : Box := ⟨28745728,28753920,18309120,18317312,253952,278528⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B320.box) (right := parent312) (by decide +kernel) B320.good join312

noncomputable def parent314 : Box := ⟨28745728,28753920,18300928,18317312,253952,278528⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent308) (right := parent313) (by decide +kernel) join308 join313

noncomputable def parent315 : Box := ⟨28737536,28753920,18300928,18317312,253952,278528⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B315.box) (right := parent314) (by decide +kernel) B315.good join314

noncomputable def parent316 : Box := ⟨28737536,28753920,18300928,18317312,229376,278528⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B314.box) (right := parent315) (by decide +kernel) B314.good join315

noncomputable def parent317 : Box := ⟨28737536,28753920,18284544,18317312,229376,278528⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent316) (by decide +kernel) join305 join316

noncomputable def parent318 : Box := ⟨28753920,28762112,18284544,18300928,229376,253952⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent319 : Box := ⟨28762112,28770304,18284544,18300928,229376,253952⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J4

