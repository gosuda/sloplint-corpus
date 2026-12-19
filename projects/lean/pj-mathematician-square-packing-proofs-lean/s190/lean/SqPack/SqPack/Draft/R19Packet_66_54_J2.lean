import SqPack.Draft.R19Packet_66_54_Data

import SqPack.Draft.R19Packet_66_54_J1

import SqPack.Draft.R19Packet_66_54_L4

import SqPack.Draft.R19Packet_66_54_L5

import SqPack.Draft.R19Packet_66_54_L6

import SqPack.Draft.R19Packet_66_54_L7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet66_54

theorem p417 : PanelGood 1024 2 3 v110 := good_cutX (p := v110) p415 p416

theorem p418 : PanelGood 1024 2 3 v104 := good_cutY (p := v104) p410 p417

theorem p419 : PanelGood 1024 2 3 v100 := good_cutX (p := v100) p409 p418

theorem p420 : PanelGood 1024 2 3 v94 := good_cutY (p := v94) p408 p419

theorem p421 : PanelGood 1024 2 3 v90 := good_cutX (p := v90) p407 p420

theorem p422 : PanelGood 1024 2 3 v81 := good_cutY (p := v81) p406 p421

theorem p427 : PanelGood 1024 2 3 v137 := good_cutX (p := v137) p425 p426

theorem p428 : PanelGood 1024 2 3 v132 := good_cutY (p := v132) p424 p427

theorem p430 : PanelGood 1024 2 3 v131 := good_cutX (p := v131) p428 p429

theorem p431 : PanelGood 1024 2 3 v126 := good_cutY (p := v126) p423 p430

theorem p432 : PanelGood 1024 2 3 v80 := good_cutX (p := v80) p422 p431

theorem p440 : PanelGood 1024 2 3 v189 := good_cutX (p := v189) p438 p439

theorem p442 : PanelGood 1024 2 3 v188 := good_cutY (p := v188) p440 p441

theorem p443 : PanelGood 1024 2 3 v161 := good_cutX (p := v161) p437 p442

theorem p445 : PanelGood 1024 2 3 v160 := good_cutY (p := v160) p443 p444

theorem p448 : PanelGood 1024 2 3 v205 := good_cutX (p := v205) p446 p447

theorem p450 : PanelGood 1024 2 3 v204 := good_cutY (p := v204) p448 p449

theorem p451 : PanelGood 1024 2 3 v159 := good_cutX (p := v159) p445 p450

theorem p458 : PanelGood 1024 2 3 v267 := good_cutX (p := v267) p456 p457

theorem p459 : PanelGood 1024 2 3 v262 := good_cutY (p := v262) p455 p458

theorem p460 : PanelGood 1024 2 3 v258 := good_cutX (p := v258) p454 p459

theorem p461 : PanelGood 1024 2 3 v252 := good_cutY (p := v252) p453 p460

theorem p465 : PanelGood 1024 2 3 v277 := good_cutX (p := v277) p463 p464

theorem p466 : PanelGood 1024 2 3 v273 := good_cutY (p := v273) p462 p465

theorem p467 : PanelGood 1024 2 3 v251 := good_cutX (p := v251) p461 p466

theorem p468 : PanelGood 1024 2 3 v244 := good_cutY (p := v244) p452 p467

theorem p472 : PanelGood 1024 2 3 v288 := good_cutY (p := v288) p470 p471

theorem p475 : PanelGood 1024 2 3 v299 := good_cutY (p := v299) p473 p474

theorem p476 : PanelGood 1024 2 3 v287 := good_cutX (p := v287) p472 p475

theorem p477 : PanelGood 1024 2 3 v283 := good_cutY (p := v283) p469 p476

theorem p478 : PanelGood 1024 2 3 v243 := good_cutX (p := v243) p468 p477

