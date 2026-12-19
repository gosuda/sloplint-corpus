import SqPack.Draft.W16Packet_58_67_Data

import SqPack.Draft.W16Packet_58_67_J1

import SqPack.Draft.W16Packet_58_67_L2

import SqPack.Draft.W16Packet_58_67_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet58_67

theorem p429 : PanelGood 256 1 2 v863 := good_cutX (p := v863) p417 p428

theorem p431 : PanelGood 256 1 2 v862 := good_cutY (p := v862) p429 p430

theorem p432 : PanelGood 256 1 2 v858 := good_cutX (p := v858) p416 p431

theorem p433 : PanelGood 256 1 2 v756 := good_cutY (p := v756) p415 p432

theorem p434 : PanelGood 256 1 2 v515 := good_cutX (p := v515) p370 p433

theorem p435 : PanelGood 256 1 2 v233 := good_cutY (p := v233) p369 p434

theorem p436 : PanelGood 256 1 2 v93 := good_cutX (p := v93) p324 p435

theorem p447 : PanelGood 256 1 2 v929 := good_cutX (p := v929) p445 p446

theorem p450 : PanelGood 256 1 2 v938 := good_cutX (p := v938) p448 p449

theorem p451 : PanelGood 256 1 2 v928 := good_cutY (p := v928) p447 p450

theorem p452 : PanelGood 256 1 2 v923 := good_cutX (p := v923) p444 p451

theorem p453 : PanelGood 256 1 2 v918 := good_cutY (p := v918) p443 p452

theorem p454 : PanelGood 256 1 2 v913 := good_cutX (p := v913) p442 p453

theorem p455 : PanelGood 256 1 2 v908 := good_cutY (p := v908) p441 p454

theorem p456 : PanelGood 256 1 2 v529 := good_cutX (p := v529) p440 p455

theorem p461 : PanelGood 256 1 2 v951 := good_cutX (p := v951) p459 p460

theorem p464 : PanelGood 256 1 2 v959 := good_cutX (p := v959) p462 p463

theorem p465 : PanelGood 256 1 2 v950 := good_cutY (p := v950) p461 p464

theorem p466 : PanelGood 256 1 2 v538 := good_cutX (p := v538) p458 p465

theorem p470 : PanelGood 256 1 2 v547 := good_cutX (p := v547) p468 p469

theorem p473 : PanelGood 256 1 2 v551 := good_cutX (p := v551) p471 p472

theorem p474 : PanelGood 256 1 2 v546 := good_cutY (p := v546) p470 p473

theorem p475 : PanelGood 256 1 2 v542 := good_cutX (p := v542) p467 p474

theorem p476 : PanelGood 256 1 2 v537 := good_cutY (p := v537) p466 p475

theorem p477 : PanelGood 256 1 2 v533 := good_cutX (p := v533) p457 p476

theorem p478 : PanelGood 256 1 2 v528 := good_cutY (p := v528) p456 p477

theorem p479 : PanelGood 256 1 2 v524 := good_cutX (p := v524) p439 p478

theorem p480 : PanelGood 256 1 2 v105 := good_cutY (p := v105) p438 p479

theorem p481 : PanelGood 256 1 2 v98 := good_cutX (p := v98) p437 p480

theorem p488 : PanelGood 256 1 2 v130 := good_cutY (p := v130) p486 p487

theorem p489 : PanelGood 256 1 2 v124 := good_cutX (p := v124) p485 p488

theorem p490 : PanelGood 256 1 2 v120 := good_cutY (p := v120) p484 p489

theorem p491 : PanelGood 256 1 2 v113 := good_cutX (p := v113) p483 p490

theorem p498 : PanelGood 256 1 2 v157 := good_cutY (p := v157) p496 p497

theorem p499 : PanelGood 256 1 2 v150 := good_cutX (p := v150) p495 p498

theorem p501 : PanelGood 256 1 2 v149 := good_cutY (p := v149) p499 p500

theorem p502 : PanelGood 256 1 2 v144 := good_cutX (p := v144) p494 p501

theorem p503 : PanelGood 256 1 2 v140 := good_cutY (p := v140) p493 p502

theorem p504 : PanelGood 256 1 2 v136 := good_cutX (p := v136) p492 p503

theorem p505 : PanelGood 256 1 2 v112 := good_cutY (p := v112) p491 p504

theorem p506 : PanelGood 256 1 2 v107 := good_cutX (p := v107) p482 p505

theorem p507 : RootsGood 256 1 2 [v0, v8, v12, v16, v21, v24, v93, v98, v107] (roots 58 67 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p294⟩, ⟨by decide +kernel, p295⟩, ⟨by decide +kernel, p296⟩, ⟨by decide +kernel, p297⟩, ⟨by decide +kernel, p298⟩, ⟨by decide +kernel, p323⟩, ⟨by decide +kernel, p436⟩, ⟨by decide +kernel, p481⟩, ⟨by decide +kernel, p506⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet58_67
