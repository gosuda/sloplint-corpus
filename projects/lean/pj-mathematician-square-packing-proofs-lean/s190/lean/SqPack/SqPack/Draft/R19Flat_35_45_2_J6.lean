import SqPack.Draft.R19Flat_35_45_2_G15

import SqPack.Draft.R19Flat_35_45_2_G16

import SqPack.Draft.R19Flat_35_45_2_G17

import SqPack.Draft.R19Flat_35_45_2_J4

import SqPack.Draft.R19Flat_35_45_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_45_2.J6

noncomputable def parent384 : Box := ⟨18677760,18743296,24051712,24117248,1703936,1900544⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨18677760,18743296,23986176,24117248,1703936,1900544⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent384) (by decide +kernel) B387.good join384

noncomputable def parent386 : Box := ⟨18612224,18743296,23986176,24117248,1703936,1900544⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := parent385) (by decide +kernel) J5.join380 join385

noncomputable def parent387 : Box := ⟨18612224,18743296,23986176,24117248,1900544,2097152⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent388 : Box := ⟨18612224,18743296,23986176,24117248,1703936,2097152⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent386) (right := parent387) (by decide +kernel) join386 join387

noncomputable def parent389 : Box := ⟨18612224,18743296,23855104,24117248,1703936,2097152⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B383.box) (right := parent388) (by decide +kernel) B383.good join388

noncomputable def parent390 : Box := ⟨18743296,18776064,24051712,24117248,1703936,1802240⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent391 : Box := ⟨18743296,18808832,24051712,24117248,1703936,1802240⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent390) (right := B399.box) (by decide +kernel) join390 B399.good

noncomputable def parent392 : Box := ⟨18743296,18808832,24051712,24117248,1802240,1900544⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent393 : Box := ⟨18743296,18808832,24051712,24117248,1703936,1900544⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨18743296,18808832,23986176,24117248,1703936,1900544⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B396.box) (right := parent393) (by decide +kernel) B396.good join393

noncomputable def parent395 : Box := ⟨18808832,18841600,24051712,24117248,1703936,1802240⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent396 : Box := ⟨18808832,18874368,24051712,24117248,1703936,1802240⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent395) (right := B405.box) (by decide +kernel) join395 B405.good

noncomputable def parent397 : Box := ⟨18808832,18841600,24084480,24117248,1802240,1900544⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent398 : Box := ⟨18808832,18841600,24051712,24117248,1802240,1900544⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent397) (by decide +kernel) B406.good join397

noncomputable def parent399 : Box := ⟨18841600,18874368,24084480,24117248,1802240,1900544⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent400 : Box := ⟨18841600,18874368,24051712,24117248,1802240,1900544⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent399) (by decide +kernel) B409.good join399

noncomputable def parent401 : Box := ⟨18808832,18874368,24051712,24117248,1802240,1900544⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent398) (right := parent400) (by decide +kernel) join398 join400

noncomputable def parent402 : Box := ⟨18808832,18874368,24051712,24117248,1703936,1900544⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent396) (right := parent401) (by decide +kernel) join396 join401

noncomputable def parent403 : Box := ⟨18808832,18874368,23986176,24117248,1703936,1900544⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent402) (by decide +kernel) B402.good join402

noncomputable def parent404 : Box := ⟨18743296,18874368,23986176,24117248,1703936,1900544⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent394) (right := parent403) (by decide +kernel) join394 join403

noncomputable def parent405 : Box := ⟨18743296,18808832,24051712,24117248,1900544,1998848⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent406 : Box := ⟨18743296,18808832,24051712,24117248,1900544,2097152⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent405) (right := B415.box) (by decide +kernel) join405 B415.good

noncomputable def parent407 : Box := ⟨18743296,18808832,23986176,24117248,1900544,2097152⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B412.box) (right := parent406) (by decide +kernel) B412.good join406

noncomputable def parent408 : Box := ⟨18841600,18874368,24084480,24117248,1900544,1949696⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent409 : Box := ⟨18841600,18874368,24084480,24117248,1900544,1998848⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent408) (right := B421.box) (by decide +kernel) join408 B421.good

noncomputable def parent410 : Box := ⟨18841600,18874368,24051712,24117248,1900544,1998848⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B418.box) (right := parent409) (by decide +kernel) B418.good join409

noncomputable def parent411 : Box := ⟨18808832,18874368,24051712,24117248,1900544,1998848⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B417.box) (right := parent410) (by decide +kernel) B417.good join410

noncomputable def parent412 : Box := ⟨18808832,18874368,24051712,24117248,1900544,2097152⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent411) (right := B422.box) (by decide +kernel) join411 B422.good

noncomputable def parent413 : Box := ⟨18808832,18874368,23986176,24117248,1900544,2097152⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B416.box) (right := parent412) (by decide +kernel) B416.good join412

noncomputable def parent414 : Box := ⟨18743296,18874368,23986176,24117248,1900544,2097152⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent407) (right := parent413) (by decide +kernel) join407 join413

noncomputable def parent415 : Box := ⟨18743296,18874368,23986176,24117248,1703936,2097152⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent404) (right := parent414) (by decide +kernel) join404 join414

noncomputable def parent416 : Box := ⟨18743296,18874368,23855104,24117248,1703936,2097152⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B395.box) (right := parent415) (by decide +kernel) B395.good join415

noncomputable def parent417 : Box := ⟨18612224,18874368,23855104,24117248,1703936,2097152⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent389) (right := parent416) (by decide +kernel) join389 join416

noncomputable def parent418 : Box := ⟨18612224,18874368,23855104,24117248,1310720,2097152⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := J5.parent378) (right := parent417) (by decide +kernel) J5.join378 join417

noncomputable def parent419 : Box := ⟨18612224,18874368,23592960,24117248,1310720,2097152⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := J4.parent306) (right := parent418) (by decide +kernel) J4.join306 join418

noncomputable def parent420 : Box := ⟨18350080,18874368,23592960,24117248,1310720,2097152⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := J4.parent304) (right := parent419) (by decide +kernel) J4.join304 join419

noncomputable def parent421 : Box := ⟨18350080,18874368,23592960,24117248,524288,2097152⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := J4.parent287) (right := parent420) (by decide +kernel) J4.join287 join420

#print axioms join421

end SqPack.Funded.Tree.R19Flat.K_35_45_2.J6

