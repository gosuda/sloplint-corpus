import SqPack.Draft.R19Flat_15_6_1_G34

import SqPack.Draft.R19Flat_15_6_1_G35

import SqPack.Draft.R19Flat_15_6_1_G36

import SqPack.Draft.R19Flat_15_6_1_G37

import SqPack.Draft.R19Flat_15_6_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.J13

noncomputable def parent832 : Box := ⟨7962624,7970816,3162112,3178496,401408,425984⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent833 : Box := ⟨7962624,7979008,3162112,3178496,401408,425984⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := parent832) (right := B840.box) (by decide +kernel) join832 B840.good

noncomputable def parent834 : Box := ⟨7962624,7979008,3162112,3178496,376832,425984⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B837.box) (right := parent833) (by decide +kernel) B837.good join833

noncomputable def parent835 : Box := ⟨7962624,7979008,3145728,3178496,376832,425984⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B836.box) (right := parent834) (by decide +kernel) B836.good join834

noncomputable def parent836 : Box := ⟨7962624,7995392,3145728,3178496,376832,425984⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := parent835) (right := B841.box) (by decide +kernel) join835 B841.good

noncomputable def parent837 : Box := ⟨7962624,7995392,3145728,3178496,327680,425984⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := B835.box) (right := parent836) (by decide +kernel) B835.good join836

noncomputable def parent838 : Box := ⟨7962624,7979008,3178496,3211264,376832,425984⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent839 : Box := ⟨7962624,7995392,3178496,3211264,376832,425984⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent838) (right := B845.box) (by decide +kernel) join838 B845.good

noncomputable def parent840 : Box := ⟨7962624,7995392,3178496,3211264,327680,425984⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B842.box) (right := parent839) (by decide +kernel) B842.good join839

noncomputable def parent841 : Box := ⟨7962624,7995392,3145728,3211264,327680,425984⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent837) (right := parent840) (by decide +kernel) join837 join840

noncomputable def parent842 : Box := ⟨7929856,7995392,3145728,3211264,327680,425984⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent841) (by decide +kernel) J12.join831 join841

noncomputable def parent843 : Box := ⟨7979008,7995392,3145728,3178496,475136,524288⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent844 : Box := ⟨7962624,7995392,3145728,3178496,475136,524288⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B848.box) (right := parent843) (by decide +kernel) B848.good join843

noncomputable def parent845 : Box := ⟨7962624,7995392,3145728,3178496,425984,524288⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B847.box) (right := parent844) (by decide +kernel) B847.good join844

noncomputable def parent846 : Box := ⟨7962624,7979008,3178496,3211264,425984,475136⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent847 : Box := ⟨7962624,7995392,3178496,3211264,425984,475136⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent846) (right := B853.box) (by decide +kernel) join846 B853.good

noncomputable def parent848 : Box := ⟨7979008,7995392,3178496,3194880,475136,524288⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent849 : Box := ⟨7979008,7995392,3178496,3211264,475136,524288⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := parent848) (right := B857.box) (by decide +kernel) join848 B857.good

noncomputable def parent850 : Box := ⟨7962624,7995392,3178496,3211264,475136,524288⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B854.box) (right := parent849) (by decide +kernel) B854.good join849

noncomputable def parent851 : Box := ⟨7962624,7995392,3178496,3211264,425984,524288⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent847) (right := parent850) (by decide +kernel) join847 join850

noncomputable def parent852 : Box := ⟨7962624,7995392,3145728,3211264,425984,524288⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent845) (right := parent851) (by decide +kernel) join845 join851

noncomputable def parent853 : Box := ⟨7929856,7995392,3145728,3211264,425984,524288⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B846.box) (right := parent852) (by decide +kernel) B846.good join852

noncomputable def parent854 : Box := ⟨7929856,7995392,3145728,3211264,327680,524288⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent842) (right := parent853) (by decide +kernel) join842 join853

noncomputable def parent855 : Box := ⟨7929856,7946240,3211264,3244032,327680,376832⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent856 : Box := ⟨7946240,7962624,3211264,3227648,327680,352256⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent857 : Box := ⟨7946240,7962624,3211264,3227648,327680,376832⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent856) (right := B862.box) (by decide +kernel) join856 B862.good

noncomputable def parent858 : Box := ⟨7946240,7962624,3227648,3244032,352256,376832⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent859 : Box := ⟨7946240,7962624,3227648,3244032,327680,376832⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := B863.box) (right := parent858) (by decide +kernel) B863.good join858

noncomputable def parent860 : Box := ⟨7946240,7962624,3211264,3244032,327680,376832⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := parent857) (right := parent859) (by decide +kernel) join857 join859

noncomputable def parent861 : Box := ⟨7929856,7962624,3211264,3244032,327680,376832⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent855) (right := parent860) (by decide +kernel) join855 join860

noncomputable def parent862 : Box := ⟨7954432,7962624,3211264,3227648,376832,401408⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent863 : Box := ⟨7946240,7962624,3211264,3227648,376832,401408⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B867.box) (right := parent862) (by decide +kernel) B867.good join862

