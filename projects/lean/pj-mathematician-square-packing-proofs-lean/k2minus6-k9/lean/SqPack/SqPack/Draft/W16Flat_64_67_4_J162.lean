import SqPack.Draft.W16Flat_64_67_4_G432

import SqPack.Draft.W16Flat_64_67_4_G433

import SqPack.Draft.W16Flat_64_67_4_G434

import SqPack.Draft.W16Flat_64_67_4_G435

import SqPack.Draft.W16Flat_64_67_4_J161

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J162

noncomputable def parent10368 : Box := ⟨33898496,33914880,35520512,35553280,6012928,6062080⟩
theorem join10368 : RootGood parent10368 := RootGood.of_split (code := 'Y') (left := B10376.box) (right := B10377.box) (by decide +kernel) B10376.good B10377.good

noncomputable def parent10369 : Box := ⟨33882112,33914880,35520512,35553280,6012928,6062080⟩
theorem join10369 : RootGood parent10369 := RootGood.of_split (code := 'X') (left := J161.parent10367) (right := parent10368) (by decide +kernel) J161.join10367 join10368

noncomputable def parent10370 : Box := ⟨33882112,33914880,35520512,35553280,5963776,6062080⟩
theorem join10370 : RootGood parent10370 := RootGood.of_split (code := 'T') (left := J161.parent10366) (right := parent10369) (by decide +kernel) J161.join10366 join10369

noncomputable def parent10371 : Box := ⟨33882112,33898496,35553280,35586048,5963776,6012928⟩
theorem join10371 : RootGood parent10371 := RootGood.of_split (code := 'Y') (left := B10378.box) (right := B10379.box) (by decide +kernel) B10378.good B10379.good

noncomputable def parent10372 : Box := ⟨33882112,33914880,35553280,35586048,5963776,6012928⟩
theorem join10372 : RootGood parent10372 := RootGood.of_split (code := 'X') (left := parent10371) (right := B10380.box) (by decide +kernel) join10371 B10380.good

noncomputable def parent10373 : Box := ⟨33882112,33898496,35553280,35586048,6012928,6062080⟩
theorem join10373 : RootGood parent10373 := RootGood.of_split (code := 'Y') (left := B10381.box) (right := B10382.box) (by decide +kernel) B10381.good B10382.good

noncomputable def parent10374 : Box := ⟨33882112,33914880,35553280,35586048,6012928,6062080⟩
theorem join10374 : RootGood parent10374 := RootGood.of_split (code := 'X') (left := parent10373) (right := B10383.box) (by decide +kernel) join10373 B10383.good

noncomputable def parent10375 : Box := ⟨33882112,33914880,35553280,35586048,5963776,6062080⟩
theorem join10375 : RootGood parent10375 := RootGood.of_split (code := 'T') (left := parent10372) (right := parent10374) (by decide +kernel) join10372 join10374

noncomputable def parent10376 : Box := ⟨33882112,33914880,35520512,35586048,5963776,6062080⟩
theorem join10376 : RootGood parent10376 := RootGood.of_split (code := 'Y') (left := parent10370) (right := parent10375) (by decide +kernel) join10370 join10375

noncomputable def parent10377 : Box := ⟨33914880,33931264,35520512,35553280,5963776,6012928⟩
theorem join10377 : RootGood parent10377 := RootGood.of_split (code := 'Y') (left := B10384.box) (right := B10385.box) (by decide +kernel) B10384.good B10385.good

noncomputable def parent10378 : Box := ⟨33914880,33947648,35520512,35553280,5963776,6012928⟩
theorem join10378 : RootGood parent10378 := RootGood.of_split (code := 'X') (left := parent10377) (right := B10386.box) (by decide +kernel) join10377 B10386.good

noncomputable def parent10379 : Box := ⟨33914880,33931264,35520512,35553280,6012928,6062080⟩
theorem join10379 : RootGood parent10379 := RootGood.of_split (code := 'Y') (left := B10387.box) (right := B10388.box) (by decide +kernel) B10387.good B10388.good

noncomputable def parent10380 : Box := ⟨33914880,33947648,35520512,35553280,6012928,6062080⟩
theorem join10380 : RootGood parent10380 := RootGood.of_split (code := 'X') (left := parent10379) (right := B10389.box) (by decide +kernel) join10379 B10389.good

noncomputable def parent10381 : Box := ⟨33914880,33947648,35520512,35553280,5963776,6062080⟩
theorem join10381 : RootGood parent10381 := RootGood.of_split (code := 'T') (left := parent10378) (right := parent10380) (by decide +kernel) join10378 join10380

noncomputable def parent10382 : Box := ⟨33914880,33947648,35553280,35586048,5963776,6012928⟩
theorem join10382 : RootGood parent10382 := RootGood.of_split (code := 'X') (left := B10390.box) (right := B10391.box) (by decide +kernel) B10390.good B10391.good

