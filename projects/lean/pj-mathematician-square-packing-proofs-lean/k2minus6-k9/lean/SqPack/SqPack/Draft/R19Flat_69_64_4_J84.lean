import SqPack.Draft.R19Flat_69_64_4_G224

import SqPack.Draft.R19Flat_69_64_4_G225

import SqPack.Draft.R19Flat_69_64_4_G226

import SqPack.Draft.R19Flat_69_64_4_J83

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J84

noncomputable def parent5376 : Box := ⟨36175872,36241408,33554432,33619968,6356992,6455296⟩
theorem join5376 : RootGood parent5376 := RootGood.of_split (code := 'X') (left := J83.parent5368) (right := J83.parent5375) (by decide +kernel) J83.join5368 J83.join5375

noncomputable def parent5377 : Box := ⟨36175872,36208640,33554432,33587200,6455296,6504448⟩
theorem join5377 : RootGood parent5377 := RootGood.of_split (code := 'X') (left := B5381.box) (right := B5382.box) (by decide +kernel) B5381.good B5382.good

noncomputable def parent5378 : Box := ⟨36175872,36208640,33554432,33587200,6504448,6553600⟩
theorem join5378 : RootGood parent5378 := RootGood.of_split (code := 'X') (left := B5383.box) (right := B5384.box) (by decide +kernel) B5383.good B5384.good

noncomputable def parent5379 : Box := ⟨36175872,36208640,33554432,33587200,6455296,6553600⟩
theorem join5379 : RootGood parent5379 := RootGood.of_split (code := 'T') (left := parent5377) (right := parent5378) (by decide +kernel) join5377 join5378

noncomputable def parent5380 : Box := ⟨36175872,36208640,33587200,33619968,6455296,6504448⟩
theorem join5380 : RootGood parent5380 := RootGood.of_split (code := 'X') (left := B5385.box) (right := B5386.box) (by decide +kernel) B5385.good B5386.good

noncomputable def parent5381 : Box := ⟨36175872,36208640,33587200,33619968,6504448,6553600⟩
theorem join5381 : RootGood parent5381 := RootGood.of_split (code := 'X') (left := B5387.box) (right := B5388.box) (by decide +kernel) B5387.good B5388.good

noncomputable def parent5382 : Box := ⟨36175872,36208640,33587200,33619968,6455296,6553600⟩
theorem join5382 : RootGood parent5382 := RootGood.of_split (code := 'T') (left := parent5380) (right := parent5381) (by decide +kernel) join5380 join5381

noncomputable def parent5383 : Box := ⟨36175872,36208640,33554432,33619968,6455296,6553600⟩
theorem join5383 : RootGood parent5383 := RootGood.of_split (code := 'Y') (left := parent5379) (right := parent5382) (by decide +kernel) join5379 join5382

noncomputable def parent5384 : Box := ⟨36208640,36241408,33554432,33587200,6455296,6504448⟩
theorem join5384 : RootGood parent5384 := RootGood.of_split (code := 'X') (left := B5389.box) (right := B5390.box) (by decide +kernel) B5389.good B5390.good

noncomputable def parent5385 : Box := ⟨36225024,36241408,33554432,33587200,6504448,6553600⟩
theorem join5385 : RootGood parent5385 := RootGood.of_split (code := 'Y') (left := B5392.box) (right := B5393.box) (by decide +kernel) B5392.good B5393.good

noncomputable def parent5386 : Box := ⟨36208640,36241408,33554432,33587200,6504448,6553600⟩
theorem join5386 : RootGood parent5386 := RootGood.of_split (code := 'X') (left := B5391.box) (right := parent5385) (by decide +kernel) B5391.good join5385

noncomputable def parent5387 : Box := ⟨36208640,36241408,33554432,33587200,6455296,6553600⟩
theorem join5387 : RootGood parent5387 := RootGood.of_split (code := 'T') (left := parent5384) (right := parent5386) (by decide +kernel) join5384 join5386

noncomputable def parent5388 : Box := ⟨36208640,36241408,33587200,33619968,6455296,6504448⟩
theorem join5388 : RootGood parent5388 := RootGood.of_split (code := 'X') (left := B5394.box) (right := B5395.box) (by decide +kernel) B5394.good B5395.good

noncomputable def parent5389 : Box := ⟨36208640,36241408,33587200,33619968,6504448,6553600⟩
theorem join5389 : RootGood parent5389 := RootGood.of_split (code := 'X') (left := B5396.box) (right := B5397.box) (by decide +kernel) B5396.good B5397.good

noncomputable def parent5390 : Box := ⟨36208640,36241408,33587200,33619968,6455296,6553600⟩
theorem join5390 : RootGood parent5390 := RootGood.of_split (code := 'T') (left := parent5388) (right := parent5389) (by decide +kernel) join5388 join5389

