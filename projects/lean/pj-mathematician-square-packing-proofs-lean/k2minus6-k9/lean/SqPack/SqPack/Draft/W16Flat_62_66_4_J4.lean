import SqPack.Draft.W16Flat_62_66_4_G10

import SqPack.Draft.W16Flat_62_66_4_G11

import SqPack.Draft.W16Flat_62_66_4_G12

import SqPack.Draft.W16Flat_62_66_4_G13

import SqPack.Draft.W16Flat_62_66_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_66_4.J4

noncomputable def parent256 : Box := ⟨32702464,32768000,34930688,34996224,4489216,4587520⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B263.box) (by decide +kernel) J3.join255 B263.good

noncomputable def parent257 : Box := ⟨32702464,32768000,34930688,34996224,4390912,4587520⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent256) (by decide +kernel) J3.join254 join256

noncomputable def parent258 : Box := ⟨32702464,32768000,34865152,34996224,4390912,4587520⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent257) (by decide +kernel) B244.good join257

noncomputable def parent259 : Box := ⟨32636928,32768000,34865152,34996224,4390912,4587520⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent239) (right := parent258) (by decide +kernel) J3.join239 join258

noncomputable def parent260 : Box := ⟨32636928,32768000,34865152,34996224,4194304,4587520⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := J3.parent225) (right := parent259) (by decide +kernel) J3.join225 join259

noncomputable def parent261 : Box := ⟨32669696,32702464,34996224,35028992,4194304,4292608⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent262 : Box := ⟨32669696,32702464,34996224,35061760,4194304,4292608⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B267.box) (by decide +kernel) join261 B267.good

noncomputable def parent263 : Box := ⟨32636928,32702464,34996224,35061760,4194304,4292608⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B264.box) (right := parent262) (by decide +kernel) B264.good join262

noncomputable def parent264 : Box := ⟨32669696,32702464,34996224,35028992,4292608,4341760⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨32669696,32702464,34996224,35028992,4341760,4390912⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨32669696,32702464,34996224,35028992,4292608,4390912⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨32669696,32702464,34996224,35061760,4292608,4390912⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B273.box) (by decide +kernel) join266 B273.good

noncomputable def parent268 : Box := ⟨32636928,32702464,34996224,35061760,4292608,4390912⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B268.box) (right := parent267) (by decide +kernel) B268.good join267

noncomputable def parent269 : Box := ⟨32636928,32702464,34996224,35061760,4194304,4390912⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent263) (right := parent268) (by decide +kernel) join263 join268

noncomputable def parent270 : Box := ⟨32636928,32702464,34996224,35127296,4194304,4390912⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent269) (right := B274.box) (by decide +kernel) join269 B274.good

noncomputable def parent271 : Box := ⟨32702464,32735232,34996224,35028992,4243456,4292608⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨32702464,32735232,34996224,35028992,4194304,4292608⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B275.box) (right := parent271) (by decide +kernel) B275.good join271

noncomputable def parent273 : Box := ⟨32702464,32735232,34996224,35061760,4194304,4292608⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent272) (right := B278.box) (by decide +kernel) join272 B278.good

noncomputable def parent274 : Box := ⟨32735232,32768000,34996224,35028992,4243456,4292608⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨32735232,32768000,34996224,35028992,4194304,4292608⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B279.box) (right := parent274) (by decide +kernel) B279.good join274

noncomputable def parent276 : Box := ⟨32735232,32768000,34996224,35061760,4194304,4292608⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B282.box) (by decide +kernel) join275 B282.good

noncomputable def parent277 : Box := ⟨32702464,32768000,34996224,35061760,4194304,4292608⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent273) (right := parent276) (by decide +kernel) join273 join276

noncomputable def parent278 : Box := ⟨32718848,32735232,34996224,35028992,4292608,4341760⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨32702464,32735232,34996224,35028992,4292608,4341760⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B283.box) (right := parent278) (by decide +kernel) B283.good join278

noncomputable def parent280 : Box := ⟨32702464,32718848,34996224,35012608,4341760,4390912⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨32702464,32718848,34996224,35028992,4341760,4390912⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent280) (right := B288.box) (by decide +kernel) join280 B288.good

noncomputable def parent282 : Box := ⟨32718848,32735232,34996224,35012608,4341760,4366336⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent283 : Box := ⟨32727040,32735232,34996224,35012608,4366336,4390912⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent284 : Box := ⟨32718848,32735232,34996224,35012608,4366336,4390912⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B291.box) (right := parent283) (by decide +kernel) B291.good join283

noncomputable def parent285 : Box := ⟨32718848,32735232,34996224,35012608,4341760,4390912⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent282) (right := parent284) (by decide +kernel) join282 join284

