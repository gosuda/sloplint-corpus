import SqPack.Draft.W16Packet_63_63_Data

import SqPack.Draft.W16Packet_63_63_J1

import SqPack.Draft.W16Packet_63_63_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_63

theorem p415 : PanelGood 512 1 2 v23 := good_cutX (p := v23) p355 p414

theorem p419 : PanelGood 512 1 2 v180 := good_cutX (p := v180) p417 p418

theorem p422 : PanelGood 512 1 2 v190 := good_cutX (p := v190) p420 p421

theorem p423 : PanelGood 512 1 2 v179 := good_cutY (p := v179) p419 p422

theorem p424 : PanelGood 512 1 2 v170 := good_cutX (p := v170) p416 p423

theorem p432 : PanelGood 512 1 2 v538 := good_cutX (p := v538) p430 p431

theorem p433 : PanelGood 512 1 2 v533 := good_cutY (p := v533) p429 p432

theorem p434 : PanelGood 512 1 2 v217 := good_cutX (p := v217) p428 p433

theorem p437 : PanelGood 512 1 2 v221 := good_cutX (p := v221) p435 p436

theorem p438 : PanelGood 512 1 2 v216 := good_cutY (p := v216) p434 p437

theorem p439 : PanelGood 512 1 2 v209 := good_cutX (p := v209) p427 p438

theorem p442 : PanelGood 512 1 2 v230 := good_cutX (p := v230) p440 p441

theorem p443 : PanelGood 512 1 2 v208 := good_cutY (p := v208) p439 p442

theorem p444 : PanelGood 512 1 2 v202 := good_cutX (p := v202) p426 p443

theorem p447 : PanelGood 512 1 2 v237 := good_cutX (p := v237) p445 p446

theorem p448 : PanelGood 512 1 2 v201 := good_cutY (p := v201) p444 p447

theorem p449 : PanelGood 512 1 2 v196 := good_cutX (p := v196) p425 p448

theorem p455 : PanelGood 512 1 2 v259 := good_cutY (p := v259) p453 p454

theorem p456 : PanelGood 512 1 2 v254 := good_cutX (p := v254) p452 p455

theorem p457 : PanelGood 512 1 2 v249 := good_cutY (p := v249) p451 p456

theorem p458 : PanelGood 512 1 2 v242 := good_cutX (p := v242) p450 p457

