import SqPack.Draft.W16Flat_63_67_4_G432

import SqPack.Draft.W16Flat_63_67_4_G433

import SqPack.Draft.W16Flat_63_67_4_G434

import SqPack.Draft.W16Flat_63_67_4_G435

import SqPack.Draft.W16Flat_63_67_4_J161

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J162

noncomputable def parent10368 : Box := ⟨33325056,33333248,35536896,35545088,5275648,5300224⟩
theorem join10368 : RootGood parent10368 := RootGood.of_split (code := 'T') (left := B10376.box) (right := B10377.box) (by decide +kernel) B10376.good B10377.good

noncomputable def parent10369 : Box := ⟨33325056,33333248,35536896,35553280,5275648,5300224⟩
theorem join10369 : RootGood parent10369 := RootGood.of_split (code := 'Y') (left := parent10368) (right := B10378.box) (by decide +kernel) join10368 B10378.good

noncomputable def parent10370 : Box := ⟨33333248,33341440,35536896,35553280,5275648,5300224⟩
theorem join10370 : RootGood parent10370 := RootGood.of_split (code := 'Y') (left := B10379.box) (right := B10380.box) (by decide +kernel) B10379.good B10380.good

noncomputable def parent10371 : Box := ⟨33325056,33341440,35536896,35553280,5275648,5300224⟩
theorem join10371 : RootGood parent10371 := RootGood.of_split (code := 'X') (left := parent10369) (right := parent10370) (by decide +kernel) join10369 join10370

noncomputable def parent10372 : Box := ⟨33325056,33333248,35545088,35553280,5300224,5324800⟩
theorem join10372 : RootGood parent10372 := RootGood.of_split (code := 'T') (left := B10382.box) (right := B10383.box) (by decide +kernel) B10382.good B10383.good

noncomputable def parent10373 : Box := ⟨33325056,33333248,35536896,35553280,5300224,5324800⟩
theorem join10373 : RootGood parent10373 := RootGood.of_split (code := 'Y') (left := B10381.box) (right := parent10372) (by decide +kernel) B10381.good join10372

noncomputable def parent10374 : Box := ⟨33333248,33341440,35536896,35553280,5300224,5324800⟩
theorem join10374 : RootGood parent10374 := RootGood.of_split (code := 'Y') (left := B10384.box) (right := B10385.box) (by decide +kernel) B10384.good B10385.good

noncomputable def parent10375 : Box := ⟨33325056,33341440,35536896,35553280,5300224,5324800⟩
theorem join10375 : RootGood parent10375 := RootGood.of_split (code := 'X') (left := parent10373) (right := parent10374) (by decide +kernel) join10373 join10374

noncomputable def parent10376 : Box := ⟨33325056,33341440,35536896,35553280,5275648,5324800⟩
theorem join10376 : RootGood parent10376 := RootGood.of_split (code := 'T') (left := parent10371) (right := parent10375) (by decide +kernel) join10371 join10375

noncomputable def parent10377 : Box := ⟨33325056,33341440,35520512,35553280,5275648,5324800⟩
theorem join10377 : RootGood parent10377 := RootGood.of_split (code := 'Y') (left := J161.parent10367) (right := parent10376) (by decide +kernel) J161.join10367 join10376

noncomputable def parent10378 : Box := ⟨33341440,33357824,35520512,35536896,5275648,5300224⟩
theorem join10378 : RootGood parent10378 := RootGood.of_split (code := 'X') (left := B10386.box) (right := B10387.box) (by decide +kernel) B10386.good B10387.good

noncomputable def parent10379 : Box := ⟨33341440,33357824,35520512,35536896,5275648,5324800⟩
theorem join10379 : RootGood parent10379 := RootGood.of_split (code := 'T') (left := parent10378) (right := B10388.box) (by decide +kernel) join10378 B10388.good

noncomputable def parent10380 : Box := ⟨33341440,33357824,35536896,35553280,5275648,5300224⟩
theorem join10380 : RootGood parent10380 := RootGood.of_split (code := 'X') (left := B10389.box) (right := B10390.box) (by decide +kernel) B10389.good B10390.good

noncomputable def parent10381 : Box := ⟨33341440,33357824,35536896,35553280,5300224,5324800⟩
theorem join10381 : RootGood parent10381 := RootGood.of_split (code := 'X') (left := B10391.box) (right := B10392.box) (by decide +kernel) B10391.good B10392.good

noncomputable def parent10382 : Box := ⟨33341440,33357824,35536896,35553280,5275648,5324800⟩
theorem join10382 : RootGood parent10382 := RootGood.of_split (code := 'T') (left := parent10380) (right := parent10381) (by decide +kernel) join10380 join10381

