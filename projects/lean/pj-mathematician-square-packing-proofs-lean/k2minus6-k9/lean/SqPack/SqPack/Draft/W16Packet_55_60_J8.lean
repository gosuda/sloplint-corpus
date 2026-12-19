import SqPack.Draft.W16Packet_55_60_Data

import SqPack.Draft.W16Packet_55_60_J7

import SqPack.Draft.W16Packet_55_60_L22

import SqPack.Draft.W16Packet_55_60_L23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_60

theorem p1663 : PanelGood 2048 15 16 v117 := good_cutX (p := v117) p1661 p1662

theorem p1666 : PanelGood 2048 15 16 v165 := good_cutY (p := v165) p1664 p1665

theorem p1675 : PanelGood 2048 15 16 v217 := good_cutY (p := v217) p1673 p1674

theorem p1676 : PanelGood 2048 15 16 v209 := good_cutX (p := v209) p1672 p1675

theorem p1678 : PanelGood 2048 15 16 v208 := good_cutY (p := v208) p1676 p1677

theorem p1679 : PanelGood 2048 15 16 v201 := good_cutX (p := v201) p1671 p1678

theorem p1680 : PanelGood 2048 15 16 v196 := good_cutY (p := v196) p1670 p1679

theorem p1681 : PanelGood 2048 15 16 v189 := good_cutX (p := v189) p1669 p1680

theorem p1682 : PanelGood 2048 15 16 v184 := good_cutY (p := v184) p1668 p1681

theorem p1683 : PanelGood 2048 15 16 v176 := good_cutX (p := v176) p1667 p1682

theorem p1687 : PanelGood 2048 15 16 v231 := good_cutY (p := v231) p1685 p1686

theorem p1690 : PanelGood 2048 15 16 v235 := good_cutY (p := v235) p1688 p1689

theorem p1691 : PanelGood 2048 15 16 v230 := good_cutX (p := v230) p1687 p1690

theorem p1693 : PanelGood 2048 15 16 v229 := good_cutY (p := v229) p1691 p1692

theorem p1694 : PanelGood 2048 15 16 v225 := good_cutX (p := v225) p1684 p1693

theorem p1695 : PanelGood 2048 15 16 v175 := good_cutY (p := v175) p1683 p1694

theorem p1696 : PanelGood 2048 15 16 v164 := good_cutX (p := v164) p1666 p1695

theorem p1706 : PanelGood 2048 15 16 v1917 := good_cutY (p := v1917) p1704 p1705

theorem p1709 : PanelGood 2048 15 16 v1923 := good_cutY (p := v1923) p1707 p1708

theorem p1710 : PanelGood 2048 15 16 v284 := good_cutX (p := v284) p1706 p1709

theorem p1711 : PanelGood 2048 15 16 v280 := good_cutY (p := v280) p1703 p1710

theorem p1712 : PanelGood 2048 15 16 v274 := good_cutX (p := v274) p1702 p1711

theorem p1713 : PanelGood 2048 15 16 v270 := good_cutY (p := v270) p1701 p1712

theorem p1714 : PanelGood 2048 15 16 v263 := good_cutX (p := v263) p1700 p1713

theorem p1716 : PanelGood 2048 15 16 v262 := good_cutY (p := v262) p1714 p1715

theorem p1717 : PanelGood 2048 15 16 v255 := good_cutX (p := v255) p1699 p1716

theorem p1723 : PanelGood 2048 15 16 v2963 := good_cutY (p := v2963) p1721 p1722

theorem p1724 : PanelGood 2048 15 16 v2956 := good_cutX (p := v2956) p1720 p1723

theorem p1725 : PanelGood 2048 15 16 v2949 := good_cutY (p := v2949) p1719 p1724

theorem p1726 : PanelGood 2048 15 16 v288 := good_cutX (p := v288) p1718 p1725

theorem p1727 : PanelGood 2048 15 16 v254 := good_cutY (p := v254) p1717 p1726

theorem p1728 : PanelGood 2048 15 16 v247 := good_cutX (p := v247) p1698 p1727

theorem p1729 : RootsGood 2048 15 16 [v0, v10, v16, v20, v113, v117, v164, v243, v247] (roots 55 60 ((16:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1602⟩, ⟨by decide +kernel, p1603⟩, ⟨by decide +kernel, p1604⟩, ⟨by decide +kernel, p1631⟩, ⟨by decide +kernel, p1632⟩, ⟨by decide +kernel, p1663⟩, ⟨by decide +kernel, p1696⟩, ⟨by decide +kernel, p1697⟩, ⟨by decide +kernel, p1728⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet55_60
