import SqPack.Draft.W16Flat_63_66_2_G14

import SqPack.Draft.W16Flat_63_66_2_G16

import SqPack.Draft.W16Flat_63_66_2_G17

import SqPack.Draft.W16Flat_63_66_2_G18

import SqPack.Draft.W16Flat_63_66_2_J4

import SqPack.Draft.W16Flat_63_66_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.J6

noncomputable def parent384 : Box := ⟨33292288,33325056,34996224,35061760,1015808,1114112⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨33292288,33357824,34996224,35061760,1015808,1114112⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := parent384) (right := B391.box) (by decide +kernel) join384 B391.good

noncomputable def parent386 : Box := ⟨33292288,33357824,34996224,35061760,917504,1114112⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent381) (right := parent385) (by decide +kernel) J5.join381 join385

noncomputable def parent387 : Box := ⟨33292288,33308672,35094528,35127296,966656,1015808⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent388 : Box := ⟨33292288,33325056,35094528,35127296,966656,1015808⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent387) (right := B396.box) (by decide +kernel) join387 B396.good

noncomputable def parent389 : Box := ⟨33292288,33325056,35094528,35127296,917504,1015808⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B393.box) (right := parent388) (by decide +kernel) B393.good join388

noncomputable def parent390 : Box := ⟨33292288,33325056,35061760,35127296,917504,1015808⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B392.box) (right := parent389) (by decide +kernel) B392.good join389

noncomputable def parent391 : Box := ⟨33292288,33357824,35061760,35127296,917504,1015808⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent390) (right := B397.box) (by decide +kernel) join390 B397.good

noncomputable def parent392 : Box := ⟨33292288,33308672,35061760,35094528,1015808,1064960⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨33292288,33325056,35061760,35094528,1015808,1064960⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent392) (right := B400.box) (by decide +kernel) join392 B400.good

noncomputable def parent394 : Box := ⟨33292288,33325056,35061760,35094528,1064960,1114112⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent395 : Box := ⟨33292288,33325056,35061760,35094528,1015808,1114112⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨33292288,33308672,35094528,35127296,1015808,1064960⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent397 : Box := ⟨33292288,33325056,35094528,35127296,1015808,1064960⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent396) (right := B405.box) (by decide +kernel) join396 B405.good

noncomputable def parent398 : Box := ⟨33308672,33325056,35094528,35127296,1064960,1114112⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent399 : Box := ⟨33292288,33325056,35094528,35127296,1064960,1114112⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B406.box) (right := parent398) (by decide +kernel) B406.good join398

noncomputable def parent400 : Box := ⟨33292288,33325056,35094528,35127296,1015808,1114112⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent397) (right := parent399) (by decide +kernel) join397 join399

noncomputable def parent401 : Box := ⟨33292288,33325056,35061760,35127296,1015808,1114112⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent400) (by decide +kernel) join395 join400

noncomputable def parent402 : Box := ⟨33292288,33357824,35061760,35127296,1015808,1114112⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent401) (right := B409.box) (by decide +kernel) join401 B409.good

noncomputable def parent403 : Box := ⟨33292288,33357824,35061760,35127296,917504,1114112⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent391) (right := parent402) (by decide +kernel) join391 join402

noncomputable def parent404 : Box := ⟨33292288,33357824,34996224,35127296,917504,1114112⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent386) (right := parent403) (by decide +kernel) join386 join403

noncomputable def parent405 : Box := ⟨33292288,33423360,34996224,35127296,917504,1114112⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent404) (right := B410.box) (by decide +kernel) join404 B410.good

noncomputable def parent406 : Box := ⟨33325056,33357824,34996224,35028992,1114112,1212416⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨33325056,33357824,35028992,35061760,1114112,1212416⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent408 : Box := ⟨33325056,33357824,34996224,35061760,1114112,1212416⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨33292288,33357824,34996224,35061760,1114112,1212416⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B411.box) (right := parent408) (by decide +kernel) B411.good join408

noncomputable def parent410 : Box := ⟨33292288,33357824,34996224,35061760,1212416,1310720⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent411 : Box := ⟨33292288,33357824,34996224,35061760,1114112,1310720⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨33325056,33357824,35061760,35094528,1163264,1212416⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent413 : Box := ⟨33325056,33357824,35061760,35094528,1114112,1212416⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B419.box) (right := parent412) (by decide +kernel) B419.good join412

noncomputable def parent414 : Box := ⟨33325056,33341440,35094528,35127296,1114112,1163264⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent415 : Box := ⟨33325056,33357824,35094528,35127296,1114112,1163264⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent414) (right := B424.box) (by decide +kernel) join414 B424.good

noncomputable def parent416 : Box := ⟨33341440,33357824,35094528,35127296,1163264,1212416⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent417 : Box := ⟨33325056,33357824,35094528,35127296,1163264,1212416⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B425.box) (right := parent416) (by decide +kernel) B425.good join416

