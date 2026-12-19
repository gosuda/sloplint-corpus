import SqPack.Draft.W16Flat_14_12_4_G16

import SqPack.Draft.W16Flat_14_12_4_G17

import SqPack.Draft.W16Flat_14_12_4_G18

import SqPack.Draft.W16Flat_14_12_4_J4

import SqPack.Draft.W16Flat_14_12_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_12_4.J6

noncomputable def parent384 : Box := ⟨7733248,7798784,6291456,6356992,6356992,6553600⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B390.box) (by decide +kernel) J5.join383 B390.good

noncomputable def parent385 : Box := ⟨7733248,7798784,6356992,6422528,6356992,6553600⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨7733248,7798784,6291456,6422528,6356992,6553600⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨7733248,7864320,6291456,6422528,6356992,6553600⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent386) (right := B393.box) (by decide +kernel) join386 B393.good

noncomputable def parent388 : Box := ⟨7733248,7864320,6291456,6422528,6160384,6553600⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent387) (by decide +kernel) J5.join382 join387

noncomputable def parent389 : Box := ⟨7733248,7864320,6291456,6553600,6160384,6553600⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B394.box) (by decide +kernel) join388 B394.good

noncomputable def parent390 : Box := ⟨7602176,7864320,6291456,6553600,6160384,6553600⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := J5.parent375) (right := parent389) (by decide +kernel) J5.join375 join389

noncomputable def parent391 : Box := ⟨7602176,7864320,6291456,6553600,5767168,6553600⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := J5.parent337) (right := parent390) (by decide +kernel) J5.join337 join390

noncomputable def parent392 : Box := ⟨7602176,7864320,6291456,6815744,5767168,6553600⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent391) (right := B395.box) (by decide +kernel) join391 B395.good

noncomputable def parent393 : Box := ⟨7340032,7864320,6291456,6815744,5767168,6553600⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := J4.parent282) (right := parent392) (by decide +kernel) J4.join282 join392

noncomputable def parent394 : Box := ⟨7405568,7471104,6684672,6750208,6553600,6750208⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent395 : Box := ⟨7405568,7471104,6684672,6815744,6553600,6750208⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent394) (right := B401.box) (by decide +kernel) join394 B401.good

noncomputable def parent396 : Box := ⟨7340032,7471104,6684672,6815744,6553600,6750208⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B398.box) (right := parent395) (by decide +kernel) B398.good join395

noncomputable def parent397 : Box := ⟨7340032,7471104,6684672,6815744,6553600,6946816⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent396) (right := B402.box) (by decide +kernel) join396 B402.good

noncomputable def parent398 : Box := ⟨7340032,7471104,6553600,6815744,6553600,6946816⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent397) (by decide +kernel) B397.good join397

noncomputable def parent399 : Box := ⟨7471104,7536640,6619136,6684672,6553600,6651904⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent400 : Box := ⟨7471104,7536640,6619136,6684672,6553600,6750208⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent399) (right := B406.box) (by decide +kernel) join399 B406.good

noncomputable def parent401 : Box := ⟨7471104,7536640,6553600,6684672,6553600,6750208⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B403.box) (right := parent400) (by decide +kernel) B403.good join400

noncomputable def parent402 : Box := ⟨7536640,7602176,6553600,6619136,6553600,6651904⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent403 : Box := ⟨7536640,7602176,6553600,6619136,6651904,6750208⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨7536640,7602176,6553600,6619136,6553600,6750208⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent402) (right := parent403) (by decide +kernel) join402 join403

noncomputable def parent405 : Box := ⟨7536640,7602176,6553600,6684672,6553600,6750208⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent404) (right := B411.box) (by decide +kernel) join404 B411.good

noncomputable def parent406 : Box := ⟨7471104,7602176,6553600,6684672,6553600,6750208⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent401) (right := parent405) (by decide +kernel) join401 join405

noncomputable def parent407 : Box := ⟨7471104,7536640,6619136,6684672,6750208,6946816⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent408 : Box := ⟨7471104,7536640,6553600,6684672,6750208,6946816⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B412.box) (right := parent407) (by decide +kernel) B412.good join407

noncomputable def parent409 : Box := ⟨7569408,7602176,6553600,6619136,6750208,6848512⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent410 : Box := ⟨7536640,7602176,6553600,6619136,6750208,6848512⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B415.box) (right := parent409) (by decide +kernel) B415.good join409

noncomputable def parent411 : Box := ⟨7536640,7602176,6553600,6619136,6848512,6946816⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent412 : Box := ⟨7536640,7602176,6553600,6619136,6750208,6946816⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨7536640,7602176,6553600,6684672,6750208,6946816⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent412) (right := B420.box) (by decide +kernel) join412 B420.good

