import SqPack.Draft.R19Flat_14_12_4_G10

import SqPack.Draft.R19Flat_14_12_4_G11

import SqPack.Draft.R19Flat_14_12_4_G12

import SqPack.Draft.R19Flat_14_12_4_G13

import SqPack.Draft.R19Flat_14_12_4_J2

import SqPack.Draft.R19Flat_14_12_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_12_4.J4

noncomputable def parent256 : Box := ⟨7340032,7602176,6291456,6815744,5767168,6553600⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J2.parent149) (right := J3.parent255) (by decide +kernel) J2.join149 J3.join255

noncomputable def parent257 : Box := ⟨7634944,7667712,6389760,6422528,5767168,5865472⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨7634944,7667712,6356992,6422528,5767168,5865472⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B261.box) (right := parent257) (by decide +kernel) B261.good join257

noncomputable def parent259 : Box := ⟨7602176,7667712,6356992,6422528,5767168,5865472⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B260.box) (right := parent258) (by decide +kernel) B260.good join258

noncomputable def parent260 : Box := ⟨7602176,7667712,6356992,6422528,5767168,5963776⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B264.box) (by decide +kernel) join259 B264.good

noncomputable def parent261 : Box := ⟨7602176,7667712,6291456,6422528,5767168,5963776⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent260) (by decide +kernel) B259.good join260

noncomputable def parent262 : Box := ⟨7667712,7700480,6356992,6389760,5767168,5865472⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent263 : Box := ⟨7667712,7700480,6356992,6422528,5767168,5865472⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B268.box) (by decide +kernel) join262 B268.good

noncomputable def parent264 : Box := ⟨7667712,7733248,6356992,6422528,5767168,5865472⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent263) (right := B269.box) (by decide +kernel) join263 B269.good

noncomputable def parent265 : Box := ⟨7667712,7700480,6356992,6389760,5865472,5963776⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨7667712,7700480,6356992,6422528,5865472,5963776⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B272.box) (by decide +kernel) join265 B272.good

noncomputable def parent267 : Box := ⟨7667712,7733248,6356992,6422528,5865472,5963776⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent266) (right := B273.box) (by decide +kernel) join266 B273.good

noncomputable def parent268 : Box := ⟨7667712,7733248,6356992,6422528,5767168,5963776⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent264) (right := parent267) (by decide +kernel) join264 join267

noncomputable def parent269 : Box := ⟨7667712,7733248,6291456,6422528,5767168,5963776⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent268) (by decide +kernel) B265.good join268

noncomputable def parent270 : Box := ⟨7602176,7733248,6291456,6422528,5767168,5963776⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent261) (right := parent269) (by decide +kernel) join261 join269

noncomputable def parent271 : Box := ⟨7667712,7733248,6291456,6356992,5963776,6160384⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent272 : Box := ⟨7667712,7700480,6356992,6422528,5963776,6062080⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent273 : Box := ⟨7700480,7733248,6356992,6389760,5963776,6062080⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent274 : Box := ⟨7700480,7733248,6356992,6422528,5963776,6062080⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B281.box) (by decide +kernel) join273 B281.good

noncomputable def parent275 : Box := ⟨7667712,7733248,6356992,6422528,5963776,6062080⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent272) (right := parent274) (by decide +kernel) join272 join274

noncomputable def parent276 : Box := ⟨7667712,7700480,6356992,6422528,6062080,6160384⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨7700480,7733248,6356992,6389760,6062080,6160384⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent278 : Box := ⟨7700480,7733248,6356992,6422528,6062080,6160384⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B286.box) (by decide +kernel) join277 B286.good

noncomputable def parent279 : Box := ⟨7667712,7733248,6356992,6422528,6062080,6160384⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent276) (right := parent278) (by decide +kernel) join276 join278

noncomputable def parent280 : Box := ⟨7667712,7733248,6356992,6422528,5963776,6160384⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent275) (right := parent279) (by decide +kernel) join275 join279

noncomputable def parent281 : Box := ⟨7667712,7733248,6291456,6422528,5963776,6160384⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent280) (by decide +kernel) join271 join280

noncomputable def parent282 : Box := ⟨7602176,7733248,6291456,6422528,5963776,6160384⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B274.box) (right := parent281) (by decide +kernel) B274.good join281

noncomputable def parent283 : Box := ⟨7602176,7733248,6291456,6422528,5767168,6160384⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent270) (right := parent282) (by decide +kernel) join270 join282

noncomputable def parent284 : Box := ⟨7602176,7634944,6422528,6488064,5767168,5865472⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent285 : Box := ⟨7602176,7667712,6422528,6488064,5767168,5865472⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent284) (right := B289.box) (by decide +kernel) join284 B289.good

