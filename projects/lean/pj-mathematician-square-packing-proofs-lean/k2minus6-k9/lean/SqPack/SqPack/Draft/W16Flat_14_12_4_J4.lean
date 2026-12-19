import SqPack.Draft.W16Flat_14_12_4_G10

import SqPack.Draft.W16Flat_14_12_4_G11

import SqPack.Draft.W16Flat_14_12_4_G12

import SqPack.Draft.W16Flat_14_12_4_G13

import SqPack.Draft.W16Flat_14_12_4_J2

import SqPack.Draft.W16Flat_14_12_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_12_4.J4

noncomputable def parent256 : Box := ⟨7471104,7536640,6619136,6684672,6258688,6356992⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨7471104,7536640,6619136,6684672,6160384,6356992⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨7471104,7536640,6553600,6684672,6160384,6356992⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent257) (by decide +kernel) J3.join254 join257

noncomputable def parent259 : Box := ⟨7536640,7569408,6553600,6586368,6160384,6258688⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨7536640,7569408,6553600,6619136,6160384,6258688⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B266.box) (by decide +kernel) join259 B266.good

noncomputable def parent261 : Box := ⟨7536640,7602176,6553600,6619136,6160384,6258688⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent260) (right := B267.box) (by decide +kernel) join260 B267.good

noncomputable def parent262 : Box := ⟨7536640,7569408,6553600,6586368,6258688,6356992⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨7536640,7569408,6553600,6619136,6258688,6356992⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B270.box) (by decide +kernel) join262 B270.good

noncomputable def parent264 : Box := ⟨7536640,7602176,6553600,6619136,6258688,6356992⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent263) (right := B271.box) (by decide +kernel) join263 B271.good

noncomputable def parent265 : Box := ⟨7536640,7602176,6553600,6619136,6160384,6356992⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent261) (right := parent264) (by decide +kernel) join261 join264

noncomputable def parent266 : Box := ⟨7536640,7602176,6553600,6684672,6160384,6356992⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B272.box) (by decide +kernel) join265 B272.good

noncomputable def parent267 : Box := ⟨7471104,7602176,6553600,6684672,6160384,6356992⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent258) (right := parent266) (by decide +kernel) join258 join266

noncomputable def parent268 : Box := ⟨7471104,7536640,6619136,6684672,6356992,6455296⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨7471104,7536640,6619136,6684672,6356992,6553600⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B276.box) (by decide +kernel) join268 B276.good

noncomputable def parent270 : Box := ⟨7471104,7536640,6553600,6684672,6356992,6553600⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent269) (by decide +kernel) B273.good join269

noncomputable def parent271 : Box := ⟨7536640,7569408,6553600,6619136,6356992,6455296⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent272 : Box := ⟨7536640,7602176,6553600,6619136,6356992,6455296⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B279.box) (by decide +kernel) join271 B279.good

noncomputable def parent273 : Box := ⟨7536640,7569408,6553600,6619136,6455296,6553600⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent274 : Box := ⟨7536640,7602176,6553600,6619136,6455296,6553600⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent273) (right := B282.box) (by decide +kernel) join273 B282.good

noncomputable def parent275 : Box := ⟨7536640,7602176,6553600,6619136,6356992,6553600⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent272) (right := parent274) (by decide +kernel) join272 join274

noncomputable def parent276 : Box := ⟨7536640,7602176,6553600,6684672,6356992,6553600⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B283.box) (by decide +kernel) join275 B283.good

noncomputable def parent277 : Box := ⟨7471104,7602176,6553600,6684672,6356992,6553600⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent270) (right := parent276) (by decide +kernel) join270 join276

noncomputable def parent278 : Box := ⟨7471104,7602176,6553600,6684672,6160384,6553600⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent267) (right := parent277) (by decide +kernel) join267 join277

noncomputable def parent279 : Box := ⟨7471104,7602176,6553600,6815744,6160384,6553600⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B284.box) (by decide +kernel) join278 B284.good

noncomputable def parent280 : Box := ⟨7340032,7602176,6553600,6815744,6160384,6553600⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := J3.parent250) (right := parent279) (by decide +kernel) J3.join250 join279

noncomputable def parent281 : Box := ⟨7340032,7602176,6553600,6815744,5767168,6553600⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := J3.parent235) (right := parent280) (by decide +kernel) J3.join235 join280

noncomputable def parent282 : Box := ⟨7340032,7602176,6291456,6815744,5767168,6553600⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := J2.parent164) (right := parent281) (by decide +kernel) J2.join164 join281

noncomputable def parent283 : Box := ⟨7634944,7667712,6389760,6422528,5767168,5816320⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨7634944,7667712,6389760,6422528,5767168,5865472⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent283) (right := B290.box) (by decide +kernel) join283 B290.good

noncomputable def parent285 : Box := ⟨7634944,7667712,6356992,6422528,5767168,5865472⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent284) (by decide +kernel) B287.good join284

