import SqPack.Draft.R19Flat_64_67_4_G224

import SqPack.Draft.R19Flat_64_67_4_G225

import SqPack.Draft.R19Flat_64_67_4_G226

import SqPack.Draft.R19Flat_64_67_4_J83

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J84

noncomputable def parent5376 : Box := ⟨33980416,34013184,35487744,35520512,6012928,6062080⟩
theorem join5376 : RootGood parent5376 := RootGood.of_split (code := 'X') (left := B5385.box) (right := B5386.box) (by decide +kernel) B5385.good B5386.good

noncomputable def parent5377 : Box := ⟨33980416,34013184,35487744,35520512,5963776,6062080⟩
theorem join5377 : RootGood parent5377 := RootGood.of_split (code := 'T') (left := J83.parent5375) (right := parent5376) (by decide +kernel) J83.join5375 join5376

noncomputable def parent5378 : Box := ⟨33980416,34013184,35454976,35520512,5963776,6062080⟩
theorem join5378 : RootGood parent5378 := RootGood.of_split (code := 'Y') (left := J83.parent5374) (right := parent5377) (by decide +kernel) J83.join5374 join5377

noncomputable def parent5379 : Box := ⟨33947648,34013184,35454976,35520512,5963776,6062080⟩
theorem join5379 : RootGood parent5379 := RootGood.of_split (code := 'X') (left := J83.parent5371) (right := parent5378) (by decide +kernel) J83.join5371 join5378

noncomputable def parent5380 : Box := ⟨33947648,33980416,35454976,35487744,6062080,6111232⟩
theorem join5380 : RootGood parent5380 := RootGood.of_split (code := 'X') (left := B5387.box) (right := B5388.box) (by decide +kernel) B5387.good B5388.good

noncomputable def parent5381 : Box := ⟨33947648,33980416,35454976,35487744,6111232,6160384⟩
theorem join5381 : RootGood parent5381 := RootGood.of_split (code := 'X') (left := B5389.box) (right := B5390.box) (by decide +kernel) B5389.good B5390.good

noncomputable def parent5382 : Box := ⟨33947648,33980416,35454976,35487744,6062080,6160384⟩
theorem join5382 : RootGood parent5382 := RootGood.of_split (code := 'T') (left := parent5380) (right := parent5381) (by decide +kernel) join5380 join5381

noncomputable def parent5383 : Box := ⟨33947648,33980416,35487744,35520512,6062080,6111232⟩
theorem join5383 : RootGood parent5383 := RootGood.of_split (code := 'X') (left := B5391.box) (right := B5392.box) (by decide +kernel) B5391.good B5392.good

noncomputable def parent5384 : Box := ⟨33947648,33980416,35487744,35520512,6111232,6160384⟩
theorem join5384 : RootGood parent5384 := RootGood.of_split (code := 'X') (left := B5393.box) (right := B5394.box) (by decide +kernel) B5393.good B5394.good

noncomputable def parent5385 : Box := ⟨33947648,33980416,35487744,35520512,6062080,6160384⟩
theorem join5385 : RootGood parent5385 := RootGood.of_split (code := 'T') (left := parent5383) (right := parent5384) (by decide +kernel) join5383 join5384

noncomputable def parent5386 : Box := ⟨33947648,33980416,35454976,35520512,6062080,6160384⟩
theorem join5386 : RootGood parent5386 := RootGood.of_split (code := 'Y') (left := parent5382) (right := parent5385) (by decide +kernel) join5382 join5385

noncomputable def parent5387 : Box := ⟨33980416,34013184,35454976,35487744,6062080,6111232⟩
theorem join5387 : RootGood parent5387 := RootGood.of_split (code := 'X') (left := B5395.box) (right := B5396.box) (by decide +kernel) B5395.good B5396.good

noncomputable def parent5388 : Box := ⟨33980416,34013184,35454976,35487744,6111232,6160384⟩
theorem join5388 : RootGood parent5388 := RootGood.of_split (code := 'X') (left := B5397.box) (right := B5398.box) (by decide +kernel) B5397.good B5398.good

noncomputable def parent5389 : Box := ⟨33980416,34013184,35454976,35487744,6062080,6160384⟩
theorem join5389 : RootGood parent5389 := RootGood.of_split (code := 'T') (left := parent5387) (right := parent5388) (by decide +kernel) join5387 join5388

noncomputable def parent5390 : Box := ⟨33980416,34013184,35487744,35520512,6062080,6111232⟩
theorem join5390 : RootGood parent5390 := RootGood.of_split (code := 'X') (left := B5399.box) (right := B5400.box) (by decide +kernel) B5399.good B5400.good

