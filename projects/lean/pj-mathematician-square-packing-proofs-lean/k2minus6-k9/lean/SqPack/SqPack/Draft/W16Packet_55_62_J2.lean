import SqPack.Draft.W16Packet_55_62_Data

import SqPack.Draft.W16Packet_55_62_J1

import SqPack.Draft.W16Packet_55_62_L4

import SqPack.Draft.W16Packet_55_62_L5

import SqPack.Draft.W16Packet_55_62_L6

import SqPack.Draft.W16Packet_55_62_L7

import SqPack.Draft.W16Packet_55_62_L8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_62

theorem p425 : PanelGood 4096 4 5 v121 := good_cutX (p := v121) p423 p424

theorem p426 : PanelGood 4096 4 5 v112 := good_cutY (p := v112) p416 p425

theorem p428 : PanelGood 4096 4 5 v111 := good_cutX (p := v111) p426 p427

theorem p429 : PanelGood 4096 4 5 v81 := good_cutY (p := v81) p413 p428

theorem p431 : PanelGood 4096 4 5 v80 := good_cutX (p := v80) p429 p430

theorem p434 : PanelGood 4096 4 5 v150 := good_cutY (p := v150) p432 p433

theorem p440 : PanelGood 4096 4 5 v192 := good_cutY (p := v192) p438 p439

theorem p441 : PanelGood 4096 4 5 v178 := good_cutX (p := v178) p437 p440

theorem p442 : PanelGood 4096 4 5 v173 := good_cutY (p := v173) p436 p441

theorem p443 : PanelGood 4096 4 5 v166 := good_cutX (p := v166) p435 p442

theorem p446 : PanelGood 4096 4 5 v197 := good_cutX (p := v197) p444 p445

theorem p447 : PanelGood 4096 4 5 v165 := good_cutY (p := v165) p443 p446

theorem p448 : PanelGood 4096 4 5 v149 := good_cutX (p := v149) p434 p447

theorem p456 : PanelGood 4096 4 5 v232 := good_cutY (p := v232) p454 p455

theorem p457 : PanelGood 4096 4 5 v226 := good_cutX (p := v226) p453 p456

theorem p458 : PanelGood 4096 4 5 v222 := good_cutY (p := v222) p452 p457

theorem p459 : PanelGood 4096 4 5 v215 := good_cutX (p := v215) p451 p458

theorem p465 : PanelGood 4096 4 5 v253 := good_cutY (p := v253) p463 p464

theorem p468 : PanelGood 4096 4 5 v264 := good_cutY (p := v264) p466 p467

theorem p469 : PanelGood 4096 4 5 v252 := good_cutX (p := v252) p465 p468

theorem p471 : PanelGood 4096 4 5 v251 := good_cutY (p := v251) p469 p470

theorem p472 : PanelGood 4096 4 5 v246 := good_cutX (p := v246) p462 p471

theorem p473 : PanelGood 4096 4 5 v242 := good_cutY (p := v242) p461 p472

theorem p474 : PanelGood 4096 4 5 v238 := good_cutX (p := v238) p460 p473

theorem p475 : PanelGood 4096 4 5 v214 := good_cutY (p := v214) p459 p474

theorem p476 : PanelGood 4096 4 5 v207 := good_cutX (p := v207) p450 p475

theorem p477 : RootsGood 4096 4 5 [v0, v10, v16, v20, v76, v80, v149, v203, v207] (roots 55 62 ((5:ℚ)/4096)).reverse := ⟨⟨by decide +kernel, p384⟩, ⟨by decide +kernel, p385⟩, ⟨by decide +kernel, p386⟩, ⟨by decide +kernel, p403⟩, ⟨by decide +kernel, p404⟩, ⟨by decide +kernel, p431⟩, ⟨by decide +kernel, p448⟩, ⟨by decide +kernel, p449⟩, ⟨by decide +kernel, p476⟩, True.intro⟩

