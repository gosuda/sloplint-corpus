import SqPack.Draft.W16Packet_67_55_Data

import SqPack.Draft.W16Packet_67_55_J1

import SqPack.Draft.W16Packet_67_55_L4

import SqPack.Draft.W16Packet_67_55_L5

import SqPack.Draft.W16Packet_67_55_L6

import SqPack.Draft.W16Packet_67_55_L7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_55

theorem p411 : PanelGood 2048 1 2 v158 := good_cutY (p := v158) p403 p410

theorem p413 : PanelGood 2048 1 2 v157 := good_cutX (p := v157) p411 p412

theorem p414 : PanelGood 2048 1 2 v150 := good_cutY (p := v150) p402 p413

theorem p416 : PanelGood 2048 1 2 v149 := good_cutX (p := v149) p414 p415

theorem p417 : PanelGood 2048 1 2 v143 := good_cutY (p := v143) p401 p416

theorem p418 : PanelGood 2048 1 2 v139 := good_cutX (p := v139) p400 p417

theorem p419 : PanelGood 2048 1 2 v133 := good_cutY (p := v133) p399 p418

theorem p420 : PanelGood 2048 1 2 v129 := good_cutX (p := v129) p398 p419

theorem p421 : PanelGood 2048 1 2 v122 := good_cutY (p := v122) p397 p420

theorem p425 : PanelGood 2048 1 2 v169 := good_cutX (p := v169) p423 p424

theorem p426 : PanelGood 2048 1 2 v165 := good_cutY (p := v165) p422 p425

theorem p427 : PanelGood 2048 1 2 v121 := good_cutX (p := v121) p421 p426

theorem p428 : PanelGood 2048 1 2 v112 := good_cutY (p := v112) p396 p427

theorem p432 : PanelGood 2048 1 2 v181 := good_cutY (p := v181) p430 p431

theorem p440 : PanelGood 2048 1 2 v847 := good_cutX (p := v847) p438 p439

theorem p441 : PanelGood 2048 1 2 v842 := good_cutY (p := v842) p437 p440

theorem p442 : PanelGood 2048 1 2 v837 := good_cutX (p := v837) p436 p441

theorem p443 : PanelGood 2048 1 2 v200 := good_cutY (p := v200) p435 p442

theorem p445 : PanelGood 2048 1 2 v199 := good_cutX (p := v199) p443 p444

theorem p446 : PanelGood 2048 1 2 v193 := good_cutY (p := v193) p434 p445

theorem p448 : PanelGood 2048 1 2 v192 := good_cutX (p := v192) p446 p447

theorem p449 : PanelGood 2048 1 2 v188 := good_cutY (p := v188) p433 p448

theorem p450 : PanelGood 2048 1 2 v180 := good_cutX (p := v180) p432 p449

theorem p451 : PanelGood 2048 1 2 v175 := good_cutY (p := v175) p429 p450

theorem p452 : PanelGood 2048 1 2 v111 := good_cutX (p := v111) p428 p451

theorem p464 : PanelGood 2048 1 2 v905 := good_cutY (p := v905) p462 p463

theorem p467 : PanelGood 2048 1 2 v915 := good_cutY (p := v915) p465 p466

theorem p468 : PanelGood 2048 1 2 v904 := good_cutX (p := v904) p464 p467

theorem p469 : PanelGood 2048 1 2 v898 := good_cutY (p := v898) p461 p468

theorem p471 : PanelGood 2048 1 2 v897 := good_cutX (p := v897) p469 p470

theorem p472 : PanelGood 2048 1 2 v891 := good_cutY (p := v891) p460 p471

theorem p474 : PanelGood 2048 1 2 v890 := good_cutX (p := v890) p472 p473

theorem p475 : PanelGood 2048 1 2 v884 := good_cutY (p := v884) p459 p474

theorem p477 : PanelGood 2048 1 2 v883 := good_cutX (p := v883) p475 p476

theorem p478 : PanelGood 2048 1 2 v877 := good_cutY (p := v877) p458 p477

theorem p480 : PanelGood 2048 1 2 v876 := good_cutX (p := v876) p478 p479

theorem p481 : PanelGood 2048 1 2 v870 := good_cutY (p := v870) p457 p480

theorem p483 : PanelGood 2048 1 2 v229 := good_cutX (p := v229) p481 p482

theorem p484 : PanelGood 2048 1 2 v223 := good_cutY (p := v223) p456 p483

theorem p489 : PanelGood 2048 1 2 v569 := good_cutY (p := v569) p487 p488

theorem p490 : PanelGood 2048 1 2 v236 := good_cutX (p := v236) p486 p489

theorem p491 : PanelGood 2048 1 2 v232 := good_cutY (p := v232) p485 p490

theorem p492 : PanelGood 2048 1 2 v222 := good_cutX (p := v222) p484 p491

theorem p493 : PanelGood 2048 1 2 v215 := good_cutY (p := v215) p455 p492

theorem p498 : PanelGood 2048 1 2 v249 := good_cutY (p := v249) p496 p497

theorem p502 : PanelGood 2048 1 2 v959 := good_cutX (p := v959) p500 p501

theorem p503 : PanelGood 2048 1 2 v258 := good_cutY (p := v258) p499 p502