noncomputable def parent5391 : Box := ⟨36208640,36241408,33554432,33619968,6455296,6553600⟩
theorem join5391 : RootGood parent5391 := RootGood.of_split (code := 'Y') (left := parent5387) (right := parent5390) (by decide +kernel) join5387 join5390

noncomputable def parent5392 : Box := ⟨36175872,36241408,33554432,33619968,6455296,6553600⟩
theorem join5392 : RootGood parent5392 := RootGood.of_split (code := 'X') (left := parent5383) (right := parent5391) (by decide +kernel) join5383 join5391

noncomputable def parent5393 : Box := ⟨36175872,36241408,33554432,33619968,6356992,6553600⟩
theorem join5393 : RootGood parent5393 := RootGood.of_split (code := 'T') (left := parent5376) (right := parent5392) (by decide +kernel) join5376 join5392

noncomputable def parent5394 : Box := ⟨36175872,36208640,33619968,33652736,6406144,6455296⟩
theorem join5394 : RootGood parent5394 := RootGood.of_split (code := 'X') (left := B5399.box) (right := B5400.box) (by decide +kernel) B5399.good B5400.good

noncomputable def parent5395 : Box := ⟨36175872,36208640,33619968,33652736,6356992,6455296⟩
theorem join5395 : RootGood parent5395 := RootGood.of_split (code := 'T') (left := B5398.box) (right := parent5394) (by decide +kernel) B5398.good join5394

noncomputable def parent5396 : Box := ⟨36175872,36208640,33652736,33685504,6406144,6455296⟩
theorem join5396 : RootGood parent5396 := RootGood.of_split (code := 'X') (left := B5402.box) (right := B5403.box) (by decide +kernel) B5402.good B5403.good

noncomputable def parent5397 : Box := ⟨36175872,36208640,33652736,33685504,6356992,6455296⟩
theorem join5397 : RootGood parent5397 := RootGood.of_split (code := 'T') (left := B5401.box) (right := parent5396) (by decide +kernel) B5401.good join5396

noncomputable def parent5398 : Box := ⟨36175872,36208640,33619968,33685504,6356992,6455296⟩
theorem join5398 : RootGood parent5398 := RootGood.of_split (code := 'Y') (left := parent5395) (right := parent5397) (by decide +kernel) join5395 join5397

noncomputable def parent5399 : Box := ⟨36208640,36241408,33619968,33652736,6356992,6406144⟩
theorem join5399 : RootGood parent5399 := RootGood.of_split (code := 'X') (left := B5404.box) (right := B5405.box) (by decide +kernel) B5404.good B5405.good

noncomputable def parent5400 : Box := ⟨36208640,36241408,33619968,33652736,6406144,6455296⟩
theorem join5400 : RootGood parent5400 := RootGood.of_split (code := 'X') (left := B5406.box) (right := B5407.box) (by decide +kernel) B5406.good B5407.good

noncomputable def parent5401 : Box := ⟨36208640,36241408,33619968,33652736,6356992,6455296⟩
theorem join5401 : RootGood parent5401 := RootGood.of_split (code := 'T') (left := parent5399) (right := parent5400) (by decide +kernel) join5399 join5400

noncomputable def parent5402 : Box := ⟨36208640,36241408,33652736,33685504,6356992,6406144⟩
theorem join5402 : RootGood parent5402 := RootGood.of_split (code := 'X') (left := B5408.box) (right := B5409.box) (by decide +kernel) B5408.good B5409.good

noncomputable def parent5403 : Box := ⟨36208640,36241408,33652736,33685504,6406144,6455296⟩
theorem join5403 : RootGood parent5403 := RootGood.of_split (code := 'X') (left := B5410.box) (right := B5411.box) (by decide +kernel) B5410.good B5411.good

noncomputable def parent5404 : Box := ⟨36208640,36241408,33652736,33685504,6356992,6455296⟩
theorem join5404 : RootGood parent5404 := RootGood.of_split (code := 'T') (left := parent5402) (right := parent5403) (by decide +kernel) join5402 join5403

noncomputable def parent5405 : Box := ⟨36208640,36241408,33619968,33685504,6356992,6455296⟩
theorem join5405 : RootGood parent5405 := RootGood.of_split (code := 'Y') (left := parent5401) (right := parent5404) (by decide +kernel) join5401 join5404

noncomputable def parent5406 : Box := ⟨36175872,36241408,33619968,33685504,6356992,6455296⟩
theorem join5406 : RootGood parent5406 := RootGood.of_split (code := 'X') (left := parent5398) (right := parent5405) (by decide +kernel) join5398 join5405

