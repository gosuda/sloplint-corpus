import SqPack.Draft.R19Packet_69_58_Data

import SqPack.Draft.R19Packet_69_58_J1

import SqPack.Draft.R19Packet_69_58_L1

import SqPack.Draft.R19Packet_69_58_L2

import SqPack.Draft.R19Packet_69_58_L3

import SqPack.Draft.R19Packet_69_58_L4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet69_58

theorem p425 : PanelGood 512 1 2 v841 := good_cutX (p := v841) p415 p424

theorem p426 : PanelGood 512 1 2 v837 := good_cutY (p := v837) p406 p425

theorem p427 : PanelGood 512 1 2 v789 := good_cutX (p := v789) p405 p426

theorem p428 : PanelGood 512 1 2 v784 := good_cutY (p := v784) p384 p427

theorem p434 : PanelGood 512 1 2 v899 := good_cutY (p := v899) p432 p433

theorem p437 : PanelGood 512 1 2 v907 := good_cutY (p := v907) p435 p436

theorem p438 : PanelGood 512 1 2 v898 := good_cutX (p := v898) p434 p437

theorem p439 : PanelGood 512 1 2 v893 := good_cutY (p := v893) p431 p438

theorem p443 : PanelGood 512 1 2 v919 := good_cutY (p := v919) p441 p442

theorem p446 : PanelGood 512 1 2 v927 := good_cutY (p := v927) p444 p445

theorem p447 : PanelGood 512 1 2 v918 := good_cutX (p := v918) p443 p446

theorem p448 : PanelGood 512 1 2 v914 := good_cutY (p := v914) p440 p447

theorem p449 : PanelGood 512 1 2 v892 := good_cutX (p := v892) p439 p448

theorem p450 : PanelGood 512 1 2 v887 := good_cutY (p := v887) p430 p449

theorem p455 : PanelGood 512 1 2 v944 := good_cutY (p := v944) p453 p454

theorem p458 : PanelGood 512 1 2 v952 := good_cutY (p := v952) p456 p457

theorem p459 : PanelGood 512 1 2 v943 := good_cutX (p := v943) p455 p458

theorem p460 : PanelGood 512 1 2 v938 := good_cutY (p := v938) p452 p459

theorem p464 : PanelGood 512 1 2 v963 := good_cutY (p := v963) p462 p463

theorem p467 : PanelGood 512 1 2 v971 := good_cutY (p := v971) p465 p466

theorem p468 : PanelGood 512 1 2 v962 := good_cutX (p := v962) p464 p467

theorem p469 : PanelGood 512 1 2 v959 := good_cutY (p := v959) p461 p468

theorem p470 : PanelGood 512 1 2 v937 := good_cutX (p := v937) p460 p469

theorem p471 : PanelGood 512 1 2 v934 := good_cutY (p := v934) p451 p470

theorem p472 : PanelGood 512 1 2 v886 := good_cutX (p := v886) p450 p471

theorem p473 : PanelGood 512 1 2 v883 := good_cutY (p := v883) p429 p472

theorem p474 : PanelGood 512 1 2 v783 := good_cutX (p := v783) p428 p473

theorem p475 : PanelGood 512 1 2 v780 := good_cutY (p := v780) p383 p474

theorem p476 : PanelGood 512 1 2 v683 := good_cutX (p := v683) p382 p475

theorem p477 : PanelGood 512 1 2 v679 := good_cutY (p := v679) p341 p476

theorem p478 : PanelGood 512 1 2 v202 := good_cutX (p := v202) p340 p477

