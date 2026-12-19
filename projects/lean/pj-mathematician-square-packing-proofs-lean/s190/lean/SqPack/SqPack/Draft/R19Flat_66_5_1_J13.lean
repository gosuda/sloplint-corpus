import SqPack.Draft.R19Flat_66_5_1_G34

import SqPack.Draft.R19Flat_66_5_1_G35

import SqPack.Draft.R19Flat_66_5_1_G36

import SqPack.Draft.R19Flat_66_5_1_J11

import SqPack.Draft.R19Flat_66_5_1_J12

import SqPack.Draft.R19Flat_66_5_1_J6

import SqPack.Draft.R19Flat_66_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_5_1.J13

noncomputable def parent832 : Box := ⟨35061760,35127296,2686976,2752512,229376,327680⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent819) (right := J12.parent831) (by decide +kernel) J12.join819 J12.join831

noncomputable def parent833 : Box := ⟨35061760,35127296,2686976,2752512,131072,327680⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := J12.parent809) (right := parent832) (by decide +kernel) J12.join809 join832

noncomputable def parent834 : Box := ⟨35061760,35127296,2621440,2752512,131072,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := J12.parent802) (right := parent833) (by decide +kernel) J12.join802 join833

noncomputable def parent835 : Box := ⟨34996224,35127296,2621440,2752512,131072,327680⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := J11.parent723) (right := parent834) (by decide +kernel) J11.join723 join834

noncomputable def parent836 : Box := ⟨34996224,35028992,2719744,2752512,327680,376832⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent837 : Box := ⟨34996224,35028992,2719744,2752512,327680,425984⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent836) (right := B843.box) (by decide +kernel) join836 B843.good

noncomputable def parent838 : Box := ⟨34996224,35028992,2686976,2752512,327680,425984⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B840.box) (right := parent837) (by decide +kernel) B840.good join837

noncomputable def parent839 : Box := ⟨35028992,35061760,2719744,2752512,327680,376832⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent840 : Box := ⟨35028992,35061760,2719744,2752512,327680,425984⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent839) (right := B847.box) (by decide +kernel) join839 B847.good

noncomputable def parent841 : Box := ⟨35028992,35061760,2686976,2752512,327680,425984⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B844.box) (right := parent840) (by decide +kernel) B844.good join840

noncomputable def parent842 : Box := ⟨34996224,35061760,2686976,2752512,327680,425984⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent838) (right := parent841) (by decide +kernel) join838 join841

noncomputable def parent843 : Box := ⟨34996224,35061760,2686976,2752512,327680,524288⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent842) (right := B848.box) (by decide +kernel) join842 B848.good

noncomputable def parent844 : Box := ⟨34996224,35061760,2621440,2752512,327680,524288⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B839.box) (right := parent843) (by decide +kernel) B839.good join843

noncomputable def parent845 : Box := ⟨35061760,35094528,2719744,2752512,327680,376832⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent846 : Box := ⟨35061760,35094528,2719744,2752512,327680,425984⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent845) (right := B853.box) (by decide +kernel) join845 B853.good

noncomputable def parent847 : Box := ⟨35061760,35094528,2686976,2752512,327680,425984⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B850.box) (right := parent846) (by decide +kernel) B850.good join846

noncomputable def parent848 : Box := ⟨35094528,35127296,2719744,2752512,327680,376832⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent849 : Box := ⟨35094528,35127296,2719744,2752512,327680,425984⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent848) (right := B857.box) (by decide +kernel) join848 B857.good

noncomputable def parent850 : Box := ⟨35094528,35127296,2686976,2752512,327680,425984⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B854.box) (right := parent849) (by decide +kernel) B854.good join849

noncomputable def parent851 : Box := ⟨35061760,35127296,2686976,2752512,327680,425984⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := parent847) (right := parent850) (by decide +kernel) join847 join850

noncomputable def parent852 : Box := ⟨35061760,35127296,2686976,2752512,327680,524288⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent851) (right := B858.box) (by decide +kernel) join851 B858.good

noncomputable def parent853 : Box := ⟨35061760,35127296,2621440,2752512,327680,524288⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B849.box) (right := parent852) (by decide +kernel) B849.good join852

noncomputable def parent854 : Box := ⟨34996224,35127296,2621440,2752512,327680,524288⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := parent844) (right := parent853) (by decide +kernel) join844 join853

noncomputable def parent855 : Box := ⟨34996224,35127296,2621440,2752512,131072,524288⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent835) (right := parent854) (by decide +kernel) join835 join854

noncomputable def parent856 : Box := ⟨35028992,35061760,2752512,2818048,425984,524288⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent857 : Box := ⟨34996224,35061760,2752512,2818048,425984,524288⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B861.box) (right := parent856) (by decide +kernel) B861.good join856

noncomputable def parent858 : Box := ⟨34996224,35061760,2752512,2818048,327680,524288⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := B860.box) (right := parent857) (by decide +kernel) B860.good join857

noncomputable def parent859 : Box := ⟨34996224,35061760,2752512,2883584,327680,524288⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent858) (right := B864.box) (by decide +kernel) join858 B864.good

noncomputable def parent860 : Box := ⟨35061760,35094528,2752512,2818048,425984,524288⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent861 : Box := ⟨35094528,35127296,2752512,2818048,425984,524288⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent862 : Box := ⟨35061760,35127296,2752512,2818048,425984,524288⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent860) (right := parent861) (by decide +kernel) join860 join861

noncomputable def parent863 : Box := ⟨35061760,35127296,2752512,2818048,327680,524288⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B865.box) (right := parent862) (by decide +kernel) B865.good join862

noncomputable def parent864 : Box := ⟨35061760,35127296,2752512,2883584,327680,524288⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent863) (right := B870.box) (by decide +kernel) join863 B870.good

noncomputable def parent865 : Box := ⟨34996224,35127296,2752512,2883584,327680,524288⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := parent859) (right := parent864) (by decide +kernel) join859 join864

noncomputable def parent866 : Box := ⟨34996224,35127296,2752512,2883584,131072,524288⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := B859.box) (right := parent865) (by decide +kernel) B859.good join865

noncomputable def parent867 : Box := ⟨34996224,35127296,2621440,2883584,131072,524288⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent855) (right := parent866) (by decide +kernel) join855 join866

noncomputable def parent868 : Box := ⟨34865152,35127296,2621440,2883584,131072,524288⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := J9.parent630) (right := parent867) (by decide +kernel) J9.join630 join867

noncomputable def parent869 : Box := ⟨34865152,35127296,2621440,3145728,131072,524288⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent868) (right := B871.box) (by decide +kernel) join868 B871.good

noncomputable def parent870 : Box := ⟨34603008,35127296,2621440,3145728,131072,524288⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := J6.parent431) (right := parent869) (by decide +kernel) J6.join431 join869

#print axioms join870

end SqPack.Funded.Tree.R19Flat.K_66_5_1.J13

