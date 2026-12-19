import SqPack.Draft.R19Flat_64_68_4_G224

import SqPack.Draft.R19Flat_64_68_4_G225

import SqPack.Draft.R19Flat_64_68_4_G226

import SqPack.Draft.R19Flat_64_68_4_G227

import SqPack.Draft.R19Flat_64_68_4_J83

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J84

noncomputable def parent5376 : Box := ⟨33587200,33619968,36110336,36143104,7045120,7094272⟩
theorem join5376 : RootGood parent5376 := RootGood.of_split (code := 'X') (left := B5384.box) (right := B5385.box) (by decide +kernel) B5384.good B5385.good

noncomputable def parent5377 : Box := ⟨33587200,33619968,36110336,36143104,7094272,7143424⟩
theorem join5377 : RootGood parent5377 := RootGood.of_split (code := 'X') (left := B5386.box) (right := B5387.box) (by decide +kernel) B5386.good B5387.good

noncomputable def parent5378 : Box := ⟨33587200,33619968,36110336,36143104,7045120,7143424⟩
theorem join5378 : RootGood parent5378 := RootGood.of_split (code := 'T') (left := parent5376) (right := parent5377) (by decide +kernel) join5376 join5377

noncomputable def parent5379 : Box := ⟨33587200,33603584,36143104,36175872,7045120,7094272⟩
theorem join5379 : RootGood parent5379 := RootGood.of_split (code := 'Y') (left := B5388.box) (right := B5389.box) (by decide +kernel) B5388.good B5389.good

noncomputable def parent5380 : Box := ⟨33587200,33619968,36143104,36175872,7045120,7094272⟩
theorem join5380 : RootGood parent5380 := RootGood.of_split (code := 'X') (left := parent5379) (right := B5390.box) (by decide +kernel) join5379 B5390.good

noncomputable def parent5381 : Box := ⟨33587200,33619968,36143104,36175872,7094272,7143424⟩
theorem join5381 : RootGood parent5381 := RootGood.of_split (code := 'X') (left := B5391.box) (right := B5392.box) (by decide +kernel) B5391.good B5392.good

noncomputable def parent5382 : Box := ⟨33587200,33619968,36143104,36175872,7045120,7143424⟩
theorem join5382 : RootGood parent5382 := RootGood.of_split (code := 'T') (left := parent5380) (right := parent5381) (by decide +kernel) join5380 join5381

noncomputable def parent5383 : Box := ⟨33587200,33619968,36110336,36175872,7045120,7143424⟩
theorem join5383 : RootGood parent5383 := RootGood.of_split (code := 'Y') (left := parent5378) (right := parent5382) (by decide +kernel) join5378 join5382

noncomputable def parent5384 : Box := ⟨33554432,33619968,36110336,36175872,7045120,7143424⟩
theorem join5384 : RootGood parent5384 := RootGood.of_split (code := 'X') (left := J83.parent5375) (right := parent5383) (by decide +kernel) J83.join5375 join5383

noncomputable def parent5385 : Box := ⟨33554432,33619968,36110336,36175872,6946816,7143424⟩
theorem join5385 : RootGood parent5385 := RootGood.of_split (code := 'T') (left := J83.parent5368) (right := parent5384) (by decide +kernel) J83.join5368 join5384

noncomputable def parent5386 : Box := ⟨33554432,33619968,36044800,36175872,6946816,7143424⟩
theorem join5386 : RootGood parent5386 := RootGood.of_split (code := 'Y') (left := J83.parent5331) (right := parent5385) (by decide +kernel) J83.join5331 join5385

noncomputable def parent5387 : Box := ⟨33636352,33652736,36044800,36077568,6946816,6995968⟩
theorem join5387 : RootGood parent5387 := RootGood.of_split (code := 'Y') (left := B5394.box) (right := B5395.box) (by decide +kernel) B5394.good B5395.good

noncomputable def parent5388 : Box := ⟨33619968,33652736,36044800,36077568,6946816,6995968⟩
theorem join5388 : RootGood parent5388 := RootGood.of_split (code := 'X') (left := B5393.box) (right := parent5387) (by decide +kernel) B5393.good join5387

noncomputable def parent5389 : Box := ⟨33619968,33652736,36044800,36077568,6995968,7045120⟩
theorem join5389 : RootGood parent5389 := RootGood.of_split (code := 'X') (left := B5396.box) (right := B5397.box) (by decide +kernel) B5396.good B5397.good

noncomputable def parent5390 : Box := ⟨33619968,33652736,36044800,36077568,6946816,7045120⟩
theorem join5390 : RootGood parent5390 := RootGood.of_split (code := 'T') (left := parent5388) (right := parent5389) (by decide +kernel) join5388 join5389