theorem p504 : PanelGood 2048 1 2 v248 := good_cutX (p := v248) p498 p503

theorem p505 : PanelGood 2048 1 2 v243 := good_cutY (p := v243) p495 p504

theorem p508 : PanelGood 2048 1 2 v261 := good_cutY (p := v261) p506 p507

theorem p509 : PanelGood 2048 1 2 v242 := good_cutX (p := v242) p505 p508

theorem p510 : PanelGood 2048 1 2 v239 := good_cutY (p := v239) p494 p509

theorem p511 : PanelGood 2048 1 2 v214 := good_cutX (p := v214) p493 p510

theorem p516 : PanelGood 2048 1 2 v282 := good_cutX (p := v282) p514 p515

theorem p518 : PanelGood 2048 1 2 v281 := good_cutY (p := v281) p516 p517

theorem p519 : PanelGood 2048 1 2 v274 := good_cutX (p := v274) p513 p518

theorem p521 : PanelGood 2048 1 2 v273 := good_cutY (p := v273) p519 p520

theorem p524 : PanelGood 2048 1 2 v989 := good_cutX (p := v989) p522 p523

theorem p526 : PanelGood 2048 1 2 v299 := good_cutY (p := v299) p524 p525

theorem p527 : PanelGood 2048 1 2 v272 := good_cutX (p := v272) p521 p526

theorem p529 : PanelGood 2048 1 2 v271 := good_cutY (p := v271) p527 p528

theorem p534 : PanelGood 2048 1 2 v1014 := good_cutY (p := v1014) p532 p533

theorem p536 : PanelGood 2048 1 2 v1013 := good_cutX (p := v1013) p534 p535

theorem p538 : PanelGood 2048 1 2 v1012 := good_cutY (p := v1012) p536 p537

theorem p540 : PanelGood 2048 1 2 v1011 := good_cutX (p := v1011) p538 p539

theorem p542 : PanelGood 2048 1 2 v324 := good_cutY (p := v324) p540 p541

theorem p543 : PanelGood 2048 1 2 v318 := good_cutX (p := v318) p531 p542

theorem p545 : PanelGood 2048 1 2 v317 := good_cutY (p := v317) p543 p544

theorem p546 : PanelGood 2048 1 2 v311 := good_cutX (p := v311) p530 p545

theorem p548 : PanelGood 2048 1 2 v310 := good_cutY (p := v310) p546 p547

theorem p550 : PanelGood 2048 1 2 v309 := good_cutX (p := v309) p548 p549

theorem p552 : PanelGood 2048 1 2 v308 := good_cutY (p := v308) p550 p551

theorem p554 : PanelGood 2048 1 2 v307 := good_cutX (p := v307) p552 p553

theorem p556 : PanelGood 2048 1 2 v306 := good_cutY (p := v306) p554 p555

theorem p557 : PanelGood 2048 1 2 v270 := good_cutX (p := v270) p529 p556

theorem p567 : PanelGood 2048 1 2 v1079 := good_cutX (p := v1079) p565 p566

theorem p568 : PanelGood 2048 1 2 v1073 := good_cutY (p := v1073) p564 p567

theorem p570 : PanelGood 2048 1 2 v1072 := good_cutX (p := v1072) p568 p569

theorem p571 : PanelGood 2048 1 2 v375 := good_cutY (p := v375) p563 p570

theorem p572 : PanelGood 2048 1 2 v371 := good_cutX (p := v371) p562 p571

theorem p573 : PanelGood 2048 1 2 v366 := good_cutY (p := v366) p561 p572

theorem p574 : PanelGood 2048 1 2 v362 := good_cutX (p := v362) p560 p573

theorem p575 : PanelGood 2048 1 2 v356 := good_cutY (p := v356) p559 p574

theorem p579 : PanelGood 2048 1 2 v381 := good_cutX (p := v381) p577 p578

theorem p580 : PanelGood 2048 1 2 v377 := good_cutY (p := v377) p576 p579

theorem p581 : PanelGood 2048 1 2 v355 := good_cutX (p := v355) p575 p580

theorem p582 : PanelGood 2048 1 2 v348 := good_cutY (p := v348) p558 p581

theorem p593 : PanelGood 2048 1 2 v1122 := good_cutX (p := v1122) p591 p592

theorem p594 : PanelGood 2048 1 2 v1116 := good_cutY (p := v1116) p590 p593

theorem p596 : PanelGood 2048 1 2 v1115 := good_cutX (p := v1115) p594 p595

theorem p597 : PanelGood 2048 1 2 v412 := good_cutY (p := v412) p589 p596

theorem p598 : PanelGood 2048 1 2 v408 := good_cutX (p := v408) p588 p597

theorem p599 : PanelGood 2048 1 2 v403 := good_cutY (p := v403) p587 p598

theorem p600 : PanelGood 2048 1 2 v399 := good_cutX (p := v399) p586 p599

theorem p601 : PanelGood 2048 1 2 v393 := good_cutY (p := v393) p585 p600

theorem p603 : PanelGood 2048 1 2 v392 := good_cutX (p := v392) p601 p602

end SqPack.Funded.W16.Sliding.Move.Packet67_55
