import SqPack.Draft.W16Flat_12_25_4_G10

import SqPack.Draft.W16Flat_12_25_4_G11

import SqPack.Draft.W16Flat_12_25_4_G12

import SqPack.Draft.W16Flat_12_25_4_G13

import SqPack.Draft.W16Flat_12_25_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_4.J4

noncomputable def parent256 : Box := ⟨6404096,6406144,13326336,13328384,5515264,5521408⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B273.box) (by decide +kernel) J3.join255 B273.good

noncomputable def parent257 : Box := ⟨6404096,6406144,13324288,13328384,5515264,5521408⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := parent256) (by decide +kernel) J3.join252 join256

noncomputable def parent258 : Box := ⟨6402048,6406144,13324288,13328384,5515264,5521408⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent251) (right := parent257) (by decide +kernel) J3.join251 join257

noncomputable def parent259 : Box := ⟨6402048,6406144,13324288,13328384,5509120,5521408⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent246) (right := parent258) (by decide +kernel) J3.join246 join258

noncomputable def parent260 : Box := ⟨6402048,6406144,13320192,13328384,5509120,5521408⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent259) (by decide +kernel) B252.good join259

noncomputable def parent261 : Box := ⟨6397952,6406144,13320192,13328384,5509120,5521408⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B251.box) (right := parent260) (by decide +kernel) B251.good join260

noncomputable def parent262 : Box := ⟨6397952,6406144,13320192,13328384,5496832,5521408⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B250.box) (right := parent261) (by decide +kernel) B250.good join261

noncomputable def parent263 : Box := ⟨6405120,6406144,13329408,13330432,5501440,5502976⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent264 : Box := ⟨6405120,6406144,13329408,13330432,5499904,5502976⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B279.box) (right := parent263) (by decide +kernel) B279.good join263

noncomputable def parent265 : Box := ⟨6405120,6406144,13328384,13330432,5499904,5502976⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent264) (by decide +kernel) B278.good join264

noncomputable def parent266 : Box := ⟨6404096,6406144,13328384,13330432,5499904,5502976⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B277.box) (right := parent265) (by decide +kernel) B277.good join265

noncomputable def parent267 : Box := ⟨6404096,6406144,13328384,13330432,5496832,5502976⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B276.box) (right := parent266) (by decide +kernel) B276.good join266

noncomputable def parent268 : Box := ⟨6404096,6406144,13328384,13332480,5496832,5502976⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B282.box) (by decide +kernel) join267 B282.good

noncomputable def parent269 : Box := ⟨6402048,6406144,13328384,13332480,5496832,5502976⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B275.box) (right := parent268) (by decide +kernel) B275.good join268

noncomputable def parent270 : Box := ⟨6405120,6406144,13329408,13330432,5502976,5504512⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent271 : Box := ⟨6405120,6406144,13329408,13330432,5502976,5506048⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B288.box) (by decide +kernel) join270 B288.good

noncomputable def parent272 : Box := ⟨6405120,6406144,13328384,13330432,5502976,5506048⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent271) (by decide +kernel) B285.good join271

noncomputable def parent273 : Box := ⟨6404096,6406144,13328384,13330432,5502976,5506048⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent272) (by decide +kernel) B284.good join272

noncomputable def parent274 : Box := ⟨6405120,6406144,13328384,13329408,5506048,5509120⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent275 : Box := ⟨6405120,6406144,13328384,13330432,5506048,5509120⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B292.box) (by decide +kernel) join274 B292.good

noncomputable def parent276 : Box := ⟨6404096,6406144,13328384,13330432,5506048,5509120⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B289.box) (right := parent275) (by decide +kernel) B289.good join275

noncomputable def parent277 : Box := ⟨6404096,6406144,13328384,13330432,5502976,5509120⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent273) (right := parent276) (by decide +kernel) join273 join276

noncomputable def parent278 : Box := ⟨6404096,6406144,13328384,13332480,5502976,5509120⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B293.box) (by decide +kernel) join277 B293.good

noncomputable def parent279 : Box := ⟨6402048,6406144,13328384,13332480,5502976,5509120⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B283.box) (right := parent278) (by decide +kernel) B283.good join278

noncomputable def parent280 : Box := ⟨6402048,6406144,13328384,13332480,5496832,5509120⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent269) (right := parent279) (by decide +kernel) join269 join279

noncomputable def parent281 : Box := ⟨6402048,6406144,13328384,13336576,5496832,5509120⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent280) (right := B294.box) (by decide +kernel) join280 B294.good

noncomputable def parent282 : Box := ⟨6397952,6406144,13328384,13336576,5496832,5509120⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B274.box) (right := parent281) (by decide +kernel) B274.good join281

noncomputable def parent283 : Box := ⟨6404608,6405120,13328384,13329408,5509120,5510656⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent284 : Box := ⟨6404096,6405120,13328384,13329408,5509120,5510656⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B297.box) (right := parent283) (by decide +kernel) B297.good join283

noncomputable def parent285 : Box := ⟨6404096,6405120,13328384,13329408,5509120,5512192⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent284) (right := B300.box) (by decide +kernel) join284 B300.good

