import SqPack.Draft.W16Packet_66_54_Data

import SqPack.Draft.W16Packet_66_54_J1

import SqPack.Draft.W16Packet_66_54_L3

import SqPack.Draft.W16Packet_66_54_L4

import SqPack.Draft.W16Packet_66_54_L5

import SqPack.Draft.W16Packet_66_54_L6

import SqPack.Draft.W16Packet_66_54_L7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet66_54

theorem p411 : PanelGood 1024 1 2 v256 := good_cutX (p := v256) p409 p410

theorem p413 : PanelGood 1024 1 2 v255 := good_cutY (p := v255) p411 p412

theorem p414 : PanelGood 1024 1 2 v241 := good_cutX (p := v241) p396 p413

theorem p416 : PanelGood 1024 1 2 v240 := good_cutY (p := v240) p414 p415

theorem p417 : PanelGood 1024 1 2 v195 := good_cutX (p := v195) p391 p416

theorem p427 : PanelGood 1024 1 2 v821 := good_cutX (p := v821) p425 p426

theorem p428 : PanelGood 1024 1 2 v815 := good_cutY (p := v815) p424 p427

theorem p430 : PanelGood 1024 1 2 v814 := good_cutX (p := v814) p428 p429

theorem p431 : PanelGood 1024 1 2 v307 := good_cutY (p := v307) p423 p430

theorem p432 : PanelGood 1024 1 2 v303 := good_cutX (p := v303) p422 p431

theorem p433 : PanelGood 1024 1 2 v298 := good_cutY (p := v298) p421 p432

theorem p434 : PanelGood 1024 1 2 v294 := good_cutX (p := v294) p420 p433

theorem p435 : PanelGood 1024 1 2 v288 := good_cutY (p := v288) p419 p434

theorem p442 : PanelGood 1024 1 2 v846 := good_cutX (p := v846) p440 p441

theorem p443 : PanelGood 1024 1 2 v840 := good_cutY (p := v840) p439 p442

theorem p445 : PanelGood 1024 1 2 v839 := good_cutX (p := v839) p443 p444

theorem p446 : PanelGood 1024 1 2 v317 := good_cutY (p := v317) p438 p445

theorem p447 : PanelGood 1024 1 2 v313 := good_cutX (p := v313) p437 p446

theorem p448 : PanelGood 1024 1 2 v309 := good_cutY (p := v309) p436 p447

theorem p449 : PanelGood 1024 1 2 v287 := good_cutX (p := v287) p435 p448

theorem p450 : PanelGood 1024 1 2 v280 := good_cutY (p := v280) p418 p449

theorem p458 : PanelGood 1024 1 2 v874 := good_cutX (p := v874) p456 p457

theorem p459 : PanelGood 1024 1 2 v869 := good_cutY (p := v869) p455 p458

theorem p460 : PanelGood 1024 1 2 v864 := good_cutX (p := v864) p454 p459

theorem p461 : PanelGood 1024 1 2 v330 := good_cutY (p := v330) p453 p460

theorem p463 : PanelGood 1024 1 2 v329 := good_cutX (p := v329) p461 p462

theorem p464 : PanelGood 1024 1 2 v324 := good_cutY (p := v324) p452 p463

theorem p472 : PanelGood 1024 1 2 v901 := good_cutX (p := v901) p470 p471

theorem p473 : PanelGood 1024 1 2 v896 := good_cutY (p := v896) p469 p472

theorem p474 : PanelGood 1024 1 2 v892 := good_cutX (p := v892) p468 p473

theorem p475 : PanelGood 1024 1 2 v347 := good_cutY (p := v347) p467 p474

theorem p477 : PanelGood 1024 1 2 v346 := good_cutX (p := v346) p475 p476

theorem p478 : PanelGood 1024 1 2 v340 := good_cutY (p := v340) p466 p477

theorem p480 : PanelGood 1024 1 2 v339 := good_cutX (p := v339) p478 p479

theorem p481 : PanelGood 1024 1 2 v335 := good_cutY (p := v335) p465 p480

theorem p482 : PanelGood 1024 1 2 v323 := good_cutX (p := v323) p464 p481

theorem p483 : PanelGood 1024 1 2 v319 := good_cutY (p := v319) p451 p482

theorem p484 : PanelGood 1024 1 2 v279 := good_cutX (p := v279) p450 p483

