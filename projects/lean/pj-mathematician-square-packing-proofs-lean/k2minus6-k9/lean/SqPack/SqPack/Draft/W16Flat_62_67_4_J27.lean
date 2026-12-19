import SqPack.Draft.W16Flat_62_67_4_G72

import SqPack.Draft.W16Flat_62_67_4_G73

import SqPack.Draft.W16Flat_62_67_4_J23

import SqPack.Draft.W16Flat_62_67_4_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J27

noncomputable def parent1728 : Box := ⟨32768000,32899072,35258368,35389440,6553600,6946816⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'T') (left := J26.parent1727) (right := B1733.box) (by decide +kernel) J26.join1727 B1733.good

noncomputable def parent1729 : Box := ⟨32768000,32899072,35127296,35389440,6553600,6946816⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'Y') (left := B1730.box) (right := parent1728) (by decide +kernel) B1730.good join1728

noncomputable def parent1730 : Box := ⟨32899072,33030144,35258368,35389440,6553600,6946816⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'T') (left := B1735.box) (right := B1736.box) (by decide +kernel) B1735.good B1736.good

noncomputable def parent1731 : Box := ⟨32899072,33030144,35127296,35389440,6553600,6946816⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'Y') (left := B1734.box) (right := parent1730) (by decide +kernel) B1734.good join1730

noncomputable def parent1732 : Box := ⟨32768000,33030144,35127296,35389440,6553600,6946816⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'X') (left := parent1729) (right := parent1731) (by decide +kernel) join1729 join1731

noncomputable def parent1733 : Box := ⟨32768000,33030144,35127296,35389440,6946816,7340032⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'X') (left := B1737.box) (right := B1738.box) (by decide +kernel) B1737.good B1738.good

noncomputable def parent1734 : Box := ⟨32768000,33030144,35127296,35389440,6553600,7340032⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'T') (left := parent1732) (right := parent1733) (by decide +kernel) join1732 join1733

noncomputable def parent1735 : Box := ⟨32768000,32899072,35389440,35520512,6750208,6946816⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'X') (left := B1740.box) (right := B1741.box) (by decide +kernel) B1740.good B1741.good

noncomputable def parent1736 : Box := ⟨32768000,32899072,35389440,35520512,6553600,6946816⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'T') (left := B1739.box) (right := parent1735) (by decide +kernel) B1739.good join1735

noncomputable def parent1737 : Box := ⟨32768000,32899072,35389440,35651584,6553600,6946816⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'Y') (left := parent1736) (right := B1742.box) (by decide +kernel) join1736 B1742.good

noncomputable def parent1738 : Box := ⟨32899072,33030144,35389440,35520512,6553600,6750208⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := B1743.box) (right := B1744.box) (by decide +kernel) B1743.good B1744.good

noncomputable def parent1739 : Box := ⟨32899072,33030144,35389440,35520512,6750208,6946816⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'X') (left := B1745.box) (right := B1746.box) (by decide +kernel) B1745.good B1746.good

noncomputable def parent1740 : Box := ⟨32899072,33030144,35389440,35520512,6553600,6946816⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'T') (left := parent1738) (right := parent1739) (by decide +kernel) join1738 join1739

noncomputable def parent1741 : Box := ⟨32964608,33030144,35586048,35651584,6553600,6651904⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := B1749.box) (right := B1750.box) (by decide +kernel) B1749.good B1750.good

noncomputable def parent1742 : Box := ⟨32964608,33030144,35586048,35651584,6553600,6750208⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'T') (left := parent1741) (right := B1751.box) (by decide +kernel) join1741 B1751.good

noncomputable def parent1743 : Box := ⟨32964608,33030144,35520512,35651584,6553600,6750208⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'Y') (left := B1748.box) (right := parent1742) (by decide +kernel) B1748.good join1742

noncomputable def parent1744 : Box := ⟨32899072,33030144,35520512,35651584,6553600,6750208⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'X') (left := B1747.box) (right := parent1743) (by decide +kernel) B1747.good join1743

