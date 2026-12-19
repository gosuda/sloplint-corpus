import SqPack.Draft.W16Flat_63_66_3_G16

import SqPack.Draft.W16Flat_63_66_3_G17

import SqPack.Draft.W16Flat_63_66_3_G18

import SqPack.Draft.W16Flat_63_66_3_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.J6

noncomputable def parent384 : Box := ⟨33292288,33357824,34865152,34996224,3538944,3670016⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B387.box) (right := J5.parent383) (by decide +kernel) B387.good J5.join383

noncomputable def parent385 : Box := ⟨33357824,33423360,34930688,34996224,3538944,3670016⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent386 : Box := ⟨33357824,33423360,34865152,34996224,3538944,3670016⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B391.box) (right := parent385) (by decide +kernel) B391.good join385

noncomputable def parent387 : Box := ⟨33292288,33423360,34865152,34996224,3538944,3670016⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent384) (right := parent386) (by decide +kernel) join384 join386

noncomputable def parent388 : Box := ⟨33292288,33423360,34865152,34996224,3407872,3670016⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := J5.parent381) (right := parent387) (by decide +kernel) J5.join381 join387

noncomputable def parent389 : Box := ⟨33292288,33357824,34996224,35061760,3407872,3473408⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨33292288,33325056,34996224,35061760,3473408,3538944⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent391 : Box := ⟨33292288,33357824,34996224,35061760,3473408,3538944⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent390) (right := B398.box) (by decide +kernel) join390 B398.good

noncomputable def parent392 : Box := ⟨33292288,33357824,34996224,35061760,3407872,3538944⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent389) (right := parent391) (by decide +kernel) join389 join391

noncomputable def parent393 : Box := ⟨33292288,33325056,35061760,35094528,3407872,3473408⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent394 : Box := ⟨33292288,33325056,35061760,35127296,3407872,3473408⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent393) (right := B401.box) (by decide +kernel) join393 B401.good

noncomputable def parent395 : Box := ⟨33325056,33357824,35061760,35127296,3407872,3473408⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent396 : Box := ⟨33292288,33357824,35061760,35127296,3407872,3473408⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨33292288,33325056,35061760,35094528,3506176,3538944⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent398 : Box := ⟨33292288,33325056,35061760,35094528,3473408,3538944⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B404.box) (right := parent397) (by decide +kernel) B404.good join397

noncomputable def parent399 : Box := ⟨33292288,33325056,35094528,35127296,3506176,3538944⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent400 : Box := ⟨33292288,33325056,35094528,35127296,3473408,3538944⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B407.box) (right := parent399) (by decide +kernel) B407.good join399

noncomputable def parent401 : Box := ⟨33292288,33325056,35061760,35127296,3473408,3538944⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent400) (by decide +kernel) join398 join400

noncomputable def parent402 : Box := ⟨33325056,33357824,35061760,35127296,3473408,3538944⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent403 : Box := ⟨33292288,33357824,35061760,35127296,3473408,3538944⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent401) (right := parent402) (by decide +kernel) join401 join402

noncomputable def parent404 : Box := ⟨33292288,33357824,35061760,35127296,3407872,3538944⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent396) (right := parent403) (by decide +kernel) join396 join403

noncomputable def parent405 : Box := ⟨33292288,33357824,34996224,35127296,3407872,3538944⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent404) (by decide +kernel) join392 join404

noncomputable def parent406 : Box := ⟨33357824,33423360,34996224,35061760,3407872,3538944⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨33357824,33423360,35061760,35127296,3407872,3473408⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent408 : Box := ⟨33357824,33423360,35061760,35127296,3473408,3538944⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent409 : Box := ⟨33357824,33423360,35061760,35127296,3407872,3538944⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent407) (right := parent408) (by decide +kernel) join407 join408

noncomputable def parent410 : Box := ⟨33357824,33423360,34996224,35127296,3407872,3538944⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent409) (by decide +kernel) join406 join409

noncomputable def parent411 : Box := ⟨33292288,33423360,34996224,35127296,3407872,3538944⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent405) (right := parent410) (by decide +kernel) join405 join410