theorem p484 : PanelGood 4096 5 6 v35 := good_cutY (p := v35) p482 p483

theorem p486 : PanelGood 4096 5 6 v34 := good_cutX (p := v34) p484 p485

theorem p487 : PanelGood 4096 5 6 v23 := good_cutY (p := v23) p481 p486

theorem p490 : PanelGood 4096 5 6 v54 := good_cutY (p := v54) p488 p489

theorem p491 : PanelGood 4096 5 6 v22 := good_cutX (p := v22) p487 p490

theorem p493 : PanelGood 4096 5 6 v21 := good_cutY (p := v21) p491 p492

theorem p496 : PanelGood 4096 5 6 v69 := good_cutY (p := v69) p494 p495

theorem p497 : PanelGood 4096 5 6 v20 := good_cutX (p := v20) p493 p496

theorem p502 : PanelGood 4096 5 6 v92 := good_cutY (p := v92) p500 p501

theorem p504 : PanelGood 4096 5 6 v91 := good_cutX (p := v91) p502 p503

theorem p505 : PanelGood 4096 5 6 v83 := good_cutY (p := v83) p499 p504

theorem p507 : PanelGood 4096 5 6 v82 := good_cutX (p := v82) p505 p506

theorem p510 : PanelGood 4096 5 6 v113 := good_cutX (p := v113) p508 p509

theorem p513 : PanelGood 4096 5 6 v124 := good_cutY (p := v124) p511 p512

theorem p515 : PanelGood 4096 5 6 v123 := good_cutX (p := v123) p513 p514

theorem p517 : PanelGood 4096 5 6 v122 := good_cutY (p := v122) p515 p516

theorem p519 : PanelGood 4096 5 6 v121 := good_cutX (p := v121) p517 p518

theorem p520 : PanelGood 4096 5 6 v112 := good_cutY (p := v112) p510 p519

theorem p522 : PanelGood 4096 5 6 v111 := good_cutX (p := v111) p520 p521

theorem p523 : PanelGood 4096 5 6 v81 := good_cutY (p := v81) p507 p522

theorem p525 : PanelGood 4096 5 6 v80 := good_cutX (p := v80) p523 p524

theorem p528 : PanelGood 4096 5 6 v150 := good_cutY (p := v150) p526 p527

theorem p534 : PanelGood 4096 5 6 v192 := good_cutY (p := v192) p532 p533

theorem p535 : PanelGood 4096 5 6 v178 := good_cutX (p := v178) p531 p534

theorem p536 : PanelGood 4096 5 6 v173 := good_cutY (p := v173) p530 p535

theorem p537 : PanelGood 4096 5 6 v166 := good_cutX (p := v166) p529 p536

theorem p540 : PanelGood 4096 5 6 v197 := good_cutX (p := v197) p538 p539

theorem p541 : PanelGood 4096 5 6 v165 := good_cutY (p := v165) p537 p540

theorem p542 : PanelGood 4096 5 6 v149 := good_cutX (p := v149) p528 p541

theorem p550 : PanelGood 4096 5 6 v232 := good_cutY (p := v232) p548 p549

theorem p551 : PanelGood 4096 5 6 v226 := good_cutX (p := v226) p547 p550

theorem p552 : PanelGood 4096 5 6 v222 := good_cutY (p := v222) p546 p551

theorem p553 : PanelGood 4096 5 6 v215 := good_cutX (p := v215) p545 p552

theorem p559 : PanelGood 4096 5 6 v253 := good_cutY (p := v253) p557 p558

theorem p562 : PanelGood 4096 5 6 v264 := good_cutY (p := v264) p560 p561

theorem p563 : PanelGood 4096 5 6 v252 := good_cutX (p := v252) p559 p562

theorem p565 : PanelGood 4096 5 6 v251 := good_cutY (p := v251) p563 p564

