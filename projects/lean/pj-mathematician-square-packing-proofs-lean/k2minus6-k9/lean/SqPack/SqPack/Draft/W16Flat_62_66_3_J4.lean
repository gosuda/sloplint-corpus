import SqPack.Draft.W16Flat_62_66_3_G10

import SqPack.Draft.W16Flat_62_66_3_G11

import SqPack.Draft.W16Flat_62_66_3_G12

import SqPack.Draft.W16Flat_62_66_3_G13

import SqPack.Draft.W16Flat_62_66_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_66_3.J4

noncomputable def parent256 : Box := ⟨32653312,32669696,34914304,34930688,4030464,4063232⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent257 : Box := ⟨32653312,32669696,34897920,34930688,4030464,4063232⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨32636928,32669696,34897920,34930688,4030464,4063232⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B263.box) (right := parent257) (by decide +kernel) B263.good join257

noncomputable def parent259 : Box := ⟨32636928,32669696,34897920,34930688,3997696,4063232⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent258) (by decide +kernel) J3.join254 join258

noncomputable def parent260 : Box := ⟨32636928,32669696,34865152,34930688,3997696,4063232⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J3.parent250) (right := parent259) (by decide +kernel) J3.join250 join259

noncomputable def parent261 : Box := ⟨32669696,32702464,34865152,34897920,3997696,4063232⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent262 : Box := ⟨32669696,32686080,34897920,34914304,3997696,4014080⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent263 : Box := ⟨32669696,32686080,34897920,34914304,4014080,4030464⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent264 : Box := ⟨32669696,32686080,34897920,34914304,3997696,4030464⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨32669696,32686080,34914304,34930688,4014080,4030464⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent266 : Box := ⟨32669696,32686080,34914304,34930688,3997696,4030464⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B274.box) (right := parent265) (by decide +kernel) B274.good join265

noncomputable def parent267 : Box := ⟨32669696,32686080,34897920,34930688,3997696,4030464⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent266) (by decide +kernel) join264 join266

noncomputable def parent268 : Box := ⟨32686080,32702464,34897920,34930688,3997696,4030464⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent269 : Box := ⟨32669696,32702464,34897920,34930688,3997696,4030464⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨32669696,32686080,34897920,34914304,4030464,4046848⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent271 : Box := ⟨32669696,32686080,34897920,34914304,4030464,4063232⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B281.box) (by decide +kernel) join270 B281.good

noncomputable def parent272 : Box := ⟨32669696,32686080,34914304,34930688,4030464,4046848⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent273 : Box := ⟨32677888,32686080,34914304,34930688,4046848,4063232⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent274 : Box := ⟨32669696,32686080,34914304,34930688,4046848,4063232⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent273) (by decide +kernel) B284.good join273

noncomputable def parent275 : Box := ⟨32669696,32686080,34914304,34930688,4030464,4063232⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent272) (right := parent274) (by decide +kernel) join272 join274

noncomputable def parent276 : Box := ⟨32669696,32686080,34897920,34930688,4030464,4063232⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent275) (by decide +kernel) join271 join275

noncomputable def parent277 : Box := ⟨32686080,32702464,34914304,34930688,4030464,4063232⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent278 : Box := ⟨32686080,32702464,34897920,34930688,4030464,4063232⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent277) (by decide +kernel) B287.good join277

noncomputable def parent279 : Box := ⟨32669696,32702464,34897920,34930688,4030464,4063232⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent276) (right := parent278) (by decide +kernel) join276 join278

noncomputable def parent280 : Box := ⟨32669696,32702464,34897920,34930688,3997696,4063232⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent269) (right := parent279) (by decide +kernel) join269 join279

noncomputable def parent281 : Box := ⟨32669696,32702464,34865152,34930688,3997696,4063232⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent280) (by decide +kernel) join261 join280

noncomputable def parent282 : Box := ⟨32636928,32702464,34865152,34930688,3997696,4063232⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent260) (right := parent281) (by decide +kernel) join260 join281

noncomputable def parent283 : Box := ⟨32636928,32702464,34865152,34930688,3932160,4063232⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := J3.parent249) (right := parent282) (by decide +kernel) J3.join249 join282

noncomputable def parent284 : Box := ⟨32669696,32702464,34930688,34963456,4030464,4063232⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent285 : Box := ⟨32669696,32702464,34930688,34963456,3997696,4063232⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B292.box) (right := parent284) (by decide +kernel) B292.good join284

noncomputable def parent286 : Box := ⟨32669696,32702464,34930688,34996224,3997696,4063232⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent285) (right := B295.box) (by decide +kernel) join285 B295.good

