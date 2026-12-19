import SqPack.Draft.W16Packet_55_60_Data

import SqPack.Draft.W16Packet_55_60_J1

import SqPack.Draft.W16Packet_55_60_L5

import SqPack.Draft.W16Packet_55_60_L6

import SqPack.Draft.W16Packet_55_60_L7

import SqPack.Draft.W16Packet_55_60_L8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_60

theorem p422 : PanelGood 2048 4 5 v106 := good_cutY (p := v106) p420 p421

theorem p423 : PanelGood 2048 4 5 v20 := good_cutX (p := v20) p419 p422

theorem p428 : PanelGood 2048 4 5 v131 := good_cutY (p := v131) p426 p427

theorem p430 : PanelGood 2048 4 5 v130 := good_cutX (p := v130) p428 p429

theorem p431 : PanelGood 2048 4 5 v122 := good_cutY (p := v122) p425 p430

theorem p433 : PanelGood 2048 4 5 v121 := good_cutX (p := v121) p431 p432

theorem p435 : PanelGood 2048 4 5 v120 := good_cutY (p := v120) p433 p434

theorem p437 : PanelGood 2048 4 5 v119 := good_cutX (p := v119) p435 p436

theorem p439 : PanelGood 2048 4 5 v118 := good_cutY (p := v118) p437 p438

theorem p441 : PanelGood 2048 4 5 v117 := good_cutX (p := v117) p439 p440

theorem p451 : PanelGood 2048 4 5 v217 := good_cutY (p := v217) p449 p450

theorem p452 : PanelGood 2048 4 5 v209 := good_cutX (p := v209) p448 p451

theorem p454 : PanelGood 2048 4 5 v208 := good_cutY (p := v208) p452 p453

theorem p455 : PanelGood 2048 4 5 v201 := good_cutX (p := v201) p447 p454

theorem p456 : PanelGood 2048 4 5 v196 := good_cutY (p := v196) p446 p455

theorem p457 : PanelGood 2048 4 5 v189 := good_cutX (p := v189) p445 p456

theorem p458 : PanelGood 2048 4 5 v184 := good_cutY (p := v184) p444 p457

theorem p459 : PanelGood 2048 4 5 v176 := good_cutX (p := v176) p443 p458

theorem p463 : PanelGood 2048 4 5 v231 := good_cutY (p := v231) p461 p462

theorem p466 : PanelGood 2048 4 5 v235 := good_cutY (p := v235) p464 p465

theorem p467 : PanelGood 2048 4 5 v230 := good_cutX (p := v230) p463 p466

theorem p469 : PanelGood 2048 4 5 v229 := good_cutY (p := v229) p467 p468

theorem p470 : PanelGood 2048 4 5 v225 := good_cutX (p := v225) p460 p469

theorem p471 : PanelGood 2048 4 5 v175 := good_cutY (p := v175) p459 p470

theorem p472 : PanelGood 2048 4 5 v164 := good_cutX (p := v164) p442 p471

theorem p481 : PanelGood 2048 4 5 v280 := good_cutY (p := v280) p479 p480

theorem p482 : PanelGood 2048 4 5 v274 := good_cutX (p := v274) p478 p481

theorem p483 : PanelGood 2048 4 5 v270 := good_cutY (p := v270) p477 p482

theorem p484 : PanelGood 2048 4 5 v263 := good_cutX (p := v263) p476 p483

theorem p486 : PanelGood 2048 4 5 v262 := good_cutY (p := v262) p484 p485

theorem p487 : PanelGood 2048 4 5 v255 := good_cutX (p := v255) p475 p486

theorem p489 : PanelGood 2048 4 5 v254 := good_cutY (p := v254) p487 p488

theorem p490 : PanelGood 2048 4 5 v247 := good_cutX (p := v247) p474 p489

