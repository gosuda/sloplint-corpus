import SqPack.Draft.W16Flat_63_14_3_G15

import SqPack.Draft.W16Flat_63_14_3_G16

import SqPack.Draft.W16Flat_63_14_3_G17

import SqPack.Draft.W16Flat_63_14_3_G18

import SqPack.Draft.W16Flat_63_14_3_G19

import SqPack.Draft.W16Flat_63_14_3_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_14_3.J6

noncomputable def parent384 : Box := ⟨33320960,33325056,7557120,7561216,3399680,3403776⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B397.box) (right := J5.parent383) (by decide +kernel) B397.good J5.join383

noncomputable def parent385 : Box := ⟨33320960,33325056,7557120,7561216,3403776,3407872⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent386 : Box := ⟨33320960,33325056,7557120,7561216,3399680,3407872⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨33320960,33325056,7553024,7561216,3399680,3407872⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent386) (by decide +kernel) J5.join382 join386

noncomputable def parent388 : Box := ⟨33316864,33325056,7553024,7561216,3399680,3407872⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B392.box) (right := parent387) (by decide +kernel) B392.good join387

noncomputable def parent389 : Box := ⟨33316864,33325056,7553024,7561216,3391488,3407872⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := J5.parent379) (right := parent388) (by decide +kernel) J5.join379 join388

noncomputable def parent390 : Box := ⟨33316864,33320960,7561216,7569408,3391488,3399680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent391 : Box := ⟨33320960,33325056,7561216,7565312,3391488,3395584⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent392 : Box := ⟨33320960,33323008,7561216,7565312,3395584,3399680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent393 : Box := ⟨33320960,33325056,7561216,7565312,3395584,3399680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent392) (right := B408.box) (by decide +kernel) join392 B408.good

noncomputable def parent394 : Box := ⟨33320960,33325056,7561216,7565312,3391488,3399680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent391) (right := parent393) (by decide +kernel) join391 join393

noncomputable def parent395 : Box := ⟨33320960,33325056,7565312,7569408,3391488,3399680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent396 : Box := ⟨33320960,33325056,7561216,7569408,3391488,3399680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨33316864,33325056,7561216,7569408,3391488,3399680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent390) (right := parent396) (by decide +kernel) join390 join396

noncomputable def parent398 : Box := ⟨33318912,33320960,7565312,7569408,3399680,3403776⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent399 : Box := ⟨33316864,33320960,7565312,7569408,3399680,3403776⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B412.box) (right := parent398) (by decide +kernel) B412.good join398

noncomputable def parent400 : Box := ⟨33318912,33320960,7565312,7569408,3403776,3407872⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent401 : Box := ⟨33316864,33320960,7565312,7569408,3403776,3407872⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B415.box) (right := parent400) (by decide +kernel) B415.good join400

noncomputable def parent402 : Box := ⟨33316864,33320960,7565312,7569408,3399680,3407872⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent399) (right := parent401) (by decide +kernel) join399 join401

noncomputable def parent403 : Box := ⟨33316864,33320960,7561216,7569408,3399680,3407872⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B411.box) (right := parent402) (by decide +kernel) B411.good join402

noncomputable def parent404 : Box := ⟨33320960,33323008,7561216,7565312,3399680,3403776⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent405 : Box := ⟨33320960,33325056,7561216,7565312,3399680,3403776⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent404) (right := B420.box) (by decide +kernel) join404 B420.good

noncomputable def parent406 : Box := ⟨33320960,33323008,7561216,7565312,3403776,3407872⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent407 : Box := ⟨33320960,33325056,7561216,7565312,3403776,3407872⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent406) (right := B423.box) (by decide +kernel) join406 B423.good

noncomputable def parent408 : Box := ⟨33320960,33325056,7561216,7565312,3399680,3407872⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent405) (right := parent407) (by decide +kernel) join405 join407

noncomputable def parent409 : Box := ⟨33320960,33325056,7561216,7569408,3399680,3407872⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B424.box) (by decide +kernel) join408 B424.good

noncomputable def parent410 : Box := ⟨33316864,33325056,7561216,7569408,3399680,3407872⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent403) (right := parent409) (by decide +kernel) join403 join409

noncomputable def parent411 : Box := ⟨33316864,33325056,7561216,7569408,3391488,3407872⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent397) (right := parent410) (by decide +kernel) join397 join410

noncomputable def parent412 : Box := ⟨33316864,33325056,7553024,7569408,3391488,3407872⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent389) (right := parent411) (by decide +kernel) join389 join411

noncomputable def parent413 : Box := ⟨33308672,33325056,7553024,7569408,3391488,3407872⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B385.box) (right := parent412) (by decide +kernel) B385.good join412

noncomputable def parent414 : Box := ⟨33308672,33325056,7553024,7569408,3375104,3407872⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := J5.parent374) (right := parent413) (by decide +kernel) J5.join374 join413

