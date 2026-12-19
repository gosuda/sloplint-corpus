import SqPack.Draft.W16Flat_63_63_1_G33

import SqPack.Draft.W16Flat_63_63_1_G34

import SqPack.Draft.W16Flat_63_63_1_G35

import SqPack.Draft.W16Flat_63_63_1_G36

import SqPack.Draft.W16Flat_63_63_1_G37

import SqPack.Draft.W16Flat_63_63_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J13

noncomputable def parent832 : Box := ⟨33193984,33226752,33062912,33095680,131072,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent815) (right := J12.parent831) (by decide +kernel) J12.join815 J12.join831

noncomputable def parent833 : Box := ⟨33193984,33226752,33030144,33095680,131072,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B798.box) (right := parent832) (by decide +kernel) B798.good join832

noncomputable def parent834 : Box := ⟨33161216,33226752,33030144,33095680,131072,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := J12.parent795) (right := parent833) (by decide +kernel) J12.join795 join833

noncomputable def parent835 : Box := ⟨33161216,33169408,33087488,33095680,229376,253952⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent836 : Box := ⟨33161216,33169408,33079296,33095680,229376,253952⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B839.box) (right := parent835) (by decide +kernel) B839.good join835

noncomputable def parent837 : Box := ⟨33169408,33177600,33087488,33095680,229376,253952⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent838 : Box := ⟨33169408,33177600,33079296,33095680,229376,253952⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B842.box) (right := parent837) (by decide +kernel) B842.good join837

noncomputable def parent839 : Box := ⟨33161216,33177600,33079296,33095680,229376,253952⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent836) (right := parent838) (by decide +kernel) join836 join838

noncomputable def parent840 : Box := ⟨33161216,33177600,33079296,33095680,229376,278528⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent839) (right := B845.box) (by decide +kernel) join839 B845.good

noncomputable def parent841 : Box := ⟨33161216,33177600,33062912,33095680,229376,278528⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B838.box) (right := parent840) (by decide +kernel) B838.good join840

noncomputable def parent842 : Box := ⟨33177600,33185792,33087488,33095680,229376,253952⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent843 : Box := ⟨33177600,33185792,33079296,33095680,229376,253952⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B847.box) (right := parent842) (by decide +kernel) B847.good join842

noncomputable def parent844 : Box := ⟨33185792,33193984,33087488,33095680,229376,253952⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent845 : Box := ⟨33185792,33193984,33079296,33095680,229376,253952⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B850.box) (right := parent844) (by decide +kernel) B850.good join844

noncomputable def parent846 : Box := ⟨33177600,33193984,33079296,33095680,229376,253952⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent843) (right := parent845) (by decide +kernel) join843 join845

noncomputable def parent847 : Box := ⟨33177600,33193984,33079296,33095680,229376,278528⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent846) (right := B853.box) (by decide +kernel) join846 B853.good

noncomputable def parent848 : Box := ⟨33177600,33193984,33062912,33095680,229376,278528⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B846.box) (right := parent847) (by decide +kernel) B846.good join847

noncomputable def parent849 : Box := ⟨33161216,33193984,33062912,33095680,229376,278528⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent841) (right := parent848) (by decide +kernel) join841 join848

noncomputable def parent850 : Box := ⟨33161216,33193984,33062912,33095680,229376,327680⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent849) (right := B854.box) (by decide +kernel) join849 B854.good

noncomputable def parent851 : Box := ⟨33161216,33193984,33030144,33095680,229376,327680⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B837.box) (right := parent850) (by decide +kernel) B837.good join850

noncomputable def parent852 : Box := ⟨33193984,33202176,33087488,33095680,229376,253952⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent853 : Box := ⟨33193984,33202176,33079296,33095680,229376,253952⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B857.box) (right := parent852) (by decide +kernel) B857.good join852

noncomputable def parent854 : Box := ⟨33202176,33210368,33087488,33095680,229376,253952⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent855 : Box := ⟨33202176,33210368,33079296,33095680,229376,253952⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B860.box) (right := parent854) (by decide +kernel) B860.good join854

noncomputable def parent856 : Box := ⟨33193984,33210368,33079296,33095680,229376,253952⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent853) (right := parent855) (by decide +kernel) join853 join855

noncomputable def parent857 : Box := ⟨33193984,33210368,33079296,33095680,229376,278528⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent856) (right := B863.box) (by decide +kernel) join856 B863.good

noncomputable def parent858 : Box := ⟨33193984,33210368,33062912,33095680,229376,278528⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B856.box) (right := parent857) (by decide +kernel) B856.good join857

noncomputable def parent859 : Box := ⟨33210368,33218560,33087488,33095680,229376,253952⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent860 : Box := ⟨33210368,33218560,33079296,33095680,229376,253952⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B865.box) (right := parent859) (by decide +kernel) B865.good join859

noncomputable def parent861 : Box := ⟨33218560,33226752,33087488,33095680,229376,253952⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent862 : Box := ⟨33218560,33226752,33079296,33095680,229376,253952⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B868.box) (right := parent861) (by decide +kernel) B868.good join861

