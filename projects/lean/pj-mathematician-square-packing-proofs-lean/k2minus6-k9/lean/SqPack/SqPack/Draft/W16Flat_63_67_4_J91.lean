import SqPack.Draft.W16Flat_63_67_4_G243

import SqPack.Draft.W16Flat_63_67_4_G244

import SqPack.Draft.W16Flat_63_67_4_G245

import SqPack.Draft.W16Flat_63_67_4_J89

import SqPack.Draft.W16Flat_63_67_4_J90

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J91

noncomputable def parent5824 : Box := ⟨33423360,33439744,35471360,35487744,4734976,4784128⟩
theorem join5824 : RootGood parent5824 := RootGood.of_split (code := 'T') (left := J90.parent5822) (right := J90.parent5823) (by decide +kernel) J90.join5822 J90.join5823

noncomputable def parent5825 : Box := ⟨33423360,33439744,35454976,35487744,4734976,4784128⟩
theorem join5825 : RootGood parent5825 := RootGood.of_split (code := 'Y') (left := J90.parent5821) (right := parent5824) (by decide +kernel) J90.join5821 join5824

noncomputable def parent5826 : Box := ⟨33439744,33456128,35471360,35487744,4734976,4759552⟩
theorem join5826 : RootGood parent5826 := RootGood.of_split (code := 'X') (left := B5835.box) (right := B5836.box) (by decide +kernel) B5835.good B5836.good

noncomputable def parent5827 : Box := ⟨33439744,33456128,35471360,35487744,4734976,4784128⟩
theorem join5827 : RootGood parent5827 := RootGood.of_split (code := 'T') (left := parent5826) (right := B5837.box) (by decide +kernel) join5826 B5837.good

noncomputable def parent5828 : Box := ⟨33439744,33456128,35454976,35487744,4734976,4784128⟩
theorem join5828 : RootGood parent5828 := RootGood.of_split (code := 'Y') (left := B5834.box) (right := parent5827) (by decide +kernel) B5834.good join5827

noncomputable def parent5829 : Box := ⟨33423360,33456128,35454976,35487744,4734976,4784128⟩
theorem join5829 : RootGood parent5829 := RootGood.of_split (code := 'X') (left := parent5825) (right := parent5828) (by decide +kernel) join5825 join5828

noncomputable def parent5830 : Box := ⟨33423360,33456128,35454976,35487744,4685824,4784128⟩
theorem join5830 : RootGood parent5830 := RootGood.of_split (code := 'T') (left := J90.parent5819) (right := parent5829) (by decide +kernel) J90.join5819 join5829

noncomputable def parent5831 : Box := ⟨33439744,33456128,35487744,35504128,4685824,4734976⟩
theorem join5831 : RootGood parent5831 := RootGood.of_split (code := 'T') (left := B5839.box) (right := B5840.box) (by decide +kernel) B5839.good B5840.good

noncomputable def parent5832 : Box := ⟨33439744,33456128,35487744,35520512,4685824,4734976⟩
theorem join5832 : RootGood parent5832 := RootGood.of_split (code := 'Y') (left := parent5831) (right := B5841.box) (by decide +kernel) join5831 B5841.good

noncomputable def parent5833 : Box := ⟨33423360,33456128,35487744,35520512,4685824,4734976⟩
theorem join5833 : RootGood parent5833 := RootGood.of_split (code := 'X') (left := B5838.box) (right := parent5832) (by decide +kernel) B5838.good join5832

noncomputable def parent5834 : Box := ⟨33423360,33439744,35487744,35504128,4734976,4784128⟩
theorem join5834 : RootGood parent5834 := RootGood.of_split (code := 'T') (left := B5842.box) (right := B5843.box) (by decide +kernel) B5842.good B5843.good

noncomputable def parent5835 : Box := ⟨33423360,33439744,35487744,35520512,4734976,4784128⟩
theorem join5835 : RootGood parent5835 := RootGood.of_split (code := 'Y') (left := parent5834) (right := B5844.box) (by decide +kernel) join5834 B5844.good

noncomputable def parent5836 : Box := ⟨33439744,33456128,35487744,35504128,4734976,4759552⟩
theorem join5836 : RootGood parent5836 := RootGood.of_split (code := 'X') (left := B5845.box) (right := B5846.box) (by decide +kernel) B5845.good B5846.good

noncomputable def parent5837 : Box := ⟨33439744,33456128,35487744,35504128,4759552,4784128⟩
theorem join5837 : RootGood parent5837 := RootGood.of_split (code := 'X') (left := B5847.box) (right := B5848.box) (by decide +kernel) B5847.good B5848.good

noncomputable def parent5838 : Box := ⟨33439744,33456128,35487744,35504128,4734976,4784128⟩
theorem join5838 : RootGood parent5838 := RootGood.of_split (code := 'T') (left := parent5836) (right := parent5837) (by decide +kernel) join5836 join5837

