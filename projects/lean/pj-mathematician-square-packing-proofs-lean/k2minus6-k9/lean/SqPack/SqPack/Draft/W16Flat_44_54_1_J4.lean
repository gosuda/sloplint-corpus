import SqPack.Draft.W16Flat_44_54_1_G11

import SqPack.Draft.W16Flat_44_54_1_G12

import SqPack.Draft.W16Flat_44_54_1_G13

import SqPack.Draft.W16Flat_44_54_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_54_1.J4

noncomputable def parent256 : Box := ⟨23560192,23568384,28770304,28786688,180224,204800⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent257 : Box := ⟨23568384,23576576,28778496,28786688,180224,204800⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent258 : Box := ⟨23568384,23576576,28770304,28786688,180224,204800⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent257) (by decide +kernel) B266.good join257

noncomputable def parent259 : Box := ⟨23560192,23576576,28770304,28786688,180224,204800⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨23560192,23568384,28770304,28786688,204800,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent261 : Box := ⟨23560192,23576576,28770304,28786688,204800,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent260) (right := B271.box) (by decide +kernel) join260 B271.good

noncomputable def parent262 : Box := ⟨23560192,23576576,28770304,28786688,180224,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨23568384,23576576,28786688,28803072,180224,204800⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent264 : Box := ⟨23560192,23576576,28786688,28803072,180224,204800⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B272.box) (right := parent263) (by decide +kernel) B272.good join263

noncomputable def parent265 : Box := ⟨23560192,23576576,28786688,28803072,204800,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent266 : Box := ⟨23560192,23576576,28786688,28803072,180224,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨23560192,23576576,28770304,28803072,180224,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent266) (by decide +kernel) join262 join266

noncomputable def parent268 : Box := ⟨23576576,23592960,28770304,28803072,180224,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent269 : Box := ⟨23560192,23592960,28770304,28803072,180224,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨23560192,23592960,28770304,28803072,131072,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent269) (by decide +kernel) J3.join255 join269

noncomputable def parent271 : Box := ⟨23568384,23576576,28803072,28811264,131072,143360⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent272 : Box := ⟨23568384,23576576,28803072,28811264,131072,155648⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B282.box) (by decide +kernel) join271 B282.good

noncomputable def parent273 : Box := ⟨23568384,23576576,28803072,28819456,131072,155648⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent272) (right := B283.box) (by decide +kernel) join272 B283.good

noncomputable def parent274 : Box := ⟨23560192,23576576,28803072,28819456,131072,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B279.box) (right := parent273) (by decide +kernel) B279.good join273

noncomputable def parent275 : Box := ⟨23568384,23576576,28803072,28819456,155648,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent276 : Box := ⟨23560192,23576576,28803072,28819456,155648,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent275) (by decide +kernel) B284.good join275

noncomputable def parent277 : Box := ⟨23560192,23576576,28803072,28819456,131072,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent274) (right := parent276) (by decide +kernel) join274 join276

noncomputable def parent278 : Box := ⟨23568384,23576576,28819456,28827648,131072,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent279 : Box := ⟨23568384,23576576,28827648,28835840,131072,155648⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent280 : Box := ⟨23568384,23576576,28819456,28835840,131072,155648⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨23560192,23576576,28819456,28835840,131072,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B287.box) (right := parent280) (by decide +kernel) B287.good join280

noncomputable def parent282 : Box := ⟨23568384,23576576,28819456,28835840,155648,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent283 : Box := ⟨23560192,23576576,28819456,28835840,155648,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B292.box) (right := parent282) (by decide +kernel) B292.good join282

noncomputable def parent284 : Box := ⟨23560192,23576576,28819456,28835840,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent281) (right := parent283) (by decide +kernel) join281 join283

noncomputable def parent285 : Box := ⟨23560192,23576576,28803072,28835840,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent284) (by decide +kernel) join277 join284

noncomputable def parent286 : Box := ⟨23576576,23584768,28803072,28819456,131072,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent287 : Box := ⟨23576576,23592960,28803072,28819456,131072,155648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent286) (right := B297.box) (by decide +kernel) join286 B297.good

