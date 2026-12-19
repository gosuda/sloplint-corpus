import SqPack.Draft.R19Packet_54_64_Data

import SqPack.Draft.R19Packet_54_64_J7

import SqPack.Draft.R19Packet_54_64_L19

import SqPack.Draft.R19Packet_54_64_L20

import SqPack.Draft.R19Packet_54_64_L21

import SqPack.Draft.R19Packet_54_64_L22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_64

theorem p1611 : PanelGood 1024 6 7 v339 := good_cutX (p := v339) p1603 p1610

theorem p1612 : PanelGood 1024 6 7 v288 := good_cutY (p := v288) p1602 p1611

theorem p1613 : PanelGood 1024 6 7 v278 := good_cutX (p := v278) p1589 p1612

theorem p1618 : PanelGood 1024 6 7 v402 := good_cutY (p := v402) p1616 p1617

theorem p1619 : PanelGood 1024 6 7 v398 := good_cutX (p := v398) p1615 p1618

theorem p1624 : PanelGood 1024 6 7 v436 := good_cutY (p := v436) p1622 p1623

theorem p1625 : PanelGood 1024 6 7 v430 := good_cutX (p := v430) p1621 p1624

theorem p1627 : PanelGood 1024 6 7 v429 := good_cutY (p := v429) p1625 p1626

theorem p1628 : PanelGood 1024 6 7 v425 := good_cutX (p := v425) p1620 p1627

theorem p1629 : PanelGood 1024 6 7 v397 := good_cutY (p := v397) p1619 p1628

theorem p1630 : PanelGood 1024 6 7 v388 := good_cutX (p := v388) p1614 p1629

theorem p1631 : PanelGood 1024 6 7 v277 := good_cutY (p := v277) p1613 p1630

theorem p1632 : PanelGood 1024 6 7 v252 := good_cutX (p := v252) p1586 p1631

theorem p1637 : PanelGood 1024 6 7 v471 := good_cutY (p := v471) p1635 p1636

theorem p1638 : PanelGood 1024 6 7 v465 := good_cutX (p := v465) p1634 p1637