noncomputable def parent5839 : Box := ⟨33439744,33456128,35487744,35520512,4734976,4784128⟩
theorem join5839 : RootGood parent5839 := RootGood.of_split (code := 'Y') (left := parent5838) (right := B5849.box) (by decide +kernel) join5838 B5849.good

noncomputable def parent5840 : Box := ⟨33423360,33456128,35487744,35520512,4734976,4784128⟩
theorem join5840 : RootGood parent5840 := RootGood.of_split (code := 'X') (left := parent5835) (right := parent5839) (by decide +kernel) join5835 join5839

noncomputable def parent5841 : Box := ⟨33423360,33456128,35487744,35520512,4685824,4784128⟩
theorem join5841 : RootGood parent5841 := RootGood.of_split (code := 'T') (left := parent5833) (right := parent5840) (by decide +kernel) join5833 join5840

noncomputable def parent5842 : Box := ⟨33423360,33456128,35454976,35520512,4685824,4784128⟩
theorem join5842 : RootGood parent5842 := RootGood.of_split (code := 'Y') (left := parent5830) (right := parent5841) (by decide +kernel) join5830 join5841

noncomputable def parent5843 : Box := ⟨33456128,33472512,35471360,35487744,4685824,4710400⟩
theorem join5843 : RootGood parent5843 := RootGood.of_split (code := 'X') (left := B5851.box) (right := B5852.box) (by decide +kernel) B5851.good B5852.good

noncomputable def parent5844 : Box := ⟨33456128,33472512,35471360,35487744,4710400,4734976⟩
theorem join5844 : RootGood parent5844 := RootGood.of_split (code := 'X') (left := B5853.box) (right := B5854.box) (by decide +kernel) B5853.good B5854.good

noncomputable def parent5845 : Box := ⟨33456128,33472512,35471360,35487744,4685824,4734976⟩
theorem join5845 : RootGood parent5845 := RootGood.of_split (code := 'T') (left := parent5843) (right := parent5844) (by decide +kernel) join5843 join5844

noncomputable def parent5846 : Box := ⟨33456128,33472512,35454976,35487744,4685824,4734976⟩
theorem join5846 : RootGood parent5846 := RootGood.of_split (code := 'Y') (left := B5850.box) (right := parent5845) (by decide +kernel) B5850.good join5845

noncomputable def parent5847 : Box := ⟨33480704,33488896,35471360,35487744,4685824,4710400⟩
theorem join5847 : RootGood parent5847 := RootGood.of_split (code := 'Y') (left := B5857.box) (right := B5858.box) (by decide +kernel) B5857.good B5858.good

noncomputable def parent5848 : Box := ⟨33472512,33488896,35471360,35487744,4685824,4710400⟩
theorem join5848 : RootGood parent5848 := RootGood.of_split (code := 'X') (left := B5856.box) (right := parent5847) (by decide +kernel) B5856.good join5847

noncomputable def parent5849 : Box := ⟨33472512,33488896,35471360,35487744,4685824,4734976⟩
theorem join5849 : RootGood parent5849 := RootGood.of_split (code := 'T') (left := parent5848) (right := B5859.box) (by decide +kernel) join5848 B5859.good

noncomputable def parent5850 : Box := ⟨33472512,33488896,35454976,35487744,4685824,4734976⟩
theorem join5850 : RootGood parent5850 := RootGood.of_split (code := 'Y') (left := B5855.box) (right := parent5849) (by decide +kernel) B5855.good join5849

noncomputable def parent5851 : Box := ⟨33456128,33488896,35454976,35487744,4685824,4734976⟩
theorem join5851 : RootGood parent5851 := RootGood.of_split (code := 'X') (left := parent5846) (right := parent5850) (by decide +kernel) join5846 join5850

noncomputable def parent5852 : Box := ⟨33456128,33472512,35471360,35487744,4734976,4784128⟩
theorem join5852 : RootGood parent5852 := RootGood.of_split (code := 'T') (left := B5861.box) (right := B5862.box) (by decide +kernel) B5861.good B5862.good

noncomputable def parent5853 : Box := ⟨33456128,33472512,35454976,35487744,4734976,4784128⟩
theorem join5853 : RootGood parent5853 := RootGood.of_split (code := 'Y') (left := B5860.box) (right := parent5852) (by decide +kernel) B5860.good join5852

noncomputable def parent5854 : Box := ⟨33472512,33488896,35454976,35487744,4734976,4784128⟩
theorem join5854 : RootGood parent5854 := RootGood.of_split (code := 'Y') (left := B5863.box) (right := B5864.box) (by decide +kernel) B5863.good B5864.good