noncomputable def parent286 : Box := ⟨7602176,7667712,6356992,6422528,5767168,5865472⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B286.box) (right := parent285) (by decide +kernel) B286.good join285

noncomputable def parent287 : Box := ⟨7602176,7667712,6356992,6422528,5767168,5963776⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B291.box) (by decide +kernel) join286 B291.good

noncomputable def parent288 : Box := ⟨7602176,7667712,6291456,6422528,5767168,5963776⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent287) (by decide +kernel) B285.good join287

noncomputable def parent289 : Box := ⟨7667712,7700480,6356992,6389760,5767168,5865472⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent290 : Box := ⟨7667712,7700480,6356992,6422528,5767168,5865472⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent289) (right := B295.box) (by decide +kernel) join289 B295.good

noncomputable def parent291 : Box := ⟨7667712,7733248,6356992,6422528,5767168,5865472⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent290) (right := B296.box) (by decide +kernel) join290 B296.good

noncomputable def parent292 : Box := ⟨7667712,7700480,6356992,6389760,5865472,5963776⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨7667712,7700480,6356992,6422528,5865472,5963776⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent292) (right := B299.box) (by decide +kernel) join292 B299.good

noncomputable def parent294 : Box := ⟨7667712,7733248,6356992,6422528,5865472,5963776⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent293) (right := B300.box) (by decide +kernel) join293 B300.good

noncomputable def parent295 : Box := ⟨7667712,7733248,6356992,6422528,5767168,5963776⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent291) (right := parent294) (by decide +kernel) join291 join294

noncomputable def parent296 : Box := ⟨7667712,7733248,6291456,6422528,5767168,5963776⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B292.box) (right := parent295) (by decide +kernel) B292.good join295

noncomputable def parent297 : Box := ⟨7602176,7733248,6291456,6422528,5767168,5963776⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent288) (right := parent296) (by decide +kernel) join288 join296

noncomputable def parent298 : Box := ⟨7667712,7733248,6291456,6356992,5963776,6160384⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent299 : Box := ⟨7667712,7700480,6356992,6422528,5963776,6062080⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨7700480,7733248,6356992,6389760,5963776,6062080⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent301 : Box := ⟨7700480,7733248,6356992,6422528,5963776,6062080⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B308.box) (by decide +kernel) join300 B308.good

noncomputable def parent302 : Box := ⟨7667712,7733248,6356992,6422528,5963776,6062080⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent299) (right := parent301) (by decide +kernel) join299 join301

noncomputable def parent303 : Box := ⟨7667712,7700480,6356992,6422528,6062080,6160384⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨7700480,7733248,6356992,6389760,6062080,6160384⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent305 : Box := ⟨7700480,7733248,6356992,6422528,6062080,6160384⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent304) (right := B313.box) (by decide +kernel) join304 B313.good

noncomputable def parent306 : Box := ⟨7667712,7733248,6356992,6422528,6062080,6160384⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent303) (right := parent305) (by decide +kernel) join303 join305

noncomputable def parent307 : Box := ⟨7667712,7733248,6356992,6422528,5963776,6160384⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent302) (right := parent306) (by decide +kernel) join302 join306

noncomputable def parent308 : Box := ⟨7667712,7733248,6291456,6422528,5963776,6160384⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent307) (by decide +kernel) join298 join307

noncomputable def parent309 : Box := ⟨7602176,7733248,6291456,6422528,5963776,6160384⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B301.box) (right := parent308) (by decide +kernel) B301.good join308

noncomputable def parent310 : Box := ⟨7602176,7733248,6291456,6422528,5767168,6160384⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent297) (right := parent309) (by decide +kernel) join297 join309

noncomputable def parent311 : Box := ⟨7602176,7634944,6422528,6488064,5767168,5865472⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent312 : Box := ⟨7602176,7667712,6422528,6488064,5767168,5865472⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B316.box) (by decide +kernel) join311 B316.good

noncomputable def parent313 : Box := ⟨7602176,7634944,6455296,6488064,5865472,5963776⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨7602176,7634944,6422528,6488064,5865472,5963776⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent313) (by decide +kernel) B317.good join313

noncomputable def parent315 : Box := ⟨7634944,7667712,6422528,6455296,5865472,5963776⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨7634944,7667712,6422528,6488064,5865472,5963776⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B322.box) (by decide +kernel) join315 B322.good

noncomputable def parent317 : Box := ⟨7602176,7667712,6422528,6488064,5865472,5963776⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨7602176,7667712,6422528,6488064,5767168,5963776⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent312) (right := parent317) (by decide +kernel) join312 join317

noncomputable def parent319 : Box := ⟨7602176,7667712,6422528,6553600,5767168,5963776⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent318) (right := B323.box) (by decide +kernel) join318 B323.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_14_12_4.J4

