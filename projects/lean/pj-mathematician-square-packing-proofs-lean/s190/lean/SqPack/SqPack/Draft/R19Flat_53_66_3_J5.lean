import SqPack.Draft.R19Flat_53_66_3_G13

import SqPack.Draft.R19Flat_53_66_3_G14

import SqPack.Draft.R19Flat_53_66_3_J1

import SqPack.Draft.R19Flat_53_66_3_J3

import SqPack.Draft.R19Flat_53_66_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_66_3.J5

noncomputable def parent320 : Box := ⟨28049408,28114944,34930688,34996224,4063232,4194304⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨28049408,28114944,34865152,34996224,4063232,4194304⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B324.box) (right := parent320) (by decide +kernel) B324.good join320

noncomputable def parent322 : Box := ⟨28049408,28180480,34865152,34996224,4063232,4194304⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent321) (right := B329.box) (by decide +kernel) join321 B329.good

noncomputable def parent323 : Box := ⟨28049408,28180480,34865152,34996224,3932160,4194304⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := J4.parent317) (right := parent322) (by decide +kernel) J4.join317 join322

noncomputable def parent324 : Box := ⟨28049408,28180480,34996224,35127296,3932160,4063232⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent325 : Box := ⟨28049408,28114944,34996224,35061760,4128768,4194304⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent326 : Box := ⟨28049408,28114944,34996224,35061760,4063232,4194304⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B332.box) (right := parent325) (by decide +kernel) B332.good join325

noncomputable def parent327 : Box := ⟨28049408,28114944,34996224,35127296,4063232,4194304⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent326) (right := B335.box) (by decide +kernel) join326 B335.good

noncomputable def parent328 : Box := ⟨28049408,28180480,34996224,35127296,4063232,4194304⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent327) (right := B336.box) (by decide +kernel) join327 B336.good

noncomputable def parent329 : Box := ⟨28049408,28180480,34996224,35127296,3932160,4194304⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent324) (right := parent328) (by decide +kernel) join324 join328

noncomputable def parent330 : Box := ⟨28049408,28180480,34865152,35127296,3932160,4194304⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent329) (by decide +kernel) join323 join329

noncomputable def parent331 : Box := ⟨28180480,28311552,34865152,34996224,3932160,4194304⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent332 : Box := ⟨28180480,28311552,34865152,35127296,3932160,4194304⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B339.box) (by decide +kernel) join331 B339.good

noncomputable def parent333 : Box := ⟨28049408,28311552,34865152,35127296,3932160,4194304⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent330) (right := parent332) (by decide +kernel) join330 join332

noncomputable def parent334 : Box := ⟨28049408,28311552,34865152,35127296,3670016,4194304⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := J4.parent310) (right := parent333) (by decide +kernel) J4.join310 join333

noncomputable def parent335 : Box := ⟨28049408,28311552,34603008,35127296,3670016,4194304⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := J4.parent292) (right := parent334) (by decide +kernel) J4.join292 join334

noncomputable def parent336 : Box := ⟨27787264,28311552,34603008,35127296,3670016,4194304⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := J4.parent289) (right := parent335) (by decide +kernel) J4.join289 join335

noncomputable def parent337 : Box := ⟨27787264,28311552,34603008,35127296,3145728,4194304⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := J3.parent221) (right := parent336) (by decide +kernel) J3.join221 join336

noncomputable def parent338 : Box := ⟨27787264,28311552,34603008,35127296,2097152,4194304⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent337) (by decide +kernel) J1.join121 join337

#print axioms join338

end SqPack.Funded.Tree.R19Flat.K_53_66_3.J5