theorem p479 : RootsGood 1024 2 3 [v0, v8, v80, v145, v149, v152, v155, v159, v243] (roots 66 54 ((3:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p378⟩, ⟨by decide +kernel, p405⟩, ⟨by decide +kernel, p432⟩, ⟨by decide +kernel, p433⟩, ⟨by decide +kernel, p434⟩, ⟨by decide +kernel, p435⟩, ⟨by decide +kernel, p436⟩, ⟨by decide +kernel, p451⟩, ⟨by decide +kernel, p478⟩, True.intro⟩

theorem p484 : PanelGood 1024 3 4 v20 := good_cutX (p := v20) p482 p483

theorem p486 : PanelGood 1024 3 4 v19 := good_cutY (p := v19) p484 p485

theorem p487 : PanelGood 1024 3 4 v10 := good_cutX (p := v10) p481 p486

theorem p489 : PanelGood 1024 3 4 v9 := good_cutY (p := v9) p487 p488

theorem p492 : PanelGood 1024 3 4 v62 := good_cutX (p := v62) p490 p491

theorem p494 : PanelGood 1024 3 4 v61 := good_cutY (p := v61) p492 p493

theorem p496 : PanelGood 1024 3 4 v60 := good_cutX (p := v60) p494 p495

theorem p498 : PanelGood 1024 3 4 v59 := good_cutY (p := v59) p496 p497

theorem p499 : PanelGood 1024 3 4 v8 := good_cutX (p := v8) p489 p498

theorem p505 : PanelGood 1024 3 4 v100 := good_cutX (p := v100) p503 p504

theorem p506 : PanelGood 1024 3 4 v94 := good_cutY (p := v94) p502 p505

theorem p507 : PanelGood 1024 3 4 v90 := good_cutX (p := v90) p501 p506

theorem p508 : PanelGood 1024 3 4 v81 := good_cutY (p := v81) p500 p507

theorem p513 : PanelGood 1024 3 4 v137 := good_cutX (p := v137) p511 p512

theorem p514 : PanelGood 1024 3 4 v132 := good_cutY (p := v132) p510 p513

theorem p516 : PanelGood 1024 3 4 v131 := good_cutX (p := v131) p514 p515

theorem p517 : PanelGood 1024 3 4 v126 := good_cutY (p := v126) p509 p516

theorem p518 : PanelGood 1024 3 4 v80 := good_cutX (p := v80) p508 p517

theorem p526 : PanelGood 1024 3 4 v189 := good_cutX (p := v189) p524 p525

theorem p528 : PanelGood 1024 3 4 v188 := good_cutY (p := v188) p526 p527

theorem p529 : PanelGood 1024 3 4 v161 := good_cutX (p := v161) p523 p528

theorem p531 : PanelGood 1024 3 4 v160 := good_cutY (p := v160) p529 p530

theorem p534 : PanelGood 1024 3 4 v205 := good_cutX (p := v205) p532 p533

theorem p536 : PanelGood 1024 3 4 v204 := good_cutY (p := v204) p534 p535

theorem p537 : PanelGood 1024 3 4 v159 := good_cutX (p := v159) p531 p536

theorem p542 : PanelGood 1024 3 4 v273 := good_cutY (p := v273) p540 p541

theorem p543 : PanelGood 1024 3 4 v251 := good_cutX (p := v251) p539 p542

theorem p544 : PanelGood 1024 3 4 v244 := good_cutY (p := v244) p538 p543

theorem p548 : PanelGood 1024 3 4 v287 := good_cutX (p := v287) p546 p547

theorem p549 : PanelGood 1024 3 4 v283 := good_cutY (p := v283) p545 p548

theorem p550 : PanelGood 1024 3 4 v243 := good_cutX (p := v243) p544 p549

theorem p551 : RootsGood 1024 3 4 [v0, v8, v80, v145, v149, v152, v155, v159, v243] (roots 66 54 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p480⟩, ⟨by decide +kernel, p499⟩, ⟨by decide +kernel, p518⟩, ⟨by decide +kernel, p519⟩, ⟨by decide +kernel, p520⟩, ⟨by decide +kernel, p521⟩, ⟨by decide +kernel, p522⟩, ⟨by decide +kernel, p537⟩, ⟨by decide +kernel, p550⟩, True.intro⟩

theorem p557 : PanelGood 512 2 3 v492 := good_cutX (p := v492) p555 p556

theorem p559 : PanelGood 512 2 3 v31 := good_cutY (p := v31) p557 p558

theorem p561 : PanelGood 512 2 3 v30 := good_cutX (p := v30) p559 p560

theorem p563 : PanelGood 512 2 3 v29 := good_cutY (p := v29) p561 p562

theorem p565 : PanelGood 512 2 3 v28 := good_cutX (p := v28) p563 p564

theorem p567 : PanelGood 512 2 3 v27 := good_cutY (p := v27) p565 p566

theorem p568 : PanelGood 512 2 3 v20 := good_cutX (p := v20) p554 p567

theorem p570 : PanelGood 512 2 3 v19 := good_cutY (p := v19) p568 p569

theorem p571 : PanelGood 512 2 3 v10 := good_cutX (p := v10) p553 p570

theorem p573 : PanelGood 512 2 3 v9 := good_cutY (p := v9) p571 p572

theorem p577 : PanelGood 512 2 3 v1022 := good_cutX (p := v1022) p575 p576

theorem p579 : PanelGood 512 2 3 v1021 := good_cutY (p := v1021) p577 p578

theorem p580 : PanelGood 512 2 3 v1016 := good_cutX (p := v1016) p574 p579

theorem p582 : PanelGood 512 2 3 v63 := good_cutY (p := v63) p580 p581

theorem p584 : PanelGood 512 2 3 v62 := good_cutX (p := v62) p582 p583

theorem p586 : PanelGood 512 2 3 v61 := good_cutY (p := v61) p584 p585

theorem p588 : PanelGood 512 2 3 v60 := good_cutX (p := v60) p586 p587

theorem p590 : PanelGood 512 2 3 v59 := good_cutY (p := v59) p588 p589

theorem p591 : PanelGood 512 2 3 v8 := good_cutX (p := v8) p573 p590

theorem p601 : PanelGood 512 2 3 v566 := good_cutX (p := v566) p599 p600

theorem p602 : PanelGood 512 2 3 v119 := good_cutY (p := v119) p598 p601

theorem p604 : PanelGood 512 2 3 v118 := good_cutX (p := v118) p602 p603

theorem p605 : PanelGood 512 2 3 v111 := good_cutY (p := v111) p597 p604

theorem p607 : PanelGood 512 2 3 v110 := good_cutX (p := v110) p605 p606

theorem p608 : PanelGood 512 2 3 v104 := good_cutY (p := v104) p596 p607

theorem p609 : PanelGood 512 2 3 v100 := good_cutX (p := v100) p595 p608

theorem p610 : PanelGood 512 2 3 v94 := good_cutY (p := v94) p594 p609

theorem p611 : PanelGood 512 2 3 v90 := good_cutX (p := v90) p593 p610

theorem p612 : PanelGood 512 2 3 v81 := good_cutY (p := v81) p592 p611

theorem p620 : PanelGood 512 2 3 v594 := good_cutX (p := v594) p618 p619

theorem p621 : PanelGood 512 2 3 v589 := good_cutY (p := v589) p617 p620

theorem p622 : PanelGood 512 2 3 v584 := good_cutX (p := v584) p616 p621

end SqPack.Funded.Sliding.Move.Packet66_54
