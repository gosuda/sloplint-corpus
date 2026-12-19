import SqPack.Draft.R19Flat_15_5_1_G219

import SqPack.Draft.R19Flat_15_5_1_G224

import SqPack.Draft.R19Flat_15_5_1_G225

import SqPack.Draft.R19Flat_15_5_1_G226

import SqPack.Draft.R19Flat_15_5_1_J83

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J84

noncomputable def parent5376 : Box := ⟨7929856,7933952,2940928,2945024,241664,253952⟩
theorem join5376 : RootGood parent5376 := RootGood.of_split (code := 'T') (left := B5383.box) (right := B5384.box) (by decide +kernel) B5383.good B5384.good

noncomputable def parent5377 : Box := ⟨7929856,7933952,2940928,2949120,241664,253952⟩
theorem join5377 : RootGood parent5377 := RootGood.of_split (code := 'Y') (left := parent5376) (right := B5385.box) (by decide +kernel) join5376 B5385.good

noncomputable def parent5378 : Box := ⟨7929856,7938048,2940928,2949120,241664,253952⟩
theorem join5378 : RootGood parent5378 := RootGood.of_split (code := 'X') (left := parent5377) (right := B5386.box) (by decide +kernel) join5377 B5386.good

noncomputable def parent5379 : Box := ⟨7929856,7938048,2940928,2949120,229376,253952⟩
theorem join5379 : RootGood parent5379 := RootGood.of_split (code := 'T') (left := B5382.box) (right := parent5378) (by decide +kernel) B5382.good join5378

noncomputable def parent5380 : Box := ⟨7929856,7938048,2932736,2949120,229376,253952⟩
theorem join5380 : RootGood parent5380 := RootGood.of_split (code := 'Y') (left := J83.parent5375) (right := parent5379) (by decide +kernel) J83.join5375 join5379

noncomputable def parent5381 : Box := ⟨7929856,7946240,2932736,2949120,229376,253952⟩
theorem join5381 : RootGood parent5381 := RootGood.of_split (code := 'X') (left := parent5380) (right := B5387.box) (by decide +kernel) join5380 B5387.good

noncomputable def parent5382 : Box := ⟨7933952,7938048,2936832,2940928,253952,266240⟩
theorem join5382 : RootGood parent5382 := RootGood.of_split (code := 'T') (left := B5390.box) (right := B5391.box) (by decide +kernel) B5390.good B5391.good

noncomputable def parent5383 : Box := ⟨7933952,7938048,2932736,2940928,253952,266240⟩
theorem join5383 : RootGood parent5383 := RootGood.of_split (code := 'Y') (left := B5389.box) (right := parent5382) (by decide +kernel) B5389.good join5382

noncomputable def parent5384 : Box := ⟨7929856,7938048,2932736,2940928,253952,266240⟩
theorem join5384 : RootGood parent5384 := RootGood.of_split (code := 'X') (left := B5388.box) (right := parent5383) (by decide +kernel) B5388.good join5383

noncomputable def parent5385 : Box := ⟨7929856,7938048,2932736,2940928,253952,278528⟩
theorem join5385 : RootGood parent5385 := RootGood.of_split (code := 'T') (left := parent5384) (right := B5392.box) (by decide +kernel) join5384 B5392.good

noncomputable def parent5386 : Box := ⟨7933952,7938048,2940928,2949120,253952,266240⟩
theorem join5386 : RootGood parent5386 := RootGood.of_split (code := 'Y') (left := B5394.box) (right := B5395.box) (by decide +kernel) B5394.good B5395.good

noncomputable def parent5387 : Box := ⟨7929856,7938048,2940928,2949120,253952,266240⟩
theorem join5387 : RootGood parent5387 := RootGood.of_split (code := 'X') (left := B5393.box) (right := parent5386) (by decide +kernel) B5393.good join5386

noncomputable def parent5388 : Box := ⟨7929856,7938048,2940928,2949120,253952,278528⟩
theorem join5388 : RootGood parent5388 := RootGood.of_split (code := 'T') (left := parent5387) (right := B5396.box) (by decide +kernel) join5387 B5396.good

noncomputable def parent5389 : Box := ⟨7929856,7938048,2932736,2949120,253952,278528⟩
theorem join5389 : RootGood parent5389 := RootGood.of_split (code := 'Y') (left := parent5385) (right := parent5388) (by decide +kernel) join5385 join5388

noncomputable def parent5390 : Box := ⟨7929856,7946240,2932736,2949120,253952,278528⟩
theorem join5390 : RootGood parent5390 := RootGood.of_split (code := 'X') (left := parent5389) (right := B5397.box) (by decide +kernel) join5389 B5397.good

