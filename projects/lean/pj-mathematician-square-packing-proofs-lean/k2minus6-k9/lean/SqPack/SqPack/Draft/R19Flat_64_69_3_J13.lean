import SqPack.Draft.R19Flat_64_69_3_G35

import SqPack.Draft.R19Flat_64_69_3_G36

import SqPack.Draft.R19Flat_64_69_3_G37

import SqPack.Draft.R19Flat_64_69_3_J11

import SqPack.Draft.R19Flat_64_69_3_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.J13

noncomputable def parent832 : Box := ⟨33751040,33816576,36503552,36569088,3932160,4063232⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent830) (right := J12.parent831) (by decide +kernel) J12.join830 J12.join831

noncomputable def parent833 : Box := ⟨33751040,33816576,36438016,36569088,3932160,4063232⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := J12.parent828) (right := parent832) (by decide +kernel) J12.join828 join832

noncomputable def parent834 : Box := ⟨33685504,33816576,36438016,36569088,3932160,4063232⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := J12.parent825) (right := parent833) (by decide +kernel) J12.join825 join833

noncomputable def parent835 : Box := ⟨33685504,33751040,36438016,36503552,4063232,4128768⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent836 : Box := ⟨33685504,33751040,36438016,36503552,4128768,4194304⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent837 : Box := ⟨33685504,33751040,36438016,36503552,4063232,4194304⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨33718272,33751040,36503552,36536320,4063232,4128768⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent839 : Box := ⟨33718272,33751040,36503552,36569088,4063232,4128768⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent838) (right := B848.box) (by decide +kernel) join838 B848.good

noncomputable def parent840 : Box := ⟨33685504,33751040,36503552,36569088,4063232,4128768⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B845.box) (right := parent839) (by decide +kernel) B845.good join839

noncomputable def parent841 : Box := ⟨33718272,33751040,36503552,36536320,4128768,4194304⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent842 : Box := ⟨33718272,33751040,36536320,36569088,4128768,4194304⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent843 : Box := ⟨33718272,33751040,36503552,36569088,4128768,4194304⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := parent841) (right := parent842) (by decide +kernel) join841 join842

noncomputable def parent844 : Box := ⟨33685504,33751040,36503552,36569088,4128768,4194304⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B849.box) (right := parent843) (by decide +kernel) B849.good join843

noncomputable def parent845 : Box := ⟨33685504,33751040,36503552,36569088,4063232,4194304⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent840) (right := parent844) (by decide +kernel) join840 join844

noncomputable def parent846 : Box := ⟨33685504,33751040,36438016,36569088,4063232,4194304⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent837) (right := parent845) (by decide +kernel) join837 join845

noncomputable def parent847 : Box := ⟨33751040,33783808,36438016,36503552,4063232,4128768⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent848 : Box := ⟨33751040,33816576,36438016,36503552,4063232,4128768⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent847) (right := B856.box) (by decide +kernel) join847 B856.good

noncomputable def parent849 : Box := ⟨33751040,33783808,36438016,36503552,4128768,4194304⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent850 : Box := ⟨33783808,33816576,36438016,36503552,4128768,4194304⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent851 : Box := ⟨33751040,33816576,36438016,36503552,4128768,4194304⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := parent849) (right := parent850) (by decide +kernel) join849 join850

noncomputable def parent852 : Box := ⟨33751040,33816576,36438016,36503552,4063232,4194304⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent848) (right := parent851) (by decide +kernel) join848 join851

noncomputable def parent853 : Box := ⟨33751040,33816576,36503552,36569088,4063232,4128768⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent854 : Box := ⟨33751040,33783808,36503552,36569088,4128768,4194304⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent855 : Box := ⟨33783808,33816576,36503552,36569088,4128768,4194304⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent856 : Box := ⟨33751040,33816576,36503552,36569088,4128768,4194304⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent854) (right := parent855) (by decide +kernel) join854 join855

noncomputable def parent857 : Box := ⟨33751040,33816576,36503552,36569088,4063232,4194304⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent853) (right := parent856) (by decide +kernel) join853 join856

noncomputable def parent858 : Box := ⟨33751040,33816576,36438016,36569088,4063232,4194304⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent852) (right := parent857) (by decide +kernel) join852 join857

noncomputable def parent859 : Box := ⟨33685504,33816576,36438016,36569088,4063232,4194304⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent846) (right := parent858) (by decide +kernel) join846 join858

noncomputable def parent860 : Box := ⟨33685504,33816576,36438016,36569088,3932160,4194304⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent834) (right := parent859) (by decide +kernel) join834 join859

noncomputable def parent861 : Box := ⟨33685504,33816576,36569088,36700160,3932160,4063232⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent862 : Box := ⟨33685504,33751040,36569088,36634624,4063232,4194304⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent863 : Box := ⟨33685504,33751040,36569088,36700160,4063232,4194304⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent862) (right := B871.box) (by decide +kernel) join862 B871.good

