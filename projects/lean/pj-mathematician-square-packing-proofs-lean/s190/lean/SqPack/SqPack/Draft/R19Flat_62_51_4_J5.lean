import SqPack.Draft.R19Flat_62_51_4_G13

import SqPack.Draft.R19Flat_62_51_4_J0

import SqPack.Draft.R19Flat_62_51_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_51_4.J5

noncomputable def parent320 : Box := ⟨32768000,32899072,27000832,27262976,6553600,6946816⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B325.box) (by decide +kernel) J4.join319 B325.good

noncomputable def parent321 : Box := ⟨32964608,33030144,27000832,27131904,6553600,6750208⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent322 : Box := ⟨32899072,33030144,27000832,27131904,6553600,6750208⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B326.box) (right := parent321) (by decide +kernel) B326.good join321

noncomputable def parent323 : Box := ⟨32899072,33030144,27000832,27131904,6553600,6946816⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B329.box) (by decide +kernel) join322 B329.good

noncomputable def parent324 : Box := ⟨32899072,33030144,27131904,27262976,6553600,6946816⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent325 : Box := ⟨32899072,33030144,27000832,27262976,6553600,6946816⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨32768000,33030144,27000832,27262976,6553600,6946816⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent320) (right := parent325) (by decide +kernel) join320 join325

noncomputable def parent327 : Box := ⟨32768000,33030144,27000832,27262976,6946816,7340032⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨32768000,33030144,27000832,27262976,6553600,7340032⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨32768000,33030144,26738688,27262976,6553600,7340032⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent328) (by decide +kernel) J4.join317 join328

noncomputable def parent330 : Box := ⟨32505856,33030144,26738688,27262976,6553600,7340032⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := J4.parent305) (right := parent329) (by decide +kernel) J4.join305 join329

noncomputable def parent331 : Box := ⟨32505856,33030144,26738688,27262976,5767168,7340032⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := J4.parent257) (right := parent330) (by decide +kernel) J4.join257 join330

noncomputable def parent332 : Box := ⟨32505856,33030144,26738688,27262976,4194304,7340032⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := J0.parent51) (right := parent331) (by decide +kernel) J0.join51 join331

#print axioms join332

end SqPack.Funded.Tree.R19Flat.K_62_51_4.J5