theorem p459 : RootsGood 512 1 2 [v0, v7, v11, v16, v20, v23, v170, v196, v242] (roots 63 63 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p328⟩, ⟨by decide +kernel, p329⟩, ⟨by decide +kernel, p340⟩, ⟨by decide +kernel, p341⟩, ⟨by decide +kernel, p342⟩, ⟨by decide +kernel, p415⟩, ⟨by decide +kernel, p424⟩, ⟨by decide +kernel, p449⟩, ⟨by decide +kernel, p458⟩, True.intro⟩

theorem p464 : PanelGood 256 1 2 v569 := good_cutY (p := v569) p462 p463

theorem p473 : PanelGood 256 1 2 v798 := good_cutY (p := v798) p471 p472

theorem p476 : PanelGood 256 1 2 v808 := good_cutY (p := v808) p474 p475

theorem p477 : PanelGood 256 1 2 v797 := good_cutX (p := v797) p473 p476

theorem p478 : PanelGood 256 1 2 v791 := good_cutY (p := v791) p470 p477

theorem p479 : PanelGood 256 1 2 v786 := good_cutX (p := v786) p469 p478

theorem p480 : PanelGood 256 1 2 v779 := good_cutY (p := v779) p468 p479

theorem p485 : PanelGood 256 1 2 v826 := good_cutY (p := v826) p483 p484

theorem p488 : PanelGood 256 1 2 v834 := good_cutY (p := v834) p486 p487

theorem p489 : PanelGood 256 1 2 v825 := good_cutX (p := v825) p485 p488

theorem p490 : PanelGood 256 1 2 v820 := good_cutY (p := v820) p482 p489

theorem p494 : PanelGood 256 1 2 v846 := good_cutY (p := v846) p492 p493

theorem p497 : PanelGood 256 1 2 v854 := good_cutY (p := v854) p495 p496

theorem p498 : PanelGood 256 1 2 v845 := good_cutX (p := v845) p494 p497

theorem p499 : PanelGood 256 1 2 v841 := good_cutY (p := v841) p491 p498

theorem p500 : PanelGood 256 1 2 v819 := good_cutX (p := v819) p490 p499

theorem p501 : PanelGood 256 1 2 v815 := good_cutY (p := v815) p481 p500

theorem p502 : PanelGood 256 1 2 v778 := good_cutX (p := v778) p480 p501

theorem p503 : PanelGood 256 1 2 v771 := good_cutY (p := v771) p467 p502

theorem p509 : PanelGood 256 1 2 v878 := good_cutY (p := v878) p507 p508

theorem p512 : PanelGood 256 1 2 v886 := good_cutY (p := v886) p510 p511

theorem p513 : PanelGood 256 1 2 v877 := good_cutX (p := v877) p509 p512

theorem p514 : PanelGood 256 1 2 v872 := good_cutY (p := v872) p506 p513

theorem p518 : PanelGood 256 1 2 v898 := good_cutY (p := v898) p516 p517

theorem p521 : PanelGood 256 1 2 v906 := good_cutY (p := v906) p519 p520

theorem p522 : PanelGood 256 1 2 v897 := good_cutX (p := v897) p518 p521

theorem p523 : PanelGood 256 1 2 v893 := good_cutY (p := v893) p515 p522

theorem p524 : PanelGood 256 1 2 v871 := good_cutX (p := v871) p514 p523

theorem p525 : PanelGood 256 1 2 v866 := good_cutY (p := v866) p505 p524

theorem p530 : PanelGood 256 1 2 v924 := good_cutY (p := v924) p528 p529

theorem p533 : PanelGood 256 1 2 v932 := good_cutY (p := v932) p531 p532

theorem p534 : PanelGood 256 1 2 v923 := good_cutX (p := v923) p530 p533

theorem p535 : PanelGood 256 1 2 v918 := good_cutY (p := v918) p527 p534

theorem p539 : PanelGood 256 1 2 v944 := good_cutY (p := v944) p537 p538

theorem p542 : PanelGood 256 1 2 v952 := good_cutY (p := v952) p540 p541

theorem p543 : PanelGood 256 1 2 v943 := good_cutX (p := v943) p539 p542

theorem p544 : PanelGood 256 1 2 v939 := good_cutY (p := v939) p536 p543

theorem p545 : PanelGood 256 1 2 v917 := good_cutX (p := v917) p535 p544

theorem p546 : PanelGood 256 1 2 v913 := good_cutY (p := v913) p526 p545

theorem p547 : PanelGood 256 1 2 v865 := good_cutX (p := v865) p525 p546

theorem p548 : PanelGood 256 1 2 v861 := good_cutY (p := v861) p504 p547

theorem p549 : PanelGood 256 1 2 v590 := good_cutX (p := v590) p503 p548

theorem p550 : PanelGood 256 1 2 v583 := good_cutY (p := v583) p466 p549

theorem p557 : PanelGood 256 1 2 v978 := good_cutY (p := v978) p555 p556

theorem p560 : PanelGood 256 1 2 v986 := good_cutY (p := v986) p558 p559

theorem p561 : PanelGood 256 1 2 v977 := good_cutX (p := v977) p557 p560

theorem p562 : PanelGood 256 1 2 v972 := good_cutY (p := v972) p554 p561

theorem p566 : PanelGood 256 1 2 v998 := good_cutY (p := v998) p564 p565

theorem p569 : PanelGood 256 1 2 v1006 := good_cutY (p := v1006) p567 p568

theorem p570 : PanelGood 256 1 2 v997 := good_cutX (p := v997) p566 p569

theorem p571 : PanelGood 256 1 2 v993 := good_cutY (p := v993) p563 p570

theorem p572 : PanelGood 256 1 2 v971 := good_cutX (p := v971) p562 p571

theorem p573 : PanelGood 256 1 2 v966 := good_cutY (p := v966) p553 p572

theorem p578 : PanelGood 256 1 2 v1024 := good_cutY (p := v1024) p576 p577

theorem p581 : PanelGood 256 1 2 v1032 := good_cutY (p := v1032) p579 p580

theorem p582 : PanelGood 256 1 2 v1023 := good_cutX (p := v1023) p578 p581

theorem p583 : PanelGood 256 1 2 v1018 := good_cutY (p := v1018) p575 p582

theorem p587 : PanelGood 256 1 2 v1044 := good_cutY (p := v1044) p585 p586

theorem p590 : PanelGood 256 1 2 v1052 := good_cutY (p := v1052) p588 p589

theorem p591 : PanelGood 256 1 2 v1043 := good_cutX (p := v1043) p587 p590

theorem p592 : PanelGood 256 1 2 v1039 := good_cutY (p := v1039) p584 p591

theorem p593 : PanelGood 256 1 2 v1017 := good_cutX (p := v1017) p583 p592

theorem p594 : PanelGood 256 1 2 v1013 := good_cutY (p := v1013) p574 p593

theorem p595 : PanelGood 256 1 2 v965 := good_cutX (p := v965) p573 p594

theorem p596 : PanelGood 256 1 2 v960 := good_cutY (p := v960) p552 p595

theorem p602 : PanelGood 256 1 2 v1076 := good_cutY (p := v1076) p600 p601

theorem p605 : PanelGood 256 1 2 v1084 := good_cutY (p := v1084) p603 p604

theorem p606 : PanelGood 256 1 2 v1075 := good_cutX (p := v1075) p602 p605

theorem p607 : PanelGood 256 1 2 v1070 := good_cutY (p := v1070) p599 p606

theorem p611 : PanelGood 256 1 2 v1096 := good_cutY (p := v1096) p609 p610

theorem p614 : PanelGood 256 1 2 v1104 := good_cutY (p := v1104) p612 p613

theorem p615 : PanelGood 256 1 2 v1095 := good_cutX (p := v1095) p611 p614

theorem p616 : PanelGood 256 1 2 v1091 := good_cutY (p := v1091) p608 p615

theorem p617 : PanelGood 256 1 2 v1069 := good_cutX (p := v1069) p607 p616

end SqPack.Funded.W16.Sliding.Move.Packet63_63
