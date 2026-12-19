import SqPack.Draft.W16Flat_55_34_1_G16

import SqPack.Draft.W16Flat_55_34_1_G17

import SqPack.Draft.W16Flat_55_34_1_G18

import SqPack.Draft.W16Flat_55_34_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_34_1.J6

noncomputable def parent384 : Box := ⟨28876800,28884992,18333696,18350080,155648,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := J5.parent383) (by decide +kernel) J5.join381 J5.join383

noncomputable def parent385 : Box := ⟨28868608,28884992,18333696,18350080,155648,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent378) (right := parent384) (by decide +kernel) J5.join378 join384

noncomputable def parent386 : Box := ⟨28868608,28884992,18333696,18350080,131072,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent373) (right := parent385) (by decide +kernel) J5.join373 join385

noncomputable def parent387 : Box := ⟨28868608,28884992,18317312,18350080,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent360) (right := parent386) (by decide +kernel) J5.join360 join386

noncomputable def parent388 : Box := ⟨28884992,28893184,18317312,18325504,167936,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent389 : Box := ⟨28884992,28893184,18317312,18325504,155648,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B395.box) (right := parent388) (by decide +kernel) B395.good join388

noncomputable def parent390 : Box := ⟨28884992,28893184,18325504,18333696,167936,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent391 : Box := ⟨28884992,28893184,18325504,18333696,155648,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B398.box) (right := parent390) (by decide +kernel) B398.good join390

noncomputable def parent392 : Box := ⟨28884992,28893184,18317312,18333696,155648,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent389) (right := parent391) (by decide +kernel) join389 join391

noncomputable def parent393 : Box := ⟨28884992,28901376,18317312,18333696,155648,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent392) (right := B401.box) (by decide +kernel) join392 B401.good

noncomputable def parent394 : Box := ⟨28884992,28901376,18317312,18333696,131072,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B394.box) (right := parent393) (by decide +kernel) B394.good join393

noncomputable def parent395 : Box := ⟨28884992,28893184,18333696,18341888,167936,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent396 : Box := ⟨28884992,28893184,18333696,18341888,155648,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B403.box) (right := parent395) (by decide +kernel) B403.good join395

noncomputable def parent397 : Box := ⟨28884992,28893184,18333696,18350080,155648,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent396) (right := B406.box) (by decide +kernel) join396 B406.good

noncomputable def parent398 : Box := ⟨28884992,28901376,18333696,18350080,155648,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent397) (right := B407.box) (by decide +kernel) join397 B407.good

noncomputable def parent399 : Box := ⟨28884992,28901376,18333696,18350080,131072,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B402.box) (right := parent398) (by decide +kernel) B402.good join398

noncomputable def parent400 : Box := ⟨28884992,28901376,18317312,18350080,131072,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent399) (by decide +kernel) join394 join399

noncomputable def parent401 : Box := ⟨28868608,28901376,18317312,18350080,131072,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent387) (right := parent400) (by decide +kernel) join387 join400

noncomputable def parent402 : Box := ⟨28868608,28876800,18317312,18325504,180224,192512⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent403 : Box := ⟨28868608,28876800,18317312,18325504,192512,204800⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent404 : Box := ⟨28868608,28876800,18317312,18325504,180224,204800⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent402) (right := parent403) (by decide +kernel) join402 join403

noncomputable def parent405 : Box := ⟨28868608,28876800,18325504,18333696,180224,192512⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent406 : Box := ⟨28868608,28876800,18325504,18333696,192512,204800⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent407 : Box := ⟨28868608,28876800,18325504,18333696,180224,204800⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨28868608,28876800,18317312,18333696,180224,204800⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent407) (by decide +kernel) join404 join407

noncomputable def parent409 : Box := ⟨28876800,28884992,18317312,18325504,180224,192512⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent410 : Box := ⟨28876800,28884992,18317312,18325504,192512,204800⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent411 : Box := ⟨28876800,28884992,18317312,18325504,180224,204800⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨28876800,28884992,18325504,18333696,180224,192512⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent413 : Box := ⟨28876800,28880896,18325504,18333696,192512,204800⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent414 : Box := ⟨28876800,28884992,18325504,18333696,192512,204800⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent413) (right := B424.box) (by decide +kernel) join413 B424.good