noncomputable def parent5855 : Box := ⟨33456128,33488896,35454976,35487744,4734976,4784128⟩
theorem join5855 : RootGood parent5855 := RootGood.of_split (code := 'X') (left := parent5853) (right := parent5854) (by decide +kernel) join5853 join5854

noncomputable def parent5856 : Box := ⟨33456128,33488896,35454976,35487744,4685824,4784128⟩
theorem join5856 : RootGood parent5856 := RootGood.of_split (code := 'T') (left := parent5851) (right := parent5855) (by decide +kernel) join5851 join5855

noncomputable def parent5857 : Box := ⟨33456128,33472512,35487744,35504128,4685824,4710400⟩
theorem join5857 : RootGood parent5857 := RootGood.of_split (code := 'X') (left := B5865.box) (right := B5866.box) (by decide +kernel) B5865.good B5866.good

noncomputable def parent5858 : Box := ⟨33456128,33472512,35487744,35504128,4710400,4734976⟩
theorem join5858 : RootGood parent5858 := RootGood.of_split (code := 'X') (left := B5867.box) (right := B5868.box) (by decide +kernel) B5867.good B5868.good

noncomputable def parent5859 : Box := ⟨33456128,33472512,35487744,35504128,4685824,4734976⟩
theorem join5859 : RootGood parent5859 := RootGood.of_split (code := 'T') (left := parent5857) (right := parent5858) (by decide +kernel) join5857 join5858

noncomputable def parent5860 : Box := ⟨33456128,33472512,35487744,35520512,4685824,4734976⟩
theorem join5860 : RootGood parent5860 := RootGood.of_split (code := 'Y') (left := parent5859) (right := B5869.box) (by decide +kernel) join5859 B5869.good

noncomputable def parent5861 : Box := ⟨33472512,33488896,35487744,35504128,4685824,4710400⟩
theorem join5861 : RootGood parent5861 := RootGood.of_split (code := 'X') (left := B5870.box) (right := B5871.box) (by decide +kernel) B5870.good B5871.good

noncomputable def parent5862 : Box := ⟨33472512,33488896,35487744,35504128,4710400,4734976⟩
theorem join5862 : RootGood parent5862 := RootGood.of_split (code := 'X') (left := B5872.box) (right := B5873.box) (by decide +kernel) B5872.good B5873.good

noncomputable def parent5863 : Box := ⟨33472512,33488896,35487744,35504128,4685824,4734976⟩
theorem join5863 : RootGood parent5863 := RootGood.of_split (code := 'T') (left := parent5861) (right := parent5862) (by decide +kernel) join5861 join5862

noncomputable def parent5864 : Box := ⟨33472512,33488896,35504128,35520512,4710400,4734976⟩
theorem join5864 : RootGood parent5864 := RootGood.of_split (code := 'X') (left := B5875.box) (right := B5876.box) (by decide +kernel) B5875.good B5876.good

noncomputable def parent5865 : Box := ⟨33472512,33488896,35504128,35520512,4685824,4734976⟩
theorem join5865 : RootGood parent5865 := RootGood.of_split (code := 'T') (left := B5874.box) (right := parent5864) (by decide +kernel) B5874.good join5864

noncomputable def parent5866 : Box := ⟨33472512,33488896,35487744,35520512,4685824,4734976⟩
theorem join5866 : RootGood parent5866 := RootGood.of_split (code := 'Y') (left := parent5863) (right := parent5865) (by decide +kernel) join5863 join5865

noncomputable def parent5867 : Box := ⟨33456128,33488896,35487744,35520512,4685824,4734976⟩
theorem join5867 : RootGood parent5867 := RootGood.of_split (code := 'X') (left := parent5860) (right := parent5866) (by decide +kernel) join5860 join5866

noncomputable def parent5868 : Box := ⟨33456128,33472512,35487744,35504128,4734976,4759552⟩
theorem join5868 : RootGood parent5868 := RootGood.of_split (code := 'X') (left := B5877.box) (right := B5878.box) (by decide +kernel) B5877.good B5878.good

noncomputable def parent5869 : Box := ⟨33456128,33472512,35487744,35504128,4759552,4784128⟩
theorem join5869 : RootGood parent5869 := RootGood.of_split (code := 'X') (left := B5879.box) (right := B5880.box) (by decide +kernel) B5879.good B5880.good

noncomputable def parent5870 : Box := ⟨33456128,33472512,35487744,35504128,4734976,4784128⟩
theorem join5870 : RootGood parent5870 := RootGood.of_split (code := 'T') (left := parent5868) (right := parent5869) (by decide +kernel) join5868 join5869

noncomputable def parent5871 : Box := ⟨33456128,33472512,35504128,35520512,4759552,4784128⟩
theorem join5871 : RootGood parent5871 := RootGood.of_split (code := 'X') (left := B5882.box) (right := B5883.box) (by decide +kernel) B5882.good B5883.good

