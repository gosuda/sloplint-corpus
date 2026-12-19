import SqPack.Draft.W16Flat_54_66_3_G10

import SqPack.Draft.W16Flat_54_66_3_G11

import SqPack.Draft.W16Flat_54_66_3_G12

import SqPack.Draft.W16Flat_54_66_3_G13

import SqPack.Draft.W16Flat_54_66_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_66_3.J4

noncomputable def parent256 : Box := ⟨28311552,28442624,34603008,34865152,3145728,3407872⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B253.box) (right := J3.parent255) (by decide +kernel) B253.good J3.join255

noncomputable def parent257 : Box := ⟨28442624,28508160,34734080,34865152,3145728,3276800⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent258 : Box := ⟨28540928,28573696,34799616,34865152,3145728,3211264⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent259 : Box := ⟨28508160,28573696,34799616,34865152,3145728,3211264⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B263.box) (right := parent258) (by decide +kernel) B263.good join258

noncomputable def parent260 : Box := ⟨28508160,28573696,34799616,34865152,3145728,3276800⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B266.box) (by decide +kernel) join259 B266.good

noncomputable def parent261 : Box := ⟨28508160,28573696,34734080,34865152,3145728,3276800⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent260) (by decide +kernel) B262.good join260

noncomputable def parent262 : Box := ⟨28442624,28573696,34734080,34865152,3145728,3276800⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent257) (right := parent261) (by decide +kernel) join257 join261

noncomputable def parent263 : Box := ⟨28442624,28573696,34734080,34865152,3276800,3407872⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent264 : Box := ⟨28442624,28573696,34734080,34865152,3145728,3407872⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨28442624,28573696,34603008,34865152,3145728,3407872⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent264) (by decide +kernel) B259.good join264

noncomputable def parent266 : Box := ⟨28311552,28573696,34603008,34865152,3145728,3407872⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent256) (right := parent265) (by decide +kernel) join256 join265

noncomputable def parent267 : Box := ⟨28311552,28442624,34603008,34865152,3407872,3670016⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent268 : Box := ⟨28442624,28573696,34603008,34865152,3407872,3670016⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent269 : Box := ⟨28311552,28573696,34603008,34865152,3407872,3670016⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨28311552,28573696,34603008,34865152,3145728,3670016⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent266) (right := parent269) (by decide +kernel) join266 join269

noncomputable def parent271 : Box := ⟨28311552,28442624,34865152,34996224,3276800,3407872⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent272 : Box := ⟨28311552,28442624,34865152,34996224,3145728,3407872⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent271) (by decide +kernel) B273.good join271

noncomputable def parent273 : Box := ⟨28311552,28442624,34865152,35127296,3145728,3407872⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent272) (right := B276.box) (by decide +kernel) join272 B276.good

noncomputable def parent274 : Box := ⟨28442624,28573696,34865152,34996224,3276800,3407872⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent275 : Box := ⟨28442624,28573696,34865152,34996224,3145728,3407872⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B277.box) (right := parent274) (by decide +kernel) B277.good join274

noncomputable def parent276 : Box := ⟨28442624,28573696,34865152,35127296,3145728,3407872⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B280.box) (by decide +kernel) join275 B280.good

noncomputable def parent277 : Box := ⟨28311552,28573696,34865152,35127296,3145728,3407872⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent273) (right := parent276) (by decide +kernel) join273 join276

noncomputable def parent278 : Box := ⟨28311552,28442624,34865152,34996224,3407872,3670016⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent279 : Box := ⟨28311552,28442624,34865152,35127296,3407872,3670016⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B283.box) (by decide +kernel) join278 B283.good

noncomputable def parent280 : Box := ⟨28442624,28573696,34865152,34996224,3407872,3670016⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent281 : Box := ⟨28442624,28573696,34865152,35127296,3407872,3670016⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent280) (right := B286.box) (by decide +kernel) join280 B286.good

noncomputable def parent282 : Box := ⟨28311552,28573696,34865152,35127296,3407872,3670016⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent279) (right := parent281) (by decide +kernel) join279 join281

noncomputable def parent283 : Box := ⟨28311552,28573696,34865152,35127296,3145728,3670016⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent277) (right := parent282) (by decide +kernel) join277 join282

noncomputable def parent284 : Box := ⟨28311552,28573696,34603008,35127296,3145728,3670016⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent283) (by decide +kernel) join270 join283

noncomputable def parent285 : Box := ⟨28573696,28639232,34799616,34865152,3145728,3211264⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent286 : Box := ⟨28573696,28639232,34799616,34865152,3145728,3276800⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B291.box) (by decide +kernel) join285 B291.good

