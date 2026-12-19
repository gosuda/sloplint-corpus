import SqPack.Draft.W16Flat_45_34_2_G11

import SqPack.Draft.W16Flat_45_34_2_G12

import SqPack.Draft.W16Flat_45_34_2_G13

import SqPack.Draft.W16Flat_45_34_2_G8

import SqPack.Draft.W16Flat_45_34_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_34_2.J4

noncomputable def parent256 : Box := ⟨23920640,23953408,18022400,18087936,1114112,1212416⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := J3.parent255) (by decide +kernel) J3.join253 J3.join255

noncomputable def parent257 : Box := ⟨23920640,23986176,18022400,18087936,1114112,1212416⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := parent256) (right := B264.box) (by decide +kernel) join256 B264.good

noncomputable def parent258 : Box := ⟨23937024,23953408,18022400,18055168,1212416,1261568⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent259 : Box := ⟨23920640,23953408,18022400,18055168,1212416,1261568⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent258) (by decide +kernel) B265.good join258

noncomputable def parent260 : Box := ⟨23920640,23953408,18022400,18055168,1261568,1310720⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent261 : Box := ⟨23920640,23953408,18022400,18055168,1212416,1310720⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨23920640,23953408,18055168,18087936,1212416,1261568⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent263 : Box := ⟨23920640,23953408,18055168,18087936,1261568,1310720⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent264 : Box := ⟨23920640,23953408,18055168,18087936,1212416,1310720⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨23920640,23953408,18022400,18087936,1212416,1310720⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent264) (by decide +kernel) join261 join264

noncomputable def parent266 : Box := ⟨23953408,23986176,18022400,18055168,1212416,1310720⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent267 : Box := ⟨23953408,23986176,18055168,18087936,1212416,1310720⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent268 : Box := ⟨23953408,23986176,18022400,18087936,1212416,1310720⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨23920640,23986176,18022400,18087936,1212416,1310720⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent265) (right := parent268) (by decide +kernel) join265 join268

noncomputable def parent270 : Box := ⟨23920640,23986176,18022400,18087936,1114112,1310720⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent257) (right := parent269) (by decide +kernel) join257 join269

noncomputable def parent271 : Box := ⟨23920640,23986176,17956864,18087936,1114112,1310720⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := J3.parent251) (right := parent270) (by decide +kernel) J3.join251 join270

noncomputable def parent272 : Box := ⟨23855104,23986176,17956864,18087936,1114112,1310720⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := J3.parent244) (right := parent271) (by decide +kernel) J3.join244 join271

noncomputable def parent273 : Box := ⟨23855104,23986176,17956864,18087936,917504,1310720⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := J3.parent213) (right := parent272) (by decide +kernel) J3.join213 join272

noncomputable def parent274 : Box := ⟨23855104,23986176,17825792,18087936,917504,1310720⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B193.box) (right := parent273) (by decide +kernel) B193.good join273

noncomputable def parent275 : Box := ⟨23855104,24117248,17825792,18087936,917504,1310720⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B278.box) (by decide +kernel) join274 B278.good

noncomputable def parent276 : Box := ⟨23855104,24117248,17825792,18087936,524288,1310720⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B192.box) (right := parent275) (by decide +kernel) B192.good join275

noncomputable def parent277 : Box := ⟨23855104,23920640,18087936,18153472,720896,917504⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent278 : Box := ⟨23855104,23920640,18087936,18219008,720896,917504⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B282.box) (by decide +kernel) join277 B282.good

noncomputable def parent279 : Box := ⟨23855104,23986176,18087936,18219008,720896,917504⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent278) (right := B283.box) (by decide +kernel) join278 B283.good

noncomputable def parent280 : Box := ⟨23855104,23986176,18087936,18219008,524288,917504⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B279.box) (right := parent279) (by decide +kernel) B279.good join279

noncomputable def parent281 : Box := ⟨23855104,23986176,18219008,18350080,524288,720896⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent282 : Box := ⟨23855104,23986176,18219008,18350080,524288,917504⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B286.box) (by decide +kernel) join281 B286.good

noncomputable def parent283 : Box := ⟨23855104,23986176,18087936,18350080,524288,917504⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent282) (by decide +kernel) join280 join282

