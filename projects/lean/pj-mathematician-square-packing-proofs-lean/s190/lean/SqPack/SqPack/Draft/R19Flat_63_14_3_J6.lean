import SqPack.Draft.R19Flat_63_14_3_G16

import SqPack.Draft.R19Flat_63_14_3_G17

import SqPack.Draft.R19Flat_63_14_3_G18

import SqPack.Draft.R19Flat_63_14_3_J4

import SqPack.Draft.R19Flat_63_14_3_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_14_3.J6

noncomputable def parent384 : Box := ⟨33308672,33325056,7569408,7602176,3375104,3407872⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent373) (right := J5.parent383) (by decide +kernel) J5.join373 J5.join383

noncomputable def parent385 : Box := ⟨33292288,33325056,7569408,7602176,3375104,3407872⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent353) (right := parent384) (by decide +kernel) J5.join353 join384

noncomputable def parent386 : Box := ⟨33292288,33325056,7569408,7602176,3342336,3407872⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent349) (right := parent385) (by decide +kernel) J5.join349 join385

noncomputable def parent387 : Box := ⟨33292288,33325056,7536640,7602176,3342336,3407872⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent330) (right := parent386) (by decide +kernel) J5.join330 join386

noncomputable def parent388 : Box := ⟨33333248,33341440,7536640,7553024,3342336,3358720⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent389 : Box := ⟨33325056,33341440,7536640,7553024,3342336,3358720⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B395.box) (right := parent388) (by decide +kernel) B395.good join388

noncomputable def parent390 : Box := ⟨33333248,33341440,7536640,7553024,3358720,3375104⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent391 : Box := ⟨33325056,33341440,7536640,7553024,3358720,3375104⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B398.box) (right := parent390) (by decide +kernel) B398.good join390

noncomputable def parent392 : Box := ⟨33325056,33341440,7536640,7553024,3342336,3375104⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent389) (right := parent391) (by decide +kernel) join389 join391

noncomputable def parent393 : Box := ⟨33325056,33333248,7553024,7569408,3342336,3358720⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent394 : Box := ⟨33325056,33341440,7553024,7569408,3342336,3358720⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent393) (right := B403.box) (by decide +kernel) join393 B403.good

noncomputable def parent395 : Box := ⟨33325056,33333248,7553024,7561216,3366912,3375104⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent396 : Box := ⟨33325056,33333248,7553024,7561216,3358720,3375104⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B404.box) (right := parent395) (by decide +kernel) B404.good join395

noncomputable def parent397 : Box := ⟨33325056,33333248,7561216,7569408,3358720,3375104⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent398 : Box := ⟨33325056,33333248,7553024,7569408,3358720,3375104⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨33325056,33341440,7553024,7569408,3358720,3375104⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent398) (right := B409.box) (by decide +kernel) join398 B409.good

noncomputable def parent400 : Box := ⟨33325056,33341440,7553024,7569408,3342336,3375104⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent394) (right := parent399) (by decide +kernel) join394 join399

noncomputable def parent401 : Box := ⟨33325056,33341440,7536640,7569408,3342336,3375104⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent400) (by decide +kernel) join392 join400

noncomputable def parent402 : Box := ⟨33325056,33357824,7536640,7569408,3342336,3375104⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent401) (right := B410.box) (by decide +kernel) join401 B410.good

noncomputable def parent403 : Box := ⟨33325056,33333248,7544832,7553024,3375104,3391488⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent404 : Box := ⟨33325056,33333248,7536640,7553024,3375104,3391488⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B411.box) (right := parent403) (by decide +kernel) B411.good join403

noncomputable def parent405 : Box := ⟨33325056,33341440,7536640,7553024,3375104,3391488⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent404) (right := B414.box) (by decide +kernel) join404 B414.good

noncomputable def parent406 : Box := ⟨33325056,33333248,7536640,7544832,3391488,3407872⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent407 : Box := ⟨33325056,33329152,7544832,7553024,3391488,3399680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent408 : Box := ⟨33325056,33333248,7544832,7553024,3391488,3399680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent407) (right := B419.box) (by decide +kernel) join407 B419.good

noncomputable def parent409 : Box := ⟨33325056,33329152,7548928,7553024,3399680,3407872⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent410 : Box := ⟨33325056,33329152,7544832,7553024,3399680,3407872⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B420.box) (right := parent409) (by decide +kernel) B420.good join409

noncomputable def parent411 : Box := ⟨33325056,33333248,7544832,7553024,3399680,3407872⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent410) (right := B423.box) (by decide +kernel) join410 B423.good

noncomputable def parent412 : Box := ⟨33325056,33333248,7544832,7553024,3391488,3407872⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent408) (right := parent411) (by decide +kernel) join408 join411

noncomputable def parent413 : Box := ⟨33325056,33333248,7536640,7553024,3391488,3407872⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent412) (by decide +kernel) join406 join412

noncomputable def parent414 : Box := ⟨33325056,33341440,7536640,7553024,3391488,3407872⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent413) (right := B424.box) (by decide +kernel) join413 B424.good