noncomputable def parent10383 : Box := ⟨33914880,33947648,35553280,35586048,6012928,6062080⟩
theorem join10383 : RootGood parent10383 := RootGood.of_split (code := 'X') (left := B10392.box) (right := B10393.box) (by decide +kernel) B10392.good B10393.good

noncomputable def parent10384 : Box := ⟨33914880,33947648,35553280,35586048,5963776,6062080⟩
theorem join10384 : RootGood parent10384 := RootGood.of_split (code := 'T') (left := parent10382) (right := parent10383) (by decide +kernel) join10382 join10383

noncomputable def parent10385 : Box := ⟨33914880,33947648,35520512,35586048,5963776,6062080⟩
theorem join10385 : RootGood parent10385 := RootGood.of_split (code := 'Y') (left := parent10381) (right := parent10384) (by decide +kernel) join10381 join10384

noncomputable def parent10386 : Box := ⟨33882112,33947648,35520512,35586048,5963776,6062080⟩
theorem join10386 : RootGood parent10386 := RootGood.of_split (code := 'X') (left := parent10376) (right := parent10385) (by decide +kernel) join10376 join10385

noncomputable def parent10387 : Box := ⟨33882112,33914880,35520512,35553280,6062080,6111232⟩
theorem join10387 : RootGood parent10387 := RootGood.of_split (code := 'X') (left := B10394.box) (right := B10395.box) (by decide +kernel) B10394.good B10395.good

noncomputable def parent10388 : Box := ⟨33882112,33914880,35520512,35553280,6111232,6160384⟩
theorem join10388 : RootGood parent10388 := RootGood.of_split (code := 'X') (left := B10396.box) (right := B10397.box) (by decide +kernel) B10396.good B10397.good

noncomputable def parent10389 : Box := ⟨33882112,33914880,35520512,35553280,6062080,6160384⟩
theorem join10389 : RootGood parent10389 := RootGood.of_split (code := 'T') (left := parent10387) (right := parent10388) (by decide +kernel) join10387 join10388

noncomputable def parent10390 : Box := ⟨33882112,33898496,35553280,35586048,6062080,6111232⟩
theorem join10390 : RootGood parent10390 := RootGood.of_split (code := 'Y') (left := B10398.box) (right := B10399.box) (by decide +kernel) B10398.good B10399.good

noncomputable def parent10391 : Box := ⟨33882112,33914880,35553280,35586048,6062080,6111232⟩
theorem join10391 : RootGood parent10391 := RootGood.of_split (code := 'X') (left := parent10390) (right := B10400.box) (by decide +kernel) join10390 B10400.good

noncomputable def parent10392 : Box := ⟨33898496,33914880,35553280,35586048,6111232,6160384⟩
theorem join10392 : RootGood parent10392 := RootGood.of_split (code := 'Y') (left := B10402.box) (right := B10403.box) (by decide +kernel) B10402.good B10403.good

noncomputable def parent10393 : Box := ⟨33882112,33914880,35553280,35586048,6111232,6160384⟩
theorem join10393 : RootGood parent10393 := RootGood.of_split (code := 'X') (left := B10401.box) (right := parent10392) (by decide +kernel) B10401.good join10392

noncomputable def parent10394 : Box := ⟨33882112,33914880,35553280,35586048,6062080,6160384⟩
theorem join10394 : RootGood parent10394 := RootGood.of_split (code := 'T') (left := parent10391) (right := parent10393) (by decide +kernel) join10391 join10393

noncomputable def parent10395 : Box := ⟨33882112,33914880,35520512,35586048,6062080,6160384⟩
theorem join10395 : RootGood parent10395 := RootGood.of_split (code := 'Y') (left := parent10389) (right := parent10394) (by decide +kernel) join10389 join10394

noncomputable def parent10396 : Box := ⟨33914880,33947648,35520512,35553280,6062080,6111232⟩
theorem join10396 : RootGood parent10396 := RootGood.of_split (code := 'X') (left := B10404.box) (right := B10405.box) (by decide +kernel) B10404.good B10405.good

noncomputable def parent10397 : Box := ⟨33914880,33947648,35520512,35553280,6111232,6160384⟩
theorem join10397 : RootGood parent10397 := RootGood.of_split (code := 'X') (left := B10406.box) (right := B10407.box) (by decide +kernel) B10406.good B10407.good

noncomputable def parent10398 : Box := ⟨33914880,33947648,35520512,35553280,6062080,6160384⟩
theorem join10398 : RootGood parent10398 := RootGood.of_split (code := 'T') (left := parent10396) (right := parent10397) (by decide +kernel) join10396 join10397