noncomputable def parent5391 : Box := ⟨33619968,33652736,36077568,36110336,6946816,6995968⟩
theorem join5391 : RootGood parent5391 := RootGood.of_split (code := 'X') (left := B5398.box) (right := B5399.box) (by decide +kernel) B5398.good B5399.good

noncomputable def parent5392 : Box := ⟨33619968,33652736,36077568,36110336,6995968,7045120⟩
theorem join5392 : RootGood parent5392 := RootGood.of_split (code := 'X') (left := B5400.box) (right := B5401.box) (by decide +kernel) B5400.good B5401.good

noncomputable def parent5393 : Box := ⟨33619968,33652736,36077568,36110336,6946816,7045120⟩
theorem join5393 : RootGood parent5393 := RootGood.of_split (code := 'T') (left := parent5391) (right := parent5392) (by decide +kernel) join5391 join5392

noncomputable def parent5394 : Box := ⟨33619968,33652736,36044800,36110336,6946816,7045120⟩
theorem join5394 : RootGood parent5394 := RootGood.of_split (code := 'Y') (left := parent5390) (right := parent5393) (by decide +kernel) join5390 join5393

noncomputable def parent5395 : Box := ⟨33652736,33685504,36044800,36077568,6946816,6995968⟩
theorem join5395 : RootGood parent5395 := RootGood.of_split (code := 'X') (left := B5402.box) (right := B5403.box) (by decide +kernel) B5402.good B5403.good

noncomputable def parent5396 : Box := ⟨33652736,33685504,36044800,36077568,6995968,7045120⟩
theorem join5396 : RootGood parent5396 := RootGood.of_split (code := 'X') (left := B5404.box) (right := B5405.box) (by decide +kernel) B5404.good B5405.good

noncomputable def parent5397 : Box := ⟨33652736,33685504,36044800,36077568,6946816,7045120⟩
theorem join5397 : RootGood parent5397 := RootGood.of_split (code := 'T') (left := parent5395) (right := parent5396) (by decide +kernel) join5395 join5396

noncomputable def parent5398 : Box := ⟨33652736,33685504,36077568,36110336,6946816,6995968⟩
theorem join5398 : RootGood parent5398 := RootGood.of_split (code := 'X') (left := B5406.box) (right := B5407.box) (by decide +kernel) B5406.good B5407.good

noncomputable def parent5399 : Box := ⟨33652736,33685504,36077568,36110336,6995968,7045120⟩
theorem join5399 : RootGood parent5399 := RootGood.of_split (code := 'X') (left := B5408.box) (right := B5409.box) (by decide +kernel) B5408.good B5409.good

noncomputable def parent5400 : Box := ⟨33652736,33685504,36077568,36110336,6946816,7045120⟩
theorem join5400 : RootGood parent5400 := RootGood.of_split (code := 'T') (left := parent5398) (right := parent5399) (by decide +kernel) join5398 join5399

noncomputable def parent5401 : Box := ⟨33652736,33685504,36044800,36110336,6946816,7045120⟩
theorem join5401 : RootGood parent5401 := RootGood.of_split (code := 'Y') (left := parent5397) (right := parent5400) (by decide +kernel) join5397 join5400

noncomputable def parent5402 : Box := ⟨33619968,33685504,36044800,36110336,6946816,7045120⟩
theorem join5402 : RootGood parent5402 := RootGood.of_split (code := 'X') (left := parent5394) (right := parent5401) (by decide +kernel) join5394 join5401

noncomputable def parent5403 : Box := ⟨33619968,33652736,36044800,36077568,7045120,7143424⟩
theorem join5403 : RootGood parent5403 := RootGood.of_split (code := 'T') (left := B5410.box) (right := B5411.box) (by decide +kernel) B5410.good B5411.good

noncomputable def parent5404 : Box := ⟨33619968,33652736,36077568,36110336,7045120,7094272⟩
theorem join5404 : RootGood parent5404 := RootGood.of_split (code := 'X') (left := B5412.box) (right := B5413.box) (by decide +kernel) B5412.good B5413.good

noncomputable def parent5405 : Box := ⟨33619968,33652736,36077568,36110336,7094272,7143424⟩
theorem join5405 : RootGood parent5405 := RootGood.of_split (code := 'X') (left := B5414.box) (right := B5415.box) (by decide +kernel) B5414.good B5415.good

noncomputable def parent5406 : Box := ⟨33619968,33652736,36077568,36110336,7045120,7143424⟩
theorem join5406 : RootGood parent5406 := RootGood.of_split (code := 'T') (left := parent5404) (right := parent5405) (by decide +kernel) join5404 join5405

