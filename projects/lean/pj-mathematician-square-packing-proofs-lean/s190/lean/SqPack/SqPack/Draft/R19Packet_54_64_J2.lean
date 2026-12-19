import SqPack.Draft.R19Packet_54_64_Data

import SqPack.Draft.R19Packet_54_64_J1

import SqPack.Draft.R19Packet_54_64_L5

import SqPack.Draft.R19Packet_54_64_L6

import SqPack.Draft.R19Packet_54_64_L7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_64

theorem p408 : PanelGood 2048 2 3 v91 := good_cutX (p := v91) p406 p407

theorem p409 : PanelGood 2048 2 3 v87 := good_cutY (p := v87) p405 p408

theorem p410 : PanelGood 2048 2 3 v45 := good_cutX (p := v45) p404 p409

theorem p411 : PanelGood 2048 2 3 v36 := good_cutY (p := v36) p389 p410

theorem p413 : PanelGood 2048 2 3 v35 := good_cutX (p := v35) p411 p412

theorem p417 : PanelGood 2048 2 3 v114 := good_cutY (p := v114) p415 p416

theorem p419 : PanelGood 2048 2 3 v113 := good_cutX (p := v113) p417 p418

theorem p421 : PanelGood 2048 2 3 v112 := good_cutY (p := v112) p419 p420

theorem p423 : PanelGood 2048 2 3 v111 := good_cutX (p := v111) p421 p422

theorem p424 : PanelGood 2048 2 3 v106 := good_cutY (p := v106) p414 p423

theorem p426 : PanelGood 2048 2 3 v105 := good_cutX (p := v105) p424 p425

theorem p427 : PanelGood 2048 2 3 v34 := good_cutY (p := v34) p413 p426

theorem p430 : PanelGood 2048 2 3 v138 := good_cutY (p := v138) p428 p429

theorem p431 : PanelGood 2048 2 3 v33 := good_cutX (p := v33) p427 p430

theorem p434 : PanelGood 2048 2 3 v150 := good_cutY (p := v150) p432 p433

theorem p436 : PanelGood 2048 2 3 v149 := good_cutX (p := v149) p434 p435

theorem p439 : PanelGood 2048 2 3 v184 := good_cutY (p := v184) p437 p438

theorem p442 : PanelGood 2048 2 3 v214 := good_cutY (p := v214) p440 p441

theorem p443 : PanelGood 2048 2 3 v183 := good_cutX (p := v183) p439 p442

theorem p445 : PanelGood 2048 2 3 v182 := good_cutY (p := v182) p443 p444

theorem p447 : PanelGood 2048 2 3 v181 := good_cutX (p := v181) p445 p446

theorem p448 : PanelGood 2048 2 3 v148 := good_cutY (p := v148) p436 p447

theorem p450 : PanelGood 2048 2 3 v147 := good_cutX (p := v147) p448 p449

theorem p451 : PanelGood 2048 2 3 v32 := good_cutY (p := v32) p431 p450

theorem p454 : PanelGood 2048 2 3 v231 := good_cutY (p := v231) p452 p453

theorem p455 : PanelGood 2048 2 3 v31 := good_cutX (p := v31) p451 p454

theorem p459 : PanelGood 2048 2 3 v240 := good_cutY (p := v240) p457 p458

theorem p461 : PanelGood 2048 2 3 v239 := good_cutX (p := v239) p459 p460

theorem p465 : PanelGood 2048 2 3 v263 := good_cutY (p := v263) p463 p464

theorem p466 : PanelGood 2048 2 3 v254 := good_cutX (p := v254) p462 p465

theorem p468 : PanelGood 2048 2 3 v253 := good_cutY (p := v253) p466 p467

theorem p471 : PanelGood 2048 2 3 v279 := good_cutY (p := v279) p469 p470

theorem p476 : PanelGood 2048 2 3 v300 := good_cutY (p := v300) p474 p475

theorem p481 : PanelGood 2048 2 3 v321 := good_cutY (p := v321) p479 p480

theorem p484 : PanelGood 2048 2 3 v332 := good_cutY (p := v332) p482 p483

theorem p485 : PanelGood 2048 2 3 v320 := good_cutX (p := v320) p481 p484

theorem p487 : PanelGood 2048 2 3 v319 := good_cutY (p := v319) p485 p486

theorem p488 : PanelGood 2048 2 3 v313 := good_cutX (p := v313) p478 p487

theorem p489 : PanelGood 2048 2 3 v310 := good_cutY (p := v310) p477 p488

theorem p490 : PanelGood 2048 2 3 v299 := good_cutX (p := v299) p476 p489

theorem p491 : PanelGood 2048 2 3 v295 := good_cutY (p := v295) p473 p490

theorem p492 : PanelGood 2048 2 3 v289 := good_cutX (p := v289) p472 p491

theorem p499 : PanelGood 2048 2 3 v359 := good_cutY (p := v359) p497 p498

theorem p500 : PanelGood 2048 2 3 v353 := good_cutX (p := v353) p496 p499

theorem p502 : PanelGood 2048 2 3 v352 := good_cutY (p := v352) p500 p501

theorem p503 : PanelGood 2048 2 3 v347 := good_cutX (p := v347) p495 p502

theorem p504 : PanelGood 2048 2 3 v343 := good_cutY (p := v343) p494 p503

theorem p505 : PanelGood 2048 2 3 v339 := good_cutX (p := v339) p493 p504

