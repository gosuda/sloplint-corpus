import SqPack.Draft.W16Flat_64_45_1_G16

import SqPack.Draft.W16Flat_64_45_1_G17

import SqPack.Draft.W16Flat_64_45_1_G18

import SqPack.Draft.W16Flat_64_45_1_G19

import SqPack.Draft.W16Flat_64_45_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J6

noncomputable def parent384 : Box := ⟨33980416,33996800,23658496,23674880,253952,278528⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B389.box) (right := J5.parent383) (by decide +kernel) B389.good J5.join383

noncomputable def parent385 : Box := ⟨33980416,33996800,23658496,23674880,229376,278528⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B388.box) (right := parent384) (by decide +kernel) B388.good join384

noncomputable def parent386 : Box := ⟨33980416,33996800,23658496,23691264,229376,278528⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B392.box) (by decide +kernel) join385 B392.good

noncomputable def parent387 : Box := ⟨34000896,34004992,23658496,23666688,241664,253952⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent388 : Box := ⟨33996800,34004992,23658496,23666688,241664,253952⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B394.box) (right := parent387) (by decide +kernel) B394.good join387

noncomputable def parent389 : Box := ⟨33996800,34004992,23658496,23666688,229376,253952⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B393.box) (right := parent388) (by decide +kernel) B393.good join388

noncomputable def parent390 : Box := ⟨33996800,34004992,23658496,23674880,229376,253952⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent389) (right := B397.box) (by decide +kernel) join389 B397.good

noncomputable def parent391 : Box := ⟨34004992,34009088,23658496,23666688,229376,241664⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent392 : Box := ⟨34009088,34013184,23658496,23666688,229376,241664⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent393 : Box := ⟨34004992,34013184,23658496,23666688,229376,241664⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨34004992,34013184,23658496,23666688,241664,253952⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent395 : Box := ⟨34004992,34013184,23658496,23666688,229376,253952⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨34004992,34013184,23666688,23674880,241664,253952⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent397 : Box := ⟨34004992,34013184,23666688,23674880,229376,253952⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B404.box) (right := parent396) (by decide +kernel) B404.good join396

noncomputable def parent398 : Box := ⟨34004992,34013184,23658496,23674880,229376,253952⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent397) (by decide +kernel) join395 join397

noncomputable def parent399 : Box := ⟨33996800,34013184,23658496,23674880,229376,253952⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent390) (right := parent398) (by decide +kernel) join390 join398

noncomputable def parent400 : Box := ⟨33996800,34004992,23658496,23666688,253952,266240⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent401 : Box := ⟨33996800,34004992,23658496,23666688,266240,278528⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent402 : Box := ⟨33996800,34004992,23658496,23666688,253952,278528⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨33996800,34004992,23666688,23674880,253952,266240⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent404 : Box := ⟨33996800,34004992,23666688,23674880,266240,278528⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent405 : Box := ⟨33996800,34004992,23666688,23674880,253952,278528⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent403) (right := parent404) (by decide +kernel) join403 join404

noncomputable def parent406 : Box := ⟨33996800,34004992,23658496,23674880,253952,278528⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent405) (by decide +kernel) join402 join405

noncomputable def parent407 : Box := ⟨34004992,34013184,23658496,23666688,253952,266240⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent408 : Box := ⟨34004992,34013184,23658496,23666688,266240,278528⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent409 : Box := ⟨34004992,34013184,23658496,23666688,253952,278528⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent407) (right := parent408) (by decide +kernel) join407 join408

noncomputable def parent410 : Box := ⟨34004992,34013184,23666688,23674880,253952,266240⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent411 : Box := ⟨34004992,34013184,23666688,23674880,266240,278528⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent412 : Box := ⟨34004992,34013184,23666688,23674880,253952,278528⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨34004992,34013184,23658496,23674880,253952,278528⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent412) (by decide +kernel) join409 join412

noncomputable def parent414 : Box := ⟨33996800,34013184,23658496,23674880,253952,278528⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent406) (right := parent413) (by decide +kernel) join406 join413

