import SqPack.Draft.R19Packet_66_58_Data

import SqPack.Draft.R19Packet_66_58_J1

import SqPack.Draft.R19Packet_66_58_L2

import SqPack.Draft.R19Packet_66_58_L3

import SqPack.Draft.R19Packet_66_58_L4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet66_58

theorem p419 : PanelGood 512 1 2 v180 := good_cutY (p := v180) p413 p418

theorem p420 : PanelGood 512 1 2 v170 := good_cutX (p := v170) p412 p419

theorem p421 : PanelGood 512 1 2 v165 := good_cutY (p := v165) p409 p420

theorem p426 : PanelGood 512 1 2 v197 := good_cutY (p := v197) p424 p425

theorem p429 : PanelGood 512 1 2 v208 := good_cutY (p := v208) p427 p428

theorem p430 : PanelGood 512 1 2 v196 := good_cutX (p := v196) p426 p429

theorem p431 : PanelGood 512 1 2 v191 := good_cutY (p := v191) p423 p430

theorem p433 : PanelGood 512 1 2 v190 := good_cutX (p := v190) p431 p432

theorem p434 : PanelGood 512 1 2 v187 := good_cutY (p := v187) p422 p433

theorem p435 : PanelGood 512 1 2 v164 := good_cutX (p := v164) p421 p434

theorem p436 : PanelGood 512 1 2 v161 := good_cutY (p := v161) p408 p435

theorem p437 : PanelGood 512 1 2 v136 := good_cutX (p := v136) p407 p436

theorem p443 : PanelGood 512 1 2 v370 := good_cutY (p := v370) p441 p442

theorem p446 : PanelGood 512 1 2 v379 := good_cutY (p := v379) p444 p445

theorem p447 : PanelGood 512 1 2 v369 := good_cutX (p := v369) p443 p446

theorem p448 : PanelGood 512 1 2 v362 := good_cutY (p := v362) p440 p447

theorem p452 : PanelGood 512 1 2 v390 := good_cutY (p := v390) p450 p451

theorem p463 : PanelGood 512 1 2 v884 := good_cutY (p := v884) p461 p462

theorem p464 : PanelGood 512 1 2 v879 := good_cutX (p := v879) p460 p463

theorem p465 : PanelGood 512 1 2 v875 := good_cutY (p := v875) p459 p464

theorem p466 : PanelGood 512 1 2 v870 := good_cutX (p := v870) p458 p465

theorem p467 : PanelGood 512 1 2 v866 := good_cutY (p := v866) p457 p466

theorem p468 : PanelGood 512 1 2 v861 := good_cutX (p := v861) p456 p467

theorem p469 : PanelGood 512 1 2 v857 := good_cutY (p := v857) p455 p468

theorem p470 : PanelGood 512 1 2 v401 := good_cutX (p := v401) p454 p469

theorem p471 : PanelGood 512 1 2 v398 := good_cutY (p := v398) p453 p470

theorem p472 : PanelGood 512 1 2 v389 := good_cutX (p := v389) p452 p471

theorem p473 : PanelGood 512 1 2 v386 := good_cutY (p := v386) p449 p472

theorem p474 : PanelGood 512 1 2 v220 := good_cutX (p := v220) p448 p473