noncomputable def parent10399 : Box := ⟨33914880,33947648,35553280,35586048,6062080,6111232⟩
theorem join10399 : RootGood parent10399 := RootGood.of_split (code := 'X') (left := B10408.box) (right := B10409.box) (by decide +kernel) B10408.good B10409.good

noncomputable def parent10400 : Box := ⟨33914880,33947648,35553280,35586048,6111232,6160384⟩
theorem join10400 : RootGood parent10400 := RootGood.of_split (code := 'X') (left := B10410.box) (right := B10411.box) (by decide +kernel) B10410.good B10411.good

noncomputable def parent10401 : Box := ⟨33914880,33947648,35553280,35586048,6062080,6160384⟩
theorem join10401 : RootGood parent10401 := RootGood.of_split (code := 'T') (left := parent10399) (right := parent10400) (by decide +kernel) join10399 join10400

noncomputable def parent10402 : Box := ⟨33914880,33947648,35520512,35586048,6062080,6160384⟩
theorem join10402 : RootGood parent10402 := RootGood.of_split (code := 'Y') (left := parent10398) (right := parent10401) (by decide +kernel) join10398 join10401

noncomputable def parent10403 : Box := ⟨33882112,33947648,35520512,35586048,6062080,6160384⟩
theorem join10403 : RootGood parent10403 := RootGood.of_split (code := 'X') (left := parent10395) (right := parent10402) (by decide +kernel) join10395 join10402

noncomputable def parent10404 : Box := ⟨33882112,33947648,35520512,35586048,5963776,6160384⟩
theorem join10404 : RootGood parent10404 := RootGood.of_split (code := 'T') (left := parent10386) (right := parent10403) (by decide +kernel) join10386 join10403

noncomputable def parent10405 : Box := ⟨33882112,33898496,35586048,35618816,5963776,6012928⟩
theorem join10405 : RootGood parent10405 := RootGood.of_split (code := 'Y') (left := B10412.box) (right := B10413.box) (by decide +kernel) B10412.good B10413.good

noncomputable def parent10406 : Box := ⟨33898496,33914880,35586048,35618816,5963776,6012928⟩
theorem join10406 : RootGood parent10406 := RootGood.of_split (code := 'Y') (left := B10414.box) (right := B10415.box) (by decide +kernel) B10414.good B10415.good

noncomputable def parent10407 : Box := ⟨33882112,33914880,35586048,35618816,5963776,6012928⟩
theorem join10407 : RootGood parent10407 := RootGood.of_split (code := 'X') (left := parent10405) (right := parent10406) (by decide +kernel) join10405 join10406

noncomputable def parent10408 : Box := ⟨33882112,33898496,35586048,35618816,6012928,6062080⟩
theorem join10408 : RootGood parent10408 := RootGood.of_split (code := 'Y') (left := B10416.box) (right := B10417.box) (by decide +kernel) B10416.good B10417.good

noncomputable def parent10409 : Box := ⟨33898496,33914880,35586048,35618816,6012928,6062080⟩
theorem join10409 : RootGood parent10409 := RootGood.of_split (code := 'Y') (left := B10418.box) (right := B10419.box) (by decide +kernel) B10418.good B10419.good

noncomputable def parent10410 : Box := ⟨33882112,33914880,35586048,35618816,6012928,6062080⟩
theorem join10410 : RootGood parent10410 := RootGood.of_split (code := 'X') (left := parent10408) (right := parent10409) (by decide +kernel) join10408 join10409

noncomputable def parent10411 : Box := ⟨33882112,33914880,35586048,35618816,5963776,6062080⟩
theorem join10411 : RootGood parent10411 := RootGood.of_split (code := 'T') (left := parent10407) (right := parent10410) (by decide +kernel) join10407 join10410

noncomputable def parent10412 : Box := ⟨33882112,33898496,35618816,35651584,5963776,6012928⟩
theorem join10412 : RootGood parent10412 := RootGood.of_split (code := 'Y') (left := B10420.box) (right := B10421.box) (by decide +kernel) B10420.good B10421.good

noncomputable def parent10413 : Box := ⟨33898496,33914880,35618816,35651584,5963776,6012928⟩
theorem join10413 : RootGood parent10413 := RootGood.of_split (code := 'Y') (left := B10422.box) (right := B10423.box) (by decide +kernel) B10422.good B10423.good

noncomputable def parent10414 : Box := ⟨33882112,33914880,35618816,35651584,5963776,6012928⟩
theorem join10414 : RootGood parent10414 := RootGood.of_split (code := 'X') (left := parent10412) (right := parent10413) (by decide +kernel) join10412 join10413

noncomputable def parent10415 : Box := ⟨33882112,33898496,35618816,35651584,6012928,6062080⟩
theorem join10415 : RootGood parent10415 := RootGood.of_split (code := 'Y') (left := B10424.box) (right := B10425.box) (by decide +kernel) B10424.good B10425.good

