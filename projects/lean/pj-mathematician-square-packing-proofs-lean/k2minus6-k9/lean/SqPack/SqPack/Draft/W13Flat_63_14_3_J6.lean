import SqPack.Draft.W13Flat_63_14_3_G16

import SqPack.Draft.W13Flat_63_14_3_G17

import SqPack.Draft.W13Flat_63_14_3_G18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_14_3.J6

noncomputable def parent384 : Box := ⟨33292288,33357824,7405568,7471104,3407872,3538944⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent385 : Box := ⟨33292288,33357824,7340032,7471104,3407872,3538944⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent384) (by decide +kernel) B387.good join384

noncomputable def parent386 : Box := ⟨33357824,33423360,7340032,7471104,3407872,3538944⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent387 : Box := ⟨33292288,33423360,7340032,7471104,3407872,3538944⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨33292288,33357824,7340032,7471104,3538944,3670016⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent389 : Box := ⟨33292288,33423360,7340032,7471104,3538944,3670016⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent388) (right := B394.box) (by decide +kernel) join388 B394.good

noncomputable def parent390 : Box := ⟨33292288,33423360,7340032,7471104,3407872,3670016⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent387) (right := parent389) (by decide +kernel) join387 join389

noncomputable def parent391 : Box := ⟨33308672,33325056,7520256,7536640,3440640,3473408⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent392 : Box := ⟨33308672,33325056,7503872,7536640,3440640,3473408⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B398.box) (right := parent391) (by decide +kernel) B398.good join391

noncomputable def parent393 : Box := ⟨33292288,33325056,7503872,7536640,3440640,3473408⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B397.box) (right := parent392) (by decide +kernel) B397.good join392

noncomputable def parent394 : Box := ⟨33292288,33325056,7503872,7536640,3407872,3473408⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B396.box) (right := parent393) (by decide +kernel) B396.good join393

noncomputable def parent395 : Box := ⟨33292288,33325056,7471104,7536640,3407872,3473408⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B395.box) (right := parent394) (by decide +kernel) B395.good join394

noncomputable def parent396 : Box := ⟨33341440,33357824,7471104,7503872,3407872,3440640⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent397 : Box := ⟨33325056,33357824,7471104,7503872,3407872,3440640⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B401.box) (right := parent396) (by decide +kernel) B401.good join396

noncomputable def parent398 : Box := ⟨33325056,33357824,7471104,7503872,3440640,3473408⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent399 : Box := ⟨33325056,33357824,7471104,7503872,3407872,3473408⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent397) (right := parent398) (by decide +kernel) join397 join398

noncomputable def parent400 : Box := ⟨33325056,33341440,7503872,7520256,3407872,3440640⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent401 : Box := ⟨33325056,33341440,7520256,7536640,3407872,3440640⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent402 : Box := ⟨33325056,33341440,7503872,7536640,3407872,3440640⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨33325056,33357824,7503872,7536640,3407872,3440640⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent402) (right := B410.box) (by decide +kernel) join402 B410.good

noncomputable def parent404 : Box := ⟨33325056,33341440,7503872,7520256,3440640,3473408⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent405 : Box := ⟨33325056,33341440,7520256,7536640,3440640,3473408⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent406 : Box := ⟨33325056,33341440,7503872,7536640,3440640,3473408⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent405) (by decide +kernel) join404 join405

noncomputable def parent407 : Box := ⟨33325056,33357824,7503872,7536640,3440640,3473408⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent406) (right := B415.box) (by decide +kernel) join406 B415.good

noncomputable def parent408 : Box := ⟨33325056,33357824,7503872,7536640,3407872,3473408⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent403) (right := parent407) (by decide +kernel) join403 join407

noncomputable def parent409 : Box := ⟨33325056,33357824,7471104,7536640,3407872,3473408⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent408) (by decide +kernel) join399 join408

noncomputable def parent410 : Box := ⟨33292288,33357824,7471104,7536640,3407872,3473408⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent395) (right := parent409) (by decide +kernel) join395 join409

noncomputable def parent411 : Box := ⟨33308672,33325056,7520256,7536640,3473408,3506176⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent412 : Box := ⟨33308672,33325056,7503872,7536640,3473408,3506176⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B418.box) (right := parent411) (by decide +kernel) B418.good join411

noncomputable def parent413 : Box := ⟨33292288,33325056,7503872,7536640,3473408,3506176⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B417.box) (right := parent412) (by decide +kernel) B417.good join412

noncomputable def parent414 : Box := ⟨33292288,33325056,7503872,7536640,3473408,3538944⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent413) (right := B421.box) (by decide +kernel) join413 B421.good

noncomputable def parent415 : Box := ⟨33292288,33325056,7471104,7536640,3473408,3538944⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B416.box) (right := parent414) (by decide +kernel) B416.good join414

