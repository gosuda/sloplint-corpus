import SqPack.Draft.W16Flat_15_5_1_G224

import SqPack.Draft.W16Flat_15_5_1_G225

import SqPack.Draft.W16Flat_15_5_1_G226

import SqPack.Draft.W16Flat_15_5_1_G227

import SqPack.Draft.W16Flat_15_5_1_J83

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J84

noncomputable def parent5376 : Box := ⟨7909376,7911424,2981888,2985984,167936,174080⟩
theorem join5376 : RootGood parent5376 := RootGood.of_split (code := 'Y') (left := J83.parent5374) (right := J83.parent5375) (by decide +kernel) J83.join5374 J83.join5375

noncomputable def parent5377 : Box := ⟨7909376,7913472,2981888,2985984,167936,174080⟩
theorem join5377 : RootGood parent5377 := RootGood.of_split (code := 'X') (left := parent5376) (right := B5386.box) (by decide +kernel) join5376 B5386.good

noncomputable def parent5378 : Box := ⟨7909376,7913472,2981888,2985984,167936,180224⟩
theorem join5378 : RootGood parent5378 := RootGood.of_split (code := 'T') (left := parent5377) (right := B5387.box) (by decide +kernel) join5377 B5387.good

noncomputable def parent5379 : Box := ⟨7909376,7911424,2985984,2990080,167936,174080⟩
theorem join5379 : RootGood parent5379 := RootGood.of_split (code := 'Y') (left := B5388.box) (right := B5389.box) (by decide +kernel) B5388.good B5389.good

noncomputable def parent5380 : Box := ⟨7909376,7913472,2985984,2990080,167936,174080⟩
theorem join5380 : RootGood parent5380 := RootGood.of_split (code := 'X') (left := parent5379) (right := B5390.box) (by decide +kernel) join5379 B5390.good

noncomputable def parent5381 : Box := ⟨7909376,7913472,2985984,2990080,167936,180224⟩
theorem join5381 : RootGood parent5381 := RootGood.of_split (code := 'T') (left := parent5380) (right := B5391.box) (by decide +kernel) join5380 B5391.good

noncomputable def parent5382 : Box := ⟨7909376,7913472,2981888,2990080,167936,180224⟩
theorem join5382 : RootGood parent5382 := RootGood.of_split (code := 'Y') (left := parent5378) (right := parent5381) (by decide +kernel) join5378 join5381

noncomputable def parent5383 : Box := ⟨7905280,7913472,2981888,2990080,167936,180224⟩
theorem join5383 : RootGood parent5383 := RootGood.of_split (code := 'X') (left := B5381.box) (right := parent5382) (by decide +kernel) B5381.good join5382

noncomputable def parent5384 : Box := ⟨7905280,7913472,2981888,2990080,155648,180224⟩
theorem join5384 : RootGood parent5384 := RootGood.of_split (code := 'T') (left := J83.parent5373) (right := parent5383) (by decide +kernel) J83.join5373 join5383

noncomputable def parent5385 : Box := ⟨7907328,7909376,2990080,2992128,161792,167936⟩
theorem join5385 : RootGood parent5385 := RootGood.of_split (code := 'T') (left := B5394.box) (right := B5395.box) (by decide +kernel) B5394.good B5395.good

noncomputable def parent5386 : Box := ⟨7907328,7909376,2990080,2994176,161792,167936⟩
theorem join5386 : RootGood parent5386 := RootGood.of_split (code := 'Y') (left := parent5385) (right := B5396.box) (by decide +kernel) join5385 B5396.good

noncomputable def parent5387 : Box := ⟨7905280,7909376,2990080,2994176,161792,167936⟩
theorem join5387 : RootGood parent5387 := RootGood.of_split (code := 'X') (left := B5393.box) (right := parent5386) (by decide +kernel) B5393.good join5386

noncomputable def parent5388 : Box := ⟨7905280,7909376,2990080,2994176,155648,167936⟩
theorem join5388 : RootGood parent5388 := RootGood.of_split (code := 'T') (left := B5392.box) (right := parent5387) (by decide +kernel) B5392.good join5387

noncomputable def parent5389 : Box := ⟨7905280,7907328,2994176,2998272,155648,161792⟩
theorem join5389 : RootGood parent5389 := RootGood.of_split (code := 'Y') (left := B5397.box) (right := B5398.box) (by decide +kernel) B5397.good B5398.good

noncomputable def parent5390 : Box := ⟨7905280,7909376,2994176,2998272,155648,161792⟩
theorem join5390 : RootGood parent5390 := RootGood.of_split (code := 'X') (left := parent5389) (right := B5399.box) (by decide +kernel) join5389 B5399.good

