import SqPack.Draft.R19Flat_68_64_4_G224

import SqPack.Draft.R19Flat_68_64_4_G225

import SqPack.Draft.R19Flat_68_64_4_G226

import SqPack.Draft.R19Flat_68_64_4_G227

import SqPack.Draft.R19Flat_68_64_4_J83

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J84

noncomputable def parent5376 : Box := ⟨36093952,36110336,33587200,33619968,7192576,7241728⟩
theorem join5376 : RootGood parent5376 := RootGood.of_split (code := 'Y') (left := J83.parent5375) (right := B5387.box) (by decide +kernel) J83.join5375 B5387.good

noncomputable def parent5377 : Box := ⟨36077568,36110336,33587200,33619968,7192576,7241728⟩
theorem join5377 : RootGood parent5377 := RootGood.of_split (code := 'X') (left := J83.parent5372) (right := parent5376) (by decide +kernel) J83.join5372 join5376

noncomputable def parent5378 : Box := ⟨36077568,36110336,33587200,33619968,7143424,7241728⟩
theorem join5378 : RootGood parent5378 := RootGood.of_split (code := 'T') (left := J83.parent5369) (right := parent5377) (by decide +kernel) J83.join5369 join5377

noncomputable def parent5379 : Box := ⟨36077568,36110336,33554432,33619968,7143424,7241728⟩
theorem join5379 : RootGood parent5379 := RootGood.of_split (code := 'Y') (left := J83.parent5365) (right := parent5378) (by decide +kernel) J83.join5365 join5378

noncomputable def parent5380 : Box := ⟨36044800,36110336,33554432,33619968,7143424,7241728⟩
theorem join5380 : RootGood parent5380 := RootGood.of_split (code := 'X') (left := J83.parent5352) (right := parent5379) (by decide +kernel) J83.join5352 join5379

noncomputable def parent5381 : Box := ⟨36061184,36077568,33570816,33587200,7266304,7290880⟩
theorem join5381 : RootGood parent5381 := RootGood.of_split (code := 'X') (left := B5391.box) (right := B5392.box) (by decide +kernel) B5391.good B5392.good

noncomputable def parent5382 : Box := ⟨36061184,36077568,33570816,33587200,7241728,7290880⟩
theorem join5382 : RootGood parent5382 := RootGood.of_split (code := 'T') (left := B5390.box) (right := parent5381) (by decide +kernel) B5390.good join5381

noncomputable def parent5383 : Box := ⟨36061184,36077568,33554432,33587200,7241728,7290880⟩
theorem join5383 : RootGood parent5383 := RootGood.of_split (code := 'Y') (left := B5389.box) (right := parent5382) (by decide +kernel) B5389.good join5382

noncomputable def parent5384 : Box := ⟨36044800,36077568,33554432,33587200,7241728,7290880⟩
theorem join5384 : RootGood parent5384 := RootGood.of_split (code := 'X') (left := B5388.box) (right := parent5383) (by decide +kernel) B5388.good join5383

noncomputable def parent5385 : Box := ⟨36044800,36061184,33554432,33570816,7290880,7340032⟩
theorem join5385 : RootGood parent5385 := RootGood.of_split (code := 'T') (left := B5393.box) (right := B5394.box) (by decide +kernel) B5393.good B5394.good

noncomputable def parent5386 : Box := ⟨36044800,36061184,33570816,33587200,7315456,7340032⟩
theorem join5386 : RootGood parent5386 := RootGood.of_split (code := 'X') (left := B5396.box) (right := B5397.box) (by decide +kernel) B5396.good B5397.good

noncomputable def parent5387 : Box := ⟨36044800,36061184,33570816,33587200,7290880,7340032⟩
theorem join5387 : RootGood parent5387 := RootGood.of_split (code := 'T') (left := B5395.box) (right := parent5386) (by decide +kernel) B5395.good join5386

noncomputable def parent5388 : Box := ⟨36044800,36061184,33554432,33587200,7290880,7340032⟩
theorem join5388 : RootGood parent5388 := RootGood.of_split (code := 'Y') (left := parent5385) (right := parent5387) (by decide +kernel) join5385 join5387

noncomputable def parent5389 : Box := ⟨36061184,36077568,33570816,33587200,7290880,7315456⟩
theorem join5389 : RootGood parent5389 := RootGood.of_split (code := 'X') (left := B5399.box) (right := B5400.box) (by decide +kernel) B5399.good B5400.good

noncomputable def parent5390 : Box := ⟨36061184,36077568,33570816,33587200,7315456,7340032⟩
theorem join5390 : RootGood parent5390 := RootGood.of_split (code := 'X') (left := B5401.box) (right := B5402.box) (by decide +kernel) B5401.good B5402.good

