import SqPack.Draft.W16Flat_64_65_3_G34

import SqPack.Draft.W16Flat_64_65_3_G35

import SqPack.Draft.W16Flat_64_65_3_G36

import SqPack.Draft.W16Flat_64_65_3_G37

import SqPack.Draft.W16Flat_64_65_3_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J13

noncomputable def parent832 : Box := ⟨33619968,33685504,34275328,34340864,2883584,2949120⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B836.box) (right := J12.parent831) (by decide +kernel) B836.good J12.join831

noncomputable def parent833 : Box := ⟨33619968,33685504,34275328,34340864,2949120,3014656⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent834 : Box := ⟨33619968,33685504,34275328,34340864,2883584,3014656⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent832) (right := parent833) (by decide +kernel) join832 join833

noncomputable def parent835 : Box := ⟨33619968,33685504,34209792,34340864,2883584,3014656⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := J12.parent830) (right := parent834) (by decide +kernel) J12.join830 join834

noncomputable def parent836 : Box := ⟨33554432,33685504,34209792,34340864,2883584,3014656⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B831.box) (right := parent835) (by decide +kernel) B831.good join835

noncomputable def parent837 : Box := ⟨33619968,33685504,34275328,34340864,3014656,3145728⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent838 : Box := ⟨33619968,33685504,34209792,34340864,3014656,3145728⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B842.box) (right := parent837) (by decide +kernel) B842.good join837

noncomputable def parent839 : Box := ⟨33554432,33685504,34209792,34340864,3014656,3145728⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B841.box) (right := parent838) (by decide +kernel) B841.good join838

noncomputable def parent840 : Box := ⟨33554432,33685504,34209792,34340864,2883584,3145728⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent836) (right := parent839) (by decide +kernel) join836 join839

noncomputable def parent841 : Box := ⟨33554432,33685504,34078720,34340864,2883584,3145728⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := J12.parent827) (right := parent840) (by decide +kernel) J12.join827 join840

noncomputable def parent842 : Box := ⟨33685504,33718272,34078720,34144256,2883584,2949120⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent843 : Box := ⟨33685504,33751040,34078720,34144256,2883584,2949120⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := parent842) (right := B847.box) (by decide +kernel) join842 B847.good

noncomputable def parent844 : Box := ⟨33718272,33751040,34078720,34144256,2949120,3014656⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent845 : Box := ⟨33685504,33751040,34078720,34144256,2949120,3014656⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B848.box) (right := parent844) (by decide +kernel) B848.good join844

noncomputable def parent846 : Box := ⟨33685504,33751040,34078720,34144256,2883584,3014656⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent843) (right := parent845) (by decide +kernel) join843 join845

noncomputable def parent847 : Box := ⟨33685504,33718272,34144256,34177024,2883584,2916352⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent848 : Box := ⟨33685504,33718272,34144256,34177024,2883584,2949120⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent847) (right := B853.box) (by decide +kernel) join847 B853.good

noncomputable def parent849 : Box := ⟨33701888,33718272,34177024,34209792,2883584,2916352⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent850 : Box := ⟨33685504,33718272,34177024,34209792,2883584,2916352⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B854.box) (right := parent849) (by decide +kernel) B854.good join849

noncomputable def parent851 : Box := ⟨33701888,33718272,34177024,34209792,2916352,2949120⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent852 : Box := ⟨33685504,33718272,34177024,34209792,2916352,2949120⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B857.box) (right := parent851) (by decide +kernel) B857.good join851

noncomputable def parent853 : Box := ⟨33685504,33718272,34177024,34209792,2883584,2949120⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent850) (right := parent852) (by decide +kernel) join850 join852

noncomputable def parent854 : Box := ⟨33685504,33718272,34144256,34209792,2883584,2949120⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent848) (right := parent853) (by decide +kernel) join848 join853

noncomputable def parent855 : Box := ⟨33718272,33751040,34144256,34209792,2883584,2949120⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent856 : Box := ⟨33685504,33751040,34144256,34209792,2883584,2949120⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent854) (right := parent855) (by decide +kernel) join854 join855

noncomputable def parent857 : Box := ⟨33685504,33718272,34144256,34209792,2949120,3014656⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent858 : Box := ⟨33718272,33751040,34144256,34177024,2949120,3014656⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent859 : Box := ⟨33718272,33751040,34177024,34209792,2949120,3014656⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent860 : Box := ⟨33718272,33751040,34144256,34209792,2949120,3014656⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := parent858) (right := parent859) (by decide +kernel) join858 join859

noncomputable def parent861 : Box := ⟨33685504,33751040,34144256,34209792,2949120,3014656⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent857) (right := parent860) (by decide +kernel) join857 join860

noncomputable def parent862 : Box := ⟨33685504,33751040,34144256,34209792,2883584,3014656⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent856) (right := parent861) (by decide +kernel) join856 join861