noncomputable def parent415 : Box := ⟨28876800,28884992,18325504,18333696,180224,204800⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent412) (right := parent414) (by decide +kernel) join412 join414

noncomputable def parent416 : Box := ⟨28876800,28884992,18317312,18333696,180224,204800⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent415) (by decide +kernel) join411 join415

noncomputable def parent417 : Box := ⟨28868608,28884992,18317312,18333696,180224,204800⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent408) (right := parent416) (by decide +kernel) join408 join416

noncomputable def parent418 : Box := ⟨28868608,28876800,18317312,18325504,204800,217088⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent419 : Box := ⟨28868608,28876800,18317312,18325504,217088,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent420 : Box := ⟨28868608,28876800,18317312,18325504,204800,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨28868608,28876800,18317312,18333696,204800,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent420) (right := B429.box) (by decide +kernel) join420 B429.good

noncomputable def parent422 : Box := ⟨28876800,28884992,18317312,18325504,204800,217088⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent423 : Box := ⟨28876800,28884992,18317312,18325504,217088,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent424 : Box := ⟨28876800,28884992,18317312,18325504,204800,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨28876800,28884992,18325504,18333696,204800,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent426 : Box := ⟨28876800,28884992,18317312,18333696,204800,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨28868608,28884992,18317312,18333696,204800,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent421) (right := parent426) (by decide +kernel) join421 join426

noncomputable def parent428 : Box := ⟨28868608,28884992,18317312,18333696,180224,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent417) (right := parent427) (by decide +kernel) join417 join427

noncomputable def parent429 : Box := ⟨28868608,28876800,18333696,18341888,180224,192512⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent430 : Box := ⟨28868608,28876800,18333696,18341888,180224,204800⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent429) (right := B438.box) (by decide +kernel) join429 B438.good

noncomputable def parent431 : Box := ⟨28868608,28876800,18333696,18350080,180224,204800⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent430) (right := B439.box) (by decide +kernel) join430 B439.good

noncomputable def parent432 : Box := ⟨28876800,28884992,18333696,18341888,180224,192512⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent433 : Box := ⟨28876800,28884992,18333696,18341888,192512,204800⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent434 : Box := ⟨28876800,28884992,18333696,18341888,180224,204800⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨28876800,28884992,18333696,18350080,180224,204800⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent434) (right := B444.box) (by decide +kernel) join434 B444.good

noncomputable def parent436 : Box := ⟨28868608,28884992,18333696,18350080,180224,204800⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent431) (right := parent435) (by decide +kernel) join431 join435

noncomputable def parent437 : Box := ⟨28876800,28884992,18333696,18350080,204800,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent438 : Box := ⟨28868608,28884992,18333696,18350080,204800,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B445.box) (right := parent437) (by decide +kernel) B445.good join437

noncomputable def parent439 : Box := ⟨28868608,28884992,18333696,18350080,180224,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent436) (right := parent438) (by decide +kernel) join436 join438

noncomputable def parent440 : Box := ⟨28868608,28884992,18317312,18350080,180224,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent428) (right := parent439) (by decide +kernel) join428 join439

noncomputable def parent441 : Box := ⟨28884992,28893184,18317312,18325504,180224,192512⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent442 : Box := ⟨28884992,28893184,18317312,18325504,192512,204800⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent443 : Box := ⟨28884992,28893184,18317312,18325504,180224,204800⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent441) (right := parent442) (by decide +kernel) join441 join442

noncomputable def parent444 : Box := ⟨28884992,28893184,18325504,18333696,180224,192512⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent445 : Box := ⟨28884992,28893184,18325504,18333696,192512,204800⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent446 : Box := ⟨28884992,28893184,18325504,18333696,180224,204800⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent444) (right := parent445) (by decide +kernel) join444 join445

noncomputable def parent447 : Box := ⟨28884992,28893184,18317312,18333696,180224,204800⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent443) (right := parent446) (by decide +kernel) join443 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_55_34_1.J6

