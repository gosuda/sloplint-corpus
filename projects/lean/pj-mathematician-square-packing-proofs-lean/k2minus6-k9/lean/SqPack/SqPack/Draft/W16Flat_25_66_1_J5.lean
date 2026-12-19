import SqPack.Draft.W16Flat_25_66_1_G13

import SqPack.Draft.W16Flat_25_66_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_66_1.J5

noncomputable def parent320 : Box := ⟨13434880,13500416,35061760,35127296,131072,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B326.box) (by decide +kernel) J4.join319 B326.good

noncomputable def parent321 : Box := ⟨13434880,13500416,34996224,35127296,131072,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B323.box) (right := parent320) (by decide +kernel) B323.good join320

noncomputable def parent322 : Box := ⟨13369344,13500416,34996224,35127296,131072,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent321) (by decide +kernel) J4.join318 join321

noncomputable def parent323 : Box := ⟨13369344,13500416,34996224,35127296,131072,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B327.box) (by decide +kernel) join322 B327.good

noncomputable def parent324 : Box := ⟨13369344,13500416,34865152,35127296,131072,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B318.box) (right := parent323) (by decide +kernel) B318.good join323

noncomputable def parent325 : Box := ⟨13500416,13565952,34996224,35127296,131072,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent326 : Box := ⟨13500416,13631488,34996224,35127296,131072,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent325) (right := B331.box) (by decide +kernel) join325 B331.good

noncomputable def parent327 : Box := ⟨13500416,13631488,34996224,35127296,131072,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent326) (right := B332.box) (by decide +kernel) join326 B332.good

noncomputable def parent328 : Box := ⟨13500416,13631488,34865152,35127296,131072,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent327) (by decide +kernel) B328.good join327

noncomputable def parent329 : Box := ⟨13369344,13631488,34865152,35127296,131072,524288⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent324) (right := parent328) (by decide +kernel) join324 join328

noncomputable def parent330 : Box := ⟨13369344,13631488,34603008,35127296,131072,524288⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent329) (by decide +kernel) B317.good join329

noncomputable def parent331 : Box := ⟨13107200,13631488,34603008,35127296,131072,524288⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := parent330) (by decide +kernel) J4.join315 join330

#print axioms join331

end SqPack.Funded.W16.Tree.R19Flat.K_25_66_1.J5

