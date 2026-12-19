import SqPack.Draft.W16Flat_15_6_1_G33

import SqPack.Draft.W16Flat_15_6_1_G34

import SqPack.Draft.W16Flat_15_6_1_G35

import SqPack.Draft.W16Flat_15_6_1_G36

import SqPack.Draft.W16Flat_15_6_1_G37

import SqPack.Draft.W16Flat_15_6_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J13

noncomputable def parent832 : Box := ⟨7929856,7946240,3244032,3276800,278528,327680⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent828) (right := J12.parent831) (by decide +kernel) J12.join828 J12.join831

noncomputable def parent833 : Box := ⟨7929856,7962624,3244032,3276800,278528,327680⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := parent832) (right := B839.box) (by decide +kernel) join832 B839.good

noncomputable def parent834 : Box := ⟨7929856,7962624,3244032,3276800,229376,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B828.box) (right := parent833) (by decide +kernel) B828.good join833

noncomputable def parent835 : Box := ⟨7929856,7962624,3211264,3276800,229376,327680⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := J12.parent823) (right := parent834) (by decide +kernel) J12.join823 join834

noncomputable def parent836 : Box := ⟨7929856,7995392,3211264,3276800,229376,327680⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := parent835) (right := B840.box) (by decide +kernel) join835 B840.good

noncomputable def parent837 : Box := ⟨7929856,7995392,3211264,3276800,131072,327680⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := B808.box) (right := parent836) (by decide +kernel) B808.good join836

noncomputable def parent838 : Box := ⟨7929856,7995392,3145728,3276800,131072,327680⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := J12.parent805) (right := parent837) (by decide +kernel) J12.join805 join837

noncomputable def parent839 : Box := ⟨7864320,7995392,3145728,3276800,131072,327680⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := J12.parent768) (right := parent838) (by decide +kernel) J12.join768 join838

noncomputable def parent840 : Box := ⟨7946240,7954432,3145728,3162112,327680,352256⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent841 : Box := ⟨7946240,7962624,3145728,3162112,327680,352256⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := parent840) (right := B845.box) (by decide +kernel) join840 B845.good

noncomputable def parent842 : Box := ⟨7946240,7962624,3145728,3162112,352256,376832⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent843 : Box := ⟨7946240,7962624,3145728,3162112,327680,376832⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent841) (right := parent842) (by decide +kernel) join841 join842

noncomputable def parent844 : Box := ⟨7946240,7962624,3162112,3178496,352256,376832⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent845 : Box := ⟨7946240,7962624,3162112,3178496,327680,376832⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B848.box) (right := parent844) (by decide +kernel) B848.good join844

noncomputable def parent846 : Box := ⟨7946240,7962624,3145728,3178496,327680,376832⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent843) (right := parent845) (by decide +kernel) join843 join845

noncomputable def parent847 : Box := ⟨7929856,7962624,3145728,3178496,327680,376832⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B842.box) (right := parent846) (by decide +kernel) B842.good join846

noncomputable def parent848 : Box := ⟨7946240,7962624,3145728,3178496,376832,425984⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent849 : Box := ⟨7929856,7962624,3145728,3178496,376832,425984⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B851.box) (right := parent848) (by decide +kernel) B851.good join848

noncomputable def parent850 : Box := ⟨7929856,7962624,3145728,3178496,327680,425984⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent847) (right := parent849) (by decide +kernel) join847 join849

noncomputable def parent851 : Box := ⟨7929856,7946240,3178496,3211264,327680,376832⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent852 : Box := ⟨7946240,7954432,3178496,3194880,327680,352256⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent853 : Box := ⟨7946240,7962624,3178496,3194880,327680,352256⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent852) (right := B858.box) (by decide +kernel) join852 B858.good

noncomputable def parent854 : Box := ⟨7946240,7962624,3178496,3194880,327680,376832⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent853) (right := B859.box) (by decide +kernel) join853 B859.good

noncomputable def parent855 : Box := ⟨7946240,7962624,3194880,3211264,327680,376832⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent856 : Box := ⟨7946240,7962624,3178496,3211264,327680,376832⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent854) (right := parent855) (by decide +kernel) join854 join855

noncomputable def parent857 : Box := ⟨7929856,7962624,3178496,3211264,327680,376832⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent851) (right := parent856) (by decide +kernel) join851 join856

noncomputable def parent858 : Box := ⟨7946240,7962624,3178496,3211264,376832,425984⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent859 : Box := ⟨7929856,7962624,3178496,3211264,376832,425984⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B862.box) (right := parent858) (by decide +kernel) B862.good join858

noncomputable def parent860 : Box := ⟨7929856,7962624,3178496,3211264,327680,425984⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent857) (right := parent859) (by decide +kernel) join857 join859

noncomputable def parent861 : Box := ⟨7929856,7962624,3145728,3211264,327680,425984⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent850) (right := parent860) (by decide +kernel) join850 join860

