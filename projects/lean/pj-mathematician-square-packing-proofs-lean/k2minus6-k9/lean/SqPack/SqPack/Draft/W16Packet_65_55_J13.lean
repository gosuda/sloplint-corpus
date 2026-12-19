import SqPack.Draft.W16Packet_65_55_Data

import SqPack.Draft.W16Packet_65_55_J11

import SqPack.Draft.W16Packet_65_55_J12

import SqPack.Draft.W16Packet_65_55_L28

import SqPack.Draft.W16Packet_65_55_L31

import SqPack.Draft.W16Packet_65_55_L32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_55

theorem p2640 : PanelGood 1024 7 8 v1621 := good_cutY (p := v1621) p2620 p2639

theorem p2645 : PanelGood 1024 7 8 v1637 := good_cutY (p := v1637) p2643 p2644

theorem p2648 : PanelGood 1024 7 8 v1670 := good_cutY (p := v1670) p2646 p2647

theorem p2649 : PanelGood 1024 7 8 v1636 := good_cutX (p := v1636) p2645 p2648

theorem p2650 : PanelGood 1024 7 8 v1630 := good_cutY (p := v1630) p2642 p2649

theorem p2654 : PanelGood 1024 7 8 v1720 := good_cutY (p := v1720) p2652 p2653

theorem p2657 : PanelGood 1024 7 8 v1767 := good_cutY (p := v1767) p2655 p2656

theorem p2658 : PanelGood 1024 7 8 v1719 := good_cutX (p := v1719) p2654 p2657

theorem p2659 : PanelGood 1024 7 8 v1716 := good_cutY (p := v1716) p2651 p2658

theorem p2660 : PanelGood 1024 7 8 v1629 := good_cutX (p := v1629) p2650 p2659

theorem p2661 : PanelGood 1024 7 8 v1625 := good_cutY (p := v1625) p2641 p2660

theorem p2662 : PanelGood 1024 7 8 v1620 := good_cutX (p := v1620) p2640 p2661

theorem p2663 : PanelGood 1024 7 8 v1616 := good_cutY (p := v1616) p2619 p2662

theorem p2664 : PanelGood 1024 7 8 v1611 := good_cutX (p := v1611) p2618 p2663

theorem p2665 : PanelGood 1024 7 8 v464 := good_cutY (p := v464) p2573 p2664

theorem p2666 : PanelGood 1024 7 8 v411 := good_cutX (p := v411) p2572 p2665

theorem p2667 : PanelGood 1024 7 8 v392 := good_cutY (p := v392) p2491 p2666

theorem p2668 : PanelGood 1024 7 8 v311 := good_cutX (p := v311) p2484 p2667

theorem p2669 : RootsGood 1024 7 8 [v0, v8, v78, v141, v145, v148, v164, v173, v311] (roots 65 55 ((8:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p2378⟩, ⟨by decide +kernel, p2385⟩, ⟨by decide +kernel, p2394⟩, ⟨by decide +kernel, p2395⟩, ⟨by decide +kernel, p2396⟩, ⟨by decide +kernel, p2443⟩, ⟨by decide +kernel, p2446⟩, ⟨by decide +kernel, p2475⟩, ⟨by decide +kernel, p2668⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet65_55
