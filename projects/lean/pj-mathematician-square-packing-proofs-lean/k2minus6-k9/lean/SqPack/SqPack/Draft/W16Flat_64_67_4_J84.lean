import SqPack.Draft.W16Flat_64_67_4_G224

import SqPack.Draft.W16Flat_64_67_4_G225

import SqPack.Draft.W16Flat_64_67_4_G226

import SqPack.Draft.W16Flat_64_67_4_G227

import SqPack.Draft.W16Flat_64_67_4_J83

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J84

noncomputable def parent5376 : Box := ⟨33849344,33882112,35356672,35389440,5472256,5570560⟩
theorem join5376 : RootGood parent5376 := RootGood.of_split (code := 'T') (left := J83.parent5374) (right := J83.parent5375) (by decide +kernel) J83.join5374 J83.join5375

noncomputable def parent5377 : Box := ⟨33849344,33882112,35323904,35389440,5472256,5570560⟩
theorem join5377 : RootGood parent5377 := RootGood.of_split (code := 'Y') (left := J83.parent5371) (right := parent5376) (by decide +kernel) J83.join5371 join5376

noncomputable def parent5378 : Box := ⟨33816576,33882112,35323904,35389440,5472256,5570560⟩
theorem join5378 : RootGood parent5378 := RootGood.of_split (code := 'X') (left := J83.parent5368) (right := parent5377) (by decide +kernel) J83.join5368 join5377

noncomputable def parent5379 : Box := ⟨33816576,33882112,35323904,35389440,5373952,5570560⟩
theorem join5379 : RootGood parent5379 := RootGood.of_split (code := 'T') (left := J83.parent5361) (right := parent5378) (by decide +kernel) J83.join5361 join5378

noncomputable def parent5380 : Box := ⟨33816576,33882112,35258368,35389440,5373952,5570560⟩
theorem join5380 : RootGood parent5380 := RootGood.of_split (code := 'Y') (left := J83.parent5315) (right := parent5379) (by decide +kernel) J83.join5315 join5379

noncomputable def parent5381 : Box := ⟨33882112,33914880,35258368,35291136,5373952,5423104⟩
theorem join5381 : RootGood parent5381 := RootGood.of_split (code := 'X') (left := B5386.box) (right := B5387.box) (by decide +kernel) B5386.good B5387.good

noncomputable def parent5382 : Box := ⟨33882112,33914880,35258368,35291136,5423104,5472256⟩
theorem join5382 : RootGood parent5382 := RootGood.of_split (code := 'X') (left := B5388.box) (right := B5389.box) (by decide +kernel) B5388.good B5389.good

noncomputable def parent5383 : Box := ⟨33882112,33914880,35258368,35291136,5373952,5472256⟩
theorem join5383 : RootGood parent5383 := RootGood.of_split (code := 'T') (left := parent5381) (right := parent5382) (by decide +kernel) join5381 join5382

noncomputable def parent5384 : Box := ⟨33882112,33914880,35291136,35323904,5373952,5423104⟩
theorem join5384 : RootGood parent5384 := RootGood.of_split (code := 'X') (left := B5390.box) (right := B5391.box) (by decide +kernel) B5390.good B5391.good

noncomputable def parent5385 : Box := ⟨33882112,33914880,35291136,35323904,5423104,5472256⟩
theorem join5385 : RootGood parent5385 := RootGood.of_split (code := 'X') (left := B5392.box) (right := B5393.box) (by decide +kernel) B5392.good B5393.good

noncomputable def parent5386 : Box := ⟨33882112,33914880,35291136,35323904,5373952,5472256⟩
theorem join5386 : RootGood parent5386 := RootGood.of_split (code := 'T') (left := parent5384) (right := parent5385) (by decide +kernel) join5384 join5385

noncomputable def parent5387 : Box := ⟨33882112,33914880,35258368,35323904,5373952,5472256⟩
theorem join5387 : RootGood parent5387 := RootGood.of_split (code := 'Y') (left := parent5383) (right := parent5386) (by decide +kernel) join5383 join5386

noncomputable def parent5388 : Box := ⟨33914880,33947648,35258368,35291136,5373952,5423104⟩
theorem join5388 : RootGood parent5388 := RootGood.of_split (code := 'X') (left := B5394.box) (right := B5395.box) (by decide +kernel) B5394.good B5395.good

noncomputable def parent5389 : Box := ⟨33914880,33947648,35258368,35291136,5423104,5472256⟩
theorem join5389 : RootGood parent5389 := RootGood.of_split (code := 'X') (left := B5396.box) (right := B5397.box) (by decide +kernel) B5396.good B5397.good

noncomputable def parent5390 : Box := ⟨33914880,33947648,35258368,35291136,5373952,5472256⟩
theorem join5390 : RootGood parent5390 := RootGood.of_split (code := 'T') (left := parent5388) (right := parent5389) (by decide +kernel) join5388 join5389

