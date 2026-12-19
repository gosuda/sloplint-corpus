import SqPack.Draft.W16Packet_58_65_Data

import SqPack.Draft.W16Packet_58_65_J1

import SqPack.Draft.W16Packet_58_65_L2

import SqPack.Draft.W16Packet_58_65_L3

import SqPack.Draft.W16Packet_58_65_L4

import SqPack.Draft.W16Packet_58_65_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet58_65

theorem p419 : PanelGood 1024 1 2 v374 := good_cutY (p := v374) p417 p418

theorem p420 : PanelGood 1024 1 2 v369 := good_cutX (p := v369) p416 p419

theorem p421 : PanelGood 1024 1 2 v365 := good_cutY (p := v365) p415 p420

theorem p422 : PanelGood 1024 1 2 v360 := good_cutX (p := v360) p414 p421

theorem p424 : PanelGood 1024 1 2 v359 := good_cutY (p := v359) p422 p423

theorem p425 : PanelGood 1024 1 2 v348 := good_cutX (p := v348) p413 p424

theorem p427 : PanelGood 1024 1 2 v347 := good_cutY (p := v347) p425 p426

theorem p428 : PanelGood 1024 1 2 v343 := good_cutX (p := v343) p410 p427

theorem p429 : PanelGood 1024 1 2 v311 := good_cutY (p := v311) p409 p428

theorem p430 : PanelGood 1024 1 2 v302 := good_cutX (p := v302) p390 p429

theorem p431 : PanelGood 1024 1 2 v223 := good_cutY (p := v223) p387 p430

theorem p432 : PanelGood 1024 1 2 v211 := good_cutX (p := v211) p354 p431

