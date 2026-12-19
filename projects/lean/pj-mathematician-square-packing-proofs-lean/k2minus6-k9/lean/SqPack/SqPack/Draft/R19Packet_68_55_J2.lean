import SqPack.Draft.R19Packet_68_55_Data

import SqPack.Draft.R19Packet_68_55_J1

import SqPack.Draft.R19Packet_68_55_L4

import SqPack.Draft.R19Packet_68_55_L5

import SqPack.Draft.R19Packet_68_55_L6

import SqPack.Draft.R19Packet_68_55_L7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet68_55

theorem p408 : PanelGood 2048 2 3 v204 := good_cutX (p := v204) p406 p407

theorem p409 : PanelGood 2048 2 3 v200 := good_cutY (p := v200) p401 p408

theorem p410 : PanelGood 2048 2 3 v188 := good_cutX (p := v188) p400 p409

theorem p411 : PanelGood 2048 2 3 v183 := good_cutY (p := v183) p395 p410

theorem p412 : PanelGood 2048 2 3 v119 := good_cutX (p := v119) p394 p411

theorem p418 : PanelGood 2048 2 3 v235 := good_cutY (p := v235) p416 p417

theorem p420 : PanelGood 2048 2 3 v234 := good_cutX (p := v234) p418 p419

theorem p421 : PanelGood 2048 2 3 v227 := good_cutY (p := v227) p415 p420

theorem p423 : PanelGood 2048 2 3 v226 := good_cutX (p := v226) p421 p422

theorem p428 : PanelGood 2048 2 3 v267 := good_cutX (p := v267) p426 p427

theorem p430 : PanelGood 2048 2 3 v266 := good_cutY (p := v266) p428 p429

theorem p431 : PanelGood 2048 2 3 v259 := good_cutX (p := v259) p425 p430

theorem p433 : PanelGood 2048 2 3 v258 := good_cutY (p := v258) p431 p432

theorem p437 : PanelGood 2048 2 3 v314 := good_cutX (p := v314) p435 p436

theorem p439 : PanelGood 2048 2 3 v313 := good_cutY (p := v313) p437 p438

theorem p440 : PanelGood 2048 2 3 v308 := good_cutX (p := v308) p434 p439

theorem p442 : PanelGood 2048 2 3 v307 := good_cutY (p := v307) p440 p441

theorem p444 : PanelGood 2048 2 3 v306 := good_cutX (p := v306) p442 p443

theorem p446 : PanelGood 2048 2 3 v305 := good_cutY (p := v305) p444 p445

theorem p448 : PanelGood 2048 2 3 v304 := good_cutX (p := v304) p446 p447

theorem p450 : PanelGood 2048 2 3 v303 := good_cutY (p := v303) p448 p449

theorem p451 : PanelGood 2048 2 3 v257 := good_cutX (p := v257) p433 p450

theorem p455 : PanelGood 2048 2 3 v351 := good_cutY (p := v351) p453 p454

theorem p459 : PanelGood 2048 2 3 v363 := good_cutX (p := v363) p457 p458

theorem p460 : PanelGood 2048 2 3 v359 := good_cutY (p := v359) p456 p459

theorem p461 : PanelGood 2048 2 3 v350 := good_cutX (p := v350) p455 p460

theorem p462 : PanelGood 2048 2 3 v343 := good_cutY (p := v343) p452 p461

theorem p470 : PanelGood 2048 2 3 v411 := good_cutX (p := v411) p468 p469

theorem p471 : PanelGood 2048 2 3 v406 := good_cutY (p := v406) p467 p470

theorem p472 : PanelGood 2048 2 3 v402 := good_cutX (p := v402) p466 p471

theorem p473 : PanelGood 2048 2 3 v397 := good_cutY (p := v397) p465 p472

theorem p475 : PanelGood 2048 2 3 v396 := good_cutX (p := v396) p473 p474

theorem p476 : PanelGood 2048 2 3 v391 := good_cutY (p := v391) p464 p475

theorem p479 : PanelGood 2048 2 3 v419 := good_cutY (p := v419) p477 p478

theorem p480 : PanelGood 2048 2 3 v390 := good_cutX (p := v390) p476 p479

theorem p481 : PanelGood 2048 2 3 v387 := good_cutY (p := v387) p463 p480

theorem p482 : PanelGood 2048 2 3 v342 := good_cutX (p := v342) p462 p481

