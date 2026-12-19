import SqPack.Draft.W16Flat_55_54_1_G0

import SqPack.Draft.W16Flat_55_54_1_G14

import SqPack.Draft.W16Flat_55_54_1_G16

import SqPack.Draft.W16Flat_55_54_1_G17

import SqPack.Draft.W16Flat_55_54_1_G18

import SqPack.Draft.W16Flat_55_54_1_G19

import SqPack.Draft.W16Flat_55_54_1_J0

import SqPack.Draft.W16Flat_55_54_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J6

noncomputable def parent384 : Box := ⟨28893184,28901376,28819456,28835840,180224,204800⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B394.box) (by decide +kernel) J5.join383 B394.good

noncomputable def parent385 : Box := ⟨28884992,28901376,28819456,28835840,180224,204800⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := parent384) (by decide +kernel) J5.join380 join384

noncomputable def parent386 : Box := ⟨28893184,28901376,28819456,28835840,204800,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent387 : Box := ⟨28884992,28901376,28819456,28835840,204800,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B395.box) (right := parent386) (by decide +kernel) B395.good join386

noncomputable def parent388 : Box := ⟨28884992,28901376,28819456,28835840,180224,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent385) (right := parent387) (by decide +kernel) join385 join387

noncomputable def parent389 : Box := ⟨28884992,28901376,28803072,28835840,180224,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := J5.parent376) (right := parent388) (by decide +kernel) J5.join376 join388

noncomputable def parent390 : Box := ⟨28868608,28901376,28803072,28835840,180224,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B349.box) (right := parent389) (by decide +kernel) B349.good join389

noncomputable def parent391 : Box := ⟨28868608,28901376,28803072,28835840,131072,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := J5.parent342) (right := parent390) (by decide +kernel) J5.join342 join390

noncomputable def parent392 : Box := ⟨28868608,28901376,28770304,28835840,131072,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := J0.parent24) (right := parent391) (by decide +kernel) J0.join24 join391

noncomputable def parent393 : Box := ⟨28835840,28901376,28770304,28835840,131072,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := J0.parent14) (right := parent392) (by decide +kernel) J0.join14 join392

noncomputable def parent394 : Box := ⟨28868608,28901376,28803072,28835840,229376,278528⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent395 : Box := ⟨28868608,28901376,28803072,28835840,229376,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent394) (right := B402.box) (by decide +kernel) join394 B402.good

noncomputable def parent396 : Box := ⟨28868608,28901376,28770304,28835840,229376,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B399.box) (right := parent395) (by decide +kernel) B399.good join395

noncomputable def parent397 : Box := ⟨28835840,28901376,28770304,28835840,229376,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B398.box) (right := parent396) (by decide +kernel) B398.good join396

noncomputable def parent398 : Box := ⟨28835840,28901376,28770304,28835840,131072,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent393) (right := parent397) (by decide +kernel) join393 join397

noncomputable def parent399 : Box := ⟨28835840,28901376,28704768,28835840,131072,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent398) (by decide +kernel) B14.good join398

noncomputable def parent400 : Box := ⟨28901376,28909568,28794880,28803072,180224,204800⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent401 : Box := ⟨28901376,28909568,28786688,28803072,180224,204800⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent400) (by decide +kernel) B406.good join400

noncomputable def parent402 : Box := ⟨28909568,28917760,28794880,28803072,180224,204800⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent403 : Box := ⟨28909568,28917760,28786688,28803072,180224,204800⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent402) (by decide +kernel) B409.good join402

noncomputable def parent404 : Box := ⟨28901376,28917760,28786688,28803072,180224,204800⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent401) (right := parent403) (by decide +kernel) join401 join403

noncomputable def parent405 : Box := ⟨28901376,28909568,28794880,28803072,204800,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent406 : Box := ⟨28901376,28909568,28786688,28803072,204800,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B412.box) (right := parent405) (by decide +kernel) B412.good join405

noncomputable def parent407 : Box := ⟨28909568,28917760,28794880,28803072,204800,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent408 : Box := ⟨28909568,28917760,28786688,28803072,204800,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B415.box) (right := parent407) (by decide +kernel) B415.good join407

noncomputable def parent409 : Box := ⟨28901376,28917760,28786688,28803072,204800,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent406) (right := parent408) (by decide +kernel) join406 join408

noncomputable def parent410 : Box := ⟨28901376,28917760,28786688,28803072,180224,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent404) (right := parent409) (by decide +kernel) join404 join409

noncomputable def parent411 : Box := ⟨28901376,28917760,28770304,28803072,180224,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent410) (by decide +kernel) B405.good join410

noncomputable def parent412 : Box := ⟨28917760,28925952,28794880,28803072,180224,204800⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent413 : Box := ⟨28917760,28925952,28786688,28803072,180224,204800⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B419.box) (right := parent412) (by decide +kernel) B419.good join412

