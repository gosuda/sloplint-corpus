import SqPack.Draft.W16Flat_55_67_1_G34

import SqPack.Draft.W16Flat_55_67_1_G35

import SqPack.Draft.W16Flat_55_67_1_G36

import SqPack.Draft.W16Flat_55_67_1_G37

import SqPack.Draft.W16Flat_55_67_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_67_1.J13

noncomputable def parent832 : Box := ⟨28884992,28901376,35586048,35618816,131072,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B836.box) (right := J12.parent831) (by decide +kernel) B836.good J12.join831

noncomputable def parent833 : Box := ⟨28868608,28901376,35586048,35618816,131072,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent830) (right := parent832) (by decide +kernel) J12.join830 join832

noncomputable def parent834 : Box := ⟨28884992,28901376,35586048,35602432,180224,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent835 : Box := ⟨28884992,28893184,35602432,35618816,180224,204800⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent836 : Box := ⟨28884992,28901376,35602432,35618816,180224,204800⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := parent835) (right := B844.box) (by decide +kernel) join835 B844.good

noncomputable def parent837 : Box := ⟨28884992,28901376,35602432,35618816,180224,229376⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent836) (right := B845.box) (by decide +kernel) join836 B845.good

noncomputable def parent838 : Box := ⟨28884992,28901376,35586048,35618816,180224,229376⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := parent834) (right := parent837) (by decide +kernel) join834 join837

noncomputable def parent839 : Box := ⟨28868608,28901376,35586048,35618816,180224,229376⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B839.box) (right := parent838) (by decide +kernel) B839.good join838

noncomputable def parent840 : Box := ⟨28868608,28901376,35586048,35618816,131072,229376⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent833) (right := parent839) (by decide +kernel) join833 join839

noncomputable def parent841 : Box := ⟨28868608,28876800,35618816,35635200,131072,155648⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent842 : Box := ⟨28876800,28884992,35618816,35627008,143360,155648⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent843 : Box := ⟨28876800,28884992,35618816,35627008,131072,155648⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B848.box) (right := parent842) (by decide +kernel) B848.good join842

noncomputable def parent844 : Box := ⟨28876800,28884992,35627008,35635200,131072,143360⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent845 : Box := ⟨28876800,28884992,35627008,35635200,143360,155648⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent846 : Box := ⟨28876800,28884992,35627008,35635200,131072,155648⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent844) (right := parent845) (by decide +kernel) join844 join845

noncomputable def parent847 : Box := ⟨28876800,28884992,35618816,35635200,131072,155648⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := parent843) (right := parent846) (by decide +kernel) join843 join846

noncomputable def parent848 : Box := ⟨28868608,28884992,35618816,35635200,131072,155648⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent841) (right := parent847) (by decide +kernel) join841 join847

noncomputable def parent849 : Box := ⟨28876800,28884992,35618816,35635200,155648,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent850 : Box := ⟨28868608,28884992,35618816,35635200,155648,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B855.box) (right := parent849) (by decide +kernel) B855.good join849

noncomputable def parent851 : Box := ⟨28868608,28884992,35618816,35635200,131072,180224⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent848) (right := parent850) (by decide +kernel) join848 join850

noncomputable def parent852 : Box := ⟨28876800,28884992,35635200,35643392,131072,155648⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent853 : Box := ⟨28876800,28884992,35635200,35651584,131072,155648⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := parent852) (right := B861.box) (by decide +kernel) join852 B861.good

noncomputable def parent854 : Box := ⟨28868608,28884992,35635200,35651584,131072,155648⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B858.box) (right := parent853) (by decide +kernel) B858.good join853

noncomputable def parent855 : Box := ⟨28868608,28884992,35635200,35651584,131072,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent854) (right := B862.box) (by decide +kernel) join854 B862.good

noncomputable def parent856 : Box := ⟨28868608,28884992,35618816,35651584,131072,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent851) (right := parent855) (by decide +kernel) join851 join855

noncomputable def parent857 : Box := ⟨28884992,28893184,35618816,35627008,131072,155648⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent858 : Box := ⟨28884992,28893184,35618816,35635200,131072,155648⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent857) (right := B865.box) (by decide +kernel) join857 B865.good

noncomputable def parent859 : Box := ⟨28893184,28901376,35618816,35635200,131072,155648⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent860 : Box := ⟨28884992,28901376,35618816,35635200,131072,155648⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent858) (right := parent859) (by decide +kernel) join858 join859