noncomputable def parent864 : Box := ⟨33751040,33816576,36569088,36634624,4128768,4194304⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent865 : Box := ⟨33751040,33816576,36569088,36634624,4063232,4194304⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B872.box) (right := parent864) (by decide +kernel) B872.good join864

noncomputable def parent866 : Box := ⟨33751040,33816576,36569088,36700160,4063232,4194304⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent865) (right := B875.box) (by decide +kernel) join865 B875.good

noncomputable def parent867 : Box := ⟨33685504,33816576,36569088,36700160,4063232,4194304⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent863) (right := parent866) (by decide +kernel) join863 join866

noncomputable def parent868 : Box := ⟨33685504,33816576,36569088,36700160,3932160,4194304⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent861) (right := parent867) (by decide +kernel) join861 join867

noncomputable def parent869 : Box := ⟨33685504,33816576,36438016,36700160,3932160,4194304⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent860) (right := parent868) (by decide +kernel) join860 join868

noncomputable def parent870 : Box := ⟨33554432,33816576,36438016,36700160,3932160,4194304⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := J12.parent815) (right := parent869) (by decide +kernel) J12.join815 join869

noncomputable def parent871 : Box := ⟨33554432,33816576,36438016,36700160,3670016,4194304⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := J12.parent795) (right := parent870) (by decide +kernel) J12.join795 join870

noncomputable def parent872 : Box := ⟨33554432,33816576,36175872,36700160,3670016,4194304⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := J11.parent752) (right := parent871) (by decide +kernel) J11.join752 join871

noncomputable def parent873 : Box := ⟨33816576,33849344,36175872,36241408,3670016,3735552⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent874 : Box := ⟨33816576,33882112,36175872,36241408,3670016,3735552⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := parent873) (right := B878.box) (by decide +kernel) join873 B878.good

noncomputable def parent875 : Box := ⟨33816576,33849344,36175872,36208640,3735552,3801088⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent876 : Box := ⟨33816576,33849344,36208640,36241408,3735552,3801088⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent877 : Box := ⟨33816576,33849344,36175872,36241408,3735552,3801088⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent875) (right := parent876) (by decide +kernel) join875 join876

noncomputable def parent878 : Box := ⟨33816576,33882112,36175872,36241408,3735552,3801088⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent877) (right := B883.box) (by decide +kernel) join877 B883.good

noncomputable def parent879 : Box := ⟨33816576,33882112,36175872,36241408,3670016,3801088⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent874) (right := parent878) (by decide +kernel) join874 join878

noncomputable def parent880 : Box := ⟨33816576,33849344,36241408,36306944,3670016,3735552⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent881 : Box := ⟨33816576,33882112,36241408,36306944,3670016,3735552⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent880) (right := B886.box) (by decide +kernel) join880 B886.good

noncomputable def parent882 : Box := ⟨33816576,33849344,36241408,36274176,3735552,3801088⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent883 : Box := ⟨33816576,33849344,36274176,36306944,3735552,3801088⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent884 : Box := ⟨33816576,33849344,36241408,36306944,3735552,3801088⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent882) (right := parent883) (by decide +kernel) join882 join883

noncomputable def parent885 : Box := ⟨33816576,33882112,36241408,36306944,3735552,3801088⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent884) (right := B891.box) (by decide +kernel) join884 B891.good

noncomputable def parent886 : Box := ⟨33816576,33882112,36241408,36306944,3670016,3801088⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent881) (right := parent885) (by decide +kernel) join881 join885

noncomputable def parent887 : Box := ⟨33816576,33882112,36175872,36306944,3670016,3801088⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent879) (right := parent886) (by decide +kernel) join879 join886

noncomputable def parent888 : Box := ⟨33816576,33947648,36175872,36306944,3670016,3801088⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent887) (right := B892.box) (by decide +kernel) join887 B892.good

noncomputable def parent889 : Box := ⟨33816576,33849344,36175872,36208640,3801088,3866624⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent890 : Box := ⟨33816576,33849344,36208640,36241408,3801088,3866624⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent891 : Box := ⟨33816576,33849344,36175872,36241408,3801088,3866624⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := parent889) (right := parent890) (by decide +kernel) join889 join890

noncomputable def parent892 : Box := ⟨33816576,33882112,36175872,36241408,3801088,3866624⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent891) (right := B897.box) (by decide +kernel) join891 B897.good

noncomputable def parent893 : Box := ⟨33816576,33849344,36175872,36241408,3866624,3932160⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent894 : Box := ⟨33849344,33882112,36175872,36208640,3866624,3932160⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent895 : Box := ⟨33849344,33882112,36208640,36241408,3866624,3932160⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_64_69_3.J13