noncomputable def parent414 : Box := ⟨28917760,28934144,28786688,28803072,180224,204800⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent413) (right := B422.box) (by decide +kernel) join413 B422.good

noncomputable def parent415 : Box := ⟨28917760,28925952,28794880,28803072,204800,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent416 : Box := ⟨28917760,28925952,28786688,28803072,204800,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B423.box) (right := parent415) (by decide +kernel) B423.good join415

noncomputable def parent417 : Box := ⟨28925952,28934144,28794880,28803072,204800,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent418 : Box := ⟨28925952,28934144,28786688,28803072,204800,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B426.box) (right := parent417) (by decide +kernel) B426.good join417

noncomputable def parent419 : Box := ⟨28917760,28934144,28786688,28803072,204800,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent416) (right := parent418) (by decide +kernel) join416 join418

noncomputable def parent420 : Box := ⟨28917760,28934144,28786688,28803072,180224,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent414) (right := parent419) (by decide +kernel) join414 join419

noncomputable def parent421 : Box := ⟨28917760,28934144,28770304,28803072,180224,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B418.box) (right := parent420) (by decide +kernel) B418.good join420

noncomputable def parent422 : Box := ⟨28901376,28934144,28770304,28803072,180224,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent411) (right := parent421) (by decide +kernel) join411 join421

noncomputable def parent423 : Box := ⟨28901376,28934144,28770304,28803072,131072,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B404.box) (right := parent422) (by decide +kernel) B404.good join422

noncomputable def parent424 : Box := ⟨28901376,28909568,28803072,28811264,143360,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent425 : Box := ⟨28901376,28909568,28803072,28811264,131072,155648⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B429.box) (right := parent424) (by decide +kernel) B429.good join424

noncomputable def parent426 : Box := ⟨28901376,28905472,28815360,28819456,137216,143360⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent427 : Box := ⟨28901376,28905472,28815360,28819456,131072,143360⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B433.box) (right := parent426) (by decide +kernel) B433.good join426

noncomputable def parent428 : Box := ⟨28901376,28905472,28811264,28819456,131072,143360⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B432.box) (right := parent427) (by decide +kernel) B432.good join427

noncomputable def parent429 : Box := ⟨28905472,28909568,28815360,28819456,137216,143360⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent430 : Box := ⟨28905472,28909568,28815360,28819456,131072,143360⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B437.box) (right := parent429) (by decide +kernel) B437.good join429

noncomputable def parent431 : Box := ⟨28905472,28909568,28811264,28819456,131072,143360⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B436.box) (right := parent430) (by decide +kernel) B436.good join430

noncomputable def parent432 : Box := ⟨28901376,28909568,28811264,28819456,131072,143360⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent428) (right := parent431) (by decide +kernel) join428 join431

noncomputable def parent433 : Box := ⟨28901376,28903424,28817408,28819456,143360,149504⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent434 : Box := ⟨28901376,28903424,28815360,28819456,143360,149504⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B441.box) (right := parent433) (by decide +kernel) B441.good join433

noncomputable def parent435 : Box := ⟨28903424,28905472,28817408,28819456,143360,149504⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent436 : Box := ⟨28903424,28905472,28815360,28819456,143360,149504⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B444.box) (right := parent435) (by decide +kernel) B444.good join435

noncomputable def parent437 : Box := ⟨28901376,28905472,28815360,28819456,143360,149504⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent434) (right := parent436) (by decide +kernel) join434 join436

noncomputable def parent438 : Box := ⟨28901376,28903424,28815360,28819456,149504,155648⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent439 : Box := ⟨28901376,28905472,28815360,28819456,149504,155648⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent438) (right := B449.box) (by decide +kernel) join438 B449.good

noncomputable def parent440 : Box := ⟨28901376,28905472,28815360,28819456,143360,155648⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent437) (right := parent439) (by decide +kernel) join437 join439

noncomputable def parent441 : Box := ⟨28901376,28905472,28811264,28819456,143360,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B440.box) (right := parent440) (by decide +kernel) B440.good join440

noncomputable def parent442 : Box := ⟨28905472,28907520,28817408,28819456,143360,149504⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent443 : Box := ⟨28905472,28907520,28815360,28819456,143360,149504⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B451.box) (right := parent442) (by decide +kernel) B451.good join442

noncomputable def parent444 : Box := ⟨28907520,28909568,28817408,28819456,143360,149504⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent445 : Box := ⟨28907520,28909568,28815360,28819456,143360,149504⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B454.box) (right := parent444) (by decide +kernel) B454.good join444

noncomputable def parent446 : Box := ⟨28905472,28909568,28815360,28819456,143360,149504⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent443) (right := parent445) (by decide +kernel) join443 join445

noncomputable def parent447 : Box := ⟨28905472,28909568,28815360,28819456,149504,155648⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J6