noncomputable def parent5391 : Box := ⟨7907328,7909376,2994176,2998272,161792,167936⟩
theorem join5391 : RootGood parent5391 := RootGood.of_split (code := 'Y') (left := B5401.box) (right := B5402.box) (by decide +kernel) B5401.good B5402.good

noncomputable def parent5392 : Box := ⟨7905280,7909376,2994176,2998272,161792,167936⟩
theorem join5392 : RootGood parent5392 := RootGood.of_split (code := 'X') (left := B5400.box) (right := parent5391) (by decide +kernel) B5400.good join5391

noncomputable def parent5393 : Box := ⟨7905280,7909376,2994176,2998272,155648,167936⟩
theorem join5393 : RootGood parent5393 := RootGood.of_split (code := 'T') (left := parent5390) (right := parent5392) (by decide +kernel) join5390 join5392

noncomputable def parent5394 : Box := ⟨7905280,7909376,2990080,2998272,155648,167936⟩
theorem join5394 : RootGood parent5394 := RootGood.of_split (code := 'Y') (left := parent5388) (right := parent5393) (by decide +kernel) join5388 join5393

noncomputable def parent5395 : Box := ⟨7905280,7913472,2990080,2998272,155648,167936⟩
theorem join5395 : RootGood parent5395 := RootGood.of_split (code := 'X') (left := parent5394) (right := B5403.box) (by decide +kernel) join5394 B5403.good

noncomputable def parent5396 : Box := ⟨7909376,7911424,2990080,2992128,167936,174080⟩
theorem join5396 : RootGood parent5396 := RootGood.of_split (code := 'T') (left := B5405.box) (right := B5406.box) (by decide +kernel) B5405.good B5406.good

noncomputable def parent5397 : Box := ⟨7909376,7911424,2992128,2994176,167936,174080⟩
theorem join5397 : RootGood parent5397 := RootGood.of_split (code := 'T') (left := B5407.box) (right := B5408.box) (by decide +kernel) B5407.good B5408.good

noncomputable def parent5398 : Box := ⟨7909376,7911424,2990080,2994176,167936,174080⟩
theorem join5398 : RootGood parent5398 := RootGood.of_split (code := 'Y') (left := parent5396) (right := parent5397) (by decide +kernel) join5396 join5397

noncomputable def parent5399 : Box := ⟨7909376,7913472,2990080,2994176,167936,174080⟩
theorem join5399 : RootGood parent5399 := RootGood.of_split (code := 'X') (left := parent5398) (right := B5409.box) (by decide +kernel) join5398 B5409.good

noncomputable def parent5400 : Box := ⟨7909376,7913472,2990080,2994176,167936,180224⟩
theorem join5400 : RootGood parent5400 := RootGood.of_split (code := 'T') (left := parent5399) (right := B5410.box) (by decide +kernel) join5399 B5410.good

noncomputable def parent5401 : Box := ⟨7909376,7911424,2994176,2998272,167936,174080⟩
theorem join5401 : RootGood parent5401 := RootGood.of_split (code := 'Y') (left := B5411.box) (right := B5412.box) (by decide +kernel) B5411.good B5412.good

noncomputable def parent5402 : Box := ⟨7909376,7913472,2994176,2998272,167936,174080⟩
theorem join5402 : RootGood parent5402 := RootGood.of_split (code := 'X') (left := parent5401) (right := B5413.box) (by decide +kernel) join5401 B5413.good

noncomputable def parent5403 : Box := ⟨7911424,7913472,2994176,2998272,174080,180224⟩
theorem join5403 : RootGood parent5403 := RootGood.of_split (code := 'Y') (left := B5415.box) (right := B5416.box) (by decide +kernel) B5415.good B5416.good

noncomputable def parent5404 : Box := ⟨7909376,7913472,2994176,2998272,174080,180224⟩
theorem join5404 : RootGood parent5404 := RootGood.of_split (code := 'X') (left := B5414.box) (right := parent5403) (by decide +kernel) B5414.good join5403

noncomputable def parent5405 : Box := ⟨7909376,7913472,2994176,2998272,167936,180224⟩
theorem join5405 : RootGood parent5405 := RootGood.of_split (code := 'T') (left := parent5402) (right := parent5404) (by decide +kernel) join5402 join5404

noncomputable def parent5406 : Box := ⟨7909376,7913472,2990080,2998272,167936,180224⟩
theorem join5406 : RootGood parent5406 := RootGood.of_split (code := 'Y') (left := parent5400) (right := parent5405) (by decide +kernel) join5400 join5405

