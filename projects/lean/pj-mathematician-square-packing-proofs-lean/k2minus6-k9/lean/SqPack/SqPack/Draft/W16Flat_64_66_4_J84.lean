import SqPack.Draft.W16Flat_64_66_4_G224

import SqPack.Draft.W16Flat_64_66_4_G225

import SqPack.Draft.W16Flat_64_66_4_G226

import SqPack.Draft.W16Flat_64_66_4_J83

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J84

noncomputable def parent5376 : Box := ⟨34013184,34078720,34865152,34996224,5767168,5963776⟩
theorem join5376 : RootGood parent5376 := RootGood.of_split (code := 'Y') (left := J83.parent5358) (right := J83.parent5375) (by decide +kernel) J83.join5358 J83.join5375

noncomputable def parent5377 : Box := ⟨33947648,34078720,34865152,34996224,5767168,5963776⟩
theorem join5377 : RootGood parent5377 := RootGood.of_split (code := 'X') (left := J83.parent5341) (right := parent5376) (by decide +kernel) J83.join5341 join5376

noncomputable def parent5378 : Box := ⟨33980416,34013184,34865152,34897920,5963776,6062080⟩
theorem join5378 : RootGood parent5378 := RootGood.of_split (code := 'T') (left := B5384.box) (right := B5385.box) (by decide +kernel) B5384.good B5385.good

noncomputable def parent5379 : Box := ⟨33980416,34013184,34897920,34930688,5963776,6062080⟩
theorem join5379 : RootGood parent5379 := RootGood.of_split (code := 'T') (left := B5386.box) (right := B5387.box) (by decide +kernel) B5386.good B5387.good

noncomputable def parent5380 : Box := ⟨33980416,34013184,34865152,34930688,5963776,6062080⟩
theorem join5380 : RootGood parent5380 := RootGood.of_split (code := 'Y') (left := parent5378) (right := parent5379) (by decide +kernel) join5378 join5379

noncomputable def parent5381 : Box := ⟨33947648,34013184,34865152,34930688,5963776,6062080⟩
theorem join5381 : RootGood parent5381 := RootGood.of_split (code := 'X') (left := B5383.box) (right := parent5380) (by decide +kernel) B5383.good join5380

noncomputable def parent5382 : Box := ⟨33980416,34013184,34897920,34930688,6062080,6160384⟩
theorem join5382 : RootGood parent5382 := RootGood.of_split (code := 'T') (left := B5390.box) (right := B5391.box) (by decide +kernel) B5390.good B5391.good

noncomputable def parent5383 : Box := ⟨33980416,34013184,34865152,34930688,6062080,6160384⟩
theorem join5383 : RootGood parent5383 := RootGood.of_split (code := 'Y') (left := B5389.box) (right := parent5382) (by decide +kernel) B5389.good join5382

noncomputable def parent5384 : Box := ⟨33947648,34013184,34865152,34930688,6062080,6160384⟩
theorem join5384 : RootGood parent5384 := RootGood.of_split (code := 'X') (left := B5388.box) (right := parent5383) (by decide +kernel) B5388.good join5383

noncomputable def parent5385 : Box := ⟨33947648,34013184,34865152,34930688,5963776,6160384⟩
theorem join5385 : RootGood parent5385 := RootGood.of_split (code := 'T') (left := parent5381) (right := parent5384) (by decide +kernel) join5381 join5384

noncomputable def parent5386 : Box := ⟨33980416,34013184,34930688,34963456,5963776,6062080⟩
theorem join5386 : RootGood parent5386 := RootGood.of_split (code := 'T') (left := B5393.box) (right := B5394.box) (by decide +kernel) B5393.good B5394.good

noncomputable def parent5387 : Box := ⟨33980416,34013184,34963456,34996224,5963776,6062080⟩
theorem join5387 : RootGood parent5387 := RootGood.of_split (code := 'T') (left := B5395.box) (right := B5396.box) (by decide +kernel) B5395.good B5396.good

noncomputable def parent5388 : Box := ⟨33980416,34013184,34930688,34996224,5963776,6062080⟩
theorem join5388 : RootGood parent5388 := RootGood.of_split (code := 'Y') (left := parent5386) (right := parent5387) (by decide +kernel) join5386 join5387

noncomputable def parent5389 : Box := ⟨33947648,34013184,34930688,34996224,5963776,6062080⟩
theorem join5389 : RootGood parent5389 := RootGood.of_split (code := 'X') (left := B5392.box) (right := parent5388) (by decide +kernel) B5392.good join5388

noncomputable def parent5390 : Box := ⟨33980416,34013184,34930688,34963456,6062080,6160384⟩
theorem join5390 : RootGood parent5390 := RootGood.of_split (code := 'T') (left := B5398.box) (right := B5399.box) (by decide +kernel) B5398.good B5399.good