noncomputable def parent415 : Box := ⟨33308672,33325056,7536640,7569408,3375104,3407872⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B370.box) (right := parent414) (by decide +kernel) B370.good join414

noncomputable def parent416 : Box := ⟨33292288,33325056,7536640,7569408,3375104,3407872⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B369.box) (right := parent415) (by decide +kernel) B369.good join415

noncomputable def parent417 : Box := ⟨33292288,33325056,7536640,7569408,3342336,3407872⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B368.box) (right := parent416) (by decide +kernel) B368.good join416

noncomputable def parent418 : Box := ⟨33316864,33325056,7577600,7585792,3342336,3358720⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent419 : Box := ⟨33316864,33325056,7569408,7585792,3342336,3358720⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B427.box) (right := parent418) (by decide +kernel) B427.good join418

noncomputable def parent420 : Box := ⟨33308672,33325056,7569408,7585792,3342336,3358720⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B426.box) (right := parent419) (by decide +kernel) B426.good join419

noncomputable def parent421 : Box := ⟨33320960,33325056,7569408,7577600,3358720,3366912⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent422 : Box := ⟨33316864,33325056,7569408,7577600,3358720,3366912⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B431.box) (right := parent421) (by decide +kernel) B431.good join421

noncomputable def parent423 : Box := ⟨33320960,33325056,7569408,7573504,3366912,3375104⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent424 : Box := ⟨33320960,33325056,7573504,7577600,3366912,3375104⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent425 : Box := ⟨33320960,33325056,7569408,7577600,3366912,3375104⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨33316864,33325056,7569408,7577600,3366912,3375104⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B434.box) (right := parent425) (by decide +kernel) B434.good join425

noncomputable def parent427 : Box := ⟨33316864,33325056,7569408,7577600,3358720,3375104⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent422) (right := parent426) (by decide +kernel) join422 join426

noncomputable def parent428 : Box := ⟨33316864,33325056,7577600,7585792,3358720,3366912⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent429 : Box := ⟨33316864,33320960,7577600,7581696,3366912,3375104⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent430 : Box := ⟨33316864,33320960,7581696,7585792,3366912,3375104⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent431 : Box := ⟨33316864,33320960,7577600,7585792,3366912,3375104⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨33316864,33325056,7577600,7585792,3366912,3375104⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent431) (right := B445.box) (by decide +kernel) join431 B445.good

noncomputable def parent433 : Box := ⟨33316864,33325056,7577600,7585792,3358720,3375104⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent428) (right := parent432) (by decide +kernel) join428 join432

noncomputable def parent434 : Box := ⟨33316864,33325056,7569408,7585792,3358720,3375104⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent433) (by decide +kernel) join427 join433

noncomputable def parent435 : Box := ⟨33308672,33325056,7569408,7585792,3358720,3375104⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B430.box) (right := parent434) (by decide +kernel) B430.good join434

noncomputable def parent436 : Box := ⟨33308672,33325056,7569408,7585792,3342336,3375104⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent420) (right := parent435) (by decide +kernel) join420 join435

noncomputable def parent437 : Box := ⟨33308672,33316864,7593984,7602176,3342336,3358720⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent438 : Box := ⟨33308672,33316864,7585792,7602176,3342336,3358720⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B446.box) (right := parent437) (by decide +kernel) B446.good join437

noncomputable def parent439 : Box := ⟨33316864,33320960,7585792,7593984,3350528,3358720⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent440 : Box := ⟨33316864,33325056,7585792,7593984,3350528,3358720⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent439) (right := B452.box) (by decide +kernel) join439 B452.good

noncomputable def parent441 : Box := ⟨33316864,33325056,7585792,7593984,3342336,3358720⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B449.box) (right := parent440) (by decide +kernel) B449.good join440

noncomputable def parent442 : Box := ⟨33316864,33325056,7585792,7602176,3342336,3358720⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B453.box) (by decide +kernel) join441 B453.good

noncomputable def parent443 : Box := ⟨33308672,33325056,7585792,7602176,3342336,3358720⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent438) (right := parent442) (by decide +kernel) join438 join442

noncomputable def parent444 : Box := ⟨33312768,33316864,7589888,7593984,3366912,3375104⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent445 : Box := ⟨33312768,33316864,7585792,7593984,3366912,3375104⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B456.box) (right := parent444) (by decide +kernel) B456.good join444

noncomputable def parent446 : Box := ⟨33308672,33316864,7585792,7593984,3366912,3375104⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B455.box) (right := parent445) (by decide +kernel) B455.good join445

noncomputable def parent447 : Box := ⟨33308672,33316864,7585792,7593984,3358720,3375104⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B454.box) (right := parent446) (by decide +kernel) B454.good join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_63_14_3.J6