noncomputable def parent5407 : Box := ⟨7905280,7913472,2990080,2998272,167936,180224⟩
theorem join5407 : RootGood parent5407 := RootGood.of_split (code := 'X') (left := B5404.box) (right := parent5406) (by decide +kernel) B5404.good join5406

noncomputable def parent5408 : Box := ⟨7905280,7913472,2990080,2998272,155648,180224⟩
theorem join5408 : RootGood parent5408 := RootGood.of_split (code := 'T') (left := parent5395) (right := parent5407) (by decide +kernel) join5395 join5407

noncomputable def parent5409 : Box := ⟨7905280,7913472,2981888,2998272,155648,180224⟩
theorem join5409 : RootGood parent5409 := RootGood.of_split (code := 'Y') (left := parent5384) (right := parent5408) (by decide +kernel) join5384 join5408

noncomputable def parent5410 : Box := ⟨7897088,7913472,2981888,2998272,155648,180224⟩
theorem join5410 : RootGood parent5410 := RootGood.of_split (code := 'X') (left := J83.parent5361) (right := parent5409) (by decide +kernel) J83.join5361 join5409

noncomputable def parent5411 : Box := ⟨7897088,7913472,2981888,2998272,131072,180224⟩
theorem join5411 : RootGood parent5411 := RootGood.of_split (code := 'T') (left := J83.parent5360) (right := parent5410) (by decide +kernel) J83.join5360 join5410

noncomputable def parent5412 : Box := ⟨7899136,7900160,2998272,3000320,131072,134144⟩
theorem join5412 : RootGood parent5412 := RootGood.of_split (code := 'Y') (left := B5418.box) (right := B5419.box) (by decide +kernel) B5418.good B5419.good

noncomputable def parent5413 : Box := ⟨7899136,7901184,2998272,3000320,131072,134144⟩
theorem join5413 : RootGood parent5413 := RootGood.of_split (code := 'X') (left := parent5412) (right := B5420.box) (by decide +kernel) join5412 B5420.good

noncomputable def parent5414 : Box := ⟨7899136,7901184,2998272,3000320,131072,137216⟩
theorem join5414 : RootGood parent5414 := RootGood.of_split (code := 'T') (left := parent5413) (right := B5421.box) (by decide +kernel) join5413 B5421.good

noncomputable def parent5415 : Box := ⟨7899136,7900160,3000320,3002368,131072,134144⟩
theorem join5415 : RootGood parent5415 := RootGood.of_split (code := 'Y') (left := B5422.box) (right := B5423.box) (by decide +kernel) B5422.good B5423.good

noncomputable def parent5416 : Box := ⟨7899136,7901184,3000320,3002368,131072,134144⟩
theorem join5416 : RootGood parent5416 := RootGood.of_split (code := 'X') (left := parent5415) (right := B5424.box) (by decide +kernel) join5415 B5424.good

noncomputable def parent5417 : Box := ⟨7899136,7901184,3000320,3002368,131072,137216⟩
theorem join5417 : RootGood parent5417 := RootGood.of_split (code := 'T') (left := parent5416) (right := B5425.box) (by decide +kernel) join5416 B5425.good

noncomputable def parent5418 : Box := ⟨7899136,7901184,2998272,3002368,131072,137216⟩
theorem join5418 : RootGood parent5418 := RootGood.of_split (code := 'Y') (left := parent5414) (right := parent5417) (by decide +kernel) join5414 join5417

noncomputable def parent5419 : Box := ⟨7897088,7901184,2998272,3002368,131072,137216⟩
theorem join5419 : RootGood parent5419 := RootGood.of_split (code := 'X') (left := B5417.box) (right := parent5418) (by decide +kernel) B5417.good join5418

noncomputable def parent5420 : Box := ⟨7897088,7901184,2998272,3002368,131072,143360⟩
theorem join5420 : RootGood parent5420 := RootGood.of_split (code := 'T') (left := parent5419) (right := B5426.box) (by decide +kernel) join5419 B5426.good

noncomputable def parent5421 : Box := ⟨7899136,7901184,3002368,3004416,131072,137216⟩
theorem join5421 : RootGood parent5421 := RootGood.of_split (code := 'T') (left := B5428.box) (right := B5429.box) (by decide +kernel) B5428.good B5429.good

noncomputable def parent5422 : Box := ⟨7899136,7900160,3005440,3006464,131072,134144⟩
theorem join5422 : RootGood parent5422 := RootGood.of_split (code := 'T') (left := B5431.box) (right := B5432.box) (by decide +kernel) B5431.good B5432.good

noncomputable def parent5423 : Box := ⟨7899136,7900160,3004416,3006464,131072,134144⟩
theorem join5423 : RootGood parent5423 := RootGood.of_split (code := 'Y') (left := B5430.box) (right := parent5422) (by decide +kernel) B5430.good join5422

