import SqPack.Draft.R19Flat_53_51_4_G10

import SqPack.Draft.R19Flat_53_51_4_G11

import SqPack.Draft.R19Flat_53_51_4_J2

import SqPack.Draft.R19Flat_53_51_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_51_4.J4

noncomputable def parent256 : Box := ⟨28049408,28311552,27000832,27262976,5767168,6160384⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent257 : Box := ⟨28049408,28311552,27000832,27262976,5767168,6553600⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B261.box) (by decide +kernel) join256 B261.good

noncomputable def parent258 : Box := ⟨28049408,28311552,26738688,27262976,5767168,6553600⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨27787264,28311552,26738688,27262976,5767168,6553600⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent226) (right := parent258) (by decide +kernel) J3.join226 join258

noncomputable def parent260 : Box := ⟨27787264,27918336,26738688,26869760,6553600,6750208⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent261 : Box := ⟨27787264,27918336,26738688,26869760,6553600,6946816⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B264.box) (by decide +kernel) join260 B264.good

noncomputable def parent262 : Box := ⟨27787264,27918336,26738688,27000832,6553600,6946816⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B265.box) (by decide +kernel) join261 B265.good

noncomputable def parent263 : Box := ⟨27787264,28049408,26738688,27000832,6553600,6946816⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent262) (right := B266.box) (by decide +kernel) join262 B266.good

noncomputable def parent264 : Box := ⟨27787264,28049408,26738688,27000832,6946816,7340032⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent265 : Box := ⟨27787264,28049408,26738688,27000832,6553600,7340032⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨27787264,28049408,27000832,27262976,6553600,6946816⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent267 : Box := ⟨27787264,28049408,27000832,27262976,6553600,7340032⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B271.box) (by decide +kernel) join266 B271.good

noncomputable def parent268 : Box := ⟨27787264,28049408,26738688,27262976,6553600,7340032⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent267) (by decide +kernel) join265 join267

noncomputable def parent269 : Box := ⟨28180480,28311552,26738688,26869760,6553600,6750208⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨28180480,28311552,26738688,26869760,6553600,6946816⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B275.box) (by decide +kernel) join269 B275.good

noncomputable def parent271 : Box := ⟨28180480,28311552,26738688,27000832,6553600,6946816⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent270) (right := B276.box) (by decide +kernel) join270 B276.good

noncomputable def parent272 : Box := ⟨28049408,28311552,26738688,27000832,6553600,6946816⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B272.box) (right := parent271) (by decide +kernel) B272.good join271

noncomputable def parent273 : Box := ⟨28049408,28311552,26738688,27000832,6553600,7340032⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B277.box) (by decide +kernel) join272 B277.good

noncomputable def parent274 : Box := ⟨28049408,28311552,26738688,27262976,6553600,7340032⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B278.box) (by decide +kernel) join273 B278.good

noncomputable def parent275 : Box := ⟨27787264,28311552,26738688,27262976,6553600,7340032⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent268) (right := parent274) (by decide +kernel) join268 join274

noncomputable def parent276 : Box := ⟨27787264,28311552,26738688,27262976,5767168,7340032⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent259) (right := parent275) (by decide +kernel) join259 join275

noncomputable def parent277 : Box := ⟨27787264,28311552,26738688,27262976,4194304,7340032⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := J2.parent173) (right := parent276) (by decide +kernel) J2.join173 join276

#print axioms join277

end SqPack.Funded.Tree.R19Flat.K_53_51_4.J4

