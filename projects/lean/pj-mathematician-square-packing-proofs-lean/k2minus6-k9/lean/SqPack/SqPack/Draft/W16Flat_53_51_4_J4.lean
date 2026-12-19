import SqPack.Draft.W16Flat_53_51_4_G10

import SqPack.Draft.W16Flat_53_51_4_G11

import SqPack.Draft.W16Flat_53_51_4_G12

import SqPack.Draft.W16Flat_53_51_4_J2

import SqPack.Draft.W16Flat_53_51_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_51_4.J4

noncomputable def parent256 : Box := ⟨28180480,28311552,26869760,27000832,5767168,6160384⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨28180480,28311552,26738688,27000832,5767168,6160384⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := parent256) (by decide +kernel) J3.join253 join256

noncomputable def parent258 : Box := ⟨28049408,28311552,26738688,27000832,5767168,6160384⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent248) (right := parent257) (by decide +kernel) J3.join248 join257

noncomputable def parent259 : Box := ⟨28049408,28180480,26738688,26869760,6160384,6553600⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent260 : Box := ⟨28049408,28180480,26738688,27000832,6160384,6553600⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B264.box) (by decide +kernel) join259 B264.good

noncomputable def parent261 : Box := ⟨28278784,28311552,26738688,26804224,6160384,6258688⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent262 : Box := ⟨28246016,28311552,26738688,26804224,6160384,6258688⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B266.box) (right := parent261) (by decide +kernel) B266.good join261

noncomputable def parent263 : Box := ⟨28246016,28311552,26738688,26804224,6258688,6356992⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent264 : Box := ⟨28246016,28311552,26738688,26804224,6160384,6356992⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨28246016,28311552,26738688,26869760,6160384,6356992⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B271.box) (by decide +kernel) join264 B271.good

noncomputable def parent266 : Box := ⟨28180480,28311552,26738688,26869760,6160384,6356992⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent265) (by decide +kernel) B265.good join265

noncomputable def parent267 : Box := ⟨28278784,28311552,26738688,26804224,6356992,6455296⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent268 : Box := ⟨28246016,28311552,26738688,26804224,6356992,6455296⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B273.box) (right := parent267) (by decide +kernel) B273.good join267

noncomputable def parent269 : Box := ⟨28246016,28311552,26738688,26804224,6356992,6553600⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B276.box) (by decide +kernel) join268 B276.good

noncomputable def parent270 : Box := ⟨28246016,28311552,26738688,26869760,6356992,6553600⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent269) (right := B277.box) (by decide +kernel) join269 B277.good

noncomputable def parent271 : Box := ⟨28180480,28311552,26738688,26869760,6356992,6553600⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B272.box) (right := parent270) (by decide +kernel) B272.good join270

noncomputable def parent272 : Box := ⟨28180480,28311552,26738688,26869760,6160384,6553600⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent266) (right := parent271) (by decide +kernel) join266 join271

noncomputable def parent273 : Box := ⟨28180480,28311552,26869760,27000832,6160384,6553600⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨28180480,28311552,26738688,27000832,6160384,6553600⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨28049408,28311552,26738688,27000832,6160384,6553600⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent260) (right := parent274) (by decide +kernel) join260 join274

noncomputable def parent276 : Box := ⟨28049408,28311552,26738688,27000832,5767168,6553600⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent258) (right := parent275) (by decide +kernel) join258 join275

noncomputable def parent277 : Box := ⟨28049408,28311552,27000832,27262976,5767168,6160384⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent278 : Box := ⟨28049408,28311552,27000832,27262976,5767168,6553600⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B282.box) (by decide +kernel) join277 B282.good

noncomputable def parent279 : Box := ⟨28049408,28311552,26738688,27262976,5767168,6553600⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent278) (by decide +kernel) join276 join278

noncomputable def parent280 : Box := ⟨27787264,28311552,26738688,27262976,5767168,6553600⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := J3.parent244) (right := parent279) (by decide +kernel) J3.join244 join279

noncomputable def parent281 : Box := ⟨27787264,27918336,26738688,26869760,6553600,6750208⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent282 : Box := ⟨27787264,27918336,26738688,26869760,6553600,6946816⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B285.box) (by decide +kernel) join281 B285.good

noncomputable def parent283 : Box := ⟨27787264,27918336,26738688,27000832,6553600,6946816⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent282) (right := B286.box) (by decide +kernel) join282 B286.good

noncomputable def parent284 : Box := ⟨27787264,28049408,26738688,27000832,6553600,6946816⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent283) (right := B287.box) (by decide +kernel) join283 B287.good

noncomputable def parent285 : Box := ⟨27787264,28049408,26738688,27000832,6946816,7340032⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent286 : Box := ⟨27787264,28049408,26738688,27000832,6553600,7340032⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨27787264,27918336,27000832,27262976,6553600,6946816⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent288 : Box := ⟨27787264,28049408,27000832,27262976,6553600,6946816⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent287) (right := B292.box) (by decide +kernel) join287 B292.good

noncomputable def parent289 : Box := ⟨27787264,28049408,27000832,27262976,6553600,7340032⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent288) (right := B293.box) (by decide +kernel) join288 B293.good

noncomputable def parent290 : Box := ⟨27787264,28049408,26738688,27262976,6553600,7340032⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent289) (by decide +kernel) join286 join289

noncomputable def parent291 : Box := ⟨28246016,28311552,26738688,26869760,6553600,6750208⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨28180480,28311552,26738688,26869760,6553600,6750208⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B295.box) (right := parent291) (by decide +kernel) B295.good join291

noncomputable def parent293 : Box := ⟨28180480,28311552,26738688,26869760,6553600,6946816⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B298.box) (by decide +kernel) join292 B298.good

noncomputable def parent294 : Box := ⟨28180480,28311552,26738688,27000832,6553600,6946816⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B299.box) (by decide +kernel) join293 B299.good

noncomputable def parent295 : Box := ⟨28049408,28311552,26738688,27000832,6553600,6946816⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B294.box) (right := parent294) (by decide +kernel) B294.good join294

noncomputable def parent296 : Box := ⟨28049408,28311552,26738688,27000832,6946816,7340032⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent297 : Box := ⟨28049408,28311552,26738688,27000832,6553600,7340032⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨28049408,28311552,26738688,27262976,6553600,7340032⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent297) (right := B302.box) (by decide +kernel) join297 B302.good

noncomputable def parent299 : Box := ⟨27787264,28311552,26738688,27262976,6553600,7340032⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent290) (right := parent298) (by decide +kernel) join290 join298

noncomputable def parent300 : Box := ⟨27787264,28311552,26738688,27262976,5767168,7340032⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent280) (right := parent299) (by decide +kernel) join280 join299

noncomputable def parent301 : Box := ⟨27787264,28311552,26738688,27262976,4194304,7340032⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := J2.parent183) (right := parent300) (by decide +kernel) J2.join183 join300

#print axioms join301

end SqPack.Funded.W16.Tree.R19Flat.K_53_51_4.J4