theorem p1639 : RootsGood 1024 6 7 [v0, v23, v27, v31, v236, v239, v252, v462, v465] (roots 54 64 ((7:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1524⟩, ⟨by decide +kernel, p1525⟩, ⟨by decide +kernel, p1526⟩, ⟨by decide +kernel, p1573⟩, ⟨by decide +kernel, p1574⟩, ⟨by decide +kernel, p1579⟩, ⟨by decide +kernel, p1632⟩, ⟨by decide +kernel, p1633⟩, ⟨by decide +kernel, p1638⟩, True.intro⟩

theorem p1642 : PanelGood 1024 7 8 v1 := good_cutY (p := v1) p1640 p1641

theorem p1645 : PanelGood 1024 7 8 v14 := good_cutY (p := v14) p1643 p1644

theorem p1646 : PanelGood 1024 7 8 v0 := good_cutX (p := v0) p1642 p1645

theorem p1653 : PanelGood 1024 7 8 v54 := good_cutY (p := v54) p1651 p1652

theorem p1656 : PanelGood 1024 7 8 v80 := good_cutY (p := v80) p1654 p1655

theorem p1657 : PanelGood 1024 7 8 v53 := good_cutX (p := v53) p1653 p1656

theorem p1658 : PanelGood 1024 7 8 v46 := good_cutY (p := v46) p1650 p1657

theorem p1660 : PanelGood 1024 7 8 v45 := good_cutX (p := v45) p1658 p1659

theorem p1661 : PanelGood 1024 7 8 v36 := good_cutY (p := v36) p1649 p1660

theorem p1663 : PanelGood 1024 7 8 v35 := good_cutX (p := v35) p1661 p1662

theorem p1666 : PanelGood 1024 7 8 v106 := good_cutY (p := v106) p1664 p1665

theorem p1668 : PanelGood 1024 7 8 v105 := good_cutX (p := v105) p1666 p1667

theorem p1669 : PanelGood 1024 7 8 v34 := good_cutY (p := v34) p1663 p1668

theorem p1672 : PanelGood 1024 7 8 v138 := good_cutY (p := v138) p1670 p1671

theorem p1673 : PanelGood 1024 7 8 v33 := good_cutX (p := v33) p1669 p1672

theorem p1676 : PanelGood 1024 7 8 v149 := good_cutX (p := v149) p1674 p1675

theorem p1679 : PanelGood 1024 7 8 v184 := good_cutY (p := v184) p1677 p1678

theorem p1681 : PanelGood 1024 7 8 v183 := good_cutX (p := v183) p1679 p1680

theorem p1683 : PanelGood 1024 7 8 v182 := good_cutY (p := v182) p1681 p1682

theorem p1685 : PanelGood 1024 7 8 v181 := good_cutX (p := v181) p1683 p1684

theorem p1686 : PanelGood 1024 7 8 v148 := good_cutY (p := v148) p1676 p1685

theorem p1688 : PanelGood 1024 7 8 v147 := good_cutX (p := v147) p1686 p1687

theorem p1689 : PanelGood 1024 7 8 v32 := good_cutY (p := v32) p1673 p1688

theorem p1692 : PanelGood 1024 7 8 v231 := good_cutY (p := v231) p1690 p1691

theorem p1693 : PanelGood 1024 7 8 v31 := good_cutX (p := v31) p1689 p1692

theorem p1697 : PanelGood 1024 7 8 v240 := good_cutY (p := v240) p1695 p1696

theorem p1699 : PanelGood 1024 7 8 v239 := good_cutX (p := v239) p1697 p1698

theorem p1703 : PanelGood 1024 7 8 v263 := good_cutY (p := v263) p1701 p1702

theorem p1704 : PanelGood 1024 7 8 v254 := good_cutX (p := v254) p1700 p1703

theorem p1706 : PanelGood 1024 7 8 v253 := good_cutY (p := v253) p1704 p1705

theorem p1709 : PanelGood 1024 7 8 v279 := good_cutY (p := v279) p1707 p1708

theorem p1717 : PanelGood 1024 7 8 v319 := good_cutY (p := v319) p1715 p1716

theorem p1718 : PanelGood 1024 7 8 v313 := good_cutX (p := v313) p1714 p1717

theorem p1719 : PanelGood 1024 7 8 v310 := good_cutY (p := v310) p1713 p1718

theorem p1720 : PanelGood 1024 7 8 v299 := good_cutX (p := v299) p1712 p1719

theorem p1721 : PanelGood 1024 7 8 v295 := good_cutY (p := v295) p1711 p1720

theorem p1722 : PanelGood 1024 7 8 v289 := good_cutX (p := v289) p1710 p1721

theorem p1726 : PanelGood 1024 7 8 v343 := good_cutY (p := v343) p1724 p1725

theorem p1727 : PanelGood 1024 7 8 v339 := good_cutX (p := v339) p1723 p1726

theorem p1728 : PanelGood 1024 7 8 v288 := good_cutY (p := v288) p1722 p1727

theorem p1729 : PanelGood 1024 7 8 v278 := good_cutX (p := v278) p1709 p1728

theorem p1734 : PanelGood 1024 7 8 v402 := good_cutY (p := v402) p1732 p1733

theorem p1735 : PanelGood 1024 7 8 v398 := good_cutX (p := v398) p1731 p1734

theorem p1740 : PanelGood 1024 7 8 v436 := good_cutY (p := v436) p1738 p1739

theorem p1741 : PanelGood 1024 7 8 v430 := good_cutX (p := v430) p1737 p1740

theorem p1743 : PanelGood 1024 7 8 v429 := good_cutY (p := v429) p1741 p1742

theorem p1744 : PanelGood 1024 7 8 v425 := good_cutX (p := v425) p1736 p1743

theorem p1745 : PanelGood 1024 7 8 v397 := good_cutY (p := v397) p1735 p1744

theorem p1746 : PanelGood 1024 7 8 v388 := good_cutX (p := v388) p1730 p1745

theorem p1747 : PanelGood 1024 7 8 v277 := good_cutY (p := v277) p1729 p1746

theorem p1748 : PanelGood 1024 7 8 v252 := good_cutX (p := v252) p1706 p1747

theorem p1753 : PanelGood 1024 7 8 v471 := good_cutY (p := v471) p1751 p1752

theorem p1754 : PanelGood 1024 7 8 v465 := good_cutX (p := v465) p1750 p1753

theorem p1755 : RootsGood 1024 7 8 [v0, v23, v27, v31, v236, v239, v252, v462, v465] (roots 54 64 ((8:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1646⟩, ⟨by decide +kernel, p1647⟩, ⟨by decide +kernel, p1648⟩, ⟨by decide +kernel, p1693⟩, ⟨by decide +kernel, p1694⟩, ⟨by decide +kernel, p1699⟩, ⟨by decide +kernel, p1748⟩, ⟨by decide +kernel, p1749⟩, ⟨by decide +kernel, p1754⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet54_64
