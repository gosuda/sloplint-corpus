import SqPack.Draft.W16Packet_67_54_Data

import SqPack.Draft.W16Packet_67_54_J1

import SqPack.Draft.W16Packet_67_54_L4

import SqPack.Draft.W16Packet_67_54_L5

import SqPack.Draft.W16Packet_67_54_L6

import SqPack.Draft.W16Packet_67_54_L7

import SqPack.Draft.W16Packet_67_54_L8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_54

theorem p409 : PanelGood 2048 2 3 v254 := good_cutX (p := v254) p395 p408

theorem p415 : PanelGood 2048 2 3 v368 := good_cutX (p := v368) p413 p414

theorem p416 : PanelGood 2048 2 3 v363 := good_cutY (p := v363) p412 p415

theorem p417 : PanelGood 2048 2 3 v359 := good_cutX (p := v359) p411 p416

theorem p418 : PanelGood 2048 2 3 v352 := good_cutY (p := v352) p410 p417

theorem p428 : PanelGood 2048 2 3 v427 := good_cutX (p := v427) p426 p427

theorem p429 : PanelGood 2048 2 3 v422 := good_cutY (p := v422) p425 p428

theorem p430 : PanelGood 2048 2 3 v418 := good_cutX (p := v418) p424 p429

theorem p431 : PanelGood 2048 2 3 v412 := good_cutY (p := v412) p423 p430

theorem p433 : PanelGood 2048 2 3 v411 := good_cutX (p := v411) p431 p432

theorem p434 : PanelGood 2048 2 3 v405 := good_cutY (p := v405) p422 p433

theorem p436 : PanelGood 2048 2 3 v404 := good_cutX (p := v404) p434 p435

theorem p437 : PanelGood 2048 2 3 v399 := good_cutY (p := v399) p421 p436

theorem p438 : PanelGood 2048 2 3 v395 := good_cutX (p := v395) p420 p437

theorem p439 : PanelGood 2048 2 3 v392 := good_cutY (p := v392) p419 p438

theorem p440 : PanelGood 2048 2 3 v351 := good_cutX (p := v351) p418 p439

