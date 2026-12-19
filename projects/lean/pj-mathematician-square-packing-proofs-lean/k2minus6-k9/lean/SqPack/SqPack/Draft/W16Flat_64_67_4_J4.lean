import SqPack.Draft.W16Flat_64_67_4_G10

import SqPack.Draft.W16Flat_64_67_4_G11

import SqPack.Draft.W16Flat_64_67_4_G12

import SqPack.Draft.W16Flat_64_67_4_G13

import SqPack.Draft.W16Flat_64_67_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J4

noncomputable def parent256 : Box := ⟨33685504,33751040,35127296,35258368,4587520,4784128⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent242) (right := J3.parent255) (by decide +kernel) J3.join242 J3.join255

noncomputable def parent257 : Box := ⟨33751040,33767424,35127296,35160064,4587520,4636672⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent258 : Box := ⟨33767424,33783808,35127296,35143680,4612096,4636672⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨33767424,33783808,35127296,35143680,4587520,4636672⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B262.box) (right := parent258) (by decide +kernel) B262.good join258

noncomputable def parent260 : Box := ⟨33767424,33783808,35127296,35160064,4587520,4636672⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B265.box) (by decide +kernel) join259 B265.good

noncomputable def parent261 : Box := ⟨33751040,33783808,35127296,35160064,4587520,4636672⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent257) (right := parent260) (by decide +kernel) join257 join260

noncomputable def parent262 : Box := ⟨33751040,33767424,35127296,35160064,4636672,4685824⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent263 : Box := ⟨33767424,33775616,35127296,35143680,4636672,4661248⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨33767424,33783808,35127296,35143680,4636672,4661248⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent263) (right := B270.box) (by decide +kernel) join263 B270.good

noncomputable def parent265 : Box := ⟨33767424,33783808,35127296,35143680,4661248,4685824⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨33767424,33783808,35127296,35143680,4636672,4685824⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨33767424,33783808,35143680,35160064,4661248,4685824⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent268 : Box := ⟨33767424,33783808,35143680,35160064,4636672,4685824⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent267) (by decide +kernel) B273.good join267

noncomputable def parent269 : Box := ⟨33767424,33783808,35127296,35160064,4636672,4685824⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent268) (by decide +kernel) join266 join268

noncomputable def parent270 : Box := ⟨33751040,33783808,35127296,35160064,4636672,4685824⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent262) (right := parent269) (by decide +kernel) join262 join269

noncomputable def parent271 : Box := ⟨33751040,33783808,35127296,35160064,4587520,4685824⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent261) (right := parent270) (by decide +kernel) join261 join270

noncomputable def parent272 : Box := ⟨33751040,33783808,35160064,35192832,4587520,4636672⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent273 : Box := ⟨33751040,33783808,35160064,35192832,4636672,4685824⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨33751040,33783808,35160064,35192832,4587520,4685824⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨33751040,33783808,35127296,35192832,4587520,4685824⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent274) (by decide +kernel) join271 join274

noncomputable def parent276 : Box := ⟨33783808,33800192,35127296,35160064,4587520,4636672⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨33800192,33816576,35127296,35160064,4587520,4636672⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent278 : Box := ⟨33783808,33816576,35127296,35160064,4587520,4636672⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨33783808,33800192,35127296,35160064,4636672,4685824⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨33800192,33816576,35127296,35160064,4636672,4685824⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨33783808,33816576,35127296,35160064,4636672,4685824⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨33783808,33816576,35127296,35160064,4587520,4685824⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent278) (right := parent281) (by decide +kernel) join278 join281

noncomputable def parent283 : Box := ⟨33783808,33816576,35160064,35192832,4587520,4636672⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨33783808,33816576,35160064,35192832,4636672,4685824⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent285 : Box := ⟨33783808,33816576,35160064,35192832,4587520,4685824⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨33783808,33816576,35127296,35192832,4587520,4685824⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent285) (by decide +kernel) join282 join285

noncomputable def parent287 : Box := ⟨33751040,33816576,35127296,35192832,4587520,4685824⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent275) (right := parent286) (by decide +kernel) join275 join286