noncomputable def parent10383 : Box := ⟨33341440,33357824,35520512,35553280,5275648,5324800⟩
theorem join10383 : RootGood parent10383 := RootGood.of_split (code := 'Y') (left := parent10379) (right := parent10382) (by decide +kernel) join10379 join10382

noncomputable def parent10384 : Box := ⟨33325056,33357824,35520512,35553280,5275648,5324800⟩
theorem join10384 : RootGood parent10384 := RootGood.of_split (code := 'X') (left := parent10377) (right := parent10383) (by decide +kernel) join10377 join10383

noncomputable def parent10385 : Box := ⟨33325056,33341440,35520512,35536896,5324800,5349376⟩
theorem join10385 : RootGood parent10385 := RootGood.of_split (code := 'X') (left := B10393.box) (right := B10394.box) (by decide +kernel) B10393.good B10394.good

noncomputable def parent10386 : Box := ⟨33325056,33341440,35520512,35536896,5349376,5373952⟩
theorem join10386 : RootGood parent10386 := RootGood.of_split (code := 'X') (left := B10395.box) (right := B10396.box) (by decide +kernel) B10395.good B10396.good

noncomputable def parent10387 : Box := ⟨33325056,33341440,35520512,35536896,5324800,5373952⟩
theorem join10387 : RootGood parent10387 := RootGood.of_split (code := 'T') (left := parent10385) (right := parent10386) (by decide +kernel) join10385 join10386

noncomputable def parent10388 : Box := ⟨33325056,33333248,35536896,35553280,5324800,5349376⟩
theorem join10388 : RootGood parent10388 := RootGood.of_split (code := 'Y') (left := B10397.box) (right := B10398.box) (by decide +kernel) B10397.good B10398.good

noncomputable def parent10389 : Box := ⟨33325056,33341440,35536896,35553280,5324800,5349376⟩
theorem join10389 : RootGood parent10389 := RootGood.of_split (code := 'X') (left := parent10388) (right := B10399.box) (by decide +kernel) join10388 B10399.good

noncomputable def parent10390 : Box := ⟨33325056,33333248,35536896,35553280,5349376,5373952⟩
theorem join10390 : RootGood parent10390 := RootGood.of_split (code := 'Y') (left := B10400.box) (right := B10401.box) (by decide +kernel) B10400.good B10401.good

noncomputable def parent10391 : Box := ⟨33325056,33341440,35536896,35553280,5349376,5373952⟩
theorem join10391 : RootGood parent10391 := RootGood.of_split (code := 'X') (left := parent10390) (right := B10402.box) (by decide +kernel) join10390 B10402.good

noncomputable def parent10392 : Box := ⟨33325056,33341440,35536896,35553280,5324800,5373952⟩
theorem join10392 : RootGood parent10392 := RootGood.of_split (code := 'T') (left := parent10389) (right := parent10391) (by decide +kernel) join10389 join10391

noncomputable def parent10393 : Box := ⟨33325056,33341440,35520512,35553280,5324800,5373952⟩
theorem join10393 : RootGood parent10393 := RootGood.of_split (code := 'Y') (left := parent10387) (right := parent10392) (by decide +kernel) join10387 join10392

noncomputable def parent10394 : Box := ⟨33341440,33349632,35536896,35553280,5324800,5349376⟩
theorem join10394 : RootGood parent10394 := RootGood.of_split (code := 'Y') (left := B10404.box) (right := B10405.box) (by decide +kernel) B10404.good B10405.good

noncomputable def parent10395 : Box := ⟨33341440,33357824,35536896,35553280,5324800,5349376⟩
theorem join10395 : RootGood parent10395 := RootGood.of_split (code := 'X') (left := parent10394) (right := B10406.box) (by decide +kernel) join10394 B10406.good

noncomputable def parent10396 : Box := ⟨33341440,33357824,35536896,35553280,5324800,5373952⟩
theorem join10396 : RootGood parent10396 := RootGood.of_split (code := 'T') (left := parent10395) (right := B10407.box) (by decide +kernel) join10395 B10407.good

noncomputable def parent10397 : Box := ⟨33341440,33357824,35520512,35553280,5324800,5373952⟩
theorem join10397 : RootGood parent10397 := RootGood.of_split (code := 'Y') (left := B10403.box) (right := parent10396) (by decide +kernel) B10403.good join10396

noncomputable def parent10398 : Box := ⟨33325056,33357824,35520512,35553280,5324800,5373952⟩
theorem join10398 : RootGood parent10398 := RootGood.of_split (code := 'X') (left := parent10393) (right := parent10397) (by decide +kernel) join10393 join10397