noncomputable def parent5391 : Box := ⟨36061184,36077568,33570816,33587200,7290880,7340032⟩
theorem join5391 : RootGood parent5391 := RootGood.of_split (code := 'T') (left := parent5389) (right := parent5390) (by decide +kernel) join5389 join5390

noncomputable def parent5392 : Box := ⟨36061184,36077568,33554432,33587200,7290880,7340032⟩
theorem join5392 : RootGood parent5392 := RootGood.of_split (code := 'Y') (left := B5398.box) (right := parent5391) (by decide +kernel) B5398.good join5391

noncomputable def parent5393 : Box := ⟨36044800,36077568,33554432,33587200,7290880,7340032⟩
theorem join5393 : RootGood parent5393 := RootGood.of_split (code := 'X') (left := parent5388) (right := parent5392) (by decide +kernel) join5388 join5392

noncomputable def parent5394 : Box := ⟨36044800,36077568,33554432,33587200,7241728,7340032⟩
theorem join5394 : RootGood parent5394 := RootGood.of_split (code := 'T') (left := parent5384) (right := parent5393) (by decide +kernel) join5384 join5393

noncomputable def parent5395 : Box := ⟨36061184,36077568,33587200,33603584,7266304,7290880⟩
theorem join5395 : RootGood parent5395 := RootGood.of_split (code := 'X') (left := B5405.box) (right := B5406.box) (by decide +kernel) B5405.good B5406.good

noncomputable def parent5396 : Box := ⟨36061184,36077568,33587200,33603584,7241728,7290880⟩
theorem join5396 : RootGood parent5396 := RootGood.of_split (code := 'T') (left := B5404.box) (right := parent5395) (by decide +kernel) B5404.good join5395

noncomputable def parent5397 : Box := ⟨36061184,36077568,33587200,33619968,7241728,7290880⟩
theorem join5397 : RootGood parent5397 := RootGood.of_split (code := 'Y') (left := parent5396) (right := B5407.box) (by decide +kernel) join5396 B5407.good

noncomputable def parent5398 : Box := ⟨36044800,36077568,33587200,33619968,7241728,7290880⟩
theorem join5398 : RootGood parent5398 := RootGood.of_split (code := 'X') (left := B5403.box) (right := parent5397) (by decide +kernel) B5403.good join5397

noncomputable def parent5399 : Box := ⟨36044800,36061184,33587200,33603584,7290880,7340032⟩
theorem join5399 : RootGood parent5399 := RootGood.of_split (code := 'T') (left := B5408.box) (right := B5409.box) (by decide +kernel) B5408.good B5409.good

noncomputable def parent5400 : Box := ⟨36044800,36061184,33587200,33619968,7290880,7340032⟩
theorem join5400 : RootGood parent5400 := RootGood.of_split (code := 'Y') (left := parent5399) (right := B5410.box) (by decide +kernel) join5399 B5410.good

noncomputable def parent5401 : Box := ⟨36069376,36077568,33587200,33603584,7290880,7315456⟩
theorem join5401 : RootGood parent5401 := RootGood.of_split (code := 'Y') (left := B5412.box) (right := B5413.box) (by decide +kernel) B5412.good B5413.good

noncomputable def parent5402 : Box := ⟨36061184,36077568,33587200,33603584,7290880,7315456⟩
theorem join5402 : RootGood parent5402 := RootGood.of_split (code := 'X') (left := B5411.box) (right := parent5401) (by decide +kernel) B5411.good join5401

noncomputable def parent5403 : Box := ⟨36061184,36077568,33587200,33603584,7315456,7340032⟩
theorem join5403 : RootGood parent5403 := RootGood.of_split (code := 'X') (left := B5414.box) (right := B5415.box) (by decide +kernel) B5414.good B5415.good

noncomputable def parent5404 : Box := ⟨36061184,36077568,33587200,33603584,7290880,7340032⟩
theorem join5404 : RootGood parent5404 := RootGood.of_split (code := 'T') (left := parent5402) (right := parent5403) (by decide +kernel) join5402 join5403

noncomputable def parent5405 : Box := ⟨36061184,36077568,33587200,33619968,7290880,7340032⟩
theorem join5405 : RootGood parent5405 := RootGood.of_split (code := 'Y') (left := parent5404) (right := B5416.box) (by decide +kernel) join5404 B5416.good

noncomputable def parent5406 : Box := ⟨36044800,36077568,33587200,33619968,7290880,7340032⟩
theorem join5406 : RootGood parent5406 := RootGood.of_split (code := 'X') (left := parent5400) (right := parent5405) (by decide +kernel) join5400 join5405

