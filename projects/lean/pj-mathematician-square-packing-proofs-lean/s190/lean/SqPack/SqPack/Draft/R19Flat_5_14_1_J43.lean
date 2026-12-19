import SqPack.Draft.R19Flat_5_14_1_G114

import SqPack.Draft.R19Flat_5_14_1_G115

import SqPack.Draft.R19Flat_5_14_1_G116

import SqPack.Draft.R19Flat_5_14_1_G68

import SqPack.Draft.R19Flat_5_14_1_G94

import SqPack.Draft.R19Flat_5_14_1_J25

import SqPack.Draft.R19Flat_5_14_1_J35

import SqPack.Draft.R19Flat_5_14_1_J39

import SqPack.Draft.R19Flat_5_14_1_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.J43

noncomputable def parent2752 : Box := ⟨3080192,3145728,7733248,7864320,131072,327680⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'Y') (left := J39.parent2532) (right := J42.parent2751) (by decide +kernel) J39.join2532 J42.join2751

noncomputable def parent2753 : Box := ⟨3014656,3145728,7733248,7864320,131072,327680⟩
theorem join2753 : RootGood parent2753 := RootGood.of_split (code := 'X') (left := J39.parent2524) (right := parent2752) (by decide +kernel) J39.join2524 join2752

noncomputable def parent2754 : Box := ⟨3014656,3047424,7766016,7798784,327680,376832⟩
theorem join2754 : RootGood parent2754 := RootGood.of_split (code := 'X') (left := B2760.box) (right := B2761.box) (by decide +kernel) B2760.good B2761.good

noncomputable def parent2755 : Box := ⟨3014656,3047424,7766016,7798784,327680,425984⟩
theorem join2755 : RootGood parent2755 := RootGood.of_split (code := 'T') (left := parent2754) (right := B2762.box) (by decide +kernel) join2754 B2762.good

noncomputable def parent2756 : Box := ⟨3014656,3047424,7733248,7798784,327680,425984⟩
theorem join2756 : RootGood parent2756 := RootGood.of_split (code := 'Y') (left := B2759.box) (right := parent2755) (by decide +kernel) B2759.good join2755

noncomputable def parent2757 : Box := ⟨3047424,3063808,7766016,7798784,327680,376832⟩
theorem join2757 : RootGood parent2757 := RootGood.of_split (code := 'Y') (left := B2764.box) (right := B2765.box) (by decide +kernel) B2764.good B2765.good

noncomputable def parent2758 : Box := ⟨3063808,3080192,7766016,7798784,327680,376832⟩
theorem join2758 : RootGood parent2758 := RootGood.of_split (code := 'Y') (left := B2766.box) (right := B2767.box) (by decide +kernel) B2766.good B2767.good

noncomputable def parent2759 : Box := ⟨3047424,3080192,7766016,7798784,327680,376832⟩
theorem join2759 : RootGood parent2759 := RootGood.of_split (code := 'X') (left := parent2757) (right := parent2758) (by decide +kernel) join2757 join2758

noncomputable def parent2760 : Box := ⟨3047424,3080192,7766016,7798784,327680,425984⟩
theorem join2760 : RootGood parent2760 := RootGood.of_split (code := 'T') (left := parent2759) (right := B2768.box) (by decide +kernel) join2759 B2768.good

noncomputable def parent2761 : Box := ⟨3047424,3080192,7733248,7798784,327680,425984⟩
theorem join2761 : RootGood parent2761 := RootGood.of_split (code := 'Y') (left := B2763.box) (right := parent2760) (by decide +kernel) B2763.good join2760

noncomputable def parent2762 : Box := ⟨3014656,3080192,7733248,7798784,327680,425984⟩
theorem join2762 : RootGood parent2762 := RootGood.of_split (code := 'X') (left := parent2756) (right := parent2761) (by decide +kernel) join2756 join2761

noncomputable def parent2763 : Box := ⟨3014656,3047424,7733248,7798784,425984,524288⟩
theorem join2763 : RootGood parent2763 := RootGood.of_split (code := 'Y') (left := B2769.box) (right := B2770.box) (by decide +kernel) B2769.good B2770.good

noncomputable def parent2764 : Box := ⟨3047424,3080192,7733248,7798784,425984,524288⟩
theorem join2764 : RootGood parent2764 := RootGood.of_split (code := 'Y') (left := B2771.box) (right := B2772.box) (by decide +kernel) B2771.good B2772.good

noncomputable def parent2765 : Box := ⟨3014656,3080192,7733248,7798784,425984,524288⟩
theorem join2765 : RootGood parent2765 := RootGood.of_split (code := 'X') (left := parent2763) (right := parent2764) (by decide +kernel) join2763 join2764

noncomputable def parent2766 : Box := ⟨3014656,3080192,7733248,7798784,327680,524288⟩
theorem join2766 : RootGood parent2766 := RootGood.of_split (code := 'T') (left := parent2762) (right := parent2765) (by decide +kernel) join2762 join2765

noncomputable def parent2767 : Box := ⟨3014656,3080192,7733248,7864320,327680,524288⟩
theorem join2767 : RootGood parent2767 := RootGood.of_split (code := 'Y') (left := parent2766) (right := B2773.box) (by decide +kernel) join2766 B2773.good

noncomputable def parent2768 : Box := ⟨3080192,3112960,7766016,7798784,327680,376832⟩
theorem join2768 : RootGood parent2768 := RootGood.of_split (code := 'X') (left := B2775.box) (right := B2776.box) (by decide +kernel) B2775.good B2776.good