noncomputable def parent5391 : Box := ⟨33980416,34013184,34930688,34996224,6062080,6160384⟩
theorem join5391 : RootGood parent5391 := RootGood.of_split (code := 'Y') (left := parent5390) (right := B5400.box) (by decide +kernel) join5390 B5400.good

noncomputable def parent5392 : Box := ⟨33947648,34013184,34930688,34996224,6062080,6160384⟩
theorem join5392 : RootGood parent5392 := RootGood.of_split (code := 'X') (left := B5397.box) (right := parent5391) (by decide +kernel) B5397.good join5391

noncomputable def parent5393 : Box := ⟨33947648,34013184,34930688,34996224,5963776,6160384⟩
theorem join5393 : RootGood parent5393 := RootGood.of_split (code := 'T') (left := parent5389) (right := parent5392) (by decide +kernel) join5389 join5392

noncomputable def parent5394 : Box := ⟨33947648,34013184,34865152,34996224,5963776,6160384⟩
theorem join5394 : RootGood parent5394 := RootGood.of_split (code := 'Y') (left := parent5385) (right := parent5393) (by decide +kernel) join5385 join5393

noncomputable def parent5395 : Box := ⟨34013184,34045952,34865152,34897920,5963776,6012928⟩
theorem join5395 : RootGood parent5395 := RootGood.of_split (code := 'X') (left := B5401.box) (right := B5402.box) (by decide +kernel) B5401.good B5402.good

noncomputable def parent5396 : Box := ⟨34013184,34045952,34865152,34897920,6012928,6062080⟩
theorem join5396 : RootGood parent5396 := RootGood.of_split (code := 'X') (left := B5403.box) (right := B5404.box) (by decide +kernel) B5403.good B5404.good

noncomputable def parent5397 : Box := ⟨34013184,34045952,34865152,34897920,5963776,6062080⟩
theorem join5397 : RootGood parent5397 := RootGood.of_split (code := 'T') (left := parent5395) (right := parent5396) (by decide +kernel) join5395 join5396

noncomputable def parent5398 : Box := ⟨34013184,34045952,34897920,34930688,5963776,6012928⟩
theorem join5398 : RootGood parent5398 := RootGood.of_split (code := 'X') (left := B5405.box) (right := B5406.box) (by decide +kernel) B5405.good B5406.good

noncomputable def parent5399 : Box := ⟨34013184,34045952,34897920,34930688,6012928,6062080⟩
theorem join5399 : RootGood parent5399 := RootGood.of_split (code := 'X') (left := B5407.box) (right := B5408.box) (by decide +kernel) B5407.good B5408.good

noncomputable def parent5400 : Box := ⟨34013184,34045952,34897920,34930688,5963776,6062080⟩
theorem join5400 : RootGood parent5400 := RootGood.of_split (code := 'T') (left := parent5398) (right := parent5399) (by decide +kernel) join5398 join5399

noncomputable def parent5401 : Box := ⟨34013184,34045952,34865152,34930688,5963776,6062080⟩
theorem join5401 : RootGood parent5401 := RootGood.of_split (code := 'Y') (left := parent5397) (right := parent5400) (by decide +kernel) join5397 join5400

noncomputable def parent5402 : Box := ⟨34013184,34078720,34865152,34930688,5963776,6062080⟩
theorem join5402 : RootGood parent5402 := RootGood.of_split (code := 'X') (left := parent5401) (right := B5409.box) (by decide +kernel) join5401 B5409.good

noncomputable def parent5403 : Box := ⟨34013184,34045952,34865152,34897920,6062080,6111232⟩
theorem join5403 : RootGood parent5403 := RootGood.of_split (code := 'X') (left := B5410.box) (right := B5411.box) (by decide +kernel) B5410.good B5411.good

noncomputable def parent5404 : Box := ⟨34013184,34045952,34865152,34897920,6111232,6160384⟩
theorem join5404 : RootGood parent5404 := RootGood.of_split (code := 'X') (left := B5412.box) (right := B5413.box) (by decide +kernel) B5412.good B5413.good

noncomputable def parent5405 : Box := ⟨34013184,34045952,34865152,34897920,6062080,6160384⟩
theorem join5405 : RootGood parent5405 := RootGood.of_split (code := 'T') (left := parent5403) (right := parent5404) (by decide +kernel) join5403 join5404

noncomputable def parent5406 : Box := ⟨34013184,34045952,34897920,34930688,6062080,6111232⟩
theorem join5406 : RootGood parent5406 := RootGood.of_split (code := 'X') (left := B5414.box) (right := B5415.box) (by decide +kernel) B5414.good B5415.good

