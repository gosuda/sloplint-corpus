import SqPack.Draft.R19Flat_55_45_1_G34

import SqPack.Draft.R19Flat_55_45_1_G35

import SqPack.Draft.R19Flat_55_45_1_G36

import SqPack.Draft.R19Flat_55_45_1_G37

import SqPack.Draft.R19Flat_55_45_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J13

noncomputable def parent832 : Box := ⟨28884992,28889088,23658496,23666688,229376,241664⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B834.box) (right := J12.parent831) (by decide +kernel) B834.good J12.join831

noncomputable def parent833 : Box := ⟨28889088,28893184,23662592,23666688,229376,235520⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent834 : Box := ⟨28889088,28893184,23662592,23666688,229376,241664⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent833) (right := B841.box) (by decide +kernel) join833 B841.good

noncomputable def parent835 : Box := ⟨28889088,28893184,23658496,23666688,229376,241664⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B838.box) (right := parent834) (by decide +kernel) B838.good join834

noncomputable def parent836 : Box := ⟨28884992,28893184,23658496,23666688,229376,241664⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := parent832) (right := parent835) (by decide +kernel) join832 join835

noncomputable def parent837 : Box := ⟨28884992,28893184,23658496,23666688,241664,253952⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent838 : Box := ⟨28884992,28893184,23658496,23666688,229376,253952⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent836) (right := parent837) (by decide +kernel) join836 join837

noncomputable def parent839 : Box := ⟨28884992,28889088,23666688,23670784,241664,253952⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent840 : Box := ⟨28884992,28889088,23666688,23674880,241664,253952⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := parent839) (right := B847.box) (by decide +kernel) join839 B847.good

noncomputable def parent841 : Box := ⟨28889088,28893184,23666688,23670784,241664,253952⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent842 : Box := ⟨28889088,28893184,23666688,23674880,241664,253952⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := parent841) (right := B850.box) (by decide +kernel) join841 B850.good

noncomputable def parent843 : Box := ⟨28884992,28893184,23666688,23674880,241664,253952⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := parent840) (right := parent842) (by decide +kernel) join840 join842

noncomputable def parent844 : Box := ⟨28884992,28893184,23666688,23674880,229376,253952⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B844.box) (right := parent843) (by decide +kernel) B844.good join843

noncomputable def parent845 : Box := ⟨28884992,28893184,23658496,23674880,229376,253952⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent838) (right := parent844) (by decide +kernel) join838 join844

noncomputable def parent846 : Box := ⟨28893184,28897280,23662592,23666688,229376,235520⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent847 : Box := ⟨28893184,28897280,23662592,23666688,235520,241664⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent848 : Box := ⟨28893184,28897280,23662592,23666688,229376,241664⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent846) (right := parent847) (by decide +kernel) join846 join847

noncomputable def parent849 : Box := ⟨28893184,28897280,23658496,23666688,229376,241664⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B851.box) (right := parent848) (by decide +kernel) B851.good join848

noncomputable def parent850 : Box := ⟨28897280,28901376,23658496,23666688,229376,241664⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent851 : Box := ⟨28893184,28901376,23658496,23666688,229376,241664⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := parent849) (right := parent850) (by decide +kernel) join849 join850

noncomputable def parent852 : Box := ⟨28893184,28897280,23658496,23666688,241664,253952⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent853 : Box := ⟨28893184,28901376,23658496,23666688,241664,253952⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent852) (right := B860.box) (by decide +kernel) join852 B860.good

noncomputable def parent854 : Box := ⟨28893184,28901376,23658496,23666688,229376,253952⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent851) (right := parent853) (by decide +kernel) join851 join853

noncomputable def parent855 : Box := ⟨28893184,28897280,23666688,23670784,247808,253952⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent856 : Box := ⟨28893184,28897280,23666688,23670784,241664,253952⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := B862.box) (right := parent855) (by decide +kernel) B862.good join855

noncomputable def parent857 : Box := ⟨28893184,28897280,23666688,23674880,241664,253952⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent856) (right := B865.box) (by decide +kernel) join856 B865.good

noncomputable def parent858 : Box := ⟨28897280,28901376,23666688,23670784,247808,253952⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent859 : Box := ⟨28897280,28901376,23666688,23670784,241664,253952⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := B866.box) (right := parent858) (by decide +kernel) B866.good join858

noncomputable def parent860 : Box := ⟨28897280,28901376,23666688,23674880,241664,253952⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := parent859) (right := B869.box) (by decide +kernel) join859 B869.good

noncomputable def parent861 : Box := ⟨28893184,28901376,23666688,23674880,241664,253952⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent857) (right := parent860) (by decide +kernel) join857 join860

noncomputable def parent862 : Box := ⟨28893184,28901376,23666688,23674880,229376,253952⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B861.box) (right := parent861) (by decide +kernel) B861.good join861

