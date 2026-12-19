import SqPack.Draft.W16Flat_55_55_1_G224

import SqPack.Draft.W16Flat_55_55_1_G225

import SqPack.Draft.W16Flat_55_55_1_G226

import SqPack.Draft.W16Flat_55_55_1_J83

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J84

noncomputable def parent5376 : Box := ⟨29278208,29286400,28860416,28868608,155648,180224⟩
theorem join5376 : RootGood parent5376 := RootGood.of_split (code := 'T') (left := B5383.box) (right := B5384.box) (by decide +kernel) B5383.good B5384.good

noncomputable def parent5377 : Box := ⟨29278208,29286400,28852224,28868608,155648,180224⟩
theorem join5377 : RootGood parent5377 := RootGood.of_split (code := 'Y') (left := B5382.box) (right := parent5376) (by decide +kernel) B5382.good join5376

noncomputable def parent5378 : Box := ⟨29278208,29294592,28852224,28868608,155648,180224⟩
theorem join5378 : RootGood parent5378 := RootGood.of_split (code := 'X') (left := parent5377) (right := B5385.box) (by decide +kernel) join5377 B5385.good

noncomputable def parent5379 : Box := ⟨29278208,29294592,28852224,28868608,131072,180224⟩
theorem join5379 : RootGood parent5379 := RootGood.of_split (code := 'T') (left := J83.parent5375) (right := parent5378) (by decide +kernel) J83.join5375 join5378

noncomputable def parent5380 : Box := ⟨29278208,29294592,28835840,28868608,131072,180224⟩
theorem join5380 : RootGood parent5380 := RootGood.of_split (code := 'Y') (left := J83.parent5368) (right := parent5379) (by decide +kernel) J83.join5368 join5379

noncomputable def parent5381 : Box := ⟨29261824,29294592,28835840,28868608,131072,180224⟩
theorem join5381 : RootGood parent5381 := RootGood.of_split (code := 'X') (left := J83.parent5366) (right := parent5380) (by decide +kernel) J83.join5366 join5380

noncomputable def parent5382 : Box := ⟨29261824,29278208,28852224,28868608,180224,204800⟩
theorem join5382 : RootGood parent5382 := RootGood.of_split (code := 'X') (left := B5387.box) (right := B5388.box) (by decide +kernel) B5387.good B5388.good

noncomputable def parent5383 : Box := ⟨29261824,29278208,28852224,28868608,180224,229376⟩
theorem join5383 : RootGood parent5383 := RootGood.of_split (code := 'T') (left := parent5382) (right := B5389.box) (by decide +kernel) join5382 B5389.good

noncomputable def parent5384 : Box := ⟨29261824,29278208,28835840,28868608,180224,229376⟩
theorem join5384 : RootGood parent5384 := RootGood.of_split (code := 'Y') (left := B5386.box) (right := parent5383) (by decide +kernel) B5386.good join5383

noncomputable def parent5385 : Box := ⟨29278208,29294592,28835840,28852224,180224,229376⟩
theorem join5385 : RootGood parent5385 := RootGood.of_split (code := 'T') (left := B5390.box) (right := B5391.box) (by decide +kernel) B5390.good B5391.good

noncomputable def parent5386 : Box := ⟨29278208,29294592,28852224,28868608,180224,229376⟩
theorem join5386 : RootGood parent5386 := RootGood.of_split (code := 'T') (left := B5392.box) (right := B5393.box) (by decide +kernel) B5392.good B5393.good

noncomputable def parent5387 : Box := ⟨29278208,29294592,28835840,28868608,180224,229376⟩
theorem join5387 : RootGood parent5387 := RootGood.of_split (code := 'Y') (left := parent5385) (right := parent5386) (by decide +kernel) join5385 join5386

noncomputable def parent5388 : Box := ⟨29261824,29294592,28835840,28868608,180224,229376⟩
theorem join5388 : RootGood parent5388 := RootGood.of_split (code := 'X') (left := parent5384) (right := parent5387) (by decide +kernel) join5384 join5387

noncomputable def parent5389 : Box := ⟨29261824,29294592,28835840,28868608,131072,229376⟩
theorem join5389 : RootGood parent5389 := RootGood.of_split (code := 'T') (left := parent5381) (right := parent5388) (by decide +kernel) join5381 join5388

noncomputable def parent5390 : Box := ⟨29261824,29270016,28868608,28876800,131072,155648⟩
theorem join5390 : RootGood parent5390 := RootGood.of_split (code := 'T') (left := B5394.box) (right := B5395.box) (by decide +kernel) B5394.good B5395.good