theorem p441 : RootsGood 2048 2 3 [v0, v8, v121, v227, v231, v234, v250, v254, v351] (roots 67 54 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p324⟩, ⟨by decide +kernel, p347⟩, ⟨by decide +kernel, p376⟩, ⟨by decide +kernel, p377⟩, ⟨by decide +kernel, p378⟩, ⟨by decide +kernel, p385⟩, ⟨by decide +kernel, p386⟩, ⟨by decide +kernel, p409⟩, ⟨by decide +kernel, p440⟩, True.intro⟩

theorem p447 : PanelGood 2048 3 4 v50 := good_cutX (p := v50) p445 p446

theorem p449 : PanelGood 2048 3 4 v49 := good_cutY (p := v49) p447 p448

theorem p451 : PanelGood 2048 3 4 v48 := good_cutX (p := v48) p449 p450

theorem p453 : PanelGood 2048 3 4 v47 := good_cutY (p := v47) p451 p452

theorem p454 : PanelGood 2048 3 4 v42 := good_cutX (p := v42) p444 p453

theorem p456 : PanelGood 2048 3 4 v41 := good_cutY (p := v41) p454 p455

theorem p457 : PanelGood 2048 3 4 v10 := good_cutX (p := v10) p443 p456

theorem p459 : PanelGood 2048 3 4 v9 := good_cutY (p := v9) p457 p458

theorem p461 : PanelGood 2048 3 4 v8 := good_cutX (p := v8) p459 p460

theorem p465 : PanelGood 2048 3 4 v132 := good_cutY (p := v132) p463 p464

theorem p472 : PanelGood 2048 3 4 v176 := good_cutX (p := v176) p470 p471

theorem p473 : PanelGood 2048 3 4 v169 := good_cutY (p := v169) p469 p472

theorem p475 : PanelGood 2048 3 4 v168 := good_cutX (p := v168) p473 p474

theorem p476 : PanelGood 2048 3 4 v163 := good_cutY (p := v163) p468 p475

theorem p477 : PanelGood 2048 3 4 v159 := good_cutX (p := v159) p467 p476

theorem p478 : PanelGood 2048 3 4 v155 := good_cutY (p := v155) p466 p477

theorem p479 : PanelGood 2048 3 4 v131 := good_cutX (p := v131) p465 p478

theorem p480 : PanelGood 2048 3 4 v122 := good_cutY (p := v122) p462 p479

theorem p484 : PanelGood 2048 3 4 v210 := good_cutY (p := v210) p482 p483

theorem p487 : PanelGood 2048 3 4 v221 := good_cutY (p := v221) p485 p486

theorem p488 : PanelGood 2048 3 4 v209 := good_cutX (p := v209) p484 p487

theorem p489 : PanelGood 2048 3 4 v204 := good_cutY (p := v204) p481 p488

theorem p490 : PanelGood 2048 3 4 v121 := good_cutX (p := v121) p480 p489

theorem p495 : PanelGood 2048 3 4 v235 := good_cutY (p := v235) p493 p494

theorem p498 : PanelGood 2048 3 4 v245 := good_cutY (p := v245) p496 p497

theorem p499 : PanelGood 2048 3 4 v234 := good_cutX (p := v234) p495 p498

theorem p504 : PanelGood 2048 3 4 v264 := good_cutX (p := v264) p502 p503

theorem p506 : PanelGood 2048 3 4 v263 := good_cutY (p := v263) p504 p505

theorem p507 : PanelGood 2048 3 4 v256 := good_cutX (p := v256) p501 p506

theorem p509 : PanelGood 2048 3 4 v255 := good_cutY (p := v255) p507 p508

theorem p513 : PanelGood 2048 3 4 v309 := good_cutX (p := v309) p511 p512

theorem p515 : PanelGood 2048 3 4 v308 := good_cutY (p := v308) p513 p514

theorem p517 : PanelGood 2048 3 4 v307 := good_cutX (p := v307) p515 p516

theorem p519 : PanelGood 2048 3 4 v306 := good_cutY (p := v306) p517 p518

theorem p520 : PanelGood 2048 3 4 v301 := good_cutX (p := v301) p510 p519

theorem p522 : PanelGood 2048 3 4 v300 := good_cutY (p := v300) p520 p521

theorem p523 : PanelGood 2048 3 4 v254 := good_cutX (p := v254) p509 p522

theorem p529 : PanelGood 2048 3 4 v368 := good_cutX (p := v368) p527 p528

theorem p530 : PanelGood 2048 3 4 v363 := good_cutY (p := v363) p526 p529

theorem p531 : PanelGood 2048 3 4 v359 := good_cutX (p := v359) p525 p530

theorem p532 : PanelGood 2048 3 4 v352 := good_cutY (p := v352) p524 p531

theorem p539 : PanelGood 2048 3 4 v411 := good_cutX (p := v411) p537 p538

theorem p540 : PanelGood 2048 3 4 v405 := good_cutY (p := v405) p536 p539

theorem p542 : PanelGood 2048 3 4 v404 := good_cutX (p := v404) p540 p541

theorem p543 : PanelGood 2048 3 4 v399 := good_cutY (p := v399) p535 p542

theorem p544 : PanelGood 2048 3 4 v395 := good_cutX (p := v395) p534 p543

theorem p545 : PanelGood 2048 3 4 v392 := good_cutY (p := v392) p533 p544

theorem p546 : PanelGood 2048 3 4 v351 := good_cutX (p := v351) p532 p545

theorem p547 : RootsGood 2048 3 4 [v0, v8, v121, v227, v231, v234, v250, v254, v351] (roots 67 54 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p442⟩, ⟨by decide +kernel, p461⟩, ⟨by decide +kernel, p490⟩, ⟨by decide +kernel, p491⟩, ⟨by decide +kernel, p492⟩, ⟨by decide +kernel, p499⟩, ⟨by decide +kernel, p500⟩, ⟨by decide +kernel, p523⟩, ⟨by decide +kernel, p546⟩, True.intro⟩

theorem p552 : PanelGood 1024 2 3 v22 := good_cutX (p := v22) p550 p551

theorem p554 : PanelGood 1024 2 3 v21 := good_cutY (p := v21) p552 p553

theorem p555 : PanelGood 1024 2 3 v12 := good_cutX (p := v12) p549 p554

theorem p557 : PanelGood 1024 2 3 v11 := good_cutY (p := v11) p555 p556

theorem p561 : PanelGood 1024 2 3 v52 := good_cutX (p := v52) p559 p560

theorem p563 : PanelGood 1024 2 3 v51 := good_cutY (p := v51) p561 p562

theorem p565 : PanelGood 1024 2 3 v50 := good_cutX (p := v50) p563 p564

theorem p567 : PanelGood 1024 2 3 v49 := good_cutY (p := v49) p565 p566

theorem p569 : PanelGood 1024 2 3 v48 := good_cutX (p := v48) p567 p568

theorem p571 : PanelGood 1024 2 3 v47 := good_cutY (p := v47) p569 p570

theorem p572 : PanelGood 1024 2 3 v42 := good_cutX (p := v42) p558 p571

theorem p574 : PanelGood 1024 2 3 v41 := good_cutY (p := v41) p572 p573

theorem p575 : PanelGood 1024 2 3 v10 := good_cutX (p := v10) p557 p574

theorem p577 : PanelGood 1024 2 3 v9 := good_cutY (p := v9) p575 p576

theorem p580 : PanelGood 1024 2 3 v103 := good_cutX (p := v103) p578 p579

theorem p582 : PanelGood 1024 2 3 v102 := good_cutY (p := v102) p580 p581

theorem p584 : PanelGood 1024 2 3 v101 := good_cutX (p := v101) p582 p583

theorem p586 : PanelGood 1024 2 3 v100 := good_cutY (p := v100) p584 p585

theorem p587 : PanelGood 1024 2 3 v8 := good_cutX (p := v8) p577 p586

theorem p594 : PanelGood 1024 2 3 v149 := good_cutX (p := v149) p592 p593

theorem p595 : PanelGood 1024 2 3 v143 := good_cutY (p := v143) p591 p594

theorem p596 : PanelGood 1024 2 3 v139 := good_cutX (p := v139) p590 p595

theorem p597 : PanelGood 1024 2 3 v132 := good_cutY (p := v132) p589 p596

theorem p605 : PanelGood 1024 2 3 v184 := good_cutX (p := v184) p603 p604

theorem p606 : PanelGood 1024 2 3 v177 := good_cutY (p := v177) p602 p605

theorem p608 : PanelGood 1024 2 3 v176 := good_cutX (p := v176) p606 p607

theorem p609 : PanelGood 1024 2 3 v169 := good_cutY (p := v169) p601 p608

theorem p611 : PanelGood 1024 2 3 v168 := good_cutX (p := v168) p609 p610

theorem p612 : PanelGood 1024 2 3 v163 := good_cutY (p := v163) p600 p611

theorem p613 : PanelGood 1024 2 3 v159 := good_cutX (p := v159) p599 p612

end SqPack.Funded.W16.Sliding.Move.Packet67_54
