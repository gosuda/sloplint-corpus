import SqPack.Draft.R19Flat_54_65_1_G10

import SqPack.Draft.R19Flat_54_65_1_G11

import SqPack.Draft.R19Flat_54_65_1_G12

import SqPack.Draft.R19Flat_54_65_1_G13

import SqPack.Draft.R19Flat_54_65_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_65_1.J4

noncomputable def parent256 : Box := ⟨28475392,28508160,34111488,34144256,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨28475392,28508160,34078720,34144256,131072,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := parent256) (by decide +kernel) J3.join253 join256

noncomputable def parent258 : Box := ⟨28442624,28508160,34078720,34144256,131072,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := parent257) (by decide +kernel) J3.join252 join257

noncomputable def parent259 : Box := ⟨28442624,28475392,34078720,34144256,229376,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent260 : Box := ⟨28475392,28508160,34078720,34144256,229376,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent261 : Box := ⟨28442624,28508160,34078720,34144256,229376,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨28442624,28508160,34078720,34144256,131072,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent258) (right := parent261) (by decide +kernel) join258 join261

noncomputable def parent263 : Box := ⟨28442624,28475392,34144256,34177024,229376,278528⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent264 : Box := ⟨28442624,28475392,34144256,34177024,229376,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B268.box) (by decide +kernel) join263 B268.good

noncomputable def parent265 : Box := ⟨28442624,28475392,34144256,34209792,229376,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B269.box) (by decide +kernel) join264 B269.good

noncomputable def parent266 : Box := ⟨28475392,28508160,34144256,34177024,229376,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent267 : Box := ⟨28475392,28508160,34144256,34209792,229376,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B272.box) (by decide +kernel) join266 B272.good

noncomputable def parent268 : Box := ⟨28442624,28508160,34144256,34209792,229376,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent265) (right := parent267) (by decide +kernel) join265 join267

noncomputable def parent269 : Box := ⟨28442624,28508160,34144256,34209792,131072,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B265.box) (right := parent268) (by decide +kernel) B265.good join268

noncomputable def parent270 : Box := ⟨28442624,28508160,34078720,34209792,131072,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent269) (by decide +kernel) join262 join269

noncomputable def parent271 : Box := ⟨28508160,28524544,34111488,34144256,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent272 : Box := ⟨28508160,28540928,34111488,34144256,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B276.box) (by decide +kernel) join271 B276.good

noncomputable def parent273 : Box := ⟨28508160,28540928,34111488,34144256,131072,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B277.box) (by decide +kernel) join272 B277.good

noncomputable def parent274 : Box := ⟨28508160,28540928,34078720,34144256,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent273) (by decide +kernel) B273.good join273

noncomputable def parent275 : Box := ⟨28540928,28573696,34111488,34144256,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨28540928,28573696,34078720,34144256,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent275) (by decide +kernel) B278.good join275

noncomputable def parent277 : Box := ⟨28508160,28573696,34078720,34144256,131072,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent274) (right := parent276) (by decide +kernel) join274 join276

noncomputable def parent278 : Box := ⟨28508160,28573696,34078720,34144256,229376,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent279 : Box := ⟨28508160,28573696,34078720,34144256,131072,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨28508160,28540928,34144256,34177024,229376,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent281 : Box := ⟨28508160,28540928,34144256,34209792,229376,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent280) (right := B286.box) (by decide +kernel) join280 B286.good

noncomputable def parent282 : Box := ⟨28508160,28573696,34144256,34209792,229376,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent281) (right := B287.box) (by decide +kernel) join281 B287.good

noncomputable def parent283 : Box := ⟨28508160,28573696,34144256,34209792,131072,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B283.box) (right := parent282) (by decide +kernel) B283.good join282

noncomputable def parent284 : Box := ⟨28508160,28573696,34078720,34209792,131072,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent283) (by decide +kernel) join279 join283

noncomputable def parent285 : Box := ⟨28442624,28573696,34078720,34209792,131072,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent270) (right := parent284) (by decide +kernel) join270 join284

noncomputable def parent286 : Box := ⟨28442624,28508160,34078720,34144256,327680,524288⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent287 : Box := ⟨28442624,28475392,34177024,34209792,327680,425984⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨28442624,28475392,34144256,34209792,327680,425984⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B290.box) (right := parent287) (by decide +kernel) B290.good join287