noncomputable def parent863 : Box := ⟨28893184,28901376,23658496,23674880,229376,253952⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent854) (right := parent862) (by decide +kernel) join854 join862

noncomputable def parent864 : Box := ⟨28884992,28901376,23658496,23674880,229376,253952⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent845) (right := parent863) (by decide +kernel) join845 join863

noncomputable def parent865 : Box := ⟨28884992,28893184,23658496,23666688,253952,266240⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent866 : Box := ⟨28884992,28893184,23658496,23666688,253952,278528⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent865) (right := B872.box) (by decide +kernel) join865 B872.good

noncomputable def parent867 : Box := ⟨28884992,28889088,23666688,23674880,253952,266240⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent868 : Box := ⟨28889088,28893184,23666688,23674880,253952,266240⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent869 : Box := ⟨28884992,28893184,23666688,23674880,253952,266240⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent867) (right := parent868) (by decide +kernel) join867 join868

noncomputable def parent870 : Box := ⟨28884992,28893184,23666688,23674880,266240,278528⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent871 : Box := ⟨28884992,28893184,23666688,23674880,253952,278528⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent869) (right := parent870) (by decide +kernel) join869 join870

noncomputable def parent872 : Box := ⟨28884992,28893184,23658496,23674880,253952,278528⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent866) (right := parent871) (by decide +kernel) join866 join871

noncomputable def parent873 : Box := ⟨28893184,28901376,23658496,23666688,253952,266240⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent874 : Box := ⟨28893184,28901376,23658496,23666688,253952,278528⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent873) (right := B881.box) (by decide +kernel) join873 B881.good

noncomputable def parent875 : Box := ⟨28893184,28897280,23670784,23674880,253952,266240⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent876 : Box := ⟨28893184,28897280,23666688,23674880,253952,266240⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B882.box) (right := parent875) (by decide +kernel) B882.good join875

noncomputable def parent877 : Box := ⟨28897280,28901376,23670784,23674880,260096,266240⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent878 : Box := ⟨28897280,28901376,23670784,23674880,253952,266240⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := B886.box) (right := parent877) (by decide +kernel) B886.good join877

noncomputable def parent879 : Box := ⟨28897280,28901376,23666688,23674880,253952,266240⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := B885.box) (right := parent878) (by decide +kernel) B885.good join878

noncomputable def parent880 : Box := ⟨28893184,28901376,23666688,23674880,253952,266240⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := parent876) (right := parent879) (by decide +kernel) join876 join879

noncomputable def parent881 : Box := ⟨28897280,28901376,23666688,23674880,266240,278528⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent882 : Box := ⟨28893184,28901376,23666688,23674880,266240,278528⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B889.box) (right := parent881) (by decide +kernel) B889.good join881

noncomputable def parent883 : Box := ⟨28893184,28901376,23666688,23674880,253952,278528⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent880) (right := parent882) (by decide +kernel) join880 join882

noncomputable def parent884 : Box := ⟨28893184,28901376,23658496,23674880,253952,278528⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent874) (right := parent883) (by decide +kernel) join874 join883

noncomputable def parent885 : Box := ⟨28884992,28901376,23658496,23674880,253952,278528⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent872) (right := parent884) (by decide +kernel) join872 join884

noncomputable def parent886 : Box := ⟨28884992,28901376,23658496,23674880,229376,278528⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent864) (right := parent885) (by decide +kernel) join864 join885

noncomputable def parent887 : Box := ⟨28884992,28901376,23674880,23691264,229376,253952⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent888 : Box := ⟨28884992,28893184,23674880,23683072,266240,278528⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent889 : Box := ⟨28884992,28893184,23674880,23683072,253952,278528⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B894.box) (right := parent888) (by decide +kernel) B894.good join888

noncomputable def parent890 : Box := ⟨28884992,28893184,23674880,23691264,253952,278528⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent889) (right := B897.box) (by decide +kernel) join889 B897.good

noncomputable def parent891 : Box := ⟨28897280,28901376,23674880,23683072,266240,278528⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent892 : Box := ⟨28893184,28901376,23674880,23683072,266240,278528⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B899.box) (right := parent891) (by decide +kernel) B899.good join891

noncomputable def parent893 : Box := ⟨28893184,28901376,23674880,23683072,253952,278528⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B898.box) (right := parent892) (by decide +kernel) B898.good join892

noncomputable def parent894 : Box := ⟨28893184,28901376,23674880,23691264,253952,278528⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent893) (right := B902.box) (by decide +kernel) join893 B902.good

noncomputable def parent895 : Box := ⟨28884992,28901376,23674880,23691264,253952,278528⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent890) (right := parent894) (by decide +kernel) join890 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J13

