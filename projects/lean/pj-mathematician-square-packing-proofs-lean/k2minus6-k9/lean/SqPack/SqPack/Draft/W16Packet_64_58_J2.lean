import SqPack.Draft.W16Packet_64_58_Data

import SqPack.Draft.W16Packet_64_58_J1

import SqPack.Draft.W16Packet_64_58_L3

import SqPack.Draft.W16Packet_64_58_L4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_58

theorem p412 : PanelGood 1024 2 3 v69 := good_cutX (p := v69) p410 p411

theorem p414 : PanelGood 1024 2 3 v68 := good_cutY (p := v68) p412 p413

theorem p415 : PanelGood 1024 2 3 v10 := good_cutX (p := v10) p409 p414

theorem p417 : PanelGood 1024 2 3 v9 := good_cutY (p := v9) p415 p416

theorem p420 : PanelGood 1024 2 3 v107 := good_cutX (p := v107) p418 p419

theorem p422 : PanelGood 1024 2 3 v106 := good_cutY (p := v106) p420 p421

theorem p425 : PanelGood 1024 2 3 v141 := good_cutX (p := v141) p423 p424

theorem p427 : PanelGood 1024 2 3 v140 := good_cutY (p := v140) p425 p426

theorem p429 : PanelGood 1024 2 3 v139 := good_cutX (p := v139) p427 p428

theorem p431 : PanelGood 1024 2 3 v138 := good_cutY (p := v138) p429 p430

theorem p432 : PanelGood 1024 2 3 v105 := good_cutX (p := v105) p422 p431

theorem p434 : PanelGood 1024 2 3 v104 := good_cutY (p := v104) p432 p433

theorem p435 : PanelGood 1024 2 3 v8 := good_cutX (p := v8) p417 p434

theorem p442 : PanelGood 1024 2 3 v211 := good_cutX (p := v211) p440 p441

theorem p443 : PanelGood 1024 2 3 v205 := good_cutY (p := v205) p439 p442

theorem p444 : PanelGood 1024 2 3 v201 := good_cutX (p := v201) p438 p443

theorem p445 : PanelGood 1024 2 3 v194 := good_cutY (p := v194) p437 p444

theorem p452 : PanelGood 1024 2 3 v257 := good_cutX (p := v257) p450 p451

theorem p453 : PanelGood 1024 2 3 v251 := good_cutY (p := v251) p449 p452

theorem p455 : PanelGood 1024 2 3 v250 := good_cutX (p := v250) p453 p454

theorem p456 : PanelGood 1024 2 3 v245 := good_cutY (p := v245) p448 p455

theorem p457 : PanelGood 1024 2 3 v241 := good_cutX (p := v241) p447 p456

theorem p458 : PanelGood 1024 2 3 v237 := good_cutY (p := v237) p446 p457

theorem p459 : PanelGood 1024 2 3 v193 := good_cutX (p := v193) p445 p458

theorem p460 : PanelGood 1024 2 3 v184 := good_cutY (p := v184) p436 p459

theorem p465 : PanelGood 1024 2 3 v276 := good_cutX (p := v276) p463 p464

theorem p466 : PanelGood 1024 2 3 v271 := good_cutY (p := v271) p462 p465

theorem p471 : PanelGood 1024 2 3 v310 := good_cutX (p := v310) p469 p470

theorem p472 : PanelGood 1024 2 3 v304 := good_cutY (p := v304) p468 p471

theorem p474 : PanelGood 1024 2 3 v303 := good_cutX (p := v303) p472 p473

theorem p475 : PanelGood 1024 2 3 v299 := good_cutY (p := v299) p467 p474

theorem p476 : PanelGood 1024 2 3 v270 := good_cutX (p := v270) p466 p475

theorem p477 : PanelGood 1024 2 3 v265 := good_cutY (p := v265) p461 p476

theorem p478 : PanelGood 1024 2 3 v183 := good_cutX (p := v183) p460 p477