noncomputable def parent863 : Box := ⟨33210368,33226752,33079296,33095680,229376,253952⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := parent860) (right := parent862) (by decide +kernel) join860 join862

noncomputable def parent864 : Box := ⟨33210368,33226752,33079296,33095680,229376,278528⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent863) (right := B871.box) (by decide +kernel) join863 B871.good

noncomputable def parent865 : Box := ⟨33210368,33226752,33062912,33095680,229376,278528⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B864.box) (right := parent864) (by decide +kernel) B864.good join864

noncomputable def parent866 : Box := ⟨33193984,33226752,33062912,33095680,229376,278528⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent858) (right := parent865) (by decide +kernel) join858 join865

noncomputable def parent867 : Box := ⟨33193984,33226752,33062912,33095680,229376,327680⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent866) (right := B872.box) (by decide +kernel) join866 B872.good

noncomputable def parent868 : Box := ⟨33193984,33226752,33030144,33095680,229376,327680⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B855.box) (right := parent867) (by decide +kernel) B855.good join867

noncomputable def parent869 : Box := ⟨33161216,33226752,33030144,33095680,229376,327680⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent851) (right := parent868) (by decide +kernel) join851 join868

noncomputable def parent870 : Box := ⟨33161216,33226752,33030144,33095680,131072,327680⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent834) (right := parent869) (by decide +kernel) join834 join869

noncomputable def parent871 : Box := ⟨33161216,33169408,33095680,33103872,266240,278528⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent872 : Box := ⟨33161216,33169408,33095680,33103872,253952,278528⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := B875.box) (right := parent871) (by decide +kernel) B875.good join871

noncomputable def parent873 : Box := ⟨33161216,33169408,33095680,33112064,253952,278528⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent872) (right := B878.box) (by decide +kernel) join872 B878.good

noncomputable def parent874 : Box := ⟨33169408,33177600,33095680,33103872,266240,278528⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent875 : Box := ⟨33169408,33177600,33095680,33103872,253952,278528⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B879.box) (right := parent874) (by decide +kernel) B879.good join874

noncomputable def parent876 : Box := ⟨33169408,33177600,33095680,33112064,253952,278528⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := parent875) (right := B882.box) (by decide +kernel) join875 B882.good

noncomputable def parent877 : Box := ⟨33161216,33177600,33095680,33112064,253952,278528⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent873) (right := parent876) (by decide +kernel) join873 join876

noncomputable def parent878 : Box := ⟨33161216,33177600,33095680,33112064,229376,278528⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := B874.box) (right := parent877) (by decide +kernel) B874.good join877

noncomputable def parent879 : Box := ⟨33161216,33177600,33095680,33128448,229376,278528⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent878) (right := B883.box) (by decide +kernel) join878 B883.good

noncomputable def parent880 : Box := ⟨33177600,33185792,33095680,33103872,266240,278528⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent881 : Box := ⟨33177600,33185792,33095680,33103872,253952,278528⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B885.box) (right := parent880) (by decide +kernel) B885.good join880

noncomputable def parent882 : Box := ⟨33177600,33185792,33095680,33112064,253952,278528⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent881) (right := B888.box) (by decide +kernel) join881 B888.good

noncomputable def parent883 : Box := ⟨33185792,33193984,33095680,33103872,266240,278528⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent884 : Box := ⟨33185792,33193984,33095680,33103872,253952,278528⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B889.box) (right := parent883) (by decide +kernel) B889.good join883

noncomputable def parent885 : Box := ⟨33185792,33193984,33095680,33112064,253952,278528⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent884) (right := B892.box) (by decide +kernel) join884 B892.good

noncomputable def parent886 : Box := ⟨33177600,33193984,33095680,33112064,253952,278528⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent882) (right := parent885) (by decide +kernel) join882 join885

noncomputable def parent887 : Box := ⟨33177600,33193984,33095680,33112064,229376,278528⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := B884.box) (right := parent886) (by decide +kernel) B884.good join886

noncomputable def parent888 : Box := ⟨33177600,33193984,33095680,33128448,229376,278528⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent887) (right := B893.box) (by decide +kernel) join887 B893.good

noncomputable def parent889 : Box := ⟨33161216,33193984,33095680,33128448,229376,278528⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := parent879) (right := parent888) (by decide +kernel) join879 join888

noncomputable def parent890 : Box := ⟨33161216,33169408,33103872,33112064,278528,303104⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent891 : Box := ⟨33161216,33169408,33095680,33112064,278528,303104⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B894.box) (right := parent890) (by decide +kernel) B894.good join890

noncomputable def parent892 : Box := ⟨33169408,33177600,33103872,33112064,278528,303104⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent893 : Box := ⟨33169408,33177600,33095680,33112064,278528,303104⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B897.box) (right := parent892) (by decide +kernel) B897.good join892

noncomputable def parent894 : Box := ⟨33161216,33177600,33095680,33112064,278528,303104⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent891) (right := parent893) (by decide +kernel) join891 join893

noncomputable def parent895 : Box := ⟨33161216,33169408,33103872,33112064,303104,315392⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J13