noncomputable def parent414 : Box := ⟨7471104,7602176,6553600,6684672,6750208,6946816⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent408) (right := parent413) (by decide +kernel) join408 join413

noncomputable def parent415 : Box := ⟨7471104,7602176,6553600,6684672,6553600,6946816⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent406) (right := parent414) (by decide +kernel) join406 join414

noncomputable def parent416 : Box := ⟨7471104,7602176,6553600,6815744,6553600,6946816⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent415) (right := B421.box) (by decide +kernel) join415 B421.good

noncomputable def parent417 : Box := ⟨7340032,7602176,6553600,6815744,6553600,6946816⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent398) (right := parent416) (by decide +kernel) join398 join416

noncomputable def parent418 : Box := ⟨7340032,7471104,6684672,6815744,6946816,7340032⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent419 : Box := ⟨7340032,7471104,6553600,6815744,6946816,7340032⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B422.box) (right := parent418) (by decide +kernel) B422.good join418

noncomputable def parent420 : Box := ⟨7569408,7602176,6586368,6619136,6946816,7045120⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent421 : Box := ⟨7569408,7602176,6553600,6619136,6946816,7045120⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B427.box) (right := parent420) (by decide +kernel) B427.good join420

noncomputable def parent422 : Box := ⟨7536640,7602176,6553600,6619136,6946816,7045120⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B426.box) (right := parent421) (by decide +kernel) B426.good join421

noncomputable def parent423 : Box := ⟨7536640,7602176,6553600,6619136,6946816,7143424⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent422) (right := B430.box) (by decide +kernel) join422 B430.good

noncomputable def parent424 : Box := ⟨7536640,7602176,6619136,6684672,6946816,7143424⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent425 : Box := ⟨7536640,7602176,6553600,6684672,6946816,7143424⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨7471104,7602176,6553600,6684672,6946816,7143424⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B425.box) (right := parent425) (by decide +kernel) B425.good join425

noncomputable def parent427 : Box := ⟨7536640,7602176,6619136,6684672,7143424,7340032⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent428 : Box := ⟨7536640,7602176,6553600,6684672,7143424,7340032⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B434.box) (right := parent427) (by decide +kernel) B434.good join427

noncomputable def parent429 : Box := ⟨7471104,7602176,6553600,6684672,7143424,7340032⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B433.box) (right := parent428) (by decide +kernel) B433.good join428

noncomputable def parent430 : Box := ⟨7471104,7602176,6553600,6684672,6946816,7340032⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent426) (right := parent429) (by decide +kernel) join426 join429

noncomputable def parent431 : Box := ⟨7471104,7602176,6684672,6815744,6946816,7340032⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent432 : Box := ⟨7471104,7602176,6553600,6815744,6946816,7340032⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨7340032,7602176,6553600,6815744,6946816,7340032⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent419) (right := parent432) (by decide +kernel) join419 join432

noncomputable def parent434 : Box := ⟨7340032,7602176,6553600,6815744,6553600,7340032⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent417) (right := parent433) (by decide +kernel) join417 join433

noncomputable def parent435 : Box := ⟨7340032,7602176,6291456,6815744,6553600,7340032⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B396.box) (right := parent434) (by decide +kernel) B396.good join434

noncomputable def parent436 : Box := ⟨7602176,7667712,6488064,6553600,6553600,6651904⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent437 : Box := ⟨7634944,7667712,6488064,6520832,6651904,6750208⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent438 : Box := ⟨7634944,7667712,6488064,6553600,6651904,6750208⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent437) (right := B446.box) (by decide +kernel) join437 B446.good

noncomputable def parent439 : Box := ⟨7602176,7667712,6488064,6553600,6651904,6750208⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B443.box) (right := parent438) (by decide +kernel) B443.good join438

noncomputable def parent440 : Box := ⟨7602176,7667712,6488064,6553600,6553600,6750208⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent436) (right := parent439) (by decide +kernel) join436 join439

noncomputable def parent441 : Box := ⟨7602176,7667712,6422528,6553600,6553600,6750208⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B440.box) (right := parent440) (by decide +kernel) B440.good join440

noncomputable def parent442 : Box := ⟨7667712,7733248,6422528,6488064,6553600,6651904⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent443 : Box := ⟨7667712,7733248,6422528,6488064,6651904,6750208⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent444 : Box := ⟨7667712,7733248,6422528,6488064,6553600,6750208⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨7667712,7733248,6422528,6553600,6553600,6750208⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent444) (right := B451.box) (by decide +kernel) join444 B451.good

noncomputable def parent446 : Box := ⟨7602176,7733248,6422528,6553600,6553600,6750208⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent441) (right := parent445) (by decide +kernel) join441 join445

noncomputable def parent447 : Box := ⟨7634944,7667712,6488064,6553600,6750208,6848512⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_14_12_4.J6

