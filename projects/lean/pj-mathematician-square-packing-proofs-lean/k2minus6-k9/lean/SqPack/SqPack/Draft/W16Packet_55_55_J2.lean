import SqPack.Draft.W16Packet_55_55_Data

import SqPack.Draft.W16Packet_55_55_J1

import SqPack.Draft.W16Packet_55_55_L5

import SqPack.Draft.W16Packet_55_55_L6

import SqPack.Draft.W16Packet_55_55_L7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_55

theorem p408 : PanelGood 1024 1 2 v112 := good_cutY (p := v112) p406 p407

theorem p411 : PanelGood 1024 1 2 v118 := good_cutY (p := v118) p409 p410

theorem p412 : PanelGood 1024 1 2 v111 := good_cutX (p := v111) p408 p411

theorem p414 : PanelGood 1024 1 2 v110 := good_cutY (p := v110) p412 p413

theorem p415 : PanelGood 1024 1 2 v102 := good_cutX (p := v102) p405 p414

theorem p417 : PanelGood 1024 1 2 v101 := good_cutY (p := v101) p415 p416

theorem p420 : PanelGood 1024 1 2 v137 := good_cutY (p := v137) p418 p419

theorem p423 : PanelGood 1024 1 2 v146 := good_cutY (p := v146) p421 p422

theorem p424 : PanelGood 1024 1 2 v136 := good_cutX (p := v136) p420 p423

theorem p426 : PanelGood 1024 1 2 v135 := good_cutY (p := v135) p424 p425

theorem p427 : PanelGood 1024 1 2 v100 := good_cutX (p := v100) p417 p426

theorem p429 : PanelGood 1024 1 2 v99 := good_cutY (p := v99) p427 p428

theorem p432 : PanelGood 1024 1 2 v164 := good_cutY (p := v164) p430 p431

theorem p435 : PanelGood 1024 1 2 v173 := good_cutY (p := v173) p433 p434

theorem p436 : PanelGood 1024 1 2 v163 := good_cutX (p := v163) p432 p435

theorem p438 : PanelGood 1024 1 2 v162 := good_cutY (p := v162) p436 p437

theorem p439 : PanelGood 1024 1 2 v98 := good_cutX (p := v98) p429 p438

theorem p444 : PanelGood 1024 1 2 v1057 := good_cutY (p := v1057) p442 p443

theorem p445 : PanelGood 1024 1 2 v191 := good_cutX (p := v191) p441 p444

theorem p446 : PanelGood 1024 1 2 v186 := good_cutY (p := v186) p440 p445

theorem p450 : PanelGood 1024 1 2 v200 := good_cutY (p := v200) p448 p449

theorem p453 : PanelGood 1024 1 2 v204 := good_cutY (p := v204) p451 p452

theorem p454 : PanelGood 1024 1 2 v199 := good_cutX (p := v199) p450 p453

theorem p455 : PanelGood 1024 1 2 v195 := good_cutY (p := v195) p447 p454

theorem p456 : PanelGood 1024 1 2 v185 := good_cutX (p := v185) p446 p455

theorem p457 : PanelGood 1024 1 2 v97 := good_cutY (p := v97) p439 p456

theorem p460 : PanelGood 1024 1 2 v619 := good_cutY (p := v619) p458 p459

theorem p462 : PanelGood 1024 1 2 v215 := good_cutX (p := v215) p460 p461

theorem p464 : PanelGood 1024 1 2 v214 := good_cutY (p := v214) p462 p463

theorem p467 : PanelGood 1024 1 2 v223 := good_cutY (p := v223) p465 p466

theorem p468 : PanelGood 1024 1 2 v213 := good_cutX (p := v213) p464 p467

theorem p472 : PanelGood 1024 1 2 v238 := good_cutY (p := v238) p470 p471

theorem p476 : PanelGood 1024 1 2 v251 := good_cutX (p := v251) p474 p475

theorem p477 : PanelGood 1024 1 2 v247 := good_cutY (p := v247) p473 p476

theorem p478 : PanelGood 1024 1 2 v237 := good_cutX (p := v237) p472 p477

theorem p479 : PanelGood 1024 1 2 v233 := good_cutY (p := v233) p469 p478

theorem p481 : PanelGood 1024 1 2 v232 := good_cutX (p := v232) p479 p480

theorem p482 : PanelGood 1024 1 2 v212 := good_cutY (p := v212) p468 p481

theorem p483 : PanelGood 1024 1 2 v96 := good_cutX (p := v96) p457 p482

theorem p486 : PanelGood 1024 1 2 v260 := good_cutY (p := v260) p484 p485

theorem p489 : PanelGood 1024 1 2 v269 := good_cutY (p := v269) p487 p488

theorem p490 : PanelGood 1024 1 2 v259 := good_cutX (p := v259) p486 p489

theorem p493 : PanelGood 1024 1 2 v273 := good_cutY (p := v273) p491 p492

theorem p496 : PanelGood 1024 1 2 v276 := good_cutY (p := v276) p494 p495

theorem p497 : PanelGood 1024 1 2 v272 := good_cutX (p := v272) p493 p496

theorem p498 : PanelGood 1024 1 2 v258 := good_cutY (p := v258) p490 p497

