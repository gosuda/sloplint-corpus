import SqPack.Draft.R19Packet_55_67_Data

import SqPack.Draft.R19Packet_55_67_J1

import SqPack.Draft.R19Packet_55_67_L3

import SqPack.Draft.R19Packet_55_67_L4

import SqPack.Draft.R19Packet_55_67_L5

import SqPack.Draft.R19Packet_55_67_L6

import SqPack.Draft.R19Packet_55_67_L7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_67

theorem p403 : PanelGood 2048 1 2 v396 := good_cutX (p := v396) p391 p402

theorem p408 : PanelGood 2048 1 2 v435 := good_cutY (p := v435) p406 p407

theorem p409 : PanelGood 2048 1 2 v429 := good_cutX (p := v429) p405 p408

theorem p411 : PanelGood 2048 1 2 v428 := good_cutY (p := v428) p409 p410

theorem p412 : PanelGood 2048 1 2 v424 := good_cutX (p := v424) p404 p411

theorem p413 : PanelGood 2048 1 2 v395 := good_cutY (p := v395) p403 p412

theorem p414 : PanelGood 2048 1 2 v391 := good_cutX (p := v391) p390 p413

theorem p415 : PanelGood 2048 1 2 v320 := good_cutY (p := v320) p389 p414

theorem p416 : PanelGood 2048 1 2 v306 := good_cutX (p := v306) p368 p415

theorem p419 : PanelGood 2048 1 2 v443 := good_cutX (p := v443) p417 p418

theorem p422 : PanelGood 2048 1 2 v451 := good_cutY (p := v451) p420 p421

theorem p425 : PanelGood 2048 1 2 v462 := good_cutY (p := v462) p423 p424

theorem p430 : PanelGood 2048 1 2 v482 := good_cutY (p := v482) p428 p429

theorem p436 : PanelGood 2048 1 2 v506 := good_cutY (p := v506) p434 p435

theorem p437 : PanelGood 2048 1 2 v500 := good_cutX (p := v500) p433 p436

theorem p439 : PanelGood 2048 1 2 v499 := good_cutY (p := v499) p437 p438

theorem p440 : PanelGood 2048 1 2 v494 := good_cutX (p := v494) p432 p439

theorem p441 : PanelGood 2048 1 2 v491 := good_cutY (p := v491) p431 p440

theorem p442 : PanelGood 2048 1 2 v481 := good_cutX (p := v481) p430 p441

theorem p443 : PanelGood 2048 1 2 v477 := good_cutY (p := v477) p427 p442

theorem p444 : PanelGood 2048 1 2 v472 := good_cutX (p := v472) p426 p443

theorem p446 : PanelGood 2048 1 2 v471 := good_cutY (p := v471) p444 p445

theorem p447 : PanelGood 2048 1 2 v461 := good_cutX (p := v461) p425 p446

theorem p450 : PanelGood 2048 1 2 v517 := good_cutY (p := v517) p448 p449

theorem p457 : PanelGood 2048 1 2 v547 := good_cutY (p := v547) p455 p456

theorem p458 : PanelGood 2048 1 2 v542 := good_cutX (p := v542) p454 p457

theorem p459 : PanelGood 2048 1 2 v538 := good_cutY (p := v538) p453 p458

theorem p460 : PanelGood 2048 1 2 v532 := good_cutX (p := v532) p452 p459

theorem p462 : PanelGood 2048 1 2 v531 := good_cutY (p := v531) p460 p461

theorem p463 : PanelGood 2048 1 2 v526 := good_cutX (p := v526) p451 p462

theorem p467 : PanelGood 2048 1 2 v564 := good_cutY (p := v564) p465 p466

theorem p468 : PanelGood 2048 1 2 v557 := good_cutX (p := v557) p464 p467

theorem p470 : PanelGood 2048 1 2 v556 := good_cutY (p := v556) p468 p469

theorem p473 : PanelGood 2048 1 2 v577 := good_cutY (p := v577) p471 p472

theorem p478 : PanelGood 2048 1 2 v596 := good_cutY (p := v596) p476 p477

theorem p481 : PanelGood 2048 1 2 v605 := good_cutY (p := v605) p479 p480

theorem p482 : PanelGood 2048 1 2 v595 := good_cutX (p := v595) p478 p481

theorem p483 : PanelGood 2048 1 2 v591 := good_cutY (p := v591) p475 p482

theorem p484 : PanelGood 2048 1 2 v586 := good_cutX (p := v586) p474 p483

theorem p486 : PanelGood 2048 1 2 v585 := good_cutY (p := v585) p484 p485

theorem p487 : PanelGood 2048 1 2 v576 := good_cutX (p := v576) p473 p486

theorem p489 : PanelGood 2048 1 2 v575 := good_cutY (p := v575) p487 p488

theorem p490 : PanelGood 2048 1 2 v555 := good_cutX (p := v555) p470 p489

theorem p491 : PanelGood 2048 1 2 v525 := good_cutY (p := v525) p463 p490

theorem p492 : PanelGood 2048 1 2 v516 := good_cutX (p := v516) p450 p491

theorem p493 : PanelGood 2048 1 2 v460 := good_cutY (p := v460) p447 p492

theorem p494 : PanelGood 2048 1 2 v450 := good_cutX (p := v450) p422 p493

