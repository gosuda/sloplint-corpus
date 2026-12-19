import SqPack.Draft.R19Packet_55_69_Data

import SqPack.Draft.R19Packet_55_69_J1

import SqPack.Draft.R19Packet_55_69_L4

import SqPack.Draft.R19Packet_55_69_L5

import SqPack.Draft.R19Packet_55_69_L6

import SqPack.Draft.R19Packet_55_69_L7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_69

theorem p400 : PanelGood 2048 1 2 v215 := good_cutX (p := v215) p398 p399

theorem p401 : PanelGood 2048 1 2 v188 := good_cutY (p := v188) p395 p400

theorem p403 : PanelGood 2048 1 2 v187 := good_cutX (p := v187) p401 p402

theorem p406 : PanelGood 2048 1 2 v255 := good_cutY (p := v255) p404 p405

theorem p408 : PanelGood 2048 1 2 v254 := good_cutX (p := v254) p406 p407

theorem p412 : PanelGood 2048 1 2 v279 := good_cutY (p := v279) p410 p411

theorem p414 : PanelGood 2048 1 2 v278 := good_cutX (p := v278) p412 p413

theorem p415 : PanelGood 2048 1 2 v272 := good_cutY (p := v272) p409 p414

theorem p417 : PanelGood 2048 1 2 v271 := good_cutX (p := v271) p415 p416

theorem p419 : PanelGood 2048 1 2 v270 := good_cutY (p := v270) p417 p418

theorem p422 : PanelGood 2048 1 2 v321 := good_cutY (p := v321) p420 p421

theorem p423 : PanelGood 2048 1 2 v269 := good_cutX (p := v269) p419 p422

theorem p425 : PanelGood 2048 1 2 v268 := good_cutY (p := v268) p423 p424

theorem p427 : PanelGood 2048 1 2 v267 := good_cutX (p := v267) p425 p426

theorem p428 : PanelGood 2048 1 2 v253 := good_cutY (p := v253) p408 p427

theorem p430 : PanelGood 2048 1 2 v252 := good_cutX (p := v252) p428 p429

theorem p431 : PanelGood 2048 1 2 v186 := good_cutY (p := v186) p403 p430

theorem p433 : PanelGood 2048 1 2 v185 := good_cutX (p := v185) p431 p432

theorem p436 : PanelGood 2048 1 2 v340 := good_cutY (p := v340) p434 p435

theorem p445 : PanelGood 2048 1 2 v460 := good_cutY (p := v460) p443 p444

theorem p446 : PanelGood 2048 1 2 v454 := good_cutX (p := v454) p442 p445

theorem p448 : PanelGood 2048 1 2 v453 := good_cutY (p := v453) p446 p447

theorem p449 : PanelGood 2048 1 2 v448 := good_cutX (p := v448) p441 p448

theorem p450 : PanelGood 2048 1 2 v444 := good_cutY (p := v444) p440 p449

theorem p451 : PanelGood 2048 1 2 v440 := good_cutX (p := v440) p439 p450

theorem p452 : PanelGood 2048 1 2 v360 := good_cutY (p := v360) p438 p451

theorem p453 : PanelGood 2048 1 2 v354 := good_cutX (p := v354) p437 p452

theorem p457 : PanelGood 2048 1 2 v474 := good_cutY (p := v474) p455 p456

theorem p466 : PanelGood 2048 1 2 v513 := good_cutY (p := v513) p464 p465

theorem p467 : PanelGood 2048 1 2 v507 := good_cutX (p := v507) p463 p466

theorem p469 : PanelGood 2048 1 2 v506 := good_cutY (p := v506) p467 p468

theorem p470 : PanelGood 2048 1 2 v501 := good_cutX (p := v501) p462 p469

theorem p471 : PanelGood 2048 1 2 v497 := good_cutY (p := v497) p461 p470

theorem p472 : PanelGood 2048 1 2 v492 := good_cutX (p := v492) p460 p471

theorem p473 : PanelGood 2048 1 2 v488 := good_cutY (p := v488) p459 p472

theorem p474 : PanelGood 2048 1 2 v484 := good_cutX (p := v484) p458 p473

theorem p476 : PanelGood 2048 1 2 v483 := good_cutY (p := v483) p474 p475

theorem p477 : PanelGood 2048 1 2 v473 := good_cutX (p := v473) p457 p476

theorem p482 : PanelGood 2048 1 2 v534 := good_cutY (p := v534) p480 p481

theorem p483 : PanelGood 2048 1 2 v528 := good_cutX (p := v528) p479 p482

theorem p485 : PanelGood 2048 1 2 v527 := good_cutY (p := v527) p483 p484

theorem p486 : PanelGood 2048 1 2 v523 := good_cutX (p := v523) p478 p485

theorem p487 : PanelGood 2048 1 2 v472 := good_cutY (p := v472) p477 p486

theorem p488 : PanelGood 2048 1 2 v468 := good_cutX (p := v468) p454 p487

theorem p489 : PanelGood 2048 1 2 v353 := good_cutY (p := v353) p453 p488

theorem p490 : PanelGood 2048 1 2 v339 := good_cutX (p := v339) p436 p489

theorem p496 : PanelGood 2048 1 2 v653 := good_cutY (p := v653) p494 p495

theorem p497 : PanelGood 2048 1 2 v647 := good_cutX (p := v647) p493 p496

