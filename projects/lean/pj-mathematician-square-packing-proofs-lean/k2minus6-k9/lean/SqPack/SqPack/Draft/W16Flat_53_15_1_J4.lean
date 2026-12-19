import SqPack.Draft.W16Flat_53_15_1_G10

import SqPack.Draft.W16Flat_53_15_1_G11

import SqPack.Draft.W16Flat_53_15_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_15_1.J4

noncomputable def parent256 : Box := ⟨28180480,28246016,7864320,7995392,131072,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent251) (right := J3.parent255) (by decide +kernel) J3.join251 J3.join255

noncomputable def parent257 : Box := ⟨28246016,28278784,7897088,7929856,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent258 : Box := ⟨28246016,28278784,7897088,7929856,131072,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B263.box) (by decide +kernel) join257 B263.good

noncomputable def parent259 : Box := ⟨28246016,28278784,7864320,7929856,131072,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B260.box) (right := parent258) (by decide +kernel) B260.good join258

noncomputable def parent260 : Box := ⟨28278784,28311552,7897088,7929856,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨28278784,28311552,7897088,7929856,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B267.box) (by decide +kernel) join260 B267.good

noncomputable def parent262 : Box := ⟨28278784,28311552,7864320,7929856,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent261) (by decide +kernel) B264.good join261

noncomputable def parent263 : Box := ⟨28246016,28311552,7864320,7929856,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent259) (right := parent262) (by decide +kernel) join259 join262

noncomputable def parent264 : Box := ⟨28246016,28311552,7864320,7929856,131072,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B268.box) (by decide +kernel) join263 B268.good

noncomputable def parent265 : Box := ⟨28246016,28311552,7929856,7995392,229376,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨28246016,28311552,7929856,7995392,131072,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B269.box) (right := parent265) (by decide +kernel) B269.good join265

noncomputable def parent267 : Box := ⟨28246016,28311552,7864320,7995392,131072,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent266) (by decide +kernel) join264 join266

noncomputable def parent268 : Box := ⟨28180480,28311552,7864320,7995392,131072,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent256) (right := parent267) (by decide +kernel) join256 join267

noncomputable def parent269 : Box := ⟨28180480,28246016,7929856,7995392,327680,425984⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨28180480,28246016,7929856,7995392,327680,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B275.box) (by decide +kernel) join269 B275.good

noncomputable def parent271 : Box := ⟨28180480,28246016,7864320,7995392,327680,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B272.box) (right := parent270) (by decide +kernel) B272.good join270

noncomputable def parent272 : Box := ⟨28246016,28311552,7929856,7995392,327680,425984⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent273 : Box := ⟨28246016,28311552,7929856,7995392,327680,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B279.box) (by decide +kernel) join272 B279.good

noncomputable def parent274 : Box := ⟨28246016,28311552,7864320,7995392,327680,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent273) (by decide +kernel) B276.good join273

noncomputable def parent275 : Box := ⟨28180480,28311552,7864320,7995392,327680,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent271) (right := parent274) (by decide +kernel) join271 join274

noncomputable def parent276 : Box := ⟨28180480,28311552,7864320,7995392,131072,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent268) (right := parent275) (by decide +kernel) join268 join275

noncomputable def parent277 : Box := ⟨28180480,28311552,7995392,8126464,327680,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent278 : Box := ⟨28180480,28311552,7995392,8126464,131072,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B280.box) (right := parent277) (by decide +kernel) B280.good join277

noncomputable def parent279 : Box := ⟨28180480,28311552,7864320,8126464,131072,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent278) (by decide +kernel) join276 join278

noncomputable def parent280 : Box := ⟨28049408,28311552,7864320,8126464,131072,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := J3.parent243) (right := parent279) (by decide +kernel) J3.join243 join279

noncomputable def parent281 : Box := ⟨28049408,28311552,7864320,8388608,131072,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent280) (right := B283.box) (by decide +kernel) join280 B283.good

noncomputable def parent282 : Box := ⟨27787264,28311552,7864320,8388608,131072,524288⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := J3.parent195) (right := parent281) (by decide +kernel) J3.join195 join281

#print axioms join282

end SqPack.Funded.W16.Tree.R19Flat.K_53_15_1.J4

