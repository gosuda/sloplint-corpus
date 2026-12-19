import SqPack.Draft.W16Flat_53_67_4_G10

import SqPack.Draft.W16Flat_53_67_4_G11

import SqPack.Draft.W16Flat_53_67_4_J2

import SqPack.Draft.W16Flat_53_67_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_67_4.J4

noncomputable def parent256 : Box := ⟨27787264,28049408,35127296,35389440,6553600,6946816⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨27787264,27918336,35127296,35258368,6946816,7340032⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent258 : Box := ⟨27787264,27918336,35127296,35389440,6946816,7340032⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B262.box) (by decide +kernel) join257 B262.good

noncomputable def parent259 : Box := ⟨27787264,28049408,35127296,35389440,6946816,7340032⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent258) (right := B263.box) (by decide +kernel) join258 B263.good

noncomputable def parent260 : Box := ⟨27787264,28049408,35127296,35389440,6553600,7340032⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent256) (right := parent259) (by decide +kernel) join256 join259

noncomputable def parent261 : Box := ⟨27787264,27918336,35389440,35651584,6553600,6946816⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent262 : Box := ⟨27787264,28049408,35389440,35651584,6553600,6946816⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent261) (right := B266.box) (by decide +kernel) join261 B266.good

noncomputable def parent263 : Box := ⟨27918336,28049408,35389440,35651584,6946816,7340032⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨27787264,28049408,35389440,35651584,6946816,7340032⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B267.box) (right := parent263) (by decide +kernel) B267.good join263

noncomputable def parent265 : Box := ⟨27787264,28049408,35389440,35651584,6553600,7340032⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent262) (right := parent264) (by decide +kernel) join262 join264

noncomputable def parent266 : Box := ⟨27787264,28049408,35127296,35651584,6553600,7340032⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent265) (by decide +kernel) join260 join265

noncomputable def parent267 : Box := ⟨28049408,28180480,35127296,35389440,6553600,6946816⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent268 : Box := ⟨28049408,28311552,35127296,35389440,6553600,6946816⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent267) (right := B272.box) (by decide +kernel) join267 B272.good

noncomputable def parent269 : Box := ⟨28049408,28180480,35127296,35389440,6946816,7340032⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨28049408,28311552,35127296,35389440,6946816,7340032⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B275.box) (by decide +kernel) join269 B275.good

noncomputable def parent271 : Box := ⟨28049408,28311552,35127296,35389440,6553600,7340032⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨28049408,28311552,35389440,35651584,6553600,6946816⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent273 : Box := ⟨28180480,28311552,35389440,35651584,6946816,7340032⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent274 : Box := ⟨28049408,28311552,35389440,35651584,6946816,7340032⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent273) (by decide +kernel) B278.good join273

noncomputable def parent275 : Box := ⟨28049408,28311552,35389440,35651584,6553600,7340032⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent272) (right := parent274) (by decide +kernel) join272 join274

noncomputable def parent276 : Box := ⟨28049408,28311552,35127296,35651584,6553600,7340032⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent275) (by decide +kernel) join271 join275

noncomputable def parent277 : Box := ⟨27787264,28311552,35127296,35651584,6553600,7340032⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent266) (right := parent276) (by decide +kernel) join266 join276

noncomputable def parent278 : Box := ⟨27787264,28311552,35127296,35651584,5767168,7340032⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := J3.parent250) (right := parent277) (by decide +kernel) J3.join250 join277

noncomputable def parent279 : Box := ⟨27787264,28311552,35127296,35651584,4194304,7340032⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := parent278) (by decide +kernel) J2.join187 join278

#print axioms join279

end SqPack.Funded.W16.Tree.R19Flat.K_53_67_4.J4