noncomputable def parent288 : Box := ⟨33751040,33767424,35127296,35160064,4685824,4734976⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent289 : Box := ⟨33775616,33783808,35143680,35160064,4685824,4710400⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent290 : Box := ⟨33767424,33783808,35143680,35160064,4685824,4710400⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B295.box) (right := parent289) (by decide +kernel) B295.good join289

noncomputable def parent291 : Box := ⟨33767424,33783808,35143680,35160064,4685824,4734976⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B298.box) (by decide +kernel) join290 B298.good

noncomputable def parent292 : Box := ⟨33767424,33783808,35127296,35160064,4685824,4734976⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B294.box) (right := parent291) (by decide +kernel) B294.good join291

noncomputable def parent293 : Box := ⟨33751040,33783808,35127296,35160064,4685824,4734976⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent288) (right := parent292) (by decide +kernel) join288 join292

noncomputable def parent294 : Box := ⟨33767424,33783808,35127296,35160064,4734976,4784128⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent295 : Box := ⟨33751040,33783808,35127296,35160064,4734976,4784128⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B299.box) (right := parent294) (by decide +kernel) B299.good join294

noncomputable def parent296 : Box := ⟨33751040,33783808,35127296,35160064,4685824,4784128⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨33767424,33783808,35160064,35176448,4710400,4734976⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent298 : Box := ⟨33767424,33783808,35160064,35176448,4685824,4734976⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B303.box) (right := parent297) (by decide +kernel) B303.good join297

noncomputable def parent299 : Box := ⟨33767424,33783808,35160064,35192832,4685824,4734976⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent298) (right := B306.box) (by decide +kernel) join298 B306.good

noncomputable def parent300 : Box := ⟨33751040,33783808,35160064,35192832,4685824,4734976⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B302.box) (right := parent299) (by decide +kernel) B302.good join299

noncomputable def parent301 : Box := ⟨33767424,33783808,35160064,35176448,4734976,4759552⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent302 : Box := ⟨33767424,33783808,35160064,35176448,4734976,4784128⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent301) (right := B310.box) (by decide +kernel) join301 B310.good

noncomputable def parent303 : Box := ⟨33767424,33783808,35176448,35192832,4759552,4784128⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent304 : Box := ⟨33767424,33783808,35176448,35192832,4734976,4784128⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B311.box) (right := parent303) (by decide +kernel) B311.good join303

noncomputable def parent305 : Box := ⟨33767424,33783808,35160064,35192832,4734976,4784128⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent304) (by decide +kernel) join302 join304

noncomputable def parent306 : Box := ⟨33751040,33783808,35160064,35192832,4734976,4784128⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B307.box) (right := parent305) (by decide +kernel) B307.good join305

noncomputable def parent307 : Box := ⟨33751040,33783808,35160064,35192832,4685824,4784128⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent300) (right := parent306) (by decide +kernel) join300 join306

noncomputable def parent308 : Box := ⟨33751040,33783808,35127296,35192832,4685824,4784128⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent307) (by decide +kernel) join296 join307

noncomputable def parent309 : Box := ⟨33783808,33800192,35127296,35143680,4685824,4734976⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨33783808,33800192,35143680,35160064,4685824,4734976⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨33783808,33800192,35127296,35160064,4685824,4734976⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨33800192,33816576,35127296,35160064,4685824,4734976⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨33783808,33816576,35127296,35160064,4685824,4734976⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨33783808,33800192,35143680,35160064,4734976,4784128⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent315 : Box := ⟨33783808,33800192,35127296,35160064,4734976,4784128⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent314) (by decide +kernel) B320.good join314

noncomputable def parent316 : Box := ⟨33800192,33816576,35127296,35160064,4734976,4784128⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent317 : Box := ⟨33783808,33816576,35127296,35160064,4734976,4784128⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent315) (right := parent316) (by decide +kernel) join315 join316

noncomputable def parent318 : Box := ⟨33783808,33816576,35127296,35160064,4685824,4784128⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent313) (right := parent317) (by decide +kernel) join313 join317

noncomputable def parent319 : Box := ⟨33783808,33800192,35160064,35176448,4685824,4734976⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J4