noncomputable def parent286 : Box := ⟨32718848,32735232,34996224,35028992,4341760,4390912⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent285) (right := B294.box) (by decide +kernel) join285 B294.good

noncomputable def parent287 : Box := ⟨32702464,32735232,34996224,35028992,4341760,4390912⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent281) (right := parent286) (by decide +kernel) join281 join286

noncomputable def parent288 : Box := ⟨32702464,32735232,34996224,35028992,4292608,4390912⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent279) (right := parent287) (by decide +kernel) join279 join287

noncomputable def parent289 : Box := ⟨32702464,32735232,34996224,35061760,4292608,4390912⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B295.box) (by decide +kernel) join288 B295.good

noncomputable def parent290 : Box := ⟨32735232,32751616,34996224,35012608,4317184,4341760⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent291 : Box := ⟨32735232,32751616,34996224,35012608,4292608,4341760⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B296.box) (right := parent290) (by decide +kernel) B296.good join290

noncomputable def parent292 : Box := ⟨32735232,32751616,34996224,35028992,4292608,4341760⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B299.box) (by decide +kernel) join291 B299.good

noncomputable def parent293 : Box := ⟨32751616,32768000,34996224,35012608,4292608,4341760⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent294 : Box := ⟨32751616,32768000,34996224,35028992,4292608,4341760⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B302.box) (by decide +kernel) join293 B302.good

noncomputable def parent295 : Box := ⟨32735232,32768000,34996224,35028992,4292608,4341760⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent292) (right := parent294) (by decide +kernel) join292 join294

noncomputable def parent296 : Box := ⟨32735232,32751616,34996224,35012608,4341760,4366336⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent297 : Box := ⟨32735232,32743424,34996224,35012608,4366336,4390912⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent298 : Box := ⟨32735232,32751616,34996224,35012608,4366336,4390912⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B307.box) (by decide +kernel) join297 B307.good

noncomputable def parent299 : Box := ⟨32735232,32751616,34996224,35012608,4341760,4390912⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent296) (right := parent298) (by decide +kernel) join296 join298

noncomputable def parent300 : Box := ⟨32735232,32751616,34996224,35028992,4341760,4390912⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent299) (right := B308.box) (by decide +kernel) join299 B308.good

noncomputable def parent301 : Box := ⟨32751616,32768000,34996224,35012608,4341760,4390912⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent302 : Box := ⟨32751616,32768000,35012608,35028992,4341760,4390912⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent303 : Box := ⟨32751616,32768000,34996224,35028992,4341760,4390912⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨32735232,32768000,34996224,35028992,4341760,4390912⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent300) (right := parent303) (by decide +kernel) join300 join303

noncomputable def parent305 : Box := ⟨32735232,32768000,34996224,35028992,4292608,4390912⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent295) (right := parent304) (by decide +kernel) join295 join304

noncomputable def parent306 : Box := ⟨32735232,32768000,35028992,35061760,4341760,4390912⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent307 : Box := ⟨32735232,32768000,35028992,35061760,4292608,4390912⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B313.box) (right := parent306) (by decide +kernel) B313.good join306

noncomputable def parent308 : Box := ⟨32735232,32768000,34996224,35061760,4292608,4390912⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent307) (by decide +kernel) join305 join307

noncomputable def parent309 : Box := ⟨32702464,32768000,34996224,35061760,4292608,4390912⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent289) (right := parent308) (by decide +kernel) join289 join308

noncomputable def parent310 : Box := ⟨32702464,32768000,34996224,35061760,4194304,4390912⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent277) (right := parent309) (by decide +kernel) join277 join309

noncomputable def parent311 : Box := ⟨32702464,32768000,35061760,35127296,4194304,4390912⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent312 : Box := ⟨32702464,32768000,34996224,35127296,4194304,4390912⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨32636928,32768000,34996224,35127296,4194304,4390912⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent270) (right := parent312) (by decide +kernel) join270 join312

noncomputable def parent314 : Box := ⟨32669696,32702464,34996224,35028992,4390912,4440064⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent315 : Box := ⟨32669696,32702464,34996224,35028992,4440064,4489216⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨32669696,32702464,34996224,35028992,4390912,4489216⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨32669696,32702464,34996224,35061760,4390912,4489216⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent316) (right := B323.box) (by decide +kernel) join316 B323.good

noncomputable def parent318 : Box := ⟨32636928,32702464,34996224,35061760,4390912,4489216⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B318.box) (right := parent317) (by decide +kernel) B318.good join317

noncomputable def parent319 : Box := ⟨32669696,32702464,34996224,35028992,4489216,4538368⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_62_66_4.J4