noncomputable def parent863 : Box := ⟨33685504,33751040,34078720,34209792,2883584,3014656⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent846) (right := parent862) (by decide +kernel) join846 join862

noncomputable def parent864 : Box := ⟨33685504,33816576,34078720,34209792,2883584,3014656⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent863) (right := B868.box) (by decide +kernel) join863 B868.good

noncomputable def parent865 : Box := ⟨33718272,33751040,34078720,34111488,3014656,3080192⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent866 : Box := ⟨33718272,33751040,34078720,34144256,3014656,3080192⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent865) (right := B872.box) (by decide +kernel) join865 B872.good

noncomputable def parent867 : Box := ⟨33685504,33751040,34078720,34144256,3014656,3080192⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B869.box) (right := parent866) (by decide +kernel) B869.good join866

noncomputable def parent868 : Box := ⟨33718272,33751040,34078720,34144256,3080192,3145728⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent869 : Box := ⟨33685504,33751040,34078720,34144256,3080192,3145728⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B873.box) (right := parent868) (by decide +kernel) B873.good join868

noncomputable def parent870 : Box := ⟨33685504,33751040,34078720,34144256,3014656,3145728⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent867) (right := parent869) (by decide +kernel) join867 join869

noncomputable def parent871 : Box := ⟨33718272,33751040,34177024,34209792,3014656,3080192⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent872 : Box := ⟨33718272,33751040,34144256,34209792,3014656,3080192⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := B877.box) (right := parent871) (by decide +kernel) B877.good join871

noncomputable def parent873 : Box := ⟨33685504,33751040,34144256,34209792,3014656,3080192⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B876.box) (right := parent872) (by decide +kernel) B876.good join872

noncomputable def parent874 : Box := ⟨33718272,33751040,34144256,34209792,3080192,3145728⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent875 : Box := ⟨33685504,33751040,34144256,34209792,3080192,3145728⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B880.box) (right := parent874) (by decide +kernel) B880.good join874

noncomputable def parent876 : Box := ⟨33685504,33751040,34144256,34209792,3014656,3145728⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent873) (right := parent875) (by decide +kernel) join873 join875

noncomputable def parent877 : Box := ⟨33685504,33751040,34078720,34209792,3014656,3145728⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent870) (right := parent876) (by decide +kernel) join870 join876

noncomputable def parent878 : Box := ⟨33751040,33783808,34078720,34144256,3080192,3145728⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent879 : Box := ⟨33751040,33816576,34078720,34144256,3080192,3145728⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := parent878) (right := B886.box) (by decide +kernel) join878 B886.good

noncomputable def parent880 : Box := ⟨33751040,33816576,34078720,34144256,3014656,3145728⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B883.box) (right := parent879) (by decide +kernel) B883.good join879

noncomputable def parent881 : Box := ⟨33751040,33816576,34078720,34209792,3014656,3145728⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent880) (right := B887.box) (by decide +kernel) join880 B887.good

noncomputable def parent882 : Box := ⟨33685504,33816576,34078720,34209792,3014656,3145728⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent877) (right := parent881) (by decide +kernel) join877 join881

noncomputable def parent883 : Box := ⟨33685504,33816576,34078720,34209792,2883584,3145728⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent864) (right := parent882) (by decide +kernel) join864 join882

noncomputable def parent884 : Box := ⟨33685504,33718272,34209792,34242560,2883584,2916352⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent885 : Box := ⟨33685504,33718272,34209792,34242560,2916352,2949120⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent886 : Box := ⟨33685504,33718272,34209792,34242560,2883584,2949120⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent884) (right := parent885) (by decide +kernel) join884 join885

noncomputable def parent887 : Box := ⟨33685504,33718272,34242560,34275328,2883584,2916352⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent888 : Box := ⟨33685504,33718272,34242560,34275328,2916352,2949120⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent889 : Box := ⟨33685504,33718272,34242560,34275328,2883584,2949120⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent887) (right := parent888) (by decide +kernel) join887 join888

noncomputable def parent890 : Box := ⟨33685504,33718272,34209792,34275328,2883584,2949120⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent886) (right := parent889) (by decide +kernel) join886 join889

noncomputable def parent891 : Box := ⟨33685504,33751040,34209792,34275328,2883584,2949120⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent890) (right := B896.box) (by decide +kernel) join890 B896.good

noncomputable def parent892 : Box := ⟨33685504,33718272,34209792,34242560,2949120,3014656⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent893 : Box := ⟨33685504,33718272,34242560,34275328,2949120,2981888⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent894 : Box := ⟨33685504,33718272,34242560,34275328,2949120,3014656⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent893) (right := B901.box) (by decide +kernel) join893 B901.good

noncomputable def parent895 : Box := ⟨33685504,33718272,34209792,34275328,2949120,3014656⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent892) (right := parent894) (by decide +kernel) join892 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J13