noncomputable def parent5407 : Box := ⟨36044800,36077568,33587200,33619968,7241728,7340032⟩
theorem join5407 : RootGood parent5407 := RootGood.of_split (code := 'T') (left := parent5398) (right := parent5406) (by decide +kernel) join5398 join5406

noncomputable def parent5408 : Box := ⟨36044800,36077568,33554432,33619968,7241728,7340032⟩
theorem join5408 : RootGood parent5408 := RootGood.of_split (code := 'Y') (left := parent5394) (right := parent5407) (by decide +kernel) join5394 join5407

noncomputable def parent5409 : Box := ⟨36077568,36093952,33570816,33587200,7241728,7266304⟩
theorem join5409 : RootGood parent5409 := RootGood.of_split (code := 'X') (left := B5418.box) (right := B5419.box) (by decide +kernel) B5418.good B5419.good

noncomputable def parent5410 : Box := ⟨36077568,36093952,33570816,33587200,7266304,7290880⟩
theorem join5410 : RootGood parent5410 := RootGood.of_split (code := 'X') (left := B5420.box) (right := B5421.box) (by decide +kernel) B5420.good B5421.good

noncomputable def parent5411 : Box := ⟨36077568,36093952,33570816,33587200,7241728,7290880⟩
theorem join5411 : RootGood parent5411 := RootGood.of_split (code := 'T') (left := parent5409) (right := parent5410) (by decide +kernel) join5409 join5410

noncomputable def parent5412 : Box := ⟨36077568,36093952,33554432,33587200,7241728,7290880⟩
theorem join5412 : RootGood parent5412 := RootGood.of_split (code := 'Y') (left := B5417.box) (right := parent5411) (by decide +kernel) B5417.good join5411

noncomputable def parent5413 : Box := ⟨36093952,36110336,33554432,33587200,7241728,7290880⟩
theorem join5413 : RootGood parent5413 := RootGood.of_split (code := 'Y') (left := B5422.box) (right := B5423.box) (by decide +kernel) B5422.good B5423.good

noncomputable def parent5414 : Box := ⟨36077568,36110336,33554432,33587200,7241728,7290880⟩
theorem join5414 : RootGood parent5414 := RootGood.of_split (code := 'X') (left := parent5412) (right := parent5413) (by decide +kernel) join5412 join5413

noncomputable def parent5415 : Box := ⟨36077568,36093952,33570816,33587200,7290880,7340032⟩
theorem join5415 : RootGood parent5415 := RootGood.of_split (code := 'T') (left := B5425.box) (right := B5426.box) (by decide +kernel) B5425.good B5426.good

noncomputable def parent5416 : Box := ⟨36077568,36093952,33554432,33587200,7290880,7340032⟩
theorem join5416 : RootGood parent5416 := RootGood.of_split (code := 'Y') (left := B5424.box) (right := parent5415) (by decide +kernel) B5424.good join5415

noncomputable def parent5417 : Box := ⟨36077568,36110336,33554432,33587200,7290880,7340032⟩
theorem join5417 : RootGood parent5417 := RootGood.of_split (code := 'X') (left := parent5416) (right := B5427.box) (by decide +kernel) join5416 B5427.good

noncomputable def parent5418 : Box := ⟨36077568,36110336,33554432,33587200,7241728,7340032⟩
theorem join5418 : RootGood parent5418 := RootGood.of_split (code := 'T') (left := parent5414) (right := parent5417) (by decide +kernel) join5414 join5417

noncomputable def parent5419 : Box := ⟨36077568,36085760,33587200,33603584,7241728,7266304⟩
theorem join5419 : RootGood parent5419 := RootGood.of_split (code := 'Y') (left := B5428.box) (right := B5429.box) (by decide +kernel) B5428.good B5429.good

noncomputable def parent5420 : Box := ⟨36085760,36093952,33587200,33603584,7241728,7266304⟩
theorem join5420 : RootGood parent5420 := RootGood.of_split (code := 'Y') (left := B5430.box) (right := B5431.box) (by decide +kernel) B5430.good B5431.good

noncomputable def parent5421 : Box := ⟨36077568,36093952,33587200,33603584,7241728,7266304⟩
theorem join5421 : RootGood parent5421 := RootGood.of_split (code := 'X') (left := parent5419) (right := parent5420) (by decide +kernel) join5419 join5420

noncomputable def parent5422 : Box := ⟨36077568,36085760,33587200,33603584,7266304,7290880⟩
theorem join5422 : RootGood parent5422 := RootGood.of_split (code := 'Y') (left := B5432.box) (right := B5433.box) (by decide +kernel) B5432.good B5433.good

noncomputable def parent5423 : Box := ⟨36077568,36093952,33587200,33603584,7266304,7290880⟩
theorem join5423 : RootGood parent5423 := RootGood.of_split (code := 'X') (left := parent5422) (right := B5434.box) (by decide +kernel) join5422 B5434.good

