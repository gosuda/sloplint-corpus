import SqPack.Draft.W16Flat_54_34_2_G16

import SqPack.Draft.W16Flat_54_34_2_G17

import SqPack.Draft.W16Flat_54_34_2_J1

import SqPack.Draft.W16Flat_54_34_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_34_2.J6

noncomputable def parent384 : Box := ⟨28573696,28639232,18219008,18284544,917504,1114112⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent385 : Box := ⟨28573696,28639232,18219008,18350080,917504,1114112⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := parent384) (right := B390.box) (by decide +kernel) join384 B390.good

noncomputable def parent386 : Box := ⟨28573696,28704768,18219008,18350080,917504,1114112⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := parent385) (right := B391.box) (by decide +kernel) join385 B391.good

noncomputable def parent387 : Box := ⟨28573696,28704768,18219008,18350080,917504,1310720⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent386) (right := B392.box) (by decide +kernel) join386 B392.good

noncomputable def parent388 : Box := ⟨28573696,28704768,18087936,18350080,917504,1310720⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent387) (by decide +kernel) J5.join383 join387

noncomputable def parent389 : Box := ⟨28704768,28835840,18087936,18350080,917504,1310720⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent390 : Box := ⟨28573696,28835840,18087936,18350080,917504,1310720⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨28573696,28835840,18087936,18350080,524288,1310720⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := J5.parent333) (right := parent390) (by decide +kernel) J5.join333 join390

noncomputable def parent392 : Box := ⟨28573696,28835840,17825792,18350080,524288,1310720⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := J1.parent98) (right := parent391) (by decide +kernel) J1.join98 join391

noncomputable def parent393 : Box := ⟨28311552,28835840,17825792,18350080,524288,1310720⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := J1.parent71) (right := parent392) (by decide +kernel) J1.join71 join392

noncomputable def parent394 : Box := ⟨28311552,28442624,17825792,18087936,1310720,1703936⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent395 : Box := ⟨28442624,28573696,17825792,17956864,1310720,1703936⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent396 : Box := ⟨28442624,28508160,17956864,18087936,1310720,1507328⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent397 : Box := ⟨28442624,28573696,17956864,18087936,1310720,1507328⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent396) (right := B401.box) (by decide +kernel) join396 B401.good

noncomputable def parent398 : Box := ⟨28442624,28573696,17956864,18087936,1310720,1703936⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent397) (right := B402.box) (by decide +kernel) join397 B402.good

noncomputable def parent399 : Box := ⟨28442624,28573696,17825792,18087936,1310720,1703936⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent398) (by decide +kernel) join395 join398

noncomputable def parent400 : Box := ⟨28311552,28573696,17825792,18087936,1310720,1703936⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent394) (right := parent399) (by decide +kernel) join394 join399

noncomputable def parent401 : Box := ⟨28311552,28377088,17825792,17956864,1900544,2097152⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent402 : Box := ⟨28377088,28442624,17825792,17956864,1900544,2097152⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent403 : Box := ⟨28311552,28442624,17825792,17956864,1900544,2097152⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent401) (right := parent402) (by decide +kernel) join401 join402

noncomputable def parent404 : Box := ⟨28311552,28442624,17825792,17956864,1703936,2097152⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B403.box) (right := parent403) (by decide +kernel) B403.good join403

noncomputable def parent405 : Box := ⟨28311552,28442624,17956864,18087936,1703936,2097152⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent406 : Box := ⟨28311552,28442624,17825792,18087936,1703936,2097152⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent405) (by decide +kernel) join404 join405

noncomputable def parent407 : Box := ⟨28311552,28573696,17825792,18087936,1703936,2097152⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent406) (right := B410.box) (by decide +kernel) join406 B410.good

noncomputable def parent408 : Box := ⟨28311552,28573696,17825792,18087936,1310720,2097152⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent400) (right := parent407) (by decide +kernel) join400 join407

noncomputable def parent409 : Box := ⟨28311552,28442624,18087936,18350080,1310720,1703936⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent410 : Box := ⟨28442624,28573696,18087936,18219008,1310720,1507328⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent411 : Box := ⟨28442624,28573696,18087936,18219008,1310720,1703936⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent410) (right := B415.box) (by decide +kernel) join410 B415.good

noncomputable def parent412 : Box := ⟨28442624,28573696,18087936,18350080,1310720,1703936⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent411) (right := B416.box) (by decide +kernel) join411 B416.good

noncomputable def parent413 : Box := ⟨28311552,28573696,18087936,18350080,1310720,1703936⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent409) (right := parent412) (by decide +kernel) join409 join412

noncomputable def parent414 : Box := ⟨28311552,28573696,18087936,18350080,1310720,2097152⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent413) (right := B417.box) (by decide +kernel) join413 B417.good

noncomputable def parent415 : Box := ⟨28311552,28573696,17825792,18350080,1310720,2097152⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent414) (by decide +kernel) join408 join414

noncomputable def parent416 : Box := ⟨28573696,28835840,17825792,18087936,1310720,2097152⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent417 : Box := ⟨28573696,28835840,17825792,18350080,1310720,2097152⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent416) (right := B420.box) (by decide +kernel) join416 B420.good

noncomputable def parent418 : Box := ⟨28311552,28835840,17825792,18350080,1310720,2097152⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent415) (right := parent417) (by decide +kernel) join415 join417

noncomputable def parent419 : Box := ⟨28311552,28835840,17825792,18350080,524288,2097152⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent393) (right := parent418) (by decide +kernel) join393 join418

#print axioms join419

end SqPack.Funded.W16.Tree.R19Flat.K_54_34_2.J6