theorem p479 : RootsGood 512 1 2 [v0, v8, v103, v185, v189, v192, v195, v199, v202] (roots 69 58 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p210⟩, ⟨by decide +kernel, p237⟩, ⟨by decide +kernel, p264⟩, ⟨by decide +kernel, p265⟩, ⟨by decide +kernel, p266⟩, ⟨by decide +kernel, p337⟩, ⟨by decide +kernel, p338⟩, ⟨by decide +kernel, p339⟩, ⟨by decide +kernel, p478⟩, True.intro⟩

theorem p484 : PanelGood 512 2 3 v21 := good_cutX (p := v21) p482 p483

theorem p486 : PanelGood 512 2 3 v20 := good_cutY (p := v20) p484 p485

theorem p487 : PanelGood 512 2 3 v10 := good_cutX (p := v10) p481 p486

theorem p489 : PanelGood 512 2 3 v9 := good_cutY (p := v9) p487 p488

theorem p492 : PanelGood 512 2 3 v64 := good_cutX (p := v64) p490 p491

theorem p494 : PanelGood 512 2 3 v63 := good_cutY (p := v63) p492 p493

theorem p495 : PanelGood 512 2 3 v8 := good_cutX (p := v8) p489 p494

theorem p501 : PanelGood 512 2 3 v123 := good_cutX (p := v123) p499 p500

theorem p502 : PanelGood 512 2 3 v117 := good_cutY (p := v117) p498 p501

theorem p503 : PanelGood 512 2 3 v113 := good_cutX (p := v113) p497 p502

theorem p504 : PanelGood 512 2 3 v104 := good_cutY (p := v104) p496 p503

theorem p508 : PanelGood 512 2 3 v154 := good_cutX (p := v154) p506 p507

theorem p509 : PanelGood 512 2 3 v149 := good_cutY (p := v149) p505 p508

theorem p510 : PanelGood 512 2 3 v103 := good_cutX (p := v103) p504 p509

theorem p516 : PanelGood 512 2 3 v301 := good_cutY (p := v301) p514 p515

theorem p517 : PanelGood 512 2 3 v192 := good_cutX (p := v192) p513 p516

theorem p521 : RootsGood 512 2 3 [v0, v8, v103, v185, v189, v192, v195, v199, v202] (roots 69 58 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p480⟩, ⟨by decide +kernel, p495⟩, ⟨by decide +kernel, p510⟩, ⟨by decide +kernel, p511⟩, ⟨by decide +kernel, p512⟩, ⟨by decide +kernel, p517⟩, ⟨by decide +kernel, p518⟩, ⟨by decide +kernel, p519⟩, ⟨by decide +kernel, p520⟩, True.intro⟩

theorem p526 : PanelGood 512 3 4 v21 := good_cutX (p := v21) p524 p525

theorem p528 : PanelGood 512 3 4 v20 := good_cutY (p := v20) p526 p527

theorem p529 : PanelGood 512 3 4 v10 := good_cutX (p := v10) p523 p528

theorem p531 : PanelGood 512 3 4 v9 := good_cutY (p := v9) p529 p530

theorem p534 : PanelGood 512 3 4 v64 := good_cutX (p := v64) p532 p533

theorem p536 : PanelGood 512 3 4 v63 := good_cutY (p := v63) p534 p535

theorem p537 : PanelGood 512 3 4 v8 := good_cutX (p := v8) p531 p536

theorem p543 : PanelGood 512 3 4 v123 := good_cutX (p := v123) p541 p542

theorem p544 : PanelGood 512 3 4 v117 := good_cutY (p := v117) p540 p543

theorem p545 : PanelGood 512 3 4 v113 := good_cutX (p := v113) p539 p544

theorem p546 : PanelGood 512 3 4 v104 := good_cutY (p := v104) p538 p545

theorem p550 : PanelGood 512 3 4 v154 := good_cutX (p := v154) p548 p549

theorem p551 : PanelGood 512 3 4 v149 := good_cutY (p := v149) p547 p550

theorem p552 : PanelGood 512 3 4 v103 := good_cutX (p := v103) p546 p551

theorem p558 : PanelGood 512 3 4 v301 := good_cutY (p := v301) p556 p557

theorem p559 : PanelGood 512 3 4 v192 := good_cutX (p := v192) p555 p558

theorem p563 : RootsGood 512 3 4 [v0, v8, v103, v185, v189, v192, v195, v199, v202] (roots 69 58 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p522⟩, ⟨by decide +kernel, p537⟩, ⟨by decide +kernel, p552⟩, ⟨by decide +kernel, p553⟩, ⟨by decide +kernel, p554⟩, ⟨by decide +kernel, p559⟩, ⟨by decide +kernel, p560⟩, ⟨by decide +kernel, p561⟩, ⟨by decide +kernel, p562⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet69_58