theorem p491 : RootsGood 2048 4 5 [v0, v10, v16, v20, v113, v117, v164, v243, v247] (roots 55 60 ((5:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p394⟩, ⟨by decide +kernel, p395⟩, ⟨by decide +kernel, p396⟩, ⟨by decide +kernel, p423⟩, ⟨by decide +kernel, p424⟩, ⟨by decide +kernel, p441⟩, ⟨by decide +kernel, p472⟩, ⟨by decide +kernel, p473⟩, ⟨by decide +kernel, p490⟩, True.intro⟩

theorem p499 : PanelGood 2048 5 6 v47 := good_cutY (p := v47) p497 p498

theorem p501 : PanelGood 2048 5 6 v46 := good_cutX (p := v46) p499 p500

theorem p503 : PanelGood 2048 5 6 v45 := good_cutY (p := v45) p501 p502

theorem p505 : PanelGood 2048 5 6 v44 := good_cutX (p := v44) p503 p504

theorem p506 : PanelGood 2048 5 6 v35 := good_cutY (p := v35) p496 p505

theorem p508 : PanelGood 2048 5 6 v34 := good_cutX (p := v34) p506 p507

theorem p509 : PanelGood 2048 5 6 v23 := good_cutY (p := v23) p495 p508

theorem p511 : PanelGood 2048 5 6 v22 := good_cutX (p := v22) p509 p510

theorem p514 : PanelGood 2048 5 6 v85 := good_cutY (p := v85) p512 p513

theorem p516 : PanelGood 2048 5 6 v84 := good_cutX (p := v84) p514 p515

theorem p517 : PanelGood 2048 5 6 v21 := good_cutY (p := v21) p511 p516

theorem p520 : PanelGood 2048 5 6 v106 := good_cutY (p := v106) p518 p519

theorem p521 : PanelGood 2048 5 6 v20 := good_cutX (p := v20) p517 p520

theorem p526 : PanelGood 2048 5 6 v131 := good_cutY (p := v131) p524 p525

theorem p528 : PanelGood 2048 5 6 v130 := good_cutX (p := v130) p526 p527

theorem p529 : PanelGood 2048 5 6 v122 := good_cutY (p := v122) p523 p528

theorem p531 : PanelGood 2048 5 6 v121 := good_cutX (p := v121) p529 p530

theorem p533 : PanelGood 2048 5 6 v120 := good_cutY (p := v120) p531 p532

theorem p535 : PanelGood 2048 5 6 v119 := good_cutX (p := v119) p533 p534

theorem p537 : PanelGood 2048 5 6 v118 := good_cutY (p := v118) p535 p536

theorem p539 : PanelGood 2048 5 6 v117 := good_cutX (p := v117) p537 p538

theorem p542 : PanelGood 2048 5 6 v165 := good_cutY (p := v165) p540 p541

theorem p551 : PanelGood 2048 5 6 v217 := good_cutY (p := v217) p549 p550

theorem p552 : PanelGood 2048 5 6 v209 := good_cutX (p := v209) p548 p551

theorem p554 : PanelGood 2048 5 6 v208 := good_cutY (p := v208) p552 p553

theorem p555 : PanelGood 2048 5 6 v201 := good_cutX (p := v201) p547 p554

theorem p556 : PanelGood 2048 5 6 v196 := good_cutY (p := v196) p546 p555

theorem p557 : PanelGood 2048 5 6 v189 := good_cutX (p := v189) p545 p556

theorem p558 : PanelGood 2048 5 6 v184 := good_cutY (p := v184) p544 p557

theorem p559 : PanelGood 2048 5 6 v176 := good_cutX (p := v176) p543 p558

theorem p563 : PanelGood 2048 5 6 v231 := good_cutY (p := v231) p561 p562

theorem p566 : PanelGood 2048 5 6 v235 := good_cutY (p := v235) p564 p565

theorem p567 : PanelGood 2048 5 6 v230 := good_cutX (p := v230) p563 p566

theorem p569 : PanelGood 2048 5 6 v229 := good_cutY (p := v229) p567 p568

theorem p570 : PanelGood 2048 5 6 v225 := good_cutX (p := v225) p560 p569

theorem p571 : PanelGood 2048 5 6 v175 := good_cutY (p := v175) p559 p570

theorem p572 : PanelGood 2048 5 6 v164 := good_cutX (p := v164) p542 p571

theorem p581 : PanelGood 2048 5 6 v280 := good_cutY (p := v280) p579 p580

theorem p582 : PanelGood 2048 5 6 v274 := good_cutX (p := v274) p578 p581

theorem p583 : PanelGood 2048 5 6 v270 := good_cutY (p := v270) p577 p582

theorem p584 : PanelGood 2048 5 6 v263 := good_cutX (p := v263) p576 p583

theorem p586 : PanelGood 2048 5 6 v262 := good_cutY (p := v262) p584 p585

theorem p587 : PanelGood 2048 5 6 v255 := good_cutX (p := v255) p575 p586

theorem p589 : PanelGood 2048 5 6 v254 := good_cutY (p := v254) p587 p588

theorem p590 : PanelGood 2048 5 6 v247 := good_cutX (p := v247) p574 p589

theorem p591 : RootsGood 2048 5 6 [v0, v10, v16, v20, v113, v117, v164, v243, v247] (roots 55 60 ((6:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p492⟩, ⟨by decide +kernel, p493⟩, ⟨by decide +kernel, p494⟩, ⟨by decide +kernel, p521⟩, ⟨by decide +kernel, p522⟩, ⟨by decide +kernel, p539⟩, ⟨by decide +kernel, p572⟩, ⟨by decide +kernel, p573⟩, ⟨by decide +kernel, p590⟩, True.intro⟩

theorem p599 : PanelGood 2048 6 7 v47 := good_cutY (p := v47) p597 p598

theorem p601 : PanelGood 2048 6 7 v46 := good_cutX (p := v46) p599 p600

theorem p603 : PanelGood 2048 6 7 v45 := good_cutY (p := v45) p601 p602

theorem p605 : PanelGood 2048 6 7 v44 := good_cutX (p := v44) p603 p604

theorem p606 : PanelGood 2048 6 7 v35 := good_cutY (p := v35) p596 p605

theorem p608 : PanelGood 2048 6 7 v34 := good_cutX (p := v34) p606 p607

theorem p609 : PanelGood 2048 6 7 v23 := good_cutY (p := v23) p595 p608

theorem p611 : PanelGood 2048 6 7 v22 := good_cutX (p := v22) p609 p610

theorem p614 : PanelGood 2048 6 7 v85 := good_cutY (p := v85) p612 p613

theorem p616 : PanelGood 2048 6 7 v84 := good_cutX (p := v84) p614 p615

theorem p617 : PanelGood 2048 6 7 v21 := good_cutY (p := v21) p611 p616

theorem p620 : PanelGood 2048 6 7 v106 := good_cutY (p := v106) p618 p619

theorem p621 : PanelGood 2048 6 7 v20 := good_cutX (p := v20) p617 p620

theorem p626 : PanelGood 2048 6 7 v131 := good_cutY (p := v131) p624 p625

theorem p628 : PanelGood 2048 6 7 v130 := good_cutX (p := v130) p626 p627

theorem p629 : PanelGood 2048 6 7 v122 := good_cutY (p := v122) p623 p628

end SqPack.Funded.W16.Sliding.Move.Packet55_60
