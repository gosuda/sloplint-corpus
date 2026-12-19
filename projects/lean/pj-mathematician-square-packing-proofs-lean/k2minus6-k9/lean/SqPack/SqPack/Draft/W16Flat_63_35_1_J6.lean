import SqPack.Draft.W16Flat_63_35_1_G16

import SqPack.Draft.W16Flat_63_35_1_G17

import SqPack.Draft.W16Flat_63_35_1_G18

import SqPack.Draft.W16Flat_63_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_35_1.J6

noncomputable def parent384 : Box := ⟨33054720,33062912,18415616,18423808,229376,241664⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent385 : Box := ⟨33054720,33062912,18415616,18423808,229376,253952⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B390.box) (by decide +kernel) join384 B390.good

noncomputable def parent386 : Box := ⟨33054720,33062912,18415616,18432000,229376,253952⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B391.box) (by decide +kernel) join385 B391.good

noncomputable def parent387 : Box := ⟨33046528,33062912,18415616,18432000,229376,253952⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent386) (by decide +kernel) J5.join383 join386

noncomputable def parent388 : Box := ⟨33054720,33062912,18415616,18432000,253952,278528⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent389 : Box := ⟨33046528,33062912,18415616,18432000,253952,278528⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B392.box) (right := parent388) (by decide +kernel) B392.good join388

noncomputable def parent390 : Box := ⟨33046528,33062912,18415616,18432000,229376,278528⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent387) (right := parent389) (by decide +kernel) join387 join389

noncomputable def parent391 : Box := ⟨33046528,33062912,18415616,18448384,229376,278528⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent390) (right := B395.box) (by decide +kernel) join390 B395.good

noncomputable def parent392 : Box := ⟨33030144,33062912,18415616,18448384,229376,278528⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent391) (by decide +kernel) J5.join382 join391

noncomputable def parent393 : Box := ⟨33030144,33046528,18415616,18448384,278528,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent394 : Box := ⟨33046528,33062912,18415616,18432000,278528,303104⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent395 : Box := ⟨33046528,33062912,18415616,18432000,278528,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent394) (right := B400.box) (by decide +kernel) join394 B400.good

noncomputable def parent396 : Box := ⟨33046528,33062912,18432000,18448384,278528,303104⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent397 : Box := ⟨33046528,33062912,18432000,18448384,303104,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨33046528,33062912,18432000,18448384,278528,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨33046528,33062912,18415616,18448384,278528,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent398) (by decide +kernel) join395 join398

noncomputable def parent400 : Box := ⟨33030144,33062912,18415616,18448384,278528,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent393) (right := parent399) (by decide +kernel) join393 join399

noncomputable def parent401 : Box := ⟨33030144,33062912,18415616,18448384,229376,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent392) (right := parent400) (by decide +kernel) join392 join400

noncomputable def parent402 : Box := ⟨33030144,33062912,18415616,18481152,229376,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent401) (right := B405.box) (by decide +kernel) join401 B405.good

noncomputable def parent403 : Box := ⟨33062912,33071104,18415616,18423808,229376,241664⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent404 : Box := ⟨33062912,33071104,18415616,18423808,229376,253952⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B408.box) (by decide +kernel) join403 B408.good

noncomputable def parent405 : Box := ⟨33062912,33071104,18415616,18432000,229376,253952⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent404) (right := B409.box) (by decide +kernel) join404 B409.good

noncomputable def parent406 : Box := ⟨33071104,33075200,18415616,18423808,229376,241664⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent407 : Box := ⟨33075200,33079296,18415616,18423808,229376,241664⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨33071104,33079296,18415616,18423808,229376,241664⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨33071104,33079296,18415616,18423808,229376,253952⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent408) (right := B414.box) (by decide +kernel) join408 B414.good

noncomputable def parent410 : Box := ⟨33071104,33079296,18423808,18432000,241664,253952⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent411 : Box := ⟨33071104,33079296,18423808,18432000,229376,253952⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B415.box) (right := parent410) (by decide +kernel) B415.good join410

noncomputable def parent412 : Box := ⟨33071104,33079296,18415616,18432000,229376,253952⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent411) (by decide +kernel) join409 join411

noncomputable def parent413 : Box := ⟨33062912,33079296,18415616,18432000,229376,253952⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent405) (right := parent412) (by decide +kernel) join405 join412