noncomputable def parent5391 : Box := ⟨29261824,29270016,28876800,28884992,131072,143360⟩
theorem join5391 : RootGood parent5391 := RootGood.of_split (code := 'X') (left := B5396.box) (right := B5397.box) (by decide +kernel) B5396.good B5397.good

noncomputable def parent5392 : Box := ⟨29261824,29270016,28876800,28884992,131072,155648⟩
theorem join5392 : RootGood parent5392 := RootGood.of_split (code := 'T') (left := parent5391) (right := B5398.box) (by decide +kernel) join5391 B5398.good

noncomputable def parent5393 : Box := ⟨29261824,29270016,28868608,28884992,131072,155648⟩
theorem join5393 : RootGood parent5393 := RootGood.of_split (code := 'Y') (left := parent5390) (right := parent5392) (by decide +kernel) join5390 join5392

noncomputable def parent5394 : Box := ⟨29270016,29278208,28868608,28876800,131072,155648⟩
theorem join5394 : RootGood parent5394 := RootGood.of_split (code := 'T') (left := B5399.box) (right := B5400.box) (by decide +kernel) B5399.good B5400.good

noncomputable def parent5395 : Box := ⟨29270016,29278208,28876800,28884992,131072,143360⟩
theorem join5395 : RootGood parent5395 := RootGood.of_split (code := 'X') (left := B5401.box) (right := B5402.box) (by decide +kernel) B5401.good B5402.good

noncomputable def parent5396 : Box := ⟨29270016,29278208,28876800,28884992,131072,155648⟩
theorem join5396 : RootGood parent5396 := RootGood.of_split (code := 'T') (left := parent5395) (right := B5403.box) (by decide +kernel) join5395 B5403.good

noncomputable def parent5397 : Box := ⟨29270016,29278208,28868608,28884992,131072,155648⟩
theorem join5397 : RootGood parent5397 := RootGood.of_split (code := 'Y') (left := parent5394) (right := parent5396) (by decide +kernel) join5394 join5396

noncomputable def parent5398 : Box := ⟨29261824,29278208,28868608,28884992,131072,155648⟩
theorem join5398 : RootGood parent5398 := RootGood.of_split (code := 'X') (left := parent5393) (right := parent5397) (by decide +kernel) join5393 join5397

noncomputable def parent5399 : Box := ⟨29261824,29270016,28868608,28876800,155648,180224⟩
theorem join5399 : RootGood parent5399 := RootGood.of_split (code := 'T') (left := B5404.box) (right := B5405.box) (by decide +kernel) B5404.good B5405.good

noncomputable def parent5400 : Box := ⟨29261824,29270016,28876800,28884992,155648,180224⟩
theorem join5400 : RootGood parent5400 := RootGood.of_split (code := 'T') (left := B5406.box) (right := B5407.box) (by decide +kernel) B5406.good B5407.good

noncomputable def parent5401 : Box := ⟨29261824,29270016,28868608,28884992,155648,180224⟩
theorem join5401 : RootGood parent5401 := RootGood.of_split (code := 'Y') (left := parent5399) (right := parent5400) (by decide +kernel) join5399 join5400

noncomputable def parent5402 : Box := ⟨29270016,29278208,28868608,28876800,155648,180224⟩
theorem join5402 : RootGood parent5402 := RootGood.of_split (code := 'T') (left := B5408.box) (right := B5409.box) (by decide +kernel) B5408.good B5409.good

noncomputable def parent5403 : Box := ⟨29270016,29278208,28876800,28884992,155648,180224⟩
theorem join5403 : RootGood parent5403 := RootGood.of_split (code := 'T') (left := B5410.box) (right := B5411.box) (by decide +kernel) B5410.good B5411.good

noncomputable def parent5404 : Box := ⟨29270016,29278208,28868608,28884992,155648,180224⟩
theorem join5404 : RootGood parent5404 := RootGood.of_split (code := 'Y') (left := parent5402) (right := parent5403) (by decide +kernel) join5402 join5403

noncomputable def parent5405 : Box := ⟨29261824,29278208,28868608,28884992,155648,180224⟩
theorem join5405 : RootGood parent5405 := RootGood.of_split (code := 'X') (left := parent5401) (right := parent5404) (by decide +kernel) join5401 join5404

noncomputable def parent5406 : Box := ⟨29261824,29278208,28868608,28884992,131072,180224⟩
theorem join5406 : RootGood parent5406 := RootGood.of_split (code := 'T') (left := parent5398) (right := parent5405) (by decide +kernel) join5398 join5405

noncomputable def parent5407 : Box := ⟨29261824,29278208,28884992,28901376,155648,180224⟩
theorem join5407 : RootGood parent5407 := RootGood.of_split (code := 'X') (left := B5413.box) (right := B5414.box) (by decide +kernel) B5413.good B5414.good