theorem p485 : RootsGood 1024 1 2 [v0, v8, v99, v181, v185, v188, v191, v195, v279] (roots 66 54 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p276⟩, ⟨by decide +kernel, p319⟩, ⟨by decide +kernel, p362⟩, ⟨by decide +kernel, p363⟩, ⟨by decide +kernel, p364⟩, ⟨by decide +kernel, p373⟩, ⟨by decide +kernel, p374⟩, ⟨by decide +kernel, p417⟩, ⟨by decide +kernel, p484⟩, True.intro⟩

theorem p491 : PanelGood 1024 2 3 v30 := good_cutX (p := v30) p489 p490

theorem p493 : PanelGood 1024 2 3 v29 := good_cutY (p := v29) p491 p492

theorem p495 : PanelGood 1024 2 3 v28 := good_cutX (p := v28) p493 p494

theorem p497 : PanelGood 1024 2 3 v27 := good_cutY (p := v27) p495 p496

theorem p498 : PanelGood 1024 2 3 v20 := good_cutX (p := v20) p488 p497

theorem p500 : PanelGood 1024 2 3 v19 := good_cutY (p := v19) p498 p499

theorem p501 : PanelGood 1024 2 3 v10 := good_cutX (p := v10) p487 p500

theorem p503 : PanelGood 1024 2 3 v9 := good_cutY (p := v9) p501 p502

theorem p506 : PanelGood 1024 2 3 v62 := good_cutX (p := v62) p504 p505

theorem p508 : PanelGood 1024 2 3 v61 := good_cutY (p := v61) p506 p507

theorem p510 : PanelGood 1024 2 3 v60 := good_cutX (p := v60) p508 p509

theorem p512 : PanelGood 1024 2 3 v59 := good_cutY (p := v59) p510 p511

theorem p513 : PanelGood 1024 2 3 v8 := good_cutX (p := v8) p503 p512

theorem p522 : PanelGood 1024 2 3 v137 := good_cutX (p := v137) p520 p521

theorem p523 : PanelGood 1024 2 3 v130 := good_cutY (p := v130) p519 p522

theorem p525 : PanelGood 1024 2 3 v129 := good_cutX (p := v129) p523 p524

theorem p526 : PanelGood 1024 2 3 v123 := good_cutY (p := v123) p518 p525

theorem p527 : PanelGood 1024 2 3 v119 := good_cutX (p := v119) p517 p526

theorem p528 : PanelGood 1024 2 3 v113 := good_cutY (p := v113) p516 p527

theorem p529 : PanelGood 1024 2 3 v109 := good_cutX (p := v109) p515 p528

theorem p530 : PanelGood 1024 2 3 v100 := good_cutY (p := v100) p514 p529

theorem p535 : PanelGood 1024 2 3 v156 := good_cutX (p := v156) p533 p534

theorem p536 : PanelGood 1024 2 3 v151 := good_cutY (p := v151) p532 p535

theorem p538 : PanelGood 1024 2 3 v150 := good_cutX (p := v150) p536 p537

theorem p539 : PanelGood 1024 2 3 v145 := good_cutY (p := v145) p531 p538

theorem p540 : PanelGood 1024 2 3 v99 := good_cutX (p := v99) p530 p539

theorem p548 : PanelGood 1024 2 3 v207 := good_cutX (p := v207) p546 p547

theorem p550 : PanelGood 1024 2 3 v206 := good_cutY (p := v206) p548 p549

theorem p551 : PanelGood 1024 2 3 v199 := good_cutX (p := v199) p545 p550

theorem p553 : PanelGood 1024 2 3 v198 := good_cutY (p := v198) p551 p552

theorem p556 : PanelGood 1024 2 3 v225 := good_cutX (p := v225) p554 p555

theorem p558 : PanelGood 1024 2 3 v224 := good_cutY (p := v224) p556 p557

theorem p559 : PanelGood 1024 2 3 v197 := good_cutX (p := v197) p553 p558

theorem p561 : PanelGood 1024 2 3 v196 := good_cutY (p := v196) p559 p560

theorem p564 : PanelGood 1024 2 3 v243 := good_cutX (p := v243) p562 p563

theorem p566 : PanelGood 1024 2 3 v242 := good_cutY (p := v242) p564 p565

theorem p569 : PanelGood 1024 2 3 v258 := good_cutX (p := v258) p567 p568

theorem p571 : PanelGood 1024 2 3 v257 := good_cutY (p := v257) p569 p570

theorem p573 : PanelGood 1024 2 3 v256 := good_cutX (p := v256) p571 p572

theorem p575 : PanelGood 1024 2 3 v255 := good_cutY (p := v255) p573 p574

theorem p576 : PanelGood 1024 2 3 v241 := good_cutX (p := v241) p566 p575

theorem p578 : PanelGood 1024 2 3 v240 := good_cutY (p := v240) p576 p577

theorem p579 : PanelGood 1024 2 3 v195 := good_cutX (p := v195) p561 p578

theorem p586 : PanelGood 1024 2 3 v303 := good_cutX (p := v303) p584 p585

theorem p587 : PanelGood 1024 2 3 v298 := good_cutY (p := v298) p583 p586

theorem p588 : PanelGood 1024 2 3 v294 := good_cutX (p := v294) p582 p587

theorem p589 : PanelGood 1024 2 3 v288 := good_cutY (p := v288) p581 p588

theorem p593 : PanelGood 1024 2 3 v313 := good_cutX (p := v313) p591 p592

theorem p594 : PanelGood 1024 2 3 v309 := good_cutY (p := v309) p590 p593

theorem p595 : PanelGood 1024 2 3 v287 := good_cutX (p := v287) p589 p594

theorem p596 : PanelGood 1024 2 3 v280 := good_cutY (p := v280) p580 p595

theorem p601 : PanelGood 1024 2 3 v329 := good_cutX (p := v329) p599 p600

theorem p602 : PanelGood 1024 2 3 v324 := good_cutY (p := v324) p598 p601

theorem p607 : PanelGood 1024 2 3 v346 := good_cutX (p := v346) p605 p606

theorem p608 : PanelGood 1024 2 3 v340 := good_cutY (p := v340) p604 p607

theorem p610 : PanelGood 1024 2 3 v339 := good_cutX (p := v339) p608 p609

theorem p611 : PanelGood 1024 2 3 v335 := good_cutY (p := v335) p603 p610

end SqPack.Funded.W16.Sliding.Move.Packet66_54
