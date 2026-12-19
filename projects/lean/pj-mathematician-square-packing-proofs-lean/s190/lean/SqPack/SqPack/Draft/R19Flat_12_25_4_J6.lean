import SqPack.Draft.R19Flat_12_25_4_G15

import SqPack.Draft.R19Flat_12_25_4_G16

import SqPack.Draft.R19Flat_12_25_4_G17

import SqPack.Draft.R19Flat_12_25_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_12_25_4.J6

noncomputable def parent384 : Box := ⟨6356992,6422528,13238272,13369344,5767168,5963776⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B388.box) (by decide +kernel) J5.join383 B388.good

noncomputable def parent385 : Box := ⟨6291456,6422528,13238272,13369344,5767168,5963776⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B362.box) (right := parent384) (by decide +kernel) B362.good join384

noncomputable def parent386 : Box := ⟨6291456,6356992,13238272,13303808,5963776,6160384⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent387 : Box := ⟨6291456,6356992,13238272,13369344,5963776,6160384⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent386) (right := B391.box) (by decide +kernel) join386 B391.good

noncomputable def parent388 : Box := ⟨6356992,6373376,13238272,13271040,5963776,6012928⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent389 : Box := ⟨6356992,6389760,13238272,13271040,5963776,6012928⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent388) (right := B394.box) (by decide +kernel) join388 B394.good

noncomputable def parent390 : Box := ⟨6356992,6389760,13238272,13271040,5963776,6062080⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B395.box) (by decide +kernel) join389 B395.good

noncomputable def parent391 : Box := ⟨6356992,6389760,13238272,13303808,5963776,6062080⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent390) (right := B396.box) (by decide +kernel) join390 B396.good

noncomputable def parent392 : Box := ⟨6356992,6422528,13238272,13303808,5963776,6062080⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent391) (right := B397.box) (by decide +kernel) join391 B397.good

noncomputable def parent393 : Box := ⟨6356992,6422528,13238272,13303808,5963776,6160384⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent392) (right := B398.box) (by decide +kernel) join392 B398.good

noncomputable def parent394 : Box := ⟨6356992,6422528,13238272,13369344,5963776,6160384⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent393) (right := B399.box) (by decide +kernel) join393 B399.good

noncomputable def parent395 : Box := ⟨6291456,6422528,13238272,13369344,5963776,6160384⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent387) (right := parent394) (by decide +kernel) join387 join394

noncomputable def parent396 : Box := ⟨6291456,6422528,13238272,13369344,5767168,6160384⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent385) (right := parent395) (by decide +kernel) join385 join395

noncomputable def parent397 : Box := ⟨6291456,6422528,13107200,13369344,5767168,6160384⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := J5.parent359) (right := parent396) (by decide +kernel) J5.join359 join396

noncomputable def parent398 : Box := ⟨6422528,6488064,13107200,13238272,5767168,5963776⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent399 : Box := ⟨6422528,6553600,13107200,13238272,5767168,5963776⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent398) (right := B402.box) (by decide +kernel) join398 B402.good

noncomputable def parent400 : Box := ⟨6422528,6553600,13107200,13238272,5767168,6160384⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent399) (right := B403.box) (by decide +kernel) join399 B403.good

noncomputable def parent401 : Box := ⟨6422528,6553600,13107200,13369344,5767168,6160384⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent400) (right := B404.box) (by decide +kernel) join400 B404.good

noncomputable def parent402 : Box := ⟨6291456,6553600,13107200,13369344,5767168,6160384⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent397) (right := parent401) (by decide +kernel) join397 join401

noncomputable def parent403 : Box := ⟨6291456,6356992,13172736,13238272,6160384,6356992⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent404 : Box := ⟨6291456,6356992,13107200,13238272,6160384,6356992⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent403) (by decide +kernel) B405.good join403

noncomputable def parent405 : Box := ⟨6356992,6422528,13107200,13238272,6160384,6356992⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent406 : Box := ⟨6291456,6422528,13107200,13238272,6160384,6356992⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent404) (right := parent405) (by decide +kernel) join404 join405

noncomputable def parent407 : Box := ⟨6291456,6356992,13107200,13238272,6356992,6553600⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent408 : Box := ⟨6291456,6422528,13107200,13238272,6356992,6553600⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent407) (right := B412.box) (by decide +kernel) join407 B412.good

noncomputable def parent409 : Box := ⟨6291456,6422528,13107200,13238272,6160384,6553600⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent406) (right := parent408) (by decide +kernel) join406 join408

noncomputable def parent410 : Box := ⟨6291456,6422528,13107200,13369344,6160384,6553600⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent409) (right := B413.box) (by decide +kernel) join409 B413.good

noncomputable def parent411 : Box := ⟨6291456,6553600,13107200,13369344,6160384,6553600⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent410) (right := B414.box) (by decide +kernel) join410 B414.good

noncomputable def parent412 : Box := ⟨6291456,6553600,13107200,13369344,5767168,6553600⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent402) (right := parent411) (by decide +kernel) join402 join411

noncomputable def parent413 : Box := ⟨6291456,6553600,13107200,13631488,5767168,6553600⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent412) (right := B415.box) (by decide +kernel) join412 B415.good

noncomputable def parent414 : Box := ⟨6291456,6815744,13107200,13631488,5767168,6553600⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent413) (right := B416.box) (by decide +kernel) join413 B416.good

noncomputable def parent415 : Box := ⟨6291456,6422528,13107200,13238272,6553600,6946816⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent416 : Box := ⟨6291456,6422528,13107200,13369344,6553600,6946816⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent415) (right := B419.box) (by decide +kernel) join415 B419.good

noncomputable def parent417 : Box := ⟨6291456,6553600,13107200,13369344,6553600,6946816⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent416) (right := B420.box) (by decide +kernel) join416 B420.good

noncomputable def parent418 : Box := ⟨6291456,6553600,13107200,13369344,6553600,7340032⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent417) (right := B421.box) (by decide +kernel) join417 B421.good

noncomputable def parent419 : Box := ⟨6291456,6553600,13107200,13631488,6553600,7340032⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent418) (right := B422.box) (by decide +kernel) join418 B422.good

noncomputable def parent420 : Box := ⟨6291456,6815744,13107200,13631488,6553600,7340032⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent419) (right := B423.box) (by decide +kernel) join419 B423.good

noncomputable def parent421 : Box := ⟨6291456,6815744,13107200,13631488,5767168,7340032⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent414) (right := parent420) (by decide +kernel) join414 join420

noncomputable def parent422 : Box := ⟨6291456,6815744,13107200,13631488,4194304,7340032⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := J5.parent350) (right := parent421) (by decide +kernel) J5.join350 join421

#print axioms join422

end SqPack.Funded.Tree.R19Flat.K_12_25_4.J6