theorem p475 : RootsGood 512 1 2 [v0, v8, v73, v129, v133, v136, v213, v217, v220] (roots 66 58 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p300⟩, ⟨by decide +kernel, p323⟩, ⟨by decide +kernel, p376⟩, ⟨by decide +kernel, p377⟩, ⟨by decide +kernel, p378⟩, ⟨by decide +kernel, p437⟩, ⟨by decide +kernel, p438⟩, ⟨by decide +kernel, p439⟩, ⟨by decide +kernel, p474⟩, True.intro⟩

theorem p479 : PanelGood 512 2 3 v10 := good_cutX (p := v10) p477 p478

theorem p481 : PanelGood 512 2 3 v9 := good_cutY (p := v9) p479 p480

theorem p484 : PanelGood 512 2 3 v52 := good_cutX (p := v52) p482 p483

theorem p486 : PanelGood 512 2 3 v51 := good_cutY (p := v51) p484 p485

theorem p487 : PanelGood 512 2 3 v8 := good_cutX (p := v8) p481 p486

theorem p494 : PanelGood 512 2 3 v101 := good_cutX (p := v101) p492 p493

theorem p495 : PanelGood 512 2 3 v95 := good_cutY (p := v95) p491 p494

theorem p496 : PanelGood 512 2 3 v91 := good_cutX (p := v91) p490 p495

theorem p497 : PanelGood 512 2 3 v84 := good_cutY (p := v84) p489 p496

theorem p499 : PanelGood 512 2 3 v83 := good_cutX (p := v83) p497 p498

theorem p500 : PanelGood 512 2 3 v74 := good_cutY (p := v74) p488 p499

theorem p505 : PanelGood 512 2 3 v121 := good_cutX (p := v121) p503 p504

theorem p506 : PanelGood 512 2 3 v115 := good_cutY (p := v115) p502 p505

theorem p508 : PanelGood 512 2 3 v114 := good_cutX (p := v114) p506 p507

theorem p509 : PanelGood 512 2 3 v109 := good_cutY (p := v109) p501 p508

theorem p510 : PanelGood 512 2 3 v73 := good_cutX (p := v73) p500 p509

theorem p516 : PanelGood 512 2 3 v145 := good_cutY (p := v145) p514 p515

theorem p521 : PanelGood 512 2 3 v324 := good_cutY (p := v324) p519 p520

theorem p522 : PanelGood 512 2 3 v158 := good_cutX (p := v158) p518 p521

theorem p523 : PanelGood 512 2 3 v154 := good_cutY (p := v154) p517 p522

theorem p524 : PanelGood 512 2 3 v144 := good_cutX (p := v144) p516 p523

theorem p525 : PanelGood 512 2 3 v137 := good_cutY (p := v137) p513 p524

theorem p530 : PanelGood 512 2 3 v171 := good_cutY (p := v171) p528 p529

theorem p532 : PanelGood 512 2 3 v170 := good_cutX (p := v170) p530 p531

theorem p533 : PanelGood 512 2 3 v165 := good_cutY (p := v165) p527 p532

theorem p535 : PanelGood 512 2 3 v164 := good_cutX (p := v164) p533 p534

theorem p536 : PanelGood 512 2 3 v161 := good_cutY (p := v161) p526 p535

theorem p537 : PanelGood 512 2 3 v136 := good_cutX (p := v136) p525 p536

theorem p543 : PanelGood 512 2 3 v370 := good_cutY (p := v370) p541 p542

theorem p546 : PanelGood 512 2 3 v379 := good_cutY (p := v379) p544 p545

theorem p547 : PanelGood 512 2 3 v369 := good_cutX (p := v369) p543 p546

theorem p548 : PanelGood 512 2 3 v362 := good_cutY (p := v362) p540 p547

theorem p552 : PanelGood 512 2 3 v390 := good_cutY (p := v390) p550 p551

theorem p555 : PanelGood 512 2 3 v398 := good_cutY (p := v398) p553 p554

theorem p556 : PanelGood 512 2 3 v389 := good_cutX (p := v389) p552 p555

theorem p557 : PanelGood 512 2 3 v386 := good_cutY (p := v386) p549 p556

theorem p558 : PanelGood 512 2 3 v220 := good_cutX (p := v220) p548 p557

theorem p559 : RootsGood 512 2 3 [v0, v8, v73, v129, v133, v136, v213, v217, v220] (roots 66 58 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p476⟩, ⟨by decide +kernel, p487⟩, ⟨by decide +kernel, p510⟩, ⟨by decide +kernel, p511⟩, ⟨by decide +kernel, p512⟩, ⟨by decide +kernel, p537⟩, ⟨by decide +kernel, p538⟩, ⟨by decide +kernel, p539⟩, ⟨by decide +kernel, p558⟩, True.intro⟩

theorem p563 : PanelGood 512 3 4 v10 := good_cutX (p := v10) p561 p562

theorem p565 : PanelGood 512 3 4 v9 := good_cutY (p := v9) p563 p564

theorem p567 : PanelGood 512 3 4 v8 := good_cutX (p := v8) p565 p566

theorem p571 : PanelGood 512 3 4 v83 := good_cutX (p := v83) p569 p570

theorem p572 : PanelGood 512 3 4 v74 := good_cutY (p := v74) p568 p571

theorem p575 : PanelGood 512 3 4 v109 := good_cutY (p := v109) p573 p574

theorem p576 : PanelGood 512 3 4 v73 := good_cutX (p := v73) p572 p575

theorem p582 : PanelGood 512 3 4 v145 := good_cutY (p := v145) p580 p581

theorem p587 : PanelGood 512 3 4 v324 := good_cutY (p := v324) p585 p586

theorem p588 : PanelGood 512 3 4 v158 := good_cutX (p := v158) p584 p587

theorem p589 : PanelGood 512 3 4 v154 := good_cutY (p := v154) p583 p588

theorem p590 : PanelGood 512 3 4 v144 := good_cutX (p := v144) p582 p589

theorem p591 : PanelGood 512 3 4 v137 := good_cutY (p := v137) p579 p590

theorem p593 : PanelGood 512 3 4 v136 := good_cutX (p := v136) p591 p592

theorem p599 : PanelGood 512 3 4 v370 := good_cutY (p := v370) p597 p598

theorem p602 : PanelGood 512 3 4 v379 := good_cutY (p := v379) p600 p601

theorem p603 : PanelGood 512 3 4 v369 := good_cutX (p := v369) p599 p602

theorem p604 : PanelGood 512 3 4 v362 := good_cutY (p := v362) p596 p603

theorem p608 : PanelGood 512 3 4 v390 := good_cutY (p := v390) p606 p607

theorem p611 : PanelGood 512 3 4 v398 := good_cutY (p := v398) p609 p610

theorem p612 : PanelGood 512 3 4 v389 := good_cutX (p := v389) p608 p611

theorem p613 : PanelGood 512 3 4 v386 := good_cutY (p := v386) p605 p612

theorem p614 : PanelGood 512 3 4 v220 := good_cutX (p := v220) p604 p613

theorem p615 : RootsGood 512 3 4 [v0, v8, v73, v129, v133, v136, v213, v217, v220] (roots 66 58 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p560⟩, ⟨by decide +kernel, p567⟩, ⟨by decide +kernel, p576⟩, ⟨by decide +kernel, p577⟩, ⟨by decide +kernel, p578⟩, ⟨by decide +kernel, p593⟩, ⟨by decide +kernel, p594⟩, ⟨by decide +kernel, p595⟩, ⟨by decide +kernel, p614⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet66_58