noncomputable def parent5391 : Box := ⟨33980416,34013184,35487744,35520512,6111232,6160384⟩
theorem join5391 : RootGood parent5391 := RootGood.of_split (code := 'X') (left := B5401.box) (right := B5402.box) (by decide +kernel) B5401.good B5402.good

noncomputable def parent5392 : Box := ⟨33980416,34013184,35487744,35520512,6062080,6160384⟩
theorem join5392 : RootGood parent5392 := RootGood.of_split (code := 'T') (left := parent5390) (right := parent5391) (by decide +kernel) join5390 join5391

noncomputable def parent5393 : Box := ⟨33980416,34013184,35454976,35520512,6062080,6160384⟩
theorem join5393 : RootGood parent5393 := RootGood.of_split (code := 'Y') (left := parent5389) (right := parent5392) (by decide +kernel) join5389 join5392

noncomputable def parent5394 : Box := ⟨33947648,34013184,35454976,35520512,6062080,6160384⟩
theorem join5394 : RootGood parent5394 := RootGood.of_split (code := 'X') (left := parent5386) (right := parent5393) (by decide +kernel) join5386 join5393

noncomputable def parent5395 : Box := ⟨33947648,34013184,35454976,35520512,5963776,6160384⟩
theorem join5395 : RootGood parent5395 := RootGood.of_split (code := 'T') (left := parent5379) (right := parent5394) (by decide +kernel) join5379 join5394

noncomputable def parent5396 : Box := ⟨33947648,34013184,35389440,35520512,5963776,6160384⟩
theorem join5396 : RootGood parent5396 := RootGood.of_split (code := 'Y') (left := J83.parent5364) (right := parent5395) (by decide +kernel) J83.join5364 join5395

noncomputable def parent5397 : Box := ⟨34013184,34045952,35389440,35422208,5963776,6062080⟩
theorem join5397 : RootGood parent5397 := RootGood.of_split (code := 'T') (left := B5403.box) (right := B5404.box) (by decide +kernel) B5403.good B5404.good

noncomputable def parent5398 : Box := ⟨34013184,34045952,35422208,35454976,5963776,6062080⟩
theorem join5398 : RootGood parent5398 := RootGood.of_split (code := 'T') (left := B5405.box) (right := B5406.box) (by decide +kernel) B5405.good B5406.good

noncomputable def parent5399 : Box := ⟨34013184,34045952,35389440,35454976,5963776,6062080⟩
theorem join5399 : RootGood parent5399 := RootGood.of_split (code := 'Y') (left := parent5397) (right := parent5398) (by decide +kernel) join5397 join5398

noncomputable def parent5400 : Box := ⟨34013184,34078720,35389440,35454976,5963776,6062080⟩
theorem join5400 : RootGood parent5400 := RootGood.of_split (code := 'X') (left := parent5399) (right := B5407.box) (by decide +kernel) join5399 B5407.good

noncomputable def parent5401 : Box := ⟨34013184,34045952,35389440,35422208,6062080,6111232⟩
theorem join5401 : RootGood parent5401 := RootGood.of_split (code := 'X') (left := B5408.box) (right := B5409.box) (by decide +kernel) B5408.good B5409.good

noncomputable def parent5402 : Box := ⟨34013184,34045952,35389440,35422208,6111232,6160384⟩
theorem join5402 : RootGood parent5402 := RootGood.of_split (code := 'X') (left := B5410.box) (right := B5411.box) (by decide +kernel) B5410.good B5411.good

noncomputable def parent5403 : Box := ⟨34013184,34045952,35389440,35422208,6062080,6160384⟩
theorem join5403 : RootGood parent5403 := RootGood.of_split (code := 'T') (left := parent5401) (right := parent5402) (by decide +kernel) join5401 join5402

noncomputable def parent5404 : Box := ⟨34013184,34045952,35422208,35454976,6062080,6111232⟩
theorem join5404 : RootGood parent5404 := RootGood.of_split (code := 'X') (left := B5412.box) (right := B5413.box) (by decide +kernel) B5412.good B5413.good

noncomputable def parent5405 : Box := ⟨34013184,34045952,35422208,35454976,6111232,6160384⟩
theorem join5405 : RootGood parent5405 := RootGood.of_split (code := 'X') (left := B5414.box) (right := B5415.box) (by decide +kernel) B5414.good B5415.good

noncomputable def parent5406 : Box := ⟨34013184,34045952,35422208,35454976,6062080,6160384⟩
theorem join5406 : RootGood parent5406 := RootGood.of_split (code := 'T') (left := parent5404) (right := parent5405) (by decide +kernel) join5404 join5405

noncomputable def parent5407 : Box := ⟨34013184,34045952,35389440,35454976,6062080,6160384⟩
theorem join5407 : RootGood parent5407 := RootGood.of_split (code := 'Y') (left := parent5403) (right := parent5406) (by decide +kernel) join5403 join5406

