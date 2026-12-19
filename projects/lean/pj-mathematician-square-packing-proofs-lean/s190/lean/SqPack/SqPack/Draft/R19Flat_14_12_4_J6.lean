import SqPack.Draft.R19Flat_14_12_4_G15

import SqPack.Draft.R19Flat_14_12_4_G16

import SqPack.Draft.R19Flat_14_12_4_G17

import SqPack.Draft.R19Flat_14_12_4_G18

import SqPack.Draft.R19Flat_14_12_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_12_4.J6

noncomputable def parent384 : Box := ⟨7471104,7602176,6553600,6815744,6553600,6946816⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B389.box) (by decide +kernel) J5.join383 B389.good

noncomputable def parent385 : Box := ⟨7340032,7602176,6553600,6815744,6553600,6946816⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent367) (right := parent384) (by decide +kernel) J5.join367 join384

noncomputable def parent386 : Box := ⟨7340032,7471104,6684672,6815744,6946816,7340032⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent387 : Box := ⟨7340032,7471104,6553600,6815744,6946816,7340032⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B390.box) (right := parent386) (by decide +kernel) B390.good join386

noncomputable def parent388 : Box := ⟨7569408,7602176,6586368,6619136,6946816,7045120⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent389 : Box := ⟨7569408,7602176,6553600,6619136,6946816,7045120⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B395.box) (right := parent388) (by decide +kernel) B395.good join388

noncomputable def parent390 : Box := ⟨7536640,7602176,6553600,6619136,6946816,7045120⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B394.box) (right := parent389) (by decide +kernel) B394.good join389

noncomputable def parent391 : Box := ⟨7536640,7602176,6553600,6619136,6946816,7143424⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent390) (right := B398.box) (by decide +kernel) join390 B398.good

noncomputable def parent392 : Box := ⟨7536640,7602176,6619136,6684672,6946816,7143424⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent393 : Box := ⟨7536640,7602176,6553600,6684672,6946816,7143424⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨7471104,7602176,6553600,6684672,6946816,7143424⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B393.box) (right := parent393) (by decide +kernel) B393.good join393

noncomputable def parent395 : Box := ⟨7536640,7602176,6619136,6684672,7143424,7340032⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent396 : Box := ⟨7536640,7602176,6553600,6684672,7143424,7340032⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent395) (by decide +kernel) B402.good join395

noncomputable def parent397 : Box := ⟨7471104,7602176,6553600,6684672,7143424,7340032⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B401.box) (right := parent396) (by decide +kernel) B401.good join396

noncomputable def parent398 : Box := ⟨7471104,7602176,6553600,6684672,6946816,7340032⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent394) (right := parent397) (by decide +kernel) join394 join397

noncomputable def parent399 : Box := ⟨7471104,7602176,6684672,6815744,6946816,7340032⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent400 : Box := ⟨7471104,7602176,6553600,6815744,6946816,7340032⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨7340032,7602176,6553600,6815744,6946816,7340032⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent387) (right := parent400) (by decide +kernel) join387 join400

noncomputable def parent402 : Box := ⟨7340032,7602176,6553600,6815744,6553600,7340032⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent385) (right := parent401) (by decide +kernel) join385 join401

noncomputable def parent403 : Box := ⟨7340032,7602176,6291456,6815744,6553600,7340032⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B365.box) (right := parent402) (by decide +kernel) B365.good join402

noncomputable def parent404 : Box := ⟨7602176,7667712,6488064,6553600,6553600,6651904⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent405 : Box := ⟨7634944,7667712,6488064,6520832,6651904,6750208⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent406 : Box := ⟨7634944,7667712,6488064,6553600,6651904,6750208⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent405) (right := B414.box) (by decide +kernel) join405 B414.good

noncomputable def parent407 : Box := ⟨7602176,7667712,6488064,6553600,6651904,6750208⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B411.box) (right := parent406) (by decide +kernel) B411.good join406

noncomputable def parent408 : Box := ⟨7602176,7667712,6488064,6553600,6553600,6750208⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent404) (right := parent407) (by decide +kernel) join404 join407

noncomputable def parent409 : Box := ⟨7602176,7667712,6422528,6553600,6553600,6750208⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B408.box) (right := parent408) (by decide +kernel) B408.good join408

noncomputable def parent410 : Box := ⟨7667712,7733248,6422528,6488064,6553600,6651904⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent411 : Box := ⟨7667712,7733248,6422528,6488064,6651904,6750208⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent412 : Box := ⟨7667712,7733248,6422528,6488064,6553600,6750208⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨7667712,7733248,6422528,6553600,6553600,6750208⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent412) (right := B419.box) (by decide +kernel) join412 B419.good

noncomputable def parent414 : Box := ⟨7602176,7733248,6422528,6553600,6553600,6750208⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent409) (right := parent413) (by decide +kernel) join409 join413

