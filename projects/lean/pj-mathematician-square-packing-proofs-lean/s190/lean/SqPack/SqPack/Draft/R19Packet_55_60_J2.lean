import SqPack.Draft.R19Packet_55_60_Data

import SqPack.Draft.R19Packet_55_60_J1

import SqPack.Draft.R19Packet_55_60_L5

import SqPack.Draft.R19Packet_55_60_L6

import SqPack.Draft.R19Packet_55_60_L7

import SqPack.Draft.R19Packet_55_60_L8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_60

theorem p432 : PanelGood 2048 5 6 v106 := good_cutX (p := v106) p430 p431

theorem p433 : PanelGood 2048 5 6 v98 := good_cutY (p := v98) p427 p432

theorem p435 : PanelGood 2048 5 6 v97 := good_cutX (p := v97) p433 p434

theorem p437 : PanelGood 2048 5 6 v96 := good_cutY (p := v96) p435 p436

theorem p439 : PanelGood 2048 5 6 v95 := good_cutX (p := v95) p437 p438

theorem p441 : PanelGood 2048 5 6 v94 := good_cutY (p := v94) p439 p440

theorem p443 : PanelGood 2048 5 6 v93 := good_cutX (p := v93) p441 p442

theorem p450 : PanelGood 2048 5 6 v172 := good_cutY (p := v172) p448 p449

theorem p451 : PanelGood 2048 5 6 v165 := good_cutX (p := v165) p447 p450

theorem p452 : PanelGood 2048 5 6 v160 := good_cutY (p := v160) p446 p451

theorem p453 : PanelGood 2048 5 6 v152 := good_cutX (p := v152) p445 p452

theorem p458 : PanelGood 2048 5 6 v189 := good_cutY (p := v189) p456 p457

theorem p459 : PanelGood 2048 5 6 v184 := good_cutX (p := v184) p455 p458

theorem p461 : PanelGood 2048 5 6 v183 := good_cutY (p := v183) p459 p460

theorem p462 : PanelGood 2048 5 6 v179 := good_cutX (p := v179) p454 p461

theorem p463 : PanelGood 2048 5 6 v151 := good_cutY (p := v151) p453 p462

theorem p464 : PanelGood 2048 5 6 v140 := good_cutX (p := v140) p444 p463

theorem p473 : PanelGood 2048 5 6 v234 := good_cutY (p := v234) p471 p472

theorem p474 : PanelGood 2048 5 6 v228 := good_cutX (p := v228) p470 p473

theorem p475 : PanelGood 2048 5 6 v224 := good_cutY (p := v224) p469 p474

theorem p476 : PanelGood 2048 5 6 v217 := good_cutX (p := v217) p468 p475

theorem p478 : PanelGood 2048 5 6 v216 := good_cutY (p := v216) p476 p477

theorem p479 : PanelGood 2048 5 6 v209 := good_cutX (p := v209) p467 p478

theorem p481 : PanelGood 2048 5 6 v208 := good_cutY (p := v208) p479 p480

theorem p482 : PanelGood 2048 5 6 v201 := good_cutX (p := v201) p466 p481