noncomputable def parent5424 : Box := ⟨7899136,7901184,3004416,3006464,131072,134144⟩
theorem join5424 : RootGood parent5424 := RootGood.of_split (code := 'X') (left := parent5423) (right := B5433.box) (by decide +kernel) join5423 B5433.good

noncomputable def parent5425 : Box := ⟨7899136,7901184,3004416,3006464,131072,137216⟩
theorem join5425 : RootGood parent5425 := RootGood.of_split (code := 'T') (left := parent5424) (right := B5434.box) (by decide +kernel) join5424 B5434.good

noncomputable def parent5426 : Box := ⟨7899136,7901184,3002368,3006464,131072,137216⟩
theorem join5426 : RootGood parent5426 := RootGood.of_split (code := 'Y') (left := parent5421) (right := parent5425) (by decide +kernel) join5421 join5425

noncomputable def parent5427 : Box := ⟨7897088,7901184,3002368,3006464,131072,137216⟩
theorem join5427 : RootGood parent5427 := RootGood.of_split (code := 'X') (left := B5427.box) (right := parent5426) (by decide +kernel) B5427.good join5426

noncomputable def parent5428 : Box := ⟨7897088,7901184,3002368,3006464,131072,143360⟩
theorem join5428 : RootGood parent5428 := RootGood.of_split (code := 'T') (left := parent5427) (right := B5435.box) (by decide +kernel) join5427 B5435.good

noncomputable def parent5429 : Box := ⟨7897088,7901184,2998272,3006464,131072,143360⟩
theorem join5429 : RootGood parent5429 := RootGood.of_split (code := 'Y') (left := parent5420) (right := parent5428) (by decide +kernel) join5420 join5428

noncomputable def parent5430 : Box := ⟨7901184,7903232,2998272,3000320,137216,143360⟩
theorem join5430 : RootGood parent5430 := RootGood.of_split (code := 'T') (left := B5437.box) (right := B5438.box) (by decide +kernel) B5437.good B5438.good

noncomputable def parent5431 : Box := ⟨7901184,7903232,3000320,3002368,137216,143360⟩
theorem join5431 : RootGood parent5431 := RootGood.of_split (code := 'T') (left := B5439.box) (right := B5440.box) (by decide +kernel) B5439.good B5440.good

noncomputable def parent5432 : Box := ⟨7901184,7903232,2998272,3002368,137216,143360⟩
theorem join5432 : RootGood parent5432 := RootGood.of_split (code := 'Y') (left := parent5430) (right := parent5431) (by decide +kernel) join5430 join5431

noncomputable def parent5433 : Box := ⟨7901184,7905280,2998272,3002368,137216,143360⟩
theorem join5433 : RootGood parent5433 := RootGood.of_split (code := 'X') (left := parent5432) (right := B5441.box) (by decide +kernel) join5432 B5441.good

noncomputable def parent5434 : Box := ⟨7901184,7905280,2998272,3002368,131072,143360⟩
theorem join5434 : RootGood parent5434 := RootGood.of_split (code := 'T') (left := B5436.box) (right := parent5433) (by decide +kernel) B5436.good join5433

noncomputable def parent5435 : Box := ⟨7901184,7902208,3002368,3004416,140288,143360⟩
theorem join5435 : RootGood parent5435 := RootGood.of_split (code := 'Y') (left := B5444.box) (right := B5445.box) (by decide +kernel) B5444.good B5445.good

noncomputable def parent5436 : Box := ⟨7901184,7903232,3002368,3004416,140288,143360⟩
theorem join5436 : RootGood parent5436 := RootGood.of_split (code := 'X') (left := parent5435) (right := B5446.box) (by decide +kernel) join5435 B5446.good

noncomputable def parent5437 : Box := ⟨7901184,7903232,3002368,3004416,137216,143360⟩
theorem join5437 : RootGood parent5437 := RootGood.of_split (code := 'T') (left := B5443.box) (right := parent5436) (by decide +kernel) B5443.good join5436

noncomputable def parent5438 : Box := ⟨7901184,7903232,3004416,3006464,137216,143360⟩
theorem join5438 : RootGood parent5438 := RootGood.of_split (code := 'T') (left := B5447.box) (right := B5448.box) (by decide +kernel) B5447.good B5448.good

noncomputable def parent5439 : Box := ⟨7901184,7903232,3002368,3006464,137216,143360⟩
theorem join5439 : RootGood parent5439 := RootGood.of_split (code := 'Y') (left := parent5437) (right := parent5438) (by decide +kernel) join5437 join5438

#print axioms join5439

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J84