noncomputable def parent415 : Box := ⟨7602176,7667712,6488064,6553600,6750208,6848512⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨7602176,7667712,6488064,6553600,6848512,6946816⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent417 : Box := ⟨7602176,7667712,6488064,6553600,6750208,6946816⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨7602176,7667712,6422528,6553600,6750208,6946816⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B420.box) (right := parent417) (by decide +kernel) B420.good join417

noncomputable def parent419 : Box := ⟨7667712,7733248,6422528,6488064,6848512,6946816⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent420 : Box := ⟨7667712,7733248,6422528,6488064,6750208,6946816⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B425.box) (right := parent419) (by decide +kernel) B425.good join419

noncomputable def parent421 : Box := ⟨7667712,7733248,6422528,6553600,6750208,6946816⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent420) (right := B428.box) (by decide +kernel) join420 B428.good

noncomputable def parent422 : Box := ⟨7602176,7733248,6422528,6553600,6750208,6946816⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent418) (right := parent421) (by decide +kernel) join418 join421

noncomputable def parent423 : Box := ⟨7602176,7733248,6422528,6553600,6553600,6946816⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent414) (right := parent422) (by decide +kernel) join414 join422

noncomputable def parent424 : Box := ⟨7602176,7733248,6291456,6553600,6553600,6946816⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B407.box) (right := parent423) (by decide +kernel) B407.good join423

noncomputable def parent425 : Box := ⟨7733248,7798784,6356992,6422528,6553600,6750208⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨7733248,7798784,6291456,6422528,6553600,6750208⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B429.box) (right := parent425) (by decide +kernel) B429.good join425

noncomputable def parent427 : Box := ⟨7733248,7864320,6291456,6422528,6553600,6750208⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent426) (right := B432.box) (by decide +kernel) join426 B432.good

noncomputable def parent428 : Box := ⟨7733248,7798784,6356992,6422528,6750208,6946816⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent429 : Box := ⟨7733248,7798784,6291456,6422528,6750208,6946816⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B433.box) (right := parent428) (by decide +kernel) B433.good join428

noncomputable def parent430 : Box := ⟨7798784,7864320,6291456,6422528,6750208,6946816⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent431 : Box := ⟨7733248,7864320,6291456,6422528,6750208,6946816⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨7733248,7864320,6291456,6422528,6553600,6946816⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent427) (right := parent431) (by decide +kernel) join427 join431

noncomputable def parent433 : Box := ⟨7733248,7864320,6291456,6553600,6553600,6946816⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B438.box) (by decide +kernel) join432 B438.good

noncomputable def parent434 : Box := ⟨7602176,7864320,6291456,6553600,6553600,6946816⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent424) (right := parent433) (by decide +kernel) join424 join433

noncomputable def parent435 : Box := ⟨7634944,7667712,6520832,6553600,6946816,7045120⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent436 : Box := ⟨7634944,7667712,6488064,6553600,6946816,7045120⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B442.box) (right := parent435) (by decide +kernel) B442.good join435

noncomputable def parent437 : Box := ⟨7602176,7667712,6488064,6553600,6946816,7045120⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B441.box) (right := parent436) (by decide +kernel) B441.good join436

noncomputable def parent438 : Box := ⟨7602176,7667712,6488064,6553600,6946816,7143424⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent437) (right := B445.box) (by decide +kernel) join437 B445.good

noncomputable def parent439 : Box := ⟨7602176,7667712,6422528,6553600,6946816,7143424⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B440.box) (right := parent438) (by decide +kernel) B440.good join438

noncomputable def parent440 : Box := ⟨7667712,7733248,6422528,6488064,6946816,7143424⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent441 : Box := ⟨7667712,7733248,6488064,6553600,6946816,7143424⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent442 : Box := ⟨7667712,7733248,6422528,6553600,6946816,7143424⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent440) (right := parent441) (by decide +kernel) join440 join441

noncomputable def parent443 : Box := ⟨7602176,7733248,6422528,6553600,6946816,7143424⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent439) (right := parent442) (by decide +kernel) join439 join442

noncomputable def parent444 : Box := ⟨7667712,7733248,6488064,6553600,7143424,7340032⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent445 : Box := ⟨7667712,7733248,6422528,6553600,7143424,7340032⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B451.box) (right := parent444) (by decide +kernel) B451.good join444

noncomputable def parent446 : Box := ⟨7602176,7733248,6422528,6553600,7143424,7340032⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B450.box) (right := parent445) (by decide +kernel) B450.good join445

noncomputable def parent447 : Box := ⟨7602176,7733248,6422528,6553600,6946816,7340032⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent443) (right := parent446) (by decide +kernel) join443 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_14_12_4.J6