noncomputable def parent289 : Box := ⟨28475392,28508160,34144256,34209792,327680,425984⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent290 : Box := ⟨28442624,28508160,34144256,34209792,327680,425984⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨28442624,28475392,34144256,34209792,425984,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent292 : Box := ⟨28442624,28508160,34144256,34209792,425984,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent291) (right := B297.box) (by decide +kernel) join291 B297.good

noncomputable def parent293 : Box := ⟨28442624,28508160,34144256,34209792,327680,524288⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent290) (right := parent292) (by decide +kernel) join290 join292

noncomputable def parent294 : Box := ⟨28442624,28508160,34078720,34209792,327680,524288⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent293) (by decide +kernel) join286 join293

noncomputable def parent295 : Box := ⟨28508160,28573696,34144256,34209792,327680,425984⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent296 : Box := ⟨28508160,28573696,34144256,34209792,327680,524288⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent295) (right := B301.box) (by decide +kernel) join295 B301.good

noncomputable def parent297 : Box := ⟨28508160,28573696,34078720,34209792,327680,524288⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent296) (by decide +kernel) B298.good join296

noncomputable def parent298 : Box := ⟨28442624,28573696,34078720,34209792,327680,524288⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent294) (right := parent297) (by decide +kernel) join294 join297

noncomputable def parent299 : Box := ⟨28442624,28573696,34078720,34209792,131072,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent285) (right := parent298) (by decide +kernel) join285 join298

noncomputable def parent300 : Box := ⟨28442624,28508160,34209792,34275328,425984,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent301 : Box := ⟨28442624,28508160,34209792,34275328,327680,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B303.box) (right := parent300) (by decide +kernel) B303.good join300

noncomputable def parent302 : Box := ⟨28442624,28508160,34209792,34340864,327680,524288⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent301) (right := B306.box) (by decide +kernel) join301 B306.good

noncomputable def parent303 : Box := ⟨28442624,28573696,34209792,34340864,327680,524288⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent302) (right := B307.box) (by decide +kernel) join302 B307.good

noncomputable def parent304 : Box := ⟨28442624,28573696,34209792,34340864,131072,524288⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B302.box) (right := parent303) (by decide +kernel) B302.good join303

noncomputable def parent305 : Box := ⟨28442624,28573696,34078720,34340864,131072,524288⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent304) (by decide +kernel) join299 join304

noncomputable def parent306 : Box := ⟨28311552,28573696,34078720,34340864,131072,524288⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := J3.parent239) (right := parent305) (by decide +kernel) J3.join239 join305

noncomputable def parent307 : Box := ⟨28311552,28442624,34340864,34471936,131072,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent308 : Box := ⟨28311552,28442624,34340864,34471936,131072,524288⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B310.box) (by decide +kernel) join307 B310.good

noncomputable def parent309 : Box := ⟨28344320,28377088,34537472,34570240,131072,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent310 : Box := ⟨28344320,28377088,34570240,34603008,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent311 : Box := ⟨28344320,28377088,34570240,34603008,131072,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent310) (right := B317.box) (by decide +kernel) join310 B317.good

noncomputable def parent312 : Box := ⟨28344320,28377088,34537472,34603008,131072,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨28311552,28377088,34537472,34603008,131072,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B312.box) (right := parent312) (by decide +kernel) B312.good join312

noncomputable def parent314 : Box := ⟨28311552,28377088,34537472,34603008,131072,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent313) (right := B318.box) (by decide +kernel) join313 B318.good

noncomputable def parent315 : Box := ⟨28311552,28377088,34471936,34603008,131072,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent314) (by decide +kernel) B311.good join314

noncomputable def parent316 : Box := ⟨28377088,28409856,34537472,34603008,131072,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨28377088,28442624,34537472,34603008,131072,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent316) (right := B322.box) (by decide +kernel) join316 B322.good

noncomputable def parent318 : Box := ⟨28377088,28442624,34537472,34603008,131072,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent317) (right := B323.box) (by decide +kernel) join317 B323.good

noncomputable def parent319 : Box := ⟨28377088,28442624,34471936,34603008,131072,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B319.box) (right := parent318) (by decide +kernel) B319.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_54_65_1.J4