noncomputable def parent5407 : Box := ⟨33619968,33652736,36044800,36110336,7045120,7143424⟩
theorem join5407 : RootGood parent5407 := RootGood.of_split (code := 'Y') (left := parent5403) (right := parent5406) (by decide +kernel) join5403 join5406

noncomputable def parent5408 : Box := ⟨33652736,33669120,36077568,36110336,7045120,7094272⟩
theorem join5408 : RootGood parent5408 := RootGood.of_split (code := 'Y') (left := B5417.box) (right := B5418.box) (by decide +kernel) B5417.good B5418.good

noncomputable def parent5409 : Box := ⟨33652736,33685504,36077568,36110336,7045120,7094272⟩
theorem join5409 : RootGood parent5409 := RootGood.of_split (code := 'X') (left := parent5408) (right := B5419.box) (by decide +kernel) join5408 B5419.good

noncomputable def parent5410 : Box := ⟨33652736,33685504,36077568,36110336,7094272,7143424⟩
theorem join5410 : RootGood parent5410 := RootGood.of_split (code := 'X') (left := B5420.box) (right := B5421.box) (by decide +kernel) B5420.good B5421.good

noncomputable def parent5411 : Box := ⟨33652736,33685504,36077568,36110336,7045120,7143424⟩
theorem join5411 : RootGood parent5411 := RootGood.of_split (code := 'T') (left := parent5409) (right := parent5410) (by decide +kernel) join5409 join5410

noncomputable def parent5412 : Box := ⟨33652736,33685504,36044800,36110336,7045120,7143424⟩
theorem join5412 : RootGood parent5412 := RootGood.of_split (code := 'Y') (left := B5416.box) (right := parent5411) (by decide +kernel) B5416.good join5411

noncomputable def parent5413 : Box := ⟨33619968,33685504,36044800,36110336,7045120,7143424⟩
theorem join5413 : RootGood parent5413 := RootGood.of_split (code := 'X') (left := parent5407) (right := parent5412) (by decide +kernel) join5407 join5412

noncomputable def parent5414 : Box := ⟨33619968,33685504,36044800,36110336,6946816,7143424⟩
theorem join5414 : RootGood parent5414 := RootGood.of_split (code := 'T') (left := parent5402) (right := parent5413) (by decide +kernel) join5402 join5413

noncomputable def parent5415 : Box := ⟨33619968,33652736,36110336,36143104,6946816,6995968⟩
theorem join5415 : RootGood parent5415 := RootGood.of_split (code := 'X') (left := B5422.box) (right := B5423.box) (by decide +kernel) B5422.good B5423.good

noncomputable def parent5416 : Box := ⟨33619968,33652736,36110336,36143104,6995968,7045120⟩
theorem join5416 : RootGood parent5416 := RootGood.of_split (code := 'X') (left := B5424.box) (right := B5425.box) (by decide +kernel) B5424.good B5425.good

noncomputable def parent5417 : Box := ⟨33619968,33652736,36110336,36143104,6946816,7045120⟩
theorem join5417 : RootGood parent5417 := RootGood.of_split (code := 'T') (left := parent5415) (right := parent5416) (by decide +kernel) join5415 join5416

noncomputable def parent5418 : Box := ⟨33619968,33652736,36143104,36175872,6946816,6995968⟩
theorem join5418 : RootGood parent5418 := RootGood.of_split (code := 'X') (left := B5426.box) (right := B5427.box) (by decide +kernel) B5426.good B5427.good

noncomputable def parent5419 : Box := ⟨33619968,33652736,36143104,36175872,6995968,7045120⟩
theorem join5419 : RootGood parent5419 := RootGood.of_split (code := 'X') (left := B5428.box) (right := B5429.box) (by decide +kernel) B5428.good B5429.good

noncomputable def parent5420 : Box := ⟨33619968,33652736,36143104,36175872,6946816,7045120⟩
theorem join5420 : RootGood parent5420 := RootGood.of_split (code := 'T') (left := parent5418) (right := parent5419) (by decide +kernel) join5418 join5419

noncomputable def parent5421 : Box := ⟨33619968,33652736,36110336,36175872,6946816,7045120⟩
theorem join5421 : RootGood parent5421 := RootGood.of_split (code := 'Y') (left := parent5417) (right := parent5420) (by decide +kernel) join5417 join5420

noncomputable def parent5422 : Box := ⟨33652736,33685504,36110336,36143104,6946816,6995968⟩
theorem join5422 : RootGood parent5422 := RootGood.of_split (code := 'X') (left := B5430.box) (right := B5431.box) (by decide +kernel) B5430.good B5431.good

noncomputable def parent5423 : Box := ⟨33652736,33685504,36110336,36143104,6995968,7045120⟩
theorem join5423 : RootGood parent5423 := RootGood.of_split (code := 'X') (left := B5432.box) (right := B5433.box) (by decide +kernel) B5432.good B5433.good