noncomputable def parent5424 : Box := ⟨36077568,36093952,33587200,33603584,7241728,7290880⟩
theorem join5424 : RootGood parent5424 := RootGood.of_split (code := 'T') (left := parent5421) (right := parent5423) (by decide +kernel) join5421 join5423

noncomputable def parent5425 : Box := ⟨36077568,36093952,33587200,33619968,7241728,7290880⟩
theorem join5425 : RootGood parent5425 := RootGood.of_split (code := 'Y') (left := parent5424) (right := B5435.box) (by decide +kernel) join5424 B5435.good

noncomputable def parent5426 : Box := ⟨36093952,36110336,33587200,33603584,7241728,7266304⟩
theorem join5426 : RootGood parent5426 := RootGood.of_split (code := 'X') (left := B5436.box) (right := B5437.box) (by decide +kernel) B5436.good B5437.good

noncomputable def parent5427 : Box := ⟨36093952,36110336,33587200,33603584,7241728,7290880⟩
theorem join5427 : RootGood parent5427 := RootGood.of_split (code := 'T') (left := parent5426) (right := B5438.box) (by decide +kernel) join5426 B5438.good

noncomputable def parent5428 : Box := ⟨36093952,36110336,33587200,33619968,7241728,7290880⟩
theorem join5428 : RootGood parent5428 := RootGood.of_split (code := 'Y') (left := parent5427) (right := B5439.box) (by decide +kernel) join5427 B5439.good

noncomputable def parent5429 : Box := ⟨36077568,36110336,33587200,33619968,7241728,7290880⟩
theorem join5429 : RootGood parent5429 := RootGood.of_split (code := 'X') (left := parent5425) (right := parent5428) (by decide +kernel) join5425 join5428

noncomputable def parent5430 : Box := ⟨36077568,36093952,33587200,33603584,7290880,7315456⟩
theorem join5430 : RootGood parent5430 := RootGood.of_split (code := 'X') (left := B5440.box) (right := B5441.box) (by decide +kernel) B5440.good B5441.good

noncomputable def parent5431 : Box := ⟨36077568,36093952,33587200,33603584,7290880,7340032⟩
theorem join5431 : RootGood parent5431 := RootGood.of_split (code := 'T') (left := parent5430) (right := B5442.box) (by decide +kernel) join5430 B5442.good

noncomputable def parent5432 : Box := ⟨36077568,36093952,33587200,33619968,7290880,7340032⟩
theorem join5432 : RootGood parent5432 := RootGood.of_split (code := 'Y') (left := parent5431) (right := B5443.box) (by decide +kernel) join5431 B5443.good

noncomputable def parent5433 : Box := ⟨36077568,36110336,33587200,33619968,7290880,7340032⟩
theorem join5433 : RootGood parent5433 := RootGood.of_split (code := 'X') (left := parent5432) (right := B5444.box) (by decide +kernel) join5432 B5444.good

noncomputable def parent5434 : Box := ⟨36077568,36110336,33587200,33619968,7241728,7340032⟩
theorem join5434 : RootGood parent5434 := RootGood.of_split (code := 'T') (left := parent5429) (right := parent5433) (by decide +kernel) join5429 join5433

noncomputable def parent5435 : Box := ⟨36077568,36110336,33554432,33619968,7241728,7340032⟩
theorem join5435 : RootGood parent5435 := RootGood.of_split (code := 'Y') (left := parent5418) (right := parent5434) (by decide +kernel) join5418 join5434

noncomputable def parent5436 : Box := ⟨36044800,36110336,33554432,33619968,7241728,7340032⟩
theorem join5436 : RootGood parent5436 := RootGood.of_split (code := 'X') (left := parent5408) (right := parent5435) (by decide +kernel) join5408 join5435

noncomputable def parent5437 : Box := ⟨36044800,36110336,33554432,33619968,7143424,7340032⟩
theorem join5437 : RootGood parent5437 := RootGood.of_split (code := 'T') (left := parent5380) (right := parent5436) (by decide +kernel) join5380 join5436

noncomputable def parent5438 : Box := ⟨36044800,36077568,33619968,33652736,7143424,7192576⟩
theorem join5438 : RootGood parent5438 := RootGood.of_split (code := 'X') (left := B5445.box) (right := B5446.box) (by decide +kernel) B5445.good B5446.good

noncomputable def parent5439 : Box := ⟨36044800,36077568,33619968,33652736,7192576,7241728⟩
theorem join5439 : RootGood parent5439 := RootGood.of_split (code := 'X') (left := B5447.box) (right := B5448.box) (by decide +kernel) B5447.good B5448.good

#print axioms join5439

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J84