theorem p433 : RootsGood 1024 1 2 [v0, v8, v12, v16, v21, v24, v203, v208, v211] (roots 58 65 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p276⟩, ⟨by decide +kernel, p277⟩, ⟨by decide +kernel, p278⟩, ⟨by decide +kernel, p279⟩, ⟨by decide +kernel, p280⟩, ⟨by decide +kernel, p349⟩, ⟨by decide +kernel, p350⟩, ⟨by decide +kernel, p351⟩, ⟨by decide +kernel, p432⟩, True.intro⟩

theorem p442 : PanelGood 1024 2 3 v39 := good_cutY (p := v39) p440 p441

theorem p444 : PanelGood 1024 2 3 v38 := good_cutX (p := v38) p442 p443

theorem p445 : PanelGood 1024 2 3 v29 := good_cutY (p := v29) p439 p444

theorem p447 : PanelGood 1024 2 3 v28 := good_cutX (p := v28) p445 p446

theorem p450 : PanelGood 1024 2 3 v85 := good_cutY (p := v85) p448 p449

theorem p452 : PanelGood 1024 2 3 v84 := good_cutX (p := v84) p450 p451

theorem p453 : PanelGood 1024 2 3 v27 := good_cutY (p := v27) p447 p452

theorem p455 : PanelGood 1024 2 3 v26 := good_cutX (p := v26) p453 p454

theorem p458 : PanelGood 1024 2 3 v125 := good_cutY (p := v125) p456 p457

theorem p460 : PanelGood 1024 2 3 v124 := good_cutX (p := v124) p458 p459

theorem p463 : PanelGood 1024 2 3 v159 := good_cutY (p := v159) p461 p462

theorem p465 : PanelGood 1024 2 3 v158 := good_cutX (p := v158) p463 p464

theorem p467 : PanelGood 1024 2 3 v157 := good_cutY (p := v157) p465 p466

theorem p469 : PanelGood 1024 2 3 v156 := good_cutX (p := v156) p467 p468

theorem p470 : PanelGood 1024 2 3 v123 := good_cutY (p := v123) p460 p469

theorem p472 : PanelGood 1024 2 3 v122 := good_cutX (p := v122) p470 p471

theorem p473 : PanelGood 1024 2 3 v25 := good_cutY (p := v25) p455 p472

theorem p475 : PanelGood 1024 2 3 v24 := good_cutX (p := v24) p473 p474

theorem p480 : PanelGood 1024 2 3 v212 := good_cutY (p := v212) p478 p479

theorem p487 : PanelGood 1024 2 3 v248 := good_cutY (p := v248) p485 p486

theorem p488 : PanelGood 1024 2 3 v242 := good_cutX (p := v242) p484 p487

theorem p489 : PanelGood 1024 2 3 v238 := good_cutY (p := v238) p483 p488

theorem p490 : PanelGood 1024 2 3 v231 := good_cutX (p := v231) p482 p489

theorem p494 : PanelGood 1024 2 3 v278 := good_cutY (p := v278) p492 p493

theorem p495 : PanelGood 1024 2 3 v274 := good_cutX (p := v274) p491 p494

theorem p496 : PanelGood 1024 2 3 v230 := good_cutY (p := v230) p490 p495

theorem p497 : PanelGood 1024 2 3 v224 := good_cutX (p := v224) p481 p496

theorem p500 : PanelGood 1024 2 3 v303 := good_cutY (p := v303) p498 p499

theorem p507 : PanelGood 1024 2 3 v335 := good_cutY (p := v335) p505 p506

theorem p508 : PanelGood 1024 2 3 v330 := good_cutX (p := v330) p504 p507

theorem p509 : PanelGood 1024 2 3 v326 := good_cutY (p := v326) p503 p508

theorem p510 : PanelGood 1024 2 3 v322 := good_cutX (p := v322) p502 p509

theorem p512 : PanelGood 1024 2 3 v321 := good_cutY (p := v321) p510 p511

theorem p513 : PanelGood 1024 2 3 v312 := good_cutX (p := v312) p501 p512

theorem p518 : PanelGood 1024 2 3 v359 := good_cutY (p := v359) p516 p517

theorem p519 : PanelGood 1024 2 3 v348 := good_cutX (p := v348) p515 p518

theorem p521 : PanelGood 1024 2 3 v347 := good_cutY (p := v347) p519 p520

theorem p522 : PanelGood 1024 2 3 v343 := good_cutX (p := v343) p514 p521

theorem p523 : PanelGood 1024 2 3 v311 := good_cutY (p := v311) p513 p522

theorem p524 : PanelGood 1024 2 3 v302 := good_cutX (p := v302) p500 p523

theorem p525 : PanelGood 1024 2 3 v223 := good_cutY (p := v223) p497 p524

theorem p526 : PanelGood 1024 2 3 v211 := good_cutX (p := v211) p480 p525

theorem p527 : RootsGood 1024 2 3 [v0, v8, v12, v16, v21, v24, v203, v208, v211] (roots 58 65 ((3:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p434⟩, ⟨by decide +kernel, p435⟩, ⟨by decide +kernel, p436⟩, ⟨by decide +kernel, p437⟩, ⟨by decide +kernel, p438⟩, ⟨by decide +kernel, p475⟩, ⟨by decide +kernel, p476⟩, ⟨by decide +kernel, p477⟩, ⟨by decide +kernel, p526⟩, True.intro⟩

theorem p533 : PanelGood 1024 3 4 v972 := good_cutY (p := v972) p531 p532

theorem p534 : PanelGood 1024 3 4 v12 := good_cutX (p := v12) p530 p533

theorem p540 : PanelGood 1024 3 4 v39 := good_cutY (p := v39) p538 p539

theorem p542 : PanelGood 1024 3 4 v38 := good_cutX (p := v38) p540 p541

theorem p543 : PanelGood 1024 3 4 v29 := good_cutY (p := v29) p537 p542

theorem p545 : PanelGood 1024 3 4 v28 := good_cutX (p := v28) p543 p544

theorem p548 : PanelGood 1024 3 4 v85 := good_cutY (p := v85) p546 p547

theorem p550 : PanelGood 1024 3 4 v84 := good_cutX (p := v84) p548 p549

theorem p551 : PanelGood 1024 3 4 v27 := good_cutY (p := v27) p545 p550

theorem p553 : PanelGood 1024 3 4 v26 := good_cutX (p := v26) p551 p552

theorem p556 : PanelGood 1024 3 4 v125 := good_cutY (p := v125) p554 p555

theorem p558 : PanelGood 1024 3 4 v124 := good_cutX (p := v124) p556 p557

theorem p561 : PanelGood 1024 3 4 v159 := good_cutY (p := v159) p559 p560

theorem p563 : PanelGood 1024 3 4 v158 := good_cutX (p := v158) p561 p562

theorem p565 : PanelGood 1024 3 4 v157 := good_cutY (p := v157) p563 p564

theorem p567 : PanelGood 1024 3 4 v156 := good_cutX (p := v156) p565 p566

theorem p568 : PanelGood 1024 3 4 v123 := good_cutY (p := v123) p558 p567

theorem p570 : PanelGood 1024 3 4 v122 := good_cutX (p := v122) p568 p569

theorem p571 : PanelGood 1024 3 4 v25 := good_cutY (p := v25) p553 p570

theorem p573 : PanelGood 1024 3 4 v24 := good_cutX (p := v24) p571 p572

theorem p578 : PanelGood 1024 3 4 v212 := good_cutY (p := v212) p576 p577

theorem p585 : PanelGood 1024 3 4 v248 := good_cutY (p := v248) p583 p584

theorem p586 : PanelGood 1024 3 4 v242 := good_cutX (p := v242) p582 p585

theorem p587 : PanelGood 1024 3 4 v238 := good_cutY (p := v238) p581 p586

theorem p588 : PanelGood 1024 3 4 v231 := good_cutX (p := v231) p580 p587

theorem p592 : PanelGood 1024 3 4 v278 := good_cutY (p := v278) p590 p591

theorem p593 : PanelGood 1024 3 4 v274 := good_cutX (p := v274) p589 p592

theorem p594 : PanelGood 1024 3 4 v230 := good_cutY (p := v230) p588 p593

theorem p595 : PanelGood 1024 3 4 v224 := good_cutX (p := v224) p579 p594

theorem p598 : PanelGood 1024 3 4 v303 := good_cutY (p := v303) p596 p597

theorem p602 : PanelGood 1024 3 4 v321 := good_cutY (p := v321) p600 p601

theorem p603 : PanelGood 1024 3 4 v312 := good_cutX (p := v312) p599 p602

theorem p608 : PanelGood 1024 3 4 v359 := good_cutY (p := v359) p606 p607

theorem p609 : PanelGood 1024 3 4 v348 := good_cutX (p := v348) p605 p608

theorem p611 : PanelGood 1024 3 4 v347 := good_cutY (p := v347) p609 p610

theorem p612 : PanelGood 1024 3 4 v343 := good_cutX (p := v343) p604 p611

theorem p613 : PanelGood 1024 3 4 v311 := good_cutY (p := v311) p603 p612

theorem p614 : PanelGood 1024 3 4 v302 := good_cutX (p := v302) p598 p613

theorem p615 : PanelGood 1024 3 4 v223 := good_cutY (p := v223) p595 p614

theorem p616 : PanelGood 1024 3 4 v211 := good_cutX (p := v211) p578 p615

end SqPack.Funded.W16.Sliding.Move.Packet58_65