theorem p483 : RootsGood 2048 2 3 [v0, v8, v119, v219, v223, v226, v253, v257, v342] (roots 68 55 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p330⟩, ⟨by decide +kernel, p373⟩, ⟨by decide +kernel, p412⟩, ⟨by decide +kernel, p413⟩, ⟨by decide +kernel, p414⟩, ⟨by decide +kernel, p423⟩, ⟨by decide +kernel, p424⟩, ⟨by decide +kernel, p451⟩, ⟨by decide +kernel, p482⟩, True.intro⟩

theorem p488 : PanelGood 2048 3 4 v22 := good_cutX (p := v22) p486 p487

theorem p490 : PanelGood 2048 3 4 v21 := good_cutY (p := v21) p488 p489

theorem p491 : PanelGood 2048 3 4 v12 := good_cutX (p := v12) p485 p490

theorem p493 : PanelGood 2048 3 4 v11 := good_cutY (p := v11) p491 p492

theorem p495 : PanelGood 2048 3 4 v10 := good_cutX (p := v10) p493 p494

theorem p497 : PanelGood 2048 3 4 v9 := good_cutY (p := v9) p495 p496

theorem p500 : PanelGood 2048 3 4 v82 := good_cutX (p := v82) p498 p499

theorem p502 : PanelGood 2048 3 4 v81 := good_cutY (p := v81) p500 p501

theorem p504 : PanelGood 2048 3 4 v80 := good_cutX (p := v80) p502 p503

theorem p506 : PanelGood 2048 3 4 v79 := good_cutY (p := v79) p504 p505

theorem p507 : PanelGood 2048 3 4 v8 := good_cutX (p := v8) p497 p506

theorem p514 : PanelGood 2048 3 4 v147 := good_cutX (p := v147) p512 p513

theorem p515 : PanelGood 2048 3 4 v141 := good_cutY (p := v141) p511 p514

theorem p516 : PanelGood 2048 3 4 v137 := good_cutX (p := v137) p510 p515

theorem p517 : PanelGood 2048 3 4 v130 := good_cutY (p := v130) p509 p516

theorem p519 : PanelGood 2048 3 4 v129 := good_cutX (p := v129) p517 p518

theorem p520 : PanelGood 2048 3 4 v120 := good_cutY (p := v120) p508 p519

theorem p525 : PanelGood 2048 3 4 v194 := good_cutX (p := v194) p523 p524

theorem p526 : PanelGood 2048 3 4 v189 := good_cutY (p := v189) p522 p525

theorem p531 : PanelGood 2048 3 4 v211 := good_cutX (p := v211) p529 p530

theorem p532 : PanelGood 2048 3 4 v205 := good_cutY (p := v205) p528 p531

theorem p534 : PanelGood 2048 3 4 v204 := good_cutX (p := v204) p532 p533

theorem p535 : PanelGood 2048 3 4 v200 := good_cutY (p := v200) p527 p534

theorem p536 : PanelGood 2048 3 4 v188 := good_cutX (p := v188) p526 p535

theorem p537 : PanelGood 2048 3 4 v183 := good_cutY (p := v183) p521 p536

theorem p538 : PanelGood 2048 3 4 v119 := good_cutX (p := v119) p520 p537

theorem p544 : PanelGood 2048 3 4 v235 := good_cutY (p := v235) p542 p543

theorem p546 : PanelGood 2048 3 4 v234 := good_cutX (p := v234) p544 p545

theorem p547 : PanelGood 2048 3 4 v227 := good_cutY (p := v227) p541 p546

theorem p549 : PanelGood 2048 3 4 v226 := good_cutX (p := v226) p547 p548

theorem p554 : PanelGood 2048 3 4 v267 := good_cutX (p := v267) p552 p553

theorem p556 : PanelGood 2048 3 4 v266 := good_cutY (p := v266) p554 p555

theorem p557 : PanelGood 2048 3 4 v259 := good_cutX (p := v259) p551 p556

theorem p559 : PanelGood 2048 3 4 v258 := good_cutY (p := v258) p557 p558

theorem p563 : PanelGood 2048 3 4 v314 := good_cutX (p := v314) p561 p562

theorem p565 : PanelGood 2048 3 4 v313 := good_cutY (p := v313) p563 p564

theorem p566 : PanelGood 2048 3 4 v308 := good_cutX (p := v308) p560 p565

theorem p568 : PanelGood 2048 3 4 v307 := good_cutY (p := v307) p566 p567

theorem p570 : PanelGood 2048 3 4 v306 := good_cutX (p := v306) p568 p569

theorem p572 : PanelGood 2048 3 4 v305 := good_cutY (p := v305) p570 p571

theorem p574 : PanelGood 2048 3 4 v304 := good_cutX (p := v304) p572 p573

theorem p576 : PanelGood 2048 3 4 v303 := good_cutY (p := v303) p574 p575

theorem p577 : PanelGood 2048 3 4 v257 := good_cutX (p := v257) p559 p576

theorem p581 : PanelGood 2048 3 4 v351 := good_cutY (p := v351) p579 p580

theorem p585 : PanelGood 2048 3 4 v363 := good_cutX (p := v363) p583 p584

theorem p586 : PanelGood 2048 3 4 v359 := good_cutY (p := v359) p582 p585

theorem p587 : PanelGood 2048 3 4 v350 := good_cutX (p := v350) p581 p586

theorem p588 : PanelGood 2048 3 4 v343 := good_cutY (p := v343) p578 p587

theorem p596 : PanelGood 2048 3 4 v411 := good_cutX (p := v411) p594 p595

theorem p597 : PanelGood 2048 3 4 v406 := good_cutY (p := v406) p593 p596

theorem p598 : PanelGood 2048 3 4 v402 := good_cutX (p := v402) p592 p597

theorem p599 : PanelGood 2048 3 4 v397 := good_cutY (p := v397) p591 p598

theorem p601 : PanelGood 2048 3 4 v396 := good_cutX (p := v396) p599 p600

theorem p602 : PanelGood 2048 3 4 v391 := good_cutY (p := v391) p590 p601

theorem p605 : PanelGood 2048 3 4 v419 := good_cutY (p := v419) p603 p604

theorem p606 : PanelGood 2048 3 4 v390 := good_cutX (p := v390) p602 p605

theorem p607 : PanelGood 2048 3 4 v387 := good_cutY (p := v387) p589 p606

theorem p608 : PanelGood 2048 3 4 v342 := good_cutX (p := v342) p588 p607

end SqPack.Funded.Sliding.Move.Packet68_55