noncomputable def parent10399 : Box := ⟨33325056,33357824,35520512,35553280,5275648,5373952⟩
theorem join10399 : RootGood parent10399 := RootGood.of_split (code := 'T') (left := parent10384) (right := parent10398) (by decide +kernel) join10384 join10398

noncomputable def parent10400 : Box := ⟨33325056,33341440,35553280,35569664,5275648,5300224⟩
theorem join10400 : RootGood parent10400 := RootGood.of_split (code := 'X') (left := B10408.box) (right := B10409.box) (by decide +kernel) B10408.good B10409.good

noncomputable def parent10401 : Box := ⟨33333248,33341440,35553280,35569664,5300224,5324800⟩
theorem join10401 : RootGood parent10401 := RootGood.of_split (code := 'Y') (left := B10411.box) (right := B10412.box) (by decide +kernel) B10411.good B10412.good

noncomputable def parent10402 : Box := ⟨33325056,33341440,35553280,35569664,5300224,5324800⟩
theorem join10402 : RootGood parent10402 := RootGood.of_split (code := 'X') (left := B10410.box) (right := parent10401) (by decide +kernel) B10410.good join10401

noncomputable def parent10403 : Box := ⟨33325056,33341440,35553280,35569664,5275648,5324800⟩
theorem join10403 : RootGood parent10403 := RootGood.of_split (code := 'T') (left := parent10400) (right := parent10402) (by decide +kernel) join10400 join10402

noncomputable def parent10404 : Box := ⟨33325056,33341440,35553280,35586048,5275648,5324800⟩
theorem join10404 : RootGood parent10404 := RootGood.of_split (code := 'Y') (left := parent10403) (right := B10413.box) (by decide +kernel) join10403 B10413.good

noncomputable def parent10405 : Box := ⟨33341440,33349632,35553280,35569664,5275648,5300224⟩
theorem join10405 : RootGood parent10405 := RootGood.of_split (code := 'Y') (left := B10414.box) (right := B10415.box) (by decide +kernel) B10414.good B10415.good

noncomputable def parent10406 : Box := ⟨33341440,33357824,35553280,35569664,5275648,5300224⟩
theorem join10406 : RootGood parent10406 := RootGood.of_split (code := 'X') (left := parent10405) (right := B10416.box) (by decide +kernel) join10405 B10416.good

noncomputable def parent10407 : Box := ⟨33341440,33349632,35553280,35569664,5300224,5324800⟩
theorem join10407 : RootGood parent10407 := RootGood.of_split (code := 'Y') (left := B10417.box) (right := B10418.box) (by decide +kernel) B10417.good B10418.good

noncomputable def parent10408 : Box := ⟨33341440,33357824,35553280,35569664,5300224,5324800⟩
theorem join10408 : RootGood parent10408 := RootGood.of_split (code := 'X') (left := parent10407) (right := B10419.box) (by decide +kernel) join10407 B10419.good

noncomputable def parent10409 : Box := ⟨33341440,33357824,35553280,35569664,5275648,5324800⟩
theorem join10409 : RootGood parent10409 := RootGood.of_split (code := 'T') (left := parent10406) (right := parent10408) (by decide +kernel) join10406 join10408

noncomputable def parent10410 : Box := ⟨33341440,33357824,35569664,35586048,5300224,5324800⟩
theorem join10410 : RootGood parent10410 := RootGood.of_split (code := 'X') (left := B10421.box) (right := B10422.box) (by decide +kernel) B10421.good B10422.good

noncomputable def parent10411 : Box := ⟨33341440,33357824,35569664,35586048,5275648,5324800⟩
theorem join10411 : RootGood parent10411 := RootGood.of_split (code := 'T') (left := B10420.box) (right := parent10410) (by decide +kernel) B10420.good join10410

noncomputable def parent10412 : Box := ⟨33341440,33357824,35553280,35586048,5275648,5324800⟩
theorem join10412 : RootGood parent10412 := RootGood.of_split (code := 'Y') (left := parent10409) (right := parent10411) (by decide +kernel) join10409 join10411

noncomputable def parent10413 : Box := ⟨33325056,33357824,35553280,35586048,5275648,5324800⟩
theorem join10413 : RootGood parent10413 := RootGood.of_split (code := 'X') (left := parent10404) (right := parent10412) (by decide +kernel) join10404 join10412

noncomputable def parent10414 : Box := ⟨33325056,33333248,35553280,35569664,5324800,5349376⟩
theorem join10414 : RootGood parent10414 := RootGood.of_split (code := 'Y') (left := B10423.box) (right := B10424.box) (by decide +kernel) B10423.good B10424.good

noncomputable def parent10415 : Box := ⟨33333248,33341440,35553280,35569664,5324800,5349376⟩
theorem join10415 : RootGood parent10415 := RootGood.of_split (code := 'Y') (left := B10425.box) (right := B10426.box) (by decide +kernel) B10425.good B10426.good

