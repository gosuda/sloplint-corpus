import SqPack.Draft.W16Flat_63_66_4_G13

import SqPack.Draft.W16Flat_63_66_4_G14

import SqPack.Draft.W16Flat_63_66_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.J5

noncomputable def parent320 : Box := ⟨33423360,33554432,34865152,34996224,5767168,6160384⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨33423360,33554432,34996224,35127296,5767168,5963776⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨33423360,33554432,34996224,35127296,5963776,6160384⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent323 : Box := ⟨33423360,33554432,34996224,35127296,5767168,6160384⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨33423360,33554432,34865152,35127296,5767168,6160384⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent323) (by decide +kernel) join320 join323

noncomputable def parent325 : Box := ⟨33292288,33554432,34865152,35127296,5767168,6160384⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent324) (by decide +kernel) J4.join317 join324

noncomputable def parent326 : Box := ⟨33292288,33423360,34996224,35127296,6160384,6553600⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨33292288,33423360,34865152,35127296,6160384,6553600⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B330.box) (right := parent326) (by decide +kernel) B330.good join326

noncomputable def parent328 : Box := ⟨33423360,33554432,34996224,35127296,6160384,6356992⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨33423360,33554432,34996224,35127296,6356992,6553600⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent330 : Box := ⟨33423360,33554432,34996224,35127296,6160384,6553600⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨33423360,33554432,34865152,35127296,6160384,6553600⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent330) (by decide +kernel) B333.good join330

noncomputable def parent332 : Box := ⟨33292288,33554432,34865152,35127296,6160384,6553600⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent327) (right := parent331) (by decide +kernel) join327 join331

noncomputable def parent333 : Box := ⟨33292288,33554432,34865152,35127296,5767168,6553600⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent325) (right := parent332) (by decide +kernel) join325 join332

noncomputable def parent334 : Box := ⟨33292288,33554432,34603008,35127296,5767168,6553600⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := J4.parent313) (right := parent333) (by decide +kernel) J4.join313 join333

noncomputable def parent335 : Box := ⟨33030144,33554432,34603008,35127296,5767168,6553600⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := J4.parent309) (right := parent334) (by decide +kernel) J4.join309 join334

noncomputable def parent336 : Box := ⟨33030144,33292288,34603008,34865152,6553600,6946816⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent337 : Box := ⟨33030144,33292288,34603008,34865152,6553600,7340032⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent336) (right := B340.box) (by decide +kernel) join336 B340.good

noncomputable def parent338 : Box := ⟨33030144,33292288,34865152,35127296,6553600,6946816⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent339 : Box := ⟨33030144,33292288,34865152,35127296,6946816,7340032⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent340 : Box := ⟨33030144,33292288,34865152,35127296,6553600,7340032⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent338) (right := parent339) (by decide +kernel) join338 join339

noncomputable def parent341 : Box := ⟨33030144,33292288,34603008,35127296,6553600,7340032⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent340) (by decide +kernel) join337 join340

noncomputable def parent342 : Box := ⟨33292288,33554432,34603008,34865152,6553600,6946816⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent343 : Box := ⟨33292288,33554432,34603008,34865152,6946816,7340032⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent344 : Box := ⟨33292288,33554432,34603008,34865152,6553600,7340032⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨33423360,33554432,34865152,35127296,6553600,6946816⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨33292288,33554432,34865152,35127296,6553600,6946816⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B349.box) (right := parent345) (by decide +kernel) B349.good join345

noncomputable def parent347 : Box := ⟨33292288,33554432,34865152,35127296,6946816,7340032⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨33292288,33554432,34865152,35127296,6553600,7340032⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨33292288,33554432,34603008,35127296,6553600,7340032⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent348) (by decide +kernel) join344 join348

noncomputable def parent350 : Box := ⟨33030144,33554432,34603008,35127296,6553600,7340032⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent341) (right := parent349) (by decide +kernel) join341 join349

noncomputable def parent351 : Box := ⟨33030144,33554432,34603008,35127296,5767168,7340032⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent335) (right := parent350) (by decide +kernel) join335 join350

noncomputable def parent352 : Box := ⟨33030144,33554432,34603008,35127296,4194304,7340032⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := J4.parent300) (right := parent351) (by decide +kernel) J4.join300 join351

#print axioms join352

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.J5

