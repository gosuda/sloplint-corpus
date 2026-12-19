import SqPack.Draft.W16Flat_34_44_1_G72

import SqPack.Draft.W16Flat_34_44_1_G73

import SqPack.Draft.W16Flat_34_44_1_J0

import SqPack.Draft.W16Flat_34_44_1_J1

import SqPack.Draft.W16Flat_34_44_1_J22

import SqPack.Draft.W16Flat_34_44_1_J24

import SqPack.Draft.W16Flat_34_44_1_J26

import SqPack.Draft.W16Flat_34_44_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J27

noncomputable def parent1728 : Box := ⟨18284544,18317312,23527424,23560192,327680,376832⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'X') (left := J26.parent1719) (right := J26.parent1727) (by decide +kernel) J26.join1719 J26.join1727

noncomputable def parent1729 : Box := ⟨18284544,18300928,23527424,23543808,376832,425984⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'T') (left := B1737.box) (right := B1738.box) (by decide +kernel) B1737.good B1738.good

noncomputable def parent1730 : Box := ⟨18284544,18300928,23527424,23560192,376832,425984⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'Y') (left := parent1729) (right := B1739.box) (by decide +kernel) join1729 B1739.good

noncomputable def parent1731 : Box := ⟨18300928,18317312,23527424,23543808,376832,425984⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'T') (left := B1740.box) (right := B1741.box) (by decide +kernel) B1740.good B1741.good

noncomputable def parent1732 : Box := ⟨18300928,18317312,23527424,23560192,376832,425984⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'Y') (left := parent1731) (right := B1742.box) (by decide +kernel) join1731 B1742.good

noncomputable def parent1733 : Box := ⟨18284544,18317312,23527424,23560192,376832,425984⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'X') (left := parent1730) (right := parent1732) (by decide +kernel) join1730 join1732

noncomputable def parent1734 : Box := ⟨18284544,18317312,23527424,23560192,327680,425984⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'T') (left := parent1728) (right := parent1733) (by decide +kernel) join1728 join1733

noncomputable def parent1735 : Box := ⟨18284544,18317312,23527424,23592960,327680,425984⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'Y') (left := parent1734) (right := B1743.box) (by decide +kernel) join1734 B1743.good

noncomputable def parent1736 : Box := ⟨18317312,18333696,23527424,23543808,327680,376832⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'T') (left := B1744.box) (right := B1745.box) (by decide +kernel) B1744.good B1745.good

noncomputable def parent1737 : Box := ⟨18317312,18333696,23527424,23560192,327680,376832⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'Y') (left := parent1736) (right := B1746.box) (by decide +kernel) join1736 B1746.good

noncomputable def parent1738 : Box := ⟨18317312,18350080,23527424,23560192,327680,376832⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := parent1737) (right := B1747.box) (by decide +kernel) join1737 B1747.good

noncomputable def parent1739 : Box := ⟨18317312,18350080,23527424,23560192,327680,425984⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'T') (left := parent1738) (right := B1748.box) (by decide +kernel) join1738 B1748.good

noncomputable def parent1740 : Box := ⟨18317312,18350080,23527424,23592960,327680,425984⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'Y') (left := parent1739) (right := B1749.box) (by decide +kernel) join1739 B1749.good

noncomputable def parent1741 : Box := ⟨18284544,18350080,23527424,23592960,327680,425984⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := parent1735) (right := parent1740) (by decide +kernel) join1735 join1740

noncomputable def parent1742 : Box := ⟨18284544,18317312,23527424,23560192,425984,475136⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'X') (left := B1750.box) (right := B1751.box) (by decide +kernel) B1750.good B1751.good

noncomputable def parent1743 : Box := ⟨18284544,18317312,23527424,23560192,425984,524288⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'T') (left := parent1742) (right := B1752.box) (by decide +kernel) join1742 B1752.good

noncomputable def parent1744 : Box := ⟨18284544,18317312,23527424,23592960,425984,524288⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'Y') (left := parent1743) (right := B1753.box) (by decide +kernel) join1743 B1753.good

noncomputable def parent1745 : Box := ⟨18284544,18350080,23527424,23592960,425984,524288⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'X') (left := parent1744) (right := B1754.box) (by decide +kernel) join1744 B1754.good

noncomputable def parent1746 : Box := ⟨18284544,18350080,23527424,23592960,327680,524288⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'T') (left := parent1741) (right := parent1745) (by decide +kernel) join1741 join1745

noncomputable def parent1747 : Box := ⟨18284544,18350080,23461888,23592960,327680,524288⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'Y') (left := J26.parent1715) (right := parent1746) (by decide +kernel) J26.join1715 join1746

noncomputable def parent1748 : Box := ⟨18219008,18350080,23461888,23592960,327680,524288⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'X') (left := J24.parent1585) (right := parent1747) (by decide +kernel) J24.join1585 join1747

noncomputable def parent1749 : Box := ⟨18219008,18350080,23461888,23592960,131072,524288⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'T') (left := J22.parent1425) (right := parent1748) (by decide +kernel) J22.join1425 join1748

noncomputable def parent1750 : Box := ⟨18219008,18350080,23330816,23592960,131072,524288⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'Y') (left := J3.parent229) (right := parent1749) (by decide +kernel) J3.join229 join1749

noncomputable def parent1751 : Box := ⟨18087936,18350080,23330816,23592960,131072,524288⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := parent1750) (by decide +kernel) J1.join120 join1750

noncomputable def parent1752 : Box := ⟨18087936,18350080,23068672,23592960,131072,524288⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'Y') (left := J1.parent71) (right := parent1751) (by decide +kernel) J1.join71 join1751

noncomputable def parent1753 : Box := ⟨17825792,18350080,23068672,23592960,131072,524288⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'X') (left := J0.parent25) (right := parent1752) (by decide +kernel) J0.join25 join1752

#print axioms join1753

end SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J27

