import SqPack.Draft.W13Packet_64_58_Data

import SqPack.Draft.W13Packet_64_58_J1

import SqPack.Draft.W13Packet_64_58_L3

import SqPack.Draft.W13Packet_64_58_L4

import SqPack.Draft.W13Packet_64_58_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet64_58

theorem p413 : PanelGood 512 1 2 v155 := good_cutY (p := v155) p393 p412

theorem p421 : PanelGood 512 1 2 v819 := good_cutX (p := v819) p419 p420

theorem p422 : PanelGood 512 1 2 v219 := good_cutY (p := v219) p418 p421

theorem p424 : PanelGood 512 1 2 v218 := good_cutX (p := v218) p422 p423

theorem p425 : PanelGood 512 1 2 v212 := good_cutY (p := v212) p417 p424

theorem p427 : PanelGood 512 1 2 v211 := good_cutX (p := v211) p425 p426

theorem p428 : PanelGood 512 1 2 v206 := good_cutY (p := v206) p416 p427

theorem p429 : PanelGood 512 1 2 v202 := good_cutX (p := v202) p415 p428

theorem p430 : PanelGood 512 1 2 v198 := good_cutY (p := v198) p414 p429

theorem p431 : PanelGood 512 1 2 v154 := good_cutX (p := v154) p413 p430

theorem p432 : PanelGood 512 1 2 v145 := good_cutY (p := v145) p392 p431

theorem p440 : PanelGood 512 1 2 v846 := good_cutX (p := v846) p438 p439

theorem p441 : PanelGood 512 1 2 v841 := good_cutY (p := v841) p437 p440

theorem p442 : PanelGood 512 1 2 v837 := good_cutX (p := v837) p436 p441

theorem p443 : PanelGood 512 1 2 v238 := good_cutY (p := v238) p435 p442

theorem p445 : PanelGood 512 1 2 v237 := good_cutX (p := v237) p443 p444

theorem p446 : PanelGood 512 1 2 v232 := good_cutY (p := v232) p434 p445

theorem p454 : PanelGood 512 1 2 v873 := good_cutX (p := v873) p452 p453

theorem p455 : PanelGood 512 1 2 v868 := good_cutY (p := v868) p451 p454

theorem p456 : PanelGood 512 1 2 v864 := good_cutX (p := v864) p450 p455

theorem p457 : PanelGood 512 1 2 v255 := good_cutY (p := v255) p449 p456

theorem p459 : PanelGood 512 1 2 v254 := good_cutX (p := v254) p457 p458

theorem p460 : PanelGood 512 1 2 v248 := good_cutY (p := v248) p448 p459

theorem p471 : PanelGood 512 1 2 v915 := good_cutX (p := v915) p469 p470

theorem p474 : PanelGood 512 1 2 v925 := good_cutX (p := v925) p472 p473

theorem p475 : PanelGood 512 1 2 v914 := good_cutY (p := v914) p471 p474

theorem p476 : PanelGood 512 1 2 v910 := good_cutX (p := v910) p468 p475

theorem p477 : PanelGood 512 1 2 v905 := good_cutY (p := v905) p467 p476

theorem p478 : PanelGood 512 1 2 v901 := good_cutX (p := v901) p466 p477

theorem p479 : PanelGood 512 1 2 v896 := good_cutY (p := v896) p465 p478

theorem p480 : PanelGood 512 1 2 v892 := good_cutX (p := v892) p464 p479

theorem p481 : PanelGood 512 1 2 v887 := good_cutY (p := v887) p463 p480

theorem p482 : PanelGood 512 1 2 v883 := good_cutX (p := v883) p462 p481

theorem p483 : PanelGood 512 1 2 v260 := good_cutY (p := v260) p461 p482

theorem p484 : PanelGood 512 1 2 v247 := good_cutX (p := v247) p460 p483

theorem p485 : PanelGood 512 1 2 v243 := good_cutY (p := v243) p447 p484

theorem p486 : PanelGood 512 1 2 v231 := good_cutX (p := v231) p446 p485

theorem p487 : PanelGood 512 1 2 v226 := good_cutY (p := v226) p433 p486

theorem p488 : PanelGood 512 1 2 v144 := good_cutX (p := v144) p432 p487

