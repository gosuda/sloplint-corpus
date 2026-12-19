import SqPack.Draft.R19Flat_64_15_1_G67

import SqPack.Draft.R19Flat_64_15_1_G68

import SqPack.Draft.R19Flat_64_15_1_G69

import SqPack.Draft.R19Flat_64_15_1_J22

import SqPack.Draft.R19Flat_64_15_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_15_1.J25

noncomputable def parent1600 : Box := ⟨34021376,34029568,7921664,7929856,180224,192512⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'X') (left := B1608.box) (right := B1609.box) (by decide +kernel) B1608.good B1609.good

noncomputable def parent1601 : Box := ⟨34021376,34029568,7921664,7929856,192512,204800⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'X') (left := B1610.box) (right := B1611.box) (by decide +kernel) B1610.good B1611.good

noncomputable def parent1602 : Box := ⟨34021376,34029568,7921664,7929856,180224,204800⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'T') (left := parent1600) (right := parent1601) (by decide +kernel) join1600 join1601

noncomputable def parent1603 : Box := ⟨34021376,34029568,7913472,7929856,180224,204800⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'Y') (left := J24.parent1599) (right := parent1602) (by decide +kernel) J24.join1599 join1602

noncomputable def parent1604 : Box := ⟨34013184,34029568,7913472,7929856,180224,204800⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'X') (left := J24.parent1591) (right := parent1603) (by decide +kernel) J24.join1591 join1603

noncomputable def parent1605 : Box := ⟨34013184,34017280,7921664,7929856,204800,217088⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'Y') (left := B1613.box) (right := B1614.box) (by decide +kernel) B1613.good B1614.good

noncomputable def parent1606 : Box := ⟨34013184,34021376,7921664,7929856,204800,217088⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'X') (left := parent1605) (right := B1615.box) (by decide +kernel) join1605 B1615.good

noncomputable def parent1607 : Box := ⟨34013184,34021376,7921664,7929856,217088,229376⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'X') (left := B1616.box) (right := B1617.box) (by decide +kernel) B1616.good B1617.good

noncomputable def parent1608 : Box := ⟨34013184,34021376,7921664,7929856,204800,229376⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'T') (left := parent1606) (right := parent1607) (by decide +kernel) join1606 join1607

noncomputable def parent1609 : Box := ⟨34013184,34021376,7913472,7929856,204800,229376⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'Y') (left := B1612.box) (right := parent1608) (by decide +kernel) B1612.good join1608

noncomputable def parent1610 : Box := ⟨34021376,34029568,7921664,7929856,204800,217088⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'X') (left := B1619.box) (right := B1620.box) (by decide +kernel) B1619.good B1620.good

noncomputable def parent1611 : Box := ⟨34021376,34029568,7921664,7929856,204800,229376⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'T') (left := parent1610) (right := B1621.box) (by decide +kernel) join1610 B1621.good

noncomputable def parent1612 : Box := ⟨34021376,34029568,7913472,7929856,204800,229376⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'Y') (left := B1618.box) (right := parent1611) (by decide +kernel) B1618.good join1611

noncomputable def parent1613 : Box := ⟨34013184,34029568,7913472,7929856,204800,229376⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'X') (left := parent1609) (right := parent1612) (by decide +kernel) join1609 join1612

noncomputable def parent1614 : Box := ⟨34013184,34029568,7913472,7929856,180224,229376⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'T') (left := parent1604) (right := parent1613) (by decide +kernel) join1604 join1613

noncomputable def parent1615 : Box := ⟨34013184,34029568,7897088,7929856,180224,229376⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'Y') (left := J24.parent1586) (right := parent1614) (by decide +kernel) J24.join1586 join1614

noncomputable def parent1616 : Box := ⟨34037760,34045952,7897088,7913472,180224,204800⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'Y') (left := B1623.box) (right := B1624.box) (by decide +kernel) B1623.good B1624.good

noncomputable def parent1617 : Box := ⟨34029568,34045952,7897088,7913472,180224,204800⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'X') (left := B1622.box) (right := parent1616) (by decide +kernel) B1622.good join1616

noncomputable def parent1618 : Box := ⟨34029568,34045952,7897088,7913472,180224,229376⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'T') (left := parent1617) (right := B1625.box) (by decide +kernel) join1617 B1625.good

noncomputable def parent1619 : Box := ⟨34029568,34033664,7913472,7921664,180224,192512⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'Y') (left := B1626.box) (right := B1627.box) (by decide +kernel) B1626.good B1627.good