noncomputable def parent5408 : Box := ⟨29261824,29278208,28884992,28901376,131072,180224⟩
theorem join5408 : RootGood parent5408 := RootGood.of_split (code := 'T') (left := B5412.box) (right := parent5407) (by decide +kernel) B5412.good join5407

noncomputable def parent5409 : Box := ⟨29261824,29278208,28868608,28901376,131072,180224⟩
theorem join5409 : RootGood parent5409 := RootGood.of_split (code := 'Y') (left := parent5406) (right := parent5408) (by decide +kernel) join5406 join5408

noncomputable def parent5410 : Box := ⟨29278208,29286400,28868608,28876800,131072,155648⟩
theorem join5410 : RootGood parent5410 := RootGood.of_split (code := 'T') (left := B5415.box) (right := B5416.box) (by decide +kernel) B5415.good B5416.good

noncomputable def parent5411 : Box := ⟨29278208,29286400,28876800,28884992,131072,143360⟩
theorem join5411 : RootGood parent5411 := RootGood.of_split (code := 'X') (left := B5417.box) (right := B5418.box) (by decide +kernel) B5417.good B5418.good

noncomputable def parent5412 : Box := ⟨29278208,29286400,28876800,28884992,131072,155648⟩
theorem join5412 : RootGood parent5412 := RootGood.of_split (code := 'T') (left := parent5411) (right := B5419.box) (by decide +kernel) join5411 B5419.good

noncomputable def parent5413 : Box := ⟨29278208,29286400,28868608,28884992,131072,155648⟩
theorem join5413 : RootGood parent5413 := RootGood.of_split (code := 'Y') (left := parent5410) (right := parent5412) (by decide +kernel) join5410 join5412

noncomputable def parent5414 : Box := ⟨29286400,29294592,28868608,28876800,131072,155648⟩
theorem join5414 : RootGood parent5414 := RootGood.of_split (code := 'T') (left := B5420.box) (right := B5421.box) (by decide +kernel) B5420.good B5421.good

noncomputable def parent5415 : Box := ⟨29286400,29294592,28876800,28884992,131072,155648⟩
theorem join5415 : RootGood parent5415 := RootGood.of_split (code := 'T') (left := B5422.box) (right := B5423.box) (by decide +kernel) B5422.good B5423.good

noncomputable def parent5416 : Box := ⟨29286400,29294592,28868608,28884992,131072,155648⟩
theorem join5416 : RootGood parent5416 := RootGood.of_split (code := 'Y') (left := parent5414) (right := parent5415) (by decide +kernel) join5414 join5415

noncomputable def parent5417 : Box := ⟨29278208,29294592,28868608,28884992,131072,155648⟩
theorem join5417 : RootGood parent5417 := RootGood.of_split (code := 'X') (left := parent5413) (right := parent5416) (by decide +kernel) join5413 join5416

noncomputable def parent5418 : Box := ⟨29278208,29286400,28868608,28876800,155648,180224⟩
theorem join5418 : RootGood parent5418 := RootGood.of_split (code := 'T') (left := B5424.box) (right := B5425.box) (by decide +kernel) B5424.good B5425.good

noncomputable def parent5419 : Box := ⟨29278208,29286400,28876800,28884992,155648,180224⟩
theorem join5419 : RootGood parent5419 := RootGood.of_split (code := 'T') (left := B5426.box) (right := B5427.box) (by decide +kernel) B5426.good B5427.good

noncomputable def parent5420 : Box := ⟨29278208,29286400,28868608,28884992,155648,180224⟩
theorem join5420 : RootGood parent5420 := RootGood.of_split (code := 'Y') (left := parent5418) (right := parent5419) (by decide +kernel) join5418 join5419

noncomputable def parent5421 : Box := ⟨29286400,29294592,28868608,28876800,155648,180224⟩
theorem join5421 : RootGood parent5421 := RootGood.of_split (code := 'T') (left := B5428.box) (right := B5429.box) (by decide +kernel) B5428.good B5429.good

noncomputable def parent5422 : Box := ⟨29286400,29294592,28876800,28884992,155648,180224⟩
theorem join5422 : RootGood parent5422 := RootGood.of_split (code := 'T') (left := B5430.box) (right := B5431.box) (by decide +kernel) B5430.good B5431.good

noncomputable def parent5423 : Box := ⟨29286400,29294592,28868608,28884992,155648,180224⟩
theorem join5423 : RootGood parent5423 := RootGood.of_split (code := 'Y') (left := parent5421) (right := parent5422) (by decide +kernel) join5421 join5422