noncomputable def parent5391 : Box := ⟨7929856,7946240,2932736,2949120,229376,278528⟩
theorem join5391 : RootGood parent5391 := RootGood.of_split (code := 'T') (left := parent5381) (right := parent5390) (by decide +kernel) join5381 join5390

noncomputable def parent5392 : Box := ⟨7929856,7946240,2916352,2949120,229376,278528⟩
theorem join5392 : RootGood parent5392 := RootGood.of_split (code := 'Y') (left := J83.parent5371) (right := parent5391) (by decide +kernel) J83.join5371 join5391

noncomputable def parent5393 : Box := ⟨7929856,7962624,2916352,2949120,229376,278528⟩
theorem join5393 : RootGood parent5393 := RootGood.of_split (code := 'X') (left := parent5392) (right := B5398.box) (by decide +kernel) join5392 B5398.good

noncomputable def parent5394 : Box := ⟨7942144,7946240,2924544,2932736,290816,303104⟩
theorem join5394 : RootGood parent5394 := RootGood.of_split (code := 'Y') (left := B5403.box) (right := B5404.box) (by decide +kernel) B5403.good B5404.good

noncomputable def parent5395 : Box := ⟨7938048,7946240,2924544,2932736,290816,303104⟩
theorem join5395 : RootGood parent5395 := RootGood.of_split (code := 'X') (left := B5402.box) (right := parent5394) (by decide +kernel) B5402.good join5394

noncomputable def parent5396 : Box := ⟨7938048,7946240,2924544,2932736,278528,303104⟩
theorem join5396 : RootGood parent5396 := RootGood.of_split (code := 'T') (left := B5401.box) (right := parent5395) (by decide +kernel) B5401.good join5395

noncomputable def parent5397 : Box := ⟨7938048,7946240,2916352,2932736,278528,303104⟩
theorem join5397 : RootGood parent5397 := RootGood.of_split (code := 'Y') (left := B5400.box) (right := parent5396) (by decide +kernel) B5400.good join5396

noncomputable def parent5398 : Box := ⟨7929856,7946240,2916352,2932736,278528,303104⟩
theorem join5398 : RootGood parent5398 := RootGood.of_split (code := 'X') (left := B5399.box) (right := parent5397) (by decide +kernel) B5399.good join5397

noncomputable def parent5399 : Box := ⟨7929856,7946240,2916352,2932736,278528,327680⟩
theorem join5399 : RootGood parent5399 := RootGood.of_split (code := 'T') (left := parent5398) (right := B5405.box) (by decide +kernel) join5398 B5405.good

noncomputable def parent5400 : Box := ⟨7942144,7946240,2932736,2940928,278528,290816⟩
theorem join5400 : RootGood parent5400 := RootGood.of_split (code := 'Y') (left := B5408.box) (right := B5409.box) (by decide +kernel) B5408.good B5409.good

noncomputable def parent5401 : Box := ⟨7938048,7946240,2932736,2940928,278528,290816⟩
theorem join5401 : RootGood parent5401 := RootGood.of_split (code := 'X') (left := B5407.box) (right := parent5400) (by decide +kernel) B5407.good join5400

noncomputable def parent5402 : Box := ⟨7938048,7946240,2932736,2940928,278528,303104⟩
theorem join5402 : RootGood parent5402 := RootGood.of_split (code := 'T') (left := parent5401) (right := B5410.box) (by decide +kernel) join5401 B5410.good

noncomputable def parent5403 : Box := ⟨7942144,7946240,2940928,2949120,278528,290816⟩
theorem join5403 : RootGood parent5403 := RootGood.of_split (code := 'Y') (left := B5412.box) (right := B5413.box) (by decide +kernel) B5412.good B5413.good

noncomputable def parent5404 : Box := ⟨7938048,7946240,2940928,2949120,278528,290816⟩
theorem join5404 : RootGood parent5404 := RootGood.of_split (code := 'X') (left := B5411.box) (right := parent5403) (by decide +kernel) B5411.good join5403

noncomputable def parent5405 : Box := ⟨7938048,7946240,2940928,2949120,278528,303104⟩
theorem join5405 : RootGood parent5405 := RootGood.of_split (code := 'T') (left := parent5404) (right := B5414.box) (by decide +kernel) join5404 B5414.good

noncomputable def parent5406 : Box := ⟨7938048,7946240,2932736,2949120,278528,303104⟩
theorem join5406 : RootGood parent5406 := RootGood.of_split (code := 'Y') (left := parent5402) (right := parent5405) (by decide +kernel) join5402 join5405

