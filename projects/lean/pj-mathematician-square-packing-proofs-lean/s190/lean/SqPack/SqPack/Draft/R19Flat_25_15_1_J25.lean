import SqPack.Draft.R19Flat_25_15_1_G66

import SqPack.Draft.R19Flat_25_15_1_G67

import SqPack.Draft.R19Flat_25_15_1_G68

import SqPack.Draft.R19Flat_25_15_1_G69

import SqPack.Draft.R19Flat_25_15_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_15_1.J25

noncomputable def parent1600 : Box := ⟨13139968,13156352,8142848,8159232,131072,155648⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'X') (left := J24.parent1599) (right := B1604.box) (by decide +kernel) J24.join1599 B1604.good

noncomputable def parent1601 : Box := ⟨13139968,13148160,8142848,8159232,155648,180224⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'Y') (left := B1605.box) (right := B1606.box) (by decide +kernel) B1605.good B1606.good

noncomputable def parent1602 : Box := ⟨13148160,13156352,8142848,8151040,155648,167936⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'X') (left := B1607.box) (right := B1608.box) (by decide +kernel) B1607.good B1608.good

noncomputable def parent1603 : Box := ⟨13148160,13156352,8142848,8151040,155648,180224⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'T') (left := parent1602) (right := B1609.box) (by decide +kernel) join1602 B1609.good

noncomputable def parent1604 : Box := ⟨13148160,13156352,8151040,8159232,155648,167936⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'X') (left := B1610.box) (right := B1611.box) (by decide +kernel) B1610.good B1611.good

noncomputable def parent1605 : Box := ⟨13148160,13156352,8151040,8159232,155648,180224⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'T') (left := parent1604) (right := B1612.box) (by decide +kernel) join1604 B1612.good

noncomputable def parent1606 : Box := ⟨13148160,13156352,8142848,8159232,155648,180224⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'Y') (left := parent1603) (right := parent1605) (by decide +kernel) join1603 join1605

noncomputable def parent1607 : Box := ⟨13139968,13156352,8142848,8159232,155648,180224⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'X') (left := parent1601) (right := parent1606) (by decide +kernel) join1601 join1606

noncomputable def parent1608 : Box := ⟨13139968,13156352,8142848,8159232,131072,180224⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'T') (left := parent1600) (right := parent1607) (by decide +kernel) join1600 join1607

noncomputable def parent1609 : Box := ⟨13139968,13156352,8126464,8159232,131072,180224⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'Y') (left := J24.parent1590) (right := parent1608) (by decide +kernel) J24.join1590 join1608

noncomputable def parent1610 : Box := ⟨13156352,13172736,8126464,8159232,131072,180224⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'Y') (left := B1613.box) (right := B1614.box) (by decide +kernel) B1613.good B1614.good

noncomputable def parent1611 : Box := ⟨13139968,13172736,8126464,8159232,131072,180224⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'X') (left := parent1609) (right := parent1610) (by decide +kernel) join1609 join1610

noncomputable def parent1612 : Box := ⟨13139968,13156352,8126464,8142848,180224,204800⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'X') (left := B1615.box) (right := B1616.box) (by decide +kernel) B1615.good B1616.good

noncomputable def parent1613 : Box := ⟨13139968,13156352,8126464,8142848,180224,229376⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'T') (left := parent1612) (right := B1617.box) (by decide +kernel) join1612 B1617.good

noncomputable def parent1614 : Box := ⟨13139968,13156352,8142848,8159232,180224,204800⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'X') (left := B1618.box) (right := B1619.box) (by decide +kernel) B1618.good B1619.good

noncomputable def parent1615 : Box := ⟨13139968,13156352,8142848,8159232,180224,229376⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'T') (left := parent1614) (right := B1620.box) (by decide +kernel) join1614 B1620.good

noncomputable def parent1616 : Box := ⟨13139968,13156352,8126464,8159232,180224,229376⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'Y') (left := parent1613) (right := parent1615) (by decide +kernel) join1613 join1615

noncomputable def parent1617 : Box := ⟨13156352,13164544,8134656,8142848,180224,204800⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'T') (left := B1622.box) (right := B1623.box) (by decide +kernel) B1622.good B1623.good

noncomputable def parent1618 : Box := ⟨13156352,13164544,8126464,8142848,180224,204800⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'Y') (left := B1621.box) (right := parent1617) (by decide +kernel) B1621.good join1617

noncomputable def parent1619 : Box := ⟨13156352,13172736,8126464,8142848,180224,204800⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'X') (left := parent1618) (right := B1624.box) (by decide +kernel) join1618 B1624.good