noncomputable def parent416 : Box := ⟨33325056,33357824,7471104,7503872,3473408,3538944⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent417 : Box := ⟨33325056,33357824,7471104,7536640,3473408,3538944⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent416) (right := B424.box) (by decide +kernel) join416 B424.good

noncomputable def parent418 : Box := ⟨33292288,33357824,7471104,7536640,3473408,3538944⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent415) (right := parent417) (by decide +kernel) join415 join417

noncomputable def parent419 : Box := ⟨33292288,33357824,7471104,7536640,3407872,3538944⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent410) (right := parent418) (by decide +kernel) join410 join418

noncomputable def parent420 : Box := ⟨33316864,33325056,7544832,7553024,3416064,3424256⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent421 : Box := ⟨33316864,33325056,7544832,7553024,3407872,3424256⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B428.box) (right := parent420) (by decide +kernel) B428.good join420

noncomputable def parent422 : Box := ⟨33316864,33325056,7536640,7553024,3407872,3424256⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B427.box) (right := parent421) (by decide +kernel) B427.good join421

noncomputable def parent423 : Box := ⟨33308672,33325056,7536640,7553024,3407872,3424256⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B426.box) (right := parent422) (by decide +kernel) B426.good join422

noncomputable def parent424 : Box := ⟨33320960,33325056,7544832,7553024,3424256,3432448⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent425 : Box := ⟨33316864,33325056,7544832,7553024,3424256,3432448⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B433.box) (right := parent424) (by decide +kernel) B433.good join424

noncomputable def parent426 : Box := ⟨33316864,33325056,7544832,7553024,3432448,3440640⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent427 : Box := ⟨33316864,33325056,7544832,7553024,3424256,3440640⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent425) (right := parent426) (by decide +kernel) join425 join426

noncomputable def parent428 : Box := ⟨33316864,33325056,7536640,7553024,3424256,3440640⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B432.box) (right := parent427) (by decide +kernel) B432.good join427

noncomputable def parent429 : Box := ⟨33308672,33325056,7536640,7553024,3424256,3440640⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B431.box) (right := parent428) (by decide +kernel) B431.good join428

noncomputable def parent430 : Box := ⟨33308672,33325056,7536640,7553024,3407872,3440640⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent423) (right := parent429) (by decide +kernel) join423 join429

noncomputable def parent431 : Box := ⟨33320960,33325056,7553024,7561216,3407872,3416064⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent432 : Box := ⟨33316864,33325056,7553024,7561216,3407872,3416064⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B439.box) (right := parent431) (by decide +kernel) B439.good join431

noncomputable def parent433 : Box := ⟨33316864,33325056,7553024,7561216,3416064,3424256⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent434 : Box := ⟨33316864,33325056,7553024,7561216,3407872,3424256⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨33316864,33320960,7561216,7569408,3407872,3416064⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent436 : Box := ⟨33316864,33325056,7561216,7569408,3407872,3416064⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent435) (right := B446.box) (by decide +kernel) join435 B446.good

noncomputable def parent437 : Box := ⟨33316864,33325056,7561216,7569408,3407872,3424256⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent436) (right := B447.box) (by decide +kernel) join436 B447.good

noncomputable def parent438 : Box := ⟨33316864,33325056,7553024,7569408,3407872,3424256⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent434) (right := parent437) (by decide +kernel) join434 join437

noncomputable def parent439 : Box := ⟨33308672,33325056,7553024,7569408,3407872,3424256⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B438.box) (right := parent438) (by decide +kernel) B438.good join438

noncomputable def parent440 : Box := ⟨33308672,33316864,7561216,7569408,3424256,3440640⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent441 : Box := ⟨33308672,33316864,7553024,7569408,3424256,3440640⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B448.box) (right := parent440) (by decide +kernel) B448.good join440

noncomputable def parent442 : Box := ⟨33316864,33325056,7553024,7561216,3424256,3432448⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent443 : Box := ⟨33316864,33325056,7553024,7561216,3424256,3440640⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B453.box) (by decide +kernel) join442 B453.good

noncomputable def parent444 : Box := ⟨33316864,33325056,7553024,7569408,3424256,3440640⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent443) (right := B454.box) (by decide +kernel) join443 B454.good

noncomputable def parent445 : Box := ⟨33308672,33325056,7553024,7569408,3424256,3440640⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent441) (right := parent444) (by decide +kernel) join441 join444

noncomputable def parent446 : Box := ⟨33308672,33325056,7553024,7569408,3407872,3440640⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent439) (right := parent445) (by decide +kernel) join439 join445

noncomputable def parent447 : Box := ⟨33308672,33325056,7536640,7569408,3407872,3440640⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent430) (right := parent446) (by decide +kernel) join430 join446

#print axioms join447

end SqPack.Funded.W13.Tree.R19Flat.K_63_14_3.J6

