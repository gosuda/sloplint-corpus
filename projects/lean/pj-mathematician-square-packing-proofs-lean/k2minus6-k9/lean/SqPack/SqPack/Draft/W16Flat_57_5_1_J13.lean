import SqPack.Draft.W16Flat_57_5_1_G34

import SqPack.Draft.W16Flat_57_5_1_G35

import SqPack.Draft.W16Flat_57_5_1_J12

import SqPack.Draft.W16Flat_57_5_1_J5

import SqPack.Draft.W16Flat_57_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.J13

noncomputable def parent832 : Box := ⟨30375936,30392320,2752512,2785280,475136,524288⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent833 : Box := ⟨30392320,30408704,2752512,2785280,475136,524288⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent834 : Box := ⟨30375936,30408704,2752512,2785280,475136,524288⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := parent832) (right := parent833) (by decide +kernel) join832 join833

noncomputable def parent835 : Box := ⟨30375936,30408704,2752512,2785280,425984,524288⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := parent834) (by decide +kernel) J12.join831 join834

noncomputable def parent836 : Box := ⟨30375936,30408704,2752512,2818048,425984,524288⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := parent835) (right := B844.box) (by decide +kernel) join835 B844.good

noncomputable def parent837 : Box := ⟨30343168,30408704,2752512,2818048,425984,524288⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := J12.parent830) (right := parent836) (by decide +kernel) J12.join830 join836

noncomputable def parent838 : Box := ⟨30343168,30408704,2752512,2818048,327680,524288⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := B832.box) (right := parent837) (by decide +kernel) B832.good join837

noncomputable def parent839 : Box := ⟨30343168,30408704,2752512,2883584,327680,524288⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent838) (right := B845.box) (by decide +kernel) join838 B845.good

noncomputable def parent840 : Box := ⟨30277632,30408704,2752512,2883584,327680,524288⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := J12.parent826) (right := parent839) (by decide +kernel) J12.join826 join839

noncomputable def parent841 : Box := ⟨30277632,30408704,2752512,2883584,131072,524288⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := B822.box) (right := parent840) (by decide +kernel) B822.good join840

noncomputable def parent842 : Box := ⟨30277632,30408704,2621440,2883584,131072,524288⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := J12.parent818) (right := parent841) (by decide +kernel) J12.join818 join841

noncomputable def parent843 : Box := ⟨30146560,30408704,2621440,2883584,131072,524288⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := J8.parent532) (right := parent842) (by decide +kernel) J8.join532 join842

noncomputable def parent844 : Box := ⟨30146560,30408704,2621440,3145728,131072,524288⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent843) (right := B846.box) (by decide +kernel) join843 B846.good

noncomputable def parent845 : Box := ⟨29884416,30408704,2621440,3145728,131072,524288⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := J5.parent362) (right := parent844) (by decide +kernel) J5.join362 join844

#print axioms join845

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.J13