noncomputable def parent5391 : Box := ⟨33914880,33947648,35291136,35323904,5373952,5423104⟩
theorem join5391 : RootGood parent5391 := RootGood.of_split (code := 'X') (left := B5398.box) (right := B5399.box) (by decide +kernel) B5398.good B5399.good

noncomputable def parent5392 : Box := ⟨33914880,33947648,35291136,35323904,5423104,5472256⟩
theorem join5392 : RootGood parent5392 := RootGood.of_split (code := 'X') (left := B5400.box) (right := B5401.box) (by decide +kernel) B5400.good B5401.good

noncomputable def parent5393 : Box := ⟨33914880,33947648,35291136,35323904,5373952,5472256⟩
theorem join5393 : RootGood parent5393 := RootGood.of_split (code := 'T') (left := parent5391) (right := parent5392) (by decide +kernel) join5391 join5392

noncomputable def parent5394 : Box := ⟨33914880,33947648,35258368,35323904,5373952,5472256⟩
theorem join5394 : RootGood parent5394 := RootGood.of_split (code := 'Y') (left := parent5390) (right := parent5393) (by decide +kernel) join5390 join5393

noncomputable def parent5395 : Box := ⟨33882112,33947648,35258368,35323904,5373952,5472256⟩
theorem join5395 : RootGood parent5395 := RootGood.of_split (code := 'X') (left := parent5387) (right := parent5394) (by decide +kernel) join5387 join5394

noncomputable def parent5396 : Box := ⟨33882112,33914880,35258368,35291136,5472256,5521408⟩
theorem join5396 : RootGood parent5396 := RootGood.of_split (code := 'X') (left := B5402.box) (right := B5403.box) (by decide +kernel) B5402.good B5403.good

noncomputable def parent5397 : Box := ⟨33882112,33914880,35258368,35291136,5472256,5570560⟩
theorem join5397 : RootGood parent5397 := RootGood.of_split (code := 'T') (left := parent5396) (right := B5404.box) (by decide +kernel) join5396 B5404.good

noncomputable def parent5398 : Box := ⟨33882112,33914880,35291136,35323904,5472256,5521408⟩
theorem join5398 : RootGood parent5398 := RootGood.of_split (code := 'X') (left := B5405.box) (right := B5406.box) (by decide +kernel) B5405.good B5406.good

noncomputable def parent5399 : Box := ⟨33882112,33914880,35291136,35323904,5521408,5570560⟩
theorem join5399 : RootGood parent5399 := RootGood.of_split (code := 'X') (left := B5407.box) (right := B5408.box) (by decide +kernel) B5407.good B5408.good

noncomputable def parent5400 : Box := ⟨33882112,33914880,35291136,35323904,5472256,5570560⟩
theorem join5400 : RootGood parent5400 := RootGood.of_split (code := 'T') (left := parent5398) (right := parent5399) (by decide +kernel) join5398 join5399

noncomputable def parent5401 : Box := ⟨33882112,33914880,35258368,35323904,5472256,5570560⟩
theorem join5401 : RootGood parent5401 := RootGood.of_split (code := 'Y') (left := parent5397) (right := parent5400) (by decide +kernel) join5397 join5400

noncomputable def parent5402 : Box := ⟨33914880,33947648,35258368,35291136,5472256,5521408⟩
theorem join5402 : RootGood parent5402 := RootGood.of_split (code := 'X') (left := B5409.box) (right := B5410.box) (by decide +kernel) B5409.good B5410.good

noncomputable def parent5403 : Box := ⟨33914880,33947648,35258368,35291136,5521408,5570560⟩
theorem join5403 : RootGood parent5403 := RootGood.of_split (code := 'X') (left := B5411.box) (right := B5412.box) (by decide +kernel) B5411.good B5412.good

noncomputable def parent5404 : Box := ⟨33914880,33947648,35258368,35291136,5472256,5570560⟩
theorem join5404 : RootGood parent5404 := RootGood.of_split (code := 'T') (left := parent5402) (right := parent5403) (by decide +kernel) join5402 join5403

noncomputable def parent5405 : Box := ⟨33914880,33947648,35291136,35323904,5472256,5521408⟩
theorem join5405 : RootGood parent5405 := RootGood.of_split (code := 'X') (left := B5413.box) (right := B5414.box) (by decide +kernel) B5413.good B5414.good

noncomputable def parent5406 : Box := ⟨33914880,33947648,35291136,35323904,5521408,5570560⟩
theorem join5406 : RootGood parent5406 := RootGood.of_split (code := 'X') (left := B5415.box) (right := B5416.box) (by decide +kernel) B5415.good B5416.good

