import SqPack.Draft.W16Flat_63_67_4_G520

import SqPack.Draft.W16Flat_63_67_4_G521

import SqPack.Draft.W16Flat_63_67_4_G522

import SqPack.Draft.W16Flat_63_67_4_G523

import SqPack.Draft.W16Flat_63_67_4_J194

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J195

noncomputable def parent12480 : Box := ⟨33456128,33488896,35586048,35618816,5373952,5472256⟩
theorem join12480 : RootGood parent12480 := RootGood.of_split (code := 'T') (left := J194.parent12478) (right := J194.parent12479) (by decide +kernel) J194.join12478 J194.join12479

noncomputable def parent12481 : Box := ⟨33456128,33488896,35618816,35651584,5373952,5423104⟩
theorem join12481 : RootGood parent12481 := RootGood.of_split (code := 'X') (left := B12490.box) (right := B12491.box) (by decide +kernel) B12490.good B12491.good

noncomputable def parent12482 : Box := ⟨33456128,33488896,35618816,35651584,5423104,5472256⟩
theorem join12482 : RootGood parent12482 := RootGood.of_split (code := 'X') (left := B12492.box) (right := B12493.box) (by decide +kernel) B12492.good B12493.good

noncomputable def parent12483 : Box := ⟨33456128,33488896,35618816,35651584,5373952,5472256⟩
theorem join12483 : RootGood parent12483 := RootGood.of_split (code := 'T') (left := parent12481) (right := parent12482) (by decide +kernel) join12481 join12482

noncomputable def parent12484 : Box := ⟨33456128,33488896,35586048,35651584,5373952,5472256⟩
theorem join12484 : RootGood parent12484 := RootGood.of_split (code := 'Y') (left := parent12480) (right := parent12483) (by decide +kernel) join12480 join12483

noncomputable def parent12485 : Box := ⟨33423360,33488896,35586048,35651584,5373952,5472256⟩
theorem join12485 : RootGood parent12485 := RootGood.of_split (code := 'X') (left := J194.parent12477) (right := parent12484) (by decide +kernel) J194.join12477 join12484

noncomputable def parent12486 : Box := ⟨33423360,33456128,35586048,35618816,5472256,5521408⟩
theorem join12486 : RootGood parent12486 := RootGood.of_split (code := 'X') (left := B12494.box) (right := B12495.box) (by decide +kernel) B12494.good B12495.good

noncomputable def parent12487 : Box := ⟨33423360,33456128,35586048,35618816,5472256,5570560⟩
theorem join12487 : RootGood parent12487 := RootGood.of_split (code := 'T') (left := parent12486) (right := B12496.box) (by decide +kernel) join12486 B12496.good

noncomputable def parent12488 : Box := ⟨33423360,33456128,35618816,35651584,5472256,5521408⟩
theorem join12488 : RootGood parent12488 := RootGood.of_split (code := 'X') (left := B12497.box) (right := B12498.box) (by decide +kernel) B12497.good B12498.good

noncomputable def parent12489 : Box := ⟨33423360,33456128,35618816,35651584,5521408,5570560⟩
theorem join12489 : RootGood parent12489 := RootGood.of_split (code := 'X') (left := B12499.box) (right := B12500.box) (by decide +kernel) B12499.good B12500.good

noncomputable def parent12490 : Box := ⟨33423360,33456128,35618816,35651584,5472256,5570560⟩
theorem join12490 : RootGood parent12490 := RootGood.of_split (code := 'T') (left := parent12488) (right := parent12489) (by decide +kernel) join12488 join12489

noncomputable def parent12491 : Box := ⟨33423360,33456128,35586048,35651584,5472256,5570560⟩
theorem join12491 : RootGood parent12491 := RootGood.of_split (code := 'Y') (left := parent12487) (right := parent12490) (by decide +kernel) join12487 join12490

noncomputable def parent12492 : Box := ⟨33456128,33488896,35618816,35651584,5472256,5521408⟩
theorem join12492 : RootGood parent12492 := RootGood.of_split (code := 'X') (left := B12502.box) (right := B12503.box) (by decide +kernel) B12502.good B12503.good

noncomputable def parent12493 : Box := ⟨33456128,33488896,35618816,35651584,5521408,5570560⟩
theorem join12493 : RootGood parent12493 := RootGood.of_split (code := 'X') (left := B12504.box) (right := B12505.box) (by decide +kernel) B12504.good B12505.good

noncomputable def parent12494 : Box := ⟨33456128,33488896,35618816,35651584,5472256,5570560⟩
theorem join12494 : RootGood parent12494 := RootGood.of_split (code := 'T') (left := parent12492) (right := parent12493) (by decide +kernel) join12492 join12493

