import SqPack.Draft.R19Packet_64_58_Data

import SqPack.Draft.R19Packet_64_58_J1

import SqPack.Draft.R19Packet_64_58_L3

import SqPack.Draft.R19Packet_64_58_L4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet64_58

theorem p419 : PanelGood 1024 3 4 v11 := good_cutY (p := v11) p417 p418

theorem p422 : PanelGood 1024 3 4 v69 := good_cutX (p := v69) p420 p421

theorem p424 : PanelGood 1024 3 4 v68 := good_cutY (p := v68) p422 p423

theorem p425 : PanelGood 1024 3 4 v10 := good_cutX (p := v10) p419 p424

theorem p427 : PanelGood 1024 3 4 v9 := good_cutY (p := v9) p425 p426

theorem p430 : PanelGood 1024 3 4 v107 := good_cutX (p := v107) p428 p429

theorem p432 : PanelGood 1024 3 4 v106 := good_cutY (p := v106) p430 p431

theorem p435 : PanelGood 1024 3 4 v122 := good_cutX (p := v122) p433 p434

theorem p437 : PanelGood 1024 3 4 v121 := good_cutY (p := v121) p435 p436

theorem p439 : PanelGood 1024 3 4 v120 := good_cutX (p := v120) p437 p438

theorem p441 : PanelGood 1024 3 4 v119 := good_cutY (p := v119) p439 p440

theorem p442 : PanelGood 1024 3 4 v105 := good_cutX (p := v105) p432 p441

theorem p444 : PanelGood 1024 3 4 v104 := good_cutY (p := v104) p442 p443

theorem p445 : PanelGood 1024 3 4 v8 := good_cutX (p := v8) p427 p444

theorem p452 : PanelGood 1024 3 4 v172 := good_cutX (p := v172) p450 p451

theorem p453 : PanelGood 1024 3 4 v166 := good_cutY (p := v166) p449 p452

theorem p454 : PanelGood 1024 3 4 v162 := good_cutX (p := v162) p448 p453

theorem p455 : PanelGood 1024 3 4 v155 := good_cutY (p := v155) p447 p454

theorem p459 : PanelGood 1024 3 4 v202 := good_cutX (p := v202) p457 p458

theorem p460 : PanelGood 1024 3 4 v198 := good_cutY (p := v198) p456 p459

theorem p461 : PanelGood 1024 3 4 v154 := good_cutX (p := v154) p455 p460

theorem p462 : PanelGood 1024 3 4 v145 := good_cutY (p := v145) p446 p461

theorem p467 : PanelGood 1024 3 4 v237 := good_cutX (p := v237) p465 p466

theorem p468 : PanelGood 1024 3 4 v232 := good_cutY (p := v232) p464 p467

theorem p473 : PanelGood 1024 3 4 v254 := good_cutX (p := v254) p471 p472

theorem p474 : PanelGood 1024 3 4 v248 := good_cutY (p := v248) p470 p473

theorem p476 : PanelGood 1024 3 4 v247 := good_cutX (p := v247) p474 p475

theorem p477 : PanelGood 1024 3 4 v243 := good_cutY (p := v243) p469 p476

theorem p478 : PanelGood 1024 3 4 v231 := good_cutX (p := v231) p468 p477

theorem p479 : PanelGood 1024 3 4 v226 := good_cutY (p := v226) p463 p478

theorem p480 : PanelGood 1024 3 4 v144 := good_cutX (p := v144) p462 p479