noncomputable def parent5407 : Box := ⟨33914880,33947648,35291136,35323904,5472256,5570560⟩
theorem join5407 : RootGood parent5407 := RootGood.of_split (code := 'T') (left := parent5405) (right := parent5406) (by decide +kernel) join5405 join5406

noncomputable def parent5408 : Box := ⟨33914880,33947648,35258368,35323904,5472256,5570560⟩
theorem join5408 : RootGood parent5408 := RootGood.of_split (code := 'Y') (left := parent5404) (right := parent5407) (by decide +kernel) join5404 join5407

noncomputable def parent5409 : Box := ⟨33882112,33947648,35258368,35323904,5472256,5570560⟩
theorem join5409 : RootGood parent5409 := RootGood.of_split (code := 'X') (left := parent5401) (right := parent5408) (by decide +kernel) join5401 join5408

noncomputable def parent5410 : Box := ⟨33882112,33947648,35258368,35323904,5373952,5570560⟩
theorem join5410 : RootGood parent5410 := RootGood.of_split (code := 'T') (left := parent5395) (right := parent5409) (by decide +kernel) join5395 join5409

noncomputable def parent5411 : Box := ⟨33882112,33914880,35323904,35356672,5373952,5423104⟩
theorem join5411 : RootGood parent5411 := RootGood.of_split (code := 'X') (left := B5417.box) (right := B5418.box) (by decide +kernel) B5417.good B5418.good

noncomputable def parent5412 : Box := ⟨33882112,33898496,35323904,35356672,5423104,5472256⟩
theorem join5412 : RootGood parent5412 := RootGood.of_split (code := 'Y') (left := B5419.box) (right := B5420.box) (by decide +kernel) B5419.good B5420.good

noncomputable def parent5413 : Box := ⟨33882112,33914880,35323904,35356672,5423104,5472256⟩
theorem join5413 : RootGood parent5413 := RootGood.of_split (code := 'X') (left := parent5412) (right := B5421.box) (by decide +kernel) join5412 B5421.good

noncomputable def parent5414 : Box := ⟨33882112,33914880,35323904,35356672,5373952,5472256⟩
theorem join5414 : RootGood parent5414 := RootGood.of_split (code := 'T') (left := parent5411) (right := parent5413) (by decide +kernel) join5411 join5413

noncomputable def parent5415 : Box := ⟨33882112,33914880,35356672,35389440,5373952,5423104⟩
theorem join5415 : RootGood parent5415 := RootGood.of_split (code := 'X') (left := B5422.box) (right := B5423.box) (by decide +kernel) B5422.good B5423.good

noncomputable def parent5416 : Box := ⟨33882112,33914880,35356672,35389440,5423104,5472256⟩
theorem join5416 : RootGood parent5416 := RootGood.of_split (code := 'X') (left := B5424.box) (right := B5425.box) (by decide +kernel) B5424.good B5425.good

noncomputable def parent5417 : Box := ⟨33882112,33914880,35356672,35389440,5373952,5472256⟩
theorem join5417 : RootGood parent5417 := RootGood.of_split (code := 'T') (left := parent5415) (right := parent5416) (by decide +kernel) join5415 join5416

noncomputable def parent5418 : Box := ⟨33882112,33914880,35323904,35389440,5373952,5472256⟩
theorem join5418 : RootGood parent5418 := RootGood.of_split (code := 'Y') (left := parent5414) (right := parent5417) (by decide +kernel) join5414 join5417

noncomputable def parent5419 : Box := ⟨33914880,33947648,35323904,35356672,5373952,5423104⟩
theorem join5419 : RootGood parent5419 := RootGood.of_split (code := 'X') (left := B5426.box) (right := B5427.box) (by decide +kernel) B5426.good B5427.good

noncomputable def parent5420 : Box := ⟨33914880,33947648,35323904,35356672,5423104,5472256⟩
theorem join5420 : RootGood parent5420 := RootGood.of_split (code := 'X') (left := B5428.box) (right := B5429.box) (by decide +kernel) B5428.good B5429.good

noncomputable def parent5421 : Box := ⟨33914880,33947648,35323904,35356672,5373952,5472256⟩
theorem join5421 : RootGood parent5421 := RootGood.of_split (code := 'T') (left := parent5419) (right := parent5420) (by decide +kernel) join5419 join5420

noncomputable def parent5422 : Box := ⟨33914880,33947648,35356672,35389440,5373952,5423104⟩
theorem join5422 : RootGood parent5422 := RootGood.of_split (code := 'X') (left := B5430.box) (right := B5431.box) (by decide +kernel) B5430.good B5431.good

noncomputable def parent5423 : Box := ⟨33914880,33947648,35356672,35389440,5423104,5472256⟩
theorem join5423 : RootGood parent5423 := RootGood.of_split (code := 'X') (left := B5432.box) (right := B5433.box) (by decide +kernel) B5432.good B5433.good

