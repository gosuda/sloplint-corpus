import SqPack.Draft.R19Flat_51_66_4_G13

import SqPack.Draft.R19Flat_51_66_4_G14

import SqPack.Draft.R19Flat_51_66_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_51_66_4.J5

noncomputable def parent320 : Box := ⟨26738688,27262976,34603008,35127296,5767168,6553600⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent301) (right := J4.parent319) (by decide +kernel) J4.join301 J4.join319

noncomputable def parent321 : Box := ⟨26738688,27000832,34603008,34865152,6553600,7340032⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent322 : Box := ⟨26738688,26804224,34996224,35127296,6553600,6750208⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent323 : Box := ⟨26738688,26869760,34996224,35127296,6553600,6750208⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent322) (right := B328.box) (by decide +kernel) join322 B328.good

noncomputable def parent324 : Box := ⟨26738688,26869760,34996224,35127296,6553600,6946816⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B329.box) (by decide +kernel) join323 B329.good

noncomputable def parent325 : Box := ⟨26738688,26869760,34865152,35127296,6553600,6946816⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B325.box) (right := parent324) (by decide +kernel) B325.good join324

noncomputable def parent326 : Box := ⟨26869760,27000832,34996224,35127296,6553600,6946816⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨26869760,27000832,34865152,35127296,6553600,6946816⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B330.box) (right := parent326) (by decide +kernel) B330.good join326

noncomputable def parent328 : Box := ⟨26738688,27000832,34865152,35127296,6553600,6946816⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent325) (right := parent327) (by decide +kernel) join325 join327

noncomputable def parent329 : Box := ⟨26738688,26869760,34996224,35127296,6946816,7340032⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨26738688,26869760,34865152,35127296,6946816,7340032⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent329) (by decide +kernel) B333.good join329

noncomputable def parent331 : Box := ⟨26738688,27000832,34865152,35127296,6946816,7340032⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨26738688,27000832,34865152,35127296,6553600,7340032⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent328) (right := parent331) (by decide +kernel) join328 join331

noncomputable def parent333 : Box := ⟨26738688,27000832,34603008,35127296,6553600,7340032⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent332) (by decide +kernel) join321 join332

noncomputable def parent334 : Box := ⟨27000832,27262976,34865152,35127296,6553600,6946816⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent335 : Box := ⟨27000832,27262976,34865152,35127296,6946816,7340032⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent336 : Box := ⟨27000832,27262976,34865152,35127296,6553600,7340032⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨27000832,27262976,34603008,35127296,6553600,7340032⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent336) (by decide +kernel) B337.good join336

noncomputable def parent338 : Box := ⟨26738688,27262976,34603008,35127296,6553600,7340032⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent333) (right := parent337) (by decide +kernel) join333 join337

noncomputable def parent339 : Box := ⟨26738688,27262976,34603008,35127296,5767168,7340032⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent320) (right := parent338) (by decide +kernel) join320 join338

noncomputable def parent340 : Box := ⟨26738688,27262976,34603008,35127296,4194304,7340032⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := J4.parent273) (right := parent339) (by decide +kernel) J4.join273 join339

#print axioms join340

end SqPack.Funded.Tree.R19Flat.K_51_66_4.J5

