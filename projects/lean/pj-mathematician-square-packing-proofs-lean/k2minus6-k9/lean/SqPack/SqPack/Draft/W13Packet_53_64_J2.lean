import SqPack.Draft.W13Packet_53_64_Data

import SqPack.Draft.W13Packet_53_64_J1

import SqPack.Draft.W13Packet_53_64_L3

import SqPack.Draft.W13Packet_53_64_L5

import SqPack.Draft.W13Packet_53_64_L6

import SqPack.Draft.W13Packet_53_64_L7

import SqPack.Draft.W13Packet_53_64_L8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet53_64

theorem p401 : PanelGood 2048 1 2 v74 := good_cutY (p := v74) p399 p400

theorem p403 : PanelGood 2048 1 2 v73 := good_cutY (p := v73) p401 p402

theorem p406 : PanelGood 2048 1 2 v288 := good_cutX (p := v288) p404 p405

theorem p407 : RootsGood 2048 1 2 [v0, v19, v23, v27, v48, v51, v54, v73, v288] (roots 53 64 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p258⟩, ⟨by decide +kernel, p259⟩, ⟨by decide +kernel, p260⟩, ⟨by decide +kernel, p267⟩, ⟨by decide +kernel, p268⟩, ⟨by decide +kernel, p269⟩, ⟨by decide +kernel, p288⟩, ⟨by decide +kernel, p403⟩, ⟨by decide +kernel, p406⟩, True.intro⟩

theorem p411 : PanelGood 1024 1 2 v9 := good_cutY (p := v9) p409 p410

theorem p412 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p408 p411

theorem p417 : PanelGood 1024 1 2 v29 := good_cutX (p := v29) p415 p416

theorem p419 : PanelGood 1024 1 2 v28 := good_cutY (p := v28) p417 p418

theorem p421 : PanelGood 1024 1 2 v27 := good_cutX (p := v27) p419 p420

theorem p426 : PanelGood 1024 1 2 v56 := good_cutX (p := v56) p424 p425

theorem p429 : PanelGood 1024 1 2 v58 := good_cutY (p := v58) p427 p428

theorem p432 : PanelGood 1024 1 2 v61 := good_cutY (p := v61) p430 p431

theorem p433 : PanelGood 1024 1 2 v57 := good_cutX (p := v57) p429 p432

theorem p434 : PanelGood 1024 1 2 v55 := good_cutY (p := v55) p426 p433

theorem p438 : PanelGood 1024 1 2 v67 := good_cutY (p := v67) p436 p437

theorem p441 : PanelGood 1024 1 2 v70 := good_cutY (p := v70) p439 p440

theorem p442 : PanelGood 1024 1 2 v66 := good_cutX (p := v66) p438 p441

theorem p443 : PanelGood 1024 1 2 v64 := good_cutY (p := v64) p435 p442

theorem p444 : PanelGood 1024 1 2 v54 := good_cutX (p := v54) p434 p443

theorem p447 : PanelGood 1024 1 2 v79 := good_cutX (p := v79) p445 p446

theorem p450 : PanelGood 1024 1 2 v94 := good_cutX (p := v94) p448 p449

theorem p451 : PanelGood 1024 1 2 v78 := good_cutY (p := v78) p447 p450

theorem p454 : PanelGood 1024 1 2 v110 := good_cutX (p := v110) p452 p453

theorem p457 : PanelGood 1024 1 2 v125 := good_cutX (p := v125) p455 p456

theorem p458 : PanelGood 1024 1 2 v109 := good_cutY (p := v109) p454 p457

theorem p459 : PanelGood 1024 1 2 v77 := good_cutY (p := v77) p451 p458

theorem p462 : PanelGood 1024 1 2 v142 := good_cutX (p := v142) p460 p461

theorem p465 : PanelGood 1024 1 2 v157 := good_cutX (p := v157) p463 p464

theorem p466 : PanelGood 1024 1 2 v141 := good_cutY (p := v141) p462 p465

theorem p469 : PanelGood 1024 1 2 v173 := good_cutX (p := v173) p467 p468

theorem p472 : PanelGood 1024 1 2 v188 := good_cutX (p := v188) p470 p471

theorem p473 : PanelGood 1024 1 2 v172 := good_cutY (p := v172) p469 p472

theorem p474 : PanelGood 1024 1 2 v140 := good_cutY (p := v140) p466 p473

theorem p475 : PanelGood 1024 1 2 v76 := good_cutY (p := v76) p459 p474

theorem p478 : PanelGood 1024 1 2 v206 := good_cutX (p := v206) p476 p477

theorem p481 : PanelGood 1024 1 2 v221 := good_cutX (p := v221) p479 p480

theorem p482 : PanelGood 1024 1 2 v205 := good_cutY (p := v205) p478 p481

theorem p485 : PanelGood 1024 1 2 v237 := good_cutX (p := v237) p483 p484

theorem p488 : PanelGood 1024 1 2 v252 := good_cutX (p := v252) p486 p487

theorem p489 : PanelGood 1024 1 2 v236 := good_cutY (p := v236) p485 p488

theorem p490 : PanelGood 1024 1 2 v204 := good_cutY (p := v204) p482 p489

theorem p493 : PanelGood 1024 1 2 v269 := good_cutX (p := v269) p491 p492

theorem p496 : PanelGood 1024 1 2 v284 := good_cutX (p := v284) p494 p495

theorem p497 : PanelGood 1024 1 2 v268 := good_cutY (p := v268) p493 p496

theorem p500 : PanelGood 1024 1 2 v460 := good_cutX (p := v460) p498 p499

theorem p503 : PanelGood 1024 1 2 v463 := good_cutX (p := v463) p501 p502

theorem p504 : PanelGood 1024 1 2 v285 := good_cutY (p := v285) p500 p503

theorem p505 : PanelGood 1024 1 2 v267 := good_cutY (p := v267) p497 p504

theorem p506 : PanelGood 1024 1 2 v203 := good_cutY (p := v203) p490 p505

theorem p507 : PanelGood 1024 1 2 v75 := good_cutY (p := v75) p475 p506

theorem p510 : PanelGood 1024 1 2 v469 := good_cutX (p := v469) p508 p509

theorem p512 : PanelGood 1024 1 2 v468 := good_cutY (p := v468) p510 p511

theorem p514 : PanelGood 1024 1 2 v467 := good_cutY (p := v467) p512 p513

theorem p516 : PanelGood 1024 1 2 v466 := good_cutY (p := v466) p514 p515

theorem p518 : PanelGood 1024 1 2 v286 := good_cutY (p := v286) p516 p517

theorem p519 : PanelGood 1024 1 2 v74 := good_cutY (p := v74) p507 p518

theorem p521 : PanelGood 1024 1 2 v73 := good_cutY (p := v73) p519 p520

theorem p524 : PanelGood 1024 1 2 v288 := good_cutX (p := v288) p522 p523

theorem p525 : RootsGood 1024 1 2 [v0, v19, v23, v27, v48, v51, v54, v73, v288] (roots 53 64 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p412⟩, ⟨by decide +kernel, p413⟩, ⟨by decide +kernel, p414⟩, ⟨by decide +kernel, p421⟩, ⟨by decide +kernel, p422⟩, ⟨by decide +kernel, p423⟩, ⟨by decide +kernel, p444⟩, ⟨by decide +kernel, p521⟩, ⟨by decide +kernel, p524⟩, True.intro⟩

theorem p529 : PanelGood 512 1 2 v9 := good_cutY (p := v9) p527 p528

theorem p530 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p526 p529

theorem p535 : PanelGood 512 1 2 v29 := good_cutX (p := v29) p533 p534

theorem p537 : PanelGood 512 1 2 v28 := good_cutY (p := v28) p535 p536

theorem p539 : PanelGood 512 1 2 v27 := good_cutX (p := v27) p537 p538

theorem p544 : PanelGood 512 1 2 v424 := good_cutY (p := v424) p542 p543

theorem p546 : PanelGood 512 1 2 v56 := good_cutX (p := v56) p544 p545

theorem p549 : PanelGood 512 1 2 v58 := good_cutY (p := v58) p547 p548

theorem p552 : PanelGood 512 1 2 v61 := good_cutY (p := v61) p550 p551

theorem p553 : PanelGood 512 1 2 v57 := good_cutX (p := v57) p549 p552

theorem p554 : PanelGood 512 1 2 v55 := good_cutY (p := v55) p546 p553

theorem p557 : PanelGood 512 1 2 v523 := good_cutY (p := v523) p555 p556

theorem p560 : PanelGood 512 1 2 v526 := good_cutY (p := v526) p558 p559

theorem p561 : PanelGood 512 1 2 v65 := good_cutX (p := v65) p557 p560

theorem p564 : PanelGood 512 1 2 v67 := good_cutY (p := v67) p562 p563

theorem p567 : PanelGood 512 1 2 v70 := good_cutY (p := v70) p565 p566

theorem p568 : PanelGood 512 1 2 v66 := good_cutX (p := v66) p564 p567

theorem p569 : PanelGood 512 1 2 v64 := good_cutY (p := v64) p561 p568

theorem p570 : PanelGood 512 1 2 v54 := good_cutX (p := v54) p554 p569

theorem p573 : PanelGood 512 1 2 v78 := good_cutX (p := v78) p571 p572

theorem p576 : PanelGood 512 1 2 v109 := good_cutX (p := v109) p574 p575

theorem p577 : PanelGood 512 1 2 v77 := good_cutY (p := v77) p573 p576

theorem p580 : PanelGood 512 1 2 v141 := good_cutX (p := v141) p578 p579

theorem p583 : PanelGood 512 1 2 v172 := good_cutX (p := v172) p581 p582

theorem p584 : PanelGood 512 1 2 v140 := good_cutY (p := v140) p580 p583

theorem p585 : PanelGood 512 1 2 v76 := good_cutY (p := v76) p577 p584

theorem p588 : PanelGood 512 1 2 v205 := good_cutX (p := v205) p586 p587

theorem p591 : PanelGood 512 1 2 v236 := good_cutX (p := v236) p589 p590

theorem p592 : PanelGood 512 1 2 v204 := good_cutY (p := v204) p588 p591

theorem p595 : PanelGood 512 1 2 v268 := good_cutX (p := v268) p593 p594

theorem p598 : PanelGood 512 1 2 v285 := good_cutX (p := v285) p596 p597

theorem p599 : PanelGood 512 1 2 v267 := good_cutY (p := v267) p595 p598

theorem p600 : PanelGood 512 1 2 v203 := good_cutY (p := v203) p592 p599

theorem p601 : PanelGood 512 1 2 v75 := good_cutY (p := v75) p585 p600

theorem p604 : PanelGood 512 1 2 v468 := good_cutX (p := v468) p602 p603

theorem p607 : PanelGood 512 1 2 v473 := good_cutX (p := v473) p605 p606

theorem p608 : PanelGood 512 1 2 v467 := good_cutY (p := v467) p604 p607

end SqPack.Funded.W13.Sliding.Move.Packet53_64