noncomputable def parent10416 : Box := ⟨33898496,33914880,35618816,35651584,6012928,6062080⟩
theorem join10416 : RootGood parent10416 := RootGood.of_split (code := 'Y') (left := B10426.box) (right := B10427.box) (by decide +kernel) B10426.good B10427.good

noncomputable def parent10417 : Box := ⟨33882112,33914880,35618816,35651584,6012928,6062080⟩
theorem join10417 : RootGood parent10417 := RootGood.of_split (code := 'X') (left := parent10415) (right := parent10416) (by decide +kernel) join10415 join10416

noncomputable def parent10418 : Box := ⟨33882112,33914880,35618816,35651584,5963776,6062080⟩
theorem join10418 : RootGood parent10418 := RootGood.of_split (code := 'T') (left := parent10414) (right := parent10417) (by decide +kernel) join10414 join10417

noncomputable def parent10419 : Box := ⟨33882112,33914880,35586048,35651584,5963776,6062080⟩
theorem join10419 : RootGood parent10419 := RootGood.of_split (code := 'Y') (left := parent10411) (right := parent10418) (by decide +kernel) join10411 join10418

noncomputable def parent10420 : Box := ⟨33914880,33947648,35586048,35618816,5963776,6012928⟩
theorem join10420 : RootGood parent10420 := RootGood.of_split (code := 'X') (left := B10428.box) (right := B10429.box) (by decide +kernel) B10428.good B10429.good

noncomputable def parent10421 : Box := ⟨33914880,33947648,35586048,35618816,6012928,6062080⟩
theorem join10421 : RootGood parent10421 := RootGood.of_split (code := 'X') (left := B10430.box) (right := B10431.box) (by decide +kernel) B10430.good B10431.good

noncomputable def parent10422 : Box := ⟨33914880,33947648,35586048,35618816,5963776,6062080⟩
theorem join10422 : RootGood parent10422 := RootGood.of_split (code := 'T') (left := parent10420) (right := parent10421) (by decide +kernel) join10420 join10421

noncomputable def parent10423 : Box := ⟨33914880,33931264,35618816,35651584,5963776,6012928⟩
theorem join10423 : RootGood parent10423 := RootGood.of_split (code := 'Y') (left := B10432.box) (right := B10433.box) (by decide +kernel) B10432.good B10433.good

noncomputable def parent10424 : Box := ⟨33914880,33947648,35618816,35651584,5963776,6012928⟩
theorem join10424 : RootGood parent10424 := RootGood.of_split (code := 'X') (left := parent10423) (right := B10434.box) (by decide +kernel) join10423 B10434.good

noncomputable def parent10425 : Box := ⟨33914880,33931264,35618816,35651584,6012928,6062080⟩
theorem join10425 : RootGood parent10425 := RootGood.of_split (code := 'Y') (left := B10435.box) (right := B10436.box) (by decide +kernel) B10435.good B10436.good

noncomputable def parent10426 : Box := ⟨33914880,33947648,35618816,35651584,6012928,6062080⟩
theorem join10426 : RootGood parent10426 := RootGood.of_split (code := 'X') (left := parent10425) (right := B10437.box) (by decide +kernel) join10425 B10437.good

noncomputable def parent10427 : Box := ⟨33914880,33947648,35618816,35651584,5963776,6062080⟩
theorem join10427 : RootGood parent10427 := RootGood.of_split (code := 'T') (left := parent10424) (right := parent10426) (by decide +kernel) join10424 join10426

noncomputable def parent10428 : Box := ⟨33914880,33947648,35586048,35651584,5963776,6062080⟩
theorem join10428 : RootGood parent10428 := RootGood.of_split (code := 'Y') (left := parent10422) (right := parent10427) (by decide +kernel) join10422 join10427

noncomputable def parent10429 : Box := ⟨33882112,33947648,35586048,35651584,5963776,6062080⟩
theorem join10429 : RootGood parent10429 := RootGood.of_split (code := 'X') (left := parent10419) (right := parent10428) (by decide +kernel) join10419 join10428

noncomputable def parent10430 : Box := ⟨33882112,33898496,35586048,35618816,6062080,6111232⟩
theorem join10430 : RootGood parent10430 := RootGood.of_split (code := 'Y') (left := B10438.box) (right := B10439.box) (by decide +kernel) B10438.good B10439.good

noncomputable def parent10431 : Box := ⟨33898496,33914880,35586048,35618816,6062080,6111232⟩
theorem join10431 : RootGood parent10431 := RootGood.of_split (code := 'Y') (left := B10440.box) (right := B10441.box) (by decide +kernel) B10440.good B10441.good

#print axioms join10431

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J162