noncomputable def parent2769 : Box := ⟨3080192,3112960,7766016,7798784,327680,425984⟩
theorem join2769 : RootGood parent2769 := RootGood.of_split (code := 'T') (left := parent2768) (right := B2777.box) (by decide +kernel) join2768 B2777.good

noncomputable def parent2770 : Box := ⟨3080192,3112960,7733248,7798784,327680,425984⟩
theorem join2770 : RootGood parent2770 := RootGood.of_split (code := 'Y') (left := B2774.box) (right := parent2769) (by decide +kernel) B2774.good join2769

noncomputable def parent2771 : Box := ⟨3112960,3145728,7766016,7798784,327680,376832⟩
theorem join2771 : RootGood parent2771 := RootGood.of_split (code := 'X') (left := B2779.box) (right := B2780.box) (by decide +kernel) B2779.good B2780.good

noncomputable def parent2772 : Box := ⟨3112960,3145728,7766016,7798784,327680,425984⟩
theorem join2772 : RootGood parent2772 := RootGood.of_split (code := 'T') (left := parent2771) (right := B2781.box) (by decide +kernel) join2771 B2781.good

noncomputable def parent2773 : Box := ⟨3112960,3145728,7733248,7798784,327680,425984⟩
theorem join2773 : RootGood parent2773 := RootGood.of_split (code := 'Y') (left := B2778.box) (right := parent2772) (by decide +kernel) B2778.good join2772

noncomputable def parent2774 : Box := ⟨3080192,3145728,7733248,7798784,327680,425984⟩
theorem join2774 : RootGood parent2774 := RootGood.of_split (code := 'X') (left := parent2770) (right := parent2773) (by decide +kernel) join2770 join2773

noncomputable def parent2775 : Box := ⟨3080192,3112960,7733248,7798784,425984,524288⟩
theorem join2775 : RootGood parent2775 := RootGood.of_split (code := 'Y') (left := B2782.box) (right := B2783.box) (by decide +kernel) B2782.good B2783.good

noncomputable def parent2776 : Box := ⟨3112960,3145728,7733248,7798784,425984,524288⟩
theorem join2776 : RootGood parent2776 := RootGood.of_split (code := 'Y') (left := B2784.box) (right := B2785.box) (by decide +kernel) B2784.good B2785.good

noncomputable def parent2777 : Box := ⟨3080192,3145728,7733248,7798784,425984,524288⟩
theorem join2777 : RootGood parent2777 := RootGood.of_split (code := 'X') (left := parent2775) (right := parent2776) (by decide +kernel) join2775 join2776

noncomputable def parent2778 : Box := ⟨3080192,3145728,7733248,7798784,327680,524288⟩
theorem join2778 : RootGood parent2778 := RootGood.of_split (code := 'T') (left := parent2774) (right := parent2777) (by decide +kernel) join2774 join2777

noncomputable def parent2779 : Box := ⟨3080192,3145728,7798784,7864320,327680,425984⟩
theorem join2779 : RootGood parent2779 := RootGood.of_split (code := 'X') (left := B2786.box) (right := B2787.box) (by decide +kernel) B2786.good B2787.good

noncomputable def parent2780 : Box := ⟨3080192,3145728,7798784,7864320,327680,524288⟩
theorem join2780 : RootGood parent2780 := RootGood.of_split (code := 'T') (left := parent2779) (right := B2788.box) (by decide +kernel) join2779 B2788.good

noncomputable def parent2781 : Box := ⟨3080192,3145728,7733248,7864320,327680,524288⟩
theorem join2781 : RootGood parent2781 := RootGood.of_split (code := 'Y') (left := parent2778) (right := parent2780) (by decide +kernel) join2778 join2780

noncomputable def parent2782 : Box := ⟨3014656,3145728,7733248,7864320,327680,524288⟩
theorem join2782 : RootGood parent2782 := RootGood.of_split (code := 'X') (left := parent2767) (right := parent2781) (by decide +kernel) join2767 join2781

noncomputable def parent2783 : Box := ⟨3014656,3145728,7733248,7864320,131072,524288⟩
theorem join2783 : RootGood parent2783 := RootGood.of_split (code := 'T') (left := parent2753) (right := parent2782) (by decide +kernel) join2753 join2782

noncomputable def parent2784 : Box := ⟨3014656,3145728,7602176,7864320,131072,524288⟩
theorem join2784 : RootGood parent2784 := RootGood.of_split (code := 'Y') (left := B2268.box) (right := parent2783) (by decide +kernel) B2268.good join2783

noncomputable def parent2785 : Box := ⟨2883584,3145728,7602176,7864320,131072,524288⟩
theorem join2785 : RootGood parent2785 := RootGood.of_split (code := 'X') (left := J35.parent2264) (right := parent2784) (by decide +kernel) J35.join2264 join2784

noncomputable def parent2786 : Box := ⟨2883584,3145728,7340032,7864320,131072,524288⟩
theorem join2786 : RootGood parent2786 := RootGood.of_split (code := 'Y') (left := B1637.box) (right := parent2785) (by decide +kernel) B1637.good join2785

noncomputable def parent2787 : Box := ⟨2621440,3145728,7340032,7864320,131072,524288⟩
theorem join2787 : RootGood parent2787 := RootGood.of_split (code := 'X') (left := J25.parent1635) (right := parent2786) (by decide +kernel) J25.join1635 join2786

#print axioms join2787

end SqPack.Funded.Tree.R19Flat.K_5_14_1.J43