noncomputable def parent12495 : Box := ⟨33456128,33488896,35586048,35651584,5472256,5570560⟩
theorem join12495 : RootGood parent12495 := RootGood.of_split (code := 'Y') (left := B12501.box) (right := parent12494) (by decide +kernel) B12501.good join12494

noncomputable def parent12496 : Box := ⟨33423360,33488896,35586048,35651584,5472256,5570560⟩
theorem join12496 : RootGood parent12496 := RootGood.of_split (code := 'X') (left := parent12491) (right := parent12495) (by decide +kernel) join12491 join12495

noncomputable def parent12497 : Box := ⟨33423360,33488896,35586048,35651584,5373952,5570560⟩
theorem join12497 : RootGood parent12497 := RootGood.of_split (code := 'T') (left := parent12485) (right := parent12496) (by decide +kernel) join12485 join12496

noncomputable def parent12498 : Box := ⟨33423360,33488896,35520512,35651584,5373952,5570560⟩
theorem join12498 : RootGood parent12498 := RootGood.of_split (code := 'Y') (left := J194.parent12465) (right := parent12497) (by decide +kernel) J194.join12465 join12497

noncomputable def parent12499 : Box := ⟨33488896,33521664,35520512,35586048,5373952,5472256⟩
theorem join12499 : RootGood parent12499 := RootGood.of_split (code := 'Y') (left := B12506.box) (right := B12507.box) (by decide +kernel) B12506.good B12507.good

noncomputable def parent12500 : Box := ⟨33521664,33554432,35553280,35586048,5373952,5472256⟩
theorem join12500 : RootGood parent12500 := RootGood.of_split (code := 'T') (left := B12509.box) (right := B12510.box) (by decide +kernel) B12509.good B12510.good

noncomputable def parent12501 : Box := ⟨33521664,33554432,35520512,35586048,5373952,5472256⟩
theorem join12501 : RootGood parent12501 := RootGood.of_split (code := 'Y') (left := B12508.box) (right := parent12500) (by decide +kernel) B12508.good join12500

noncomputable def parent12502 : Box := ⟨33488896,33554432,35520512,35586048,5373952,5472256⟩
theorem join12502 : RootGood parent12502 := RootGood.of_split (code := 'X') (left := parent12499) (right := parent12501) (by decide +kernel) join12499 join12501

noncomputable def parent12503 : Box := ⟨33521664,33554432,35520512,35553280,5472256,5570560⟩
theorem join12503 : RootGood parent12503 := RootGood.of_split (code := 'T') (left := B12512.box) (right := B12513.box) (by decide +kernel) B12512.good B12513.good

noncomputable def parent12504 : Box := ⟨33521664,33554432,35553280,35586048,5472256,5570560⟩
theorem join12504 : RootGood parent12504 := RootGood.of_split (code := 'T') (left := B12514.box) (right := B12515.box) (by decide +kernel) B12514.good B12515.good

noncomputable def parent12505 : Box := ⟨33521664,33554432,35520512,35586048,5472256,5570560⟩
theorem join12505 : RootGood parent12505 := RootGood.of_split (code := 'Y') (left := parent12503) (right := parent12504) (by decide +kernel) join12503 join12504

noncomputable def parent12506 : Box := ⟨33488896,33554432,35520512,35586048,5472256,5570560⟩
theorem join12506 : RootGood parent12506 := RootGood.of_split (code := 'X') (left := B12511.box) (right := parent12505) (by decide +kernel) B12511.good join12505

noncomputable def parent12507 : Box := ⟨33488896,33554432,35520512,35586048,5373952,5570560⟩
theorem join12507 : RootGood parent12507 := RootGood.of_split (code := 'T') (left := parent12502) (right := parent12506) (by decide +kernel) join12502 join12506

noncomputable def parent12508 : Box := ⟨33488896,33521664,35586048,35618816,5373952,5423104⟩
theorem join12508 : RootGood parent12508 := RootGood.of_split (code := 'X') (left := B12516.box) (right := B12517.box) (by decide +kernel) B12516.good B12517.good

noncomputable def parent12509 : Box := ⟨33488896,33521664,35586048,35618816,5423104,5472256⟩
theorem join12509 : RootGood parent12509 := RootGood.of_split (code := 'X') (left := B12518.box) (right := B12519.box) (by decide +kernel) B12518.good B12519.good

noncomputable def parent12510 : Box := ⟨33488896,33521664,35586048,35618816,5373952,5472256⟩
theorem join12510 : RootGood parent12510 := RootGood.of_split (code := 'T') (left := parent12508) (right := parent12509) (by decide +kernel) join12508 join12509