noncomputable def parent287 : Box := ⟨28573696,28639232,34734080,34865152,3145728,3276800⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent286) (by decide +kernel) B288.good join286

noncomputable def parent288 : Box := ⟨28573696,28704768,34734080,34865152,3145728,3276800⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent287) (right := B292.box) (by decide +kernel) join287 B292.good

noncomputable def parent289 : Box := ⟨28573696,28704768,34734080,34865152,3276800,3407872⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent290 : Box := ⟨28573696,28704768,34734080,34865152,3145728,3407872⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨28573696,28704768,34603008,34865152,3145728,3407872⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent290) (by decide +kernel) B287.good join290

noncomputable def parent292 : Box := ⟨28704768,28835840,34734080,34865152,3276800,3407872⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨28704768,28835840,34734080,34865152,3145728,3407872⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B296.box) (right := parent292) (by decide +kernel) B296.good join292

noncomputable def parent294 : Box := ⟨28704768,28835840,34603008,34865152,3145728,3407872⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B295.box) (right := parent293) (by decide +kernel) B295.good join293

noncomputable def parent295 : Box := ⟨28573696,28835840,34603008,34865152,3145728,3407872⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent291) (right := parent294) (by decide +kernel) join291 join294

noncomputable def parent296 : Box := ⟨28573696,28704768,34603008,34865152,3407872,3670016⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent297 : Box := ⟨28704768,28835840,34734080,34865152,3407872,3538944⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨28704768,28835840,34734080,34865152,3538944,3670016⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent299 : Box := ⟨28704768,28835840,34734080,34865152,3407872,3670016⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨28704768,28835840,34603008,34865152,3407872,3670016⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent299) (by decide +kernel) B301.good join299

noncomputable def parent301 : Box := ⟨28573696,28835840,34603008,34865152,3407872,3670016⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent296) (right := parent300) (by decide +kernel) join296 join300

noncomputable def parent302 : Box := ⟨28573696,28835840,34603008,34865152,3145728,3670016⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent295) (right := parent301) (by decide +kernel) join295 join301

noncomputable def parent303 : Box := ⟨28573696,28704768,34865152,34996224,3276800,3407872⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent304 : Box := ⟨28573696,28704768,34865152,34996224,3145728,3407872⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B306.box) (right := parent303) (by decide +kernel) B306.good join303

noncomputable def parent305 : Box := ⟨28573696,28704768,34865152,35127296,3145728,3407872⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent304) (right := B309.box) (by decide +kernel) join304 B309.good

noncomputable def parent306 : Box := ⟨28704768,28835840,34865152,34996224,3276800,3407872⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨28704768,28835840,34865152,34996224,3145728,3407872⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B310.box) (right := parent306) (by decide +kernel) B310.good join306

noncomputable def parent308 : Box := ⟨28704768,28835840,34865152,35127296,3145728,3407872⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent307) (right := B313.box) (by decide +kernel) join307 B313.good

noncomputable def parent309 : Box := ⟨28573696,28835840,34865152,35127296,3145728,3407872⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent305) (right := parent308) (by decide +kernel) join305 join308

noncomputable def parent310 : Box := ⟨28573696,28704768,34865152,34996224,3538944,3670016⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent311 : Box := ⟨28573696,28704768,34865152,34996224,3407872,3670016⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B314.box) (right := parent310) (by decide +kernel) B314.good join310

noncomputable def parent312 : Box := ⟨28573696,28704768,34865152,35127296,3407872,3670016⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent311) (right := B317.box) (by decide +kernel) join311 B317.good

noncomputable def parent313 : Box := ⟨28770304,28835840,34865152,34930688,3473408,3538944⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent314 : Box := ⟨28770304,28835840,34865152,34930688,3407872,3538944⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B319.box) (right := parent313) (by decide +kernel) B319.good join313

noncomputable def parent315 : Box := ⟨28770304,28835840,34865152,34996224,3407872,3538944⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent314) (right := B322.box) (by decide +kernel) join314 B322.good

noncomputable def parent316 : Box := ⟨28704768,28835840,34865152,34996224,3407872,3538944⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B318.box) (right := parent315) (by decide +kernel) B318.good join315

noncomputable def parent317 : Box := ⟨28704768,28770304,34865152,34930688,3538944,3670016⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent318 : Box := ⟨28704768,28770304,34865152,34996224,3538944,3670016⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent317) (right := B325.box) (by decide +kernel) join317 B325.good

noncomputable def parent319 : Box := ⟨28770304,28835840,34865152,34930688,3538944,3604480⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_54_66_3.J4