theorem p495 : RootsGood 2048 1 2 [v0, v8, v12, v16, v158, v161, v306, v443, v450] (roots 55 67 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p264⟩, ⟨by decide +kernel, p265⟩, ⟨by decide +kernel, p266⟩, ⟨by decide +kernel, p305⟩, ⟨by decide +kernel, p306⟩, ⟨by decide +kernel, p365⟩, ⟨by decide +kernel, p416⟩, ⟨by decide +kernel, p419⟩, ⟨by decide +kernel, p494⟩, True.intro⟩

theorem p503 : PanelGood 2048 2 3 v39 := good_cutY (p := v39) p501 p502

theorem p505 : PanelGood 2048 2 3 v38 := good_cutX (p := v38) p503 p504

theorem p507 : PanelGood 2048 2 3 v37 := good_cutY (p := v37) p505 p506

theorem p509 : PanelGood 2048 2 3 v36 := good_cutX (p := v36) p507 p508

theorem p510 : PanelGood 2048 2 3 v29 := good_cutY (p := v29) p500 p509

theorem p512 : PanelGood 2048 2 3 v28 := good_cutX (p := v28) p510 p511

theorem p513 : PanelGood 2048 2 3 v19 := good_cutY (p := v19) p499 p512

theorem p515 : PanelGood 2048 2 3 v18 := good_cutX (p := v18) p513 p514

theorem p518 : PanelGood 2048 2 3 v95 := good_cutY (p := v95) p516 p517

theorem p520 : PanelGood 2048 2 3 v94 := good_cutX (p := v94) p518 p519

theorem p522 : PanelGood 2048 2 3 v93 := good_cutY (p := v93) p520 p521

theorem p524 : PanelGood 2048 2 3 v92 := good_cutX (p := v92) p522 p523

theorem p525 : PanelGood 2048 2 3 v17 := good_cutY (p := v17) p515 p524

theorem p528 : PanelGood 2048 2 3 v152 := good_cutY (p := v152) p526 p527

theorem p529 : PanelGood 2048 2 3 v16 := good_cutX (p := v16) p525 p528

theorem p535 : PanelGood 2048 2 3 v183 := good_cutY (p := v183) p533 p534

theorem p537 : PanelGood 2048 2 3 v182 := good_cutX (p := v182) p535 p536

theorem p539 : PanelGood 2048 2 3 v181 := good_cutY (p := v181) p537 p538

theorem p541 : PanelGood 2048 2 3 v180 := good_cutX (p := v180) p539 p540

theorem p542 : PanelGood 2048 2 3 v174 := good_cutY (p := v174) p532 p541

theorem p544 : PanelGood 2048 2 3 v173 := good_cutX (p := v173) p542 p543

theorem p545 : PanelGood 2048 2 3 v166 := good_cutY (p := v166) p531 p544

theorem p547 : PanelGood 2048 2 3 v165 := good_cutX (p := v165) p545 p546

theorem p549 : PanelGood 2048 2 3 v164 := good_cutY (p := v164) p547 p548

theorem p551 : PanelGood 2048 2 3 v163 := good_cutX (p := v163) p549 p550

theorem p555 : PanelGood 2048 2 3 v231 := good_cutY (p := v231) p553 p554

theorem p557 : PanelGood 2048 2 3 v230 := good_cutX (p := v230) p555 p556

theorem p558 : PanelGood 2048 2 3 v224 := good_cutY (p := v224) p552 p557

theorem p560 : PanelGood 2048 2 3 v223 := good_cutX (p := v223) p558 p559

theorem p562 : PanelGood 2048 2 3 v222 := good_cutY (p := v222) p560 p561

theorem p564 : PanelGood 2048 2 3 v221 := good_cutX (p := v221) p562 p563

theorem p568 : PanelGood 2048 2 3 v267 := good_cutY (p := v267) p566 p567

theorem p570 : PanelGood 2048 2 3 v266 := good_cutX (p := v266) p568 p569

theorem p571 : PanelGood 2048 2 3 v260 := good_cutY (p := v260) p565 p570

theorem p573 : PanelGood 2048 2 3 v259 := good_cutX (p := v259) p571 p572

theorem p575 : PanelGood 2048 2 3 v258 := good_cutY (p := v258) p573 p574

theorem p578 : PanelGood 2048 2 3 v288 := good_cutY (p := v288) p576 p577

theorem p579 : PanelGood 2048 2 3 v257 := good_cutX (p := v257) p575 p578

theorem p581 : PanelGood 2048 2 3 v256 := good_cutY (p := v256) p579 p580

theorem p583 : PanelGood 2048 2 3 v255 := good_cutX (p := v255) p581 p582

theorem p584 : PanelGood 2048 2 3 v220 := good_cutY (p := v220) p564 p583

theorem p586 : PanelGood 2048 2 3 v219 := good_cutX (p := v219) p584 p585

theorem p587 : PanelGood 2048 2 3 v162 := good_cutY (p := v162) p551 p586

theorem p589 : PanelGood 2048 2 3 v161 := good_cutX (p := v161) p587 p588

theorem p592 : PanelGood 2048 2 3 v307 := good_cutY (p := v307) p590 p591

theorem p597 : PanelGood 2048 2 3 v332 := good_cutY (p := v332) p595 p596

theorem p602 : PanelGood 2048 2 3 v353 := good_cutY (p := v353) p600 p601

theorem p605 : PanelGood 2048 2 3 v364 := good_cutY (p := v364) p603 p604

end SqPack.Funded.Sliding.Move.Packet55_67
