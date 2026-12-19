import SqPack.Draft.W16Packet_65_54_Data

import SqPack.Draft.W16Packet_65_54_J1

import SqPack.Draft.W16Packet_65_54_L3

import SqPack.Draft.W16Packet_65_54_L4

import SqPack.Draft.W16Packet_65_54_L5

import SqPack.Draft.W16Packet_65_54_L6

import SqPack.Draft.W16Packet_65_54_L7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_54

theorem p402 : PanelGood 2048 1 2 v327 := good_cutX (p := v327) p400 p401

theorem p404 : PanelGood 2048 1 2 v326 := good_cutY (p := v326) p402 p403

theorem p408 : PanelGood 2048 1 2 v390 := good_cutX (p := v390) p406 p407

theorem p410 : PanelGood 2048 1 2 v389 := good_cutY (p := v389) p408 p409

theorem p411 : PanelGood 2048 1 2 v383 := good_cutX (p := v383) p405 p410

theorem p414 : PanelGood 2048 1 2 v429 := good_cutX (p := v429) p412 p413

theorem p415 : PanelGood 2048 1 2 v382 := good_cutY (p := v382) p411 p414

theorem p417 : PanelGood 2048 1 2 v381 := good_cutX (p := v381) p415 p416

theorem p419 : PanelGood 2048 1 2 v380 := good_cutY (p := v380) p417 p418

theorem p421 : PanelGood 2048 1 2 v379 := good_cutX (p := v379) p419 p420

theorem p423 : PanelGood 2048 1 2 v378 := good_cutY (p := v378) p421 p422

theorem p424 : PanelGood 2048 1 2 v325 := good_cutX (p := v325) p404 p423

theorem p426 : PanelGood 2048 1 2 v324 := good_cutY (p := v324) p424 p425

theorem p427 : PanelGood 2048 1 2 v196 := good_cutX (p := v196) p391 p426

theorem p437 : PanelGood 2048 1 2 v494 := good_cutX (p := v494) p435 p436

theorem p438 : PanelGood 2048 1 2 v487 := good_cutY (p := v487) p434 p437

theorem p440 : PanelGood 2048 1 2 v486 := good_cutX (p := v486) p438 p439

theorem p441 : PanelGood 2048 1 2 v480 := good_cutY (p := v480) p433 p440

theorem p442 : PanelGood 2048 1 2 v476 := good_cutX (p := v476) p432 p441

theorem p443 : PanelGood 2048 1 2 v471 := good_cutY (p := v471) p431 p442

theorem p444 : PanelGood 2048 1 2 v467 := good_cutX (p := v467) p430 p443

theorem p445 : PanelGood 2048 1 2 v461 := good_cutY (p := v461) p429 p444

theorem p452 : PanelGood 2048 1 2 v542 := good_cutX (p := v542) p450 p451

theorem p453 : PanelGood 2048 1 2 v536 := good_cutY (p := v536) p449 p452

theorem p455 : PanelGood 2048 1 2 v535 := good_cutX (p := v535) p453 p454

theorem p456 : PanelGood 2048 1 2 v530 := good_cutY (p := v530) p448 p455

theorem p457 : PanelGood 2048 1 2 v526 := good_cutX (p := v526) p447 p456

theorem p458 : PanelGood 2048 1 2 v522 := good_cutY (p := v522) p446 p457

theorem p459 : PanelGood 2048 1 2 v460 := good_cutX (p := v460) p445 p458

theorem p460 : PanelGood 2048 1 2 v453 := good_cutY (p := v453) p428 p459

theorem p463 : PanelGood 2048 1 2 v569 := good_cutX (p := v569) p461 p462

theorem p470 : PanelGood 2048 1 2 v597 := good_cutX (p := v597) p468 p469

theorem p471 : PanelGood 2048 1 2 v592 := good_cutY (p := v592) p467 p470

theorem p472 : PanelGood 2048 1 2 v588 := good_cutX (p := v588) p466 p471

theorem p473 : PanelGood 2048 1 2 v583 := good_cutY (p := v583) p465 p472

theorem p475 : PanelGood 2048 1 2 v582 := good_cutX (p := v582) p473 p474

theorem p476 : PanelGood 2048 1 2 v578 := good_cutY (p := v578) p464 p475

theorem p484 : PanelGood 2048 1 2 v671 := good_cutX (p := v671) p482 p483

theorem p485 : PanelGood 2048 1 2 v666 := good_cutY (p := v666) p481 p484

theorem p486 : PanelGood 2048 1 2 v662 := good_cutX (p := v662) p480 p485

theorem p487 : PanelGood 2048 1 2 v656 := good_cutY (p := v656) p479 p486

theorem p489 : PanelGood 2048 1 2 v655 := good_cutX (p := v655) p487 p488

theorem p490 : PanelGood 2048 1 2 v649 := good_cutY (p := v649) p478 p489

theorem p492 : PanelGood 2048 1 2 v648 := good_cutX (p := v648) p490 p491

theorem p493 : PanelGood 2048 1 2 v644 := good_cutY (p := v644) p477 p492

theorem p494 : PanelGood 2048 1 2 v577 := good_cutX (p := v577) p476 p493

theorem p495 : PanelGood 2048 1 2 v568 := good_cutY (p := v568) p463 p494

theorem p496 : PanelGood 2048 1 2 v452 := good_cutX (p := v452) p460 p495