noncomputable def parent415 : Box := ⟨33996800,34013184,23658496,23674880,229376,278528⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent399) (right := parent414) (by decide +kernel) join399 join414

noncomputable def parent416 : Box := ⟨33996800,34013184,23674880,23691264,229376,253952⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent417 : Box := ⟨33996800,34004992,23674880,23683072,253952,278528⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent418 : Box := ⟨33996800,34004992,23674880,23691264,253952,278528⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent417) (right := B427.box) (by decide +kernel) join417 B427.good

noncomputable def parent419 : Box := ⟨34004992,34013184,23674880,23683072,253952,278528⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent420 : Box := ⟨34004992,34013184,23674880,23691264,253952,278528⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent419) (right := B430.box) (by decide +kernel) join419 B430.good

noncomputable def parent421 : Box := ⟨33996800,34013184,23674880,23691264,253952,278528⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent418) (right := parent420) (by decide +kernel) join418 join420

noncomputable def parent422 : Box := ⟨33996800,34013184,23674880,23691264,229376,278528⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent416) (right := parent421) (by decide +kernel) join416 join421

noncomputable def parent423 : Box := ⟨33996800,34013184,23658496,23691264,229376,278528⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent422) (by decide +kernel) join415 join422

noncomputable def parent424 : Box := ⟨33980416,34013184,23658496,23691264,229376,278528⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent386) (right := parent423) (by decide +kernel) join386 join423

noncomputable def parent425 : Box := ⟨33988608,33996800,23658496,23666688,278528,290816⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent426 : Box := ⟨33988608,33996800,23658496,23666688,290816,303104⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent427 : Box := ⟨33988608,33996800,23658496,23666688,278528,303104⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent425) (right := parent426) (by decide +kernel) join425 join426

noncomputable def parent428 : Box := ⟨33988608,33996800,23666688,23674880,278528,290816⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent429 : Box := ⟨33988608,33996800,23666688,23674880,290816,303104⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent430 : Box := ⟨33988608,33996800,23666688,23674880,278528,303104⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨33988608,33996800,23658496,23674880,278528,303104⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent430) (by decide +kernel) join427 join430

noncomputable def parent432 : Box := ⟨33980416,33996800,23658496,23674880,278528,303104⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B431.box) (right := parent431) (by decide +kernel) B431.good join431

noncomputable def parent433 : Box := ⟨33980416,33988608,23658496,23674880,303104,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent434 : Box := ⟨33988608,33996800,23658496,23674880,303104,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent435 : Box := ⟨33980416,33996800,23658496,23674880,303104,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨33980416,33996800,23658496,23674880,278528,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent432) (right := parent435) (by decide +kernel) join432 join435

noncomputable def parent437 : Box := ⟨33988608,33996800,23674880,23683072,278528,290816⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent438 : Box := ⟨33988608,33996800,23674880,23683072,290816,303104⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent439 : Box := ⟨33988608,33996800,23674880,23683072,278528,303104⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨33988608,33996800,23674880,23691264,278528,303104⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent439) (right := B449.box) (by decide +kernel) join439 B449.good

noncomputable def parent441 : Box := ⟨33980416,33996800,23674880,23691264,278528,303104⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B444.box) (right := parent440) (by decide +kernel) B444.good join440

noncomputable def parent442 : Box := ⟨33980416,33988608,23674880,23683072,303104,315392⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent443 : Box := ⟨33980416,33988608,23674880,23683072,303104,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B452.box) (by decide +kernel) join442 B452.good

noncomputable def parent444 : Box := ⟨33980416,33988608,23683072,23691264,315392,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent445 : Box := ⟨33980416,33988608,23683072,23691264,303104,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B453.box) (right := parent444) (by decide +kernel) B453.good join444

noncomputable def parent446 : Box := ⟨33980416,33988608,23674880,23691264,303104,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent443) (right := parent445) (by decide +kernel) join443 join445

noncomputable def parent447 : Box := ⟨33988608,33996800,23674880,23683072,303104,315392⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J6