noncomputable def parent1620 : Box := ⟨13164544,13172736,8126464,8142848,204800,229376⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'Y') (left := B1626.box) (right := B1627.box) (by decide +kernel) B1626.good B1627.good

noncomputable def parent1621 : Box := ⟨13156352,13172736,8126464,8142848,204800,229376⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'X') (left := B1625.box) (right := parent1620) (by decide +kernel) B1625.good join1620

noncomputable def parent1622 : Box := ⟨13156352,13172736,8126464,8142848,180224,229376⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'T') (left := parent1619) (right := parent1621) (by decide +kernel) join1619 join1621

noncomputable def parent1623 : Box := ⟨13156352,13164544,8142848,8151040,180224,204800⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'T') (left := B1628.box) (right := B1629.box) (by decide +kernel) B1628.good B1629.good

noncomputable def parent1624 : Box := ⟨13156352,13164544,8151040,8159232,180224,204800⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'T') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1625 : Box := ⟨13156352,13164544,8142848,8159232,180224,204800⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'Y') (left := parent1623) (right := parent1624) (by decide +kernel) join1623 join1624

noncomputable def parent1626 : Box := ⟨13156352,13172736,8142848,8159232,180224,204800⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'X') (left := parent1625) (right := B1632.box) (by decide +kernel) join1625 B1632.good

noncomputable def parent1627 : Box := ⟨13156352,13172736,8142848,8159232,204800,229376⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'X') (left := B1633.box) (right := B1634.box) (by decide +kernel) B1633.good B1634.good

noncomputable def parent1628 : Box := ⟨13156352,13172736,8142848,8159232,180224,229376⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'T') (left := parent1626) (right := parent1627) (by decide +kernel) join1626 join1627

noncomputable def parent1629 : Box := ⟨13156352,13172736,8126464,8159232,180224,229376⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'Y') (left := parent1622) (right := parent1628) (by decide +kernel) join1622 join1628

noncomputable def parent1630 : Box := ⟨13139968,13172736,8126464,8159232,180224,229376⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'X') (left := parent1616) (right := parent1629) (by decide +kernel) join1616 join1629

noncomputable def parent1631 : Box := ⟨13139968,13172736,8126464,8159232,131072,229376⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'T') (left := parent1611) (right := parent1630) (by decide +kernel) join1611 join1630

noncomputable def parent1632 : Box := ⟨13144064,13148160,8159232,8167424,131072,143360⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'Y') (left := B1636.box) (right := B1637.box) (by decide +kernel) B1636.good B1637.good

noncomputable def parent1633 : Box := ⟨13139968,13148160,8159232,8167424,131072,143360⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'X') (left := B1635.box) (right := parent1632) (by decide +kernel) B1635.good join1632

noncomputable def parent1634 : Box := ⟨13139968,13148160,8159232,8167424,143360,155648⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'X') (left := B1638.box) (right := B1639.box) (by decide +kernel) B1638.good B1639.good

noncomputable def parent1635 : Box := ⟨13139968,13148160,8159232,8167424,131072,155648⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'T') (left := parent1633) (right := parent1634) (by decide +kernel) join1633 join1634

noncomputable def parent1636 : Box := ⟨13144064,13148160,8167424,8175616,131072,143360⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'Y') (left := B1641.box) (right := B1642.box) (by decide +kernel) B1641.good B1642.good

noncomputable def parent1637 : Box := ⟨13139968,13148160,8167424,8175616,131072,143360⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'X') (left := B1640.box) (right := parent1636) (by decide +kernel) B1640.good join1636

noncomputable def parent1638 : Box := ⟨13139968,13148160,8167424,8175616,143360,155648⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'X') (left := B1643.box) (right := B1644.box) (by decide +kernel) B1643.good B1644.good

noncomputable def parent1639 : Box := ⟨13139968,13148160,8167424,8175616,131072,155648⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'T') (left := parent1637) (right := parent1638) (by decide +kernel) join1637 join1638

noncomputable def parent1640 : Box := ⟨13139968,13148160,8159232,8175616,131072,155648⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'Y') (left := parent1635) (right := parent1639) (by decide +kernel) join1635 join1639

noncomputable def parent1641 : Box := ⟨13139968,13156352,8159232,8175616,131072,155648⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'X') (left := parent1640) (right := B1645.box) (by decide +kernel) join1640 B1645.good

