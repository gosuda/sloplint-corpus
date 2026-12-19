import SqPack.Draft.R19Packet_55_61_Data

import SqPack.Draft.R19Packet_55_61_J1

import SqPack.Draft.R19Packet_55_61_L5

import SqPack.Draft.R19Packet_55_61_L6

import SqPack.Draft.R19Packet_55_61_L7

import SqPack.Draft.R19Packet_55_61_L8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_61

theorem p430 : PanelGood 2048 5 6 v60 := good_cutX (p := v60) p428 p429

theorem p431 : PanelGood 2048 5 6 v21 := good_cutY (p := v21) p421 p430

theorem p434 : PanelGood 2048 5 6 v73 := good_cutY (p := v73) p432 p433

theorem p435 : PanelGood 2048 5 6 v20 := good_cutX (p := v20) p431 p434

theorem p439 : PanelGood 2048 5 6 v86 := good_cutX (p := v86) p437 p438

theorem p443 : PanelGood 2048 5 6 v102 := good_cutY (p := v102) p441 p442

theorem p445 : PanelGood 2048 5 6 v101 := good_cutX (p := v101) p443 p444

theorem p446 : PanelGood 2048 5 6 v94 := good_cutY (p := v94) p440 p445

theorem p448 : PanelGood 2048 5 6 v93 := good_cutX (p := v93) p446 p447

theorem p449 : PanelGood 2048 5 6 v85 := good_cutY (p := v85) p439 p448

theorem p451 : PanelGood 2048 5 6 v84 := good_cutX (p := v84) p449 p450

theorem p458 : PanelGood 2048 5 6 v152 := good_cutY (p := v152) p456 p457

theorem p459 : PanelGood 2048 5 6 v145 := good_cutX (p := v145) p455 p458

theorem p460 : PanelGood 2048 5 6 v140 := good_cutY (p := v140) p454 p459

theorem p461 : PanelGood 2048 5 6 v132 := good_cutX (p := v132) p453 p460

theorem p466 : PanelGood 2048 5 6 v169 := good_cutY (p := v169) p464 p465

theorem p467 : PanelGood 2048 5 6 v164 := good_cutX (p := v164) p463 p466

theorem p469 : PanelGood 2048 5 6 v163 := good_cutY (p := v163) p467 p468

theorem p470 : PanelGood 2048 5 6 v159 := good_cutX (p := v159) p462 p469

theorem p471 : PanelGood 2048 5 6 v131 := good_cutY (p := v131) p461 p470

theorem p472 : PanelGood 2048 5 6 v120 := good_cutX (p := v120) p452 p471

theorem p481 : PanelGood 2048 5 6 v211 := good_cutY (p := v211) p479 p480

theorem p484 : PanelGood 2048 5 6 v217 := good_cutY (p := v217) p482 p483

theorem p485 : PanelGood 2048 5 6 v210 := good_cutX (p := v210) p481 p484

theorem p487 : PanelGood 2048 5 6 v209 := good_cutY (p := v209) p485 p486

theorem p488 : PanelGood 2048 5 6 v203 := good_cutX (p := v203) p478 p487

theorem p489 : PanelGood 2048 5 6 v199 := good_cutY (p := v199) p477 p488

theorem p490 : PanelGood 2048 5 6 v193 := good_cutX (p := v193) p476 p489

theorem p491 : PanelGood 2048 5 6 v189 := good_cutY (p := v189) p475 p490

theorem p492 : PanelGood 2048 5 6 v182 := good_cutX (p := v182) p474 p491

