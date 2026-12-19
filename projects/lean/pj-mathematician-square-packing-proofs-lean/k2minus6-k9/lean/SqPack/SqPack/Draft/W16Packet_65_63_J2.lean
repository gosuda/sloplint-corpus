import SqPack.Draft.W16Packet_65_63_Data

import SqPack.Draft.W16Packet_65_63_J0

import SqPack.Draft.W16Packet_65_63_J1

import SqPack.Draft.W16Packet_65_63_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_63

theorem p427 : PanelGood 512 1 2 v857 := good_cutY (p := v857) p425 p426

theorem p428 : PanelGood 512 1 2 v848 := good_cutX (p := v848) p424 p427

theorem p429 : PanelGood 512 1 2 v843 := good_cutY (p := v843) p421 p428

theorem p433 : PanelGood 512 1 2 v869 := good_cutY (p := v869) p431 p432

theorem p436 : PanelGood 512 1 2 v877 := good_cutY (p := v877) p434 p435

theorem p437 : PanelGood 512 1 2 v868 := good_cutX (p := v868) p433 p436

theorem p438 : PanelGood 512 1 2 v864 := good_cutY (p := v864) p430 p437

theorem p439 : PanelGood 512 1 2 v842 := good_cutX (p := v842) p429 p438

theorem p440 : PanelGood 512 1 2 v838 := good_cutY (p := v838) p420 p439

theorem p441 : PanelGood 512 1 2 v790 := good_cutX (p := v790) p419 p440

theorem p442 : PanelGood 512 1 2 v785 := good_cutY (p := v785) p398 p441

theorem p448 : PanelGood 512 1 2 v900 := good_cutY (p := v900) p446 p447

theorem p451 : PanelGood 512 1 2 v908 := good_cutY (p := v908) p449 p450

theorem p452 : PanelGood 512 1 2 v899 := good_cutX (p := v899) p448 p451

theorem p453 : PanelGood 512 1 2 v894 := good_cutY (p := v894) p445 p452

theorem p457 : PanelGood 512 1 2 v920 := good_cutY (p := v920) p455 p456

theorem p460 : PanelGood 512 1 2 v928 := good_cutY (p := v928) p458 p459

theorem p461 : PanelGood 512 1 2 v919 := good_cutX (p := v919) p457 p460

theorem p462 : PanelGood 512 1 2 v915 := good_cutY (p := v915) p454 p461

theorem p463 : PanelGood 512 1 2 v893 := good_cutX (p := v893) p453 p462

theorem p464 : PanelGood 512 1 2 v888 := good_cutY (p := v888) p444 p463

theorem p469 : PanelGood 512 1 2 v945 := good_cutY (p := v945) p467 p468

theorem p472 : PanelGood 512 1 2 v953 := good_cutY (p := v953) p470 p471

theorem p473 : PanelGood 512 1 2 v944 := good_cutX (p := v944) p469 p472

theorem p474 : PanelGood 512 1 2 v939 := good_cutY (p := v939) p466 p473

theorem p478 : PanelGood 512 1 2 v964 := good_cutY (p := v964) p476 p477

theorem p481 : PanelGood 512 1 2 v972 := good_cutY (p := v972) p479 p480

theorem p482 : PanelGood 512 1 2 v963 := good_cutX (p := v963) p478 p481

theorem p483 : PanelGood 512 1 2 v960 := good_cutY (p := v960) p475 p482

theorem p484 : PanelGood 512 1 2 v938 := good_cutX (p := v938) p474 p483

theorem p485 : PanelGood 512 1 2 v935 := good_cutY (p := v935) p465 p484

theorem p486 : PanelGood 512 1 2 v887 := good_cutX (p := v887) p464 p485

theorem p487 : PanelGood 512 1 2 v884 := good_cutY (p := v884) p443 p486

theorem p488 : PanelGood 512 1 2 v784 := good_cutX (p := v784) p442 p487

theorem p489 : PanelGood 512 1 2 v781 := good_cutY (p := v781) p397 p488

theorem p490 : PanelGood 512 1 2 v104 := good_cutX (p := v104) p396 p489

theorem p491 : PanelGood 512 1 2 v101 := good_cutY (p := v101) p303 p490

theorem p492 : PanelGood 512 1 2 v90 := good_cutX (p := v90) p302 p491

