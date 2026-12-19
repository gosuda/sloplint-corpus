import SqPack.T2.Karakus75.R19P.K_30_61_5.A003
import SqPack.T2.Karakus75.R19P.K_30_61_5.B000
import SqPack.T2.Karakus75.R19P.K_30_61_5.B001
import SqPack.T2.Karakus75.R19P.K_30_61_5.B002
import SqPack.T2.Karakus75.R19P.K_30_61_5.B003
import SqPack.T2.Karakus75.R19P.K_30_61_5.B004
import SqPack.T2.Karakus75.R19P.K_30_61_5.B005
import SqPack.T2.Karakus75.R19P.K_30_61_5.B006
import SqPack.T2.Karakus75.R19P.K_30_61_5.B007
import SqPack.T2.Karakus75.R19P.K_30_61_5.B008
import SqPack.T2.Karakus75.R19P.K_30_61_5.B009
import SqPack.T2.Karakus75.R19P.K_30_61_5.B011
import SqPack.T2.Karakus75.R19P.K_30_61_5.B012
import SqPack.T2.Karakus75.R19P.K_30_61_5.B013
import SqPack.T2.Karakus75.R19P.K_30_61_5.B015
import SqPack.T2.Karakus75.R19P.K_30_61_5.B016
import SqPack.T2.Karakus75.R19P.K_30_61_5.B017
import SqPack.T2.Karakus75.R19P.K_30_61_5.B018
import SqPack.T2.Karakus75.R19P.K_30_61_5.B019
import SqPack.T2.Karakus75.R19P.K_30_61_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_61_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,61,62,2,3⟩ State.av000 72799023 := PieceCheck.fee F001.valid n0003
theorem n19440 : PieceCheck.Good Runs9.All.table ⟨40,8,60,61,122,124,6,7⟩ State.av8623 116308045 := L5407.paid State.av8623
theorem n19439 : PieceCheck.Good Runs9.All.table ⟨40,8,60,61,122,124,6,7⟩ State.av8622 116006787 := PieceCheck.fee F8623.valid n19440
theorem n19446 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,244,246,12,13⟩ State.av8626 130295120 := L5408.paid State.av8626
theorem n19445 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,244,246,12,13⟩ State.av8625 124851318 := PieceCheck.fee F8626.valid n19446
theorem n19449 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,492,496,12,13⟩ State.av8627 131212289 := L5409.paid State.av8627
theorem n19454 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,984,992,24,25⟩ State.av8629 137864146 := L5410.paid State.av8629
theorem n19457 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,1968,1976,24,25⟩ State.av8630 139051741 := L5411.paid State.av8630
theorem n19463 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1976,1984,96,97⟩ State.av8633 146445174 := L5412.paid State.av8633
theorem n19462 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1976,1984,96,97⟩ State.av8632 144373023 := PieceCheck.fee F8633.valid n19463
theorem n19464 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1976,1984,97,98⟩ State.av8632 144373023 := L5413.paid State.av8632
theorem n19461 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1976,1984,48,49⟩ State.av8632 144373023 := PieceCheck.cutT 2 (by decide) 97 n19462 n19464
theorem n19460 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1976,1984,48,49⟩ State.av8631 141496674 := PieceCheck.fee F8632.valid n19461
theorem n19466 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1976,1984,49,50⟩ State.av8634 142746779 := L5414.paid State.av8634
theorem n19465 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1976,1984,49,50⟩ State.av8631 141496674 := PieceCheck.fee F8634.valid n19466
theorem n19459 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,1976,1984,24,25⟩ State.av8631 141496674 := PieceCheck.cutT 2 (by decide) 49 n19460 n19465
theorem n19458 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,1976,1984,24,25⟩ State.av8630 139051741 := PieceCheck.fee F8631.valid n19459
theorem n19456 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,984,992,24,25⟩ State.av8630 139051741 := PieceCheck.cutY 2 (by decide) 1976 n19457 n19458
theorem n19455 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,984,992,24,25⟩ State.av8629 137864146 := PieceCheck.fee F8630.valid n19456
theorem n19453 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,492,496,24,25⟩ State.av8629 137864146 := PieceCheck.cutX 2 (by decide) 494 n19454 n19455
theorem n19452 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,492,496,24,25⟩ State.av8628 132755173 := PieceCheck.fee F8629.valid n19453
theorem n19470 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,492,496,50,51⟩ State.av8636 139149945 := L5415.paid State.av8636
theorem n19469 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,492,496,50,51⟩ State.av8635 137666812 := PieceCheck.fee F8636.valid n19470
theorem n19471 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,492,496,51,52⟩ State.av8635 137666812 := L5416.paid State.av8635
theorem n19468 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,492,496,25,26⟩ State.av8635 137666812 := PieceCheck.cutT 2 (by decide) 51 n19469 n19471
theorem n19467 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,492,496,25,26⟩ State.av8628 132755173 := PieceCheck.fee F8635.valid n19468
theorem n19451 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,492,496,12,13⟩ State.av8628 132755173 := PieceCheck.cutT 2 (by decide) 25 n19452 n19467
theorem n19450 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,492,496,12,13⟩ State.av8627 131212289 := PieceCheck.fee F8628.valid n19451
theorem n19448 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,246,248,12,13⟩ State.av8627 131212289 := PieceCheck.cutX 2 (by decide) 246 n19449 n19450
theorem n19447 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,246,248,12,13⟩ State.av8625 124851318 := PieceCheck.fee F8627.valid n19448
theorem n19444 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,122,124,12,13⟩ State.av8625 124851318 := PieceCheck.cutY 2 (by decide) 246 n19445 n19447
theorem n19443 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,122,124,12,13⟩ State.av8624 117214262 := PieceCheck.fee F8625.valid n19444
theorem n19475 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,122,124,26,27⟩ State.av8638 131120624 := L5417.paid State.av8638
theorem n19474 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,122,124,26,27⟩ State.av8637 125383158 := PieceCheck.fee F8638.valid n19475
theorem n19476 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,122,124,27,28⟩ State.av8637 125383158 := L5418.paid State.av8637
theorem n19473 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,122,124,13,14⟩ State.av8637 125383158 := PieceCheck.cutT 2 (by decide) 27 n19474 n19476
theorem n19472 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,122,124,13,14⟩ State.av8624 117214262 := PieceCheck.fee F8637.valid n19473
theorem n19442 : PieceCheck.Good Runs9.All.table ⟨40,8,61,62,122,124,6,7⟩ State.av8624 117214262 := PieceCheck.cutT 2 (by decide) 13 n19443 n19472
theorem n19441 : PieceCheck.Good Runs9.All.table ⟨40,8,61,62,122,124,6,7⟩ State.av8622 116006787 := PieceCheck.fee F8624.valid n19442
theorem n19438 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,61,62,6,7⟩ State.av8622 116006787 := PieceCheck.cutX 2 (by decide) 61 n19439 n19441
theorem n19437 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,61,62,6,7⟩ State.av8621 99272127 := PieceCheck.fee F8622.valid n19438
theorem n19480 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,61,62,14,15⟩ State.av8640 115715645 := L5419.paid State.av8640
theorem n19479 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,61,62,14,15⟩ State.av8639 114135934 := PieceCheck.fee F8640.valid n19480
theorem n19481 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,61,62,15,16⟩ State.av8639 114135934 := L5420.paid State.av8639
theorem n19478 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,61,62,7,8⟩ State.av8639 114135934 := PieceCheck.cutT 2 (by decide) 15 n19479 n19481
theorem n19477 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,61,62,7,8⟩ State.av8621 99272127 := PieceCheck.fee F8639.valid n19478
theorem n19436 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,61,62,3,4⟩ State.av8621 99272127 := PieceCheck.cutT 2 (by decide) 7 n19437 n19477
theorem n19435 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,61,62,3,4⟩ State.av000 72799023 := PieceCheck.fee F8621.valid n19436
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,30,31,61,62,1,2⟩ State.av000 72799023 := PieceCheck.cutT 2 (by decide) 3 n0002 n19435
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,30,31,61,62,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,61,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_61_5