noncomputable def parent1745 : Box := ⟨32899072,33030144,35520512,35651584,6750208,6946816⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'X') (left := B1752.box) (right := B1753.box) (by decide +kernel) B1752.good B1753.good

noncomputable def parent1746 : Box := ⟨32899072,33030144,35520512,35651584,6553600,6946816⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'T') (left := parent1744) (right := parent1745) (by decide +kernel) join1744 join1745

noncomputable def parent1747 : Box := ⟨32899072,33030144,35389440,35651584,6553600,6946816⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'Y') (left := parent1740) (right := parent1746) (by decide +kernel) join1740 join1746

noncomputable def parent1748 : Box := ⟨32768000,33030144,35389440,35651584,6553600,6946816⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'X') (left := parent1737) (right := parent1747) (by decide +kernel) join1737 join1747

noncomputable def parent1749 : Box := ⟨32768000,32899072,35389440,35520512,6946816,7143424⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'X') (left := B1754.box) (right := B1755.box) (by decide +kernel) B1754.good B1755.good

noncomputable def parent1750 : Box := ⟨32768000,32899072,35389440,35520512,6946816,7340032⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'T') (left := parent1749) (right := B1756.box) (by decide +kernel) join1749 B1756.good

noncomputable def parent1751 : Box := ⟨32768000,32899072,35389440,35651584,6946816,7340032⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'Y') (left := parent1750) (right := B1757.box) (by decide +kernel) join1750 B1757.good

noncomputable def parent1752 : Box := ⟨32899072,33030144,35389440,35520512,6946816,7143424⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'X') (left := B1758.box) (right := B1759.box) (by decide +kernel) B1758.good B1759.good

noncomputable def parent1753 : Box := ⟨32899072,33030144,35389440,35520512,7143424,7340032⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'X') (left := B1760.box) (right := B1761.box) (by decide +kernel) B1760.good B1761.good

noncomputable def parent1754 : Box := ⟨32899072,33030144,35389440,35520512,6946816,7340032⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'T') (left := parent1752) (right := parent1753) (by decide +kernel) join1752 join1753

noncomputable def parent1755 : Box := ⟨32899072,33030144,35520512,35651584,6946816,7143424⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'X') (left := B1762.box) (right := B1763.box) (by decide +kernel) B1762.good B1763.good

noncomputable def parent1756 : Box := ⟨32899072,33030144,35520512,35651584,7143424,7340032⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'X') (left := B1764.box) (right := B1765.box) (by decide +kernel) B1764.good B1765.good

noncomputable def parent1757 : Box := ⟨32899072,33030144,35520512,35651584,6946816,7340032⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'T') (left := parent1755) (right := parent1756) (by decide +kernel) join1755 join1756

noncomputable def parent1758 : Box := ⟨32899072,33030144,35389440,35651584,6946816,7340032⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'Y') (left := parent1754) (right := parent1757) (by decide +kernel) join1754 join1757

noncomputable def parent1759 : Box := ⟨32768000,33030144,35389440,35651584,6946816,7340032⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'X') (left := parent1751) (right := parent1758) (by decide +kernel) join1751 join1758

noncomputable def parent1760 : Box := ⟨32768000,33030144,35389440,35651584,6553600,7340032⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'T') (left := parent1748) (right := parent1759) (by decide +kernel) join1748 join1759

noncomputable def parent1761 : Box := ⟨32768000,33030144,35127296,35651584,6553600,7340032⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'Y') (left := parent1734) (right := parent1760) (by decide +kernel) join1734 join1760

noncomputable def parent1762 : Box := ⟨32505856,33030144,35127296,35651584,6553600,7340032⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'X') (left := J26.parent1726) (right := parent1761) (by decide +kernel) J26.join1726 join1761

noncomputable def parent1763 : Box := ⟨32505856,33030144,35127296,35651584,5767168,7340032⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'T') (left := J26.parent1718) (right := parent1762) (by decide +kernel) J26.join1718 join1762

noncomputable def parent1764 : Box := ⟨32505856,33030144,35127296,35651584,4194304,7340032⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'T') (left := J23.parent1527) (right := parent1763) (by decide +kernel) J23.join1527 join1763

#print axioms join1764

end SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J27