noncomputable def parent284 : Box := ⟨23986176,24117248,18087936,18219008,524288,917504⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent285 : Box := ⟨23986176,24117248,18219008,18350080,524288,720896⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent286 : Box := ⟨23986176,24117248,18219008,18350080,524288,917504⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B291.box) (by decide +kernel) join285 B291.good

noncomputable def parent287 : Box := ⟨23986176,24117248,18087936,18350080,524288,917504⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent286) (by decide +kernel) join284 join286

noncomputable def parent288 : Box := ⟨23855104,24117248,18087936,18350080,524288,917504⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent283) (right := parent287) (by decide +kernel) join283 join287

noncomputable def parent289 : Box := ⟨23855104,23871488,18087936,18120704,917504,966656⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent290 : Box := ⟨23855104,23887872,18087936,18120704,917504,966656⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B294.box) (by decide +kernel) join289 B294.good

noncomputable def parent291 : Box := ⟨23855104,23887872,18087936,18120704,966656,1015808⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent292 : Box := ⟨23855104,23887872,18087936,18120704,917504,1015808⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨23855104,23887872,18120704,18153472,966656,1015808⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨23855104,23887872,18120704,18153472,917504,1015808⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B297.box) (right := parent293) (by decide +kernel) B297.good join293

noncomputable def parent295 : Box := ⟨23855104,23887872,18087936,18153472,917504,1015808⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent294) (by decide +kernel) join292 join294

noncomputable def parent296 : Box := ⟨23855104,23920640,18087936,18153472,917504,1015808⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent295) (right := B300.box) (by decide +kernel) join295 B300.good

noncomputable def parent297 : Box := ⟨23871488,23887872,18087936,18120704,1015808,1064960⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨23855104,23887872,18087936,18120704,1015808,1064960⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B301.box) (right := parent297) (by decide +kernel) B301.good join297

noncomputable def parent299 : Box := ⟨23855104,23887872,18087936,18120704,1064960,1114112⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨23855104,23887872,18087936,18120704,1015808,1114112⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨23855104,23887872,18120704,18153472,1015808,1064960⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent302 : Box := ⟨23855104,23887872,18120704,18153472,1064960,1114112⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent303 : Box := ⟨23855104,23887872,18120704,18153472,1015808,1114112⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨23855104,23887872,18087936,18153472,1015808,1114112⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent300) (right := parent303) (by decide +kernel) join300 join303

noncomputable def parent305 : Box := ⟨23887872,23904256,18087936,18104320,1015808,1064960⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨23887872,23904256,18104320,18120704,1015808,1064960⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent307 : Box := ⟨23887872,23904256,18087936,18120704,1015808,1064960⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨23887872,23920640,18087936,18120704,1015808,1064960⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent307) (right := B314.box) (by decide +kernel) join307 B314.good

noncomputable def parent309 : Box := ⟨23887872,23904256,18087936,18120704,1064960,1114112⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨23904256,23920640,18087936,18104320,1064960,1114112⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent311 : Box := ⟨23904256,23920640,18087936,18120704,1064960,1114112⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B319.box) (by decide +kernel) join310 B319.good

noncomputable def parent312 : Box := ⟨23887872,23920640,18087936,18120704,1064960,1114112⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨23887872,23920640,18087936,18120704,1015808,1114112⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent308) (right := parent312) (by decide +kernel) join308 join312

noncomputable def parent314 : Box := ⟨23887872,23920640,18120704,18153472,1064960,1114112⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent315 : Box := ⟨23887872,23920640,18120704,18153472,1015808,1114112⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B320.box) (right := parent314) (by decide +kernel) B320.good join314

noncomputable def parent316 : Box := ⟨23887872,23920640,18087936,18153472,1015808,1114112⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent313) (right := parent315) (by decide +kernel) join313 join315

noncomputable def parent317 : Box := ⟨23855104,23920640,18087936,18153472,1015808,1114112⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent304) (right := parent316) (by decide +kernel) join304 join316

noncomputable def parent318 : Box := ⟨23855104,23920640,18087936,18153472,917504,1114112⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent296) (right := parent317) (by decide +kernel) join296 join317

noncomputable def parent319 : Box := ⟨23855104,23887872,18153472,18186240,917504,1015808⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_45_34_2.J4