noncomputable def parent287 : Box := ⟨32636928,32702464,34930688,34996224,3997696,4063232⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B291.box) (right := parent286) (by decide +kernel) B291.good join286

noncomputable def parent288 : Box := ⟨32636928,32702464,34930688,34996224,3932160,4063232⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B290.box) (right := parent287) (by decide +kernel) B290.good join287

noncomputable def parent289 : Box := ⟨32636928,32702464,34865152,34996224,3932160,4063232⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent288) (by decide +kernel) join283 join288

noncomputable def parent290 : Box := ⟨32702464,32735232,34865152,34930688,3932160,3997696⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨32702464,32768000,34865152,34930688,3932160,3997696⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent290) (right := B298.box) (by decide +kernel) join290 B298.good

noncomputable def parent292 : Box := ⟨32702464,32735232,34897920,34930688,3997696,4063232⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent293 : Box := ⟨32702464,32735232,34865152,34930688,3997696,4063232⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent292) (by decide +kernel) B299.good join292

noncomputable def parent294 : Box := ⟨32702464,32768000,34865152,34930688,3997696,4063232⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent293) (right := B302.box) (by decide +kernel) join293 B302.good

noncomputable def parent295 : Box := ⟨32702464,32768000,34865152,34930688,3932160,4063232⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent291) (right := parent294) (by decide +kernel) join291 join294

noncomputable def parent296 : Box := ⟨32702464,32735232,34930688,34963456,3997696,4063232⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent297 : Box := ⟨32702464,32735232,34930688,34996224,3997696,4063232⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B306.box) (by decide +kernel) join296 B306.good

noncomputable def parent298 : Box := ⟨32702464,32768000,34930688,34996224,3997696,4063232⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B307.box) (by decide +kernel) join297 B307.good

noncomputable def parent299 : Box := ⟨32702464,32768000,34930688,34996224,3932160,4063232⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B303.box) (right := parent298) (by decide +kernel) B303.good join298

noncomputable def parent300 : Box := ⟨32702464,32768000,34865152,34996224,3932160,4063232⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent299) (by decide +kernel) join295 join299

noncomputable def parent301 : Box := ⟨32636928,32768000,34865152,34996224,3932160,4063232⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent289) (right := parent300) (by decide +kernel) join289 join300

noncomputable def parent302 : Box := ⟨32653312,32669696,34914304,34930688,4063232,4096000⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent303 : Box := ⟨32653312,32669696,34897920,34930688,4063232,4096000⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent302) (by decide +kernel) B310.good join302

noncomputable def parent304 : Box := ⟨32636928,32669696,34897920,34930688,4063232,4096000⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B309.box) (right := parent303) (by decide +kernel) B309.good join303

noncomputable def parent305 : Box := ⟨32653312,32669696,34897920,34930688,4096000,4128768⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent306 : Box := ⟨32636928,32669696,34897920,34930688,4096000,4128768⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B313.box) (right := parent305) (by decide +kernel) B313.good join305

noncomputable def parent307 : Box := ⟨32636928,32669696,34897920,34930688,4063232,4128768⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent304) (right := parent306) (by decide +kernel) join304 join306

noncomputable def parent308 : Box := ⟨32636928,32669696,34865152,34930688,4063232,4128768⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent307) (by decide +kernel) B308.good join307

noncomputable def parent309 : Box := ⟨32669696,32677888,34914304,34930688,4063232,4079616⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent310 : Box := ⟨32677888,32686080,34914304,34930688,4063232,4079616⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent311 : Box := ⟨32669696,32686080,34914304,34930688,4063232,4079616⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨32669696,32686080,34914304,34930688,4079616,4096000⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent313 : Box := ⟨32669696,32686080,34914304,34930688,4063232,4096000⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨32669696,32686080,34897920,34930688,4063232,4096000⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent313) (by decide +kernel) B317.good join313

noncomputable def parent315 : Box := ⟨32686080,32702464,34914304,34930688,4063232,4096000⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent316 : Box := ⟨32686080,32702464,34897920,34930688,4063232,4096000⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B324.box) (right := parent315) (by decide +kernel) B324.good join315

noncomputable def parent317 : Box := ⟨32669696,32702464,34897920,34930688,4063232,4096000⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨32669696,32686080,34914304,34930688,4096000,4112384⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent319 : Box := ⟨32669696,32686080,34914304,34930688,4096000,4128768⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent318) (right := B330.box) (by decide +kernel) join318 B330.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_62_66_3.J4

