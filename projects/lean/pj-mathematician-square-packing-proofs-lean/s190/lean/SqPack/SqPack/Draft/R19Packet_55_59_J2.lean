import SqPack.Draft.R19Packet_55_59_Data

import SqPack.Draft.R19Packet_55_59_L5

import SqPack.Draft.R19Packet_55_59_L6

import SqPack.Draft.R19Packet_55_59_L7

import SqPack.Draft.R19Packet_55_59_L8

import SqPack.Draft.R19Packet_55_59_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_59

theorem p438 : PanelGood 2048 6 7 v35 := good_cutY (p := v35) p436 p437

theorem p440 : PanelGood 2048 6 7 v34 := good_cutX (p := v34) p438 p439

theorem p441 : PanelGood 2048 6 7 v23 := good_cutY (p := v23) p435 p440

theorem p443 : PanelGood 2048 6 7 v22 := good_cutX (p := v22) p441 p442

theorem p446 : PanelGood 2048 6 7 v63 := good_cutY (p := v63) p444 p445

theorem p449 : PanelGood 2048 6 7 v94 := good_cutY (p := v94) p447 p448

theorem p450 : PanelGood 2048 6 7 v62 := good_cutX (p := v62) p446 p449

theorem p452 : PanelGood 2048 6 7 v61 := good_cutY (p := v61) p450 p451

theorem p454 : PanelGood 2048 6 7 v60 := good_cutX (p := v60) p452 p453

theorem p455 : PanelGood 2048 6 7 v21 := good_cutY (p := v21) p443 p454

theorem p458 : PanelGood 2048 6 7 v108 := good_cutY (p := v108) p456 p457

theorem p459 : PanelGood 2048 6 7 v20 := good_cutX (p := v20) p455 p458

theorem p464 : PanelGood 2048 6 7 v123 := good_cutY (p := v123) p462 p463

theorem p470 : PanelGood 2048 6 7 v158 := good_cutY (p := v158) p468 p469

theorem p471 : PanelGood 2048 6 7 v151 := good_cutX (p := v151) p467 p470

theorem p472 : PanelGood 2048 6 7 v146 := good_cutY (p := v146) p466 p471

theorem p473 : PanelGood 2048 6 7 v139 := good_cutX (p := v139) p465 p472

theorem p481 : PanelGood 2048 6 7 v193 := good_cutY (p := v193) p479 p480

theorem p482 : PanelGood 2048 6 7 v187 := good_cutX (p := v187) p478 p481

theorem p483 : PanelGood 2048 6 7 v183 := good_cutY (p := v183) p477 p482

theorem p484 : PanelGood 2048 6 7 v176 := good_cutX (p := v176) p476 p483

theorem p486 : PanelGood 2048 6 7 v175 := good_cutY (p := v175) p484 p485

theorem p487 : PanelGood 2048 6 7 v170 := good_cutX (p := v170) p475 p486

theorem p489 : PanelGood 2048 6 7 v169 := good_cutY (p := v169) p487 p488

theorem p490 : PanelGood 2048 6 7 v165 := good_cutX (p := v165) p474 p489

theorem p491 : PanelGood 2048 6 7 v138 := good_cutY (p := v138) p473 p490

theorem p492 : PanelGood 2048 6 7 v122 := good_cutX (p := v122) p464 p491