noncomputable def parent5408 : Box := ⟨34013184,34078720,35389440,35454976,6062080,6160384⟩
theorem join5408 : RootGood parent5408 := RootGood.of_split (code := 'X') (left := parent5407) (right := B5416.box) (by decide +kernel) join5407 B5416.good

noncomputable def parent5409 : Box := ⟨34013184,34078720,35389440,35454976,5963776,6160384⟩
theorem join5409 : RootGood parent5409 := RootGood.of_split (code := 'T') (left := parent5400) (right := parent5408) (by decide +kernel) join5400 join5408

noncomputable def parent5410 : Box := ⟨34013184,34045952,35454976,35487744,5963776,6062080⟩
theorem join5410 : RootGood parent5410 := RootGood.of_split (code := 'T') (left := B5417.box) (right := B5418.box) (by decide +kernel) B5417.good B5418.good

noncomputable def parent5411 : Box := ⟨34013184,34045952,35487744,35520512,5963776,6062080⟩
theorem join5411 : RootGood parent5411 := RootGood.of_split (code := 'T') (left := B5419.box) (right := B5420.box) (by decide +kernel) B5419.good B5420.good

noncomputable def parent5412 : Box := ⟨34013184,34045952,35454976,35520512,5963776,6062080⟩
theorem join5412 : RootGood parent5412 := RootGood.of_split (code := 'Y') (left := parent5410) (right := parent5411) (by decide +kernel) join5410 join5411

noncomputable def parent5413 : Box := ⟨34013184,34078720,35454976,35520512,5963776,6062080⟩
theorem join5413 : RootGood parent5413 := RootGood.of_split (code := 'X') (left := parent5412) (right := B5421.box) (by decide +kernel) join5412 B5421.good

noncomputable def parent5414 : Box := ⟨34013184,34045952,35454976,35487744,6111232,6160384⟩
theorem join5414 : RootGood parent5414 := RootGood.of_split (code := 'X') (left := B5423.box) (right := B5424.box) (by decide +kernel) B5423.good B5424.good

noncomputable def parent5415 : Box := ⟨34013184,34045952,35454976,35487744,6062080,6160384⟩
theorem join5415 : RootGood parent5415 := RootGood.of_split (code := 'T') (left := B5422.box) (right := parent5414) (by decide +kernel) B5422.good join5414

noncomputable def parent5416 : Box := ⟨34013184,34045952,35487744,35520512,6062080,6111232⟩
theorem join5416 : RootGood parent5416 := RootGood.of_split (code := 'X') (left := B5425.box) (right := B5426.box) (by decide +kernel) B5425.good B5426.good

noncomputable def parent5417 : Box := ⟨34013184,34045952,35487744,35520512,6111232,6160384⟩
theorem join5417 : RootGood parent5417 := RootGood.of_split (code := 'X') (left := B5427.box) (right := B5428.box) (by decide +kernel) B5427.good B5428.good

noncomputable def parent5418 : Box := ⟨34013184,34045952,35487744,35520512,6062080,6160384⟩
theorem join5418 : RootGood parent5418 := RootGood.of_split (code := 'T') (left := parent5416) (right := parent5417) (by decide +kernel) join5416 join5417

noncomputable def parent5419 : Box := ⟨34013184,34045952,35454976,35520512,6062080,6160384⟩
theorem join5419 : RootGood parent5419 := RootGood.of_split (code := 'Y') (left := parent5415) (right := parent5418) (by decide +kernel) join5415 join5418

noncomputable def parent5420 : Box := ⟨34013184,34078720,35454976,35520512,6062080,6160384⟩
theorem join5420 : RootGood parent5420 := RootGood.of_split (code := 'X') (left := parent5419) (right := B5429.box) (by decide +kernel) join5419 B5429.good

noncomputable def parent5421 : Box := ⟨34013184,34078720,35454976,35520512,5963776,6160384⟩
theorem join5421 : RootGood parent5421 := RootGood.of_split (code := 'T') (left := parent5413) (right := parent5420) (by decide +kernel) join5413 join5420

noncomputable def parent5422 : Box := ⟨34013184,34078720,35389440,35520512,5963776,6160384⟩
theorem join5422 : RootGood parent5422 := RootGood.of_split (code := 'Y') (left := parent5409) (right := parent5421) (by decide +kernel) join5409 join5421

noncomputable def parent5423 : Box := ⟨33947648,34078720,35389440,35520512,5963776,6160384⟩
theorem join5423 : RootGood parent5423 := RootGood.of_split (code := 'X') (left := parent5396) (right := parent5422) (by decide +kernel) join5396 join5422

