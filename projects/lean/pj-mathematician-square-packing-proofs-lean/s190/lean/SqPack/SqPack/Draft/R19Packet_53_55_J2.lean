import SqPack.Draft.R19Packet_53_55_Data

import SqPack.Draft.R19Packet_53_55_J1

import SqPack.Draft.R19Packet_53_55_L3

import SqPack.Draft.R19Packet_53_55_L5

import SqPack.Draft.R19Packet_53_55_L6

import SqPack.Draft.R19Packet_53_55_L7

import SqPack.Draft.R19Packet_53_55_L8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet53_55

theorem p420 : PanelGood 512 1 2 v400 := good_cutY (p := v400) p414 p419

theorem p422 : PanelGood 512 1 2 v399 := good_cutX (p := v399) p420 p421

theorem p423 : PanelGood 512 1 2 v78 := good_cutY (p := v78) p411 p422

theorem p424 : PanelGood 512 1 2 v76 := good_cutX (p := v76) p402 p423

theorem p428 : PanelGood 512 1 2 v422 := good_cutX (p := v422) p426 p427

theorem p431 : PanelGood 512 1 2 v428 := good_cutX (p := v428) p429 p430

theorem p432 : PanelGood 512 1 2 v421 := good_cutY (p := v421) p428 p431

theorem p434 : PanelGood 512 1 2 v420 := good_cutX (p := v420) p432 p433

theorem p437 : PanelGood 512 1 2 v438 := good_cutX (p := v438) p435 p436

theorem p440 : PanelGood 512 1 2 v444 := good_cutX (p := v444) p438 p439

theorem p441 : PanelGood 512 1 2 v437 := good_cutY (p := v437) p437 p440

theorem p443 : PanelGood 512 1 2 v436 := good_cutX (p := v436) p441 p442

theorem p444 : PanelGood 512 1 2 v83 := good_cutY (p := v83) p434 p443

theorem p445 : PanelGood 512 1 2 v81 := good_cutX (p := v81) p425 p444

theorem p446 : PanelGood 512 1 2 v75 := good_cutY (p := v75) p424 p445

theorem p448 : PanelGood 512 1 2 v74 := good_cutX (p := v74) p446 p447

theorem p449 : PanelGood 512 1 2 v55 := good_cutY (p := v55) p401 p448

theorem p450 : PanelGood 512 1 2 v47 := good_cutX (p := v47) p294 p449

theorem p453 : PanelGood 512 1 2 v89 := good_cutY (p := v89) p451 p452

theorem p456 : PanelGood 512 1 2 v96 := good_cutY (p := v96) p454 p455

theorem p459 : PanelGood 512 1 2 v453 := good_cutX (p := v453) p457 p458

theorem p462 : PanelGood 512 1 2 v459 := good_cutX (p := v459) p460 p461

theorem p463 : PanelGood 512 1 2 v452 := good_cutY (p := v452) p459 p462

theorem p465 : PanelGood 512 1 2 v451 := good_cutX (p := v451) p463 p464

theorem p468 : PanelGood 512 1 2 v469 := good_cutX (p := v469) p466 p467

theorem p470 : PanelGood 512 1 2 v468 := good_cutY (p := v468) p468 p469

theorem p472 : PanelGood 512 1 2 v467 := good_cutX (p := v467) p470 p471

theorem p473 : PanelGood 512 1 2 v99 := good_cutY (p := v99) p465 p472

theorem p474 : PanelGood 512 1 2 v95 := good_cutX (p := v95) p456 p473

theorem p477 : PanelGood 512 1 2 v102 := good_cutX (p := v102) p475 p476

theorem p478 : PanelGood 512 1 2 v94 := good_cutY (p := v94) p474 p477

theorem p480 : PanelGood 512 1 2 v93 := good_cutX (p := v93) p478 p479

theorem p483 : PanelGood 512 1 2 v106 := good_cutX (p := v106) p481 p482

theorem p484 : PanelGood 512 1 2 v92 := good_cutY (p := v92) p480 p483

theorem p485 : PanelGood 512 1 2 v88 := good_cutX (p := v88) p453 p484

theorem p486 : PanelGood 512 1 2 v46 := good_cutY (p := v46) p450 p485

theorem p487 : PanelGood 512 1 2 v42 := good_cutX (p := v42) p287 p486