noncomputable def parent5424 : Box := ⟨33914880,33947648,35356672,35389440,5373952,5472256⟩
theorem join5424 : RootGood parent5424 := RootGood.of_split (code := 'T') (left := parent5422) (right := parent5423) (by decide +kernel) join5422 join5423

noncomputable def parent5425 : Box := ⟨33914880,33947648,35323904,35389440,5373952,5472256⟩
theorem join5425 : RootGood parent5425 := RootGood.of_split (code := 'Y') (left := parent5421) (right := parent5424) (by decide +kernel) join5421 join5424

noncomputable def parent5426 : Box := ⟨33882112,33947648,35323904,35389440,5373952,5472256⟩
theorem join5426 : RootGood parent5426 := RootGood.of_split (code := 'X') (left := parent5418) (right := parent5425) (by decide +kernel) join5418 join5425

noncomputable def parent5427 : Box := ⟨33882112,33898496,35323904,35356672,5472256,5521408⟩
theorem join5427 : RootGood parent5427 := RootGood.of_split (code := 'Y') (left := B5434.box) (right := B5435.box) (by decide +kernel) B5434.good B5435.good

noncomputable def parent5428 : Box := ⟨33882112,33914880,35323904,35356672,5472256,5521408⟩
theorem join5428 : RootGood parent5428 := RootGood.of_split (code := 'X') (left := parent5427) (right := B5436.box) (by decide +kernel) join5427 B5436.good

noncomputable def parent5429 : Box := ⟨33882112,33914880,35323904,35356672,5521408,5570560⟩
theorem join5429 : RootGood parent5429 := RootGood.of_split (code := 'X') (left := B5437.box) (right := B5438.box) (by decide +kernel) B5437.good B5438.good

noncomputable def parent5430 : Box := ⟨33882112,33914880,35323904,35356672,5472256,5570560⟩
theorem join5430 : RootGood parent5430 := RootGood.of_split (code := 'T') (left := parent5428) (right := parent5429) (by decide +kernel) join5428 join5429

noncomputable def parent5431 : Box := ⟨33882112,33914880,35356672,35389440,5472256,5521408⟩
theorem join5431 : RootGood parent5431 := RootGood.of_split (code := 'X') (left := B5439.box) (right := B5440.box) (by decide +kernel) B5439.good B5440.good

noncomputable def parent5432 : Box := ⟨33882112,33914880,35356672,35389440,5521408,5570560⟩
theorem join5432 : RootGood parent5432 := RootGood.of_split (code := 'X') (left := B5441.box) (right := B5442.box) (by decide +kernel) B5441.good B5442.good

noncomputable def parent5433 : Box := ⟨33882112,33914880,35356672,35389440,5472256,5570560⟩
theorem join5433 : RootGood parent5433 := RootGood.of_split (code := 'T') (left := parent5431) (right := parent5432) (by decide +kernel) join5431 join5432

noncomputable def parent5434 : Box := ⟨33882112,33914880,35323904,35389440,5472256,5570560⟩
theorem join5434 : RootGood parent5434 := RootGood.of_split (code := 'Y') (left := parent5430) (right := parent5433) (by decide +kernel) join5430 join5433

noncomputable def parent5435 : Box := ⟨33914880,33947648,35323904,35356672,5472256,5521408⟩
theorem join5435 : RootGood parent5435 := RootGood.of_split (code := 'X') (left := B5443.box) (right := B5444.box) (by decide +kernel) B5443.good B5444.good

noncomputable def parent5436 : Box := ⟨33914880,33947648,35323904,35356672,5521408,5570560⟩
theorem join5436 : RootGood parent5436 := RootGood.of_split (code := 'X') (left := B5445.box) (right := B5446.box) (by decide +kernel) B5445.good B5446.good

noncomputable def parent5437 : Box := ⟨33914880,33947648,35323904,35356672,5472256,5570560⟩
theorem join5437 : RootGood parent5437 := RootGood.of_split (code := 'T') (left := parent5435) (right := parent5436) (by decide +kernel) join5435 join5436

noncomputable def parent5438 : Box := ⟨33914880,33947648,35356672,35389440,5472256,5521408⟩
theorem join5438 : RootGood parent5438 := RootGood.of_split (code := 'X') (left := B5447.box) (right := B5448.box) (by decide +kernel) B5447.good B5448.good

noncomputable def parent5439 : Box := ⟨33914880,33947648,35356672,35389440,5521408,5570560⟩
theorem join5439 : RootGood parent5439 := RootGood.of_split (code := 'X') (left := B5449.box) (right := B5450.box) (by decide +kernel) B5449.good B5450.good

#print axioms join5439

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J84