noncomputable def parent5407 : Box := ⟨7929856,7946240,2932736,2949120,278528,303104⟩
theorem join5407 : RootGood parent5407 := RootGood.of_split (code := 'X') (left := B5406.box) (right := parent5406) (by decide +kernel) B5406.good join5406

noncomputable def parent5408 : Box := ⟨7929856,7946240,2932736,2949120,278528,327680⟩
theorem join5408 : RootGood parent5408 := RootGood.of_split (code := 'T') (left := parent5407) (right := B5415.box) (by decide +kernel) join5407 B5415.good

noncomputable def parent5409 : Box := ⟨7929856,7946240,2916352,2949120,278528,327680⟩
theorem join5409 : RootGood parent5409 := RootGood.of_split (code := 'Y') (left := parent5399) (right := parent5408) (by decide +kernel) join5399 join5408

noncomputable def parent5410 : Box := ⟨7946240,7954432,2916352,2932736,278528,303104⟩
theorem join5410 : RootGood parent5410 := RootGood.of_split (code := 'Y') (left := B5416.box) (right := B5417.box) (by decide +kernel) B5416.good B5417.good

noncomputable def parent5411 : Box := ⟨7946240,7962624,2916352,2932736,278528,303104⟩
theorem join5411 : RootGood parent5411 := RootGood.of_split (code := 'X') (left := parent5410) (right := B5418.box) (by decide +kernel) join5410 B5418.good

noncomputable def parent5412 : Box := ⟨7946240,7950336,2916352,2924544,303104,315392⟩
theorem join5412 : RootGood parent5412 := RootGood.of_split (code := 'Y') (left := B5419.box) (right := B5420.box) (by decide +kernel) B5419.good B5420.good

noncomputable def parent5413 : Box := ⟨7946240,7954432,2916352,2924544,303104,315392⟩
theorem join5413 : RootGood parent5413 := RootGood.of_split (code := 'X') (left := parent5412) (right := B5421.box) (by decide +kernel) join5412 B5421.good

noncomputable def parent5414 : Box := ⟨7946240,7954432,2916352,2924544,303104,327680⟩
theorem join5414 : RootGood parent5414 := RootGood.of_split (code := 'T') (left := parent5413) (right := B5422.box) (by decide +kernel) join5413 B5422.good

noncomputable def parent5415 : Box := ⟨7946240,7954432,2916352,2932736,303104,327680⟩
theorem join5415 : RootGood parent5415 := RootGood.of_split (code := 'Y') (left := parent5414) (right := B5423.box) (by decide +kernel) join5414 B5423.good

noncomputable def parent5416 : Box := ⟨7946240,7962624,2916352,2932736,303104,327680⟩
theorem join5416 : RootGood parent5416 := RootGood.of_split (code := 'X') (left := parent5415) (right := B5424.box) (by decide +kernel) join5415 B5424.good

noncomputable def parent5417 : Box := ⟨7946240,7962624,2916352,2932736,278528,327680⟩
theorem join5417 : RootGood parent5417 := RootGood.of_split (code := 'T') (left := parent5411) (right := parent5416) (by decide +kernel) join5411 join5416

noncomputable def parent5418 : Box := ⟨7946240,7954432,2940928,2949120,303104,327680⟩
theorem join5418 : RootGood parent5418 := RootGood.of_split (code := 'T') (left := B5427.box) (right := B5428.box) (by decide +kernel) B5427.good B5428.good

noncomputable def parent5419 : Box := ⟨7946240,7954432,2932736,2949120,303104,327680⟩
theorem join5419 : RootGood parent5419 := RootGood.of_split (code := 'Y') (left := B5426.box) (right := parent5418) (by decide +kernel) B5426.good join5418

noncomputable def parent5420 : Box := ⟨7946240,7962624,2932736,2949120,303104,327680⟩
theorem join5420 : RootGood parent5420 := RootGood.of_split (code := 'X') (left := parent5419) (right := B5429.box) (by decide +kernel) join5419 B5429.good

noncomputable def parent5421 : Box := ⟨7946240,7962624,2932736,2949120,278528,327680⟩
theorem join5421 : RootGood parent5421 := RootGood.of_split (code := 'T') (left := B5425.box) (right := parent5420) (by decide +kernel) B5425.good join5420

noncomputable def parent5422 : Box := ⟨7946240,7962624,2916352,2949120,278528,327680⟩
theorem join5422 : RootGood parent5422 := RootGood.of_split (code := 'Y') (left := parent5417) (right := parent5421) (by decide +kernel) join5417 join5421

noncomputable def parent5423 : Box := ⟨7929856,7962624,2916352,2949120,278528,327680⟩
theorem join5423 : RootGood parent5423 := RootGood.of_split (code := 'X') (left := parent5409) (right := parent5422) (by decide +kernel) join5409 join5422