noncomputable def parent10416 : Box := ⟨33325056,33341440,35553280,35569664,5324800,5349376⟩
theorem join10416 : RootGood parent10416 := RootGood.of_split (code := 'X') (left := parent10414) (right := parent10415) (by decide +kernel) join10414 join10415

noncomputable def parent10417 : Box := ⟨33325056,33333248,35553280,35569664,5349376,5373952⟩
theorem join10417 : RootGood parent10417 := RootGood.of_split (code := 'Y') (left := B10427.box) (right := B10428.box) (by decide +kernel) B10427.good B10428.good

noncomputable def parent10418 : Box := ⟨33333248,33341440,35553280,35569664,5349376,5373952⟩
theorem join10418 : RootGood parent10418 := RootGood.of_split (code := 'Y') (left := B10429.box) (right := B10430.box) (by decide +kernel) B10429.good B10430.good

noncomputable def parent10419 : Box := ⟨33325056,33341440,35553280,35569664,5349376,5373952⟩
theorem join10419 : RootGood parent10419 := RootGood.of_split (code := 'X') (left := parent10417) (right := parent10418) (by decide +kernel) join10417 join10418

noncomputable def parent10420 : Box := ⟨33325056,33341440,35553280,35569664,5324800,5373952⟩
theorem join10420 : RootGood parent10420 := RootGood.of_split (code := 'T') (left := parent10416) (right := parent10419) (by decide +kernel) join10416 join10419

noncomputable def parent10421 : Box := ⟨33325056,33341440,35569664,35586048,5349376,5373952⟩
theorem join10421 : RootGood parent10421 := RootGood.of_split (code := 'X') (left := B10432.box) (right := B10433.box) (by decide +kernel) B10432.good B10433.good

noncomputable def parent10422 : Box := ⟨33325056,33341440,35569664,35586048,5324800,5373952⟩
theorem join10422 : RootGood parent10422 := RootGood.of_split (code := 'T') (left := B10431.box) (right := parent10421) (by decide +kernel) B10431.good join10421

noncomputable def parent10423 : Box := ⟨33325056,33341440,35553280,35586048,5324800,5373952⟩
theorem join10423 : RootGood parent10423 := RootGood.of_split (code := 'Y') (left := parent10420) (right := parent10422) (by decide +kernel) join10420 join10422

noncomputable def parent10424 : Box := ⟨33341440,33357824,35553280,35569664,5324800,5349376⟩
theorem join10424 : RootGood parent10424 := RootGood.of_split (code := 'X') (left := B10434.box) (right := B10435.box) (by decide +kernel) B10434.good B10435.good

noncomputable def parent10425 : Box := ⟨33341440,33357824,35553280,35569664,5349376,5373952⟩
theorem join10425 : RootGood parent10425 := RootGood.of_split (code := 'X') (left := B10436.box) (right := B10437.box) (by decide +kernel) B10436.good B10437.good

noncomputable def parent10426 : Box := ⟨33341440,33357824,35553280,35569664,5324800,5373952⟩
theorem join10426 : RootGood parent10426 := RootGood.of_split (code := 'T') (left := parent10424) (right := parent10425) (by decide +kernel) join10424 join10425

noncomputable def parent10427 : Box := ⟨33341440,33357824,35569664,35586048,5324800,5349376⟩
theorem join10427 : RootGood parent10427 := RootGood.of_split (code := 'X') (left := B10438.box) (right := B10439.box) (by decide +kernel) B10438.good B10439.good

noncomputable def parent10428 : Box := ⟨33341440,33349632,35569664,35586048,5349376,5373952⟩
theorem join10428 : RootGood parent10428 := RootGood.of_split (code := 'Y') (left := B10440.box) (right := B10441.box) (by decide +kernel) B10440.good B10441.good

noncomputable def parent10429 : Box := ⟨33341440,33357824,35569664,35586048,5349376,5373952⟩
theorem join10429 : RootGood parent10429 := RootGood.of_split (code := 'X') (left := parent10428) (right := B10442.box) (by decide +kernel) join10428 B10442.good

noncomputable def parent10430 : Box := ⟨33341440,33357824,35569664,35586048,5324800,5373952⟩
theorem join10430 : RootGood parent10430 := RootGood.of_split (code := 'T') (left := parent10427) (right := parent10429) (by decide +kernel) join10427 join10429

noncomputable def parent10431 : Box := ⟨33341440,33357824,35553280,35586048,5324800,5373952⟩
theorem join10431 : RootGood parent10431 := RootGood.of_split (code := 'Y') (left := parent10426) (right := parent10430) (by decide +kernel) join10426 join10430

#print axioms join10431

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J162