noncomputable def parent5407 : Box := ⟨36175872,36208640,33619968,33652736,6455296,6504448⟩
theorem join5407 : RootGood parent5407 := RootGood.of_split (code := 'X') (left := B5412.box) (right := B5413.box) (by decide +kernel) B5412.good B5413.good

noncomputable def parent5408 : Box := ⟨36175872,36208640,33619968,33652736,6504448,6553600⟩
theorem join5408 : RootGood parent5408 := RootGood.of_split (code := 'X') (left := B5414.box) (right := B5415.box) (by decide +kernel) B5414.good B5415.good

noncomputable def parent5409 : Box := ⟨36175872,36208640,33619968,33652736,6455296,6553600⟩
theorem join5409 : RootGood parent5409 := RootGood.of_split (code := 'T') (left := parent5407) (right := parent5408) (by decide +kernel) join5407 join5408

noncomputable def parent5410 : Box := ⟨36175872,36208640,33652736,33685504,6455296,6504448⟩
theorem join5410 : RootGood parent5410 := RootGood.of_split (code := 'X') (left := B5416.box) (right := B5417.box) (by decide +kernel) B5416.good B5417.good

noncomputable def parent5411 : Box := ⟨36175872,36208640,33652736,33685504,6504448,6553600⟩
theorem join5411 : RootGood parent5411 := RootGood.of_split (code := 'X') (left := B5418.box) (right := B5419.box) (by decide +kernel) B5418.good B5419.good

noncomputable def parent5412 : Box := ⟨36175872,36208640,33652736,33685504,6455296,6553600⟩
theorem join5412 : RootGood parent5412 := RootGood.of_split (code := 'T') (left := parent5410) (right := parent5411) (by decide +kernel) join5410 join5411

noncomputable def parent5413 : Box := ⟨36175872,36208640,33619968,33685504,6455296,6553600⟩
theorem join5413 : RootGood parent5413 := RootGood.of_split (code := 'Y') (left := parent5409) (right := parent5412) (by decide +kernel) join5409 join5412

noncomputable def parent5414 : Box := ⟨36208640,36241408,33619968,33652736,6455296,6504448⟩
theorem join5414 : RootGood parent5414 := RootGood.of_split (code := 'X') (left := B5420.box) (right := B5421.box) (by decide +kernel) B5420.good B5421.good

noncomputable def parent5415 : Box := ⟨36208640,36241408,33619968,33652736,6504448,6553600⟩
theorem join5415 : RootGood parent5415 := RootGood.of_split (code := 'X') (left := B5422.box) (right := B5423.box) (by decide +kernel) B5422.good B5423.good

noncomputable def parent5416 : Box := ⟨36208640,36241408,33619968,33652736,6455296,6553600⟩
theorem join5416 : RootGood parent5416 := RootGood.of_split (code := 'T') (left := parent5414) (right := parent5415) (by decide +kernel) join5414 join5415

noncomputable def parent5417 : Box := ⟨36208640,36241408,33652736,33685504,6455296,6504448⟩
theorem join5417 : RootGood parent5417 := RootGood.of_split (code := 'X') (left := B5424.box) (right := B5425.box) (by decide +kernel) B5424.good B5425.good

noncomputable def parent5418 : Box := ⟨36208640,36241408,33652736,33685504,6504448,6553600⟩
theorem join5418 : RootGood parent5418 := RootGood.of_split (code := 'X') (left := B5426.box) (right := B5427.box) (by decide +kernel) B5426.good B5427.good

noncomputable def parent5419 : Box := ⟨36208640,36241408,33652736,33685504,6455296,6553600⟩
theorem join5419 : RootGood parent5419 := RootGood.of_split (code := 'T') (left := parent5417) (right := parent5418) (by decide +kernel) join5417 join5418

noncomputable def parent5420 : Box := ⟨36208640,36241408,33619968,33685504,6455296,6553600⟩
theorem join5420 : RootGood parent5420 := RootGood.of_split (code := 'Y') (left := parent5416) (right := parent5419) (by decide +kernel) join5416 join5419

noncomputable def parent5421 : Box := ⟨36175872,36241408,33619968,33685504,6455296,6553600⟩
theorem join5421 : RootGood parent5421 := RootGood.of_split (code := 'X') (left := parent5413) (right := parent5420) (by decide +kernel) join5413 join5420

noncomputable def parent5422 : Box := ⟨36175872,36241408,33619968,33685504,6356992,6553600⟩
theorem join5422 : RootGood parent5422 := RootGood.of_split (code := 'T') (left := parent5406) (right := parent5421) (by decide +kernel) join5406 join5421

noncomputable def parent5423 : Box := ⟨36175872,36241408,33554432,33685504,6356992,6553600⟩
theorem join5423 : RootGood parent5423 := RootGood.of_split (code := 'Y') (left := parent5393) (right := parent5422) (by decide +kernel) join5393 join5422