noncomputable def parent5424 : Box := ⟨33652736,33685504,36110336,36143104,6946816,7045120⟩
theorem join5424 : RootGood parent5424 := RootGood.of_split (code := 'T') (left := parent5422) (right := parent5423) (by decide +kernel) join5422 join5423

noncomputable def parent5425 : Box := ⟨33652736,33685504,36143104,36175872,6946816,7045120⟩
theorem join5425 : RootGood parent5425 := RootGood.of_split (code := 'T') (left := B5434.box) (right := B5435.box) (by decide +kernel) B5434.good B5435.good

noncomputable def parent5426 : Box := ⟨33652736,33685504,36110336,36175872,6946816,7045120⟩
theorem join5426 : RootGood parent5426 := RootGood.of_split (code := 'Y') (left := parent5424) (right := parent5425) (by decide +kernel) join5424 join5425

noncomputable def parent5427 : Box := ⟨33619968,33685504,36110336,36175872,6946816,7045120⟩
theorem join5427 : RootGood parent5427 := RootGood.of_split (code := 'X') (left := parent5421) (right := parent5426) (by decide +kernel) join5421 join5426

noncomputable def parent5428 : Box := ⟨33619968,33652736,36110336,36143104,7045120,7094272⟩
theorem join5428 : RootGood parent5428 := RootGood.of_split (code := 'X') (left := B5436.box) (right := B5437.box) (by decide +kernel) B5436.good B5437.good

noncomputable def parent5429 : Box := ⟨33619968,33652736,36110336,36143104,7094272,7143424⟩
theorem join5429 : RootGood parent5429 := RootGood.of_split (code := 'X') (left := B5438.box) (right := B5439.box) (by decide +kernel) B5438.good B5439.good

noncomputable def parent5430 : Box := ⟨33619968,33652736,36110336,36143104,7045120,7143424⟩
theorem join5430 : RootGood parent5430 := RootGood.of_split (code := 'T') (left := parent5428) (right := parent5429) (by decide +kernel) join5428 join5429

noncomputable def parent5431 : Box := ⟨33619968,33652736,36143104,36175872,7045120,7094272⟩
theorem join5431 : RootGood parent5431 := RootGood.of_split (code := 'X') (left := B5440.box) (right := B5441.box) (by decide +kernel) B5440.good B5441.good

noncomputable def parent5432 : Box := ⟨33619968,33652736,36143104,36175872,7094272,7143424⟩
theorem join5432 : RootGood parent5432 := RootGood.of_split (code := 'X') (left := B5442.box) (right := B5443.box) (by decide +kernel) B5442.good B5443.good

noncomputable def parent5433 : Box := ⟨33619968,33652736,36143104,36175872,7045120,7143424⟩
theorem join5433 : RootGood parent5433 := RootGood.of_split (code := 'T') (left := parent5431) (right := parent5432) (by decide +kernel) join5431 join5432

noncomputable def parent5434 : Box := ⟨33619968,33652736,36110336,36175872,7045120,7143424⟩
theorem join5434 : RootGood parent5434 := RootGood.of_split (code := 'Y') (left := parent5430) (right := parent5433) (by decide +kernel) join5430 join5433

noncomputable def parent5435 : Box := ⟨33652736,33685504,36110336,36143104,7045120,7094272⟩
theorem join5435 : RootGood parent5435 := RootGood.of_split (code := 'X') (left := B5444.box) (right := B5445.box) (by decide +kernel) B5444.good B5445.good

noncomputable def parent5436 : Box := ⟨33652736,33685504,36110336,36143104,7094272,7143424⟩
theorem join5436 : RootGood parent5436 := RootGood.of_split (code := 'X') (left := B5446.box) (right := B5447.box) (by decide +kernel) B5446.good B5447.good

noncomputable def parent5437 : Box := ⟨33652736,33685504,36110336,36143104,7045120,7143424⟩
theorem join5437 : RootGood parent5437 := RootGood.of_split (code := 'T') (left := parent5435) (right := parent5436) (by decide +kernel) join5435 join5436

noncomputable def parent5438 : Box := ⟨33652736,33685504,36143104,36175872,7045120,7094272⟩
theorem join5438 : RootGood parent5438 := RootGood.of_split (code := 'X') (left := B5448.box) (right := B5449.box) (by decide +kernel) B5448.good B5449.good

noncomputable def parent5439 : Box := ⟨33652736,33685504,36143104,36175872,7094272,7143424⟩
theorem join5439 : RootGood parent5439 := RootGood.of_split (code := 'X') (left := B5450.box) (right := B5451.box) (by decide +kernel) B5450.good B5451.good

#print axioms join5439

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J84