noncomputable def parent5407 : Box := ⟨34013184,34045952,34897920,34930688,6111232,6160384⟩
theorem join5407 : RootGood parent5407 := RootGood.of_split (code := 'X') (left := B5416.box) (right := B5417.box) (by decide +kernel) B5416.good B5417.good

noncomputable def parent5408 : Box := ⟨34013184,34045952,34897920,34930688,6062080,6160384⟩
theorem join5408 : RootGood parent5408 := RootGood.of_split (code := 'T') (left := parent5406) (right := parent5407) (by decide +kernel) join5406 join5407

noncomputable def parent5409 : Box := ⟨34013184,34045952,34865152,34930688,6062080,6160384⟩
theorem join5409 : RootGood parent5409 := RootGood.of_split (code := 'Y') (left := parent5405) (right := parent5408) (by decide +kernel) join5405 join5408

noncomputable def parent5410 : Box := ⟨34045952,34078720,34897920,34930688,6062080,6160384⟩
theorem join5410 : RootGood parent5410 := RootGood.of_split (code := 'T') (left := B5419.box) (right := B5420.box) (by decide +kernel) B5419.good B5420.good

noncomputable def parent5411 : Box := ⟨34045952,34078720,34865152,34930688,6062080,6160384⟩
theorem join5411 : RootGood parent5411 := RootGood.of_split (code := 'Y') (left := B5418.box) (right := parent5410) (by decide +kernel) B5418.good join5410

noncomputable def parent5412 : Box := ⟨34013184,34078720,34865152,34930688,6062080,6160384⟩
theorem join5412 : RootGood parent5412 := RootGood.of_split (code := 'X') (left := parent5409) (right := parent5411) (by decide +kernel) join5409 join5411

noncomputable def parent5413 : Box := ⟨34013184,34078720,34865152,34930688,5963776,6160384⟩
theorem join5413 : RootGood parent5413 := RootGood.of_split (code := 'T') (left := parent5402) (right := parent5412) (by decide +kernel) join5402 join5412

noncomputable def parent5414 : Box := ⟨34013184,34045952,34930688,34963456,5963776,6012928⟩
theorem join5414 : RootGood parent5414 := RootGood.of_split (code := 'X') (left := B5421.box) (right := B5422.box) (by decide +kernel) B5421.good B5422.good

noncomputable def parent5415 : Box := ⟨34013184,34045952,34930688,34963456,6012928,6062080⟩
theorem join5415 : RootGood parent5415 := RootGood.of_split (code := 'X') (left := B5423.box) (right := B5424.box) (by decide +kernel) B5423.good B5424.good

noncomputable def parent5416 : Box := ⟨34013184,34045952,34930688,34963456,5963776,6062080⟩
theorem join5416 : RootGood parent5416 := RootGood.of_split (code := 'T') (left := parent5414) (right := parent5415) (by decide +kernel) join5414 join5415

noncomputable def parent5417 : Box := ⟨34013184,34045952,34963456,34996224,5963776,6012928⟩
theorem join5417 : RootGood parent5417 := RootGood.of_split (code := 'X') (left := B5425.box) (right := B5426.box) (by decide +kernel) B5425.good B5426.good

noncomputable def parent5418 : Box := ⟨34013184,34045952,34963456,34996224,6012928,6062080⟩
theorem join5418 : RootGood parent5418 := RootGood.of_split (code := 'X') (left := B5427.box) (right := B5428.box) (by decide +kernel) B5427.good B5428.good

noncomputable def parent5419 : Box := ⟨34013184,34045952,34963456,34996224,5963776,6062080⟩
theorem join5419 : RootGood parent5419 := RootGood.of_split (code := 'T') (left := parent5417) (right := parent5418) (by decide +kernel) join5417 join5418

noncomputable def parent5420 : Box := ⟨34013184,34045952,34930688,34996224,5963776,6062080⟩
theorem join5420 : RootGood parent5420 := RootGood.of_split (code := 'Y') (left := parent5416) (right := parent5419) (by decide +kernel) join5416 join5419

noncomputable def parent5421 : Box := ⟨34013184,34078720,34930688,34996224,5963776,6062080⟩
theorem join5421 : RootGood parent5421 := RootGood.of_split (code := 'X') (left := parent5420) (right := B5429.box) (by decide +kernel) join5420 B5429.good

noncomputable def parent5422 : Box := ⟨34013184,34045952,34930688,34963456,6062080,6111232⟩
theorem join5422 : RootGood parent5422 := RootGood.of_split (code := 'X') (left := B5430.box) (right := B5431.box) (by decide +kernel) B5430.good B5431.good

noncomputable def parent5423 : Box := ⟨34013184,34045952,34930688,34963456,6111232,6160384⟩
theorem join5423 : RootGood parent5423 := RootGood.of_split (code := 'X') (left := B5432.box) (right := B5433.box) (by decide +kernel) B5432.good B5433.good

