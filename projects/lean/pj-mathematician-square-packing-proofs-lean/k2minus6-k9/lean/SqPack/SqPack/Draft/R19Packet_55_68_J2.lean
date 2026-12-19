import SqPack.Draft.R19Packet_55_68_Data

import SqPack.Draft.R19Packet_55_68_J1

import SqPack.Draft.R19Packet_55_68_L2

import SqPack.Draft.R19Packet_55_68_L3

import SqPack.Draft.R19Packet_55_68_L4

import SqPack.Draft.R19Packet_55_68_L5

import SqPack.Draft.R19Packet_55_68_L6

import SqPack.Draft.R19Packet_55_68_L7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_68

theorem p402 : PanelGood 2048 1 2 v406 := good_cutX (p := v406) p358 p401

theorem p403 : RootsGood 2048 1 2 [v0, v8, v12, v16, v158, v161, v266, v403, v406] (roots 55 68 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p212⟩, ⟨by decide +kernel, p213⟩, ⟨by decide +kernel, p214⟩, ⟨by decide +kernel, p261⟩, ⟨by decide +kernel, p262⟩, ⟨by decide +kernel, p305⟩, ⟨by decide +kernel, p354⟩, ⟨by decide +kernel, p355⟩, ⟨by decide +kernel, p402⟩, True.intro⟩

theorem p411 : PanelGood 2048 2 3 v39 := good_cutY (p := v39) p409 p410

theorem p413 : PanelGood 2048 2 3 v38 := good_cutX (p := v38) p411 p412

theorem p415 : PanelGood 2048 2 3 v37 := good_cutY (p := v37) p413 p414

theorem p417 : PanelGood 2048 2 3 v36 := good_cutX (p := v36) p415 p416

theorem p418 : PanelGood 2048 2 3 v29 := good_cutY (p := v29) p408 p417

theorem p420 : PanelGood 2048 2 3 v28 := good_cutX (p := v28) p418 p419

theorem p421 : PanelGood 2048 2 3 v19 := good_cutY (p := v19) p407 p420

theorem p423 : PanelGood 2048 2 3 v18 := good_cutX (p := v18) p421 p422

theorem p427 : PanelGood 2048 2 3 v103 := good_cutY (p := v103) p425 p426

theorem p429 : PanelGood 2048 2 3 v102 := good_cutX (p := v102) p427 p428

theorem p430 : PanelGood 2048 2 3 v97 := good_cutY (p := v97) p424 p429

theorem p432 : PanelGood 2048 2 3 v96 := good_cutX (p := v96) p430 p431

theorem p434 : PanelGood 2048 2 3 v95 := good_cutY (p := v95) p432 p433

theorem p436 : PanelGood 2048 2 3 v94 := good_cutX (p := v94) p434 p435

theorem p439 : PanelGood 2048 2 3 v129 := good_cutY (p := v129) p437 p438

theorem p441 : PanelGood 2048 2 3 v128 := good_cutX (p := v128) p439 p440

theorem p443 : PanelGood 2048 2 3 v127 := good_cutY (p := v127) p441 p442

theorem p445 : PanelGood 2048 2 3 v126 := good_cutX (p := v126) p443 p444

theorem p446 : PanelGood 2048 2 3 v93 := good_cutY (p := v93) p436 p445

theorem p448 : PanelGood 2048 2 3 v92 := good_cutX (p := v92) p446 p447

theorem p449 : PanelGood 2048 2 3 v17 := good_cutY (p := v17) p423 p448

theorem p452 : PanelGood 2048 2 3 v152 := good_cutY (p := v152) p450 p451

theorem p453 : PanelGood 2048 2 3 v16 := good_cutX (p := v16) p449 p452

theorem p458 : PanelGood 2048 2 3 v174 := good_cutY (p := v174) p456 p457

theorem p460 : PanelGood 2048 2 3 v173 := good_cutX (p := v173) p458 p459

theorem p461 : PanelGood 2048 2 3 v166 := good_cutY (p := v166) p455 p460

theorem p463 : PanelGood 2048 2 3 v165 := good_cutX (p := v165) p461 p462

theorem p465 : PanelGood 2048 2 3 v164 := good_cutY (p := v164) p463 p464

theorem p467 : PanelGood 2048 2 3 v163 := good_cutX (p := v163) p465 p466

theorem p470 : PanelGood 2048 2 3 v202 := good_cutY (p := v202) p468 p469

theorem p472 : PanelGood 2048 2 3 v201 := good_cutX (p := v201) p470 p471

theorem p476 : PanelGood 2048 2 3 v227 := good_cutY (p := v227) p474 p475

theorem p478 : PanelGood 2048 2 3 v226 := good_cutX (p := v226) p476 p477

theorem p479 : PanelGood 2048 2 3 v220 := good_cutY (p := v220) p473 p478

theorem p481 : PanelGood 2048 2 3 v219 := good_cutX (p := v219) p479 p480

theorem p483 : PanelGood 2048 2 3 v218 := good_cutY (p := v218) p481 p482

theorem p486 : PanelGood 2048 2 3 v248 := good_cutY (p := v248) p484 p485

theorem p487 : PanelGood 2048 2 3 v217 := good_cutX (p := v217) p483 p486

theorem p489 : PanelGood 2048 2 3 v216 := good_cutY (p := v216) p487 p488

theorem p491 : PanelGood 2048 2 3 v215 := good_cutX (p := v215) p489 p490

theorem p492 : PanelGood 2048 2 3 v200 := good_cutY (p := v200) p472 p491

theorem p494 : PanelGood 2048 2 3 v199 := good_cutX (p := v199) p492 p493

theorem p495 : PanelGood 2048 2 3 v162 := good_cutY (p := v162) p467 p494

theorem p497 : PanelGood 2048 2 3 v161 := good_cutX (p := v161) p495 p496

theorem p500 : PanelGood 2048 2 3 v267 := good_cutY (p := v267) p498 p499

theorem p505 : PanelGood 2048 2 3 v292 := good_cutY (p := v292) p503 p504

theorem p511 : PanelGood 2048 2 3 v324 := good_cutY (p := v324) p509 p510

theorem p512 : PanelGood 2048 2 3 v312 := good_cutX (p := v312) p508 p511

theorem p514 : PanelGood 2048 2 3 v311 := good_cutY (p := v311) p512 p513

theorem p515 : PanelGood 2048 2 3 v305 := good_cutX (p := v305) p507 p514

theorem p516 : PanelGood 2048 2 3 v302 := good_cutY (p := v302) p506 p515

theorem p517 : PanelGood 2048 2 3 v291 := good_cutX (p := v291) p505 p516

theorem p518 : PanelGood 2048 2 3 v287 := good_cutY (p := v287) p502 p517

theorem p519 : PanelGood 2048 2 3 v281 := good_cutX (p := v281) p501 p518

theorem p527 : PanelGood 2048 2 3 v376 := good_cutY (p := v376) p525 p526

theorem p528 : PanelGood 2048 2 3 v371 := good_cutX (p := v371) p524 p527

theorem p529 : PanelGood 2048 2 3 v367 := good_cutY (p := v367) p523 p528

theorem p530 : PanelGood 2048 2 3 v362 := good_cutX (p := v362) p522 p529

theorem p532 : PanelGood 2048 2 3 v361 := good_cutY (p := v361) p530 p531

theorem p533 : PanelGood 2048 2 3 v356 := good_cutX (p := v356) p521 p532

theorem p538 : PanelGood 2048 2 3 v395 := good_cutY (p := v395) p536 p537

theorem p539 : PanelGood 2048 2 3 v389 := good_cutX (p := v389) p535 p538

theorem p541 : PanelGood 2048 2 3 v388 := good_cutY (p := v388) p539 p540

theorem p542 : PanelGood 2048 2 3 v384 := good_cutX (p := v384) p534 p541

theorem p543 : PanelGood 2048 2 3 v355 := good_cutY (p := v355) p533 p542

theorem p544 : PanelGood 2048 2 3 v351 := good_cutX (p := v351) p520 p543

theorem p545 : PanelGood 2048 2 3 v280 := good_cutY (p := v280) p519 p544

theorem p546 : PanelGood 2048 2 3 v266 := good_cutX (p := v266) p500 p545

theorem p550 : PanelGood 2048 2 3 v407 := good_cutY (p := v407) p548 p549

theorem p557 : PanelGood 2048 2 3 v439 := good_cutY (p := v439) p555 p556

theorem p558 : PanelGood 2048 2 3 v434 := good_cutX (p := v434) p554 p557

theorem p559 : PanelGood 2048 2 3 v430 := good_cutY (p := v430) p553 p558

theorem p560 : PanelGood 2048 2 3 v424 := good_cutX (p := v424) p552 p559

theorem p562 : PanelGood 2048 2 3 v423 := good_cutY (p := v423) p560 p561

theorem p563 : PanelGood 2048 2 3 v418 := good_cutX (p := v418) p551 p562

theorem p566 : PanelGood 2048 2 3 v448 := good_cutY (p := v448) p564 p565

theorem p570 : PanelGood 2048 2 3 v462 := good_cutY (p := v462) p568 p569

theorem p571 : PanelGood 2048 2 3 v457 := good_cutX (p := v457) p567 p570

theorem p575 : PanelGood 2048 2 3 v474 := good_cutY (p := v474) p573 p574

theorem p581 : PanelGood 2048 2 3 v504 := good_cutY (p := v504) p579 p580

theorem p582 : PanelGood 2048 2 3 v494 := good_cutX (p := v494) p578 p581

theorem p583 : PanelGood 2048 2 3 v490 := good_cutY (p := v490) p577 p582

theorem p584 : PanelGood 2048 2 3 v485 := good_cutX (p := v485) p576 p583

theorem p586 : PanelGood 2048 2 3 v484 := good_cutY (p := v484) p584 p585

theorem p587 : PanelGood 2048 2 3 v473 := good_cutX (p := v473) p575 p586

theorem p589 : PanelGood 2048 2 3 v472 := good_cutY (p := v472) p587 p588

theorem p590 : PanelGood 2048 2 3 v468 := good_cutX (p := v468) p572 p589

theorem p591 : PanelGood 2048 2 3 v456 := good_cutY (p := v456) p571 p590

theorem p592 : PanelGood 2048 2 3 v447 := good_cutX (p := v447) p566 p591

theorem p593 : PanelGood 2048 2 3 v417 := good_cutY (p := v417) p563 p592

theorem p594 : PanelGood 2048 2 3 v406 := good_cutX (p := v406) p550 p593

theorem p595 : RootsGood 2048 2 3 [v0, v8, v12, v16, v158, v161, v266, v403, v406] (roots 55 68 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p404⟩, ⟨by decide +kernel, p405⟩, ⟨by decide +kernel, p406⟩, ⟨by decide +kernel, p453⟩, ⟨by decide +kernel, p454⟩, ⟨by decide +kernel, p497⟩, ⟨by decide +kernel, p546⟩, ⟨by decide +kernel, p547⟩, ⟨by decide +kernel, p594⟩, True.intro⟩

theorem p603 : PanelGood 2048 3 4 v39 := good_cutY (p := v39) p601 p602

theorem p605 : PanelGood 2048 3 4 v38 := good_cutX (p := v38) p603 p604

end SqPack.Funded.Sliding.Move.Packet55_68