theorem p506 : PanelGood 2048 2 3 v288 := good_cutY (p := v288) p492 p505

theorem p507 : PanelGood 2048 2 3 v278 := good_cutX (p := v278) p471 p506

theorem p510 : PanelGood 2048 2 3 v389 := good_cutY (p := v389) p508 p509

theorem p514 : PanelGood 2048 2 3 v402 := good_cutY (p := v402) p512 p513

theorem p515 : PanelGood 2048 2 3 v398 := good_cutX (p := v398) p511 p514

theorem p520 : PanelGood 2048 2 3 v436 := good_cutY (p := v436) p518 p519

theorem p521 : PanelGood 2048 2 3 v430 := good_cutX (p := v430) p517 p520

theorem p523 : PanelGood 2048 2 3 v429 := good_cutY (p := v429) p521 p522

theorem p524 : PanelGood 2048 2 3 v425 := good_cutX (p := v425) p516 p523

theorem p525 : PanelGood 2048 2 3 v397 := good_cutY (p := v397) p515 p524

theorem p526 : PanelGood 2048 2 3 v388 := good_cutX (p := v388) p510 p525

theorem p527 : PanelGood 2048 2 3 v277 := good_cutY (p := v277) p507 p526

theorem p528 : PanelGood 2048 2 3 v252 := good_cutX (p := v252) p468 p527

theorem p533 : PanelGood 2048 2 3 v471 := good_cutY (p := v471) p531 p532

theorem p534 : PanelGood 2048 2 3 v465 := good_cutX (p := v465) p530 p533

theorem p535 : RootsGood 2048 2 3 [v0, v23, v27, v31, v236, v239, v252, v462, v465] (roots 54 64 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p386⟩, ⟨by decide +kernel, p387⟩, ⟨by decide +kernel, p388⟩, ⟨by decide +kernel, p455⟩, ⟨by decide +kernel, p456⟩, ⟨by decide +kernel, p461⟩, ⟨by decide +kernel, p528⟩, ⟨by decide +kernel, p529⟩, ⟨by decide +kernel, p534⟩, True.intro⟩

theorem p538 : PanelGood 2048 3 4 v1 := good_cutY (p := v1) p536 p537

theorem p541 : PanelGood 2048 3 4 v14 := good_cutY (p := v14) p539 p540

theorem p542 : PanelGood 2048 3 4 v0 := good_cutX (p := v0) p538 p541

theorem p549 : PanelGood 2048 3 4 v56 := good_cutY (p := v56) p547 p548

theorem p551 : PanelGood 2048 3 4 v55 := good_cutX (p := v55) p549 p550

theorem p553 : PanelGood 2048 3 4 v54 := good_cutY (p := v54) p551 p552

theorem p556 : PanelGood 2048 3 4 v80 := good_cutY (p := v80) p554 p555

theorem p557 : PanelGood 2048 3 4 v53 := good_cutX (p := v53) p553 p556

theorem p558 : PanelGood 2048 3 4 v46 := good_cutY (p := v46) p546 p557

theorem p562 : PanelGood 2048 3 4 v91 := good_cutX (p := v91) p560 p561

theorem p563 : PanelGood 2048 3 4 v87 := good_cutY (p := v87) p559 p562

theorem p564 : PanelGood 2048 3 4 v45 := good_cutX (p := v45) p558 p563

theorem p565 : PanelGood 2048 3 4 v36 := good_cutY (p := v36) p545 p564

theorem p567 : PanelGood 2048 3 4 v35 := good_cutX (p := v35) p565 p566

theorem p571 : PanelGood 2048 3 4 v114 := good_cutY (p := v114) p569 p570

theorem p573 : PanelGood 2048 3 4 v113 := good_cutX (p := v113) p571 p572

theorem p575 : PanelGood 2048 3 4 v112 := good_cutY (p := v112) p573 p574

theorem p577 : PanelGood 2048 3 4 v111 := good_cutX (p := v111) p575 p576

theorem p578 : PanelGood 2048 3 4 v106 := good_cutY (p := v106) p568 p577

theorem p580 : PanelGood 2048 3 4 v105 := good_cutX (p := v105) p578 p579

theorem p581 : PanelGood 2048 3 4 v34 := good_cutY (p := v34) p567 p580

theorem p584 : PanelGood 2048 3 4 v138 := good_cutY (p := v138) p582 p583

theorem p585 : PanelGood 2048 3 4 v33 := good_cutX (p := v33) p581 p584

theorem p588 : PanelGood 2048 3 4 v150 := good_cutY (p := v150) p586 p587

theorem p590 : PanelGood 2048 3 4 v149 := good_cutX (p := v149) p588 p589

theorem p593 : PanelGood 2048 3 4 v184 := good_cutY (p := v184) p591 p592

theorem p596 : PanelGood 2048 3 4 v214 := good_cutY (p := v214) p594 p595

theorem p597 : PanelGood 2048 3 4 v183 := good_cutX (p := v183) p593 p596

theorem p599 : PanelGood 2048 3 4 v182 := good_cutY (p := v182) p597 p598

theorem p601 : PanelGood 2048 3 4 v181 := good_cutX (p := v181) p599 p600

theorem p602 : PanelGood 2048 3 4 v148 := good_cutY (p := v148) p590 p601

theorem p604 : PanelGood 2048 3 4 v147 := good_cutX (p := v147) p602 p603

end SqPack.Funded.Sliding.Move.Packet54_64