noncomputable def parent5424 : Box := ⟨33947648,34078720,35389440,35520512,5767168,6160384⟩
theorem join5424 : RootGood parent5424 := RootGood.of_split (code := 'T') (left := J83.parent5341) (right := parent5423) (by decide +kernel) J83.join5341 join5423

noncomputable def parent5425 : Box := ⟨33947648,33980416,35520512,35553280,5767168,5816320⟩
theorem join5425 : RootGood parent5425 := RootGood.of_split (code := 'X') (left := B5430.box) (right := B5431.box) (by decide +kernel) B5430.good B5431.good

noncomputable def parent5426 : Box := ⟨33947648,33980416,35520512,35553280,5816320,5865472⟩
theorem join5426 : RootGood parent5426 := RootGood.of_split (code := 'X') (left := B5432.box) (right := B5433.box) (by decide +kernel) B5432.good B5433.good

noncomputable def parent5427 : Box := ⟨33947648,33980416,35520512,35553280,5767168,5865472⟩
theorem join5427 : RootGood parent5427 := RootGood.of_split (code := 'T') (left := parent5425) (right := parent5426) (by decide +kernel) join5425 join5426

noncomputable def parent5428 : Box := ⟨33947648,33980416,35553280,35586048,5767168,5816320⟩
theorem join5428 : RootGood parent5428 := RootGood.of_split (code := 'X') (left := B5434.box) (right := B5435.box) (by decide +kernel) B5434.good B5435.good

noncomputable def parent5429 : Box := ⟨33947648,33980416,35553280,35586048,5816320,5865472⟩
theorem join5429 : RootGood parent5429 := RootGood.of_split (code := 'X') (left := B5436.box) (right := B5437.box) (by decide +kernel) B5436.good B5437.good

noncomputable def parent5430 : Box := ⟨33947648,33980416,35553280,35586048,5767168,5865472⟩
theorem join5430 : RootGood parent5430 := RootGood.of_split (code := 'T') (left := parent5428) (right := parent5429) (by decide +kernel) join5428 join5429

noncomputable def parent5431 : Box := ⟨33947648,33980416,35520512,35586048,5767168,5865472⟩
theorem join5431 : RootGood parent5431 := RootGood.of_split (code := 'Y') (left := parent5427) (right := parent5430) (by decide +kernel) join5427 join5430

noncomputable def parent5432 : Box := ⟨33980416,34013184,35520512,35553280,5767168,5816320⟩
theorem join5432 : RootGood parent5432 := RootGood.of_split (code := 'X') (left := B5438.box) (right := B5439.box) (by decide +kernel) B5438.good B5439.good

noncomputable def parent5433 : Box := ⟨33980416,34013184,35520512,35553280,5816320,5865472⟩
theorem join5433 : RootGood parent5433 := RootGood.of_split (code := 'X') (left := B5440.box) (right := B5441.box) (by decide +kernel) B5440.good B5441.good

noncomputable def parent5434 : Box := ⟨33980416,34013184,35520512,35553280,5767168,5865472⟩
theorem join5434 : RootGood parent5434 := RootGood.of_split (code := 'T') (left := parent5432) (right := parent5433) (by decide +kernel) join5432 join5433

noncomputable def parent5435 : Box := ⟨33980416,34013184,35553280,35586048,5767168,5816320⟩
theorem join5435 : RootGood parent5435 := RootGood.of_split (code := 'X') (left := B5442.box) (right := B5443.box) (by decide +kernel) B5442.good B5443.good

noncomputable def parent5436 : Box := ⟨33980416,34013184,35553280,35586048,5816320,5865472⟩
theorem join5436 : RootGood parent5436 := RootGood.of_split (code := 'X') (left := B5444.box) (right := B5445.box) (by decide +kernel) B5444.good B5445.good

noncomputable def parent5437 : Box := ⟨33980416,34013184,35553280,35586048,5767168,5865472⟩
theorem join5437 : RootGood parent5437 := RootGood.of_split (code := 'T') (left := parent5435) (right := parent5436) (by decide +kernel) join5435 join5436

noncomputable def parent5438 : Box := ⟨33980416,34013184,35520512,35586048,5767168,5865472⟩
theorem join5438 : RootGood parent5438 := RootGood.of_split (code := 'Y') (left := parent5434) (right := parent5437) (by decide +kernel) join5434 join5437

noncomputable def parent5439 : Box := ⟨33947648,34013184,35520512,35586048,5767168,5865472⟩
theorem join5439 : RootGood parent5439 := RootGood.of_split (code := 'X') (left := parent5431) (right := parent5438) (by decide +kernel) join5431 join5438

#print axioms join5439

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J84