theorem p498 : PanelGood 2048 1 2 v640 := good_cutY (p := v640) p492 p497

theorem p505 : PanelGood 2048 1 2 v682 := good_cutY (p := v682) p503 p504

theorem p506 : PanelGood 2048 1 2 v677 := good_cutX (p := v677) p502 p505

theorem p507 : PanelGood 2048 1 2 v673 := good_cutY (p := v673) p501 p506

theorem p508 : PanelGood 2048 1 2 v667 := good_cutX (p := v667) p500 p507

theorem p512 : PanelGood 2048 1 2 v692 := good_cutY (p := v692) p510 p511

theorem p513 : PanelGood 2048 1 2 v688 := good_cutX (p := v688) p509 p512

theorem p514 : PanelGood 2048 1 2 v666 := good_cutY (p := v666) p508 p513

theorem p515 : PanelGood 2048 1 2 v661 := good_cutX (p := v661) p499 p514

theorem p518 : PanelGood 2048 1 2 v717 := good_cutY (p := v717) p516 p517

theorem p522 : PanelGood 2048 1 2 v729 := good_cutY (p := v729) p520 p521

theorem p523 : PanelGood 2048 1 2 v725 := good_cutX (p := v725) p519 p522

theorem p527 : PanelGood 2048 1 2 v741 := good_cutY (p := v741) p525 p526

theorem p535 : PanelGood 2048 1 2 v779 := good_cutY (p := v779) p533 p534

theorem p536 : PanelGood 2048 1 2 v774 := good_cutX (p := v774) p532 p535

theorem p537 : PanelGood 2048 1 2 v771 := good_cutY (p := v771) p531 p536

theorem p538 : PanelGood 2048 1 2 v761 := good_cutX (p := v761) p530 p537

theorem p539 : PanelGood 2048 1 2 v757 := good_cutY (p := v757) p529 p538

theorem p540 : PanelGood 2048 1 2 v752 := good_cutX (p := v752) p528 p539

theorem p542 : PanelGood 2048 1 2 v751 := good_cutY (p := v751) p540 p541

theorem p543 : PanelGood 2048 1 2 v740 := good_cutX (p := v740) p527 p542

theorem p545 : PanelGood 2048 1 2 v739 := good_cutY (p := v739) p543 p544

theorem p546 : PanelGood 2048 1 2 v735 := good_cutX (p := v735) p524 p545

theorem p547 : PanelGood 2048 1 2 v724 := good_cutY (p := v724) p523 p546

theorem p548 : PanelGood 2048 1 2 v716 := good_cutX (p := v716) p518 p547

theorem p549 : PanelGood 2048 1 2 v660 := good_cutY (p := v660) p515 p548

theorem p550 : PanelGood 2048 1 2 v639 := good_cutX (p := v639) p498 p549

theorem p551 : RootsGood 2048 1 2 [v0, v8, v12, v16, v182, v185, v339, v560, v639] (roots 55 69 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p334⟩, ⟨by decide +kernel, p335⟩, ⟨by decide +kernel, p336⟩, ⟨by decide +kernel, p385⟩, ⟨by decide +kernel, p386⟩, ⟨by decide +kernel, p433⟩, ⟨by decide +kernel, p490⟩, ⟨by decide +kernel, p491⟩, ⟨by decide +kernel, p550⟩, True.intro⟩

theorem p559 : PanelGood 2048 2 3 v39 := good_cutY (p := v39) p557 p558

theorem p561 : PanelGood 2048 2 3 v38 := good_cutX (p := v38) p559 p560

theorem p563 : PanelGood 2048 2 3 v37 := good_cutY (p := v37) p561 p562

theorem p565 : PanelGood 2048 2 3 v36 := good_cutX (p := v36) p563 p564

theorem p566 : PanelGood 2048 2 3 v29 := good_cutY (p := v29) p556 p565

theorem p568 : PanelGood 2048 2 3 v28 := good_cutX (p := v28) p566 p567

theorem p569 : PanelGood 2048 2 3 v19 := good_cutY (p := v19) p555 p568

theorem p571 : PanelGood 2048 2 3 v18 := good_cutX (p := v18) p569 p570

theorem p575 : PanelGood 2048 2 3 v81 := good_cutY (p := v81) p573 p574

theorem p577 : PanelGood 2048 2 3 v80 := good_cutX (p := v80) p575 p576

theorem p578 : PanelGood 2048 2 3 v75 := good_cutY (p := v75) p572 p577

theorem p580 : PanelGood 2048 2 3 v74 := good_cutX (p := v74) p578 p579

theorem p582 : PanelGood 2048 2 3 v73 := good_cutY (p := v73) p580 p581

theorem p585 : PanelGood 2048 2 3 v123 := good_cutY (p := v123) p583 p584

theorem p586 : PanelGood 2048 2 3 v72 := good_cutX (p := v72) p582 p585

theorem p589 : PanelGood 2048 2 3 v133 := good_cutY (p := v133) p587 p588

theorem p591 : PanelGood 2048 2 3 v132 := good_cutX (p := v132) p589 p590

theorem p593 : PanelGood 2048 2 3 v131 := good_cutY (p := v131) p591 p592

theorem p595 : PanelGood 2048 2 3 v130 := good_cutX (p := v130) p593 p594

theorem p596 : PanelGood 2048 2 3 v71 := good_cutY (p := v71) p586 p595

end SqPack.Funded.Sliding.Move.Packet55_69