theorem p491 : RootsGood 512 1 2 [v0, v6, v10, v15, v29, v42, v108, v109, v110] (roots 53 55 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p256⟩, ⟨by decide +kernel, p257⟩, ⟨by decide +kernel, p262⟩, ⟨by decide +kernel, p275⟩, ⟨by decide +kernel, p284⟩, ⟨by decide +kernel, p487⟩, ⟨by decide +kernel, p488⟩, ⟨by decide +kernel, p489⟩, ⟨by decide +kernel, p490⟩, True.intro⟩

theorem p496 : PanelGood 1024 4 5 v11 := good_cutY (p := v11) p494 p495

theorem p498 : PanelGood 1024 4 5 v10 := good_cutX (p := v10) p496 p497

theorem p502 : PanelGood 1024 4 5 v18 := good_cutX (p := v18) p500 p501

theorem p505 : PanelGood 1024 4 5 v25 := good_cutX (p := v25) p503 p504

theorem p506 : PanelGood 1024 4 5 v17 := good_cutY (p := v17) p502 p505

theorem p507 : PanelGood 1024 4 5 v15 := good_cutX (p := v15) p499 p506

theorem p511 : PanelGood 1024 4 5 v32 := good_cutX (p := v32) p509 p510

theorem p514 : PanelGood 1024 4 5 v38 := good_cutX (p := v38) p512 p513

theorem p515 : PanelGood 1024 4 5 v31 := good_cutY (p := v31) p511 p514

theorem p516 : PanelGood 1024 4 5 v29 := good_cutX (p := v29) p508 p515

theorem p519 : PanelGood 1024 4 5 v43 := good_cutY (p := v43) p517 p518

theorem p523 : PanelGood 1024 4 5 v51 := good_cutY (p := v51) p521 p522

theorem p524 : PanelGood 1024 4 5 v49 := good_cutX (p := v49) p520 p523

theorem p526 : PanelGood 1024 4 5 v48 := good_cutY (p := v48) p524 p525

theorem p531 : PanelGood 1024 4 5 v180 := good_cutY (p := v180) p529 p530

theorem p534 : PanelGood 1024 4 5 v188 := good_cutY (p := v188) p532 p533

theorem p535 : PanelGood 1024 4 5 v179 := good_cutX (p := v179) p531 p534

theorem p538 : PanelGood 1024 4 5 v192 := good_cutX (p := v192) p536 p537

theorem p539 : PanelGood 1024 4 5 v67 := good_cutY (p := v67) p535 p538

theorem p540 : PanelGood 1024 4 5 v59 := good_cutX (p := v59) p528 p539

theorem p541 : PanelGood 1024 4 5 v57 := good_cutY (p := v57) p527 p540

theorem p544 : PanelGood 1024 4 5 v71 := good_cutY (p := v71) p542 p543

theorem p545 : PanelGood 1024 4 5 v56 := good_cutX (p := v56) p541 p544

theorem p549 : PanelGood 1024 4 5 v383 := good_cutX (p := v383) p547 p548

theorem p552 : PanelGood 1024 4 5 v399 := good_cutX (p := v399) p550 p551

theorem p553 : PanelGood 1024 4 5 v78 := good_cutY (p := v78) p549 p552

theorem p554 : PanelGood 1024 4 5 v76 := good_cutX (p := v76) p546 p553

theorem p558 : PanelGood 1024 4 5 v420 := good_cutX (p := v420) p556 p557

theorem p561 : PanelGood 1024 4 5 v436 := good_cutX (p := v436) p559 p560

theorem p562 : PanelGood 1024 4 5 v83 := good_cutY (p := v83) p558 p561

theorem p563 : PanelGood 1024 4 5 v81 := good_cutX (p := v81) p555 p562

theorem p564 : PanelGood 1024 4 5 v75 := good_cutY (p := v75) p554 p563

theorem p566 : PanelGood 1024 4 5 v74 := good_cutX (p := v74) p564 p565

theorem p567 : PanelGood 1024 4 5 v55 := good_cutY (p := v55) p545 p566

theorem p568 : PanelGood 1024 4 5 v47 := good_cutX (p := v47) p526 p567

theorem p571 : PanelGood 1024 4 5 v89 := good_cutY (p := v89) p569 p570

theorem p575 : PanelGood 1024 4 5 v451 := good_cutX (p := v451) p573 p574

theorem p578 : PanelGood 1024 4 5 v467 := good_cutX (p := v467) p576 p577

theorem p579 : PanelGood 1024 4 5 v99 := good_cutY (p := v99) p575 p578

theorem p580 : PanelGood 1024 4 5 v95 := good_cutX (p := v95) p572 p579

theorem p582 : PanelGood 1024 4 5 v94 := good_cutY (p := v94) p580 p581

theorem p584 : PanelGood 1024 4 5 v93 := good_cutX (p := v93) p582 p583

theorem p587 : PanelGood 1024 4 5 v106 := good_cutX (p := v106) p585 p586

theorem p588 : PanelGood 1024 4 5 v92 := good_cutY (p := v92) p584 p587

theorem p589 : PanelGood 1024 4 5 v88 := good_cutX (p := v88) p571 p588

theorem p590 : PanelGood 1024 4 5 v46 := good_cutY (p := v46) p568 p589

theorem p591 : PanelGood 1024 4 5 v42 := good_cutX (p := v42) p519 p590

theorem p595 : RootsGood 1024 4 5 [v0, v6, v10, v15, v29, v42, v108, v109, v110] (roots 53 55 ((5:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p492⟩, ⟨by decide +kernel, p493⟩, ⟨by decide +kernel, p498⟩, ⟨by decide +kernel, p507⟩, ⟨by decide +kernel, p516⟩, ⟨by decide +kernel, p591⟩, ⟨by decide +kernel, p592⟩, ⟨by decide +kernel, p593⟩, ⟨by decide +kernel, p594⟩, True.intro⟩

theorem p600 : PanelGood 1024 5 6 v11 := good_cutY (p := v11) p598 p599

theorem p602 : PanelGood 1024 5 6 v10 := good_cutX (p := v10) p600 p601

theorem p606 : PanelGood 1024 5 6 v18 := good_cutX (p := v18) p604 p605

theorem p609 : PanelGood 1024 5 6 v25 := good_cutX (p := v25) p607 p608

theorem p610 : PanelGood 1024 5 6 v17 := good_cutY (p := v17) p606 p609

theorem p611 : PanelGood 1024 5 6 v15 := good_cutX (p := v15) p603 p610

theorem p615 : PanelGood 1024 5 6 v32 := good_cutX (p := v32) p613 p614

theorem p618 : PanelGood 1024 5 6 v38 := good_cutX (p := v38) p616 p617

theorem p619 : PanelGood 1024 5 6 v31 := good_cutY (p := v31) p615 p618

theorem p620 : PanelGood 1024 5 6 v29 := good_cutX (p := v29) p612 p619

end SqPack.Funded.Sliding.Move.Packet53_55