noncomputable def parent1642 : Box := ⟨13139968,13148160,8159232,8175616,155648,180224⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'Y') (left := B1646.box) (right := B1647.box) (by decide +kernel) B1646.good B1647.good

noncomputable def parent1643 : Box := ⟨13148160,13156352,8159232,8167424,155648,167936⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'X') (left := B1648.box) (right := B1649.box) (by decide +kernel) B1648.good B1649.good

noncomputable def parent1644 : Box := ⟨13148160,13156352,8159232,8167424,155648,180224⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'T') (left := parent1643) (right := B1650.box) (by decide +kernel) join1643 B1650.good

noncomputable def parent1645 : Box := ⟨13148160,13156352,8167424,8175616,155648,167936⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'X') (left := B1651.box) (right := B1652.box) (by decide +kernel) B1651.good B1652.good

noncomputable def parent1646 : Box := ⟨13148160,13156352,8167424,8175616,155648,180224⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'T') (left := parent1645) (right := B1653.box) (by decide +kernel) join1645 B1653.good

noncomputable def parent1647 : Box := ⟨13148160,13156352,8159232,8175616,155648,180224⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'Y') (left := parent1644) (right := parent1646) (by decide +kernel) join1644 join1646

noncomputable def parent1648 : Box := ⟨13139968,13156352,8159232,8175616,155648,180224⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'X') (left := parent1642) (right := parent1647) (by decide +kernel) join1642 join1647

noncomputable def parent1649 : Box := ⟨13139968,13156352,8159232,8175616,131072,180224⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'T') (left := parent1641) (right := parent1648) (by decide +kernel) join1641 join1648

noncomputable def parent1650 : Box := ⟨13139968,13144064,8175616,8183808,131072,143360⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'Y') (left := B1654.box) (right := B1655.box) (by decide +kernel) B1654.good B1655.good

noncomputable def parent1651 : Box := ⟨13139968,13148160,8175616,8183808,131072,143360⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'X') (left := parent1650) (right := B1656.box) (by decide +kernel) join1650 B1656.good

noncomputable def parent1652 : Box := ⟨13139968,13148160,8175616,8183808,143360,155648⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'X') (left := B1657.box) (right := B1658.box) (by decide +kernel) B1657.good B1658.good

noncomputable def parent1653 : Box := ⟨13139968,13148160,8175616,8183808,131072,155648⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'T') (left := parent1651) (right := parent1652) (by decide +kernel) join1651 join1652

noncomputable def parent1654 : Box := ⟨13139968,13144064,8183808,8192000,131072,143360⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'Y') (left := B1659.box) (right := B1660.box) (by decide +kernel) B1659.good B1660.good

noncomputable def parent1655 : Box := ⟨13139968,13148160,8183808,8192000,131072,143360⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'X') (left := parent1654) (right := B1661.box) (by decide +kernel) join1654 B1661.good

noncomputable def parent1656 : Box := ⟨13139968,13148160,8183808,8192000,143360,155648⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'X') (left := B1662.box) (right := B1663.box) (by decide +kernel) B1662.good B1663.good

noncomputable def parent1657 : Box := ⟨13139968,13148160,8183808,8192000,131072,155648⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'T') (left := parent1655) (right := parent1656) (by decide +kernel) join1655 join1656

noncomputable def parent1658 : Box := ⟨13139968,13148160,8175616,8192000,131072,155648⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'Y') (left := parent1653) (right := parent1657) (by decide +kernel) join1653 join1657

noncomputable def parent1659 : Box := ⟨13139968,13156352,8175616,8192000,131072,155648⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'X') (left := parent1658) (right := B1664.box) (by decide +kernel) join1658 B1664.good

noncomputable def parent1660 : Box := ⟨13139968,13148160,8175616,8192000,155648,180224⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'Y') (left := B1665.box) (right := B1666.box) (by decide +kernel) B1665.good B1666.good

noncomputable def parent1661 : Box := ⟨13148160,13156352,8175616,8183808,155648,167936⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'X') (left := B1667.box) (right := B1668.box) (by decide +kernel) B1667.good B1668.good

noncomputable def parent1662 : Box := ⟨13148160,13156352,8175616,8183808,155648,180224⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'T') (left := parent1661) (right := B1669.box) (by decide +kernel) join1661 B1669.good

noncomputable def parent1663 : Box := ⟨13148160,13156352,8183808,8192000,155648,167936⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'X') (left := B1670.box) (right := B1671.box) (by decide +kernel) B1670.good B1671.good

#print axioms join1663

end SqPack.Funded.Tree.R19Flat.K_25_15_1.J25