theorem p495 : RootsGood 2048 6 7 [v0, v10, v16, v20, v115, v119, v122, v203, v207] (roots 55 59 ((7:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p432⟩, ⟨by decide +kernel, p433⟩, ⟨by decide +kernel, p434⟩, ⟨by decide +kernel, p459⟩, ⟨by decide +kernel, p460⟩, ⟨by decide +kernel, p461⟩, ⟨by decide +kernel, p492⟩, ⟨by decide +kernel, p493⟩, ⟨by decide +kernel, p494⟩, True.intro⟩

theorem p502 : PanelGood 2048 7 8 v35 := good_cutY (p := v35) p500 p501

theorem p504 : PanelGood 2048 7 8 v34 := good_cutX (p := v34) p502 p503

theorem p505 : PanelGood 2048 7 8 v23 := good_cutY (p := v23) p499 p504

theorem p507 : PanelGood 2048 7 8 v22 := good_cutX (p := v22) p505 p506

theorem p510 : PanelGood 2048 7 8 v63 := good_cutY (p := v63) p508 p509

theorem p513 : PanelGood 2048 7 8 v94 := good_cutY (p := v94) p511 p512

theorem p514 : PanelGood 2048 7 8 v62 := good_cutX (p := v62) p510 p513

theorem p516 : PanelGood 2048 7 8 v61 := good_cutY (p := v61) p514 p515

theorem p518 : PanelGood 2048 7 8 v60 := good_cutX (p := v60) p516 p517

theorem p519 : PanelGood 2048 7 8 v21 := good_cutY (p := v21) p507 p518

theorem p522 : PanelGood 2048 7 8 v108 := good_cutY (p := v108) p520 p521

theorem p523 : PanelGood 2048 7 8 v20 := good_cutX (p := v20) p519 p522

theorem p528 : PanelGood 2048 7 8 v123 := good_cutY (p := v123) p526 p527

theorem p534 : PanelGood 2048 7 8 v158 := good_cutY (p := v158) p532 p533

theorem p535 : PanelGood 2048 7 8 v151 := good_cutX (p := v151) p531 p534

theorem p536 : PanelGood 2048 7 8 v146 := good_cutY (p := v146) p530 p535

theorem p537 : PanelGood 2048 7 8 v139 := good_cutX (p := v139) p529 p536

theorem p545 : PanelGood 2048 7 8 v193 := good_cutY (p := v193) p543 p544

theorem p546 : PanelGood 2048 7 8 v187 := good_cutX (p := v187) p542 p545

theorem p547 : PanelGood 2048 7 8 v183 := good_cutY (p := v183) p541 p546

theorem p548 : PanelGood 2048 7 8 v176 := good_cutX (p := v176) p540 p547

theorem p550 : PanelGood 2048 7 8 v175 := good_cutY (p := v175) p548 p549

theorem p551 : PanelGood 2048 7 8 v170 := good_cutX (p := v170) p539 p550

theorem p553 : PanelGood 2048 7 8 v169 := good_cutY (p := v169) p551 p552

theorem p554 : PanelGood 2048 7 8 v165 := good_cutX (p := v165) p538 p553

theorem p555 : PanelGood 2048 7 8 v138 := good_cutY (p := v138) p537 p554

theorem p556 : PanelGood 2048 7 8 v122 := good_cutX (p := v122) p528 p555

theorem p559 : RootsGood 2048 7 8 [v0, v10, v16, v20, v115, v119, v122, v203, v207] (roots 55 59 ((8:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p496⟩, ⟨by decide +kernel, p497⟩, ⟨by decide +kernel, p498⟩, ⟨by decide +kernel, p523⟩, ⟨by decide +kernel, p524⟩, ⟨by decide +kernel, p525⟩, ⟨by decide +kernel, p556⟩, ⟨by decide +kernel, p557⟩, ⟨by decide +kernel, p558⟩, True.intro⟩

theorem p566 : PanelGood 2048 8 9 v35 := good_cutY (p := v35) p564 p565

theorem p568 : PanelGood 2048 8 9 v34 := good_cutX (p := v34) p566 p567

theorem p569 : PanelGood 2048 8 9 v23 := good_cutY (p := v23) p563 p568

theorem p571 : PanelGood 2048 8 9 v22 := good_cutX (p := v22) p569 p570

theorem p574 : PanelGood 2048 8 9 v63 := good_cutY (p := v63) p572 p573

theorem p577 : PanelGood 2048 8 9 v94 := good_cutY (p := v94) p575 p576

theorem p578 : PanelGood 2048 8 9 v62 := good_cutX (p := v62) p574 p577

theorem p580 : PanelGood 2048 8 9 v61 := good_cutY (p := v61) p578 p579

theorem p582 : PanelGood 2048 8 9 v60 := good_cutX (p := v60) p580 p581

theorem p583 : PanelGood 2048 8 9 v21 := good_cutY (p := v21) p571 p582

theorem p586 : PanelGood 2048 8 9 v108 := good_cutY (p := v108) p584 p585

theorem p587 : PanelGood 2048 8 9 v20 := good_cutX (p := v20) p583 p586

theorem p592 : PanelGood 2048 8 9 v123 := good_cutY (p := v123) p590 p591

theorem p598 : PanelGood 2048 8 9 v158 := good_cutY (p := v158) p596 p597

theorem p599 : PanelGood 2048 8 9 v151 := good_cutX (p := v151) p595 p598

theorem p600 : PanelGood 2048 8 9 v146 := good_cutY (p := v146) p594 p599

theorem p601 : PanelGood 2048 8 9 v139 := good_cutX (p := v139) p593 p600

theorem p606 : PanelGood 2048 8 9 v175 := good_cutY (p := v175) p604 p605

theorem p607 : PanelGood 2048 8 9 v170 := good_cutX (p := v170) p603 p606

theorem p609 : PanelGood 2048 8 9 v169 := good_cutY (p := v169) p607 p608

theorem p610 : PanelGood 2048 8 9 v165 := good_cutX (p := v165) p602 p609

theorem p611 : PanelGood 2048 8 9 v138 := good_cutY (p := v138) p601 p610

theorem p612 : PanelGood 2048 8 9 v122 := good_cutX (p := v122) p592 p611

theorem p615 : RootsGood 2048 8 9 [v0, v10, v16, v20, v115, v119, v122, v203, v207] (roots 55 59 ((9:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p560⟩, ⟨by decide +kernel, p561⟩, ⟨by decide +kernel, p562⟩, ⟨by decide +kernel, p587⟩, ⟨by decide +kernel, p588⟩, ⟨by decide +kernel, p589⟩, ⟨by decide +kernel, p612⟩, ⟨by decide +kernel, p613⟩, ⟨by decide +kernel, p614⟩, True.intro⟩

theorem p622 : PanelGood 2048 9 10 v35 := good_cutY (p := v35) p620 p621

theorem p624 : PanelGood 2048 9 10 v34 := good_cutX (p := v34) p622 p623

theorem p625 : PanelGood 2048 9 10 v23 := good_cutY (p := v23) p619 p624

theorem p627 : PanelGood 2048 9 10 v22 := good_cutX (p := v22) p625 p626

theorem p630 : PanelGood 2048 9 10 v63 := good_cutY (p := v63) p628 p629

theorem p633 : PanelGood 2048 9 10 v94 := good_cutY (p := v94) p631 p632

theorem p634 : PanelGood 2048 9 10 v62 := good_cutX (p := v62) p630 p633

theorem p636 : PanelGood 2048 9 10 v61 := good_cutY (p := v61) p634 p635

theorem p638 : PanelGood 2048 9 10 v60 := good_cutX (p := v60) p636 p637

theorem p639 : PanelGood 2048 9 10 v21 := good_cutY (p := v21) p627 p638

theorem p642 : PanelGood 2048 9 10 v108 := good_cutY (p := v108) p640 p641

theorem p643 : PanelGood 2048 9 10 v20 := good_cutX (p := v20) p639 p642

theorem p648 : PanelGood 2048 9 10 v123 := good_cutY (p := v123) p646 p647

theorem p654 : PanelGood 2048 9 10 v158 := good_cutY (p := v158) p652 p653

theorem p655 : PanelGood 2048 9 10 v151 := good_cutX (p := v151) p651 p654

theorem p656 : PanelGood 2048 9 10 v146 := good_cutY (p := v146) p650 p655

end SqPack.Funded.Sliding.Move.Packet55_59