theorem p483 : RootsGood 2048 5 6 [v0, v10, v16, v20, v89, v93, v140, v197, v201] (roots 55 60 ((6:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p404⟩, ⟨by decide +kernel, p405⟩, ⟨by decide +kernel, p406⟩, ⟨by decide +kernel, p425⟩, ⟨by decide +kernel, p426⟩, ⟨by decide +kernel, p443⟩, ⟨by decide +kernel, p464⟩, ⟨by decide +kernel, p465⟩, ⟨by decide +kernel, p482⟩, True.intro⟩

theorem p490 : PanelGood 2048 6 7 v35 := good_cutY (p := v35) p488 p489

theorem p492 : PanelGood 2048 6 7 v34 := good_cutX (p := v34) p490 p491

theorem p493 : PanelGood 2048 6 7 v23 := good_cutY (p := v23) p487 p492

theorem p495 : PanelGood 2048 6 7 v22 := good_cutX (p := v22) p493 p494

theorem p498 : PanelGood 2048 6 7 v61 := good_cutY (p := v61) p496 p497

theorem p500 : PanelGood 2048 6 7 v60 := good_cutX (p := v60) p498 p499

theorem p501 : PanelGood 2048 6 7 v21 := good_cutY (p := v21) p495 p500

theorem p504 : PanelGood 2048 6 7 v82 := good_cutY (p := v82) p502 p503

theorem p505 : PanelGood 2048 6 7 v20 := good_cutX (p := v20) p501 p504

theorem p510 : PanelGood 2048 6 7 v107 := good_cutY (p := v107) p508 p509

theorem p512 : PanelGood 2048 6 7 v106 := good_cutX (p := v106) p510 p511

theorem p513 : PanelGood 2048 6 7 v98 := good_cutY (p := v98) p507 p512

theorem p515 : PanelGood 2048 6 7 v97 := good_cutX (p := v97) p513 p514

theorem p517 : PanelGood 2048 6 7 v96 := good_cutY (p := v96) p515 p516

theorem p519 : PanelGood 2048 6 7 v95 := good_cutX (p := v95) p517 p518

theorem p521 : PanelGood 2048 6 7 v94 := good_cutY (p := v94) p519 p520

theorem p523 : PanelGood 2048 6 7 v93 := good_cutX (p := v93) p521 p522

theorem p530 : PanelGood 2048 6 7 v172 := good_cutY (p := v172) p528 p529

theorem p531 : PanelGood 2048 6 7 v165 := good_cutX (p := v165) p527 p530

theorem p532 : PanelGood 2048 6 7 v160 := good_cutY (p := v160) p526 p531

theorem p533 : PanelGood 2048 6 7 v152 := good_cutX (p := v152) p525 p532

theorem p537 : PanelGood 2048 6 7 v185 := good_cutY (p := v185) p535 p536

theorem p540 : PanelGood 2048 6 7 v189 := good_cutY (p := v189) p538 p539

theorem p541 : PanelGood 2048 6 7 v184 := good_cutX (p := v184) p537 p540

theorem p543 : PanelGood 2048 6 7 v183 := good_cutY (p := v183) p541 p542

theorem p544 : PanelGood 2048 6 7 v179 := good_cutX (p := v179) p534 p543

theorem p545 : PanelGood 2048 6 7 v151 := good_cutY (p := v151) p533 p544

theorem p546 : PanelGood 2048 6 7 v140 := good_cutX (p := v140) p524 p545

theorem p555 : PanelGood 2048 6 7 v234 := good_cutY (p := v234) p553 p554

theorem p556 : PanelGood 2048 6 7 v228 := good_cutX (p := v228) p552 p555

theorem p557 : PanelGood 2048 6 7 v224 := good_cutY (p := v224) p551 p556

theorem p558 : PanelGood 2048 6 7 v217 := good_cutX (p := v217) p550 p557

theorem p560 : PanelGood 2048 6 7 v216 := good_cutY (p := v216) p558 p559

theorem p561 : PanelGood 2048 6 7 v209 := good_cutX (p := v209) p549 p560

theorem p563 : PanelGood 2048 6 7 v208 := good_cutY (p := v208) p561 p562

theorem p564 : PanelGood 2048 6 7 v201 := good_cutX (p := v201) p548 p563

theorem p565 : RootsGood 2048 6 7 [v0, v10, v16, v20, v89, v93, v140, v197, v201] (roots 55 60 ((7:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p484⟩, ⟨by decide +kernel, p485⟩, ⟨by decide +kernel, p486⟩, ⟨by decide +kernel, p505⟩, ⟨by decide +kernel, p506⟩, ⟨by decide +kernel, p523⟩, ⟨by decide +kernel, p546⟩, ⟨by decide +kernel, p547⟩, ⟨by decide +kernel, p564⟩, True.intro⟩

theorem p572 : PanelGood 2048 7 8 v35 := good_cutY (p := v35) p570 p571

theorem p574 : PanelGood 2048 7 8 v34 := good_cutX (p := v34) p572 p573

theorem p575 : PanelGood 2048 7 8 v23 := good_cutY (p := v23) p569 p574

theorem p577 : PanelGood 2048 7 8 v22 := good_cutX (p := v22) p575 p576

theorem p580 : PanelGood 2048 7 8 v61 := good_cutY (p := v61) p578 p579

theorem p582 : PanelGood 2048 7 8 v60 := good_cutX (p := v60) p580 p581

theorem p583 : PanelGood 2048 7 8 v21 := good_cutY (p := v21) p577 p582

theorem p586 : PanelGood 2048 7 8 v82 := good_cutY (p := v82) p584 p585

theorem p587 : PanelGood 2048 7 8 v20 := good_cutX (p := v20) p583 p586

theorem p592 : PanelGood 2048 7 8 v107 := good_cutY (p := v107) p590 p591

theorem p594 : PanelGood 2048 7 8 v106 := good_cutX (p := v106) p592 p593

theorem p595 : PanelGood 2048 7 8 v98 := good_cutY (p := v98) p589 p594

theorem p597 : PanelGood 2048 7 8 v97 := good_cutX (p := v97) p595 p596

theorem p599 : PanelGood 2048 7 8 v96 := good_cutY (p := v96) p597 p598

theorem p601 : PanelGood 2048 7 8 v95 := good_cutX (p := v95) p599 p600

theorem p603 : PanelGood 2048 7 8 v94 := good_cutY (p := v94) p601 p602

theorem p605 : PanelGood 2048 7 8 v93 := good_cutX (p := v93) p603 p604

theorem p608 : PanelGood 2048 7 8 v141 := good_cutY (p := v141) p606 p607

theorem p614 : PanelGood 2048 7 8 v172 := good_cutY (p := v172) p612 p613

theorem p615 : PanelGood 2048 7 8 v165 := good_cutX (p := v165) p611 p614

theorem p616 : PanelGood 2048 7 8 v160 := good_cutY (p := v160) p610 p615

theorem p617 : PanelGood 2048 7 8 v152 := good_cutX (p := v152) p609 p616

theorem p621 : PanelGood 2048 7 8 v185 := good_cutY (p := v185) p619 p620

theorem p624 : PanelGood 2048 7 8 v189 := good_cutY (p := v189) p622 p623

theorem p625 : PanelGood 2048 7 8 v184 := good_cutX (p := v184) p621 p624

theorem p627 : PanelGood 2048 7 8 v183 := good_cutY (p := v183) p625 p626

theorem p628 : PanelGood 2048 7 8 v179 := good_cutX (p := v179) p618 p627

theorem p629 : PanelGood 2048 7 8 v151 := good_cutY (p := v151) p617 p628

theorem p630 : PanelGood 2048 7 8 v140 := good_cutX (p := v140) p608 p629

theorem p639 : PanelGood 2048 7 8 v234 := good_cutY (p := v234) p637 p638

theorem p640 : PanelGood 2048 7 8 v228 := good_cutX (p := v228) p636 p639

theorem p641 : PanelGood 2048 7 8 v224 := good_cutY (p := v224) p635 p640

theorem p642 : PanelGood 2048 7 8 v217 := good_cutX (p := v217) p634 p641

end SqPack.Funded.Sliding.Move.Packet55_60