noncomputable def parent414 : Box := ⟨33062912,33071104,18415616,18432000,253952,278528⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent415 : Box := ⟨33071104,33079296,18423808,18432000,253952,266240⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨33071104,33079296,18423808,18432000,253952,278528⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B423.box) (by decide +kernel) join415 B423.good

noncomputable def parent417 : Box := ⟨33071104,33079296,18415616,18432000,253952,278528⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B420.box) (right := parent416) (by decide +kernel) B420.good join416

noncomputable def parent418 : Box := ⟨33062912,33079296,18415616,18432000,253952,278528⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent414) (right := parent417) (by decide +kernel) join414 join417

noncomputable def parent419 : Box := ⟨33062912,33079296,18415616,18432000,229376,278528⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent413) (right := parent418) (by decide +kernel) join413 join418

noncomputable def parent420 : Box := ⟨33062912,33079296,18415616,18448384,229376,278528⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent419) (right := B424.box) (by decide +kernel) join419 B424.good

noncomputable def parent421 : Box := ⟨33079296,33087488,18415616,18423808,229376,241664⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent422 : Box := ⟨33079296,33087488,18415616,18423808,241664,253952⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent423 : Box := ⟨33079296,33087488,18415616,18423808,229376,253952⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨33079296,33087488,18415616,18432000,229376,253952⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent423) (right := B429.box) (by decide +kernel) join423 B429.good

noncomputable def parent425 : Box := ⟨33087488,33095680,18415616,18423808,229376,253952⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨33087488,33095680,18415616,18432000,229376,253952⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent425) (right := B432.box) (by decide +kernel) join425 B432.good

noncomputable def parent427 : Box := ⟨33079296,33095680,18415616,18432000,229376,253952⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent424) (right := parent426) (by decide +kernel) join424 join426

noncomputable def parent428 : Box := ⟨33079296,33087488,18423808,18432000,253952,266240⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent429 : Box := ⟨33079296,33087488,18423808,18432000,253952,278528⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent428) (right := B436.box) (by decide +kernel) join428 B436.good

noncomputable def parent430 : Box := ⟨33079296,33087488,18415616,18432000,253952,278528⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B433.box) (right := parent429) (by decide +kernel) B433.good join429

noncomputable def parent431 : Box := ⟨33087488,33095680,18423808,18432000,253952,266240⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent432 : Box := ⟨33087488,33095680,18423808,18432000,253952,278528⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent431) (right := B440.box) (by decide +kernel) join431 B440.good

noncomputable def parent433 : Box := ⟨33087488,33095680,18415616,18432000,253952,278528⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B437.box) (right := parent432) (by decide +kernel) B437.good join432

noncomputable def parent434 : Box := ⟨33079296,33095680,18415616,18432000,253952,278528⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent430) (right := parent433) (by decide +kernel) join430 join433

noncomputable def parent435 : Box := ⟨33079296,33095680,18415616,18432000,229376,278528⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent427) (right := parent434) (by decide +kernel) join427 join434

noncomputable def parent436 : Box := ⟨33079296,33095680,18432000,18448384,253952,278528⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent437 : Box := ⟨33079296,33095680,18432000,18448384,229376,278528⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B441.box) (right := parent436) (by decide +kernel) B441.good join436

noncomputable def parent438 : Box := ⟨33079296,33095680,18415616,18448384,229376,278528⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent437) (by decide +kernel) join435 join437

noncomputable def parent439 : Box := ⟨33062912,33095680,18415616,18448384,229376,278528⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent420) (right := parent438) (by decide +kernel) join420 join438

noncomputable def parent440 : Box := ⟨33062912,33079296,18415616,18432000,278528,303104⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent441 : Box := ⟨33062912,33079296,18415616,18432000,278528,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent440) (right := B446.box) (by decide +kernel) join440 B446.good

noncomputable def parent442 : Box := ⟨33062912,33079296,18432000,18448384,278528,303104⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent443 : Box := ⟨33062912,33079296,18432000,18448384,303104,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent444 : Box := ⟨33062912,33079296,18432000,18448384,278528,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨33062912,33079296,18415616,18448384,278528,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent441) (right := parent444) (by decide +kernel) join441 join444

noncomputable def parent446 : Box := ⟨33079296,33095680,18415616,18432000,278528,303104⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent447 : Box := ⟨33079296,33095680,18415616,18432000,303104,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_63_35_1.J6