noncomputable def parent862 : Box := ⟨7962624,7970816,3162112,3178496,401408,425984⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent863 : Box := ⟨7962624,7979008,3162112,3178496,401408,425984⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := parent862) (right := B870.box) (by decide +kernel) join862 B870.good

noncomputable def parent864 : Box := ⟨7962624,7979008,3162112,3178496,376832,425984⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := B867.box) (right := parent863) (by decide +kernel) B867.good join863

noncomputable def parent865 : Box := ⟨7962624,7979008,3145728,3178496,376832,425984⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B866.box) (right := parent864) (by decide +kernel) B866.good join864

noncomputable def parent866 : Box := ⟨7962624,7995392,3145728,3178496,376832,425984⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent865) (right := B871.box) (by decide +kernel) join865 B871.good

noncomputable def parent867 : Box := ⟨7962624,7995392,3145728,3178496,327680,425984⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := B865.box) (right := parent866) (by decide +kernel) B865.good join866

noncomputable def parent868 : Box := ⟨7962624,7979008,3178496,3194880,376832,425984⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent869 : Box := ⟨7962624,7979008,3178496,3211264,376832,425984⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent868) (right := B875.box) (by decide +kernel) join868 B875.good

noncomputable def parent870 : Box := ⟨7962624,7995392,3178496,3211264,376832,425984⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent869) (right := B876.box) (by decide +kernel) join869 B876.good

noncomputable def parent871 : Box := ⟨7962624,7995392,3178496,3211264,327680,425984⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := B872.box) (right := parent870) (by decide +kernel) B872.good join870

noncomputable def parent872 : Box := ⟨7962624,7995392,3145728,3211264,327680,425984⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent867) (right := parent871) (by decide +kernel) join867 join871

noncomputable def parent873 : Box := ⟨7929856,7995392,3145728,3211264,327680,425984⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent861) (right := parent872) (by decide +kernel) join861 join872

noncomputable def parent874 : Box := ⟨7979008,7995392,3145728,3178496,475136,524288⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent875 : Box := ⟨7962624,7995392,3145728,3178496,475136,524288⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B879.box) (right := parent874) (by decide +kernel) B879.good join874

noncomputable def parent876 : Box := ⟨7962624,7995392,3145728,3178496,425984,524288⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B878.box) (right := parent875) (by decide +kernel) B878.good join875

noncomputable def parent877 : Box := ⟨7962624,7979008,3178496,3211264,425984,475136⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent878 : Box := ⟨7962624,7995392,3178496,3211264,425984,475136⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent877) (right := B884.box) (by decide +kernel) join877 B884.good

noncomputable def parent879 : Box := ⟨7979008,7995392,3178496,3194880,475136,524288⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent880 : Box := ⟨7979008,7995392,3178496,3211264,475136,524288⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent879) (right := B888.box) (by decide +kernel) join879 B888.good

noncomputable def parent881 : Box := ⟨7962624,7995392,3178496,3211264,475136,524288⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B885.box) (right := parent880) (by decide +kernel) B885.good join880

noncomputable def parent882 : Box := ⟨7962624,7995392,3178496,3211264,425984,524288⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent878) (right := parent881) (by decide +kernel) join878 join881

noncomputable def parent883 : Box := ⟨7962624,7995392,3145728,3211264,425984,524288⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent876) (right := parent882) (by decide +kernel) join876 join882

noncomputable def parent884 : Box := ⟨7929856,7995392,3145728,3211264,425984,524288⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B877.box) (right := parent883) (by decide +kernel) B877.good join883

noncomputable def parent885 : Box := ⟨7929856,7995392,3145728,3211264,327680,524288⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent873) (right := parent884) (by decide +kernel) join873 join884

noncomputable def parent886 : Box := ⟨7929856,7946240,3211264,3244032,327680,376832⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent887 : Box := ⟨7946240,7954432,3211264,3227648,327680,352256⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent888 : Box := ⟨7946240,7962624,3211264,3227648,327680,352256⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent887) (right := B893.box) (by decide +kernel) join887 B893.good

noncomputable def parent889 : Box := ⟨7946240,7962624,3211264,3227648,327680,376832⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent888) (right := B894.box) (by decide +kernel) join888 B894.good

noncomputable def parent890 : Box := ⟨7946240,7954432,3227648,3244032,352256,376832⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent891 : Box := ⟨7946240,7962624,3227648,3244032,352256,376832⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent890) (right := B898.box) (by decide +kernel) join890 B898.good

noncomputable def parent892 : Box := ⟨7946240,7962624,3227648,3244032,327680,376832⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B895.box) (right := parent891) (by decide +kernel) B895.good join891

noncomputable def parent893 : Box := ⟨7946240,7962624,3211264,3244032,327680,376832⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent889) (right := parent892) (by decide +kernel) join889 join892

noncomputable def parent894 : Box := ⟨7929856,7962624,3211264,3244032,327680,376832⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent886) (right := parent893) (by decide +kernel) join886 join893

noncomputable def parent895 : Box := ⟨7954432,7962624,3211264,3227648,376832,401408⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J13

