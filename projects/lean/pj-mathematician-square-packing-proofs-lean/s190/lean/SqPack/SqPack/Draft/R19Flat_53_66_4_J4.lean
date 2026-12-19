import SqPack.Draft.R19Flat_53_66_4_G10

import SqPack.Draft.R19Flat_53_66_4_G11

import SqPack.Draft.R19Flat_53_66_4_G12

import SqPack.Draft.R19Flat_53_66_4_G7

import SqPack.Draft.R19Flat_53_66_4_J2

import SqPack.Draft.R19Flat_53_66_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_66_4.J4

noncomputable def parent256 : Box := ⟨28049408,28114944,35061760,35127296,5570560,5767168⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨28049408,28114944,34996224,35127296,5570560,5767168⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B260.box) (right := parent256) (by decide +kernel) B260.good join256

noncomputable def parent258 : Box := ⟨28114944,28180480,35061760,35127296,5570560,5668864⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent259 : Box := ⟨28114944,28180480,35061760,35127296,5570560,5767168⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B268.box) (by decide +kernel) join258 B268.good

noncomputable def parent260 : Box := ⟨28114944,28180480,34996224,35127296,5570560,5767168⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent259) (by decide +kernel) B265.good join259

noncomputable def parent261 : Box := ⟨28049408,28180480,34996224,35127296,5570560,5767168⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent257) (right := parent260) (by decide +kernel) join257 join260

noncomputable def parent262 : Box := ⟨28049408,28180480,34996224,35127296,5373952,5767168⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := parent261) (by decide +kernel) J3.join253 join261

noncomputable def parent263 : Box := ⟨28049408,28180480,34865152,35127296,5373952,5767168⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent262) (by decide +kernel) B247.good join262

noncomputable def parent264 : Box := ⟨28180480,28246016,35061760,35127296,5373952,5472256⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent265 : Box := ⟨28180480,28246016,35061760,35127296,5373952,5570560⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B273.box) (by decide +kernel) join264 B273.good

noncomputable def parent266 : Box := ⟨28180480,28246016,34996224,35127296,5373952,5570560⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent265) (by decide +kernel) B270.good join265

noncomputable def parent267 : Box := ⟨28180480,28311552,34996224,35127296,5373952,5570560⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent266) (right := B274.box) (by decide +kernel) join266 B274.good

noncomputable def parent268 : Box := ⟨28180480,28311552,34996224,35127296,5570560,5767168⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent269 : Box := ⟨28180480,28311552,34996224,35127296,5373952,5767168⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨28180480,28311552,34865152,35127296,5373952,5767168⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent269) (by decide +kernel) B269.good join269

noncomputable def parent271 : Box := ⟨28049408,28311552,34865152,35127296,5373952,5767168⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent263) (right := parent270) (by decide +kernel) join263 join270

noncomputable def parent272 : Box := ⟨28049408,28311552,34865152,35127296,4980736,5767168⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := J3.parent242) (right := parent271) (by decide +kernel) J3.join242 join271

noncomputable def parent273 : Box := ⟨28049408,28311552,34603008,35127296,4980736,5767168⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent272) (by decide +kernel) B187.good join272

noncomputable def parent274 : Box := ⟨27787264,28311552,34603008,35127296,4980736,5767168⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := J2.parent184) (right := parent273) (by decide +kernel) J2.join184 join273

noncomputable def parent275 : Box := ⟨27787264,28311552,34603008,35127296,4194304,5767168⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := J2.parent161) (right := parent274) (by decide +kernel) J2.join161 join274

noncomputable def parent276 : Box := ⟨27787264,27918336,34996224,35127296,5767168,6160384⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent277 : Box := ⟨27787264,27918336,34865152,35127296,5767168,6160384⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent276) (by decide +kernel) B278.good join276

noncomputable def parent278 : Box := ⟨27918336,28049408,34996224,35127296,5767168,5963776⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨27918336,28049408,34996224,35127296,5767168,6160384⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B284.box) (by decide +kernel) join278 B284.good

noncomputable def parent280 : Box := ⟨27918336,28049408,34865152,35127296,5767168,6160384⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B281.box) (right := parent279) (by decide +kernel) B281.good join279

noncomputable def parent281 : Box := ⟨27787264,28049408,34865152,35127296,5767168,6160384⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent277) (right := parent280) (by decide +kernel) join277 join280

noncomputable def parent282 : Box := ⟨27787264,27918336,34996224,35127296,6160384,6553600⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent283 : Box := ⟨27787264,27918336,34865152,35127296,6160384,6553600⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent282) (by decide +kernel) B285.good join282

noncomputable def parent284 : Box := ⟨27787264,28049408,34865152,35127296,6160384,6553600⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent283) (right := B288.box) (by decide +kernel) join283 B288.good

noncomputable def parent285 : Box := ⟨27787264,28049408,34865152,35127296,5767168,6553600⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent281) (right := parent284) (by decide +kernel) join281 join284

noncomputable def parent286 : Box := ⟨27787264,28049408,34603008,35127296,5767168,6553600⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent285) (by decide +kernel) B277.good join285

noncomputable def parent287 : Box := ⟨28049408,28114944,34996224,35127296,5767168,5963776⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨28049408,28180480,34996224,35127296,5767168,5963776⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent287) (right := B293.box) (by decide +kernel) join287 B293.good

noncomputable def parent289 : Box := ⟨28049408,28180480,34996224,35127296,5767168,6160384⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent288) (right := B294.box) (by decide +kernel) join288 B294.good

noncomputable def parent290 : Box := ⟨28049408,28180480,34865152,35127296,5767168,6160384⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B290.box) (right := parent289) (by decide +kernel) B290.good join289

noncomputable def parent291 : Box := ⟨28049408,28311552,34865152,35127296,5767168,6160384⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent290) (right := B295.box) (by decide +kernel) join290 B295.good

noncomputable def parent292 : Box := ⟨28049408,28311552,34865152,35127296,6160384,6553600⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent293 : Box := ⟨28049408,28311552,34865152,35127296,5767168,6553600⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent291) (right := parent292) (by decide +kernel) join291 join292

noncomputable def parent294 : Box := ⟨28049408,28311552,34603008,35127296,5767168,6553600⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent293) (by decide +kernel) B289.good join293

noncomputable def parent295 : Box := ⟨27787264,28311552,34603008,35127296,5767168,6553600⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent286) (right := parent294) (by decide +kernel) join286 join294

noncomputable def parent296 : Box := ⟨27787264,28049408,34865152,35127296,6553600,6946816⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent297 : Box := ⟨27787264,28049408,34865152,35127296,6553600,7340032⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B301.box) (by decide +kernel) join296 B301.good

noncomputable def parent298 : Box := ⟨27787264,28049408,34603008,35127296,6553600,7340032⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent297) (by decide +kernel) B298.good join297

noncomputable def parent299 : Box := ⟨28049408,28311552,34865152,35127296,6553600,7340032⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨28049408,28311552,34603008,35127296,6553600,7340032⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent299) (by decide +kernel) B302.good join299

noncomputable def parent301 : Box := ⟨27787264,28311552,34603008,35127296,6553600,7340032⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨27787264,28311552,34603008,35127296,5767168,7340032⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent295) (right := parent301) (by decide +kernel) join295 join301

noncomputable def parent303 : Box := ⟨27787264,28311552,34603008,35127296,4194304,7340032⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent275) (right := parent302) (by decide +kernel) join275 join302

#print axioms join303

end SqPack.Funded.Tree.R19Flat.K_53_66_4.J4