noncomputable def parent412 : Box := ⟨33292288,33357824,34996224,35061760,3538944,3604480⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent413 : Box := ⟨33292288,33357824,34996224,35061760,3604480,3670016⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent414 : Box := ⟨33292288,33357824,34996224,35061760,3538944,3670016⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨33292288,33325056,35061760,35094528,3538944,3571712⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent416 : Box := ⟨33292288,33325056,35061760,35094528,3571712,3604480⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent417 : Box := ⟨33292288,33325056,35061760,35094528,3538944,3604480⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨33292288,33308672,35094528,35127296,3538944,3571712⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent419 : Box := ⟨33292288,33325056,35094528,35127296,3538944,3571712⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent418) (right := B428.box) (by decide +kernel) join418 B428.good

noncomputable def parent420 : Box := ⟨33292288,33325056,35094528,35127296,3571712,3604480⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent421 : Box := ⟨33292288,33325056,35094528,35127296,3538944,3604480⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨33292288,33325056,35061760,35127296,3538944,3604480⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent417) (right := parent421) (by decide +kernel) join417 join421

noncomputable def parent423 : Box := ⟨33325056,33357824,35061760,35127296,3538944,3604480⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent424 : Box := ⟨33292288,33357824,35061760,35127296,3538944,3604480⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨33292288,33325056,35061760,35094528,3604480,3670016⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent426 : Box := ⟨33292288,33325056,35094528,35127296,3604480,3637248⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent427 : Box := ⟨33292288,33325056,35094528,35127296,3637248,3670016⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent428 : Box := ⟨33292288,33325056,35094528,35127296,3604480,3670016⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent426) (right := parent427) (by decide +kernel) join426 join427

noncomputable def parent429 : Box := ⟨33292288,33325056,35061760,35127296,3604480,3670016⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent428) (by decide +kernel) join425 join428

noncomputable def parent430 : Box := ⟨33325056,33357824,35094528,35127296,3604480,3670016⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent431 : Box := ⟨33325056,33357824,35061760,35127296,3604480,3670016⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B439.box) (right := parent430) (by decide +kernel) B439.good join430

noncomputable def parent432 : Box := ⟨33292288,33357824,35061760,35127296,3604480,3670016⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent429) (right := parent431) (by decide +kernel) join429 join431

noncomputable def parent433 : Box := ⟨33292288,33357824,35061760,35127296,3538944,3670016⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent424) (right := parent432) (by decide +kernel) join424 join432

noncomputable def parent434 : Box := ⟨33292288,33357824,34996224,35127296,3538944,3670016⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent433) (by decide +kernel) join414 join433

noncomputable def parent435 : Box := ⟨33357824,33423360,34996224,35061760,3538944,3670016⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent436 : Box := ⟨33357824,33423360,35061760,35127296,3538944,3604480⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent437 : Box := ⟨33357824,33423360,35061760,35127296,3604480,3670016⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent438 : Box := ⟨33357824,33423360,35061760,35127296,3538944,3670016⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨33357824,33423360,34996224,35127296,3538944,3670016⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent438) (by decide +kernel) join435 join438

noncomputable def parent440 : Box := ⟨33292288,33423360,34996224,35127296,3538944,3670016⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent434) (right := parent439) (by decide +kernel) join434 join439

noncomputable def parent441 : Box := ⟨33292288,33423360,34996224,35127296,3407872,3670016⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent411) (right := parent440) (by decide +kernel) join411 join440

noncomputable def parent442 : Box := ⟨33292288,33423360,34865152,35127296,3407872,3670016⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent441) (by decide +kernel) join388 join441

noncomputable def parent443 : Box := ⟨33423360,33554432,34865152,34996224,3407872,3538944⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent444 : Box := ⟨33423360,33554432,34865152,34996224,3538944,3670016⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent445 : Box := ⟨33423360,33554432,34865152,34996224,3407872,3670016⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent443) (right := parent444) (by decide +kernel) join443 join444

noncomputable def parent446 : Box := ⟨33423360,33554432,34996224,35127296,3407872,3538944⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent447 : Box := ⟨33423360,33488896,34996224,35127296,3538944,3670016⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.J6