noncomputable def parent288 : Box := ⟨23576576,23592960,28803072,28819456,131072,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B298.box) (by decide +kernel) join287 B298.good

noncomputable def parent289 : Box := ⟨23576576,23592960,28819456,28835840,131072,155648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent290 : Box := ⟨23576576,23592960,28819456,28835840,131072,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent289) (right := B301.box) (by decide +kernel) join289 B301.good

noncomputable def parent291 : Box := ⟨23576576,23592960,28803072,28835840,131072,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent290) (by decide +kernel) join288 join290

noncomputable def parent292 : Box := ⟨23560192,23592960,28803072,28835840,131072,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent285) (right := parent291) (by decide +kernel) join285 join291

noncomputable def parent293 : Box := ⟨23560192,23576576,28803072,28819456,180224,204800⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent294 : Box := ⟨23560192,23576576,28803072,28819456,204800,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent295 : Box := ⟨23560192,23576576,28803072,28819456,180224,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨23560192,23576576,28819456,28835840,180224,204800⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent297 : Box := ⟨23560192,23576576,28819456,28835840,180224,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B308.box) (by decide +kernel) join296 B308.good

noncomputable def parent298 : Box := ⟨23560192,23576576,28803072,28835840,180224,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent297) (by decide +kernel) join295 join297

noncomputable def parent299 : Box := ⟨23560192,23592960,28803072,28835840,180224,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent298) (right := B309.box) (by decide +kernel) join298 B309.good

noncomputable def parent300 : Box := ⟨23560192,23592960,28803072,28835840,131072,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent292) (right := parent299) (by decide +kernel) join292 join299

noncomputable def parent301 : Box := ⟨23560192,23592960,28770304,28835840,131072,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent300) (by decide +kernel) join270 join300

noncomputable def parent302 : Box := ⟨23527424,23592960,28770304,28835840,131072,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := J3.parent223) (right := parent301) (by decide +kernel) J3.join223 join301

noncomputable def parent303 : Box := ⟨23527424,23543808,28770304,28803072,229376,278528⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent304 : Box := ⟨23543808,23560192,28770304,28786688,229376,253952⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent305 : Box := ⟨23543808,23560192,28770304,28786688,229376,278528⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B314.box) (by decide +kernel) join304 B314.good

noncomputable def parent306 : Box := ⟨23543808,23560192,28770304,28803072,229376,278528⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent305) (right := B315.box) (by decide +kernel) join305 B315.good

noncomputable def parent307 : Box := ⟨23527424,23560192,28770304,28803072,229376,278528⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent303) (right := parent306) (by decide +kernel) join303 join306

noncomputable def parent308 : Box := ⟨23527424,23560192,28770304,28803072,278528,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent309 : Box := ⟨23527424,23560192,28770304,28803072,229376,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent307) (right := parent308) (by decide +kernel) join307 join308

noncomputable def parent310 : Box := ⟨23527424,23560192,28803072,28835840,229376,278528⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent311 : Box := ⟨23527424,23560192,28803072,28835840,278528,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent312 : Box := ⟨23527424,23560192,28803072,28835840,229376,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨23527424,23560192,28770304,28835840,229376,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent312) (by decide +kernel) join309 join312

noncomputable def parent314 : Box := ⟨23560192,23576576,28770304,28786688,229376,253952⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent315 : Box := ⟨23560192,23576576,28770304,28786688,229376,278528⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent314) (right := B324.box) (by decide +kernel) join314 B324.good

noncomputable def parent316 : Box := ⟨23560192,23576576,28770304,28803072,229376,278528⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B325.box) (by decide +kernel) join315 B325.good

noncomputable def parent317 : Box := ⟨23560192,23592960,28770304,28803072,229376,278528⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent316) (right := B326.box) (by decide +kernel) join316 B326.good

noncomputable def parent318 : Box := ⟨23560192,23592960,28770304,28803072,229376,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent317) (right := B327.box) (by decide +kernel) join317 B327.good

noncomputable def parent319 : Box := ⟨23560192,23576576,28803072,28835840,229376,278528⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_44_54_1.J4

