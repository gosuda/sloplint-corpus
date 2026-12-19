import SqPack.Draft.W16Flat_55_55_1_G11

import SqPack.Draft.W16Flat_55_55_1_G12

import SqPack.Draft.W16Flat_55_55_1_G13

import SqPack.Draft.W16Flat_55_55_1_J0

import SqPack.Draft.W16Flat_55_55_1_J2

import SqPack.Draft.W16Flat_55_55_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J4

noncomputable def parent256 : Box := ⟨28893184,28901376,28876800,28884992,167936,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := J3.parent255) (by decide +kernel) J3.join253 J3.join255

noncomputable def parent257 : Box := ⟨28893184,28901376,28876800,28884992,155648,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent251) (right := parent256) (by decide +kernel) J3.join251 join256

noncomputable def parent258 : Box := ⟨28893184,28901376,28868608,28884992,155648,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent248) (right := parent257) (by decide +kernel) J3.join248 join257

noncomputable def parent259 : Box := ⟨28884992,28901376,28868608,28884992,155648,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent233) (right := parent258) (by decide +kernel) J3.join233 join258

noncomputable def parent260 : Box := ⟨28884992,28901376,28868608,28884992,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := J3.parent212) (right := parent259) (by decide +kernel) J3.join212 join259

noncomputable def parent261 : Box := ⟨28884992,28901376,28868608,28901376,131072,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B265.box) (by decide +kernel) join260 B265.good

noncomputable def parent262 : Box := ⟨28868608,28901376,28868608,28901376,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := J2.parent181) (right := parent261) (by decide +kernel) J2.join181 join261

noncomputable def parent263 : Box := ⟨28868608,28884992,28868608,28901376,180224,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent264 : Box := ⟨28889088,28893184,28868608,28876800,180224,192512⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨28884992,28893184,28868608,28876800,180224,192512⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B268.box) (right := parent264) (by decide +kernel) B268.good join264

noncomputable def parent266 : Box := ⟨28884992,28893184,28868608,28876800,180224,204800⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B271.box) (by decide +kernel) join265 B271.good

noncomputable def parent267 : Box := ⟨28889088,28893184,28876800,28884992,180224,192512⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨28884992,28893184,28876800,28884992,180224,192512⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B272.box) (right := parent267) (by decide +kernel) B272.good join267

noncomputable def parent269 : Box := ⟨28884992,28893184,28876800,28884992,180224,204800⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B275.box) (by decide +kernel) join268 B275.good

noncomputable def parent270 : Box := ⟨28884992,28893184,28868608,28884992,180224,204800⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent269) (by decide +kernel) join266 join269

noncomputable def parent271 : Box := ⟨28893184,28897280,28868608,28876800,180224,192512⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨28897280,28901376,28868608,28876800,180224,192512⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨28893184,28901376,28868608,28876800,180224,192512⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨28893184,28897280,28872704,28876800,192512,204800⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent275 : Box := ⟨28893184,28897280,28868608,28876800,192512,204800⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B280.box) (right := parent274) (by decide +kernel) B280.good join274

noncomputable def parent276 : Box := ⟨28897280,28901376,28872704,28876800,192512,204800⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent277 : Box := ⟨28897280,28901376,28868608,28876800,192512,204800⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B283.box) (right := parent276) (by decide +kernel) B283.good join276

noncomputable def parent278 : Box := ⟨28893184,28901376,28868608,28876800,192512,204800⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent275) (right := parent277) (by decide +kernel) join275 join277

noncomputable def parent279 : Box := ⟨28893184,28901376,28868608,28876800,180224,204800⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent273) (right := parent278) (by decide +kernel) join273 join278

noncomputable def parent280 : Box := ⟨28893184,28897280,28880896,28884992,180224,192512⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent281 : Box := ⟨28893184,28897280,28876800,28884992,180224,192512⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B286.box) (right := parent280) (by decide +kernel) B286.good join280

noncomputable def parent282 : Box := ⟨28897280,28901376,28880896,28884992,180224,192512⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent283 : Box := ⟨28897280,28901376,28876800,28884992,180224,192512⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent282) (by decide +kernel) B289.good join282

noncomputable def parent284 : Box := ⟨28893184,28901376,28876800,28884992,180224,192512⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent281) (right := parent283) (by decide +kernel) join281 join283

noncomputable def parent285 : Box := ⟨28893184,28901376,28876800,28884992,192512,204800⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent286 : Box := ⟨28893184,28901376,28876800,28884992,180224,204800⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨28893184,28901376,28868608,28884992,180224,204800⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent286) (by decide +kernel) join279 join286