noncomputable def parent12511 : Box := ⟨33488896,33521664,35618816,35651584,5373952,5423104⟩
theorem join12511 : RootGood parent12511 := RootGood.of_split (code := 'X') (left := B12520.box) (right := B12521.box) (by decide +kernel) B12520.good B12521.good

noncomputable def parent12512 : Box := ⟨33488896,33521664,35618816,35651584,5423104,5472256⟩
theorem join12512 : RootGood parent12512 := RootGood.of_split (code := 'X') (left := B12522.box) (right := B12523.box) (by decide +kernel) B12522.good B12523.good

noncomputable def parent12513 : Box := ⟨33488896,33521664,35618816,35651584,5373952,5472256⟩
theorem join12513 : RootGood parent12513 := RootGood.of_split (code := 'T') (left := parent12511) (right := parent12512) (by decide +kernel) join12511 join12512

noncomputable def parent12514 : Box := ⟨33488896,33521664,35586048,35651584,5373952,5472256⟩
theorem join12514 : RootGood parent12514 := RootGood.of_split (code := 'Y') (left := parent12510) (right := parent12513) (by decide +kernel) join12510 join12513

noncomputable def parent12515 : Box := ⟨33521664,33554432,35586048,35618816,5373952,5423104⟩
theorem join12515 : RootGood parent12515 := RootGood.of_split (code := 'X') (left := B12524.box) (right := B12525.box) (by decide +kernel) B12524.good B12525.good

noncomputable def parent12516 : Box := ⟨33521664,33554432,35586048,35618816,5423104,5472256⟩
theorem join12516 : RootGood parent12516 := RootGood.of_split (code := 'X') (left := B12526.box) (right := B12527.box) (by decide +kernel) B12526.good B12527.good

noncomputable def parent12517 : Box := ⟨33521664,33554432,35586048,35618816,5373952,5472256⟩
theorem join12517 : RootGood parent12517 := RootGood.of_split (code := 'T') (left := parent12515) (right := parent12516) (by decide +kernel) join12515 join12516

noncomputable def parent12518 : Box := ⟨33521664,33554432,35618816,35651584,5373952,5423104⟩
theorem join12518 : RootGood parent12518 := RootGood.of_split (code := 'X') (left := B12528.box) (right := B12529.box) (by decide +kernel) B12528.good B12529.good

noncomputable def parent12519 : Box := ⟨33521664,33554432,35618816,35651584,5423104,5472256⟩
theorem join12519 : RootGood parent12519 := RootGood.of_split (code := 'X') (left := B12530.box) (right := B12531.box) (by decide +kernel) B12530.good B12531.good

noncomputable def parent12520 : Box := ⟨33521664,33554432,35618816,35651584,5373952,5472256⟩
theorem join12520 : RootGood parent12520 := RootGood.of_split (code := 'T') (left := parent12518) (right := parent12519) (by decide +kernel) join12518 join12519

noncomputable def parent12521 : Box := ⟨33521664,33554432,35586048,35651584,5373952,5472256⟩
theorem join12521 : RootGood parent12521 := RootGood.of_split (code := 'Y') (left := parent12517) (right := parent12520) (by decide +kernel) join12517 join12520

noncomputable def parent12522 : Box := ⟨33488896,33554432,35586048,35651584,5373952,5472256⟩
theorem join12522 : RootGood parent12522 := RootGood.of_split (code := 'X') (left := parent12514) (right := parent12521) (by decide +kernel) join12514 join12521

noncomputable def parent12523 : Box := ⟨33488896,33521664,35618816,35651584,5472256,5521408⟩
theorem join12523 : RootGood parent12523 := RootGood.of_split (code := 'X') (left := B12533.box) (right := B12534.box) (by decide +kernel) B12533.good B12534.good

noncomputable def parent12524 : Box := ⟨33488896,33521664,35618816,35651584,5521408,5570560⟩
theorem join12524 : RootGood parent12524 := RootGood.of_split (code := 'X') (left := B12535.box) (right := B12536.box) (by decide +kernel) B12535.good B12536.good

noncomputable def parent12525 : Box := ⟨33488896,33521664,35618816,35651584,5472256,5570560⟩
theorem join12525 : RootGood parent12525 := RootGood.of_split (code := 'T') (left := parent12523) (right := parent12524) (by decide +kernel) join12523 join12524

noncomputable def parent12526 : Box := ⟨33488896,33521664,35586048,35651584,5472256,5570560⟩
theorem join12526 : RootGood parent12526 := RootGood.of_split (code := 'Y') (left := B12532.box) (right := parent12525) (by decide +kernel) B12532.good join12525

noncomputable def parent12527 : Box := ⟨33521664,33554432,35586048,35618816,5472256,5570560⟩
theorem join12527 : RootGood parent12527 := RootGood.of_split (code := 'T') (left := B12537.box) (right := B12538.box) (by decide +kernel) B12537.good B12538.good