noncomputable def parent1620 : Box := ⟨34033664,34037760,7913472,7921664,180224,192512⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'Y') (left := B1628.box) (right := B1629.box) (by decide +kernel) B1628.good B1629.good

noncomputable def parent1621 : Box := ⟨34029568,34037760,7913472,7921664,180224,192512⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'X') (left := parent1619) (right := parent1620) (by decide +kernel) join1619 join1620

noncomputable def parent1622 : Box := ⟨34029568,34037760,7913472,7921664,192512,204800⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'X') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1623 : Box := ⟨34029568,34037760,7913472,7921664,180224,204800⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'T') (left := parent1621) (right := parent1622) (by decide +kernel) join1621 join1622

noncomputable def parent1624 : Box := ⟨34029568,34037760,7921664,7929856,192512,204800⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'X') (left := B1633.box) (right := B1634.box) (by decide +kernel) B1633.good B1634.good

noncomputable def parent1625 : Box := ⟨34029568,34037760,7921664,7929856,180224,204800⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'T') (left := B1632.box) (right := parent1624) (by decide +kernel) B1632.good join1624

noncomputable def parent1626 : Box := ⟨34029568,34037760,7913472,7929856,180224,204800⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'Y') (left := parent1623) (right := parent1625) (by decide +kernel) join1623 join1625

noncomputable def parent1627 : Box := ⟨34037760,34045952,7913472,7921664,180224,192512⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'X') (left := B1635.box) (right := B1636.box) (by decide +kernel) B1635.good B1636.good

noncomputable def parent1628 : Box := ⟨34037760,34045952,7913472,7921664,180224,204800⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'T') (left := parent1627) (right := B1637.box) (by decide +kernel) join1627 B1637.good

noncomputable def parent1629 : Box := ⟨34037760,34045952,7921664,7929856,192512,204800⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'X') (left := B1639.box) (right := B1640.box) (by decide +kernel) B1639.good B1640.good

noncomputable def parent1630 : Box := ⟨34037760,34045952,7921664,7929856,180224,204800⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'T') (left := B1638.box) (right := parent1629) (by decide +kernel) B1638.good join1629

noncomputable def parent1631 : Box := ⟨34037760,34045952,7913472,7929856,180224,204800⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'Y') (left := parent1628) (right := parent1630) (by decide +kernel) join1628 join1630

noncomputable def parent1632 : Box := ⟨34029568,34045952,7913472,7929856,180224,204800⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'X') (left := parent1626) (right := parent1631) (by decide +kernel) join1626 join1631

noncomputable def parent1633 : Box := ⟨34029568,34037760,7921664,7929856,204800,217088⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'X') (left := B1642.box) (right := B1643.box) (by decide +kernel) B1642.good B1643.good

noncomputable def parent1634 : Box := ⟨34029568,34037760,7921664,7929856,204800,229376⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'T') (left := parent1633) (right := B1644.box) (by decide +kernel) join1633 B1644.good

noncomputable def parent1635 : Box := ⟨34029568,34037760,7913472,7929856,204800,229376⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'Y') (left := B1641.box) (right := parent1634) (by decide +kernel) B1641.good join1634

noncomputable def parent1636 : Box := ⟨34037760,34045952,7913472,7929856,204800,229376⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'Y') (left := B1645.box) (right := B1646.box) (by decide +kernel) B1645.good B1646.good

noncomputable def parent1637 : Box := ⟨34029568,34045952,7913472,7929856,204800,229376⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'X') (left := parent1635) (right := parent1636) (by decide +kernel) join1635 join1636

noncomputable def parent1638 : Box := ⟨34029568,34045952,7913472,7929856,180224,229376⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'T') (left := parent1632) (right := parent1637) (by decide +kernel) join1632 join1637

noncomputable def parent1639 : Box := ⟨34029568,34045952,7897088,7929856,180224,229376⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'Y') (left := parent1618) (right := parent1638) (by decide +kernel) join1618 join1638

noncomputable def parent1640 : Box := ⟨34013184,34045952,7897088,7929856,180224,229376⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'X') (left := parent1615) (right := parent1639) (by decide +kernel) join1615 join1639

noncomputable def parent1641 : Box := ⟨34013184,34045952,7897088,7929856,131072,229376⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'T') (left := J24.parent1584) (right := parent1640) (by decide +kernel) J24.join1584 join1640

noncomputable def parent1642 : Box := ⟨34013184,34045952,7864320,7929856,131072,229376⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'Y') (left := J22.parent1466) (right := parent1641) (by decide +kernel) J22.join1466 join1641