noncomputable def parent864 : Box := ⟨7946240,7962624,3211264,3227648,376832,425984⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent863) (right := B870.box) (by decide +kernel) join863 B870.good

noncomputable def parent865 : Box := ⟨7946240,7962624,3211264,3244032,376832,425984⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent864) (right := B871.box) (by decide +kernel) join864 B871.good

noncomputable def parent866 : Box := ⟨7929856,7962624,3211264,3244032,376832,425984⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B866.box) (right := parent865) (by decide +kernel) B866.good join865

noncomputable def parent867 : Box := ⟨7929856,7962624,3211264,3244032,327680,425984⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent861) (right := parent866) (by decide +kernel) join861 join866

noncomputable def parent868 : Box := ⟨7938048,7946240,3244032,3260416,327680,352256⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent869 : Box := ⟨7929856,7946240,3244032,3260416,327680,352256⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B872.box) (right := parent868) (by decide +kernel) B872.good join868

noncomputable def parent870 : Box := ⟨7929856,7946240,3244032,3260416,327680,376832⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent869) (right := B875.box) (by decide +kernel) join869 B875.good

noncomputable def parent871 : Box := ⟨7929856,7946240,3244032,3276800,327680,376832⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent870) (right := B876.box) (by decide +kernel) join870 B876.good

noncomputable def parent872 : Box := ⟨7946240,7954432,3244032,3260416,352256,376832⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent873 : Box := ⟨7946240,7962624,3244032,3260416,352256,376832⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent872) (right := B880.box) (by decide +kernel) join872 B880.good

noncomputable def parent874 : Box := ⟨7946240,7962624,3244032,3260416,327680,376832⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B877.box) (right := parent873) (by decide +kernel) B877.good join873

noncomputable def parent875 : Box := ⟨7946240,7954432,3260416,3276800,352256,376832⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent876 : Box := ⟨7946240,7962624,3260416,3276800,352256,376832⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent875) (right := B884.box) (by decide +kernel) join875 B884.good

noncomputable def parent877 : Box := ⟨7946240,7962624,3260416,3276800,327680,376832⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := B881.box) (right := parent876) (by decide +kernel) B881.good join876

noncomputable def parent878 : Box := ⟨7946240,7962624,3244032,3276800,327680,376832⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent874) (right := parent877) (by decide +kernel) join874 join877

noncomputable def parent879 : Box := ⟨7929856,7962624,3244032,3276800,327680,376832⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := parent871) (right := parent878) (by decide +kernel) join871 join878

noncomputable def parent880 : Box := ⟨7946240,7962624,3260416,3276800,376832,425984⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent881 : Box := ⟨7946240,7962624,3244032,3276800,376832,425984⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B886.box) (right := parent880) (by decide +kernel) B886.good join880

noncomputable def parent882 : Box := ⟨7929856,7962624,3244032,3276800,376832,425984⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B885.box) (right := parent881) (by decide +kernel) B885.good join881

noncomputable def parent883 : Box := ⟨7929856,7962624,3244032,3276800,327680,425984⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent879) (right := parent882) (by decide +kernel) join879 join882

noncomputable def parent884 : Box := ⟨7929856,7962624,3211264,3276800,327680,425984⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent867) (right := parent883) (by decide +kernel) join867 join883

noncomputable def parent885 : Box := ⟨7929856,7995392,3211264,3276800,327680,425984⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent884) (right := B889.box) (by decide +kernel) join884 B889.good

noncomputable def parent886 : Box := ⟨7962624,7979008,3211264,3227648,425984,475136⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent887 : Box := ⟨7962624,7979008,3211264,3244032,425984,475136⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent886) (right := B893.box) (by decide +kernel) join886 B893.good

noncomputable def parent888 : Box := ⟨7962624,7995392,3211264,3244032,425984,475136⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent887) (right := B894.box) (by decide +kernel) join887 B894.good

noncomputable def parent889 : Box := ⟨7979008,7995392,3211264,3244032,475136,524288⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent890 : Box := ⟨7962624,7995392,3211264,3244032,475136,524288⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B895.box) (right := parent889) (by decide +kernel) B895.good join889

noncomputable def parent891 : Box := ⟨7962624,7995392,3211264,3244032,425984,524288⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent888) (right := parent890) (by decide +kernel) join888 join890

noncomputable def parent892 : Box := ⟨7962624,7979008,3244032,3260416,425984,475136⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent893 : Box := ⟨7962624,7979008,3244032,3276800,425984,475136⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent892) (right := B900.box) (by decide +kernel) join892 B900.good

noncomputable def parent894 : Box := ⟨7962624,7995392,3244032,3276800,425984,475136⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent893) (right := B901.box) (by decide +kernel) join893 B901.good

noncomputable def parent895 : Box := ⟨7962624,7995392,3244032,3276800,425984,524288⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := parent894) (right := B902.box) (by decide +kernel) join894 B902.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_15_6_1.J13