theorem p501 : PanelGood 1024 1 2 v284 := good_cutY (p := v284) p499 p500

theorem p502 : PanelGood 1024 1 2 v257 := good_cutX (p := v257) p498 p501

theorem p503 : PanelGood 1024 1 2 v95 := good_cutY (p := v95) p483 p502

theorem p506 : PanelGood 1024 1 2 v304 := good_cutY (p := v304) p504 p505

theorem p512 : PanelGood 1024 1 2 v1205 := good_cutY (p := v1205) p510 p511

theorem p513 : PanelGood 1024 1 2 v1196 := good_cutX (p := v1196) p509 p512

theorem p515 : PanelGood 1024 1 2 v1195 := good_cutY (p := v1195) p513 p514

theorem p516 : PanelGood 1024 1 2 v319 := good_cutX (p := v319) p508 p515

theorem p517 : PanelGood 1024 1 2 v313 := good_cutY (p := v313) p507 p516

theorem p518 : PanelGood 1024 1 2 v303 := good_cutX (p := v303) p506 p517

theorem p520 : PanelGood 1024 1 2 v302 := good_cutY (p := v302) p518 p519

theorem p523 : PanelGood 1024 1 2 v325 := good_cutY (p := v325) p521 p522

theorem p524 : PanelGood 1024 1 2 v301 := good_cutX (p := v301) p520 p523

theorem p527 : PanelGood 1024 1 2 v331 := good_cutY (p := v331) p525 p526

theorem p531 : PanelGood 1024 1 2 v347 := good_cutY (p := v347) p529 p530

theorem p534 : PanelGood 1024 1 2 v358 := good_cutY (p := v358) p532 p533

theorem p535 : PanelGood 1024 1 2 v346 := good_cutX (p := v346) p531 p534

theorem p537 : PanelGood 1024 1 2 v345 := good_cutY (p := v345) p535 p536

theorem p538 : PanelGood 1024 1 2 v339 := good_cutX (p := v339) p528 p537

theorem p540 : PanelGood 1024 1 2 v338 := good_cutY (p := v338) p538 p539

theorem p541 : PanelGood 1024 1 2 v330 := good_cutX (p := v330) p527 p540

theorem p542 : PanelGood 1024 1 2 v300 := good_cutY (p := v300) p524 p541

theorem p543 : PanelGood 1024 1 2 v94 := good_cutX (p := v94) p503 p542

theorem p547 : PanelGood 1024 1 2 v375 := good_cutY (p := v375) p545 p546

theorem p548 : PanelGood 1024 1 2 v364 := good_cutX (p := v364) p544 p547

theorem p551 : PanelGood 1024 1 2 v382 := good_cutX (p := v382) p549 p550

theorem p554 : PanelGood 1024 1 2 v392 := good_cutY (p := v392) p552 p553

theorem p564 : PanelGood 1024 1 2 v1352 := good_cutY (p := v1352) p562 p563

theorem p567 : PanelGood 1024 1 2 v1367 := good_cutY (p := v1367) p565 p566

theorem p568 : PanelGood 1024 1 2 v1351 := good_cutX (p := v1351) p564 p567

theorem p570 : PanelGood 1024 1 2 v1350 := good_cutY (p := v1350) p568 p569

theorem p571 : PanelGood 1024 1 2 v1341 := good_cutX (p := v1341) p561 p570

theorem p573 : PanelGood 1024 1 2 v1340 := good_cutY (p := v1340) p571 p572

theorem p574 : PanelGood 1024 1 2 v1331 := good_cutX (p := v1331) p560 p573

theorem p576 : PanelGood 1024 1 2 v1330 := good_cutY (p := v1330) p574 p575

theorem p577 : PanelGood 1024 1 2 v1321 := good_cutX (p := v1321) p559 p576

theorem p579 : PanelGood 1024 1 2 v1320 := good_cutY (p := v1320) p577 p578

theorem p580 : PanelGood 1024 1 2 v1311 := good_cutX (p := v1311) p558 p579

theorem p582 : PanelGood 1024 1 2 v1310 := good_cutY (p := v1310) p580 p581

theorem p583 : PanelGood 1024 1 2 v1301 := good_cutX (p := v1301) p557 p582

theorem p585 : PanelGood 1024 1 2 v1300 := good_cutY (p := v1300) p583 p584

theorem p586 : PanelGood 1024 1 2 v409 := good_cutX (p := v409) p556 p585

theorem p589 : PanelGood 1024 1 2 v413 := good_cutY (p := v413) p587 p588

theorem p592 : PanelGood 1024 1 2 v423 := good_cutY (p := v423) p590 p591

theorem p593 : PanelGood 1024 1 2 v412 := good_cutX (p := v412) p589 p592

theorem p594 : PanelGood 1024 1 2 v408 := good_cutY (p := v408) p586 p593

theorem p595 : PanelGood 1024 1 2 v402 := good_cutX (p := v402) p555 p594

theorem p600 : PanelGood 1024 1 2 v1406 := good_cutY (p := v1406) p598 p599

theorem p601 : PanelGood 1024 1 2 v1399 := good_cutX (p := v1399) p597 p600

theorem p603 : PanelGood 1024 1 2 v432 := good_cutY (p := v432) p601 p602

end SqPack.Funded.W16.Sliding.Move.Packet55_55