noncomputable def parent415 : Box := ⟨33325056,33341440,7536640,7553024,3375104,3407872⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent405) (right := parent414) (by decide +kernel) join405 join414

noncomputable def parent416 : Box := ⟨33325056,33333248,7553024,7561216,3375104,3383296⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent417 : Box := ⟨33325056,33329152,7553024,7561216,3383296,3391488⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent418 : Box := ⟨33325056,33333248,7553024,7561216,3383296,3391488⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent417) (right := B429.box) (by decide +kernel) join417 B429.good

noncomputable def parent419 : Box := ⟨33325056,33333248,7553024,7561216,3375104,3391488⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent416) (right := parent418) (by decide +kernel) join416 join418

noncomputable def parent420 : Box := ⟨33325056,33333248,7553024,7569408,3375104,3391488⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent419) (right := B430.box) (by decide +kernel) join419 B430.good

noncomputable def parent421 : Box := ⟨33325056,33341440,7553024,7569408,3375104,3391488⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent420) (right := B431.box) (by decide +kernel) join420 B431.good

noncomputable def parent422 : Box := ⟨33325056,33329152,7553024,7561216,3391488,3399680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent423 : Box := ⟨33325056,33333248,7553024,7561216,3391488,3399680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent422) (right := B434.box) (by decide +kernel) join422 B434.good

noncomputable def parent424 : Box := ⟨33325056,33333248,7553024,7561216,3391488,3407872⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent423) (right := B435.box) (by decide +kernel) join423 B435.good

noncomputable def parent425 : Box := ⟨33325056,33333248,7553024,7569408,3391488,3407872⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent424) (right := B436.box) (by decide +kernel) join424 B436.good

noncomputable def parent426 : Box := ⟨33325056,33341440,7553024,7569408,3391488,3407872⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent425) (right := B437.box) (by decide +kernel) join425 B437.good

noncomputable def parent427 : Box := ⟨33325056,33341440,7553024,7569408,3375104,3407872⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent421) (right := parent426) (by decide +kernel) join421 join426

noncomputable def parent428 : Box := ⟨33325056,33341440,7536640,7569408,3375104,3407872⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent427) (by decide +kernel) join415 join427

noncomputable def parent429 : Box := ⟨33325056,33357824,7536640,7569408,3375104,3407872⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent428) (right := B438.box) (by decide +kernel) join428 B438.good

noncomputable def parent430 : Box := ⟨33325056,33357824,7536640,7569408,3342336,3407872⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent402) (right := parent429) (by decide +kernel) join402 join429

noncomputable def parent431 : Box := ⟨33325056,33357824,7569408,7602176,3342336,3407872⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent432 : Box := ⟨33325056,33357824,7536640,7602176,3342336,3407872⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨33292288,33357824,7536640,7602176,3342336,3407872⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent387) (right := parent432) (by decide +kernel) join387 join432

noncomputable def parent434 : Box := ⟨33292288,33357824,7536640,7602176,3276800,3407872⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := J4.parent311) (right := parent433) (by decide +kernel) J4.join311 join433

noncomputable def parent435 : Box := ⟨33292288,33357824,7471104,7602176,3276800,3407872⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := J4.parent294) (right := parent434) (by decide +kernel) J4.join294 join434

noncomputable def parent436 : Box := ⟨33357824,33423360,7471104,7536640,3276800,3407872⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent437 : Box := ⟨33357824,33423360,7471104,7602176,3276800,3407872⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent436) (right := B443.box) (by decide +kernel) join436 B443.good

noncomputable def parent438 : Box := ⟨33292288,33423360,7471104,7602176,3276800,3407872⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent435) (right := parent437) (by decide +kernel) join435 join437

noncomputable def parent439 : Box := ⟨33292288,33423360,7471104,7602176,3145728,3407872⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := J4.parent271) (right := parent438) (by decide +kernel) J4.join271 join438

noncomputable def parent440 : Box := ⟨33292288,33423360,7340032,7602176,3145728,3407872⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := J4.parent262) (right := parent439) (by decide +kernel) J4.join262 join439

noncomputable def parent441 : Box := ⟨33292288,33554432,7340032,7602176,3145728,3407872⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent440) (right := B444.box) (by decide +kernel) join440 B444.good

noncomputable def parent442 : Box := ⟨33292288,33357824,7405568,7471104,3407872,3538944⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent443 : Box := ⟨33292288,33357824,7340032,7471104,3407872,3538944⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B445.box) (right := parent442) (by decide +kernel) B445.good join442

noncomputable def parent444 : Box := ⟨33357824,33423360,7340032,7471104,3407872,3538944⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent445 : Box := ⟨33292288,33423360,7340032,7471104,3407872,3538944⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent443) (right := parent444) (by decide +kernel) join443 join444

noncomputable def parent446 : Box := ⟨33292288,33357824,7340032,7471104,3538944,3670016⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent447 : Box := ⟨33292288,33423360,7340032,7471104,3538944,3670016⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent446) (right := B452.box) (by decide +kernel) join446 B452.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_63_14_3.J6