noncomputable def parent418 : Box := ⟨33325056,33357824,35094528,35127296,1114112,1212416⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent415) (right := parent417) (by decide +kernel) join415 join417

noncomputable def parent419 : Box := ⟨33325056,33357824,35061760,35127296,1114112,1212416⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent418) (by decide +kernel) join413 join418

noncomputable def parent420 : Box := ⟨33292288,33357824,35061760,35127296,1114112,1212416⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B418.box) (right := parent419) (by decide +kernel) B418.good join419

noncomputable def parent421 : Box := ⟨33325056,33357824,35061760,35127296,1212416,1310720⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent422 : Box := ⟨33292288,33357824,35061760,35127296,1212416,1310720⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B428.box) (right := parent421) (by decide +kernel) B428.good join421

noncomputable def parent423 : Box := ⟨33292288,33357824,35061760,35127296,1114112,1310720⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent420) (right := parent422) (by decide +kernel) join420 join422

noncomputable def parent424 : Box := ⟨33292288,33357824,34996224,35127296,1114112,1310720⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent423) (by decide +kernel) join411 join423

noncomputable def parent425 : Box := ⟨33357824,33390592,34996224,35061760,1212416,1310720⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent426 : Box := ⟨33357824,33423360,34996224,35061760,1212416,1310720⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent425) (right := B434.box) (by decide +kernel) join425 B434.good

noncomputable def parent427 : Box := ⟨33357824,33423360,34996224,35061760,1114112,1310720⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B431.box) (right := parent426) (by decide +kernel) B431.good join426

noncomputable def parent428 : Box := ⟨33357824,33374208,35094528,35127296,1261568,1310720⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent429 : Box := ⟨33357824,33390592,35094528,35127296,1261568,1310720⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent428) (right := B440.box) (by decide +kernel) join428 B440.good

noncomputable def parent430 : Box := ⟨33357824,33390592,35094528,35127296,1212416,1310720⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B437.box) (right := parent429) (by decide +kernel) B437.good join429

noncomputable def parent431 : Box := ⟨33357824,33390592,35061760,35127296,1212416,1310720⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B436.box) (right := parent430) (by decide +kernel) B436.good join430

noncomputable def parent432 : Box := ⟨33357824,33423360,35061760,35127296,1212416,1310720⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent431) (right := B441.box) (by decide +kernel) join431 B441.good

noncomputable def parent433 : Box := ⟨33357824,33423360,35061760,35127296,1114112,1310720⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B435.box) (right := parent432) (by decide +kernel) B435.good join432

noncomputable def parent434 : Box := ⟨33357824,33423360,34996224,35127296,1114112,1310720⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent433) (by decide +kernel) join427 join433

noncomputable def parent435 : Box := ⟨33292288,33423360,34996224,35127296,1114112,1310720⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent424) (right := parent434) (by decide +kernel) join424 join434

noncomputable def parent436 : Box := ⟨33292288,33423360,34996224,35127296,917504,1310720⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent405) (right := parent435) (by decide +kernel) join405 join435

noncomputable def parent437 : Box := ⟨33292288,33423360,34865152,35127296,917504,1310720⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := J5.parent379) (right := parent436) (by decide +kernel) J5.join379 join436

noncomputable def parent438 : Box := ⟨33292288,33554432,34865152,35127296,917504,1310720⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent437) (right := B442.box) (by decide +kernel) join437 B442.good

noncomputable def parent439 : Box := ⟨33292288,33554432,34865152,35127296,524288,1310720⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B356.box) (right := parent438) (by decide +kernel) B356.good join438

noncomputable def parent440 : Box := ⟨33292288,33554432,34603008,35127296,524288,1310720⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := J5.parent353) (right := parent439) (by decide +kernel) J5.join353 join439

noncomputable def parent441 : Box := ⟨33030144,33554432,34603008,35127296,524288,1310720⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := J4.parent300) (right := parent440) (by decide +kernel) J4.join300 join440

noncomputable def parent442 : Box := ⟨33030144,33292288,34603008,34865152,1310720,1703936⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent443 : Box := ⟨33030144,33161216,34603008,34734080,1703936,2097152⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent444 : Box := ⟨33030144,33161216,34603008,34865152,1703936,2097152⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent443) (right := B447.box) (by decide +kernel) join443 B447.good

noncomputable def parent445 : Box := ⟨33161216,33292288,34603008,34734080,1900544,2097152⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent446 : Box := ⟨33161216,33292288,34603008,34734080,1703936,2097152⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B448.box) (right := parent445) (by decide +kernel) B448.good join445

noncomputable def parent447 : Box := ⟨33161216,33292288,34603008,34865152,1703936,2097152⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B451.box) (by decide +kernel) join446 B451.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.J6