noncomputable def parent5424 : Box := ⟨29278208,29294592,28868608,28884992,155648,180224⟩
theorem join5424 : RootGood parent5424 := RootGood.of_split (code := 'X') (left := parent5420) (right := parent5423) (by decide +kernel) join5420 join5423

noncomputable def parent5425 : Box := ⟨29278208,29294592,28868608,28884992,131072,180224⟩
theorem join5425 : RootGood parent5425 := RootGood.of_split (code := 'T') (left := parent5417) (right := parent5424) (by decide +kernel) join5417 join5424

noncomputable def parent5426 : Box := ⟨29278208,29294592,28884992,28901376,155648,180224⟩
theorem join5426 : RootGood parent5426 := RootGood.of_split (code := 'X') (left := B5433.box) (right := B5434.box) (by decide +kernel) B5433.good B5434.good

noncomputable def parent5427 : Box := ⟨29278208,29294592,28884992,28901376,131072,180224⟩
theorem join5427 : RootGood parent5427 := RootGood.of_split (code := 'T') (left := B5432.box) (right := parent5426) (by decide +kernel) B5432.good join5426

noncomputable def parent5428 : Box := ⟨29278208,29294592,28868608,28901376,131072,180224⟩
theorem join5428 : RootGood parent5428 := RootGood.of_split (code := 'Y') (left := parent5425) (right := parent5427) (by decide +kernel) join5425 join5427

noncomputable def parent5429 : Box := ⟨29261824,29294592,28868608,28901376,131072,180224⟩
theorem join5429 : RootGood parent5429 := RootGood.of_split (code := 'X') (left := parent5409) (right := parent5428) (by decide +kernel) join5409 join5428

noncomputable def parent5430 : Box := ⟨29261824,29270016,28868608,28876800,180224,204800⟩
theorem join5430 : RootGood parent5430 := RootGood.of_split (code := 'T') (left := B5435.box) (right := B5436.box) (by decide +kernel) B5435.good B5436.good

noncomputable def parent5431 : Box := ⟨29261824,29270016,28876800,28884992,180224,204800⟩
theorem join5431 : RootGood parent5431 := RootGood.of_split (code := 'T') (left := B5437.box) (right := B5438.box) (by decide +kernel) B5437.good B5438.good

noncomputable def parent5432 : Box := ⟨29261824,29270016,28868608,28884992,180224,204800⟩
theorem join5432 : RootGood parent5432 := RootGood.of_split (code := 'Y') (left := parent5430) (right := parent5431) (by decide +kernel) join5430 join5431

noncomputable def parent5433 : Box := ⟨29270016,29278208,28868608,28876800,180224,204800⟩
theorem join5433 : RootGood parent5433 := RootGood.of_split (code := 'T') (left := B5439.box) (right := B5440.box) (by decide +kernel) B5439.good B5440.good

noncomputable def parent5434 : Box := ⟨29270016,29278208,28876800,28884992,180224,204800⟩
theorem join5434 : RootGood parent5434 := RootGood.of_split (code := 'T') (left := B5441.box) (right := B5442.box) (by decide +kernel) B5441.good B5442.good

noncomputable def parent5435 : Box := ⟨29270016,29278208,28868608,28884992,180224,204800⟩
theorem join5435 : RootGood parent5435 := RootGood.of_split (code := 'Y') (left := parent5433) (right := parent5434) (by decide +kernel) join5433 join5434

noncomputable def parent5436 : Box := ⟨29261824,29278208,28868608,28884992,180224,204800⟩
theorem join5436 : RootGood parent5436 := RootGood.of_split (code := 'X') (left := parent5432) (right := parent5435) (by decide +kernel) join5432 join5435

noncomputable def parent5437 : Box := ⟨29261824,29270016,28868608,28876800,204800,229376⟩
theorem join5437 : RootGood parent5437 := RootGood.of_split (code := 'T') (left := B5443.box) (right := B5444.box) (by decide +kernel) B5443.good B5444.good

noncomputable def parent5438 : Box := ⟨29261824,29270016,28868608,28884992,204800,229376⟩
theorem join5438 : RootGood parent5438 := RootGood.of_split (code := 'Y') (left := parent5437) (right := B5445.box) (by decide +kernel) join5437 B5445.good

noncomputable def parent5439 : Box := ⟨29270016,29278208,28868608,28884992,204800,229376⟩
theorem join5439 : RootGood parent5439 := RootGood.of_split (code := 'Y') (left := B5446.box) (right := B5447.box) (by decide +kernel) B5446.good B5447.good

#print axioms join5439

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J84