theorem p487 : RootsGood 1024 3 4 [v0, v8, v144, v262, v266, v269, v272, v276, v279] (roots 64 58 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p410⟩, ⟨by decide +kernel, p445⟩, ⟨by decide +kernel, p480⟩, ⟨by decide +kernel, p481⟩, ⟨by decide +kernel, p482⟩, ⟨by decide +kernel, p483⟩, ⟨by decide +kernel, p484⟩, ⟨by decide +kernel, p485⟩, ⟨by decide +kernel, p486⟩, True.intro⟩

theorem p490 : PanelGood 512 2 3 v0 := good_cutX (p := v0) p488 p489

theorem p494 : PanelGood 512 2 3 v23 := good_cutX (p := v23) p492 p493

theorem p496 : PanelGood 512 2 3 v22 := good_cutY (p := v22) p494 p495

theorem p497 : PanelGood 512 2 3 v12 := good_cutX (p := v12) p491 p496

theorem p499 : PanelGood 512 2 3 v11 := good_cutY (p := v11) p497 p498

theorem p502 : PanelGood 512 2 3 v69 := good_cutX (p := v69) p500 p501

theorem p504 : PanelGood 512 2 3 v68 := good_cutY (p := v68) p502 p503

theorem p505 : PanelGood 512 2 3 v10 := good_cutX (p := v10) p499 p504

theorem p507 : PanelGood 512 2 3 v9 := good_cutY (p := v9) p505 p506

theorem p510 : PanelGood 512 2 3 v107 := good_cutX (p := v107) p508 p509

theorem p512 : PanelGood 512 2 3 v106 := good_cutY (p := v106) p510 p511

theorem p515 : PanelGood 512 2 3 v122 := good_cutX (p := v122) p513 p514

theorem p517 : PanelGood 512 2 3 v121 := good_cutY (p := v121) p515 p516

theorem p519 : PanelGood 512 2 3 v120 := good_cutX (p := v120) p517 p518

theorem p521 : PanelGood 512 2 3 v119 := good_cutY (p := v119) p519 p520

theorem p522 : PanelGood 512 2 3 v105 := good_cutX (p := v105) p512 p521

theorem p524 : PanelGood 512 2 3 v104 := good_cutY (p := v104) p522 p523

theorem p525 : PanelGood 512 2 3 v8 := good_cutX (p := v8) p507 p524

theorem p532 : PanelGood 512 2 3 v172 := good_cutX (p := v172) p530 p531

theorem p533 : PanelGood 512 2 3 v166 := good_cutY (p := v166) p529 p532

theorem p534 : PanelGood 512 2 3 v162 := good_cutX (p := v162) p528 p533

theorem p535 : PanelGood 512 2 3 v155 := good_cutY (p := v155) p527 p534

theorem p539 : PanelGood 512 2 3 v202 := good_cutX (p := v202) p537 p538

theorem p540 : PanelGood 512 2 3 v198 := good_cutY (p := v198) p536 p539

theorem p541 : PanelGood 512 2 3 v154 := good_cutX (p := v154) p535 p540

theorem p542 : PanelGood 512 2 3 v145 := good_cutY (p := v145) p526 p541

theorem p547 : PanelGood 512 2 3 v237 := good_cutX (p := v237) p545 p546

theorem p548 : PanelGood 512 2 3 v232 := good_cutY (p := v232) p544 p547

theorem p554 : PanelGood 512 2 3 v610 := good_cutX (p := v610) p552 p553

theorem p555 : PanelGood 512 2 3 v255 := good_cutY (p := v255) p551 p554

theorem p557 : PanelGood 512 2 3 v254 := good_cutX (p := v254) p555 p556

theorem p558 : PanelGood 512 2 3 v248 := good_cutY (p := v248) p550 p557

theorem p567 : PanelGood 512 2 3 v1031 := good_cutY (p := v1031) p565 p566

theorem p568 : PanelGood 512 2 3 v1026 := good_cutX (p := v1026) p564 p567

theorem p569 : PanelGood 512 2 3 v1020 := good_cutY (p := v1020) p563 p568

theorem p570 : PanelGood 512 2 3 v1015 := good_cutX (p := v1015) p562 p569

theorem p571 : PanelGood 512 2 3 v1010 := good_cutY (p := v1010) p561 p570

theorem p572 : PanelGood 512 2 3 v1005 := good_cutX (p := v1005) p560 p571

theorem p573 : PanelGood 512 2 3 v260 := good_cutY (p := v260) p559 p572

theorem p574 : PanelGood 512 2 3 v247 := good_cutX (p := v247) p558 p573

theorem p575 : PanelGood 512 2 3 v243 := good_cutY (p := v243) p549 p574

theorem p576 : PanelGood 512 2 3 v231 := good_cutX (p := v231) p548 p575

theorem p577 : PanelGood 512 2 3 v226 := good_cutY (p := v226) p543 p576

theorem p578 : PanelGood 512 2 3 v144 := good_cutX (p := v144) p542 p577

theorem p585 : RootsGood 512 2 3 [v0, v8, v144, v262, v266, v269, v272, v276, v279] (roots 64 58 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p490⟩, ⟨by decide +kernel, p525⟩, ⟨by decide +kernel, p578⟩, ⟨by decide +kernel, p579⟩, ⟨by decide +kernel, p580⟩, ⟨by decide +kernel, p581⟩, ⟨by decide +kernel, p582⟩, ⟨by decide +kernel, p583⟩, ⟨by decide +kernel, p584⟩, True.intro⟩

theorem p588 : PanelGood 512 3 4 v0 := good_cutX (p := v0) p586 p587

theorem p592 : PanelGood 512 3 4 v23 := good_cutX (p := v23) p590 p591

theorem p594 : PanelGood 512 3 4 v22 := good_cutY (p := v22) p592 p593

theorem p595 : PanelGood 512 3 4 v12 := good_cutX (p := v12) p589 p594

theorem p597 : PanelGood 512 3 4 v11 := good_cutY (p := v11) p595 p596

theorem p600 : PanelGood 512 3 4 v69 := good_cutX (p := v69) p598 p599

theorem p602 : PanelGood 512 3 4 v68 := good_cutY (p := v68) p600 p601

theorem p603 : PanelGood 512 3 4 v10 := good_cutX (p := v10) p597 p602

theorem p605 : PanelGood 512 3 4 v9 := good_cutY (p := v9) p603 p604

theorem p608 : PanelGood 512 3 4 v105 := good_cutX (p := v105) p606 p607

theorem p610 : PanelGood 512 3 4 v104 := good_cutY (p := v104) p608 p609

theorem p611 : PanelGood 512 3 4 v8 := good_cutX (p := v8) p605 p610

theorem p618 : PanelGood 512 3 4 v172 := good_cutX (p := v172) p616 p617

theorem p619 : PanelGood 512 3 4 v166 := good_cutY (p := v166) p615 p618

theorem p620 : PanelGood 512 3 4 v162 := good_cutX (p := v162) p614 p619

theorem p621 : PanelGood 512 3 4 v155 := good_cutY (p := v155) p613 p620

theorem p625 : PanelGood 512 3 4 v202 := good_cutX (p := v202) p623 p624

theorem p626 : PanelGood 512 3 4 v198 := good_cutY (p := v198) p622 p625

theorem p627 : PanelGood 512 3 4 v154 := good_cutX (p := v154) p621 p626

end SqPack.Funded.Sliding.Move.Packet64_58
