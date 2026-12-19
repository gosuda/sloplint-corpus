import SqPack.Draft.W16Flat_15_54_1_G10

import SqPack.Draft.W16Flat_15_54_1_G11

import SqPack.Draft.W16Flat_15_54_1_G12

import SqPack.Draft.W16Flat_15_54_1_G13

import SqPack.Draft.W16Flat_15_54_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_54_1.J4

noncomputable def parent256 : Box := ⟨7864320,7880704,28786688,28803072,180224,204800⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨7864320,7880704,28786688,28803072,180224,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B263.box) (by decide +kernel) join256 B263.good

noncomputable def parent258 : Box := ⟨7864320,7880704,28770304,28803072,180224,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨7880704,7897088,28770304,28786688,180224,204800⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨7880704,7897088,28770304,28786688,204800,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨7880704,7897088,28770304,28786688,180224,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨7880704,7897088,28786688,28803072,180224,204800⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨7880704,7897088,28786688,28803072,180224,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B270.box) (by decide +kernel) join262 B270.good

noncomputable def parent264 : Box := ⟨7880704,7897088,28770304,28803072,180224,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent263) (by decide +kernel) join261 join263

noncomputable def parent265 : Box := ⟨7864320,7897088,28770304,28803072,180224,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent258) (right := parent264) (by decide +kernel) join258 join264

noncomputable def parent266 : Box := ⟨7864320,7897088,28770304,28803072,131072,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent265) (by decide +kernel) J3.join252 join265

noncomputable def parent267 : Box := ⟨7872512,7880704,28803072,28819456,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨7864320,7880704,28803072,28819456,131072,155648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent267) (by decide +kernel) B271.good join267

noncomputable def parent269 : Box := ⟨7864320,7880704,28803072,28819456,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B274.box) (by decide +kernel) join268 B274.good

noncomputable def parent270 : Box := ⟨7864320,7880704,28803072,28835840,131072,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent269) (right := B275.box) (by decide +kernel) join269 B275.good

noncomputable def parent271 : Box := ⟨7880704,7888896,28803072,28819456,131072,155648⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨7888896,7897088,28803072,28811264,131072,143360⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨7888896,7897088,28803072,28811264,131072,155648⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B280.box) (by decide +kernel) join272 B280.good

noncomputable def parent274 : Box := ⟨7888896,7897088,28803072,28819456,131072,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B281.box) (by decide +kernel) join273 B281.good

noncomputable def parent275 : Box := ⟨7880704,7897088,28803072,28819456,131072,155648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent271) (right := parent274) (by decide +kernel) join271 join274

noncomputable def parent276 : Box := ⟨7880704,7897088,28803072,28819456,155648,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨7880704,7897088,28803072,28819456,131072,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨7880704,7897088,28819456,28835840,131072,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨7880704,7897088,28803072,28835840,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨7864320,7897088,28803072,28835840,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent270) (right := parent279) (by decide +kernel) join270 join279

noncomputable def parent281 : Box := ⟨7864320,7897088,28803072,28835840,180224,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨7864320,7897088,28803072,28835840,131072,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨7864320,7897088,28770304,28835840,131072,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent282) (by decide +kernel) join266 join282

noncomputable def parent284 : Box := ⟨7897088,7913472,28770304,28786688,131072,155648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨7897088,7905280,28778496,28786688,155648,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent286 : Box := ⟨7897088,7905280,28770304,28786688,155648,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B290.box) (right := parent285) (by decide +kernel) B290.good join285

noncomputable def parent287 : Box := ⟨7905280,7913472,28778496,28786688,167936,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent288 : Box := ⟨7905280,7913472,28778496,28786688,155648,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B294.box) (right := parent287) (by decide +kernel) B294.good join287

noncomputable def parent289 : Box := ⟨7905280,7913472,28770304,28786688,155648,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent288) (by decide +kernel) B293.good join288

noncomputable def parent290 : Box := ⟨7897088,7913472,28770304,28786688,155648,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent286) (right := parent289) (by decide +kernel) join286 join289

noncomputable def parent291 : Box := ⟨7897088,7913472,28770304,28786688,131072,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent284) (right := parent290) (by decide +kernel) join284 join290

noncomputable def parent292 : Box := ⟨7897088,7905280,28786688,28794880,131072,143360⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨7897088,7905280,28786688,28794880,143360,155648⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent294 : Box := ⟨7897088,7905280,28786688,28794880,131072,155648⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨7901184,7905280,28794880,28803072,131072,143360⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent296 : Box := ⟨7897088,7905280,28794880,28803072,131072,143360⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B301.box) (right := parent295) (by decide +kernel) B301.good join295

noncomputable def parent297 : Box := ⟨7897088,7905280,28794880,28803072,143360,155648⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent298 : Box := ⟨7897088,7905280,28794880,28803072,131072,155648⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent296) (right := parent297) (by decide +kernel) join296 join297

noncomputable def parent299 : Box := ⟨7897088,7905280,28786688,28803072,131072,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent298) (by decide +kernel) join294 join298

noncomputable def parent300 : Box := ⟨7905280,7909376,28790784,28794880,131072,143360⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent301 : Box := ⟨7905280,7909376,28786688,28794880,131072,143360⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent300) (by decide +kernel) B306.good join300

noncomputable def parent302 : Box := ⟨7905280,7913472,28786688,28794880,131072,143360⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent301) (right := B309.box) (by decide +kernel) join301 B309.good

noncomputable def parent303 : Box := ⟨7905280,7909376,28786688,28794880,143360,155648⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent304 : Box := ⟨7909376,7913472,28786688,28794880,143360,155648⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent305 : Box := ⟨7905280,7913472,28786688,28794880,143360,155648⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨7905280,7913472,28786688,28794880,131072,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent302) (right := parent305) (by decide +kernel) join302 join305

noncomputable def parent307 : Box := ⟨7905280,7909376,28794880,28803072,131072,143360⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent308 : Box := ⟨7905280,7913472,28794880,28803072,131072,143360⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent307) (right := B316.box) (by decide +kernel) join307 B316.good

noncomputable def parent309 : Box := ⟨7905280,7913472,28794880,28803072,143360,155648⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent310 : Box := ⟨7905280,7913472,28794880,28803072,131072,155648⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨7905280,7913472,28786688,28803072,131072,155648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent310) (by decide +kernel) join306 join310

noncomputable def parent312 : Box := ⟨7897088,7913472,28786688,28803072,131072,155648⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent299) (right := parent311) (by decide +kernel) join299 join311

noncomputable def parent313 : Box := ⟨7897088,7905280,28786688,28794880,155648,167936⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent314 : Box := ⟨7897088,7905280,28786688,28794880,155648,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent313) (right := B321.box) (by decide +kernel) join313 B321.good

noncomputable def parent315 : Box := ⟨7897088,7905280,28794880,28803072,155648,167936⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent316 : Box := ⟨7897088,7905280,28794880,28803072,155648,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B324.box) (by decide +kernel) join315 B324.good

noncomputable def parent317 : Box := ⟨7897088,7905280,28786688,28803072,155648,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨7905280,7913472,28786688,28794880,155648,167936⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent319 : Box := ⟨7905280,7913472,28786688,28794880,167936,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_15_54_1.J4