theorem p495 : RootsGood 512 1 2 [v0, v8, v144, v262, v266, v269, v272, v276, v279] (roots 64 58 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p300⟩, ⟨by decide +kernel, p391⟩, ⟨by decide +kernel, p488⟩, ⟨by decide +kernel, p489⟩, ⟨by decide +kernel, p490⟩, ⟨by decide +kernel, p491⟩, ⟨by decide +kernel, p492⟩, ⟨by decide +kernel, p493⟩, ⟨by decide +kernel, p494⟩, True.intro⟩

theorem p498 : PanelGood 512 2 3 v0 := good_cutX (p := v0) p496 p497

theorem p502 : PanelGood 512 2 3 v23 := good_cutX (p := v23) p500 p501

theorem p504 : PanelGood 512 2 3 v22 := good_cutY (p := v22) p502 p503

theorem p505 : PanelGood 512 2 3 v12 := good_cutX (p := v12) p499 p504

theorem p507 : PanelGood 512 2 3 v11 := good_cutY (p := v11) p505 p506

theorem p510 : PanelGood 512 2 3 v69 := good_cutX (p := v69) p508 p509

theorem p512 : PanelGood 512 2 3 v68 := good_cutY (p := v68) p510 p511

theorem p513 : PanelGood 512 2 3 v10 := good_cutX (p := v10) p507 p512

theorem p515 : PanelGood 512 2 3 v9 := good_cutY (p := v9) p513 p514

theorem p518 : PanelGood 512 2 3 v107 := good_cutX (p := v107) p516 p517

theorem p520 : PanelGood 512 2 3 v106 := good_cutY (p := v106) p518 p519

theorem p523 : PanelGood 512 2 3 v122 := good_cutX (p := v122) p521 p522

theorem p525 : PanelGood 512 2 3 v121 := good_cutY (p := v121) p523 p524

theorem p527 : PanelGood 512 2 3 v120 := good_cutX (p := v120) p525 p526

theorem p529 : PanelGood 512 2 3 v119 := good_cutY (p := v119) p527 p528

theorem p530 : PanelGood 512 2 3 v105 := good_cutX (p := v105) p520 p529

theorem p532 : PanelGood 512 2 3 v104 := good_cutY (p := v104) p530 p531

theorem p533 : PanelGood 512 2 3 v8 := good_cutX (p := v8) p515 p532

theorem p540 : PanelGood 512 2 3 v172 := good_cutX (p := v172) p538 p539

theorem p541 : PanelGood 512 2 3 v166 := good_cutY (p := v166) p537 p540

theorem p542 : PanelGood 512 2 3 v162 := good_cutX (p := v162) p536 p541

theorem p543 : PanelGood 512 2 3 v155 := good_cutY (p := v155) p535 p542

theorem p547 : PanelGood 512 2 3 v202 := good_cutX (p := v202) p545 p546

theorem p548 : PanelGood 512 2 3 v198 := good_cutY (p := v198) p544 p547

theorem p549 : PanelGood 512 2 3 v154 := good_cutX (p := v154) p543 p548

theorem p550 : PanelGood 512 2 3 v145 := good_cutY (p := v145) p534 p549

theorem p555 : PanelGood 512 2 3 v237 := good_cutX (p := v237) p553 p554

theorem p556 : PanelGood 512 2 3 v232 := good_cutY (p := v232) p552 p555

theorem p561 : PanelGood 512 2 3 v254 := good_cutX (p := v254) p559 p560

theorem p562 : PanelGood 512 2 3 v248 := good_cutY (p := v248) p558 p561

theorem p564 : PanelGood 512 2 3 v247 := good_cutX (p := v247) p562 p563

theorem p565 : PanelGood 512 2 3 v243 := good_cutY (p := v243) p557 p564

theorem p566 : PanelGood 512 2 3 v231 := good_cutX (p := v231) p556 p565

theorem p567 : PanelGood 512 2 3 v226 := good_cutY (p := v226) p551 p566

theorem p568 : PanelGood 512 2 3 v144 := good_cutX (p := v144) p550 p567

theorem p575 : RootsGood 512 2 3 [v0, v8, v144, v262, v266, v269, v272, v276, v279] (roots 64 58 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p498⟩, ⟨by decide +kernel, p533⟩, ⟨by decide +kernel, p568⟩, ⟨by decide +kernel, p569⟩, ⟨by decide +kernel, p570⟩, ⟨by decide +kernel, p571⟩, ⟨by decide +kernel, p572⟩, ⟨by decide +kernel, p573⟩, ⟨by decide +kernel, p574⟩, True.intro⟩

theorem p578 : PanelGood 512 3 4 v0 := good_cutX (p := v0) p576 p577

theorem p582 : PanelGood 512 3 4 v23 := good_cutX (p := v23) p580 p581

theorem p584 : PanelGood 512 3 4 v22 := good_cutY (p := v22) p582 p583

theorem p585 : PanelGood 512 3 4 v12 := good_cutX (p := v12) p579 p584

theorem p587 : PanelGood 512 3 4 v11 := good_cutY (p := v11) p585 p586

theorem p590 : PanelGood 512 3 4 v69 := good_cutX (p := v69) p588 p589

theorem p592 : PanelGood 512 3 4 v68 := good_cutY (p := v68) p590 p591

theorem p593 : PanelGood 512 3 4 v10 := good_cutX (p := v10) p587 p592

theorem p595 : PanelGood 512 3 4 v9 := good_cutY (p := v9) p593 p594

theorem p598 : PanelGood 512 3 4 v105 := good_cutX (p := v105) p596 p597

theorem p600 : PanelGood 512 3 4 v104 := good_cutY (p := v104) p598 p599

theorem p601 : PanelGood 512 3 4 v8 := good_cutX (p := v8) p595 p600

theorem p608 : PanelGood 512 3 4 v172 := good_cutX (p := v172) p606 p607

theorem p609 : PanelGood 512 3 4 v166 := good_cutY (p := v166) p605 p608

theorem p610 : PanelGood 512 3 4 v162 := good_cutX (p := v162) p604 p609

theorem p611 : PanelGood 512 3 4 v155 := good_cutY (p := v155) p603 p610

theorem p615 : PanelGood 512 3 4 v202 := good_cutX (p := v202) p613 p614

theorem p616 : PanelGood 512 3 4 v198 := good_cutY (p := v198) p612 p615

theorem p617 : PanelGood 512 3 4 v154 := good_cutX (p := v154) p611 p616

theorem p618 : PanelGood 512 3 4 v145 := good_cutY (p := v145) p602 p617

end SqPack.Funded.W13.Sliding.Move.Packet64_58