theorem p493 : RootsGood 2048 5 6 [v0, v10, v16, v20, v80, v84, v120, v178, v182] (roots 55 61 ((6:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p410⟩, ⟨by decide +kernel, p411⟩, ⟨by decide +kernel, p412⟩, ⟨by decide +kernel, p435⟩, ⟨by decide +kernel, p436⟩, ⟨by decide +kernel, p451⟩, ⟨by decide +kernel, p472⟩, ⟨by decide +kernel, p473⟩, ⟨by decide +kernel, p492⟩, True.intro⟩

theorem p500 : PanelGood 2048 6 7 v35 := good_cutY (p := v35) p498 p499

theorem p502 : PanelGood 2048 6 7 v34 := good_cutX (p := v34) p500 p501

theorem p503 : PanelGood 2048 6 7 v23 := good_cutY (p := v23) p497 p502

theorem p505 : PanelGood 2048 6 7 v22 := good_cutX (p := v22) p503 p504

theorem p508 : PanelGood 2048 6 7 v274 := good_cutY (p := v274) p506 p507

theorem p510 : PanelGood 2048 6 7 v62 := good_cutX (p := v62) p508 p509

theorem p512 : PanelGood 2048 6 7 v61 := good_cutY (p := v61) p510 p511

theorem p514 : PanelGood 2048 6 7 v60 := good_cutX (p := v60) p512 p513

theorem p515 : PanelGood 2048 6 7 v21 := good_cutY (p := v21) p505 p514

theorem p518 : PanelGood 2048 6 7 v73 := good_cutY (p := v73) p516 p517

theorem p519 : PanelGood 2048 6 7 v20 := good_cutX (p := v20) p515 p518

theorem p523 : PanelGood 2048 6 7 v86 := good_cutX (p := v86) p521 p522

theorem p527 : PanelGood 2048 6 7 v102 := good_cutY (p := v102) p525 p526

theorem p529 : PanelGood 2048 6 7 v101 := good_cutX (p := v101) p527 p528

theorem p530 : PanelGood 2048 6 7 v94 := good_cutY (p := v94) p524 p529

theorem p532 : PanelGood 2048 6 7 v93 := good_cutX (p := v93) p530 p531

theorem p533 : PanelGood 2048 6 7 v85 := good_cutY (p := v85) p523 p532

theorem p535 : PanelGood 2048 6 7 v84 := good_cutX (p := v84) p533 p534

theorem p542 : PanelGood 2048 6 7 v152 := good_cutY (p := v152) p540 p541

theorem p543 : PanelGood 2048 6 7 v145 := good_cutX (p := v145) p539 p542

theorem p544 : PanelGood 2048 6 7 v140 := good_cutY (p := v140) p538 p543

theorem p545 : PanelGood 2048 6 7 v132 := good_cutX (p := v132) p537 p544

theorem p550 : PanelGood 2048 6 7 v169 := good_cutY (p := v169) p548 p549

theorem p551 : PanelGood 2048 6 7 v164 := good_cutX (p := v164) p547 p550

theorem p553 : PanelGood 2048 6 7 v163 := good_cutY (p := v163) p551 p552

theorem p554 : PanelGood 2048 6 7 v159 := good_cutX (p := v159) p546 p553

theorem p555 : PanelGood 2048 6 7 v131 := good_cutY (p := v131) p545 p554

theorem p556 : PanelGood 2048 6 7 v120 := good_cutX (p := v120) p536 p555

theorem p565 : PanelGood 2048 6 7 v211 := good_cutY (p := v211) p563 p564

theorem p568 : PanelGood 2048 6 7 v217 := good_cutY (p := v217) p566 p567

theorem p569 : PanelGood 2048 6 7 v210 := good_cutX (p := v210) p565 p568

theorem p571 : PanelGood 2048 6 7 v209 := good_cutY (p := v209) p569 p570

theorem p572 : PanelGood 2048 6 7 v203 := good_cutX (p := v203) p562 p571

theorem p573 : PanelGood 2048 6 7 v199 := good_cutY (p := v199) p561 p572

theorem p574 : PanelGood 2048 6 7 v193 := good_cutX (p := v193) p560 p573

theorem p575 : PanelGood 2048 6 7 v189 := good_cutY (p := v189) p559 p574

theorem p576 : PanelGood 2048 6 7 v182 := good_cutX (p := v182) p558 p575

theorem p577 : RootsGood 2048 6 7 [v0, v10, v16, v20, v80, v84, v120, v178, v182] (roots 55 61 ((7:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p494⟩, ⟨by decide +kernel, p495⟩, ⟨by decide +kernel, p496⟩, ⟨by decide +kernel, p519⟩, ⟨by decide +kernel, p520⟩, ⟨by decide +kernel, p535⟩, ⟨by decide +kernel, p556⟩, ⟨by decide +kernel, p557⟩, ⟨by decide +kernel, p576⟩, True.intro⟩

theorem p584 : PanelGood 2048 7 8 v35 := good_cutY (p := v35) p582 p583

theorem p586 : PanelGood 2048 7 8 v34 := good_cutX (p := v34) p584 p585

theorem p587 : PanelGood 2048 7 8 v23 := good_cutY (p := v23) p581 p586

theorem p589 : PanelGood 2048 7 8 v22 := good_cutX (p := v22) p587 p588

theorem p592 : PanelGood 2048 7 8 v61 := good_cutY (p := v61) p590 p591

theorem p594 : PanelGood 2048 7 8 v60 := good_cutX (p := v60) p592 p593

theorem p595 : PanelGood 2048 7 8 v21 := good_cutY (p := v21) p589 p594

theorem p598 : PanelGood 2048 7 8 v73 := good_cutY (p := v73) p596 p597

theorem p599 : PanelGood 2048 7 8 v20 := good_cutX (p := v20) p595 p598

theorem p603 : PanelGood 2048 7 8 v86 := good_cutX (p := v86) p601 p602

theorem p607 : PanelGood 2048 7 8 v102 := good_cutY (p := v102) p605 p606

theorem p609 : PanelGood 2048 7 8 v101 := good_cutX (p := v101) p607 p608

theorem p610 : PanelGood 2048 7 8 v94 := good_cutY (p := v94) p604 p609

theorem p612 : PanelGood 2048 7 8 v93 := good_cutX (p := v93) p610 p611

theorem p613 : PanelGood 2048 7 8 v85 := good_cutY (p := v85) p603 p612

theorem p615 : PanelGood 2048 7 8 v84 := good_cutX (p := v84) p613 p614

theorem p622 : PanelGood 2048 7 8 v152 := good_cutY (p := v152) p620 p621

theorem p623 : PanelGood 2048 7 8 v145 := good_cutX (p := v145) p619 p622

theorem p624 : PanelGood 2048 7 8 v140 := good_cutY (p := v140) p618 p623

theorem p625 : PanelGood 2048 7 8 v132 := good_cutX (p := v132) p617 p624

theorem p630 : PanelGood 2048 7 8 v169 := good_cutY (p := v169) p628 p629

theorem p631 : PanelGood 2048 7 8 v164 := good_cutX (p := v164) p627 p630

theorem p633 : PanelGood 2048 7 8 v163 := good_cutY (p := v163) p631 p632

theorem p634 : PanelGood 2048 7 8 v159 := good_cutX (p := v159) p626 p633

theorem p635 : PanelGood 2048 7 8 v131 := good_cutY (p := v131) p625 p634

theorem p636 : PanelGood 2048 7 8 v120 := good_cutX (p := v120) p616 p635

theorem p645 : PanelGood 2048 7 8 v211 := good_cutY (p := v211) p643 p644

end SqPack.Funded.Sliding.Move.Packet55_61