noncomputable def parent5872 : Box := ⟨33456128,33472512,35504128,35520512,4734976,4784128⟩
theorem join5872 : RootGood parent5872 := RootGood.of_split (code := 'T') (left := B5881.box) (right := parent5871) (by decide +kernel) B5881.good join5871

noncomputable def parent5873 : Box := ⟨33456128,33472512,35487744,35520512,4734976,4784128⟩
theorem join5873 : RootGood parent5873 := RootGood.of_split (code := 'Y') (left := parent5870) (right := parent5872) (by decide +kernel) join5870 join5872

noncomputable def parent5874 : Box := ⟨33472512,33488896,35487744,35504128,4734976,4759552⟩
theorem join5874 : RootGood parent5874 := RootGood.of_split (code := 'X') (left := B5884.box) (right := B5885.box) (by decide +kernel) B5884.good B5885.good

noncomputable def parent5875 : Box := ⟨33472512,33488896,35487744,35504128,4734976,4784128⟩
theorem join5875 : RootGood parent5875 := RootGood.of_split (code := 'T') (left := parent5874) (right := B5886.box) (by decide +kernel) join5874 B5886.good

noncomputable def parent5876 : Box := ⟨33472512,33488896,35504128,35520512,4734976,4759552⟩
theorem join5876 : RootGood parent5876 := RootGood.of_split (code := 'X') (left := B5887.box) (right := B5888.box) (by decide +kernel) B5887.good B5888.good

noncomputable def parent5877 : Box := ⟨33472512,33488896,35504128,35520512,4759552,4784128⟩
theorem join5877 : RootGood parent5877 := RootGood.of_split (code := 'X') (left := B5889.box) (right := B5890.box) (by decide +kernel) B5889.good B5890.good

noncomputable def parent5878 : Box := ⟨33472512,33488896,35504128,35520512,4734976,4784128⟩
theorem join5878 : RootGood parent5878 := RootGood.of_split (code := 'T') (left := parent5876) (right := parent5877) (by decide +kernel) join5876 join5877

noncomputable def parent5879 : Box := ⟨33472512,33488896,35487744,35520512,4734976,4784128⟩
theorem join5879 : RootGood parent5879 := RootGood.of_split (code := 'Y') (left := parent5875) (right := parent5878) (by decide +kernel) join5875 join5878

noncomputable def parent5880 : Box := ⟨33456128,33488896,35487744,35520512,4734976,4784128⟩
theorem join5880 : RootGood parent5880 := RootGood.of_split (code := 'X') (left := parent5873) (right := parent5879) (by decide +kernel) join5873 join5879

noncomputable def parent5881 : Box := ⟨33456128,33488896,35487744,35520512,4685824,4784128⟩
theorem join5881 : RootGood parent5881 := RootGood.of_split (code := 'T') (left := parent5867) (right := parent5880) (by decide +kernel) join5867 join5880

noncomputable def parent5882 : Box := ⟨33456128,33488896,35454976,35520512,4685824,4784128⟩
theorem join5882 : RootGood parent5882 := RootGood.of_split (code := 'Y') (left := parent5856) (right := parent5881) (by decide +kernel) join5856 join5881

noncomputable def parent5883 : Box := ⟨33423360,33488896,35454976,35520512,4685824,4784128⟩
theorem join5883 : RootGood parent5883 := RootGood.of_split (code := 'X') (left := parent5842) (right := parent5882) (by decide +kernel) join5842 join5882

noncomputable def parent5884 : Box := ⟨33423360,33488896,35454976,35520512,4587520,4784128⟩
theorem join5884 : RootGood parent5884 := RootGood.of_split (code := 'T') (left := J90.parent5803) (right := parent5883) (by decide +kernel) J90.join5803 join5883

noncomputable def parent5885 : Box := ⟨33423360,33488896,35389440,35520512,4587520,4784128⟩
theorem join5885 : RootGood parent5885 := RootGood.of_split (code := 'Y') (left := J89.parent5744) (right := parent5884) (by decide +kernel) J89.join5744 join5884

noncomputable def parent5886 : Box := ⟨33488896,33521664,35389440,35422208,4587520,4636672⟩
theorem join5886 : RootGood parent5886 := RootGood.of_split (code := 'X') (left := B5891.box) (right := B5892.box) (by decide +kernel) B5891.good B5892.good

noncomputable def parent5887 : Box := ⟨33488896,33521664,35389440,35422208,4636672,4685824⟩
theorem join5887 : RootGood parent5887 := RootGood.of_split (code := 'X') (left := B5893.box) (right := B5894.box) (by decide +kernel) B5893.good B5894.good

#print axioms join5887

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J91