noncomputable def parent5424 : Box := ⟨34013184,34045952,34930688,34963456,6062080,6160384⟩
theorem join5424 : RootGood parent5424 := RootGood.of_split (code := 'T') (left := parent5422) (right := parent5423) (by decide +kernel) join5422 join5423

noncomputable def parent5425 : Box := ⟨34013184,34045952,34963456,34996224,6062080,6111232⟩
theorem join5425 : RootGood parent5425 := RootGood.of_split (code := 'X') (left := B5434.box) (right := B5435.box) (by decide +kernel) B5434.good B5435.good

noncomputable def parent5426 : Box := ⟨34013184,34045952,34963456,34996224,6111232,6160384⟩
theorem join5426 : RootGood parent5426 := RootGood.of_split (code := 'X') (left := B5436.box) (right := B5437.box) (by decide +kernel) B5436.good B5437.good

noncomputable def parent5427 : Box := ⟨34013184,34045952,34963456,34996224,6062080,6160384⟩
theorem join5427 : RootGood parent5427 := RootGood.of_split (code := 'T') (left := parent5425) (right := parent5426) (by decide +kernel) join5425 join5426

noncomputable def parent5428 : Box := ⟨34013184,34045952,34930688,34996224,6062080,6160384⟩
theorem join5428 : RootGood parent5428 := RootGood.of_split (code := 'Y') (left := parent5424) (right := parent5427) (by decide +kernel) join5424 join5427

noncomputable def parent5429 : Box := ⟨34045952,34078720,34930688,34996224,6062080,6160384⟩
theorem join5429 : RootGood parent5429 := RootGood.of_split (code := 'Y') (left := B5438.box) (right := B5439.box) (by decide +kernel) B5438.good B5439.good

noncomputable def parent5430 : Box := ⟨34013184,34078720,34930688,34996224,6062080,6160384⟩
theorem join5430 : RootGood parent5430 := RootGood.of_split (code := 'X') (left := parent5428) (right := parent5429) (by decide +kernel) join5428 join5429

noncomputable def parent5431 : Box := ⟨34013184,34078720,34930688,34996224,5963776,6160384⟩
theorem join5431 : RootGood parent5431 := RootGood.of_split (code := 'T') (left := parent5421) (right := parent5430) (by decide +kernel) join5421 join5430

noncomputable def parent5432 : Box := ⟨34013184,34078720,34865152,34996224,5963776,6160384⟩
theorem join5432 : RootGood parent5432 := RootGood.of_split (code := 'Y') (left := parent5413) (right := parent5431) (by decide +kernel) join5413 join5431

noncomputable def parent5433 : Box := ⟨33947648,34078720,34865152,34996224,5963776,6160384⟩
theorem join5433 : RootGood parent5433 := RootGood.of_split (code := 'X') (left := parent5394) (right := parent5432) (by decide +kernel) join5394 join5432

noncomputable def parent5434 : Box := ⟨33947648,34078720,34865152,34996224,5767168,6160384⟩
theorem join5434 : RootGood parent5434 := RootGood.of_split (code := 'T') (left := parent5377) (right := parent5433) (by decide +kernel) join5377 join5433

noncomputable def parent5435 : Box := ⟨33980416,34013184,34996224,35028992,5767168,5865472⟩
theorem join5435 : RootGood parent5435 := RootGood.of_split (code := 'T') (left := B5441.box) (right := B5442.box) (by decide +kernel) B5441.good B5442.good

noncomputable def parent5436 : Box := ⟨33980416,34013184,35028992,35061760,5767168,5865472⟩
theorem join5436 : RootGood parent5436 := RootGood.of_split (code := 'T') (left := B5443.box) (right := B5444.box) (by decide +kernel) B5443.good B5444.good

noncomputable def parent5437 : Box := ⟨33980416,34013184,34996224,35061760,5767168,5865472⟩
theorem join5437 : RootGood parent5437 := RootGood.of_split (code := 'Y') (left := parent5435) (right := parent5436) (by decide +kernel) join5435 join5436

noncomputable def parent5438 : Box := ⟨33947648,34013184,34996224,35061760,5767168,5865472⟩
theorem join5438 : RootGood parent5438 := RootGood.of_split (code := 'X') (left := B5440.box) (right := parent5437) (by decide +kernel) B5440.good join5437

noncomputable def parent5439 : Box := ⟨33980416,34013184,34996224,35028992,5865472,5963776⟩
theorem join5439 : RootGood parent5439 := RootGood.of_split (code := 'T') (left := B5446.box) (right := B5447.box) (by decide +kernel) B5446.good B5447.good

#print axioms join5439

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J84