noncomputable def parent1643 : Box := ⟨34045952,34062336,7880704,7897088,131072,155648⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'X') (left := B1648.box) (right := B1649.box) (by decide +kernel) B1648.good B1649.good

noncomputable def parent1644 : Box := ⟨34045952,34062336,7880704,7897088,131072,180224⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'T') (left := parent1643) (right := B1650.box) (by decide +kernel) join1643 B1650.good

noncomputable def parent1645 : Box := ⟨34045952,34062336,7864320,7897088,131072,180224⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'Y') (left := B1647.box) (right := parent1644) (by decide +kernel) B1647.good join1644

noncomputable def parent1646 : Box := ⟨34045952,34078720,7864320,7897088,131072,180224⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'X') (left := parent1645) (right := B1651.box) (by decide +kernel) join1645 B1651.good

noncomputable def parent1647 : Box := ⟨34045952,34078720,7864320,7897088,131072,229376⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'T') (left := parent1646) (right := B1652.box) (by decide +kernel) join1646 B1652.good

noncomputable def parent1648 : Box := ⟨34045952,34050048,7901184,7905280,131072,137216⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'X') (left := B1654.box) (right := B1655.box) (by decide +kernel) B1654.good B1655.good

noncomputable def parent1649 : Box := ⟨34045952,34050048,7901184,7905280,131072,143360⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'T') (left := parent1648) (right := B1656.box) (by decide +kernel) join1648 B1656.good

noncomputable def parent1650 : Box := ⟨34045952,34050048,7897088,7905280,131072,143360⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'Y') (left := B1653.box) (right := parent1649) (by decide +kernel) B1653.good join1649

noncomputable def parent1651 : Box := ⟨34050048,34054144,7901184,7905280,131072,143360⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'T') (left := B1658.box) (right := B1659.box) (by decide +kernel) B1658.good B1659.good

noncomputable def parent1652 : Box := ⟨34050048,34054144,7897088,7905280,131072,143360⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'Y') (left := B1657.box) (right := parent1651) (by decide +kernel) B1657.good join1651

noncomputable def parent1653 : Box := ⟨34045952,34054144,7897088,7905280,131072,143360⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'X') (left := parent1650) (right := parent1652) (by decide +kernel) join1650 join1652

noncomputable def parent1654 : Box := ⟨34045952,34054144,7897088,7905280,143360,155648⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'X') (left := B1660.box) (right := B1661.box) (by decide +kernel) B1660.good B1661.good

noncomputable def parent1655 : Box := ⟨34045952,34054144,7897088,7905280,131072,155648⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'T') (left := parent1653) (right := parent1654) (by decide +kernel) join1653 join1654

noncomputable def parent1656 : Box := ⟨34045952,34050048,7905280,7909376,137216,143360⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'X') (left := B1663.box) (right := B1664.box) (by decide +kernel) B1663.good B1664.good

noncomputable def parent1657 : Box := ⟨34045952,34050048,7905280,7909376,131072,143360⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'T') (left := B1662.box) (right := parent1656) (by decide +kernel) B1662.good join1656

noncomputable def parent1658 : Box := ⟨34045952,34050048,7905280,7913472,131072,143360⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'Y') (left := parent1657) (right := B1665.box) (by decide +kernel) join1657 B1665.good

noncomputable def parent1659 : Box := ⟨34050048,34054144,7905280,7909376,131072,143360⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'T') (left := B1666.box) (right := B1667.box) (by decide +kernel) B1666.good B1667.good

noncomputable def parent1660 : Box := ⟨34050048,34054144,7905280,7913472,131072,143360⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'Y') (left := parent1659) (right := B1668.box) (by decide +kernel) join1659 B1668.good

noncomputable def parent1661 : Box := ⟨34045952,34054144,7905280,7913472,131072,143360⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'X') (left := parent1658) (right := parent1660) (by decide +kernel) join1658 join1660

noncomputable def parent1662 : Box := ⟨34045952,34050048,7905280,7909376,143360,155648⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'T') (left := B1669.box) (right := B1670.box) (by decide +kernel) B1669.good B1670.good

noncomputable def parent1663 : Box := ⟨34045952,34050048,7909376,7913472,143360,155648⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'T') (left := B1671.box) (right := B1672.box) (by decide +kernel) B1671.good B1672.good

#print axioms join1663

end SqPack.Funded.Tree.R19Flat.K_64_15_1.J25