theorem p497 : RootsGood 2048 1 2 [v0, v8, v97, v177, v181, v184, v187, v196, v452] (roots 65 54 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p296⟩, ⟨by decide +kernel, p323⟩, ⟨by decide +kernel, p352⟩, ⟨by decide +kernel, p353⟩, ⟨by decide +kernel, p354⟩, ⟨by decide +kernel, p355⟩, ⟨by decide +kernel, p358⟩, ⟨by decide +kernel, p427⟩, ⟨by decide +kernel, p496⟩, True.intro⟩

theorem p502 : PanelGood 2048 2 3 v42 := good_cutX (p := v42) p500 p501

theorem p504 : PanelGood 2048 2 3 v41 := good_cutY (p := v41) p502 p503

theorem p505 : PanelGood 2048 2 3 v10 := good_cutX (p := v10) p499 p504

theorem p507 : PanelGood 2048 2 3 v9 := good_cutY (p := v9) p505 p506

theorem p510 : PanelGood 2048 2 3 v60 := good_cutX (p := v60) p508 p509

theorem p512 : PanelGood 2048 2 3 v59 := good_cutY (p := v59) p510 p511

theorem p514 : PanelGood 2048 2 3 v58 := good_cutX (p := v58) p512 p513

theorem p516 : PanelGood 2048 2 3 v57 := good_cutY (p := v57) p514 p515

theorem p517 : PanelGood 2048 2 3 v8 := good_cutX (p := v8) p507 p516

theorem p523 : PanelGood 2048 2 3 v135 := good_cutX (p := v135) p521 p522

theorem p524 : PanelGood 2048 2 3 v131 := good_cutY (p := v131) p520 p523

theorem p525 : PanelGood 2048 2 3 v107 := good_cutX (p := v107) p519 p524

theorem p526 : PanelGood 2048 2 3 v98 := good_cutY (p := v98) p518 p525

theorem p531 : PanelGood 2048 2 3 v152 := good_cutX (p := v152) p529 p530

theorem p532 : PanelGood 2048 2 3 v147 := good_cutY (p := v147) p528 p531

theorem p534 : PanelGood 2048 2 3 v146 := good_cutX (p := v146) p532 p533

theorem p535 : PanelGood 2048 2 3 v141 := good_cutY (p := v141) p527 p534

theorem p536 : PanelGood 2048 2 3 v97 := good_cutX (p := v97) p526 p535

theorem p542 : PanelGood 2048 2 3 v187 := good_cutX (p := v187) p540 p541

theorem p546 : PanelGood 2048 2 3 v208 := good_cutX (p := v208) p544 p545

theorem p548 : PanelGood 2048 2 3 v207 := good_cutY (p := v207) p546 p547

theorem p549 : PanelGood 2048 2 3 v200 := good_cutX (p := v200) p543 p548

theorem p551 : PanelGood 2048 2 3 v199 := good_cutY (p := v199) p549 p550

theorem p554 : PanelGood 2048 2 3 v270 := good_cutX (p := v270) p552 p553

theorem p556 : PanelGood 2048 2 3 v269 := good_cutY (p := v269) p554 p555

theorem p557 : PanelGood 2048 2 3 v198 := good_cutX (p := v198) p551 p556

theorem p559 : PanelGood 2048 2 3 v197 := good_cutY (p := v197) p557 p558

theorem p563 : PanelGood 2048 2 3 v335 := good_cutX (p := v335) p561 p562

theorem p565 : PanelGood 2048 2 3 v334 := good_cutY (p := v334) p563 p564

theorem p566 : PanelGood 2048 2 3 v329 := good_cutX (p := v329) p560 p565

theorem p568 : PanelGood 2048 2 3 v328 := good_cutY (p := v328) p566 p567

theorem p570 : PanelGood 2048 2 3 v327 := good_cutX (p := v327) p568 p569

theorem p572 : PanelGood 2048 2 3 v326 := good_cutY (p := v326) p570 p571

theorem p576 : PanelGood 2048 2 3 v390 := good_cutX (p := v390) p574 p575

theorem p578 : PanelGood 2048 2 3 v389 := good_cutY (p := v389) p576 p577

theorem p579 : PanelGood 2048 2 3 v383 := good_cutX (p := v383) p573 p578

theorem p582 : PanelGood 2048 2 3 v429 := good_cutX (p := v429) p580 p581

theorem p583 : PanelGood 2048 2 3 v382 := good_cutY (p := v382) p579 p582

theorem p585 : PanelGood 2048 2 3 v381 := good_cutX (p := v381) p583 p584

theorem p587 : PanelGood 2048 2 3 v380 := good_cutY (p := v380) p585 p586

theorem p589 : PanelGood 2048 2 3 v379 := good_cutX (p := v379) p587 p588

theorem p591 : PanelGood 2048 2 3 v378 := good_cutY (p := v378) p589 p590

theorem p592 : PanelGood 2048 2 3 v325 := good_cutX (p := v325) p572 p591

theorem p594 : PanelGood 2048 2 3 v324 := good_cutY (p := v324) p592 p593

theorem p595 : PanelGood 2048 2 3 v196 := good_cutX (p := v196) p559 p594

theorem p605 : PanelGood 2048 2 3 v494 := good_cutX (p := v494) p603 p604

theorem p606 : PanelGood 2048 2 3 v487 := good_cutY (p := v487) p602 p605

end SqPack.Funded.W16.Sliding.Move.Packet65_54