noncomputable def parent286 : Box := ⟨6404096,6405120,13328384,13330432,5509120,5512192⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent285) (right := B301.box) (by decide +kernel) join285 B301.good

noncomputable def parent287 : Box := ⟨6404096,6406144,13328384,13330432,5509120,5512192⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent286) (right := B302.box) (by decide +kernel) join286 B302.good

noncomputable def parent288 : Box := ⟨6404096,6406144,13328384,13330432,5509120,5515264⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B303.box) (by decide +kernel) join287 B303.good

noncomputable def parent289 : Box := ⟨6404096,6406144,13328384,13332480,5509120,5515264⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B304.box) (by decide +kernel) join288 B304.good

noncomputable def parent290 : Box := ⟨6402048,6406144,13328384,13332480,5509120,5515264⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B296.box) (right := parent289) (by decide +kernel) B296.good join289

noncomputable def parent291 : Box := ⟨6402048,6406144,13328384,13332480,5509120,5521408⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B305.box) (by decide +kernel) join290 B305.good

noncomputable def parent292 : Box := ⟨6402048,6406144,13328384,13336576,5509120,5521408⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B306.box) (by decide +kernel) join291 B306.good

noncomputable def parent293 : Box := ⟨6397952,6406144,13328384,13336576,5509120,5521408⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B295.box) (right := parent292) (by decide +kernel) B295.good join292

noncomputable def parent294 : Box := ⟨6397952,6406144,13328384,13336576,5496832,5521408⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent282) (right := parent293) (by decide +kernel) join282 join293

noncomputable def parent295 : Box := ⟨6397952,6406144,13320192,13336576,5496832,5521408⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent294) (by decide +kernel) join262 join294

noncomputable def parent296 : Box := ⟨6389760,6406144,13320192,13336576,5496832,5521408⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B249.box) (right := parent295) (by decide +kernel) B249.good join295

noncomputable def parent297 : Box := ⟨6389760,6406144,13320192,13336576,5472256,5521408⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B248.box) (right := parent296) (by decide +kernel) B248.good join296

noncomputable def parent298 : Box := ⟨6389760,6406144,13303808,13336576,5472256,5521408⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent297) (by decide +kernel) B247.good join297

noncomputable def parent299 : Box := ⟨6406144,6422528,13303808,13320192,5472256,5521408⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent300 : Box := ⟨6406144,6414336,13320192,13328384,5484544,5496832⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent301 : Box := ⟨6406144,6414336,13320192,13328384,5472256,5496832⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B309.box) (right := parent300) (by decide +kernel) B309.good join300

noncomputable def parent302 : Box := ⟨6408192,6410240,13328384,13332480,5478400,5484544⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent303 : Box := ⟨6406144,6410240,13328384,13332480,5478400,5484544⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B313.box) (right := parent302) (by decide +kernel) B313.good join302

noncomputable def parent304 : Box := ⟨6406144,6410240,13328384,13332480,5472256,5484544⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B312.box) (right := parent303) (by decide +kernel) B312.good join303

noncomputable def parent305 : Box := ⟨6408192,6409216,13333504,13334528,5472256,5475328⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent306 : Box := ⟨6408192,6409216,13332480,13334528,5472256,5475328⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent305) (by decide +kernel) B317.good join305

noncomputable def parent307 : Box := ⟨6408192,6410240,13332480,13334528,5472256,5475328⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B320.box) (by decide +kernel) join306 B320.good

noncomputable def parent308 : Box := ⟨6408192,6409216,13332480,13334528,5475328,5478400⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent309 : Box := ⟨6408192,6410240,13332480,13334528,5475328,5478400⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent308) (right := B323.box) (by decide +kernel) join308 B323.good

noncomputable def parent310 : Box := ⟨6408192,6410240,13332480,13334528,5472256,5478400⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent307) (right := parent309) (by decide +kernel) join307 join309

noncomputable def parent311 : Box := ⟨6408192,6410240,13332480,13336576,5472256,5478400⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B324.box) (by decide +kernel) join310 B324.good

noncomputable def parent312 : Box := ⟨6406144,6410240,13332480,13336576,5472256,5478400⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B316.box) (right := parent311) (by decide +kernel) B316.good join311

noncomputable def parent313 : Box := ⟨6407168,6408192,13332480,13333504,5481472,5484544⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent314 : Box := ⟨6407168,6408192,13332480,13334528,5481472,5484544⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent313) (right := B329.box) (by decide +kernel) join313 B329.good

noncomputable def parent315 : Box := ⟨6406144,6408192,13332480,13334528,5481472,5484544⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B326.box) (right := parent314) (by decide +kernel) B326.good join314

noncomputable def parent316 : Box := ⟨6406144,6408192,13332480,13334528,5478400,5484544⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B325.box) (right := parent315) (by decide +kernel) B325.good join315

noncomputable def parent317 : Box := ⟨6406144,6408192,13332480,13336576,5478400,5484544⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent316) (right := B330.box) (by decide +kernel) join316 B330.good

noncomputable def parent318 : Box := ⟨6408192,6410240,13332480,13334528,5478400,5481472⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent319 : Box := ⟨6408192,6410240,13332480,13334528,5478400,5484544⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent318) (right := B333.box) (by decide +kernel) join318 B333.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_12_25_4.J4

