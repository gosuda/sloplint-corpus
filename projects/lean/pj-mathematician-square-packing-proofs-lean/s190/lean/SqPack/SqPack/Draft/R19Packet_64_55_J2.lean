import SqPack.Draft.R19Packet_64_55_Data

import SqPack.Draft.R19Packet_64_55_J1

import SqPack.Draft.R19Packet_64_55_L4

import SqPack.Draft.R19Packet_64_55_L5

import SqPack.Draft.R19Packet_64_55_L6

import SqPack.Draft.R19Packet_64_55_L7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet64_55

theorem p403 : PanelGood 2048 1 2 v497 := good_cutY (p := v497) p395 p402

theorem p407 : PanelGood 2048 1 2 v522 := good_cutX (p := v522) p405 p406

theorem p408 : PanelGood 2048 1 2 v518 := good_cutY (p := v518) p404 p407

theorem p409 : PanelGood 2048 1 2 v496 := good_cutX (p := v496) p403 p408

theorem p410 : PanelGood 2048 1 2 v489 := good_cutY (p := v489) p394 p409

theorem p415 : PanelGood 2048 1 2 v538 := good_cutX (p := v538) p413 p414

theorem p416 : PanelGood 2048 1 2 v533 := good_cutY (p := v533) p412 p415

theorem p418 : PanelGood 2048 1 2 v532 := good_cutX (p := v532) p416 p417

theorem p419 : PanelGood 2048 1 2 v528 := good_cutY (p := v528) p411 p418

theorem p420 : PanelGood 2048 1 2 v488 := good_cutX (p := v488) p410 p419