theorem p485 : RootsGood 1024 2 3 [v0, v8, v183, v336, v340, v343, v346, v350, v353] (roots 64 58 ((3:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p400⟩, ⟨by decide +kernel, p435⟩, ⟨by decide +kernel, p478⟩, ⟨by decide +kernel, p479⟩, ⟨by decide +kernel, p480⟩, ⟨by decide +kernel, p481⟩, ⟨by decide +kernel, p482⟩, ⟨by decide +kernel, p483⟩, ⟨by decide +kernel, p484⟩, True.intro⟩

theorem p488 : PanelGood 1024 3 4 v0 := good_cutX (p := v0) p486 p487

theorem p492 : PanelGood 1024 3 4 v23 := good_cutX (p := v23) p490 p491

theorem p494 : PanelGood 1024 3 4 v22 := good_cutY (p := v22) p492 p493

theorem p495 : PanelGood 1024 3 4 v12 := good_cutX (p := v12) p489 p494

theorem p497 : PanelGood 1024 3 4 v11 := good_cutY (p := v11) p495 p496

theorem p500 : PanelGood 1024 3 4 v69 := good_cutX (p := v69) p498 p499

theorem p502 : PanelGood 1024 3 4 v68 := good_cutY (p := v68) p500 p501

theorem p503 : PanelGood 1024 3 4 v10 := good_cutX (p := v10) p497 p502

theorem p505 : PanelGood 1024 3 4 v9 := good_cutY (p := v9) p503 p504

theorem p508 : PanelGood 1024 3 4 v107 := good_cutX (p := v107) p506 p507

theorem p510 : PanelGood 1024 3 4 v106 := good_cutY (p := v106) p508 p509

theorem p513 : PanelGood 1024 3 4 v141 := good_cutX (p := v141) p511 p512

theorem p515 : PanelGood 1024 3 4 v140 := good_cutY (p := v140) p513 p514

theorem p517 : PanelGood 1024 3 4 v139 := good_cutX (p := v139) p515 p516

theorem p519 : PanelGood 1024 3 4 v138 := good_cutY (p := v138) p517 p518

theorem p520 : PanelGood 1024 3 4 v105 := good_cutX (p := v105) p510 p519

theorem p522 : PanelGood 1024 3 4 v104 := good_cutY (p := v104) p520 p521

theorem p523 : PanelGood 1024 3 4 v8 := good_cutX (p := v8) p505 p522

theorem p530 : PanelGood 1024 3 4 v211 := good_cutX (p := v211) p528 p529

theorem p531 : PanelGood 1024 3 4 v205 := good_cutY (p := v205) p527 p530

theorem p532 : PanelGood 1024 3 4 v201 := good_cutX (p := v201) p526 p531

theorem p533 : PanelGood 1024 3 4 v194 := good_cutY (p := v194) p525 p532

theorem p537 : PanelGood 1024 3 4 v241 := good_cutX (p := v241) p535 p536

theorem p538 : PanelGood 1024 3 4 v237 := good_cutY (p := v237) p534 p537

theorem p539 : PanelGood 1024 3 4 v193 := good_cutX (p := v193) p533 p538

theorem p540 : PanelGood 1024 3 4 v184 := good_cutY (p := v184) p524 p539

theorem p545 : PanelGood 1024 3 4 v276 := good_cutX (p := v276) p543 p544

theorem p546 : PanelGood 1024 3 4 v271 := good_cutY (p := v271) p542 p545

theorem p551 : PanelGood 1024 3 4 v310 := good_cutX (p := v310) p549 p550

theorem p552 : PanelGood 1024 3 4 v304 := good_cutY (p := v304) p548 p551

theorem p554 : PanelGood 1024 3 4 v303 := good_cutX (p := v303) p552 p553

theorem p555 : PanelGood 1024 3 4 v299 := good_cutY (p := v299) p547 p554

theorem p556 : PanelGood 1024 3 4 v270 := good_cutX (p := v270) p546 p555

theorem p557 : PanelGood 1024 3 4 v265 := good_cutY (p := v265) p541 p556

theorem p558 : PanelGood 1024 3 4 v183 := good_cutX (p := v183) p540 p557

theorem p565 : RootsGood 1024 3 4 [v0, v8, v183, v336, v340, v343, v346, v350, v353] (roots 64 58 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p488⟩, ⟨by decide +kernel, p523⟩, ⟨by decide +kernel, p558⟩, ⟨by decide +kernel, p559⟩, ⟨by decide +kernel, p560⟩, ⟨by decide +kernel, p561⟩, ⟨by decide +kernel, p562⟩, ⟨by decide +kernel, p563⟩, ⟨by decide +kernel, p564⟩, True.intro⟩

theorem p568 : PanelGood 512 2 3 v0 := good_cutX (p := v0) p566 p567

theorem p572 : PanelGood 512 2 3 v23 := good_cutX (p := v23) p570 p571

theorem p574 : PanelGood 512 2 3 v22 := good_cutY (p := v22) p572 p573

theorem p575 : PanelGood 512 2 3 v12 := good_cutX (p := v12) p569 p574

theorem p577 : PanelGood 512 2 3 v11 := good_cutY (p := v11) p575 p576

theorem p580 : PanelGood 512 2 3 v69 := good_cutX (p := v69) p578 p579

theorem p582 : PanelGood 512 2 3 v68 := good_cutY (p := v68) p580 p581

theorem p583 : PanelGood 512 2 3 v10 := good_cutX (p := v10) p577 p582

theorem p585 : PanelGood 512 2 3 v9 := good_cutY (p := v9) p583 p584

theorem p588 : PanelGood 512 2 3 v107 := good_cutX (p := v107) p586 p587

theorem p590 : PanelGood 512 2 3 v106 := good_cutY (p := v106) p588 p589

theorem p593 : PanelGood 512 2 3 v141 := good_cutX (p := v141) p591 p592

theorem p595 : PanelGood 512 2 3 v140 := good_cutY (p := v140) p593 p594

theorem p600 : PanelGood 512 2 3 v1095 := good_cutX (p := v1095) p598 p599

theorem p602 : PanelGood 512 2 3 v1094 := good_cutY (p := v1094) p600 p601

theorem p603 : PanelGood 512 2 3 v1087 := good_cutX (p := v1087) p597 p602

theorem p605 : PanelGood 512 2 3 v1086 := good_cutY (p := v1086) p603 p604

theorem p606 : PanelGood 512 2 3 v1081 := good_cutX (p := v1081) p596 p605

theorem p608 : PanelGood 512 2 3 v174 := good_cutY (p := v174) p606 p607

theorem p609 : PanelGood 512 2 3 v139 := good_cutX (p := v139) p595 p608

theorem p611 : PanelGood 512 2 3 v138 := good_cutY (p := v138) p609 p610

theorem p612 : PanelGood 512 2 3 v105 := good_cutX (p := v105) p590 p611

theorem p614 : PanelGood 512 2 3 v104 := good_cutY (p := v104) p612 p613

theorem p615 : PanelGood 512 2 3 v8 := good_cutX (p := v8) p585 p614

theorem p622 : PanelGood 512 2 3 v211 := good_cutX (p := v211) p620 p621

end SqPack.Funded.W16.Sliding.Move.Packet64_58