noncomputable def parent5424 : Box := ⟨7929856,7962624,2916352,2949120,229376,327680⟩
theorem join5424 : RootGood parent5424 := RootGood.of_split (code := 'T') (left := parent5393) (right := parent5423) (by decide +kernel) join5393 join5423

noncomputable def parent5425 : Box := ⟨7929856,7962624,2883584,2949120,229376,327680⟩
theorem join5425 : RootGood parent5425 := RootGood.of_split (code := 'Y') (left := J83.parent5351) (right := parent5424) (by decide +kernel) J83.join5351 join5424

noncomputable def parent5426 : Box := ⟨7929856,7995392,2883584,2949120,229376,327680⟩
theorem join5426 : RootGood parent5426 := RootGood.of_split (code := 'X') (left := parent5425) (right := B5430.box) (by decide +kernel) join5425 B5430.good

noncomputable def parent5427 : Box := ⟨7929856,7995392,2883584,2949120,131072,327680⟩
theorem join5427 : RootGood parent5427 := RootGood.of_split (code := 'T') (left := B5276.box) (right := parent5426) (by decide +kernel) B5276.good join5426

noncomputable def parent5428 : Box := ⟨7931904,7933952,2957312,2961408,247808,253952⟩
theorem join5428 : RootGood parent5428 := RootGood.of_split (code := 'Y') (left := B5436.box) (right := B5437.box) (by decide +kernel) B5436.good B5437.good

noncomputable def parent5429 : Box := ⟨7929856,7933952,2957312,2961408,247808,253952⟩
theorem join5429 : RootGood parent5429 := RootGood.of_split (code := 'X') (left := B5435.box) (right := parent5428) (by decide +kernel) B5435.good join5428

noncomputable def parent5430 : Box := ⟨7929856,7933952,2957312,2961408,241664,253952⟩
theorem join5430 : RootGood parent5430 := RootGood.of_split (code := 'T') (left := B5434.box) (right := parent5429) (by decide +kernel) B5434.good join5429

noncomputable def parent5431 : Box := ⟨7929856,7933952,2957312,2965504,241664,253952⟩
theorem join5431 : RootGood parent5431 := RootGood.of_split (code := 'Y') (left := parent5430) (right := B5438.box) (by decide +kernel) join5430 B5438.good

noncomputable def parent5432 : Box := ⟨7929856,7938048,2957312,2965504,241664,253952⟩
theorem join5432 : RootGood parent5432 := RootGood.of_split (code := 'X') (left := parent5431) (right := B5439.box) (by decide +kernel) join5431 B5439.good

noncomputable def parent5433 : Box := ⟨7929856,7938048,2957312,2965504,229376,253952⟩
theorem join5433 : RootGood parent5433 := RootGood.of_split (code := 'T') (left := B5433.box) (right := parent5432) (by decide +kernel) B5433.good join5432

noncomputable def parent5434 : Box := ⟨7929856,7938048,2949120,2965504,229376,253952⟩
theorem join5434 : RootGood parent5434 := RootGood.of_split (code := 'Y') (left := B5432.box) (right := parent5433) (by decide +kernel) B5432.good join5433

noncomputable def parent5435 : Box := ⟨7929856,7946240,2949120,2965504,229376,253952⟩
theorem join5435 : RootGood parent5435 := RootGood.of_split (code := 'X') (left := parent5434) (right := B5440.box) (by decide +kernel) join5434 B5440.good

noncomputable def parent5436 : Box := ⟨7933952,7938048,2949120,2957312,253952,266240⟩
theorem join5436 : RootGood parent5436 := RootGood.of_split (code := 'Y') (left := B5442.box) (right := B5443.box) (by decide +kernel) B5442.good B5443.good

noncomputable def parent5437 : Box := ⟨7929856,7938048,2949120,2957312,253952,266240⟩
theorem join5437 : RootGood parent5437 := RootGood.of_split (code := 'X') (left := B5441.box) (right := parent5436) (by decide +kernel) B5441.good join5436

noncomputable def parent5438 : Box := ⟨7929856,7938048,2949120,2957312,253952,278528⟩
theorem join5438 : RootGood parent5438 := RootGood.of_split (code := 'T') (left := parent5437) (right := B5444.box) (by decide +kernel) join5437 B5444.good

noncomputable def parent5439 : Box := ⟨7929856,7938048,2949120,2965504,253952,278528⟩
theorem join5439 : RootGood parent5439 := RootGood.of_split (code := 'Y') (left := parent5438) (right := B5445.box) (by decide +kernel) join5438 B5445.good

#print axioms join5439

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J84