noncomputable def parent12528 : Box := ⟨33521664,33554432,35618816,35651584,5472256,5521408⟩
theorem join12528 : RootGood parent12528 := RootGood.of_split (code := 'X') (left := B12539.box) (right := B12540.box) (by decide +kernel) B12539.good B12540.good

noncomputable def parent12529 : Box := ⟨33521664,33554432,35618816,35651584,5521408,5570560⟩
theorem join12529 : RootGood parent12529 := RootGood.of_split (code := 'X') (left := B12541.box) (right := B12542.box) (by decide +kernel) B12541.good B12542.good

noncomputable def parent12530 : Box := ⟨33521664,33554432,35618816,35651584,5472256,5570560⟩
theorem join12530 : RootGood parent12530 := RootGood.of_split (code := 'T') (left := parent12528) (right := parent12529) (by decide +kernel) join12528 join12529

noncomputable def parent12531 : Box := ⟨33521664,33554432,35586048,35651584,5472256,5570560⟩
theorem join12531 : RootGood parent12531 := RootGood.of_split (code := 'Y') (left := parent12527) (right := parent12530) (by decide +kernel) join12527 join12530

noncomputable def parent12532 : Box := ⟨33488896,33554432,35586048,35651584,5472256,5570560⟩
theorem join12532 : RootGood parent12532 := RootGood.of_split (code := 'X') (left := parent12526) (right := parent12531) (by decide +kernel) join12526 join12531

noncomputable def parent12533 : Box := ⟨33488896,33554432,35586048,35651584,5373952,5570560⟩
theorem join12533 : RootGood parent12533 := RootGood.of_split (code := 'T') (left := parent12522) (right := parent12532) (by decide +kernel) join12522 join12532

noncomputable def parent12534 : Box := ⟨33488896,33554432,35520512,35651584,5373952,5570560⟩
theorem join12534 : RootGood parent12534 := RootGood.of_split (code := 'Y') (left := parent12507) (right := parent12533) (by decide +kernel) join12507 join12533

noncomputable def parent12535 : Box := ⟨33423360,33554432,35520512,35651584,5373952,5570560⟩
theorem join12535 : RootGood parent12535 := RootGood.of_split (code := 'X') (left := parent12498) (right := parent12534) (by decide +kernel) join12498 join12534

noncomputable def parent12536 : Box := ⟨33423360,33488896,35520512,35586048,5570560,5668864⟩
theorem join12536 : RootGood parent12536 := RootGood.of_split (code := 'X') (left := B12543.box) (right := B12544.box) (by decide +kernel) B12543.good B12544.good

noncomputable def parent12537 : Box := ⟨33423360,33488896,35520512,35586048,5668864,5767168⟩
theorem join12537 : RootGood parent12537 := RootGood.of_split (code := 'X') (left := B12545.box) (right := B12546.box) (by decide +kernel) B12545.good B12546.good

noncomputable def parent12538 : Box := ⟨33423360,33488896,35520512,35586048,5570560,5767168⟩
theorem join12538 : RootGood parent12538 := RootGood.of_split (code := 'T') (left := parent12536) (right := parent12537) (by decide +kernel) join12536 join12537

noncomputable def parent12539 : Box := ⟨33423360,33456128,35618816,35651584,5570560,5619712⟩
theorem join12539 : RootGood parent12539 := RootGood.of_split (code := 'X') (left := B12548.box) (right := B12549.box) (by decide +kernel) B12548.good B12549.good

noncomputable def parent12540 : Box := ⟨33423360,33456128,35618816,35651584,5570560,5668864⟩
theorem join12540 : RootGood parent12540 := RootGood.of_split (code := 'T') (left := parent12539) (right := B12550.box) (by decide +kernel) join12539 B12550.good

noncomputable def parent12541 : Box := ⟨33423360,33456128,35586048,35651584,5570560,5668864⟩
theorem join12541 : RootGood parent12541 := RootGood.of_split (code := 'Y') (left := B12547.box) (right := parent12540) (by decide +kernel) B12547.good join12540

noncomputable def parent12542 : Box := ⟨33456128,33488896,35586048,35651584,5570560,5668864⟩
theorem join12542 : RootGood parent12542 := RootGood.of_split (code := 'Y') (left := B12551.box) (right := B12552.box) (by decide +kernel) B12551.good B12552.good

noncomputable def parent12543 : Box := ⟨33423360,33488896,35586048,35651584,5570560,5668864⟩
theorem join12543 : RootGood parent12543 := RootGood.of_split (code := 'X') (left := parent12541) (right := parent12542) (by decide +kernel) join12541 join12542

#print axioms join12543

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J195