theorem p421 : RootsGood 2048 1 2 [v0, v13, v204, v389, v393, v396, v399, v403, v488] (roots 64 55 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p236⟩, ⟨by decide +kernel, p297⟩, ⟨by decide +kernel, p360⟩, ⟨by decide +kernel, p361⟩, ⟨by decide +kernel, p362⟩, ⟨by decide +kernel, p365⟩, ⟨by decide +kernel, p366⟩, ⟨by decide +kernel, p393⟩, ⟨by decide +kernel, p420⟩, True.intro⟩

theorem p424 : PanelGood 2048 2 3 v0 := good_cutX (p := v0) p422 p423

theorem p428 : PanelGood 2048 2 3 v27 := good_cutX (p := v27) p426 p427

theorem p430 : PanelGood 2048 2 3 v26 := good_cutY (p := v26) p428 p429

theorem p431 : PanelGood 2048 2 3 v17 := good_cutX (p := v17) p425 p430

theorem p433 : PanelGood 2048 2 3 v16 := good_cutY (p := v16) p431 p432

theorem p436 : PanelGood 2048 2 3 v47 := good_cutX (p := v47) p434 p435

theorem p438 : PanelGood 2048 2 3 v46 := good_cutY (p := v46) p436 p437

theorem p439 : PanelGood 2048 2 3 v15 := good_cutX (p := v15) p433 p438

theorem p441 : PanelGood 2048 2 3 v14 := good_cutY (p := v14) p439 p440

theorem p445 : PanelGood 2048 2 3 v93 := good_cutX (p := v93) p443 p444

theorem p447 : PanelGood 2048 2 3 v92 := good_cutY (p := v92) p445 p446

theorem p448 : PanelGood 2048 2 3 v87 := good_cutX (p := v87) p442 p447

theorem p450 : PanelGood 2048 2 3 v86 := good_cutY (p := v86) p448 p449

theorem p452 : PanelGood 2048 2 3 v85 := good_cutX (p := v85) p450 p451

theorem p454 : PanelGood 2048 2 3 v84 := good_cutY (p := v84) p452 p453

theorem p458 : PanelGood 2048 2 3 v150 := good_cutX (p := v150) p456 p457

theorem p460 : PanelGood 2048 2 3 v149 := good_cutY (p := v149) p458 p459

theorem p461 : PanelGood 2048 2 3 v143 := good_cutX (p := v143) p455 p460

theorem p464 : PanelGood 2048 2 3 v184 := good_cutX (p := v184) p462 p463

theorem p465 : PanelGood 2048 2 3 v142 := good_cutY (p := v142) p461 p464

theorem p467 : PanelGood 2048 2 3 v141 := good_cutX (p := v141) p465 p466

theorem p469 : PanelGood 2048 2 3 v140 := good_cutY (p := v140) p467 p468

theorem p471 : PanelGood 2048 2 3 v139 := good_cutX (p := v139) p469 p470

theorem p473 : PanelGood 2048 2 3 v138 := good_cutY (p := v138) p471 p472

theorem p474 : PanelGood 2048 2 3 v83 := good_cutX (p := v83) p454 p473

theorem p476 : PanelGood 2048 2 3 v82 := good_cutY (p := v82) p474 p475

theorem p477 : PanelGood 2048 2 3 v13 := good_cutX (p := v13) p441 p476

theorem p484 : PanelGood 2048 2 3 v232 := good_cutX (p := v232) p482 p483

theorem p485 : PanelGood 2048 2 3 v226 := good_cutY (p := v226) p481 p484

theorem p486 : PanelGood 2048 2 3 v222 := good_cutX (p := v222) p480 p485

theorem p487 : PanelGood 2048 2 3 v215 := good_cutY (p := v215) p479 p486

theorem p491 : PanelGood 2048 2 3 v242 := good_cutX (p := v242) p489 p490

theorem p492 : PanelGood 2048 2 3 v238 := good_cutY (p := v238) p488 p491

theorem p493 : PanelGood 2048 2 3 v214 := good_cutX (p := v214) p487 p492

theorem p494 : PanelGood 2048 2 3 v205 := good_cutY (p := v205) p478 p493

theorem p497 : PanelGood 2048 2 3 v268 := good_cutX (p := v268) p495 p496

theorem p504 : PanelGood 2048 2 3 v297 := good_cutX (p := v297) p502 p503

theorem p505 : PanelGood 2048 2 3 v292 := good_cutY (p := v292) p501 p504

theorem p506 : PanelGood 2048 2 3 v288 := good_cutX (p := v288) p500 p505

theorem p507 : PanelGood 2048 2 3 v283 := good_cutY (p := v283) p499 p506

theorem p509 : PanelGood 2048 2 3 v282 := good_cutX (p := v282) p507 p508

theorem p510 : PanelGood 2048 2 3 v278 := good_cutY (p := v278) p498 p509

theorem p514 : PanelGood 2048 2 3 v331 := good_cutX (p := v331) p512 p513

theorem p520 : PanelGood 2048 2 3 v361 := good_cutX (p := v361) p518 p519

theorem p521 : PanelGood 2048 2 3 v351 := good_cutY (p := v351) p517 p520

theorem p522 : PanelGood 2048 2 3 v347 := good_cutX (p := v347) p516 p521

theorem p523 : PanelGood 2048 2 3 v342 := good_cutY (p := v342) p515 p522

theorem p525 : PanelGood 2048 2 3 v341 := good_cutX (p := v341) p523 p524

theorem p526 : PanelGood 2048 2 3 v330 := good_cutY (p := v330) p514 p525

theorem p528 : PanelGood 2048 2 3 v329 := good_cutX (p := v329) p526 p527

theorem p529 : PanelGood 2048 2 3 v325 := good_cutY (p := v325) p511 p528

theorem p530 : PanelGood 2048 2 3 v277 := good_cutX (p := v277) p510 p529

theorem p531 : PanelGood 2048 2 3 v267 := good_cutY (p := v267) p497 p530

theorem p532 : PanelGood 2048 2 3 v204 := good_cutX (p := v204) p494 p531

theorem p537 : PanelGood 2048 2 3 v396 := good_cutX (p := v396) p535 p536

theorem p542 : PanelGood 2048 2 3 v433 := good_cutX (p := v433) p540 p541

theorem p544 : PanelGood 2048 2 3 v432 := good_cutY (p := v432) p542 p543

theorem p545 : PanelGood 2048 2 3 v405 := good_cutX (p := v405) p539 p544

theorem p547 : PanelGood 2048 2 3 v404 := good_cutY (p := v404) p545 p546

theorem p550 : PanelGood 2048 2 3 v451 := good_cutX (p := v451) p548 p549

theorem p552 : PanelGood 2048 2 3 v450 := good_cutY (p := v450) p550 p551

theorem p554 : PanelGood 2048 2 3 v449 := good_cutX (p := v449) p552 p553

theorem p556 : PanelGood 2048 2 3 v448 := good_cutY (p := v448) p554 p555

theorem p557 : PanelGood 2048 2 3 v403 := good_cutX (p := v403) p547 p556

theorem p563 : PanelGood 2048 2 3 v522 := good_cutX (p := v522) p561 p562

theorem p564 : PanelGood 2048 2 3 v518 := good_cutY (p := v518) p560 p563

theorem p565 : PanelGood 2048 2 3 v496 := good_cutX (p := v496) p559 p564

theorem p566 : PanelGood 2048 2 3 v489 := good_cutY (p := v489) p558 p565

theorem p571 : PanelGood 2048 2 3 v538 := good_cutX (p := v538) p569 p570

theorem p572 : PanelGood 2048 2 3 v533 := good_cutY (p := v533) p568 p571

theorem p574 : PanelGood 2048 2 3 v532 := good_cutX (p := v532) p572 p573

theorem p575 : PanelGood 2048 2 3 v528 := good_cutY (p := v528) p567 p574

theorem p576 : PanelGood 2048 2 3 v488 := good_cutX (p := v488) p566 p575

theorem p577 : RootsGood 2048 2 3 [v0, v13, v204, v389, v393, v396, v399, v403, v488] (roots 64 55 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p424⟩, ⟨by decide +kernel, p477⟩, ⟨by decide +kernel, p532⟩, ⟨by decide +kernel, p533⟩, ⟨by decide +kernel, p534⟩, ⟨by decide +kernel, p537⟩, ⟨by decide +kernel, p538⟩, ⟨by decide +kernel, p557⟩, ⟨by decide +kernel, p576⟩, True.intro⟩

theorem p580 : PanelGood 2048 3 4 v0 := good_cutX (p := v0) p578 p579

theorem p584 : PanelGood 2048 3 4 v27 := good_cutX (p := v27) p582 p583

theorem p586 : PanelGood 2048 3 4 v26 := good_cutY (p := v26) p584 p585

theorem p587 : PanelGood 2048 3 4 v17 := good_cutX (p := v17) p581 p586

theorem p589 : PanelGood 2048 3 4 v16 := good_cutY (p := v16) p587 p588

theorem p592 : PanelGood 2048 3 4 v47 := good_cutX (p := v47) p590 p591

theorem p594 : PanelGood 2048 3 4 v46 := good_cutY (p := v46) p592 p593

theorem p595 : PanelGood 2048 3 4 v15 := good_cutX (p := v15) p589 p594

theorem p597 : PanelGood 2048 3 4 v14 := good_cutY (p := v14) p595 p596

theorem p601 : PanelGood 2048 3 4 v93 := good_cutX (p := v93) p599 p600

theorem p603 : PanelGood 2048 3 4 v92 := good_cutY (p := v92) p601 p602

end SqPack.Funded.Sliding.Move.Packet64_55