theorem p493 : RootsGood 512 1 2 [v0, v7, v11, v60, v64, v67, v83, v87, v90] (roots 65 63 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p120⟩, ⟨by decide +kernel, p121⟩, ⟨by decide +kernel, p140⟩, ⟨by decide +kernel, p141⟩, ⟨by decide +kernel, p142⟩, ⟨by decide +kernel, p267⟩, ⟨by decide +kernel, p268⟩, ⟨by decide +kernel, p269⟩, ⟨by decide +kernel, p492⟩, True.intro⟩

theorem p499 : PanelGood 256 1 2 v22 := good_cutY (p := v22) p497 p498

theorem p502 : PanelGood 256 1 2 v33 := good_cutY (p := v33) p500 p501

theorem p503 : PanelGood 256 1 2 v21 := good_cutX (p := v21) p499 p502

theorem p504 : PanelGood 256 1 2 v12 := good_cutY (p := v12) p496 p503

theorem p508 : PanelGood 256 1 2 v46 := good_cutY (p := v46) p506 p507

theorem p511 : PanelGood 256 1 2 v54 := good_cutY (p := v54) p509 p510

theorem p512 : PanelGood 256 1 2 v45 := good_cutX (p := v45) p508 p511

theorem p513 : PanelGood 256 1 2 v40 := good_cutY (p := v40) p505 p512

theorem p514 : PanelGood 256 1 2 v11 := good_cutX (p := v11) p504 p513

theorem p523 : PanelGood 256 1 2 v244 := good_cutY (p := v244) p521 p522

theorem p526 : PanelGood 256 1 2 v271 := good_cutY (p := v271) p524 p525

theorem p527 : PanelGood 256 1 2 v243 := good_cutX (p := v243) p523 p526

theorem p528 : PanelGood 256 1 2 v236 := good_cutY (p := v236) p520 p527

theorem p532 : PanelGood 256 1 2 v297 := good_cutY (p := v297) p530 p531

theorem p535 : PanelGood 256 1 2 v318 := good_cutY (p := v318) p533 p534

theorem p536 : PanelGood 256 1 2 v296 := good_cutX (p := v296) p532 p535

theorem p537 : PanelGood 256 1 2 v292 := good_cutY (p := v292) p529 p536

theorem p538 : PanelGood 256 1 2 v235 := good_cutX (p := v235) p528 p537

theorem p539 : PanelGood 256 1 2 v228 := good_cutY (p := v228) p519 p538

theorem p544 : PanelGood 256 1 2 v350 := good_cutY (p := v350) p542 p543

theorem p547 : PanelGood 256 1 2 v371 := good_cutY (p := v371) p545 p546

theorem p548 : PanelGood 256 1 2 v349 := good_cutX (p := v349) p544 p547

theorem p549 : PanelGood 256 1 2 v344 := good_cutY (p := v344) p541 p548

theorem p553 : PanelGood 256 1 2 v396 := good_cutY (p := v396) p551 p552

theorem p556 : PanelGood 256 1 2 v417 := good_cutY (p := v417) p554 p555

theorem p557 : PanelGood 256 1 2 v395 := good_cutX (p := v395) p553 p556

theorem p558 : PanelGood 256 1 2 v391 := good_cutY (p := v391) p550 p557

theorem p559 : PanelGood 256 1 2 v343 := good_cutX (p := v343) p549 p558

theorem p560 : PanelGood 256 1 2 v339 := good_cutY (p := v339) p540 p559

theorem p561 : PanelGood 256 1 2 v227 := good_cutX (p := v227) p539 p560

theorem p562 : PanelGood 256 1 2 v221 := good_cutY (p := v221) p518 p561

theorem p569 : PanelGood 256 1 2 v461 := good_cutY (p := v461) p567 p568

theorem p572 : PanelGood 256 1 2 v485 := good_cutY (p := v485) p570 p571

theorem p573 : PanelGood 256 1 2 v460 := good_cutX (p := v460) p569 p572

theorem p574 : PanelGood 256 1 2 v455 := good_cutY (p := v455) p566 p573

theorem p578 : PanelGood 256 1 2 v1087 := good_cutY (p := v1087) p576 p577

theorem p581 : PanelGood 256 1 2 v1095 := good_cutY (p := v1095) p579 p580

theorem p582 : PanelGood 256 1 2 v1086 := good_cutX (p := v1086) p578 p581

theorem p583 : PanelGood 256 1 2 v488 := good_cutY (p := v488) p575 p582

theorem p584 : PanelGood 256 1 2 v454 := good_cutX (p := v454) p574 p583

theorem p585 : PanelGood 256 1 2 v449 := good_cutY (p := v449) p565 p584

theorem p590 : PanelGood 256 1 2 v1111 := good_cutY (p := v1111) p588 p589

theorem p593 : PanelGood 256 1 2 v1119 := good_cutY (p := v1119) p591 p592

theorem p594 : PanelGood 256 1 2 v1110 := good_cutX (p := v1110) p590 p593

theorem p595 : PanelGood 256 1 2 v1105 := good_cutY (p := v1105) p587 p594

theorem p599 : PanelGood 256 1 2 v1131 := good_cutY (p := v1131) p597 p598

theorem p602 : PanelGood 256 1 2 v1139 := good_cutY (p := v1139) p600 p601

theorem p603 : PanelGood 256 1 2 v1130 := good_cutX (p := v1130) p599 p602

theorem p604 : PanelGood 256 1 2 v1126 := good_cutY (p := v1126) p596 p603

theorem p605 : PanelGood 256 1 2 v1104 := good_cutX (p := v1104) p595 p604

theorem p606 : PanelGood 256 1 2 v491 := good_cutY (p := v491) p586 p605

theorem p607 : PanelGood 256 1 2 v448 := good_cutX (p := v448) p585 p606

theorem p608 : PanelGood 256 1 2 v443 := good_cutY (p := v443) p564 p607

theorem p614 : PanelGood 256 1 2 v1161 := good_cutY (p := v1161) p612 p613

theorem p617 : PanelGood 256 1 2 v1169 := good_cutY (p := v1169) p615 p616

theorem p618 : PanelGood 256 1 2 v1160 := good_cutX (p := v1160) p614 p617

theorem p619 : PanelGood 256 1 2 v1155 := good_cutY (p := v1155) p611 p618

end SqPack.Funded.W16.Sliding.Move.Packet65_63