noncomputable def parent286 : Box := ⟨7602176,7634944,6455296,6488064,5865472,5963776⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent287 : Box := ⟨7602176,7634944,6422528,6488064,5865472,5963776⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B290.box) (right := parent286) (by decide +kernel) B290.good join286

noncomputable def parent288 : Box := ⟨7634944,7667712,6422528,6455296,5865472,5963776⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨7634944,7667712,6422528,6488064,5865472,5963776⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B295.box) (by decide +kernel) join288 B295.good

noncomputable def parent290 : Box := ⟨7602176,7667712,6422528,6488064,5865472,5963776⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent287) (right := parent289) (by decide +kernel) join287 join289

noncomputable def parent291 : Box := ⟨7602176,7667712,6422528,6488064,5767168,5963776⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent285) (right := parent290) (by decide +kernel) join285 join290

noncomputable def parent292 : Box := ⟨7602176,7667712,6422528,6553600,5767168,5963776⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B296.box) (by decide +kernel) join291 B296.good

noncomputable def parent293 : Box := ⟨7602176,7733248,6422528,6553600,5767168,5963776⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent292) (right := B297.box) (by decide +kernel) join292 B297.good

noncomputable def parent294 : Box := ⟨7602176,7634944,6455296,6488064,5963776,6062080⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨7602176,7634944,6422528,6488064,5963776,6062080⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent294) (by decide +kernel) B298.good join294

noncomputable def parent296 : Box := ⟨7634944,7667712,6422528,6455296,5963776,6062080⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent297 : Box := ⟨7634944,7667712,6422528,6488064,5963776,6062080⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B303.box) (by decide +kernel) join296 B303.good

noncomputable def parent298 : Box := ⟨7602176,7667712,6422528,6488064,5963776,6062080⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent295) (right := parent297) (by decide +kernel) join295 join297

noncomputable def parent299 : Box := ⟨7602176,7634944,6455296,6488064,6062080,6160384⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent300 : Box := ⟨7602176,7634944,6422528,6488064,6062080,6160384⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent299) (by decide +kernel) B304.good join299

noncomputable def parent301 : Box := ⟨7634944,7667712,6422528,6455296,6062080,6160384⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨7634944,7667712,6422528,6488064,6062080,6160384⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent301) (right := B309.box) (by decide +kernel) join301 B309.good

noncomputable def parent303 : Box := ⟨7602176,7667712,6422528,6488064,6062080,6160384⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent300) (right := parent302) (by decide +kernel) join300 join302

noncomputable def parent304 : Box := ⟨7602176,7667712,6422528,6488064,5963776,6160384⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent298) (right := parent303) (by decide +kernel) join298 join303

noncomputable def parent305 : Box := ⟨7602176,7667712,6488064,6553600,5963776,6160384⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨7602176,7667712,6422528,6553600,5963776,6160384⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨7602176,7733248,6422528,6553600,5963776,6160384⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨7602176,7733248,6422528,6553600,5767168,6160384⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent293) (right := parent307) (by decide +kernel) join293 join307

noncomputable def parent309 : Box := ⟨7602176,7733248,6291456,6553600,5767168,6160384⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent308) (by decide +kernel) join283 join308

noncomputable def parent310 : Box := ⟨7602176,7864320,6291456,6553600,5767168,6160384⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent309) (right := B313.box) (by decide +kernel) join309 B313.good

noncomputable def parent311 : Box := ⟨7700480,7733248,6356992,6422528,6160384,6258688⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent312 : Box := ⟨7667712,7733248,6356992,6422528,6160384,6258688⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B316.box) (right := parent311) (by decide +kernel) B316.good join311

noncomputable def parent313 : Box := ⟨7667712,7733248,6356992,6422528,6258688,6356992⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent314 : Box := ⟨7667712,7733248,6356992,6422528,6160384,6356992⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨7667712,7733248,6291456,6422528,6160384,6356992⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent314) (by decide +kernel) B315.good join314

noncomputable def parent316 : Box := ⟨7602176,7733248,6291456,6422528,6160384,6356992⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B314.box) (right := parent315) (by decide +kernel) B314.good join315

noncomputable def parent317 : Box := ⟨7667712,7733248,6356992,6422528,6356992,6553600⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent318 : Box := ⟨7667712,7733248,6291456,6422528,6356992,6553600⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B322.box) (right := parent317) (by decide +kernel) B322.good join317

noncomputable def parent319 : Box := ⟨7602176,7733248,6291456,6422528,6356992,6553600⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B321.box) (right := parent318) (by decide +kernel) B321.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_14_12_4.J4