noncomputable def parent5424 : Box := ⟨36241408,36274176,33554432,33587200,6356992,6406144⟩
theorem join5424 : RootGood parent5424 := RootGood.of_split (code := 'X') (left := B5428.box) (right := B5429.box) (by decide +kernel) B5428.good B5429.good

noncomputable def parent5425 : Box := ⟨36257792,36274176,33570816,33587200,6430720,6455296⟩
theorem join5425 : RootGood parent5425 := RootGood.of_split (code := 'X') (left := B5433.box) (right := B5434.box) (by decide +kernel) B5433.good B5434.good

noncomputable def parent5426 : Box := ⟨36257792,36274176,33570816,33587200,6406144,6455296⟩
theorem join5426 : RootGood parent5426 := RootGood.of_split (code := 'T') (left := B5432.box) (right := parent5425) (by decide +kernel) B5432.good join5425

noncomputable def parent5427 : Box := ⟨36257792,36274176,33554432,33587200,6406144,6455296⟩
theorem join5427 : RootGood parent5427 := RootGood.of_split (code := 'Y') (left := B5431.box) (right := parent5426) (by decide +kernel) B5431.good join5426

noncomputable def parent5428 : Box := ⟨36241408,36274176,33554432,33587200,6406144,6455296⟩
theorem join5428 : RootGood parent5428 := RootGood.of_split (code := 'X') (left := B5430.box) (right := parent5427) (by decide +kernel) B5430.good join5427

noncomputable def parent5429 : Box := ⟨36241408,36274176,33554432,33587200,6356992,6455296⟩
theorem join5429 : RootGood parent5429 := RootGood.of_split (code := 'T') (left := parent5424) (right := parent5428) (by decide +kernel) join5424 join5428

noncomputable def parent5430 : Box := ⟨36241408,36274176,33587200,33619968,6356992,6406144⟩
theorem join5430 : RootGood parent5430 := RootGood.of_split (code := 'X') (left := B5435.box) (right := B5436.box) (by decide +kernel) B5435.good B5436.good

noncomputable def parent5431 : Box := ⟨36257792,36274176,33587200,33619968,6406144,6455296⟩
theorem join5431 : RootGood parent5431 := RootGood.of_split (code := 'Y') (left := B5438.box) (right := B5439.box) (by decide +kernel) B5438.good B5439.good

noncomputable def parent5432 : Box := ⟨36241408,36274176,33587200,33619968,6406144,6455296⟩
theorem join5432 : RootGood parent5432 := RootGood.of_split (code := 'X') (left := B5437.box) (right := parent5431) (by decide +kernel) B5437.good join5431

noncomputable def parent5433 : Box := ⟨36241408,36274176,33587200,33619968,6356992,6455296⟩
theorem join5433 : RootGood parent5433 := RootGood.of_split (code := 'T') (left := parent5430) (right := parent5432) (by decide +kernel) join5430 join5432

noncomputable def parent5434 : Box := ⟨36241408,36274176,33554432,33619968,6356992,6455296⟩
theorem join5434 : RootGood parent5434 := RootGood.of_split (code := 'Y') (left := parent5429) (right := parent5433) (by decide +kernel) join5429 join5433

noncomputable def parent5435 : Box := ⟨36274176,36290560,33570816,33587200,6381568,6406144⟩
theorem join5435 : RootGood parent5435 := RootGood.of_split (code := 'X') (left := B5442.box) (right := B5443.box) (by decide +kernel) B5442.good B5443.good

noncomputable def parent5436 : Box := ⟨36274176,36290560,33570816,33587200,6356992,6406144⟩
theorem join5436 : RootGood parent5436 := RootGood.of_split (code := 'T') (left := B5441.box) (right := parent5435) (by decide +kernel) B5441.good join5435

noncomputable def parent5437 : Box := ⟨36274176,36290560,33554432,33587200,6356992,6406144⟩
theorem join5437 : RootGood parent5437 := RootGood.of_split (code := 'Y') (left := B5440.box) (right := parent5436) (by decide +kernel) B5440.good join5436

noncomputable def parent5438 : Box := ⟨36290560,36306944,33554432,33570816,6356992,6406144⟩
theorem join5438 : RootGood parent5438 := RootGood.of_split (code := 'T') (left := B5444.box) (right := B5445.box) (by decide +kernel) B5444.good B5445.good

noncomputable def parent5439 : Box := ⟨36290560,36306944,33570816,33587200,6356992,6381568⟩
theorem join5439 : RootGood parent5439 := RootGood.of_split (code := 'X') (left := B5446.box) (right := B5447.box) (by decide +kernel) B5446.good B5447.good

#print axioms join5439

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J84