theorem p566 : PanelGood 4096 5 6 v246 := good_cutX (p := v246) p556 p565

theorem p567 : PanelGood 4096 5 6 v242 := good_cutY (p := v242) p555 p566

theorem p568 : PanelGood 4096 5 6 v238 := good_cutX (p := v238) p554 p567

theorem p569 : PanelGood 4096 5 6 v214 := good_cutY (p := v214) p553 p568

theorem p570 : PanelGood 4096 5 6 v207 := good_cutX (p := v207) p544 p569

theorem p571 : RootsGood 4096 5 6 [v0, v10, v16, v20, v76, v80, v149, v203, v207] (roots 55 62 ((6:ℚ)/4096)).reverse := ⟨⟨by decide +kernel, p478⟩, ⟨by decide +kernel, p479⟩, ⟨by decide +kernel, p480⟩, ⟨by decide +kernel, p497⟩, ⟨by decide +kernel, p498⟩, ⟨by decide +kernel, p525⟩, ⟨by decide +kernel, p542⟩, ⟨by decide +kernel, p543⟩, ⟨by decide +kernel, p570⟩, True.intro⟩

theorem p578 : PanelGood 2048 3 4 v35 := good_cutY (p := v35) p576 p577

theorem p580 : PanelGood 2048 3 4 v34 := good_cutX (p := v34) p578 p579

theorem p581 : PanelGood 2048 3 4 v23 := good_cutY (p := v23) p575 p580

theorem p584 : PanelGood 2048 3 4 v54 := good_cutY (p := v54) p582 p583

theorem p585 : PanelGood 2048 3 4 v22 := good_cutX (p := v22) p581 p584

theorem p587 : PanelGood 2048 3 4 v21 := good_cutY (p := v21) p585 p586

theorem p590 : PanelGood 2048 3 4 v69 := good_cutY (p := v69) p588 p589

theorem p591 : PanelGood 2048 3 4 v20 := good_cutX (p := v20) p587 p590

theorem p596 : PanelGood 2048 3 4 v92 := good_cutY (p := v92) p594 p595

theorem p598 : PanelGood 2048 3 4 v91 := good_cutX (p := v91) p596 p597

theorem p599 : PanelGood 2048 3 4 v83 := good_cutY (p := v83) p593 p598

theorem p601 : PanelGood 2048 3 4 v82 := good_cutX (p := v82) p599 p600

theorem p604 : PanelGood 2048 3 4 v114 := good_cutY (p := v114) p602 p603

theorem p606 : PanelGood 2048 3 4 v113 := good_cutX (p := v113) p604 p605

theorem p611 : PanelGood 2048 3 4 v1461 := good_cutY (p := v1461) p609 p610

theorem p613 : PanelGood 2048 3 4 v1460 := good_cutX (p := v1460) p611 p612

theorem p614 : PanelGood 2048 3 4 v1451 := good_cutY (p := v1451) p608 p613

theorem p616 : PanelGood 2048 3 4 v1450 := good_cutX (p := v1450) p614 p615

theorem p617 : PanelGood 2048 3 4 v1441 := good_cutY (p := v1441) p607 p616

theorem p619 : PanelGood 2048 3 4 v125 := good_cutX (p := v125) p617 p618

theorem p621 : PanelGood 2048 3 4 v124 := good_cutY (p := v124) p619 p620

theorem p623 : PanelGood 2048 3 4 v123 := good_cutX (p := v123) p621 p622

theorem p625 : PanelGood 2048 3 4 v122 := good_cutY (p := v122) p623 p624

theorem p627 : PanelGood 2048 3 4 v121 := good_cutX (p := v121) p625 p626

theorem p628 : PanelGood 2048 3 4 v112 := good_cutY (p := v112) p606 p627

theorem p630 : PanelGood 2048 3 4 v111 := good_cutX (p := v111) p628 p629

end SqPack.Funded.W16.Sliding.Move.Packet55_62