noncomputable def parent861 : Box := ⟨28884992,28893184,35618816,35627008,155648,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent862 : Box := ⟨28884992,28893184,35618816,35635200,155648,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := parent861) (right := B870.box) (by decide +kernel) join861 B870.good

noncomputable def parent863 : Box := ⟨28893184,28901376,35618816,35635200,155648,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent864 : Box := ⟨28884992,28901376,35618816,35635200,155648,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent862) (right := parent863) (by decide +kernel) join862 join863

noncomputable def parent865 : Box := ⟨28884992,28901376,35618816,35635200,131072,180224⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent860) (right := parent864) (by decide +kernel) join860 join864

noncomputable def parent866 : Box := ⟨28884992,28901376,35635200,35651584,131072,155648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent867 : Box := ⟨28884992,28901376,35635200,35651584,155648,180224⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent868 : Box := ⟨28884992,28901376,35635200,35651584,131072,180224⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent866) (right := parent867) (by decide +kernel) join866 join867

noncomputable def parent869 : Box := ⟨28884992,28901376,35618816,35651584,131072,180224⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent865) (right := parent868) (by decide +kernel) join865 join868

noncomputable def parent870 : Box := ⟨28868608,28901376,35618816,35651584,131072,180224⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent856) (right := parent869) (by decide +kernel) join856 join869

noncomputable def parent871 : Box := ⟨28884992,28901376,35618816,35635200,180224,204800⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent872 : Box := ⟨28884992,28901376,35618816,35635200,180224,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent871) (right := B880.box) (by decide +kernel) join871 B880.good

noncomputable def parent873 : Box := ⟨28884992,28901376,35635200,35651584,180224,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent874 : Box := ⟨28884992,28901376,35618816,35651584,180224,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent872) (right := parent873) (by decide +kernel) join872 join873

noncomputable def parent875 : Box := ⟨28868608,28901376,35618816,35651584,180224,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B877.box) (right := parent874) (by decide +kernel) B877.good join874

noncomputable def parent876 : Box := ⟨28868608,28901376,35618816,35651584,131072,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent870) (right := parent875) (by decide +kernel) join870 join875

noncomputable def parent877 : Box := ⟨28868608,28901376,35586048,35651584,131072,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent840) (right := parent876) (by decide +kernel) join840 join876

noncomputable def parent878 : Box := ⟨28835840,28901376,35586048,35651584,131072,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := J12.parent825) (right := parent877) (by decide +kernel) J12.join825 join877

noncomputable def parent879 : Box := ⟨28868608,28901376,35586048,35618816,229376,327680⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent880 : Box := ⟨28868608,28901376,35586048,35651584,229376,327680⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent879) (right := B886.box) (by decide +kernel) join879 B886.good

noncomputable def parent881 : Box := ⟨28835840,28901376,35586048,35651584,229376,327680⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B883.box) (right := parent880) (by decide +kernel) B883.good join880

noncomputable def parent882 : Box := ⟨28835840,28901376,35586048,35651584,131072,327680⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent878) (right := parent881) (by decide +kernel) join878 join881

noncomputable def parent883 : Box := ⟨28835840,28901376,35520512,35651584,131072,327680⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := J12.parent823) (right := parent882) (by decide +kernel) J12.join823 join882

noncomputable def parent884 : Box := ⟨28901376,28934144,35520512,35553280,131072,229376⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent885 : Box := ⟨28901376,28934144,35553280,35586048,131072,229376⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent886 : Box := ⟨28901376,28934144,35520512,35586048,131072,229376⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent884) (right := parent885) (by decide +kernel) join884 join885

noncomputable def parent887 : Box := ⟨28901376,28966912,35520512,35586048,131072,229376⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := parent886) (right := B891.box) (by decide +kernel) join886 B891.good

noncomputable def parent888 : Box := ⟨28901376,28934144,35520512,35553280,229376,327680⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent889 : Box := ⟨28901376,28934144,35553280,35586048,229376,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent890 : Box := ⟨28901376,28934144,35520512,35586048,229376,327680⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨28934144,28966912,35520512,35586048,229376,327680⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent892 : Box := ⟨28901376,28966912,35520512,35586048,229376,327680⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent890) (right := parent891) (by decide +kernel) join890 join891

noncomputable def parent893 : Box := ⟨28901376,28966912,35520512,35586048,131072,327680⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent887) (right := parent892) (by decide +kernel) join887 join892

noncomputable def parent894 : Box := ⟨28901376,28917760,35602432,35618816,180224,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent895 : Box := ⟨28901376,28917760,35586048,35618816,180224,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B899.box) (right := parent894) (by decide +kernel) B899.good join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_55_67_1.J13

