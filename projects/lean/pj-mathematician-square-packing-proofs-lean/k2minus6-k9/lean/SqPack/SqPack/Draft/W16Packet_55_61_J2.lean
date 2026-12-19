import SqPack.Draft.W16Packet_55_61_Data

import SqPack.Draft.W16Packet_55_61_J1

import SqPack.Draft.W16Packet_55_61_L4

import SqPack.Draft.W16Packet_55_61_L5

import SqPack.Draft.W16Packet_55_61_L6

import SqPack.Draft.W16Packet_55_61_L7

import SqPack.Draft.W16Packet_55_61_L8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_61

theorem p427 : PanelGood 2048 4 5 v189 := good_cutY (p := v189) p411 p426

theorem p428 : PanelGood 2048 4 5 v182 := good_cutX (p := v182) p410 p427

theorem p429 : RootsGood 2048 4 5 [v0, v10, v16, v20, v80, v84, v120, v178, v182] (roots 55 61 ((5:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p342⟩, ⟨by decide +kernel, p343⟩, ⟨by decide +kernel, p344⟩, ⟨by decide +kernel, p367⟩, ⟨by decide +kernel, p368⟩, ⟨by decide +kernel, p387⟩, ⟨by decide +kernel, p408⟩, ⟨by decide +kernel, p409⟩, ⟨by decide +kernel, p428⟩, True.intro⟩

theorem p436 : PanelGood 2048 5 6 v35 := good_cutY (p := v35) p434 p435

theorem p438 : PanelGood 2048 5 6 v34 := good_cutX (p := v34) p436 p437

theorem p439 : PanelGood 2048 5 6 v23 := good_cutY (p := v23) p433 p438

theorem p441 : PanelGood 2048 5 6 v22 := good_cutX (p := v22) p439 p440

theorem p444 : PanelGood 2048 5 6 v278 := good_cutY (p := v278) p442 p443

theorem p446 : PanelGood 2048 5 6 v62 := good_cutX (p := v62) p444 p445

theorem p448 : PanelGood 2048 5 6 v61 := good_cutY (p := v61) p446 p447

theorem p450 : PanelGood 2048 5 6 v60 := good_cutX (p := v60) p448 p449

theorem p451 : PanelGood 2048 5 6 v21 := good_cutY (p := v21) p441 p450

theorem p454 : PanelGood 2048 5 6 v73 := good_cutY (p := v73) p452 p453

theorem p455 : PanelGood 2048 5 6 v20 := good_cutX (p := v20) p451 p454

theorem p459 : PanelGood 2048 5 6 v86 := good_cutX (p := v86) p457 p458

theorem p463 : PanelGood 2048 5 6 v331 := good_cutY (p := v331) p461 p462

theorem p465 : PanelGood 2048 5 6 v103 := good_cutX (p := v103) p463 p464

theorem p467 : PanelGood 2048 5 6 v102 := good_cutY (p := v102) p465 p466

theorem p469 : PanelGood 2048 5 6 v101 := good_cutX (p := v101) p467 p468

theorem p470 : PanelGood 2048 5 6 v94 := good_cutY (p := v94) p460 p469

theorem p472 : PanelGood 2048 5 6 v93 := good_cutX (p := v93) p470 p471

theorem p473 : PanelGood 2048 5 6 v85 := good_cutY (p := v85) p459 p472

theorem p475 : PanelGood 2048 5 6 v84 := good_cutX (p := v84) p473 p474

theorem p482 : PanelGood 2048 5 6 v152 := good_cutY (p := v152) p480 p481

theorem p483 : PanelGood 2048 5 6 v145 := good_cutX (p := v145) p479 p482

theorem p484 : PanelGood 2048 5 6 v140 := good_cutY (p := v140) p478 p483

theorem p485 : PanelGood 2048 5 6 v132 := good_cutX (p := v132) p477 p484

theorem p490 : PanelGood 2048 5 6 v169 := good_cutY (p := v169) p488 p489

theorem p491 : PanelGood 2048 5 6 v164 := good_cutX (p := v164) p487 p490

theorem p493 : PanelGood 2048 5 6 v163 := good_cutY (p := v163) p491 p492

theorem p494 : PanelGood 2048 5 6 v159 := good_cutX (p := v159) p486 p493

theorem p495 : PanelGood 2048 5 6 v131 := good_cutY (p := v131) p485 p494

theorem p496 : PanelGood 2048 5 6 v120 := good_cutX (p := v120) p476 p495

theorem p505 : PanelGood 2048 5 6 v211 := good_cutY (p := v211) p503 p504

theorem p508 : PanelGood 2048 5 6 v222 := good_cutY (p := v222) p506 p507

theorem p509 : PanelGood 2048 5 6 v210 := good_cutX (p := v210) p505 p508

theorem p511 : PanelGood 2048 5 6 v209 := good_cutY (p := v209) p509 p510

theorem p512 : PanelGood 2048 5 6 v203 := good_cutX (p := v203) p502 p511

theorem p513 : PanelGood 2048 5 6 v199 := good_cutY (p := v199) p501 p512

theorem p514 : PanelGood 2048 5 6 v193 := good_cutX (p := v193) p500 p513

theorem p515 : PanelGood 2048 5 6 v189 := good_cutY (p := v189) p499 p514

theorem p516 : PanelGood 2048 5 6 v182 := good_cutX (p := v182) p498 p515

theorem p517 : RootsGood 2048 5 6 [v0, v10, v16, v20, v80, v84, v120, v178, v182] (roots 55 61 ((6:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p430⟩, ⟨by decide +kernel, p431⟩, ⟨by decide +kernel, p432⟩, ⟨by decide +kernel, p455⟩, ⟨by decide +kernel, p456⟩, ⟨by decide +kernel, p475⟩, ⟨by decide +kernel, p496⟩, ⟨by decide +kernel, p497⟩, ⟨by decide +kernel, p516⟩, True.intro⟩

theorem p524 : PanelGood 2048 6 7 v35 := good_cutY (p := v35) p522 p523

theorem p526 : PanelGood 2048 6 7 v34 := good_cutX (p := v34) p524 p525

theorem p527 : PanelGood 2048 6 7 v23 := good_cutY (p := v23) p521 p526

theorem p529 : PanelGood 2048 6 7 v22 := good_cutX (p := v22) p527 p528

theorem p532 : PanelGood 2048 6 7 v278 := good_cutY (p := v278) p530 p531

theorem p534 : PanelGood 2048 6 7 v62 := good_cutX (p := v62) p532 p533

theorem p536 : PanelGood 2048 6 7 v61 := good_cutY (p := v61) p534 p535

theorem p538 : PanelGood 2048 6 7 v60 := good_cutX (p := v60) p536 p537

theorem p539 : PanelGood 2048 6 7 v21 := good_cutY (p := v21) p529 p538

theorem p542 : PanelGood 2048 6 7 v73 := good_cutY (p := v73) p540 p541

theorem p543 : PanelGood 2048 6 7 v20 := good_cutX (p := v20) p539 p542

theorem p547 : PanelGood 2048 6 7 v86 := good_cutX (p := v86) p545 p546

theorem p551 : PanelGood 2048 6 7 v331 := good_cutY (p := v331) p549 p550

theorem p553 : PanelGood 2048 6 7 v103 := good_cutX (p := v103) p551 p552

theorem p555 : PanelGood 2048 6 7 v102 := good_cutY (p := v102) p553 p554

theorem p557 : PanelGood 2048 6 7 v101 := good_cutX (p := v101) p555 p556

theorem p558 : PanelGood 2048 6 7 v94 := good_cutY (p := v94) p548 p557

theorem p560 : PanelGood 2048 6 7 v93 := good_cutX (p := v93) p558 p559

theorem p561 : PanelGood 2048 6 7 v85 := good_cutY (p := v85) p547 p560

theorem p563 : PanelGood 2048 6 7 v84 := good_cutX (p := v84) p561 p562

theorem p570 : PanelGood 2048 6 7 v152 := good_cutY (p := v152) p568 p569

theorem p571 : PanelGood 2048 6 7 v145 := good_cutX (p := v145) p567 p570

theorem p572 : PanelGood 2048 6 7 v140 := good_cutY (p := v140) p566 p571

theorem p573 : PanelGood 2048 6 7 v132 := good_cutX (p := v132) p565 p572

theorem p578 : PanelGood 2048 6 7 v169 := good_cutY (p := v169) p576 p577

theorem p579 : PanelGood 2048 6 7 v164 := good_cutX (p := v164) p575 p578

theorem p581 : PanelGood 2048 6 7 v163 := good_cutY (p := v163) p579 p580

theorem p582 : PanelGood 2048 6 7 v159 := good_cutX (p := v159) p574 p581

theorem p583 : PanelGood 2048 6 7 v131 := good_cutY (p := v131) p573 p582

theorem p584 : PanelGood 2048 6 7 v120 := good_cutX (p := v120) p564 p583

theorem p593 : PanelGood 2048 6 7 v211 := good_cutY (p := v211) p591 p592

theorem p596 : PanelGood 2048 6 7 v222 := good_cutY (p := v222) p594 p595

theorem p597 : PanelGood 2048 6 7 v210 := good_cutX (p := v210) p593 p596

theorem p599 : PanelGood 2048 6 7 v209 := good_cutY (p := v209) p597 p598

theorem p600 : PanelGood 2048 6 7 v203 := good_cutX (p := v203) p590 p599

theorem p601 : PanelGood 2048 6 7 v199 := good_cutY (p := v199) p589 p600

theorem p602 : PanelGood 2048 6 7 v193 := good_cutX (p := v193) p588 p601

theorem p603 : PanelGood 2048 6 7 v189 := good_cutY (p := v189) p587 p602

theorem p604 : PanelGood 2048 6 7 v182 := good_cutX (p := v182) p586 p603

theorem p605 : RootsGood 2048 6 7 [v0, v10, v16, v20, v80, v84, v120, v178, v182] (roots 55 61 ((7:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p518⟩, ⟨by decide +kernel, p519⟩, ⟨by decide +kernel, p520⟩, ⟨by decide +kernel, p543⟩, ⟨by decide +kernel, p544⟩, ⟨by decide +kernel, p563⟩, ⟨by decide +kernel, p584⟩, ⟨by decide +kernel, p585⟩, ⟨by decide +kernel, p604⟩, True.intro⟩

theorem p612 : PanelGood 2048 7 8 v35 := good_cutY (p := v35) p610 p611

theorem p614 : PanelGood 2048 7 8 v34 := good_cutX (p := v34) p612 p613

theorem p615 : PanelGood 2048 7 8 v23 := good_cutY (p := v23) p609 p614

theorem p617 : PanelGood 2048 7 8 v22 := good_cutX (p := v22) p615 p616

theorem p620 : PanelGood 2048 7 8 v278 := good_cutY (p := v278) p618 p619

theorem p622 : PanelGood 2048 7 8 v62 := good_cutX (p := v62) p620 p621

theorem p624 : PanelGood 2048 7 8 v61 := good_cutY (p := v61) p622 p623

theorem p626 : PanelGood 2048 7 8 v60 := good_cutX (p := v60) p624 p625

theorem p627 : PanelGood 2048 7 8 v21 := good_cutY (p := v21) p617 p626

theorem p630 : PanelGood 2048 7 8 v73 := good_cutY (p := v73) p628 p629

theorem p631 : PanelGood 2048 7 8 v20 := good_cutX (p := v20) p627 p630

theorem p635 : PanelGood 2048 7 8 v86 := good_cutX (p := v86) p633 p634

theorem p639 : PanelGood 2048 7 8 v331 := good_cutY (p := v331) p637 p638

end SqPack.Funded.W16.Sliding.Move.Packet55_61
