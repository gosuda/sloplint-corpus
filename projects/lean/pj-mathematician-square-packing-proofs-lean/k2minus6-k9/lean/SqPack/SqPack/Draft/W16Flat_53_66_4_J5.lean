import SqPack.Draft.W16Flat_53_66_4_G12

import SqPack.Draft.W16Flat_53_66_4_G13

import SqPack.Draft.W16Flat_53_66_4_G14

import SqPack.Draft.W16Flat_53_66_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_66_4.J5

noncomputable def parent320 : Box := ⟨27787264,28049408,34865152,35127296,5767168,6553600⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent314) (right := J4.parent319) (by decide +kernel) J4.join314 J4.join319

noncomputable def parent321 : Box := ⟨27787264,28049408,34603008,35127296,5767168,6553600⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent320) (by decide +kernel) B310.good join320

noncomputable def parent322 : Box := ⟨28049408,28114944,35061760,35127296,5767168,5963776⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨28049408,28114944,34996224,35127296,5767168,5963776⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent322) (by decide +kernel) B326.good join322

noncomputable def parent324 : Box := ⟨28049408,28180480,34996224,35127296,5767168,5963776⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent323) (right := B329.box) (by decide +kernel) join323 B329.good

noncomputable def parent325 : Box := ⟨28049408,28180480,34996224,35127296,5767168,6160384⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B330.box) (by decide +kernel) join324 B330.good

noncomputable def parent326 : Box := ⟨28049408,28180480,34865152,35127296,5767168,6160384⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B325.box) (right := parent325) (by decide +kernel) B325.good join325

noncomputable def parent327 : Box := ⟨28180480,28311552,34996224,35127296,5767168,6160384⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨28180480,28311552,34865152,35127296,5767168,6160384⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B331.box) (right := parent327) (by decide +kernel) B331.good join327

noncomputable def parent329 : Box := ⟨28049408,28311552,34865152,35127296,5767168,6160384⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent326) (right := parent328) (by decide +kernel) join326 join328

noncomputable def parent330 : Box := ⟨28049408,28311552,34865152,35127296,6160384,6553600⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent331 : Box := ⟨28049408,28311552,34865152,35127296,5767168,6553600⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨28049408,28311552,34603008,35127296,5767168,6553600⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B324.box) (right := parent331) (by decide +kernel) B324.good join331

noncomputable def parent333 : Box := ⟨27787264,28311552,34603008,35127296,5767168,6553600⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent321) (right := parent332) (by decide +kernel) join321 join332

noncomputable def parent334 : Box := ⟨27787264,28049408,34865152,35127296,6553600,6946816⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent335 : Box := ⟨27787264,28049408,34865152,35127296,6946816,7340032⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent336 : Box := ⟨27787264,28049408,34865152,35127296,6553600,7340032⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨27787264,28049408,34603008,35127296,6553600,7340032⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B336.box) (right := parent336) (by decide +kernel) B336.good join336

noncomputable def parent338 : Box := ⟨28049408,28311552,34865152,35127296,6553600,7340032⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent339 : Box := ⟨28049408,28311552,34603008,35127296,6553600,7340032⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent338) (by decide +kernel) B341.good join338

noncomputable def parent340 : Box := ⟨27787264,28311552,34603008,35127296,6553600,7340032⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent337) (right := parent339) (by decide +kernel) join337 join339

noncomputable def parent341 : Box := ⟨27787264,28311552,34603008,35127296,5767168,7340032⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent333) (right := parent340) (by decide +kernel) join333 join340

noncomputable def parent342 : Box := ⟨27787264,28311552,34603008,35127296,4194304,7340032⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := J4.parent308) (right := parent341) (by decide +kernel) J4.join308 join341

#print axioms join342

end SqPack.Funded.W16.Tree.R19Flat.K_53_66_4.J5

