import SqPack.Draft.R19Packet_68_58_Data

import SqPack.Draft.R19Packet_68_58_J1

import SqPack.Draft.R19Packet_68_58_L1

import SqPack.Draft.R19Packet_68_58_L2

import SqPack.Draft.R19Packet_68_58_L3

import SqPack.Draft.R19Packet_68_58_L4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet68_58

theorem p423 : PanelGood 512 1 2 v750 := good_cutX (p := v750) p401 p422

theorem p424 : PanelGood 512 1 2 v745 := good_cutY (p := v745) p380 p423

theorem p430 : PanelGood 512 1 2 v860 := good_cutY (p := v860) p428 p429

theorem p433 : PanelGood 512 1 2 v868 := good_cutY (p := v868) p431 p432

theorem p434 : PanelGood 512 1 2 v859 := good_cutX (p := v859) p430 p433

theorem p435 : PanelGood 512 1 2 v854 := good_cutY (p := v854) p427 p434

theorem p439 : PanelGood 512 1 2 v880 := good_cutY (p := v880) p437 p438

theorem p442 : PanelGood 512 1 2 v888 := good_cutY (p := v888) p440 p441

theorem p443 : PanelGood 512 1 2 v879 := good_cutX (p := v879) p439 p442

theorem p444 : PanelGood 512 1 2 v875 := good_cutY (p := v875) p436 p443

theorem p445 : PanelGood 512 1 2 v853 := good_cutX (p := v853) p435 p444

theorem p446 : PanelGood 512 1 2 v848 := good_cutY (p := v848) p426 p445

theorem p451 : PanelGood 512 1 2 v905 := good_cutY (p := v905) p449 p450

theorem p454 : PanelGood 512 1 2 v913 := good_cutY (p := v913) p452 p453

theorem p455 : PanelGood 512 1 2 v904 := good_cutX (p := v904) p451 p454

theorem p456 : PanelGood 512 1 2 v899 := good_cutY (p := v899) p448 p455

theorem p460 : PanelGood 512 1 2 v924 := good_cutY (p := v924) p458 p459

theorem p463 : PanelGood 512 1 2 v932 := good_cutY (p := v932) p461 p462

theorem p464 : PanelGood 512 1 2 v923 := good_cutX (p := v923) p460 p463

theorem p465 : PanelGood 512 1 2 v920 := good_cutY (p := v920) p457 p464

theorem p466 : PanelGood 512 1 2 v898 := good_cutX (p := v898) p456 p465

theorem p467 : PanelGood 512 1 2 v895 := good_cutY (p := v895) p447 p466

theorem p468 : PanelGood 512 1 2 v847 := good_cutX (p := v847) p446 p467

theorem p469 : PanelGood 512 1 2 v844 := good_cutY (p := v844) p425 p468

theorem p470 : PanelGood 512 1 2 v212 := good_cutX (p := v212) p424 p469

theorem p471 : PanelGood 512 1 2 v209 := good_cutY (p := v209) p379 p470

theorem p472 : PanelGood 512 1 2 v200 := good_cutX (p := v200) p378 p471

theorem p473 : PanelGood 512 1 2 v197 := good_cutY (p := v197) p351 p472

theorem p474 : PanelGood 512 1 2 v172 := good_cutX (p := v172) p350 p473

theorem p475 : RootsGood 512 1 2 [v0, v8, v76, v131, v135, v138, v165, v169, v172] (roots 68 58 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p224⟩, ⟨by decide +kernel, p251⟩, ⟨by decide +kernel, p278⟩, ⟨by decide +kernel, p279⟩, ⟨by decide +kernel, p280⟩, ⟨by decide +kernel, p339⟩, ⟨by decide +kernel, p340⟩, ⟨by decide +kernel, p341⟩, ⟨by decide +kernel, p474⟩, True.intro⟩

theorem p479 : PanelGood 512 2 3 v10 := good_cutX (p := v10) p477 p478

theorem p481 : PanelGood 512 2 3 v9 := good_cutY (p := v9) p479 p480

theorem p484 : PanelGood 512 2 3 v34 := good_cutX (p := v34) p482 p483

theorem p486 : PanelGood 512 2 3 v33 := good_cutY (p := v33) p484 p485

theorem p487 : PanelGood 512 2 3 v8 := good_cutX (p := v8) p481 p486

theorem p491 : PanelGood 512 2 3 v86 := good_cutX (p := v86) p489 p490

theorem p492 : PanelGood 512 2 3 v77 := good_cutY (p := v77) p488 p491

theorem p496 : PanelGood 512 2 3 v97 := good_cutX (p := v97) p494 p495

theorem p497 : PanelGood 512 2 3 v92 := good_cutY (p := v92) p493 p496

theorem p498 : PanelGood 512 2 3 v76 := good_cutX (p := v76) p492 p497

theorem p504 : PanelGood 512 2 3 v147 := good_cutY (p := v147) p502 p503

theorem p506 : PanelGood 512 2 3 v146 := good_cutX (p := v146) p504 p505

theorem p507 : PanelGood 512 2 3 v139 := good_cutY (p := v139) p501 p506

theorem p509 : PanelGood 512 2 3 v138 := good_cutX (p := v138) p507 p508

theorem p517 : PanelGood 512 2 3 v209 := good_cutY (p := v209) p515 p516

theorem p518 : PanelGood 512 2 3 v200 := good_cutX (p := v200) p514 p517

theorem p519 : PanelGood 512 2 3 v197 := good_cutY (p := v197) p513 p518

theorem p520 : PanelGood 512 2 3 v172 := good_cutX (p := v172) p512 p519

theorem p521 : RootsGood 512 2 3 [v0, v8, v76, v131, v135, v138, v165, v169, v172] (roots 68 58 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p476⟩, ⟨by decide +kernel, p487⟩, ⟨by decide +kernel, p498⟩, ⟨by decide +kernel, p499⟩, ⟨by decide +kernel, p500⟩, ⟨by decide +kernel, p509⟩, ⟨by decide +kernel, p510⟩, ⟨by decide +kernel, p511⟩, ⟨by decide +kernel, p520⟩, True.intro⟩

theorem p526 : PanelGood 512 3 4 v34 := good_cutX (p := v34) p524 p525

theorem p528 : PanelGood 512 3 4 v33 := good_cutY (p := v33) p526 p527

theorem p529 : PanelGood 512 3 4 v8 := good_cutX (p := v8) p523 p528

theorem p532 : PanelGood 512 3 4 v76 := good_cutX (p := v76) p530 p531

theorem p539 : RootsGood 512 3 4 [v0, v8, v76, v131, v135, v138, v165, v169, v172] (roots 68 58 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p522⟩, ⟨by decide +kernel, p529⟩, ⟨by decide +kernel, p532⟩, ⟨by decide +kernel, p533⟩, ⟨by decide +kernel, p534⟩, ⟨by decide +kernel, p535⟩, ⟨by decide +kernel, p536⟩, ⟨by decide +kernel, p537⟩, ⟨by decide +kernel, p538⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet68_58