noncomputable def parent288 : Box := ⟨28884992,28901376,28868608,28884992,180224,204800⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent270) (right := parent287) (by decide +kernel) join270 join287

noncomputable def parent289 : Box := ⟨28893184,28901376,28868608,28876800,204800,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent290 : Box := ⟨28893184,28901376,28876800,28884992,204800,217088⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent291 : Box := ⟨28893184,28901376,28876800,28884992,204800,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B299.box) (by decide +kernel) join290 B299.good

noncomputable def parent292 : Box := ⟨28893184,28901376,28868608,28884992,204800,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent291) (by decide +kernel) join289 join291

noncomputable def parent293 : Box := ⟨28884992,28901376,28868608,28884992,204800,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B294.box) (right := parent292) (by decide +kernel) B294.good join292

noncomputable def parent294 : Box := ⟨28884992,28901376,28868608,28884992,180224,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent288) (right := parent293) (by decide +kernel) join288 join293

noncomputable def parent295 : Box := ⟨28884992,28893184,28884992,28893184,180224,204800⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent296 : Box := ⟨28884992,28893184,28884992,28901376,180224,204800⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent295) (right := B302.box) (by decide +kernel) join295 B302.good

noncomputable def parent297 : Box := ⟨28893184,28897280,28884992,28893184,192512,204800⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent298 : Box := ⟨28897280,28901376,28884992,28889088,192512,204800⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent299 : Box := ⟨28897280,28901376,28884992,28893184,192512,204800⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent298) (right := B308.box) (by decide +kernel) join298 B308.good

noncomputable def parent300 : Box := ⟨28893184,28901376,28884992,28893184,192512,204800⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent297) (right := parent299) (by decide +kernel) join297 join299

noncomputable def parent301 : Box := ⟨28893184,28901376,28884992,28893184,180224,204800⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B303.box) (right := parent300) (by decide +kernel) B303.good join300

noncomputable def parent302 : Box := ⟨28893184,28901376,28884992,28901376,180224,204800⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent301) (right := B309.box) (by decide +kernel) join301 B309.good

noncomputable def parent303 : Box := ⟨28884992,28901376,28884992,28901376,180224,204800⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent296) (right := parent302) (by decide +kernel) join296 join302

noncomputable def parent304 : Box := ⟨28897280,28901376,28884992,28893184,204800,217088⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent305 : Box := ⟨28893184,28901376,28884992,28893184,204800,217088⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B311.box) (right := parent304) (by decide +kernel) B311.good join304

noncomputable def parent306 : Box := ⟨28893184,28901376,28884992,28893184,204800,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent305) (right := B314.box) (by decide +kernel) join305 B314.good

noncomputable def parent307 : Box := ⟨28893184,28901376,28884992,28901376,204800,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent306) (right := B315.box) (by decide +kernel) join306 B315.good

noncomputable def parent308 : Box := ⟨28884992,28901376,28884992,28901376,204800,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B310.box) (right := parent307) (by decide +kernel) B310.good join307

noncomputable def parent309 : Box := ⟨28884992,28901376,28884992,28901376,180224,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent303) (right := parent308) (by decide +kernel) join303 join308

noncomputable def parent310 : Box := ⟨28884992,28901376,28868608,28901376,180224,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent309) (by decide +kernel) join294 join309

noncomputable def parent311 : Box := ⟨28868608,28901376,28868608,28901376,180224,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent263) (right := parent310) (by decide +kernel) join263 join310

noncomputable def parent312 : Box := ⟨28868608,28901376,28868608,28901376,131072,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent262) (right := parent311) (by decide +kernel) join262 join311

noncomputable def parent313 : Box := ⟨28868608,28901376,28835840,28901376,131072,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := J2.parent154) (right := parent312) (by decide +kernel) J2.join154 join312

noncomputable def parent314 : Box := ⟨28835840,28901376,28835840,28901376,131072,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := J0.parent5) (right := parent313) (by decide +kernel) J0.join5 join313

noncomputable def parent315 : Box := ⟨28884992,28901376,28868608,28901376,229376,278528⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨28868608,28901376,28868608,28901376,229376,278528⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B318.box) (right := parent315) (by decide +kernel) B318.good join315

noncomputable def parent317 : Box := ⟨28868608,28901376,28868608,28901376,229376,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B321.box) (by decide +kernel) join316 B321.good

noncomputable def parent318 : Box := ⟨28868608,28901376,28835840,28901376,229376,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent317) (by decide +kernel) B317.good join317

noncomputable def parent319 : Box := ⟨28835840,28901376,28835840,28901376,229376,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B316.box) (right := parent318) (by decide +kernel) B316.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J4

