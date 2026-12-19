import SqPack.T2.Roots12.DS1of6_000
import SqPack.T2.Roots12.DS1of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_5_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box16847 : Box := ⟨2916352,2932736,28770304,28786688,131072,180224⟩
noncomputable def cert16847 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16847 : PieceCert.flat 12 hs vs cert16847 box16847 = true := by decide +kernel
theorem good16847 : RootGood Board12Data.table 12 box16847 := PieceCert.flat_good hsPart vsPart cert16847 box16847 ok16847

noncomputable def box16848 : Box := ⟨2916352,2924544,28786688,28794880,131072,143360⟩
noncomputable def cert16848 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16848 : PieceCert.flat 12 hs vs cert16848 box16848 = true := by decide +kernel
theorem good16848 : RootGood Board12Data.table 12 box16848 := PieceCert.flat_good hsPart vsPart cert16848 box16848 ok16848

noncomputable def box16849 : Box := ⟨2916352,2920448,28786688,28794880,143360,155648⟩
noncomputable def cert16849 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16849 : PieceCert.flat 12 hs vs cert16849 box16849 = true := by decide +kernel
theorem good16849 : RootGood Board12Data.table 12 box16849 := PieceCert.flat_good hsPart vsPart cert16849 box16849 ok16849

noncomputable def box16850 : Box := ⟨2920448,2924544,28786688,28790784,143360,155648⟩
noncomputable def cert16850 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16850 : PieceCert.flat 12 hs vs cert16850 box16850 = true := by decide +kernel
theorem good16850 : RootGood Board12Data.table 12 box16850 := PieceCert.flat_good hsPart vsPart cert16850 box16850 ok16850

noncomputable def box16851 : Box := ⟨2920448,2924544,28790784,28794880,143360,149504⟩
noncomputable def cert16851 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16851 : PieceCert.flat 12 hs vs cert16851 box16851 = true := by decide +kernel
theorem good16851 : RootGood Board12Data.table 12 box16851 := PieceCert.flat_good hsPart vsPart cert16851 box16851 ok16851

noncomputable def box16852 : Box := ⟨2920448,2922496,28790784,28794880,149504,155648⟩
noncomputable def cert16852 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok16852 : PieceCert.flat 12 hs vs cert16852 box16852 = true := by decide +kernel
theorem good16852 : RootGood Board12Data.table 12 box16852 := PieceCert.flat_good hsPart vsPart cert16852 box16852 ok16852

noncomputable def box16853 : Box := ⟨2922496,2924544,28790784,28794880,149504,155648⟩
noncomputable def cert16853 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTXYLLYLLLL"⟩
theorem ok16853 : PieceCert.flat 12 hs vs cert16853 box16853 = true := by decide +kernel
theorem good16853 : RootGood Board12Data.table 12 box16853 := PieceCert.flat_good hsPart vsPart cert16853 box16853 ok16853

noncomputable def box16854 : Box := ⟨2920448,2924544,28790784,28794880,149504,155648⟩
theorem cut16854 : split 'X' box16854 = some (box16852, box16853) := by decide +kernel
theorem good16854 : RootGood Board12Data.table 12 box16854 := RootGood.of_split cut16854 good16852 good16853

noncomputable def box16855 : Box := ⟨2920448,2924544,28790784,28794880,143360,155648⟩
theorem cut16855 : split 'T' box16855 = some (box16851, box16854) := by decide +kernel
theorem good16855 : RootGood Board12Data.table 12 box16855 := RootGood.of_split cut16855 good16851 good16854

noncomputable def box16856 : Box := ⟨2920448,2924544,28786688,28794880,143360,155648⟩
theorem cut16856 : split 'Y' box16856 = some (box16850, box16855) := by decide +kernel
theorem good16856 : RootGood Board12Data.table 12 box16856 := RootGood.of_split cut16856 good16850 good16855

noncomputable def box16857 : Box := ⟨2916352,2924544,28786688,28794880,143360,155648⟩
theorem cut16857 : split 'X' box16857 = some (box16849, box16856) := by decide +kernel
theorem good16857 : RootGood Board12Data.table 12 box16857 := RootGood.of_split cut16857 good16849 good16856

noncomputable def box16858 : Box := ⟨2916352,2924544,28786688,28794880,131072,155648⟩
theorem cut16858 : split 'T' box16858 = some (box16848, box16857) := by decide +kernel
theorem good16858 : RootGood Board12Data.table 12 box16858 := RootGood.of_split cut16858 good16848 good16857

noncomputable def box16859 : Box := ⟨2916352,2918400,28794880,28798976,131072,137216⟩
noncomputable def cert16859 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16859 : PieceCert.flat 12 hs vs cert16859 box16859 = true := by decide +kernel
theorem good16859 : RootGood Board12Data.table 12 box16859 := PieceCert.flat_good hsPart vsPart cert16859 box16859 ok16859

noncomputable def box16860 : Box := ⟨2918400,2920448,28794880,28798976,131072,137216⟩
noncomputable def cert16860 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16860 : PieceCert.flat 12 hs vs cert16860 box16860 = true := by decide +kernel
theorem good16860 : RootGood Board12Data.table 12 box16860 := PieceCert.flat_good hsPart vsPart cert16860 box16860 ok16860

noncomputable def box16861 : Box := ⟨2916352,2920448,28794880,28798976,131072,137216⟩
theorem cut16861 : split 'X' box16861 = some (box16859, box16860) := by decide +kernel
theorem good16861 : RootGood Board12Data.table 12 box16861 := RootGood.of_split cut16861 good16859 good16860

noncomputable def box16862 : Box := ⟨2916352,2918400,28794880,28798976,137216,143360⟩
noncomputable def cert16862 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTXYLLLLLYTLLLL"⟩
theorem ok16862 : PieceCert.flat 12 hs vs cert16862 box16862 = true := by decide +kernel
theorem good16862 : RootGood Board12Data.table 12 box16862 := PieceCert.flat_good hsPart vsPart cert16862 box16862 ok16862

noncomputable def box16863 : Box := ⟨2918400,2920448,28794880,28798976,137216,143360⟩
noncomputable def cert16863 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok16863 : PieceCert.flat 12 hs vs cert16863 box16863 = true := by decide +kernel
theorem good16863 : RootGood Board12Data.table 12 box16863 := PieceCert.flat_good hsPart vsPart cert16863 box16863 ok16863

noncomputable def box16864 : Box := ⟨2916352,2920448,28794880,28798976,137216,143360⟩
theorem cut16864 : split 'X' box16864 = some (box16862, box16863) := by decide +kernel
theorem good16864 : RootGood Board12Data.table 12 box16864 := RootGood.of_split cut16864 good16862 good16863

noncomputable def box16865 : Box := ⟨2916352,2920448,28794880,28798976,131072,143360⟩
theorem cut16865 : split 'T' box16865 = some (box16861, box16864) := by decide +kernel
theorem good16865 : RootGood Board12Data.table 12 box16865 := RootGood.of_split cut16865 good16861 good16864

noncomputable def box16866 : Box := ⟨2916352,2920448,28798976,28803072,131072,143360⟩
noncomputable def cert16866 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16866 : PieceCert.flat 12 hs vs cert16866 box16866 = true := by decide +kernel
theorem good16866 : RootGood Board12Data.table 12 box16866 := PieceCert.flat_good hsPart vsPart cert16866 box16866 ok16866

noncomputable def box16867 : Box := ⟨2916352,2920448,28794880,28803072,131072,143360⟩
theorem cut16867 : split 'Y' box16867 = some (box16865, box16866) := by decide +kernel
theorem good16867 : RootGood Board12Data.table 12 box16867 := RootGood.of_split cut16867 good16865 good16866

noncomputable def box16868 : Box := ⟨2920448,2922496,28794880,28798976,131072,137216⟩
noncomputable def cert16868 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16868 : PieceCert.flat 12 hs vs cert16868 box16868 = true := by decide +kernel
theorem good16868 : RootGood Board12Data.table 12 box16868 := PieceCert.flat_good hsPart vsPart cert16868 box16868 ok16868

noncomputable def box16869 : Box := ⟨2922496,2924544,28794880,28798976,131072,137216⟩
noncomputable def cert16869 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16869 : PieceCert.flat 12 hs vs cert16869 box16869 = true := by decide +kernel
theorem good16869 : RootGood Board12Data.table 12 box16869 := PieceCert.flat_good hsPart vsPart cert16869 box16869 ok16869

noncomputable def box16870 : Box := ⟨2920448,2924544,28794880,28798976,131072,137216⟩
theorem cut16870 : split 'X' box16870 = some (box16868, box16869) := by decide +kernel
theorem good16870 : RootGood Board12Data.table 12 box16870 := RootGood.of_split cut16870 good16868 good16869

noncomputable def box16871 : Box := ⟨2920448,2922496,28794880,28798976,137216,143360⟩
noncomputable def cert16871 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok16871 : PieceCert.flat 12 hs vs cert16871 box16871 = true := by decide +kernel
theorem good16871 : RootGood Board12Data.table 12 box16871 := PieceCert.flat_good hsPart vsPart cert16871 box16871 ok16871

noncomputable def box16872 : Box := ⟨2922496,2924544,28794880,28798976,137216,143360⟩
noncomputable def cert16872 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYTLLLYTLLLL"⟩
theorem ok16872 : PieceCert.flat 12 hs vs cert16872 box16872 = true := by decide +kernel
theorem good16872 : RootGood Board12Data.table 12 box16872 := PieceCert.flat_good hsPart vsPart cert16872 box16872 ok16872

noncomputable def box16873 : Box := ⟨2920448,2924544,28794880,28798976,137216,143360⟩
theorem cut16873 : split 'X' box16873 = some (box16871, box16872) := by decide +kernel
theorem good16873 : RootGood Board12Data.table 12 box16873 := RootGood.of_split cut16873 good16871 good16872

noncomputable def box16874 : Box := ⟨2920448,2924544,28794880,28798976,131072,143360⟩
theorem cut16874 : split 'T' box16874 = some (box16870, box16873) := by decide +kernel
theorem good16874 : RootGood Board12Data.table 12 box16874 := RootGood.of_split cut16874 good16870 good16873

noncomputable def box16875 : Box := ⟨2920448,2924544,28798976,28803072,131072,143360⟩
noncomputable def cert16875 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16875 : PieceCert.flat 12 hs vs cert16875 box16875 = true := by decide +kernel
theorem good16875 : RootGood Board12Data.table 12 box16875 := PieceCert.flat_good hsPart vsPart cert16875 box16875 ok16875

noncomputable def box16876 : Box := ⟨2920448,2924544,28794880,28803072,131072,143360⟩
theorem cut16876 : split 'Y' box16876 = some (box16874, box16875) := by decide +kernel
theorem good16876 : RootGood Board12Data.table 12 box16876 := RootGood.of_split cut16876 good16874 good16875

noncomputable def box16877 : Box := ⟨2916352,2924544,28794880,28803072,131072,143360⟩
theorem cut16877 : split 'X' box16877 = some (box16867, box16876) := by decide +kernel
theorem good16877 : RootGood Board12Data.table 12 box16877 := RootGood.of_split cut16877 good16867 good16876

noncomputable def box16878 : Box := ⟨2916352,2920448,28794880,28798976,143360,149504⟩
noncomputable def cert16878 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok16878 : PieceCert.flat 12 hs vs cert16878 box16878 = true := by decide +kernel
theorem good16878 : RootGood Board12Data.table 12 box16878 := PieceCert.flat_good hsPart vsPart cert16878 box16878 ok16878

noncomputable def box16879 : Box := ⟨2916352,2920448,28794880,28798976,149504,155648⟩
noncomputable def cert16879 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16879 : PieceCert.flat 12 hs vs cert16879 box16879 = true := by decide +kernel
theorem good16879 : RootGood Board12Data.table 12 box16879 := PieceCert.flat_good hsPart vsPart cert16879 box16879 ok16879

noncomputable def box16880 : Box := ⟨2916352,2920448,28794880,28798976,143360,155648⟩
theorem cut16880 : split 'T' box16880 = some (box16878, box16879) := by decide +kernel
theorem good16880 : RootGood Board12Data.table 12 box16880 := RootGood.of_split cut16880 good16878 good16879

noncomputable def box16881 : Box := ⟨2916352,2920448,28798976,28803072,143360,155648⟩
noncomputable def cert16881 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16881 : PieceCert.flat 12 hs vs cert16881 box16881 = true := by decide +kernel
theorem good16881 : RootGood Board12Data.table 12 box16881 := PieceCert.flat_good hsPart vsPart cert16881 box16881 ok16881

noncomputable def box16882 : Box := ⟨2916352,2920448,28794880,28803072,143360,155648⟩
theorem cut16882 : split 'Y' box16882 = some (box16880, box16881) := by decide +kernel
theorem good16882 : RootGood Board12Data.table 12 box16882 := RootGood.of_split cut16882 good16880 good16881

noncomputable def box16883 : Box := ⟨2920448,2924544,28794880,28798976,143360,149504⟩
noncomputable def cert16883 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok16883 : PieceCert.flat 12 hs vs cert16883 box16883 = true := by decide +kernel
theorem good16883 : RootGood Board12Data.table 12 box16883 := PieceCert.flat_good hsPart vsPart cert16883 box16883 ok16883

noncomputable def box16884 : Box := ⟨2920448,2924544,28794880,28798976,149504,155648⟩
noncomputable def cert16884 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16884 : PieceCert.flat 12 hs vs cert16884 box16884 = true := by decide +kernel
theorem good16884 : RootGood Board12Data.table 12 box16884 := PieceCert.flat_good hsPart vsPart cert16884 box16884 ok16884

noncomputable def box16885 : Box := ⟨2920448,2924544,28794880,28798976,143360,155648⟩
theorem cut16885 : split 'T' box16885 = some (box16883, box16884) := by decide +kernel
theorem good16885 : RootGood Board12Data.table 12 box16885 := RootGood.of_split cut16885 good16883 good16884

noncomputable def box16886 : Box := ⟨2920448,2924544,28798976,28803072,143360,155648⟩
noncomputable def cert16886 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16886 : PieceCert.flat 12 hs vs cert16886 box16886 = true := by decide +kernel
theorem good16886 : RootGood Board12Data.table 12 box16886 := PieceCert.flat_good hsPart vsPart cert16886 box16886 ok16886

noncomputable def box16887 : Box := ⟨2920448,2924544,28794880,28803072,143360,155648⟩
theorem cut16887 : split 'Y' box16887 = some (box16885, box16886) := by decide +kernel
theorem good16887 : RootGood Board12Data.table 12 box16887 := RootGood.of_split cut16887 good16885 good16886

noncomputable def box16888 : Box := ⟨2916352,2924544,28794880,28803072,143360,155648⟩
theorem cut16888 : split 'X' box16888 = some (box16882, box16887) := by decide +kernel
theorem good16888 : RootGood Board12Data.table 12 box16888 := RootGood.of_split cut16888 good16882 good16887

noncomputable def box16889 : Box := ⟨2916352,2924544,28794880,28803072,131072,155648⟩
theorem cut16889 : split 'T' box16889 = some (box16877, box16888) := by decide +kernel
theorem good16889 : RootGood Board12Data.table 12 box16889 := RootGood.of_split cut16889 good16877 good16888

noncomputable def box16890 : Box := ⟨2916352,2924544,28786688,28803072,131072,155648⟩
theorem cut16890 : split 'Y' box16890 = some (box16858, box16889) := by decide +kernel
theorem good16890 : RootGood Board12Data.table 12 box16890 := RootGood.of_split cut16890 good16858 good16889

noncomputable def box16891 : Box := ⟨2924544,2932736,28786688,28794880,131072,143360⟩
noncomputable def cert16891 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16891 : PieceCert.flat 12 hs vs cert16891 box16891 = true := by decide +kernel
theorem good16891 : RootGood Board12Data.table 12 box16891 := PieceCert.flat_good hsPart vsPart cert16891 box16891 ok16891

noncomputable def box16892 : Box := ⟨2924544,2928640,28786688,28790784,143360,155648⟩
noncomputable def cert16892 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16892 : PieceCert.flat 12 hs vs cert16892 box16892 = true := by decide +kernel
theorem good16892 : RootGood Board12Data.table 12 box16892 := PieceCert.flat_good hsPart vsPart cert16892 box16892 ok16892

noncomputable def box16893 : Box := ⟨2924544,2928640,28790784,28794880,143360,149504⟩
noncomputable def cert16893 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16893 : PieceCert.flat 12 hs vs cert16893 box16893 = true := by decide +kernel
theorem good16893 : RootGood Board12Data.table 12 box16893 := PieceCert.flat_good hsPart vsPart cert16893 box16893 ok16893

noncomputable def box16894 : Box := ⟨2924544,2926592,28790784,28792832,149504,155648⟩
noncomputable def cert16894 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16894 : PieceCert.flat 12 hs vs cert16894 box16894 = true := by decide +kernel
theorem good16894 : RootGood Board12Data.table 12 box16894 := PieceCert.flat_good hsPart vsPart cert16894 box16894 ok16894

noncomputable def box16895 : Box := ⟨2924544,2926592,28792832,28794880,149504,155648⟩
noncomputable def cert16895 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16895 : PieceCert.flat 12 hs vs cert16895 box16895 = true := by decide +kernel
theorem good16895 : RootGood Board12Data.table 12 box16895 := PieceCert.flat_good hsPart vsPart cert16895 box16895 ok16895

noncomputable def box16896 : Box := ⟨2924544,2926592,28790784,28794880,149504,155648⟩
theorem cut16896 : split 'Y' box16896 = some (box16894, box16895) := by decide +kernel
theorem good16896 : RootGood Board12Data.table 12 box16896 := RootGood.of_split cut16896 good16894 good16895

noncomputable def box16897 : Box := ⟨2926592,2928640,28790784,28792832,149504,155648⟩
noncomputable def cert16897 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16897 : PieceCert.flat 12 hs vs cert16897 box16897 = true := by decide +kernel
theorem good16897 : RootGood Board12Data.table 12 box16897 := PieceCert.flat_good hsPart vsPart cert16897 box16897 ok16897

noncomputable def box16898 : Box := ⟨2926592,2928640,28792832,28794880,149504,155648⟩
noncomputable def cert16898 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16898 : PieceCert.flat 12 hs vs cert16898 box16898 = true := by decide +kernel
theorem good16898 : RootGood Board12Data.table 12 box16898 := PieceCert.flat_good hsPart vsPart cert16898 box16898 ok16898

noncomputable def box16899 : Box := ⟨2926592,2928640,28790784,28794880,149504,155648⟩
theorem cut16899 : split 'Y' box16899 = some (box16897, box16898) := by decide +kernel
theorem good16899 : RootGood Board12Data.table 12 box16899 := RootGood.of_split cut16899 good16897 good16898

noncomputable def box16900 : Box := ⟨2924544,2928640,28790784,28794880,149504,155648⟩
theorem cut16900 : split 'X' box16900 = some (box16896, box16899) := by decide +kernel
theorem good16900 : RootGood Board12Data.table 12 box16900 := RootGood.of_split cut16900 good16896 good16899

noncomputable def box16901 : Box := ⟨2924544,2928640,28790784,28794880,143360,155648⟩
theorem cut16901 : split 'T' box16901 = some (box16893, box16900) := by decide +kernel
theorem good16901 : RootGood Board12Data.table 12 box16901 := RootGood.of_split cut16901 good16893 good16900

noncomputable def box16902 : Box := ⟨2924544,2928640,28786688,28794880,143360,155648⟩
theorem cut16902 : split 'Y' box16902 = some (box16892, box16901) := by decide +kernel
theorem good16902 : RootGood Board12Data.table 12 box16902 := RootGood.of_split cut16902 good16892 good16901

noncomputable def box16903 : Box := ⟨2928640,2932736,28786688,28790784,143360,155648⟩
noncomputable def cert16903 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16903 : PieceCert.flat 12 hs vs cert16903 box16903 = true := by decide +kernel
theorem good16903 : RootGood Board12Data.table 12 box16903 := PieceCert.flat_good hsPart vsPart cert16903 box16903 ok16903

noncomputable def box16904 : Box := ⟨2928640,2932736,28790784,28794880,143360,149504⟩
noncomputable def cert16904 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16904 : PieceCert.flat 12 hs vs cert16904 box16904 = true := by decide +kernel
theorem good16904 : RootGood Board12Data.table 12 box16904 := PieceCert.flat_good hsPart vsPart cert16904 box16904 ok16904

noncomputable def box16905 : Box := ⟨2928640,2930688,28790784,28792832,149504,155648⟩
noncomputable def cert16905 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16905 : PieceCert.flat 12 hs vs cert16905 box16905 = true := by decide +kernel
theorem good16905 : RootGood Board12Data.table 12 box16905 := PieceCert.flat_good hsPart vsPart cert16905 box16905 ok16905

noncomputable def box16906 : Box := ⟨2928640,2930688,28792832,28794880,149504,155648⟩
noncomputable def cert16906 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16906 : PieceCert.flat 12 hs vs cert16906 box16906 = true := by decide +kernel
theorem good16906 : RootGood Board12Data.table 12 box16906 := PieceCert.flat_good hsPart vsPart cert16906 box16906 ok16906

noncomputable def box16907 : Box := ⟨2928640,2930688,28790784,28794880,149504,155648⟩
theorem cut16907 : split 'Y' box16907 = some (box16905, box16906) := by decide +kernel
theorem good16907 : RootGood Board12Data.table 12 box16907 := RootGood.of_split cut16907 good16905 good16906

noncomputable def box16908 : Box := ⟨2930688,2932736,28790784,28794880,149504,155648⟩
noncomputable def cert16908 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTXLYLLLXYTLLLYTLLL"⟩
theorem ok16908 : PieceCert.flat 12 hs vs cert16908 box16908 = true := by decide +kernel
theorem good16908 : RootGood Board12Data.table 12 box16908 := PieceCert.flat_good hsPart vsPart cert16908 box16908 ok16908

noncomputable def box16909 : Box := ⟨2928640,2932736,28790784,28794880,149504,155648⟩
theorem cut16909 : split 'X' box16909 = some (box16907, box16908) := by decide +kernel
theorem good16909 : RootGood Board12Data.table 12 box16909 := RootGood.of_split cut16909 good16907 good16908

noncomputable def box16910 : Box := ⟨2928640,2932736,28790784,28794880,143360,155648⟩
theorem cut16910 : split 'T' box16910 = some (box16904, box16909) := by decide +kernel
theorem good16910 : RootGood Board12Data.table 12 box16910 := RootGood.of_split cut16910 good16904 good16909

noncomputable def box16911 : Box := ⟨2928640,2932736,28786688,28794880,143360,155648⟩
theorem cut16911 : split 'Y' box16911 = some (box16903, box16910) := by decide +kernel
theorem good16911 : RootGood Board12Data.table 12 box16911 := RootGood.of_split cut16911 good16903 good16910

noncomputable def box16912 : Box := ⟨2924544,2932736,28786688,28794880,143360,155648⟩
theorem cut16912 : split 'X' box16912 = some (box16902, box16911) := by decide +kernel
theorem good16912 : RootGood Board12Data.table 12 box16912 := RootGood.of_split cut16912 good16902 good16911

noncomputable def box16913 : Box := ⟨2924544,2932736,28786688,28794880,131072,155648⟩
theorem cut16913 : split 'T' box16913 = some (box16891, box16912) := by decide +kernel
theorem good16913 : RootGood Board12Data.table 12 box16913 := RootGood.of_split cut16913 good16891 good16912

noncomputable def box16914 : Box := ⟨2924544,2926592,28794880,28798976,131072,137216⟩
noncomputable def cert16914 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16914 : PieceCert.flat 12 hs vs cert16914 box16914 = true := by decide +kernel
theorem good16914 : RootGood Board12Data.table 12 box16914 := PieceCert.flat_good hsPart vsPart cert16914 box16914 ok16914

noncomputable def box16915 : Box := ⟨2926592,2928640,28794880,28798976,131072,137216⟩
noncomputable def cert16915 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok16915 : PieceCert.flat 12 hs vs cert16915 box16915 = true := by decide +kernel
theorem good16915 : RootGood Board12Data.table 12 box16915 := PieceCert.flat_good hsPart vsPart cert16915 box16915 ok16915

noncomputable def box16916 : Box := ⟨2924544,2928640,28794880,28798976,131072,137216⟩
theorem cut16916 : split 'X' box16916 = some (box16914, box16915) := by decide +kernel
theorem good16916 : RootGood Board12Data.table 12 box16916 := RootGood.of_split cut16916 good16914 good16915

noncomputable def box16917 : Box := ⟨2924544,2928640,28794880,28798976,137216,143360⟩
noncomputable def cert16917 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok16917 : PieceCert.flat 12 hs vs cert16917 box16917 = true := by decide +kernel
theorem good16917 : RootGood Board12Data.table 12 box16917 := PieceCert.flat_good hsPart vsPart cert16917 box16917 ok16917

noncomputable def box16918 : Box := ⟨2924544,2928640,28794880,28798976,131072,143360⟩
theorem cut16918 : split 'T' box16918 = some (box16916, box16917) := by decide +kernel
theorem good16918 : RootGood Board12Data.table 12 box16918 := RootGood.of_split cut16918 good16916 good16917

noncomputable def box16919 : Box := ⟨2924544,2926592,28798976,28803072,131072,137216⟩
noncomputable def cert16919 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLLTLL"⟩
theorem ok16919 : PieceCert.flat 12 hs vs cert16919 box16919 = true := by decide +kernel
theorem good16919 : RootGood Board12Data.table 12 box16919 := PieceCert.flat_good hsPart vsPart cert16919 box16919 ok16919

noncomputable def box16920 : Box := ⟨2926592,2928640,28798976,28803072,131072,137216⟩
noncomputable def cert16920 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok16920 : PieceCert.flat 12 hs vs cert16920 box16920 = true := by decide +kernel
theorem good16920 : RootGood Board12Data.table 12 box16920 := PieceCert.flat_good hsPart vsPart cert16920 box16920 ok16920

noncomputable def box16921 : Box := ⟨2924544,2928640,28798976,28803072,131072,137216⟩
theorem cut16921 : split 'X' box16921 = some (box16919, box16920) := by decide +kernel
theorem good16921 : RootGood Board12Data.table 12 box16921 := RootGood.of_split cut16921 good16919 good16920

noncomputable def box16922 : Box := ⟨2924544,2928640,28798976,28803072,137216,143360⟩
noncomputable def cert16922 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16922 : PieceCert.flat 12 hs vs cert16922 box16922 = true := by decide +kernel
theorem good16922 : RootGood Board12Data.table 12 box16922 := PieceCert.flat_good hsPart vsPart cert16922 box16922 ok16922

noncomputable def box16923 : Box := ⟨2924544,2928640,28798976,28803072,131072,143360⟩
theorem cut16923 : split 'T' box16923 = some (box16921, box16922) := by decide +kernel
theorem good16923 : RootGood Board12Data.table 12 box16923 := RootGood.of_split cut16923 good16921 good16922

noncomputable def box16924 : Box := ⟨2924544,2928640,28794880,28803072,131072,143360⟩
theorem cut16924 : split 'Y' box16924 = some (box16918, box16923) := by decide +kernel
theorem good16924 : RootGood Board12Data.table 12 box16924 := RootGood.of_split cut16924 good16918 good16923

noncomputable def box16925 : Box := ⟨2928640,2932736,28794880,28798976,131072,137216⟩
noncomputable def cert16925 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok16925 : PieceCert.flat 12 hs vs cert16925 box16925 = true := by decide +kernel
theorem good16925 : RootGood Board12Data.table 12 box16925 := PieceCert.flat_good hsPart vsPart cert16925 box16925 ok16925

noncomputable def box16926 : Box := ⟨2928640,2932736,28794880,28798976,137216,143360⟩
noncomputable def cert16926 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok16926 : PieceCert.flat 12 hs vs cert16926 box16926 = true := by decide +kernel
theorem good16926 : RootGood Board12Data.table 12 box16926 := PieceCert.flat_good hsPart vsPart cert16926 box16926 ok16926

noncomputable def box16927 : Box := ⟨2928640,2932736,28794880,28798976,131072,143360⟩
theorem cut16927 : split 'T' box16927 = some (box16925, box16926) := by decide +kernel
theorem good16927 : RootGood Board12Data.table 12 box16927 := RootGood.of_split cut16927 good16925 good16926

noncomputable def box16928 : Box := ⟨2928640,2930688,28798976,28803072,131072,137216⟩
noncomputable def cert16928 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok16928 : PieceCert.flat 12 hs vs cert16928 box16928 = true := by decide +kernel
theorem good16928 : RootGood Board12Data.table 12 box16928 := PieceCert.flat_good hsPart vsPart cert16928 box16928 ok16928

noncomputable def box16929 : Box := ⟨2930688,2932736,28798976,28803072,131072,137216⟩
noncomputable def cert16929 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok16929 : PieceCert.flat 12 hs vs cert16929 box16929 = true := by decide +kernel
theorem good16929 : RootGood Board12Data.table 12 box16929 := PieceCert.flat_good hsPart vsPart cert16929 box16929 ok16929

noncomputable def box16930 : Box := ⟨2928640,2932736,28798976,28803072,131072,137216⟩
theorem cut16930 : split 'X' box16930 = some (box16928, box16929) := by decide +kernel
theorem good16930 : RootGood Board12Data.table 12 box16930 := RootGood.of_split cut16930 good16928 good16929

noncomputable def box16931 : Box := ⟨2928640,2932736,28798976,28803072,137216,143360⟩
noncomputable def cert16931 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16931 : PieceCert.flat 12 hs vs cert16931 box16931 = true := by decide +kernel
theorem good16931 : RootGood Board12Data.table 12 box16931 := PieceCert.flat_good hsPart vsPart cert16931 box16931 ok16931

noncomputable def box16932 : Box := ⟨2928640,2932736,28798976,28803072,131072,143360⟩
theorem cut16932 : split 'T' box16932 = some (box16930, box16931) := by decide +kernel
theorem good16932 : RootGood Board12Data.table 12 box16932 := RootGood.of_split cut16932 good16930 good16931

noncomputable def box16933 : Box := ⟨2928640,2932736,28794880,28803072,131072,143360⟩
theorem cut16933 : split 'Y' box16933 = some (box16927, box16932) := by decide +kernel
theorem good16933 : RootGood Board12Data.table 12 box16933 := RootGood.of_split cut16933 good16927 good16932

noncomputable def box16934 : Box := ⟨2924544,2932736,28794880,28803072,131072,143360⟩
theorem cut16934 : split 'X' box16934 = some (box16924, box16933) := by decide +kernel
theorem good16934 : RootGood Board12Data.table 12 box16934 := RootGood.of_split cut16934 good16924 good16933

noncomputable def box16935 : Box := ⟨2924544,2928640,28794880,28798976,143360,149504⟩
noncomputable def cert16935 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok16935 : PieceCert.flat 12 hs vs cert16935 box16935 = true := by decide +kernel
theorem good16935 : RootGood Board12Data.table 12 box16935 := PieceCert.flat_good hsPart vsPart cert16935 box16935 ok16935

noncomputable def box16936 : Box := ⟨2924544,2928640,28794880,28798976,149504,155648⟩
noncomputable def cert16936 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16936 : PieceCert.flat 12 hs vs cert16936 box16936 = true := by decide +kernel
theorem good16936 : RootGood Board12Data.table 12 box16936 := PieceCert.flat_good hsPart vsPart cert16936 box16936 ok16936

noncomputable def box16937 : Box := ⟨2924544,2928640,28794880,28798976,143360,155648⟩
theorem cut16937 : split 'T' box16937 = some (box16935, box16936) := by decide +kernel
theorem good16937 : RootGood Board12Data.table 12 box16937 := RootGood.of_split cut16937 good16935 good16936

noncomputable def box16938 : Box := ⟨2924544,2928640,28798976,28803072,143360,155648⟩
noncomputable def cert16938 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16938 : PieceCert.flat 12 hs vs cert16938 box16938 = true := by decide +kernel
theorem good16938 : RootGood Board12Data.table 12 box16938 := PieceCert.flat_good hsPart vsPart cert16938 box16938 ok16938

noncomputable def box16939 : Box := ⟨2924544,2928640,28794880,28803072,143360,155648⟩
theorem cut16939 : split 'Y' box16939 = some (box16937, box16938) := by decide +kernel
theorem good16939 : RootGood Board12Data.table 12 box16939 := RootGood.of_split cut16939 good16937 good16938

noncomputable def box16940 : Box := ⟨2928640,2932736,28794880,28798976,143360,149504⟩
noncomputable def cert16940 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok16940 : PieceCert.flat 12 hs vs cert16940 box16940 = true := by decide +kernel
theorem good16940 : RootGood Board12Data.table 12 box16940 := PieceCert.flat_good hsPart vsPart cert16940 box16940 ok16940

noncomputable def box16941 : Box := ⟨2928640,2932736,28794880,28798976,149504,155648⟩
noncomputable def cert16941 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16941 : PieceCert.flat 12 hs vs cert16941 box16941 = true := by decide +kernel
theorem good16941 : RootGood Board12Data.table 12 box16941 := PieceCert.flat_good hsPart vsPart cert16941 box16941 ok16941

noncomputable def box16942 : Box := ⟨2928640,2932736,28794880,28798976,143360,155648⟩
theorem cut16942 : split 'T' box16942 = some (box16940, box16941) := by decide +kernel
theorem good16942 : RootGood Board12Data.table 12 box16942 := RootGood.of_split cut16942 good16940 good16941

noncomputable def box16943 : Box := ⟨2928640,2932736,28798976,28803072,143360,155648⟩
noncomputable def cert16943 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16943 : PieceCert.flat 12 hs vs cert16943 box16943 = true := by decide +kernel
theorem good16943 : RootGood Board12Data.table 12 box16943 := PieceCert.flat_good hsPart vsPart cert16943 box16943 ok16943

noncomputable def box16944 : Box := ⟨2928640,2932736,28794880,28803072,143360,155648⟩
theorem cut16944 : split 'Y' box16944 = some (box16942, box16943) := by decide +kernel
theorem good16944 : RootGood Board12Data.table 12 box16944 := RootGood.of_split cut16944 good16942 good16943

noncomputable def box16945 : Box := ⟨2924544,2932736,28794880,28803072,143360,155648⟩
theorem cut16945 : split 'X' box16945 = some (box16939, box16944) := by decide +kernel
theorem good16945 : RootGood Board12Data.table 12 box16945 := RootGood.of_split cut16945 good16939 good16944

noncomputable def box16946 : Box := ⟨2924544,2932736,28794880,28803072,131072,155648⟩
theorem cut16946 : split 'T' box16946 = some (box16934, box16945) := by decide +kernel
theorem good16946 : RootGood Board12Data.table 12 box16946 := RootGood.of_split cut16946 good16934 good16945

noncomputable def box16947 : Box := ⟨2924544,2932736,28786688,28803072,131072,155648⟩
theorem cut16947 : split 'Y' box16947 = some (box16913, box16946) := by decide +kernel
theorem good16947 : RootGood Board12Data.table 12 box16947 := RootGood.of_split cut16947 good16913 good16946

noncomputable def box16948 : Box := ⟨2916352,2932736,28786688,28803072,131072,155648⟩
theorem cut16948 : split 'X' box16948 = some (box16890, box16947) := by decide +kernel
theorem good16948 : RootGood Board12Data.table 12 box16948 := RootGood.of_split cut16948 good16890 good16947

noncomputable def box16949 : Box := ⟨2916352,2920448,28786688,28790784,155648,167936⟩
noncomputable def cert16949 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16949 : PieceCert.flat 12 hs vs cert16949 box16949 = true := by decide +kernel
theorem good16949 : RootGood Board12Data.table 12 box16949 := PieceCert.flat_good hsPart vsPart cert16949 box16949 ok16949

noncomputable def box16950 : Box := ⟨2916352,2918400,28790784,28792832,155648,161792⟩
noncomputable def cert16950 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok16950 : PieceCert.flat 12 hs vs cert16950 box16950 = true := by decide +kernel
theorem good16950 : RootGood Board12Data.table 12 box16950 := PieceCert.flat_good hsPart vsPart cert16950 box16950 ok16950

noncomputable def box16951 : Box := ⟨2916352,2918400,28792832,28794880,155648,161792⟩
noncomputable def cert16951 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16951 : PieceCert.flat 12 hs vs cert16951 box16951 = true := by decide +kernel
theorem good16951 : RootGood Board12Data.table 12 box16951 := PieceCert.flat_good hsPart vsPart cert16951 box16951 ok16951

noncomputable def box16952 : Box := ⟨2916352,2918400,28790784,28794880,155648,161792⟩
theorem cut16952 : split 'Y' box16952 = some (box16950, box16951) := by decide +kernel
theorem good16952 : RootGood Board12Data.table 12 box16952 := RootGood.of_split cut16952 good16950 good16951

noncomputable def box16953 : Box := ⟨2918400,2920448,28790784,28792832,155648,161792⟩
noncomputable def cert16953 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok16953 : PieceCert.flat 12 hs vs cert16953 box16953 = true := by decide +kernel
theorem good16953 : RootGood Board12Data.table 12 box16953 := PieceCert.flat_good hsPart vsPart cert16953 box16953 ok16953

noncomputable def box16954 : Box := ⟨2918400,2920448,28792832,28794880,155648,161792⟩
noncomputable def cert16954 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16954 : PieceCert.flat 12 hs vs cert16954 box16954 = true := by decide +kernel
theorem good16954 : RootGood Board12Data.table 12 box16954 := PieceCert.flat_good hsPart vsPart cert16954 box16954 ok16954

noncomputable def box16955 : Box := ⟨2918400,2920448,28790784,28794880,155648,161792⟩
theorem cut16955 : split 'Y' box16955 = some (box16953, box16954) := by decide +kernel
theorem good16955 : RootGood Board12Data.table 12 box16955 := RootGood.of_split cut16955 good16953 good16954

noncomputable def box16956 : Box := ⟨2916352,2920448,28790784,28794880,155648,161792⟩
theorem cut16956 : split 'X' box16956 = some (box16952, box16955) := by decide +kernel
theorem good16956 : RootGood Board12Data.table 12 box16956 := RootGood.of_split cut16956 good16952 good16955

noncomputable def box16957 : Box := ⟨2916352,2920448,28790784,28794880,161792,167936⟩
noncomputable def cert16957 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16957 : PieceCert.flat 12 hs vs cert16957 box16957 = true := by decide +kernel
theorem good16957 : RootGood Board12Data.table 12 box16957 := PieceCert.flat_good hsPart vsPart cert16957 box16957 ok16957

noncomputable def box16958 : Box := ⟨2916352,2920448,28790784,28794880,155648,167936⟩
theorem cut16958 : split 'T' box16958 = some (box16956, box16957) := by decide +kernel
theorem good16958 : RootGood Board12Data.table 12 box16958 := RootGood.of_split cut16958 good16956 good16957

noncomputable def box16959 : Box := ⟨2916352,2920448,28786688,28794880,155648,167936⟩
theorem cut16959 : split 'Y' box16959 = some (box16949, box16958) := by decide +kernel
theorem good16959 : RootGood Board12Data.table 12 box16959 := RootGood.of_split cut16959 good16949 good16958

noncomputable def box16960 : Box := ⟨2920448,2924544,28786688,28790784,155648,167936⟩
noncomputable def cert16960 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16960 : PieceCert.flat 12 hs vs cert16960 box16960 = true := by decide +kernel
theorem good16960 : RootGood Board12Data.table 12 box16960 := PieceCert.flat_good hsPart vsPart cert16960 box16960 ok16960

noncomputable def box16961 : Box := ⟨2920448,2922496,28790784,28794880,155648,161792⟩
noncomputable def cert16961 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLXYLLYLLTLL"⟩
theorem ok16961 : PieceCert.flat 12 hs vs cert16961 box16961 = true := by decide +kernel
theorem good16961 : RootGood Board12Data.table 12 box16961 := PieceCert.flat_good hsPart vsPart cert16961 box16961 ok16961

noncomputable def box16962 : Box := ⟨2922496,2924544,28790784,28794880,155648,161792⟩
noncomputable def cert16962 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok16962 : PieceCert.flat 12 hs vs cert16962 box16962 = true := by decide +kernel
theorem good16962 : RootGood Board12Data.table 12 box16962 := PieceCert.flat_good hsPart vsPart cert16962 box16962 ok16962

noncomputable def box16963 : Box := ⟨2920448,2924544,28790784,28794880,155648,161792⟩
theorem cut16963 : split 'X' box16963 = some (box16961, box16962) := by decide +kernel
theorem good16963 : RootGood Board12Data.table 12 box16963 := RootGood.of_split cut16963 good16961 good16962

noncomputable def box16964 : Box := ⟨2920448,2924544,28790784,28794880,161792,167936⟩
noncomputable def cert16964 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16964 : PieceCert.flat 12 hs vs cert16964 box16964 = true := by decide +kernel
theorem good16964 : RootGood Board12Data.table 12 box16964 := PieceCert.flat_good hsPart vsPart cert16964 box16964 ok16964

noncomputable def box16965 : Box := ⟨2920448,2924544,28790784,28794880,155648,167936⟩
theorem cut16965 : split 'T' box16965 = some (box16963, box16964) := by decide +kernel
theorem good16965 : RootGood Board12Data.table 12 box16965 := RootGood.of_split cut16965 good16963 good16964

noncomputable def box16966 : Box := ⟨2920448,2924544,28786688,28794880,155648,167936⟩
theorem cut16966 : split 'Y' box16966 = some (box16960, box16965) := by decide +kernel
theorem good16966 : RootGood Board12Data.table 12 box16966 := RootGood.of_split cut16966 good16960 good16965

noncomputable def box16967 : Box := ⟨2916352,2924544,28786688,28794880,155648,167936⟩
theorem cut16967 : split 'X' box16967 = some (box16959, box16966) := by decide +kernel
theorem good16967 : RootGood Board12Data.table 12 box16967 := RootGood.of_split cut16967 good16959 good16966

noncomputable def box16968 : Box := ⟨2916352,2920448,28786688,28790784,167936,174080⟩
noncomputable def cert16968 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok16968 : PieceCert.flat 12 hs vs cert16968 box16968 = true := by decide +kernel
theorem good16968 : RootGood Board12Data.table 12 box16968 := PieceCert.flat_good hsPart vsPart cert16968 box16968 ok16968

noncomputable def box16969 : Box := ⟨2916352,2920448,28786688,28790784,174080,180224⟩
noncomputable def cert16969 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16969 : PieceCert.flat 12 hs vs cert16969 box16969 = true := by decide +kernel
theorem good16969 : RootGood Board12Data.table 12 box16969 := PieceCert.flat_good hsPart vsPart cert16969 box16969 ok16969

noncomputable def box16970 : Box := ⟨2916352,2920448,28786688,28790784,167936,180224⟩
theorem cut16970 : split 'T' box16970 = some (box16968, box16969) := by decide +kernel
theorem good16970 : RootGood Board12Data.table 12 box16970 := RootGood.of_split cut16970 good16968 good16969

noncomputable def box16971 : Box := ⟨2916352,2920448,28790784,28794880,167936,180224⟩
noncomputable def cert16971 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok16971 : PieceCert.flat 12 hs vs cert16971 box16971 = true := by decide +kernel
theorem good16971 : RootGood Board12Data.table 12 box16971 := PieceCert.flat_good hsPart vsPart cert16971 box16971 ok16971

noncomputable def box16972 : Box := ⟨2916352,2920448,28786688,28794880,167936,180224⟩
theorem cut16972 : split 'Y' box16972 = some (box16970, box16971) := by decide +kernel
theorem good16972 : RootGood Board12Data.table 12 box16972 := RootGood.of_split cut16972 good16970 good16971

noncomputable def box16973 : Box := ⟨2920448,2924544,28786688,28790784,167936,174080⟩
noncomputable def cert16973 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok16973 : PieceCert.flat 12 hs vs cert16973 box16973 = true := by decide +kernel
theorem good16973 : RootGood Board12Data.table 12 box16973 := PieceCert.flat_good hsPart vsPart cert16973 box16973 ok16973

noncomputable def box16974 : Box := ⟨2920448,2922496,28786688,28790784,174080,180224⟩
noncomputable def cert16974 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok16974 : PieceCert.flat 12 hs vs cert16974 box16974 = true := by decide +kernel
theorem good16974 : RootGood Board12Data.table 12 box16974 := PieceCert.flat_good hsPart vsPart cert16974 box16974 ok16974

noncomputable def box16975 : Box := ⟨2922496,2924544,28786688,28790784,174080,180224⟩
noncomputable def cert16975 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok16975 : PieceCert.flat 12 hs vs cert16975 box16975 = true := by decide +kernel
theorem good16975 : RootGood Board12Data.table 12 box16975 := PieceCert.flat_good hsPart vsPart cert16975 box16975 ok16975

noncomputable def box16976 : Box := ⟨2920448,2924544,28786688,28790784,174080,180224⟩
theorem cut16976 : split 'X' box16976 = some (box16974, box16975) := by decide +kernel
theorem good16976 : RootGood Board12Data.table 12 box16976 := RootGood.of_split cut16976 good16974 good16975

noncomputable def box16977 : Box := ⟨2920448,2924544,28786688,28790784,167936,180224⟩
theorem cut16977 : split 'T' box16977 = some (box16973, box16976) := by decide +kernel
theorem good16977 : RootGood Board12Data.table 12 box16977 := RootGood.of_split cut16977 good16973 good16976

noncomputable def box16978 : Box := ⟨2920448,2924544,28790784,28794880,167936,180224⟩
noncomputable def cert16978 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok16978 : PieceCert.flat 12 hs vs cert16978 box16978 = true := by decide +kernel
theorem good16978 : RootGood Board12Data.table 12 box16978 := PieceCert.flat_good hsPart vsPart cert16978 box16978 ok16978

noncomputable def box16979 : Box := ⟨2920448,2924544,28786688,28794880,167936,180224⟩
theorem cut16979 : split 'Y' box16979 = some (box16977, box16978) := by decide +kernel
theorem good16979 : RootGood Board12Data.table 12 box16979 := RootGood.of_split cut16979 good16977 good16978

noncomputable def box16980 : Box := ⟨2916352,2924544,28786688,28794880,167936,180224⟩
theorem cut16980 : split 'X' box16980 = some (box16972, box16979) := by decide +kernel
theorem good16980 : RootGood Board12Data.table 12 box16980 := RootGood.of_split cut16980 good16972 good16979

noncomputable def box16981 : Box := ⟨2916352,2924544,28786688,28794880,155648,180224⟩
theorem cut16981 : split 'T' box16981 = some (box16967, box16980) := by decide +kernel
theorem good16981 : RootGood Board12Data.table 12 box16981 := RootGood.of_split cut16981 good16967 good16980

noncomputable def box16982 : Box := ⟨2916352,2920448,28794880,28798976,155648,167936⟩
noncomputable def cert16982 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16982 : PieceCert.flat 12 hs vs cert16982 box16982 = true := by decide +kernel
theorem good16982 : RootGood Board12Data.table 12 box16982 := PieceCert.flat_good hsPart vsPart cert16982 box16982 ok16982

noncomputable def box16983 : Box := ⟨2916352,2918400,28798976,28803072,155648,161792⟩
noncomputable def cert16983 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok16983 : PieceCert.flat 12 hs vs cert16983 box16983 = true := by decide +kernel
theorem good16983 : RootGood Board12Data.table 12 box16983 := PieceCert.flat_good hsPart vsPart cert16983 box16983 ok16983

noncomputable def box16984 : Box := ⟨2918400,2920448,28798976,28803072,155648,161792⟩
noncomputable def cert16984 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16984 : PieceCert.flat 12 hs vs cert16984 box16984 = true := by decide +kernel
theorem good16984 : RootGood Board12Data.table 12 box16984 := PieceCert.flat_good hsPart vsPart cert16984 box16984 ok16984

noncomputable def box16985 : Box := ⟨2916352,2920448,28798976,28803072,155648,161792⟩
theorem cut16985 : split 'X' box16985 = some (box16983, box16984) := by decide +kernel
theorem good16985 : RootGood Board12Data.table 12 box16985 := RootGood.of_split cut16985 good16983 good16984

noncomputable def box16986 : Box := ⟨2916352,2920448,28798976,28803072,161792,167936⟩
noncomputable def cert16986 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16986 : PieceCert.flat 12 hs vs cert16986 box16986 = true := by decide +kernel
theorem good16986 : RootGood Board12Data.table 12 box16986 := PieceCert.flat_good hsPart vsPart cert16986 box16986 ok16986

noncomputable def box16987 : Box := ⟨2916352,2920448,28798976,28803072,155648,167936⟩
theorem cut16987 : split 'T' box16987 = some (box16985, box16986) := by decide +kernel
theorem good16987 : RootGood Board12Data.table 12 box16987 := RootGood.of_split cut16987 good16985 good16986

noncomputable def box16988 : Box := ⟨2916352,2920448,28794880,28803072,155648,167936⟩
theorem cut16988 : split 'Y' box16988 = some (box16982, box16987) := by decide +kernel
theorem good16988 : RootGood Board12Data.table 12 box16988 := RootGood.of_split cut16988 good16982 good16987

noncomputable def box16989 : Box := ⟨2920448,2924544,28794880,28798976,155648,167936⟩
noncomputable def cert16989 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16989 : PieceCert.flat 12 hs vs cert16989 box16989 = true := by decide +kernel
theorem good16989 : RootGood Board12Data.table 12 box16989 := PieceCert.flat_good hsPart vsPart cert16989 box16989 ok16989

noncomputable def box16990 : Box := ⟨2920448,2922496,28798976,28803072,155648,161792⟩
noncomputable def cert16990 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16990 : PieceCert.flat 12 hs vs cert16990 box16990 = true := by decide +kernel
theorem good16990 : RootGood Board12Data.table 12 box16990 := PieceCert.flat_good hsPart vsPart cert16990 box16990 ok16990

noncomputable def box16991 : Box := ⟨2922496,2924544,28798976,28803072,155648,161792⟩
noncomputable def cert16991 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16991 : PieceCert.flat 12 hs vs cert16991 box16991 = true := by decide +kernel
theorem good16991 : RootGood Board12Data.table 12 box16991 := PieceCert.flat_good hsPart vsPart cert16991 box16991 ok16991

noncomputable def box16992 : Box := ⟨2920448,2924544,28798976,28803072,155648,161792⟩
theorem cut16992 : split 'X' box16992 = some (box16990, box16991) := by decide +kernel
theorem good16992 : RootGood Board12Data.table 12 box16992 := RootGood.of_split cut16992 good16990 good16991

noncomputable def box16993 : Box := ⟨2920448,2924544,28798976,28803072,161792,167936⟩
noncomputable def cert16993 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16993 : PieceCert.flat 12 hs vs cert16993 box16993 = true := by decide +kernel
theorem good16993 : RootGood Board12Data.table 12 box16993 := PieceCert.flat_good hsPart vsPart cert16993 box16993 ok16993

noncomputable def box16994 : Box := ⟨2920448,2924544,28798976,28803072,155648,167936⟩
theorem cut16994 : split 'T' box16994 = some (box16992, box16993) := by decide +kernel
theorem good16994 : RootGood Board12Data.table 12 box16994 := RootGood.of_split cut16994 good16992 good16993

noncomputable def box16995 : Box := ⟨2920448,2924544,28794880,28803072,155648,167936⟩
theorem cut16995 : split 'Y' box16995 = some (box16989, box16994) := by decide +kernel
theorem good16995 : RootGood Board12Data.table 12 box16995 := RootGood.of_split cut16995 good16989 good16994

noncomputable def box16996 : Box := ⟨2916352,2924544,28794880,28803072,155648,167936⟩
theorem cut16996 : split 'X' box16996 = some (box16988, box16995) := by decide +kernel
theorem good16996 : RootGood Board12Data.table 12 box16996 := RootGood.of_split cut16996 good16988 good16995

noncomputable def box16997 : Box := ⟨2916352,2920448,28794880,28798976,167936,180224⟩
noncomputable def cert16997 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLLXLYLLYLTLXYLLYLL"⟩
theorem ok16997 : PieceCert.flat 12 hs vs cert16997 box16997 = true := by decide +kernel
theorem good16997 : RootGood Board12Data.table 12 box16997 := PieceCert.flat_good hsPart vsPart cert16997 box16997 ok16997

noncomputable def box16998 : Box := ⟨2916352,2920448,28798976,28803072,167936,180224⟩
noncomputable def cert16998 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok16998 : PieceCert.flat 12 hs vs cert16998 box16998 = true := by decide +kernel
theorem good16998 : RootGood Board12Data.table 12 box16998 := PieceCert.flat_good hsPart vsPart cert16998 box16998 ok16998

noncomputable def box16999 : Box := ⟨2916352,2920448,28794880,28803072,167936,180224⟩
theorem cut16999 : split 'Y' box16999 = some (box16997, box16998) := by decide +kernel
theorem good16999 : RootGood Board12Data.table 12 box16999 := RootGood.of_split cut16999 good16997 good16998

noncomputable def box17000 : Box := ⟨2920448,2924544,28794880,28798976,167936,174080⟩
noncomputable def cert17000 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17000 : PieceCert.flat 12 hs vs cert17000 box17000 = true := by decide +kernel
theorem good17000 : RootGood Board12Data.table 12 box17000 := PieceCert.flat_good hsPart vsPart cert17000 box17000 ok17000

noncomputable def box17001 : Box := ⟨2920448,2922496,28794880,28798976,174080,180224⟩
noncomputable def cert17001 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17001 : PieceCert.flat 12 hs vs cert17001 box17001 = true := by decide +kernel
theorem good17001 : RootGood Board12Data.table 12 box17001 := PieceCert.flat_good hsPart vsPart cert17001 box17001 ok17001

noncomputable def box17002 : Box := ⟨2922496,2924544,28794880,28798976,174080,180224⟩
noncomputable def cert17002 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17002 : PieceCert.flat 12 hs vs cert17002 box17002 = true := by decide +kernel
theorem good17002 : RootGood Board12Data.table 12 box17002 := PieceCert.flat_good hsPart vsPart cert17002 box17002 ok17002

noncomputable def box17003 : Box := ⟨2920448,2924544,28794880,28798976,174080,180224⟩
theorem cut17003 : split 'X' box17003 = some (box17001, box17002) := by decide +kernel
theorem good17003 : RootGood Board12Data.table 12 box17003 := RootGood.of_split cut17003 good17001 good17002

noncomputable def box17004 : Box := ⟨2920448,2924544,28794880,28798976,167936,180224⟩
theorem cut17004 : split 'T' box17004 = some (box17000, box17003) := by decide +kernel
theorem good17004 : RootGood Board12Data.table 12 box17004 := RootGood.of_split cut17004 good17000 good17003

noncomputable def box17005 : Box := ⟨2920448,2924544,28798976,28803072,167936,180224⟩
noncomputable def cert17005 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17005 : PieceCert.flat 12 hs vs cert17005 box17005 = true := by decide +kernel
theorem good17005 : RootGood Board12Data.table 12 box17005 := PieceCert.flat_good hsPart vsPart cert17005 box17005 ok17005

noncomputable def box17006 : Box := ⟨2920448,2924544,28794880,28803072,167936,180224⟩
theorem cut17006 : split 'Y' box17006 = some (box17004, box17005) := by decide +kernel
theorem good17006 : RootGood Board12Data.table 12 box17006 := RootGood.of_split cut17006 good17004 good17005

noncomputable def box17007 : Box := ⟨2916352,2924544,28794880,28803072,167936,180224⟩
theorem cut17007 : split 'X' box17007 = some (box16999, box17006) := by decide +kernel
theorem good17007 : RootGood Board12Data.table 12 box17007 := RootGood.of_split cut17007 good16999 good17006

noncomputable def box17008 : Box := ⟨2916352,2924544,28794880,28803072,155648,180224⟩
theorem cut17008 : split 'T' box17008 = some (box16996, box17007) := by decide +kernel
theorem good17008 : RootGood Board12Data.table 12 box17008 := RootGood.of_split cut17008 good16996 good17007

noncomputable def box17009 : Box := ⟨2916352,2924544,28786688,28803072,155648,180224⟩
theorem cut17009 : split 'Y' box17009 = some (box16981, box17008) := by decide +kernel
theorem good17009 : RootGood Board12Data.table 12 box17009 := RootGood.of_split cut17009 good16981 good17008

noncomputable def box17010 : Box := ⟨2924544,2928640,28786688,28790784,155648,167936⟩
noncomputable def cert17010 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17010 : PieceCert.flat 12 hs vs cert17010 box17010 = true := by decide +kernel
theorem good17010 : RootGood Board12Data.table 12 box17010 := PieceCert.flat_good hsPart vsPart cert17010 box17010 ok17010

noncomputable def box17011 : Box := ⟨2924544,2928640,28790784,28794880,155648,161792⟩
noncomputable def cert17011 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok17011 : PieceCert.flat 12 hs vs cert17011 box17011 = true := by decide +kernel
theorem good17011 : RootGood Board12Data.table 12 box17011 := PieceCert.flat_good hsPart vsPart cert17011 box17011 ok17011

noncomputable def box17012 : Box := ⟨2924544,2928640,28790784,28794880,161792,167936⟩
noncomputable def cert17012 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17012 : PieceCert.flat 12 hs vs cert17012 box17012 = true := by decide +kernel
theorem good17012 : RootGood Board12Data.table 12 box17012 := PieceCert.flat_good hsPart vsPart cert17012 box17012 ok17012

noncomputable def box17013 : Box := ⟨2924544,2928640,28790784,28794880,155648,167936⟩
theorem cut17013 : split 'T' box17013 = some (box17011, box17012) := by decide +kernel
theorem good17013 : RootGood Board12Data.table 12 box17013 := RootGood.of_split cut17013 good17011 good17012

noncomputable def box17014 : Box := ⟨2924544,2928640,28786688,28794880,155648,167936⟩
theorem cut17014 : split 'Y' box17014 = some (box17010, box17013) := by decide +kernel
theorem good17014 : RootGood Board12Data.table 12 box17014 := RootGood.of_split cut17014 good17010 good17013

noncomputable def box17015 : Box := ⟨2928640,2932736,28786688,28790784,155648,167936⟩
noncomputable def cert17015 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17015 : PieceCert.flat 12 hs vs cert17015 box17015 = true := by decide +kernel
theorem good17015 : RootGood Board12Data.table 12 box17015 := PieceCert.flat_good hsPart vsPart cert17015 box17015 ok17015

noncomputable def box17016 : Box := ⟨2928640,2932736,28790784,28794880,155648,161792⟩
noncomputable def cert17016 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok17016 : PieceCert.flat 12 hs vs cert17016 box17016 = true := by decide +kernel
theorem good17016 : RootGood Board12Data.table 12 box17016 := PieceCert.flat_good hsPart vsPart cert17016 box17016 ok17016

noncomputable def box17017 : Box := ⟨2928640,2932736,28790784,28794880,161792,167936⟩
noncomputable def cert17017 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17017 : PieceCert.flat 12 hs vs cert17017 box17017 = true := by decide +kernel
theorem good17017 : RootGood Board12Data.table 12 box17017 := PieceCert.flat_good hsPart vsPart cert17017 box17017 ok17017

noncomputable def box17018 : Box := ⟨2928640,2932736,28790784,28794880,155648,167936⟩
theorem cut17018 : split 'T' box17018 = some (box17016, box17017) := by decide +kernel
theorem good17018 : RootGood Board12Data.table 12 box17018 := RootGood.of_split cut17018 good17016 good17017

noncomputable def box17019 : Box := ⟨2928640,2932736,28786688,28794880,155648,167936⟩
theorem cut17019 : split 'Y' box17019 = some (box17015, box17018) := by decide +kernel
theorem good17019 : RootGood Board12Data.table 12 box17019 := RootGood.of_split cut17019 good17015 good17018

noncomputable def box17020 : Box := ⟨2924544,2932736,28786688,28794880,155648,167936⟩
theorem cut17020 : split 'X' box17020 = some (box17014, box17019) := by decide +kernel
theorem good17020 : RootGood Board12Data.table 12 box17020 := RootGood.of_split cut17020 good17014 good17019

noncomputable def box17021 : Box := ⟨2924544,2928640,28786688,28790784,167936,174080⟩
noncomputable def cert17021 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYLTLL"⟩
theorem ok17021 : PieceCert.flat 12 hs vs cert17021 box17021 = true := by decide +kernel
theorem good17021 : RootGood Board12Data.table 12 box17021 := PieceCert.flat_good hsPart vsPart cert17021 box17021 ok17021

noncomputable def box17022 : Box := ⟨2924544,2926592,28786688,28790784,174080,180224⟩
noncomputable def cert17022 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok17022 : PieceCert.flat 12 hs vs cert17022 box17022 = true := by decide +kernel
theorem good17022 : RootGood Board12Data.table 12 box17022 := PieceCert.flat_good hsPart vsPart cert17022 box17022 ok17022

noncomputable def box17023 : Box := ⟨2926592,2928640,28786688,28790784,174080,180224⟩
noncomputable def cert17023 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok17023 : PieceCert.flat 12 hs vs cert17023 box17023 = true := by decide +kernel
theorem good17023 : RootGood Board12Data.table 12 box17023 := PieceCert.flat_good hsPart vsPart cert17023 box17023 ok17023

noncomputable def box17024 : Box := ⟨2924544,2928640,28786688,28790784,174080,180224⟩
theorem cut17024 : split 'X' box17024 = some (box17022, box17023) := by decide +kernel
theorem good17024 : RootGood Board12Data.table 12 box17024 := RootGood.of_split cut17024 good17022 good17023

noncomputable def box17025 : Box := ⟨2924544,2928640,28786688,28790784,167936,180224⟩
theorem cut17025 : split 'T' box17025 = some (box17021, box17024) := by decide +kernel
theorem good17025 : RootGood Board12Data.table 12 box17025 := RootGood.of_split cut17025 good17021 good17024

noncomputable def box17026 : Box := ⟨2924544,2928640,28790784,28794880,167936,180224⟩
noncomputable def cert17026 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok17026 : PieceCert.flat 12 hs vs cert17026 box17026 = true := by decide +kernel
theorem good17026 : RootGood Board12Data.table 12 box17026 := PieceCert.flat_good hsPart vsPart cert17026 box17026 ok17026

noncomputable def box17027 : Box := ⟨2924544,2928640,28786688,28794880,167936,180224⟩
theorem cut17027 : split 'Y' box17027 = some (box17025, box17026) := by decide +kernel
theorem good17027 : RootGood Board12Data.table 12 box17027 := RootGood.of_split cut17027 good17025 good17026

noncomputable def box17028 : Box := ⟨2928640,2932736,28786688,28790784,167936,174080⟩
noncomputable def cert17028 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17028 : PieceCert.flat 12 hs vs cert17028 box17028 = true := by decide +kernel
theorem good17028 : RootGood Board12Data.table 12 box17028 := PieceCert.flat_good hsPart vsPart cert17028 box17028 ok17028

noncomputable def box17029 : Box := ⟨2928640,2932736,28786688,28790784,174080,180224⟩
noncomputable def cert17029 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok17029 : PieceCert.flat 12 hs vs cert17029 box17029 = true := by decide +kernel
theorem good17029 : RootGood Board12Data.table 12 box17029 := PieceCert.flat_good hsPart vsPart cert17029 box17029 ok17029

noncomputable def box17030 : Box := ⟨2928640,2932736,28786688,28790784,167936,180224⟩
theorem cut17030 : split 'T' box17030 = some (box17028, box17029) := by decide +kernel
theorem good17030 : RootGood Board12Data.table 12 box17030 := RootGood.of_split cut17030 good17028 good17029

noncomputable def box17031 : Box := ⟨2928640,2932736,28790784,28794880,167936,180224⟩
noncomputable def cert17031 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok17031 : PieceCert.flat 12 hs vs cert17031 box17031 = true := by decide +kernel
theorem good17031 : RootGood Board12Data.table 12 box17031 := PieceCert.flat_good hsPart vsPart cert17031 box17031 ok17031

noncomputable def box17032 : Box := ⟨2928640,2932736,28786688,28794880,167936,180224⟩
theorem cut17032 : split 'Y' box17032 = some (box17030, box17031) := by decide +kernel
theorem good17032 : RootGood Board12Data.table 12 box17032 := RootGood.of_split cut17032 good17030 good17031

noncomputable def box17033 : Box := ⟨2924544,2932736,28786688,28794880,167936,180224⟩
theorem cut17033 : split 'X' box17033 = some (box17027, box17032) := by decide +kernel
theorem good17033 : RootGood Board12Data.table 12 box17033 := RootGood.of_split cut17033 good17027 good17032

noncomputable def box17034 : Box := ⟨2924544,2932736,28786688,28794880,155648,180224⟩
theorem cut17034 : split 'T' box17034 = some (box17020, box17033) := by decide +kernel
theorem good17034 : RootGood Board12Data.table 12 box17034 := RootGood.of_split cut17034 good17020 good17033

noncomputable def box17035 : Box := ⟨2924544,2928640,28794880,28798976,155648,167936⟩
noncomputable def cert17035 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17035 : PieceCert.flat 12 hs vs cert17035 box17035 = true := by decide +kernel
theorem good17035 : RootGood Board12Data.table 12 box17035 := PieceCert.flat_good hsPart vsPart cert17035 box17035 ok17035

noncomputable def box17036 : Box := ⟨2924544,2926592,28798976,28803072,155648,161792⟩
noncomputable def cert17036 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17036 : PieceCert.flat 12 hs vs cert17036 box17036 = true := by decide +kernel
theorem good17036 : RootGood Board12Data.table 12 box17036 := PieceCert.flat_good hsPart vsPart cert17036 box17036 ok17036

noncomputable def box17037 : Box := ⟨2926592,2928640,28798976,28803072,155648,161792⟩
noncomputable def cert17037 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17037 : PieceCert.flat 12 hs vs cert17037 box17037 = true := by decide +kernel
theorem good17037 : RootGood Board12Data.table 12 box17037 := PieceCert.flat_good hsPart vsPart cert17037 box17037 ok17037

noncomputable def box17038 : Box := ⟨2924544,2928640,28798976,28803072,155648,161792⟩
theorem cut17038 : split 'X' box17038 = some (box17036, box17037) := by decide +kernel
theorem good17038 : RootGood Board12Data.table 12 box17038 := RootGood.of_split cut17038 good17036 good17037

noncomputable def box17039 : Box := ⟨2924544,2928640,28798976,28803072,161792,167936⟩
noncomputable def cert17039 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17039 : PieceCert.flat 12 hs vs cert17039 box17039 = true := by decide +kernel
theorem good17039 : RootGood Board12Data.table 12 box17039 := PieceCert.flat_good hsPart vsPart cert17039 box17039 ok17039

noncomputable def box17040 : Box := ⟨2924544,2928640,28798976,28803072,155648,167936⟩
theorem cut17040 : split 'T' box17040 = some (box17038, box17039) := by decide +kernel
theorem good17040 : RootGood Board12Data.table 12 box17040 := RootGood.of_split cut17040 good17038 good17039

noncomputable def box17041 : Box := ⟨2924544,2928640,28794880,28803072,155648,167936⟩
theorem cut17041 : split 'Y' box17041 = some (box17035, box17040) := by decide +kernel
theorem good17041 : RootGood Board12Data.table 12 box17041 := RootGood.of_split cut17041 good17035 good17040

noncomputable def box17042 : Box := ⟨2928640,2932736,28794880,28798976,155648,167936⟩
noncomputable def cert17042 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17042 : PieceCert.flat 12 hs vs cert17042 box17042 = true := by decide +kernel
theorem good17042 : RootGood Board12Data.table 12 box17042 := PieceCert.flat_good hsPart vsPart cert17042 box17042 ok17042

noncomputable def box17043 : Box := ⟨2928640,2930688,28798976,28803072,155648,161792⟩
noncomputable def cert17043 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17043 : PieceCert.flat 12 hs vs cert17043 box17043 = true := by decide +kernel
theorem good17043 : RootGood Board12Data.table 12 box17043 := PieceCert.flat_good hsPart vsPart cert17043 box17043 ok17043

noncomputable def box17044 : Box := ⟨2930688,2932736,28798976,28803072,155648,161792⟩
noncomputable def cert17044 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17044 : PieceCert.flat 12 hs vs cert17044 box17044 = true := by decide +kernel
theorem good17044 : RootGood Board12Data.table 12 box17044 := PieceCert.flat_good hsPart vsPart cert17044 box17044 ok17044

noncomputable def box17045 : Box := ⟨2928640,2932736,28798976,28803072,155648,161792⟩
theorem cut17045 : split 'X' box17045 = some (box17043, box17044) := by decide +kernel
theorem good17045 : RootGood Board12Data.table 12 box17045 := RootGood.of_split cut17045 good17043 good17044

noncomputable def box17046 : Box := ⟨2928640,2932736,28798976,28803072,161792,167936⟩
noncomputable def cert17046 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17046 : PieceCert.flat 12 hs vs cert17046 box17046 = true := by decide +kernel
theorem good17046 : RootGood Board12Data.table 12 box17046 := PieceCert.flat_good hsPart vsPart cert17046 box17046 ok17046

noncomputable def box17047 : Box := ⟨2928640,2932736,28798976,28803072,155648,167936⟩
theorem cut17047 : split 'T' box17047 = some (box17045, box17046) := by decide +kernel
theorem good17047 : RootGood Board12Data.table 12 box17047 := RootGood.of_split cut17047 good17045 good17046

noncomputable def box17048 : Box := ⟨2928640,2932736,28794880,28803072,155648,167936⟩
theorem cut17048 : split 'Y' box17048 = some (box17042, box17047) := by decide +kernel
theorem good17048 : RootGood Board12Data.table 12 box17048 := RootGood.of_split cut17048 good17042 good17047

noncomputable def box17049 : Box := ⟨2924544,2932736,28794880,28803072,155648,167936⟩
theorem cut17049 : split 'X' box17049 = some (box17041, box17048) := by decide +kernel
theorem good17049 : RootGood Board12Data.table 12 box17049 := RootGood.of_split cut17049 good17041 good17048

noncomputable def box17050 : Box := ⟨2924544,2928640,28794880,28798976,167936,174080⟩
noncomputable def cert17050 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17050 : PieceCert.flat 12 hs vs cert17050 box17050 = true := by decide +kernel
theorem good17050 : RootGood Board12Data.table 12 box17050 := PieceCert.flat_good hsPart vsPart cert17050 box17050 ok17050

noncomputable def box17051 : Box := ⟨2924544,2926592,28794880,28798976,174080,180224⟩
noncomputable def cert17051 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17051 : PieceCert.flat 12 hs vs cert17051 box17051 = true := by decide +kernel
theorem good17051 : RootGood Board12Data.table 12 box17051 := PieceCert.flat_good hsPart vsPart cert17051 box17051 ok17051

noncomputable def box17052 : Box := ⟨2926592,2928640,28794880,28798976,174080,180224⟩
noncomputable def cert17052 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17052 : PieceCert.flat 12 hs vs cert17052 box17052 = true := by decide +kernel
theorem good17052 : RootGood Board12Data.table 12 box17052 := PieceCert.flat_good hsPart vsPart cert17052 box17052 ok17052

noncomputable def box17053 : Box := ⟨2924544,2928640,28794880,28798976,174080,180224⟩
theorem cut17053 : split 'X' box17053 = some (box17051, box17052) := by decide +kernel
theorem good17053 : RootGood Board12Data.table 12 box17053 := RootGood.of_split cut17053 good17051 good17052

noncomputable def box17054 : Box := ⟨2924544,2928640,28794880,28798976,167936,180224⟩
theorem cut17054 : split 'T' box17054 = some (box17050, box17053) := by decide +kernel
theorem good17054 : RootGood Board12Data.table 12 box17054 := RootGood.of_split cut17054 good17050 good17053

noncomputable def box17055 : Box := ⟨2924544,2928640,28798976,28803072,167936,180224⟩
noncomputable def cert17055 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17055 : PieceCert.flat 12 hs vs cert17055 box17055 = true := by decide +kernel
theorem good17055 : RootGood Board12Data.table 12 box17055 := PieceCert.flat_good hsPart vsPart cert17055 box17055 ok17055

noncomputable def box17056 : Box := ⟨2924544,2928640,28794880,28803072,167936,180224⟩
theorem cut17056 : split 'Y' box17056 = some (box17054, box17055) := by decide +kernel
theorem good17056 : RootGood Board12Data.table 12 box17056 := RootGood.of_split cut17056 good17054 good17055

noncomputable def box17057 : Box := ⟨2928640,2932736,28794880,28798976,167936,174080⟩
noncomputable def cert17057 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17057 : PieceCert.flat 12 hs vs cert17057 box17057 = true := by decide +kernel
theorem good17057 : RootGood Board12Data.table 12 box17057 := PieceCert.flat_good hsPart vsPart cert17057 box17057 ok17057

noncomputable def box17058 : Box := ⟨2928640,2930688,28794880,28798976,174080,180224⟩
noncomputable def cert17058 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17058 : PieceCert.flat 12 hs vs cert17058 box17058 = true := by decide +kernel
theorem good17058 : RootGood Board12Data.table 12 box17058 := PieceCert.flat_good hsPart vsPart cert17058 box17058 ok17058

noncomputable def box17059 : Box := ⟨2930688,2932736,28794880,28798976,174080,180224⟩
noncomputable def cert17059 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok17059 : PieceCert.flat 12 hs vs cert17059 box17059 = true := by decide +kernel
theorem good17059 : RootGood Board12Data.table 12 box17059 := PieceCert.flat_good hsPart vsPart cert17059 box17059 ok17059

noncomputable def box17060 : Box := ⟨2928640,2932736,28794880,28798976,174080,180224⟩
theorem cut17060 : split 'X' box17060 = some (box17058, box17059) := by decide +kernel
theorem good17060 : RootGood Board12Data.table 12 box17060 := RootGood.of_split cut17060 good17058 good17059

noncomputable def box17061 : Box := ⟨2928640,2932736,28794880,28798976,167936,180224⟩
theorem cut17061 : split 'T' box17061 = some (box17057, box17060) := by decide +kernel
theorem good17061 : RootGood Board12Data.table 12 box17061 := RootGood.of_split cut17061 good17057 good17060

noncomputable def box17062 : Box := ⟨2928640,2932736,28798976,28803072,167936,180224⟩
noncomputable def cert17062 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17062 : PieceCert.flat 12 hs vs cert17062 box17062 = true := by decide +kernel
theorem good17062 : RootGood Board12Data.table 12 box17062 := PieceCert.flat_good hsPart vsPart cert17062 box17062 ok17062

noncomputable def box17063 : Box := ⟨2928640,2932736,28794880,28803072,167936,180224⟩
theorem cut17063 : split 'Y' box17063 = some (box17061, box17062) := by decide +kernel
theorem good17063 : RootGood Board12Data.table 12 box17063 := RootGood.of_split cut17063 good17061 good17062

noncomputable def box17064 : Box := ⟨2924544,2932736,28794880,28803072,167936,180224⟩
theorem cut17064 : split 'X' box17064 = some (box17056, box17063) := by decide +kernel
theorem good17064 : RootGood Board12Data.table 12 box17064 := RootGood.of_split cut17064 good17056 good17063

noncomputable def box17065 : Box := ⟨2924544,2932736,28794880,28803072,155648,180224⟩
theorem cut17065 : split 'T' box17065 = some (box17049, box17064) := by decide +kernel
theorem good17065 : RootGood Board12Data.table 12 box17065 := RootGood.of_split cut17065 good17049 good17064

noncomputable def box17066 : Box := ⟨2924544,2932736,28786688,28803072,155648,180224⟩
theorem cut17066 : split 'Y' box17066 = some (box17034, box17065) := by decide +kernel
theorem good17066 : RootGood Board12Data.table 12 box17066 := RootGood.of_split cut17066 good17034 good17065

noncomputable def box17067 : Box := ⟨2916352,2932736,28786688,28803072,155648,180224⟩
theorem cut17067 : split 'X' box17067 = some (box17009, box17066) := by decide +kernel
theorem good17067 : RootGood Board12Data.table 12 box17067 := RootGood.of_split cut17067 good17009 good17066

noncomputable def box17068 : Box := ⟨2916352,2932736,28786688,28803072,131072,180224⟩
theorem cut17068 : split 'T' box17068 = some (box16948, box17067) := by decide +kernel
theorem good17068 : RootGood Board12Data.table 12 box17068 := RootGood.of_split cut17068 good16948 good17067

noncomputable def box17069 : Box := ⟨2916352,2932736,28770304,28803072,131072,180224⟩
theorem cut17069 : split 'Y' box17069 = some (box16847, box17068) := by decide +kernel
theorem good17069 : RootGood Board12Data.table 12 box17069 := RootGood.of_split cut17069 good16847 good17068

noncomputable def box17070 : Box := ⟨2932736,2949120,28770304,28786688,131072,180224⟩
noncomputable def cert17070 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17070 : PieceCert.flat 12 hs vs cert17070 box17070 = true := by decide +kernel
theorem good17070 : RootGood Board12Data.table 12 box17070 := PieceCert.flat_good hsPart vsPart cert17070 box17070 ok17070

noncomputable def box17071 : Box := ⟨2932736,2940928,28786688,28794880,131072,143360⟩
noncomputable def cert17071 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17071 : PieceCert.flat 12 hs vs cert17071 box17071 = true := by decide +kernel
theorem good17071 : RootGood Board12Data.table 12 box17071 := PieceCert.flat_good hsPart vsPart cert17071 box17071 ok17071

noncomputable def box17072 : Box := ⟨2932736,2936832,28786688,28790784,143360,155648⟩
noncomputable def cert17072 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17072 : PieceCert.flat 12 hs vs cert17072 box17072 = true := by decide +kernel
theorem good17072 : RootGood Board12Data.table 12 box17072 := PieceCert.flat_good hsPart vsPart cert17072 box17072 ok17072

noncomputable def box17073 : Box := ⟨2932736,2936832,28790784,28794880,143360,149504⟩
noncomputable def cert17073 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17073 : PieceCert.flat 12 hs vs cert17073 box17073 = true := by decide +kernel
theorem good17073 : RootGood Board12Data.table 12 box17073 := PieceCert.flat_good hsPart vsPart cert17073 box17073 ok17073

noncomputable def box17074 : Box := ⟨2932736,2934784,28790784,28792832,149504,155648⟩
noncomputable def cert17074 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17074 : PieceCert.flat 12 hs vs cert17074 box17074 = true := by decide +kernel
theorem good17074 : RootGood Board12Data.table 12 box17074 := PieceCert.flat_good hsPart vsPart cert17074 box17074 ok17074

noncomputable def box17075 : Box := ⟨2932736,2934784,28792832,28794880,149504,152576⟩
noncomputable def cert17075 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17075 : PieceCert.flat 12 hs vs cert17075 box17075 = true := by decide +kernel
theorem good17075 : RootGood Board12Data.table 12 box17075 := PieceCert.flat_good hsPart vsPart cert17075 box17075 ok17075

noncomputable def box17076 : Box := ⟨2932736,2934784,28792832,28794880,152576,155648⟩
noncomputable def cert17076 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17076 : PieceCert.flat 12 hs vs cert17076 box17076 = true := by decide +kernel
theorem good17076 : RootGood Board12Data.table 12 box17076 := PieceCert.flat_good hsPart vsPart cert17076 box17076 ok17076

noncomputable def box17077 : Box := ⟨2932736,2934784,28792832,28794880,149504,155648⟩
theorem cut17077 : split 'T' box17077 = some (box17075, box17076) := by decide +kernel
theorem good17077 : RootGood Board12Data.table 12 box17077 := RootGood.of_split cut17077 good17075 good17076

noncomputable def box17078 : Box := ⟨2932736,2934784,28790784,28794880,149504,155648⟩
theorem cut17078 : split 'Y' box17078 = some (box17074, box17077) := by decide +kernel
theorem good17078 : RootGood Board12Data.table 12 box17078 := RootGood.of_split cut17078 good17074 good17077

noncomputable def box17079 : Box := ⟨2934784,2936832,28790784,28792832,149504,155648⟩
noncomputable def cert17079 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17079 : PieceCert.flat 12 hs vs cert17079 box17079 = true := by decide +kernel
theorem good17079 : RootGood Board12Data.table 12 box17079 := PieceCert.flat_good hsPart vsPart cert17079 box17079 ok17079

noncomputable def box17080 : Box := ⟨2934784,2936832,28792832,28794880,149504,155648⟩
noncomputable def cert17080 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok17080 : PieceCert.flat 12 hs vs cert17080 box17080 = true := by decide +kernel
theorem good17080 : RootGood Board12Data.table 12 box17080 := PieceCert.flat_good hsPart vsPart cert17080 box17080 ok17080

noncomputable def box17081 : Box := ⟨2934784,2936832,28790784,28794880,149504,155648⟩
theorem cut17081 : split 'Y' box17081 = some (box17079, box17080) := by decide +kernel
theorem good17081 : RootGood Board12Data.table 12 box17081 := RootGood.of_split cut17081 good17079 good17080

noncomputable def box17082 : Box := ⟨2932736,2936832,28790784,28794880,149504,155648⟩
theorem cut17082 : split 'X' box17082 = some (box17078, box17081) := by decide +kernel
theorem good17082 : RootGood Board12Data.table 12 box17082 := RootGood.of_split cut17082 good17078 good17081

noncomputable def box17083 : Box := ⟨2932736,2936832,28790784,28794880,143360,155648⟩
theorem cut17083 : split 'T' box17083 = some (box17073, box17082) := by decide +kernel
theorem good17083 : RootGood Board12Data.table 12 box17083 := RootGood.of_split cut17083 good17073 good17082

noncomputable def box17084 : Box := ⟨2932736,2936832,28786688,28794880,143360,155648⟩
theorem cut17084 : split 'Y' box17084 = some (box17072, box17083) := by decide +kernel
theorem good17084 : RootGood Board12Data.table 12 box17084 := RootGood.of_split cut17084 good17072 good17083

noncomputable def box17085 : Box := ⟨2936832,2940928,28786688,28790784,143360,155648⟩
noncomputable def cert17085 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17085 : PieceCert.flat 12 hs vs cert17085 box17085 = true := by decide +kernel
theorem good17085 : RootGood Board12Data.table 12 box17085 := PieceCert.flat_good hsPart vsPart cert17085 box17085 ok17085

noncomputable def box17086 : Box := ⟨2936832,2940928,28790784,28794880,143360,149504⟩
noncomputable def cert17086 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17086 : PieceCert.flat 12 hs vs cert17086 box17086 = true := by decide +kernel
theorem good17086 : RootGood Board12Data.table 12 box17086 := PieceCert.flat_good hsPart vsPart cert17086 box17086 ok17086

noncomputable def box17087 : Box := ⟨2936832,2938880,28790784,28792832,149504,155648⟩
noncomputable def cert17087 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17087 : PieceCert.flat 12 hs vs cert17087 box17087 = true := by decide +kernel
theorem good17087 : RootGood Board12Data.table 12 box17087 := PieceCert.flat_good hsPart vsPart cert17087 box17087 ok17087

noncomputable def box17088 : Box := ⟨2936832,2938880,28792832,28794880,149504,155648⟩
noncomputable def cert17088 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok17088 : PieceCert.flat 12 hs vs cert17088 box17088 = true := by decide +kernel
theorem good17088 : RootGood Board12Data.table 12 box17088 := PieceCert.flat_good hsPart vsPart cert17088 box17088 ok17088

noncomputable def box17089 : Box := ⟨2936832,2938880,28790784,28794880,149504,155648⟩
theorem cut17089 : split 'Y' box17089 = some (box17087, box17088) := by decide +kernel
theorem good17089 : RootGood Board12Data.table 12 box17089 := RootGood.of_split cut17089 good17087 good17088

noncomputable def box17090 : Box := ⟨2938880,2940928,28790784,28794880,149504,155648⟩
noncomputable def cert17090 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLLLYLTLLXYLLYLL"⟩
theorem ok17090 : PieceCert.flat 12 hs vs cert17090 box17090 = true := by decide +kernel
theorem good17090 : RootGood Board12Data.table 12 box17090 := PieceCert.flat_good hsPart vsPart cert17090 box17090 ok17090

noncomputable def box17091 : Box := ⟨2936832,2940928,28790784,28794880,149504,155648⟩
theorem cut17091 : split 'X' box17091 = some (box17089, box17090) := by decide +kernel
theorem good17091 : RootGood Board12Data.table 12 box17091 := RootGood.of_split cut17091 good17089 good17090

noncomputable def box17092 : Box := ⟨2936832,2940928,28790784,28794880,143360,155648⟩
theorem cut17092 : split 'T' box17092 = some (box17086, box17091) := by decide +kernel
theorem good17092 : RootGood Board12Data.table 12 box17092 := RootGood.of_split cut17092 good17086 good17091

noncomputable def box17093 : Box := ⟨2936832,2940928,28786688,28794880,143360,155648⟩
theorem cut17093 : split 'Y' box17093 = some (box17085, box17092) := by decide +kernel
theorem good17093 : RootGood Board12Data.table 12 box17093 := RootGood.of_split cut17093 good17085 good17092

noncomputable def box17094 : Box := ⟨2932736,2940928,28786688,28794880,143360,155648⟩
theorem cut17094 : split 'X' box17094 = some (box17084, box17093) := by decide +kernel
theorem good17094 : RootGood Board12Data.table 12 box17094 := RootGood.of_split cut17094 good17084 good17093

noncomputable def box17095 : Box := ⟨2932736,2940928,28786688,28794880,131072,155648⟩
theorem cut17095 : split 'T' box17095 = some (box17071, box17094) := by decide +kernel
theorem good17095 : RootGood Board12Data.table 12 box17095 := RootGood.of_split cut17095 good17071 good17094

noncomputable def box17096 : Box := ⟨2932736,2936832,28794880,28798976,131072,137216⟩
noncomputable def cert17096 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok17096 : PieceCert.flat 12 hs vs cert17096 box17096 = true := by decide +kernel
theorem good17096 : RootGood Board12Data.table 12 box17096 := PieceCert.flat_good hsPart vsPart cert17096 box17096 ok17096

noncomputable def box17097 : Box := ⟨2932736,2934784,28794880,28798976,137216,143360⟩
noncomputable def cert17097 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLXYLLYLLLL"⟩
theorem ok17097 : PieceCert.flat 12 hs vs cert17097 box17097 = true := by decide +kernel
theorem good17097 : RootGood Board12Data.table 12 box17097 := PieceCert.flat_good hsPart vsPart cert17097 box17097 ok17097

noncomputable def box17098 : Box := ⟨2934784,2936832,28794880,28798976,137216,143360⟩
noncomputable def cert17098 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok17098 : PieceCert.flat 12 hs vs cert17098 box17098 = true := by decide +kernel
theorem good17098 : RootGood Board12Data.table 12 box17098 := PieceCert.flat_good hsPart vsPart cert17098 box17098 ok17098

noncomputable def box17099 : Box := ⟨2932736,2936832,28794880,28798976,137216,143360⟩
theorem cut17099 : split 'X' box17099 = some (box17097, box17098) := by decide +kernel
theorem good17099 : RootGood Board12Data.table 12 box17099 := RootGood.of_split cut17099 good17097 good17098

noncomputable def box17100 : Box := ⟨2932736,2936832,28794880,28798976,131072,143360⟩
theorem cut17100 : split 'T' box17100 = some (box17096, box17099) := by decide +kernel
theorem good17100 : RootGood Board12Data.table 12 box17100 := RootGood.of_split cut17100 good17096 good17099

noncomputable def box17101 : Box := ⟨2932736,2934784,28798976,28803072,131072,137216⟩
noncomputable def cert17101 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok17101 : PieceCert.flat 12 hs vs cert17101 box17101 = true := by decide +kernel
theorem good17101 : RootGood Board12Data.table 12 box17101 := PieceCert.flat_good hsPart vsPart cert17101 box17101 ok17101

noncomputable def box17102 : Box := ⟨2934784,2936832,28798976,28803072,131072,137216⟩
noncomputable def cert17102 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok17102 : PieceCert.flat 12 hs vs cert17102 box17102 = true := by decide +kernel
theorem good17102 : RootGood Board12Data.table 12 box17102 := PieceCert.flat_good hsPart vsPart cert17102 box17102 ok17102

noncomputable def box17103 : Box := ⟨2932736,2936832,28798976,28803072,131072,137216⟩
theorem cut17103 : split 'X' box17103 = some (box17101, box17102) := by decide +kernel
theorem good17103 : RootGood Board12Data.table 12 box17103 := RootGood.of_split cut17103 good17101 good17102

noncomputable def box17104 : Box := ⟨2932736,2936832,28798976,28803072,137216,143360⟩
noncomputable def cert17104 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17104 : PieceCert.flat 12 hs vs cert17104 box17104 = true := by decide +kernel
theorem good17104 : RootGood Board12Data.table 12 box17104 := PieceCert.flat_good hsPart vsPart cert17104 box17104 ok17104

noncomputable def box17105 : Box := ⟨2932736,2936832,28798976,28803072,131072,143360⟩
theorem cut17105 : split 'T' box17105 = some (box17103, box17104) := by decide +kernel
theorem good17105 : RootGood Board12Data.table 12 box17105 := RootGood.of_split cut17105 good17103 good17104

noncomputable def box17106 : Box := ⟨2932736,2936832,28794880,28803072,131072,143360⟩
theorem cut17106 : split 'Y' box17106 = some (box17100, box17105) := by decide +kernel
theorem good17106 : RootGood Board12Data.table 12 box17106 := RootGood.of_split cut17106 good17100 good17105

noncomputable def box17107 : Box := ⟨2936832,2940928,28794880,28798976,131072,137216⟩
noncomputable def cert17107 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok17107 : PieceCert.flat 12 hs vs cert17107 box17107 = true := by decide +kernel
theorem good17107 : RootGood Board12Data.table 12 box17107 := PieceCert.flat_good hsPart vsPart cert17107 box17107 ok17107

noncomputable def box17108 : Box := ⟨2936832,2940928,28794880,28798976,137216,143360⟩
noncomputable def cert17108 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17108 : PieceCert.flat 12 hs vs cert17108 box17108 = true := by decide +kernel
theorem good17108 : RootGood Board12Data.table 12 box17108 := PieceCert.flat_good hsPart vsPart cert17108 box17108 ok17108

noncomputable def box17109 : Box := ⟨2936832,2940928,28794880,28798976,131072,143360⟩
theorem cut17109 : split 'T' box17109 = some (box17107, box17108) := by decide +kernel
theorem good17109 : RootGood Board12Data.table 12 box17109 := RootGood.of_split cut17109 good17107 good17108

noncomputable def box17110 : Box := ⟨2936832,2938880,28798976,28803072,131072,137216⟩
noncomputable def cert17110 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok17110 : PieceCert.flat 12 hs vs cert17110 box17110 = true := by decide +kernel
theorem good17110 : RootGood Board12Data.table 12 box17110 := PieceCert.flat_good hsPart vsPart cert17110 box17110 ok17110

noncomputable def box17111 : Box := ⟨2938880,2940928,28798976,28803072,131072,137216⟩
noncomputable def cert17111 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok17111 : PieceCert.flat 12 hs vs cert17111 box17111 = true := by decide +kernel
theorem good17111 : RootGood Board12Data.table 12 box17111 := PieceCert.flat_good hsPart vsPart cert17111 box17111 ok17111

noncomputable def box17112 : Box := ⟨2936832,2940928,28798976,28803072,131072,137216⟩
theorem cut17112 : split 'X' box17112 = some (box17110, box17111) := by decide +kernel
theorem good17112 : RootGood Board12Data.table 12 box17112 := RootGood.of_split cut17112 good17110 good17111

noncomputable def box17113 : Box := ⟨2936832,2940928,28798976,28803072,137216,143360⟩
noncomputable def cert17113 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17113 : PieceCert.flat 12 hs vs cert17113 box17113 = true := by decide +kernel
theorem good17113 : RootGood Board12Data.table 12 box17113 := PieceCert.flat_good hsPart vsPart cert17113 box17113 ok17113

noncomputable def box17114 : Box := ⟨2936832,2940928,28798976,28803072,131072,143360⟩
theorem cut17114 : split 'T' box17114 = some (box17112, box17113) := by decide +kernel
theorem good17114 : RootGood Board12Data.table 12 box17114 := RootGood.of_split cut17114 good17112 good17113

noncomputable def box17115 : Box := ⟨2936832,2940928,28794880,28803072,131072,143360⟩
theorem cut17115 : split 'Y' box17115 = some (box17109, box17114) := by decide +kernel
theorem good17115 : RootGood Board12Data.table 12 box17115 := RootGood.of_split cut17115 good17109 good17114

noncomputable def box17116 : Box := ⟨2932736,2940928,28794880,28803072,131072,143360⟩
theorem cut17116 : split 'X' box17116 = some (box17106, box17115) := by decide +kernel
theorem good17116 : RootGood Board12Data.table 12 box17116 := RootGood.of_split cut17116 good17106 good17115

noncomputable def box17117 : Box := ⟨2932736,2936832,28794880,28798976,143360,149504⟩
noncomputable def cert17117 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok17117 : PieceCert.flat 12 hs vs cert17117 box17117 = true := by decide +kernel
theorem good17117 : RootGood Board12Data.table 12 box17117 := PieceCert.flat_good hsPart vsPart cert17117 box17117 ok17117

noncomputable def box17118 : Box := ⟨2932736,2936832,28794880,28798976,149504,155648⟩
noncomputable def cert17118 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17118 : PieceCert.flat 12 hs vs cert17118 box17118 = true := by decide +kernel
theorem good17118 : RootGood Board12Data.table 12 box17118 := PieceCert.flat_good hsPart vsPart cert17118 box17118 ok17118

noncomputable def box17119 : Box := ⟨2932736,2936832,28794880,28798976,143360,155648⟩
theorem cut17119 : split 'T' box17119 = some (box17117, box17118) := by decide +kernel
theorem good17119 : RootGood Board12Data.table 12 box17119 := RootGood.of_split cut17119 good17117 good17118

noncomputable def box17120 : Box := ⟨2932736,2936832,28798976,28803072,143360,155648⟩
noncomputable def cert17120 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17120 : PieceCert.flat 12 hs vs cert17120 box17120 = true := by decide +kernel
theorem good17120 : RootGood Board12Data.table 12 box17120 := PieceCert.flat_good hsPart vsPart cert17120 box17120 ok17120

noncomputable def box17121 : Box := ⟨2932736,2936832,28794880,28803072,143360,155648⟩
theorem cut17121 : split 'Y' box17121 = some (box17119, box17120) := by decide +kernel
theorem good17121 : RootGood Board12Data.table 12 box17121 := RootGood.of_split cut17121 good17119 good17120

noncomputable def box17122 : Box := ⟨2936832,2940928,28794880,28798976,143360,149504⟩
noncomputable def cert17122 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok17122 : PieceCert.flat 12 hs vs cert17122 box17122 = true := by decide +kernel
theorem good17122 : RootGood Board12Data.table 12 box17122 := PieceCert.flat_good hsPart vsPart cert17122 box17122 ok17122

noncomputable def box17123 : Box := ⟨2936832,2940928,28794880,28798976,149504,155648⟩
noncomputable def cert17123 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17123 : PieceCert.flat 12 hs vs cert17123 box17123 = true := by decide +kernel
theorem good17123 : RootGood Board12Data.table 12 box17123 := PieceCert.flat_good hsPart vsPart cert17123 box17123 ok17123

noncomputable def box17124 : Box := ⟨2936832,2940928,28794880,28798976,143360,155648⟩
theorem cut17124 : split 'T' box17124 = some (box17122, box17123) := by decide +kernel
theorem good17124 : RootGood Board12Data.table 12 box17124 := RootGood.of_split cut17124 good17122 good17123

noncomputable def box17125 : Box := ⟨2936832,2940928,28798976,28803072,143360,155648⟩
noncomputable def cert17125 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17125 : PieceCert.flat 12 hs vs cert17125 box17125 = true := by decide +kernel
theorem good17125 : RootGood Board12Data.table 12 box17125 := PieceCert.flat_good hsPart vsPart cert17125 box17125 ok17125

noncomputable def box17126 : Box := ⟨2936832,2940928,28794880,28803072,143360,155648⟩
theorem cut17126 : split 'Y' box17126 = some (box17124, box17125) := by decide +kernel
theorem good17126 : RootGood Board12Data.table 12 box17126 := RootGood.of_split cut17126 good17124 good17125

noncomputable def box17127 : Box := ⟨2932736,2940928,28794880,28803072,143360,155648⟩
theorem cut17127 : split 'X' box17127 = some (box17121, box17126) := by decide +kernel
theorem good17127 : RootGood Board12Data.table 12 box17127 := RootGood.of_split cut17127 good17121 good17126

noncomputable def box17128 : Box := ⟨2932736,2940928,28794880,28803072,131072,155648⟩
theorem cut17128 : split 'T' box17128 = some (box17116, box17127) := by decide +kernel
theorem good17128 : RootGood Board12Data.table 12 box17128 := RootGood.of_split cut17128 good17116 good17127

noncomputable def box17129 : Box := ⟨2932736,2940928,28786688,28803072,131072,155648⟩
theorem cut17129 : split 'Y' box17129 = some (box17095, box17128) := by decide +kernel
theorem good17129 : RootGood Board12Data.table 12 box17129 := RootGood.of_split cut17129 good17095 good17128

noncomputable def box17130 : Box := ⟨2940928,2949120,28786688,28794880,131072,143360⟩
noncomputable def cert17130 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17130 : PieceCert.flat 12 hs vs cert17130 box17130 = true := by decide +kernel
theorem good17130 : RootGood Board12Data.table 12 box17130 := PieceCert.flat_good hsPart vsPart cert17130 box17130 ok17130

noncomputable def box17131 : Box := ⟨2940928,2945024,28786688,28790784,143360,155648⟩
noncomputable def cert17131 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17131 : PieceCert.flat 12 hs vs cert17131 box17131 = true := by decide +kernel
theorem good17131 : RootGood Board12Data.table 12 box17131 := PieceCert.flat_good hsPart vsPart cert17131 box17131 ok17131

noncomputable def box17132 : Box := ⟨2940928,2945024,28790784,28794880,143360,149504⟩
noncomputable def cert17132 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17132 : PieceCert.flat 12 hs vs cert17132 box17132 = true := by decide +kernel
theorem good17132 : RootGood Board12Data.table 12 box17132 := PieceCert.flat_good hsPart vsPart cert17132 box17132 ok17132

noncomputable def box17133 : Box := ⟨2940928,2942976,28790784,28794880,149504,155648⟩
noncomputable def cert17133 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17133 : PieceCert.flat 12 hs vs cert17133 box17133 = true := by decide +kernel
theorem good17133 : RootGood Board12Data.table 12 box17133 := PieceCert.flat_good hsPart vsPart cert17133 box17133 ok17133

noncomputable def box17134 : Box := ⟨2942976,2945024,28790784,28794880,149504,155648⟩
noncomputable def cert17134 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17134 : PieceCert.flat 12 hs vs cert17134 box17134 = true := by decide +kernel
theorem good17134 : RootGood Board12Data.table 12 box17134 := PieceCert.flat_good hsPart vsPart cert17134 box17134 ok17134

noncomputable def box17135 : Box := ⟨2940928,2945024,28790784,28794880,149504,155648⟩
theorem cut17135 : split 'X' box17135 = some (box17133, box17134) := by decide +kernel
theorem good17135 : RootGood Board12Data.table 12 box17135 := RootGood.of_split cut17135 good17133 good17134

noncomputable def box17136 : Box := ⟨2940928,2945024,28790784,28794880,143360,155648⟩
theorem cut17136 : split 'T' box17136 = some (box17132, box17135) := by decide +kernel
theorem good17136 : RootGood Board12Data.table 12 box17136 := RootGood.of_split cut17136 good17132 good17135

noncomputable def box17137 : Box := ⟨2940928,2945024,28786688,28794880,143360,155648⟩
theorem cut17137 : split 'Y' box17137 = some (box17131, box17136) := by decide +kernel
theorem good17137 : RootGood Board12Data.table 12 box17137 := RootGood.of_split cut17137 good17131 good17136

noncomputable def box17138 : Box := ⟨2945024,2949120,28786688,28790784,143360,155648⟩
noncomputable def cert17138 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17138 : PieceCert.flat 12 hs vs cert17138 box17138 = true := by decide +kernel
theorem good17138 : RootGood Board12Data.table 12 box17138 := PieceCert.flat_good hsPart vsPart cert17138 box17138 ok17138

noncomputable def box17139 : Box := ⟨2945024,2949120,28790784,28794880,143360,155648⟩
noncomputable def cert17139 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLTLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17139 : PieceCert.flat 12 hs vs cert17139 box17139 = true := by decide +kernel
theorem good17139 : RootGood Board12Data.table 12 box17139 := PieceCert.flat_good hsPart vsPart cert17139 box17139 ok17139

noncomputable def box17140 : Box := ⟨2945024,2949120,28786688,28794880,143360,155648⟩
theorem cut17140 : split 'Y' box17140 = some (box17138, box17139) := by decide +kernel
theorem good17140 : RootGood Board12Data.table 12 box17140 := RootGood.of_split cut17140 good17138 good17139

noncomputable def box17141 : Box := ⟨2940928,2949120,28786688,28794880,143360,155648⟩
theorem cut17141 : split 'X' box17141 = some (box17137, box17140) := by decide +kernel
theorem good17141 : RootGood Board12Data.table 12 box17141 := RootGood.of_split cut17141 good17137 good17140

noncomputable def box17142 : Box := ⟨2940928,2949120,28786688,28794880,131072,155648⟩
theorem cut17142 : split 'T' box17142 = some (box17130, box17141) := by decide +kernel
theorem good17142 : RootGood Board12Data.table 12 box17142 := RootGood.of_split cut17142 good17130 good17141

noncomputable def box17143 : Box := ⟨2940928,2942976,28794880,28798976,131072,137216⟩
noncomputable def cert17143 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok17143 : PieceCert.flat 12 hs vs cert17143 box17143 = true := by decide +kernel
theorem good17143 : RootGood Board12Data.table 12 box17143 := PieceCert.flat_good hsPart vsPart cert17143 box17143 ok17143

noncomputable def box17144 : Box := ⟨2942976,2945024,28794880,28798976,131072,137216⟩
noncomputable def cert17144 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLXYLLYLL"⟩
theorem ok17144 : PieceCert.flat 12 hs vs cert17144 box17144 = true := by decide +kernel
theorem good17144 : RootGood Board12Data.table 12 box17144 := PieceCert.flat_good hsPart vsPart cert17144 box17144 ok17144

noncomputable def box17145 : Box := ⟨2940928,2945024,28794880,28798976,131072,137216⟩
theorem cut17145 : split 'X' box17145 = some (box17143, box17144) := by decide +kernel
theorem good17145 : RootGood Board12Data.table 12 box17145 := RootGood.of_split cut17145 good17143 good17144

noncomputable def box17146 : Box := ⟨2940928,2945024,28794880,28798976,137216,143360⟩
noncomputable def cert17146 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17146 : PieceCert.flat 12 hs vs cert17146 box17146 = true := by decide +kernel
theorem good17146 : RootGood Board12Data.table 12 box17146 := PieceCert.flat_good hsPart vsPart cert17146 box17146 ok17146

noncomputable def box17147 : Box := ⟨2940928,2945024,28794880,28798976,131072,143360⟩
theorem cut17147 : split 'T' box17147 = some (box17145, box17146) := by decide +kernel
theorem good17147 : RootGood Board12Data.table 12 box17147 := RootGood.of_split cut17147 good17145 good17146

noncomputable def box17148 : Box := ⟨2940928,2942976,28798976,28803072,131072,137216⟩
noncomputable def cert17148 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok17148 : PieceCert.flat 12 hs vs cert17148 box17148 = true := by decide +kernel
theorem good17148 : RootGood Board12Data.table 12 box17148 := PieceCert.flat_good hsPart vsPart cert17148 box17148 ok17148

noncomputable def box17149 : Box := ⟨2942976,2945024,28798976,28803072,131072,137216⟩
noncomputable def cert17149 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok17149 : PieceCert.flat 12 hs vs cert17149 box17149 = true := by decide +kernel
theorem good17149 : RootGood Board12Data.table 12 box17149 := PieceCert.flat_good hsPart vsPart cert17149 box17149 ok17149

noncomputable def box17150 : Box := ⟨2940928,2945024,28798976,28803072,131072,137216⟩
theorem cut17150 : split 'X' box17150 = some (box17148, box17149) := by decide +kernel
theorem good17150 : RootGood Board12Data.table 12 box17150 := RootGood.of_split cut17150 good17148 good17149

noncomputable def box17151 : Box := ⟨2940928,2945024,28798976,28803072,137216,143360⟩
noncomputable def cert17151 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17151 : PieceCert.flat 12 hs vs cert17151 box17151 = true := by decide +kernel
theorem good17151 : RootGood Board12Data.table 12 box17151 := PieceCert.flat_good hsPart vsPart cert17151 box17151 ok17151

noncomputable def box17152 : Box := ⟨2940928,2945024,28798976,28803072,131072,143360⟩
theorem cut17152 : split 'T' box17152 = some (box17150, box17151) := by decide +kernel
theorem good17152 : RootGood Board12Data.table 12 box17152 := RootGood.of_split cut17152 good17150 good17151

noncomputable def box17153 : Box := ⟨2940928,2945024,28794880,28803072,131072,143360⟩
theorem cut17153 : split 'Y' box17153 = some (box17147, box17152) := by decide +kernel
theorem good17153 : RootGood Board12Data.table 12 box17153 := RootGood.of_split cut17153 good17147 good17152

noncomputable def box17154 : Box := ⟨2945024,2949120,28794880,28798976,131072,137216⟩
noncomputable def cert17154 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLXYLLYLLLL"⟩
theorem ok17154 : PieceCert.flat 12 hs vs cert17154 box17154 = true := by decide +kernel
theorem good17154 : RootGood Board12Data.table 12 box17154 := PieceCert.flat_good hsPart vsPart cert17154 box17154 ok17154

noncomputable def box17155 : Box := ⟨2945024,2949120,28794880,28798976,137216,143360⟩
noncomputable def cert17155 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17155 : PieceCert.flat 12 hs vs cert17155 box17155 = true := by decide +kernel
theorem good17155 : RootGood Board12Data.table 12 box17155 := PieceCert.flat_good hsPart vsPart cert17155 box17155 ok17155

noncomputable def box17156 : Box := ⟨2945024,2949120,28794880,28798976,131072,143360⟩
theorem cut17156 : split 'T' box17156 = some (box17154, box17155) := by decide +kernel
theorem good17156 : RootGood Board12Data.table 12 box17156 := RootGood.of_split cut17156 good17154 good17155

noncomputable def box17157 : Box := ⟨2945024,2947072,28798976,28803072,131072,137216⟩
noncomputable def cert17157 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok17157 : PieceCert.flat 12 hs vs cert17157 box17157 = true := by decide +kernel
theorem good17157 : RootGood Board12Data.table 12 box17157 := PieceCert.flat_good hsPart vsPart cert17157 box17157 ok17157

noncomputable def box17158 : Box := ⟨2947072,2949120,28798976,28803072,131072,137216⟩
noncomputable def cert17158 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok17158 : PieceCert.flat 12 hs vs cert17158 box17158 = true := by decide +kernel
theorem good17158 : RootGood Board12Data.table 12 box17158 := PieceCert.flat_good hsPart vsPart cert17158 box17158 ok17158

noncomputable def box17159 : Box := ⟨2945024,2949120,28798976,28803072,131072,137216⟩
theorem cut17159 : split 'X' box17159 = some (box17157, box17158) := by decide +kernel
theorem good17159 : RootGood Board12Data.table 12 box17159 := RootGood.of_split cut17159 good17157 good17158

noncomputable def box17160 : Box := ⟨2945024,2949120,28798976,28803072,137216,143360⟩
noncomputable def cert17160 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17160 : PieceCert.flat 12 hs vs cert17160 box17160 = true := by decide +kernel
theorem good17160 : RootGood Board12Data.table 12 box17160 := PieceCert.flat_good hsPart vsPart cert17160 box17160 ok17160

noncomputable def box17161 : Box := ⟨2945024,2949120,28798976,28803072,131072,143360⟩
theorem cut17161 : split 'T' box17161 = some (box17159, box17160) := by decide +kernel
theorem good17161 : RootGood Board12Data.table 12 box17161 := RootGood.of_split cut17161 good17159 good17160

noncomputable def box17162 : Box := ⟨2945024,2949120,28794880,28803072,131072,143360⟩
theorem cut17162 : split 'Y' box17162 = some (box17156, box17161) := by decide +kernel
theorem good17162 : RootGood Board12Data.table 12 box17162 := RootGood.of_split cut17162 good17156 good17161

noncomputable def box17163 : Box := ⟨2940928,2949120,28794880,28803072,131072,143360⟩
theorem cut17163 : split 'X' box17163 = some (box17153, box17162) := by decide +kernel
theorem good17163 : RootGood Board12Data.table 12 box17163 := RootGood.of_split cut17163 good17153 good17162

noncomputable def box17164 : Box := ⟨2940928,2942976,28794880,28796928,143360,149504⟩
noncomputable def cert17164 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok17164 : PieceCert.flat 12 hs vs cert17164 box17164 = true := by decide +kernel
theorem good17164 : RootGood Board12Data.table 12 box17164 := PieceCert.flat_good hsPart vsPart cert17164 box17164 ok17164

noncomputable def box17165 : Box := ⟨2940928,2942976,28796928,28798976,143360,149504⟩
noncomputable def cert17165 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17165 : PieceCert.flat 12 hs vs cert17165 box17165 = true := by decide +kernel
theorem good17165 : RootGood Board12Data.table 12 box17165 := PieceCert.flat_good hsPart vsPart cert17165 box17165 ok17165

noncomputable def box17166 : Box := ⟨2940928,2942976,28794880,28798976,143360,149504⟩
theorem cut17166 : split 'Y' box17166 = some (box17164, box17165) := by decide +kernel
theorem good17166 : RootGood Board12Data.table 12 box17166 := RootGood.of_split cut17166 good17164 good17165

noncomputable def box17167 : Box := ⟨2942976,2945024,28794880,28796928,143360,149504⟩
noncomputable def cert17167 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17167 : PieceCert.flat 12 hs vs cert17167 box17167 = true := by decide +kernel
theorem good17167 : RootGood Board12Data.table 12 box17167 := PieceCert.flat_good hsPart vsPart cert17167 box17167 ok17167

noncomputable def box17168 : Box := ⟨2942976,2945024,28796928,28798976,143360,149504⟩
noncomputable def cert17168 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17168 : PieceCert.flat 12 hs vs cert17168 box17168 = true := by decide +kernel
theorem good17168 : RootGood Board12Data.table 12 box17168 := PieceCert.flat_good hsPart vsPart cert17168 box17168 ok17168

noncomputable def box17169 : Box := ⟨2942976,2945024,28794880,28798976,143360,149504⟩
theorem cut17169 : split 'Y' box17169 = some (box17167, box17168) := by decide +kernel
theorem good17169 : RootGood Board12Data.table 12 box17169 := RootGood.of_split cut17169 good17167 good17168

noncomputable def box17170 : Box := ⟨2940928,2945024,28794880,28798976,143360,149504⟩
theorem cut17170 : split 'X' box17170 = some (box17166, box17169) := by decide +kernel
theorem good17170 : RootGood Board12Data.table 12 box17170 := RootGood.of_split cut17170 good17166 good17169

noncomputable def box17171 : Box := ⟨2940928,2945024,28794880,28798976,149504,155648⟩
noncomputable def cert17171 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17171 : PieceCert.flat 12 hs vs cert17171 box17171 = true := by decide +kernel
theorem good17171 : RootGood Board12Data.table 12 box17171 := PieceCert.flat_good hsPart vsPart cert17171 box17171 ok17171

noncomputable def box17172 : Box := ⟨2940928,2945024,28794880,28798976,143360,155648⟩
theorem cut17172 : split 'T' box17172 = some (box17170, box17171) := by decide +kernel
theorem good17172 : RootGood Board12Data.table 12 box17172 := RootGood.of_split cut17172 good17170 good17171

noncomputable def box17173 : Box := ⟨2940928,2945024,28798976,28803072,143360,155648⟩
noncomputable def cert17173 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17173 : PieceCert.flat 12 hs vs cert17173 box17173 = true := by decide +kernel
theorem good17173 : RootGood Board12Data.table 12 box17173 := PieceCert.flat_good hsPart vsPart cert17173 box17173 ok17173

noncomputable def box17174 : Box := ⟨2940928,2945024,28794880,28803072,143360,155648⟩
theorem cut17174 : split 'Y' box17174 = some (box17172, box17173) := by decide +kernel
theorem good17174 : RootGood Board12Data.table 12 box17174 := RootGood.of_split cut17174 good17172 good17173

noncomputable def box17175 : Box := ⟨2945024,2947072,28794880,28796928,143360,149504⟩
noncomputable def cert17175 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17175 : PieceCert.flat 12 hs vs cert17175 box17175 = true := by decide +kernel
theorem good17175 : RootGood Board12Data.table 12 box17175 := PieceCert.flat_good hsPart vsPart cert17175 box17175 ok17175

noncomputable def box17176 : Box := ⟨2945024,2947072,28796928,28798976,143360,149504⟩
noncomputable def cert17176 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17176 : PieceCert.flat 12 hs vs cert17176 box17176 = true := by decide +kernel
theorem good17176 : RootGood Board12Data.table 12 box17176 := PieceCert.flat_good hsPart vsPart cert17176 box17176 ok17176

noncomputable def box17177 : Box := ⟨2945024,2947072,28794880,28798976,143360,149504⟩
theorem cut17177 : split 'Y' box17177 = some (box17175, box17176) := by decide +kernel
theorem good17177 : RootGood Board12Data.table 12 box17177 := RootGood.of_split cut17177 good17175 good17176

noncomputable def box17178 : Box := ⟨2947072,2949120,28794880,28796928,143360,149504⟩
noncomputable def cert17178 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok17178 : PieceCert.flat 12 hs vs cert17178 box17178 = true := by decide +kernel
theorem good17178 : RootGood Board12Data.table 12 box17178 := PieceCert.flat_good hsPart vsPart cert17178 box17178 ok17178

noncomputable def box17179 : Box := ⟨2947072,2949120,28796928,28798976,143360,149504⟩
noncomputable def cert17179 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17179 : PieceCert.flat 12 hs vs cert17179 box17179 = true := by decide +kernel
theorem good17179 : RootGood Board12Data.table 12 box17179 := PieceCert.flat_good hsPart vsPart cert17179 box17179 ok17179

noncomputable def box17180 : Box := ⟨2947072,2949120,28794880,28798976,143360,149504⟩
theorem cut17180 : split 'Y' box17180 = some (box17178, box17179) := by decide +kernel
theorem good17180 : RootGood Board12Data.table 12 box17180 := RootGood.of_split cut17180 good17178 good17179

noncomputable def box17181 : Box := ⟨2945024,2949120,28794880,28798976,143360,149504⟩
theorem cut17181 : split 'X' box17181 = some (box17177, box17180) := by decide +kernel
theorem good17181 : RootGood Board12Data.table 12 box17181 := RootGood.of_split cut17181 good17177 good17180

noncomputable def box17182 : Box := ⟨2945024,2949120,28794880,28798976,149504,155648⟩
noncomputable def cert17182 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17182 : PieceCert.flat 12 hs vs cert17182 box17182 = true := by decide +kernel
theorem good17182 : RootGood Board12Data.table 12 box17182 := PieceCert.flat_good hsPart vsPart cert17182 box17182 ok17182

noncomputable def box17183 : Box := ⟨2945024,2949120,28794880,28798976,143360,155648⟩
theorem cut17183 : split 'T' box17183 = some (box17181, box17182) := by decide +kernel
theorem good17183 : RootGood Board12Data.table 12 box17183 := RootGood.of_split cut17183 good17181 good17182

noncomputable def box17184 : Box := ⟨2945024,2949120,28798976,28803072,143360,155648⟩
noncomputable def cert17184 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17184 : PieceCert.flat 12 hs vs cert17184 box17184 = true := by decide +kernel
theorem good17184 : RootGood Board12Data.table 12 box17184 := PieceCert.flat_good hsPart vsPart cert17184 box17184 ok17184

noncomputable def box17185 : Box := ⟨2945024,2949120,28794880,28803072,143360,155648⟩
theorem cut17185 : split 'Y' box17185 = some (box17183, box17184) := by decide +kernel
theorem good17185 : RootGood Board12Data.table 12 box17185 := RootGood.of_split cut17185 good17183 good17184

noncomputable def box17186 : Box := ⟨2940928,2949120,28794880,28803072,143360,155648⟩
theorem cut17186 : split 'X' box17186 = some (box17174, box17185) := by decide +kernel
theorem good17186 : RootGood Board12Data.table 12 box17186 := RootGood.of_split cut17186 good17174 good17185

noncomputable def box17187 : Box := ⟨2940928,2949120,28794880,28803072,131072,155648⟩
theorem cut17187 : split 'T' box17187 = some (box17163, box17186) := by decide +kernel
theorem good17187 : RootGood Board12Data.table 12 box17187 := RootGood.of_split cut17187 good17163 good17186

noncomputable def box17188 : Box := ⟨2940928,2949120,28786688,28803072,131072,155648⟩
theorem cut17188 : split 'Y' box17188 = some (box17142, box17187) := by decide +kernel
theorem good17188 : RootGood Board12Data.table 12 box17188 := RootGood.of_split cut17188 good17142 good17187

noncomputable def box17189 : Box := ⟨2932736,2949120,28786688,28803072,131072,155648⟩
theorem cut17189 : split 'X' box17189 = some (box17129, box17188) := by decide +kernel
theorem good17189 : RootGood Board12Data.table 12 box17189 := RootGood.of_split cut17189 good17129 good17188

noncomputable def box17190 : Box := ⟨2932736,2936832,28786688,28790784,155648,167936⟩
noncomputable def cert17190 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17190 : PieceCert.flat 12 hs vs cert17190 box17190 = true := by decide +kernel
theorem good17190 : RootGood Board12Data.table 12 box17190 := PieceCert.flat_good hsPart vsPart cert17190 box17190 ok17190

noncomputable def box17191 : Box := ⟨2932736,2936832,28790784,28794880,155648,161792⟩
noncomputable def cert17191 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok17191 : PieceCert.flat 12 hs vs cert17191 box17191 = true := by decide +kernel
theorem good17191 : RootGood Board12Data.table 12 box17191 := PieceCert.flat_good hsPart vsPart cert17191 box17191 ok17191

noncomputable def box17192 : Box := ⟨2932736,2936832,28790784,28794880,161792,167936⟩
noncomputable def cert17192 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17192 : PieceCert.flat 12 hs vs cert17192 box17192 = true := by decide +kernel
theorem good17192 : RootGood Board12Data.table 12 box17192 := PieceCert.flat_good hsPart vsPart cert17192 box17192 ok17192

noncomputable def box17193 : Box := ⟨2932736,2936832,28790784,28794880,155648,167936⟩
theorem cut17193 : split 'T' box17193 = some (box17191, box17192) := by decide +kernel
theorem good17193 : RootGood Board12Data.table 12 box17193 := RootGood.of_split cut17193 good17191 good17192

noncomputable def box17194 : Box := ⟨2932736,2936832,28786688,28794880,155648,167936⟩
theorem cut17194 : split 'Y' box17194 = some (box17190, box17193) := by decide +kernel
theorem good17194 : RootGood Board12Data.table 12 box17194 := RootGood.of_split cut17194 good17190 good17193

noncomputable def box17195 : Box := ⟨2936832,2940928,28786688,28790784,155648,167936⟩
noncomputable def cert17195 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17195 : PieceCert.flat 12 hs vs cert17195 box17195 = true := by decide +kernel
theorem good17195 : RootGood Board12Data.table 12 box17195 := PieceCert.flat_good hsPart vsPart cert17195 box17195 ok17195

noncomputable def box17196 : Box := ⟨2936832,2940928,28790784,28794880,155648,161792⟩
noncomputable def cert17196 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok17196 : PieceCert.flat 12 hs vs cert17196 box17196 = true := by decide +kernel
theorem good17196 : RootGood Board12Data.table 12 box17196 := PieceCert.flat_good hsPart vsPart cert17196 box17196 ok17196

noncomputable def box17197 : Box := ⟨2936832,2940928,28790784,28794880,161792,167936⟩
noncomputable def cert17197 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17197 : PieceCert.flat 12 hs vs cert17197 box17197 = true := by decide +kernel
theorem good17197 : RootGood Board12Data.table 12 box17197 := PieceCert.flat_good hsPart vsPart cert17197 box17197 ok17197

noncomputable def box17198 : Box := ⟨2936832,2940928,28790784,28794880,155648,167936⟩
theorem cut17198 : split 'T' box17198 = some (box17196, box17197) := by decide +kernel
theorem good17198 : RootGood Board12Data.table 12 box17198 := RootGood.of_split cut17198 good17196 good17197

noncomputable def box17199 : Box := ⟨2936832,2940928,28786688,28794880,155648,167936⟩
theorem cut17199 : split 'Y' box17199 = some (box17195, box17198) := by decide +kernel
theorem good17199 : RootGood Board12Data.table 12 box17199 := RootGood.of_split cut17199 good17195 good17198

noncomputable def box17200 : Box := ⟨2932736,2940928,28786688,28794880,155648,167936⟩
theorem cut17200 : split 'X' box17200 = some (box17194, box17199) := by decide +kernel
theorem good17200 : RootGood Board12Data.table 12 box17200 := RootGood.of_split cut17200 good17194 good17199

noncomputable def box17201 : Box := ⟨2932736,2936832,28786688,28790784,167936,174080⟩
noncomputable def cert17201 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17201 : PieceCert.flat 12 hs vs cert17201 box17201 = true := by decide +kernel
theorem good17201 : RootGood Board12Data.table 12 box17201 := PieceCert.flat_good hsPart vsPart cert17201 box17201 ok17201

noncomputable def box17202 : Box := ⟨2932736,2936832,28786688,28790784,174080,180224⟩
noncomputable def cert17202 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok17202 : PieceCert.flat 12 hs vs cert17202 box17202 = true := by decide +kernel
theorem good17202 : RootGood Board12Data.table 12 box17202 := PieceCert.flat_good hsPart vsPart cert17202 box17202 ok17202

noncomputable def box17203 : Box := ⟨2932736,2936832,28786688,28790784,167936,180224⟩
theorem cut17203 : split 'T' box17203 = some (box17201, box17202) := by decide +kernel
theorem good17203 : RootGood Board12Data.table 12 box17203 := RootGood.of_split cut17203 good17201 good17202

noncomputable def box17204 : Box := ⟨2932736,2936832,28790784,28794880,167936,180224⟩
noncomputable def cert17204 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok17204 : PieceCert.flat 12 hs vs cert17204 box17204 = true := by decide +kernel
theorem good17204 : RootGood Board12Data.table 12 box17204 := PieceCert.flat_good hsPart vsPart cert17204 box17204 ok17204

noncomputable def box17205 : Box := ⟨2932736,2936832,28786688,28794880,167936,180224⟩
theorem cut17205 : split 'Y' box17205 = some (box17203, box17204) := by decide +kernel
theorem good17205 : RootGood Board12Data.table 12 box17205 := RootGood.of_split cut17205 good17203 good17204

noncomputable def box17206 : Box := ⟨2936832,2938880,28786688,28790784,167936,174080⟩
noncomputable def cert17206 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTXLYLLLLL"⟩
theorem ok17206 : PieceCert.flat 12 hs vs cert17206 box17206 = true := by decide +kernel
theorem good17206 : RootGood Board12Data.table 12 box17206 := PieceCert.flat_good hsPart vsPart cert17206 box17206 ok17206

noncomputable def box17207 : Box := ⟨2938880,2940928,28786688,28790784,167936,174080⟩
noncomputable def cert17207 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17207 : PieceCert.flat 12 hs vs cert17207 box17207 = true := by decide +kernel
theorem good17207 : RootGood Board12Data.table 12 box17207 := PieceCert.flat_good hsPart vsPart cert17207 box17207 ok17207

noncomputable def box17208 : Box := ⟨2936832,2940928,28786688,28790784,167936,174080⟩
theorem cut17208 : split 'X' box17208 = some (box17206, box17207) := by decide +kernel
theorem good17208 : RootGood Board12Data.table 12 box17208 := RootGood.of_split cut17208 good17206 good17207

noncomputable def box17209 : Box := ⟨2936832,2940928,28786688,28790784,174080,180224⟩
noncomputable def cert17209 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok17209 : PieceCert.flat 12 hs vs cert17209 box17209 = true := by decide +kernel
theorem good17209 : RootGood Board12Data.table 12 box17209 := PieceCert.flat_good hsPart vsPart cert17209 box17209 ok17209

noncomputable def box17210 : Box := ⟨2936832,2940928,28786688,28790784,167936,180224⟩
theorem cut17210 : split 'T' box17210 = some (box17208, box17209) := by decide +kernel
theorem good17210 : RootGood Board12Data.table 12 box17210 := RootGood.of_split cut17210 good17208 good17209

noncomputable def box17211 : Box := ⟨2936832,2940928,28790784,28794880,167936,180224⟩
noncomputable def cert17211 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok17211 : PieceCert.flat 12 hs vs cert17211 box17211 = true := by decide +kernel
theorem good17211 : RootGood Board12Data.table 12 box17211 := PieceCert.flat_good hsPart vsPart cert17211 box17211 ok17211

noncomputable def box17212 : Box := ⟨2936832,2940928,28786688,28794880,167936,180224⟩
theorem cut17212 : split 'Y' box17212 = some (box17210, box17211) := by decide +kernel
theorem good17212 : RootGood Board12Data.table 12 box17212 := RootGood.of_split cut17212 good17210 good17211

noncomputable def box17213 : Box := ⟨2932736,2940928,28786688,28794880,167936,180224⟩
theorem cut17213 : split 'X' box17213 = some (box17205, box17212) := by decide +kernel
theorem good17213 : RootGood Board12Data.table 12 box17213 := RootGood.of_split cut17213 good17205 good17212

noncomputable def box17214 : Box := ⟨2932736,2940928,28786688,28794880,155648,180224⟩
theorem cut17214 : split 'T' box17214 = some (box17200, box17213) := by decide +kernel
theorem good17214 : RootGood Board12Data.table 12 box17214 := RootGood.of_split cut17214 good17200 good17213

noncomputable def box17215 : Box := ⟨2932736,2936832,28794880,28798976,155648,167936⟩
noncomputable def cert17215 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17215 : PieceCert.flat 12 hs vs cert17215 box17215 = true := by decide +kernel
theorem good17215 : RootGood Board12Data.table 12 box17215 := PieceCert.flat_good hsPart vsPart cert17215 box17215 ok17215

noncomputable def box17216 : Box := ⟨2932736,2934784,28798976,28803072,155648,161792⟩
noncomputable def cert17216 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17216 : PieceCert.flat 12 hs vs cert17216 box17216 = true := by decide +kernel
theorem good17216 : RootGood Board12Data.table 12 box17216 := PieceCert.flat_good hsPart vsPart cert17216 box17216 ok17216

noncomputable def box17217 : Box := ⟨2934784,2936832,28798976,28803072,155648,161792⟩
noncomputable def cert17217 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok17217 : PieceCert.flat 12 hs vs cert17217 box17217 = true := by decide +kernel
theorem good17217 : RootGood Board12Data.table 12 box17217 := PieceCert.flat_good hsPart vsPart cert17217 box17217 ok17217

noncomputable def box17218 : Box := ⟨2932736,2936832,28798976,28803072,155648,161792⟩
theorem cut17218 : split 'X' box17218 = some (box17216, box17217) := by decide +kernel
theorem good17218 : RootGood Board12Data.table 12 box17218 := RootGood.of_split cut17218 good17216 good17217

noncomputable def box17219 : Box := ⟨2932736,2936832,28798976,28803072,161792,167936⟩
noncomputable def cert17219 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17219 : PieceCert.flat 12 hs vs cert17219 box17219 = true := by decide +kernel
theorem good17219 : RootGood Board12Data.table 12 box17219 := PieceCert.flat_good hsPart vsPart cert17219 box17219 ok17219

noncomputable def box17220 : Box := ⟨2932736,2936832,28798976,28803072,155648,167936⟩
theorem cut17220 : split 'T' box17220 = some (box17218, box17219) := by decide +kernel
theorem good17220 : RootGood Board12Data.table 12 box17220 := RootGood.of_split cut17220 good17218 good17219

noncomputable def box17221 : Box := ⟨2932736,2936832,28794880,28803072,155648,167936⟩
theorem cut17221 : split 'Y' box17221 = some (box17215, box17220) := by decide +kernel
theorem good17221 : RootGood Board12Data.table 12 box17221 := RootGood.of_split cut17221 good17215 good17220

noncomputable def box17222 : Box := ⟨2936832,2940928,28794880,28798976,155648,167936⟩
noncomputable def cert17222 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17222 : PieceCert.flat 12 hs vs cert17222 box17222 = true := by decide +kernel
theorem good17222 : RootGood Board12Data.table 12 box17222 := PieceCert.flat_good hsPart vsPart cert17222 box17222 ok17222

noncomputable def box17223 : Box := ⟨2936832,2938880,28798976,28803072,155648,161792⟩
noncomputable def cert17223 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17223 : PieceCert.flat 12 hs vs cert17223 box17223 = true := by decide +kernel
theorem good17223 : RootGood Board12Data.table 12 box17223 := PieceCert.flat_good hsPart vsPart cert17223 box17223 ok17223

noncomputable def box17224 : Box := ⟨2938880,2940928,28798976,28803072,155648,161792⟩
noncomputable def cert17224 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17224 : PieceCert.flat 12 hs vs cert17224 box17224 = true := by decide +kernel
theorem good17224 : RootGood Board12Data.table 12 box17224 := PieceCert.flat_good hsPart vsPart cert17224 box17224 ok17224

noncomputable def box17225 : Box := ⟨2936832,2940928,28798976,28803072,155648,161792⟩
theorem cut17225 : split 'X' box17225 = some (box17223, box17224) := by decide +kernel
theorem good17225 : RootGood Board12Data.table 12 box17225 := RootGood.of_split cut17225 good17223 good17224

noncomputable def box17226 : Box := ⟨2936832,2940928,28798976,28803072,161792,167936⟩
noncomputable def cert17226 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok17226 : PieceCert.flat 12 hs vs cert17226 box17226 = true := by decide +kernel
theorem good17226 : RootGood Board12Data.table 12 box17226 := PieceCert.flat_good hsPart vsPart cert17226 box17226 ok17226

noncomputable def box17227 : Box := ⟨2936832,2940928,28798976,28803072,155648,167936⟩
theorem cut17227 : split 'T' box17227 = some (box17225, box17226) := by decide +kernel
theorem good17227 : RootGood Board12Data.table 12 box17227 := RootGood.of_split cut17227 good17225 good17226

noncomputable def box17228 : Box := ⟨2936832,2940928,28794880,28803072,155648,167936⟩
theorem cut17228 : split 'Y' box17228 = some (box17222, box17227) := by decide +kernel
theorem good17228 : RootGood Board12Data.table 12 box17228 := RootGood.of_split cut17228 good17222 good17227

noncomputable def box17229 : Box := ⟨2932736,2940928,28794880,28803072,155648,167936⟩
theorem cut17229 : split 'X' box17229 = some (box17221, box17228) := by decide +kernel
theorem good17229 : RootGood Board12Data.table 12 box17229 := RootGood.of_split cut17229 good17221 good17228

noncomputable def box17230 : Box := ⟨2932736,2936832,28794880,28798976,167936,180224⟩
noncomputable def cert17230 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17230 : PieceCert.flat 12 hs vs cert17230 box17230 = true := by decide +kernel
theorem good17230 : RootGood Board12Data.table 12 box17230 := PieceCert.flat_good hsPart vsPart cert17230 box17230 ok17230

noncomputable def box17231 : Box := ⟨2932736,2936832,28798976,28803072,167936,180224⟩
noncomputable def cert17231 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17231 : PieceCert.flat 12 hs vs cert17231 box17231 = true := by decide +kernel
theorem good17231 : RootGood Board12Data.table 12 box17231 := PieceCert.flat_good hsPart vsPart cert17231 box17231 ok17231

noncomputable def box17232 : Box := ⟨2932736,2936832,28794880,28803072,167936,180224⟩
theorem cut17232 : split 'Y' box17232 = some (box17230, box17231) := by decide +kernel
theorem good17232 : RootGood Board12Data.table 12 box17232 := RootGood.of_split cut17232 good17230 good17231

noncomputable def box17233 : Box := ⟨2936832,2940928,28794880,28798976,167936,180224⟩
noncomputable def cert17233 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17233 : PieceCert.flat 12 hs vs cert17233 box17233 = true := by decide +kernel
theorem good17233 : RootGood Board12Data.table 12 box17233 := PieceCert.flat_good hsPart vsPart cert17233 box17233 ok17233

noncomputable def box17234 : Box := ⟨2936832,2940928,28798976,28803072,167936,180224⟩
noncomputable def cert17234 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17234 : PieceCert.flat 12 hs vs cert17234 box17234 = true := by decide +kernel
theorem good17234 : RootGood Board12Data.table 12 box17234 := PieceCert.flat_good hsPart vsPart cert17234 box17234 ok17234

noncomputable def box17235 : Box := ⟨2936832,2940928,28794880,28803072,167936,180224⟩
theorem cut17235 : split 'Y' box17235 = some (box17233, box17234) := by decide +kernel
theorem good17235 : RootGood Board12Data.table 12 box17235 := RootGood.of_split cut17235 good17233 good17234

noncomputable def box17236 : Box := ⟨2932736,2940928,28794880,28803072,167936,180224⟩
theorem cut17236 : split 'X' box17236 = some (box17232, box17235) := by decide +kernel
theorem good17236 : RootGood Board12Data.table 12 box17236 := RootGood.of_split cut17236 good17232 good17235

noncomputable def box17237 : Box := ⟨2932736,2940928,28794880,28803072,155648,180224⟩
theorem cut17237 : split 'T' box17237 = some (box17229, box17236) := by decide +kernel
theorem good17237 : RootGood Board12Data.table 12 box17237 := RootGood.of_split cut17237 good17229 good17236

noncomputable def box17238 : Box := ⟨2932736,2940928,28786688,28803072,155648,180224⟩
theorem cut17238 : split 'Y' box17238 = some (box17214, box17237) := by decide +kernel
theorem good17238 : RootGood Board12Data.table 12 box17238 := RootGood.of_split cut17238 good17214 good17237

noncomputable def box17239 : Box := ⟨2940928,2945024,28786688,28790784,155648,167936⟩
noncomputable def cert17239 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17239 : PieceCert.flat 12 hs vs cert17239 box17239 = true := by decide +kernel
theorem good17239 : RootGood Board12Data.table 12 box17239 := PieceCert.flat_good hsPart vsPart cert17239 box17239 ok17239

noncomputable def box17240 : Box := ⟨2940928,2945024,28790784,28794880,155648,161792⟩
noncomputable def cert17240 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok17240 : PieceCert.flat 12 hs vs cert17240 box17240 = true := by decide +kernel
theorem good17240 : RootGood Board12Data.table 12 box17240 := PieceCert.flat_good hsPart vsPart cert17240 box17240 ok17240

noncomputable def box17241 : Box := ⟨2940928,2945024,28790784,28794880,161792,167936⟩
noncomputable def cert17241 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17241 : PieceCert.flat 12 hs vs cert17241 box17241 = true := by decide +kernel
theorem good17241 : RootGood Board12Data.table 12 box17241 := PieceCert.flat_good hsPart vsPart cert17241 box17241 ok17241

noncomputable def box17242 : Box := ⟨2940928,2945024,28790784,28794880,155648,167936⟩
theorem cut17242 : split 'T' box17242 = some (box17240, box17241) := by decide +kernel
theorem good17242 : RootGood Board12Data.table 12 box17242 := RootGood.of_split cut17242 good17240 good17241

noncomputable def box17243 : Box := ⟨2940928,2945024,28786688,28794880,155648,167936⟩
theorem cut17243 : split 'Y' box17243 = some (box17239, box17242) := by decide +kernel
theorem good17243 : RootGood Board12Data.table 12 box17243 := RootGood.of_split cut17243 good17239 good17242

noncomputable def box17244 : Box := ⟨2945024,2949120,28786688,28790784,155648,167936⟩
noncomputable def cert17244 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 5],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17244 : PieceCert.flat 12 hs vs cert17244 box17244 = true := by decide +kernel
theorem good17244 : RootGood Board12Data.table 12 box17244 := PieceCert.flat_good hsPart vsPart cert17244 box17244 ok17244

noncomputable def box17245 : Box := ⟨2945024,2949120,28790784,28794880,155648,161792⟩
noncomputable def cert17245 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok17245 : PieceCert.flat 12 hs vs cert17245 box17245 = true := by decide +kernel
theorem good17245 : RootGood Board12Data.table 12 box17245 := PieceCert.flat_good hsPart vsPart cert17245 box17245 ok17245

noncomputable def box17246 : Box := ⟨2945024,2949120,28790784,28794880,161792,167936⟩
noncomputable def cert17246 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17246 : PieceCert.flat 12 hs vs cert17246 box17246 = true := by decide +kernel
theorem good17246 : RootGood Board12Data.table 12 box17246 := PieceCert.flat_good hsPart vsPart cert17246 box17246 ok17246

noncomputable def box17247 : Box := ⟨2945024,2949120,28790784,28794880,155648,167936⟩
theorem cut17247 : split 'T' box17247 = some (box17245, box17246) := by decide +kernel
theorem good17247 : RootGood Board12Data.table 12 box17247 := RootGood.of_split cut17247 good17245 good17246

noncomputable def box17248 : Box := ⟨2945024,2949120,28786688,28794880,155648,167936⟩
theorem cut17248 : split 'Y' box17248 = some (box17244, box17247) := by decide +kernel
theorem good17248 : RootGood Board12Data.table 12 box17248 := RootGood.of_split cut17248 good17244 good17247

noncomputable def box17249 : Box := ⟨2940928,2949120,28786688,28794880,155648,167936⟩
theorem cut17249 : split 'X' box17249 = some (box17243, box17248) := by decide +kernel
theorem good17249 : RootGood Board12Data.table 12 box17249 := RootGood.of_split cut17249 good17243 good17248

noncomputable def box17250 : Box := ⟨2940928,2945024,28786688,28790784,167936,174080⟩
noncomputable def cert17250 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTXYLLYLLLLYLLLYLTXYLLYLLL"⟩
theorem ok17250 : PieceCert.flat 12 hs vs cert17250 box17250 = true := by decide +kernel
theorem good17250 : RootGood Board12Data.table 12 box17250 := PieceCert.flat_good hsPart vsPart cert17250 box17250 ok17250

noncomputable def box17251 : Box := ⟨2940928,2945024,28786688,28790784,174080,180224⟩
noncomputable def cert17251 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok17251 : PieceCert.flat 12 hs vs cert17251 box17251 = true := by decide +kernel
theorem good17251 : RootGood Board12Data.table 12 box17251 := PieceCert.flat_good hsPart vsPart cert17251 box17251 ok17251

noncomputable def box17252 : Box := ⟨2940928,2945024,28786688,28790784,167936,180224⟩
theorem cut17252 : split 'T' box17252 = some (box17250, box17251) := by decide +kernel
theorem good17252 : RootGood Board12Data.table 12 box17252 := RootGood.of_split cut17252 good17250 good17251

noncomputable def box17253 : Box := ⟨2940928,2945024,28790784,28794880,167936,180224⟩
noncomputable def cert17253 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok17253 : PieceCert.flat 12 hs vs cert17253 box17253 = true := by decide +kernel
theorem good17253 : RootGood Board12Data.table 12 box17253 := PieceCert.flat_good hsPart vsPart cert17253 box17253 ok17253

noncomputable def box17254 : Box := ⟨2940928,2945024,28786688,28794880,167936,180224⟩
theorem cut17254 : split 'Y' box17254 = some (box17252, box17253) := by decide +kernel
theorem good17254 : RootGood Board12Data.table 12 box17254 := RootGood.of_split cut17254 good17252 good17253

noncomputable def box17255 : Box := ⟨2945024,2949120,28786688,28790784,167936,174080⟩
noncomputable def cert17255 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17255 : PieceCert.flat 12 hs vs cert17255 box17255 = true := by decide +kernel
theorem good17255 : RootGood Board12Data.table 12 box17255 := PieceCert.flat_good hsPart vsPart cert17255 box17255 ok17255

noncomputable def box17256 : Box := ⟨2945024,2949120,28786688,28790784,174080,180224⟩
noncomputable def cert17256 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok17256 : PieceCert.flat 12 hs vs cert17256 box17256 = true := by decide +kernel
theorem good17256 : RootGood Board12Data.table 12 box17256 := PieceCert.flat_good hsPart vsPart cert17256 box17256 ok17256

noncomputable def box17257 : Box := ⟨2945024,2949120,28786688,28790784,167936,180224⟩
theorem cut17257 : split 'T' box17257 = some (box17255, box17256) := by decide +kernel
theorem good17257 : RootGood Board12Data.table 12 box17257 := RootGood.of_split cut17257 good17255 good17256

noncomputable def box17258 : Box := ⟨2945024,2949120,28790784,28794880,167936,180224⟩
noncomputable def cert17258 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok17258 : PieceCert.flat 12 hs vs cert17258 box17258 = true := by decide +kernel
theorem good17258 : RootGood Board12Data.table 12 box17258 := PieceCert.flat_good hsPart vsPart cert17258 box17258 ok17258

noncomputable def box17259 : Box := ⟨2945024,2949120,28786688,28794880,167936,180224⟩
theorem cut17259 : split 'Y' box17259 = some (box17257, box17258) := by decide +kernel
theorem good17259 : RootGood Board12Data.table 12 box17259 := RootGood.of_split cut17259 good17257 good17258

noncomputable def box17260 : Box := ⟨2940928,2949120,28786688,28794880,167936,180224⟩
theorem cut17260 : split 'X' box17260 = some (box17254, box17259) := by decide +kernel
theorem good17260 : RootGood Board12Data.table 12 box17260 := RootGood.of_split cut17260 good17254 good17259

noncomputable def box17261 : Box := ⟨2940928,2949120,28786688,28794880,155648,180224⟩
theorem cut17261 : split 'T' box17261 = some (box17249, box17260) := by decide +kernel
theorem good17261 : RootGood Board12Data.table 12 box17261 := RootGood.of_split cut17261 good17249 good17260

noncomputable def box17262 : Box := ⟨2940928,2945024,28794880,28798976,155648,167936⟩
noncomputable def cert17262 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17262 : PieceCert.flat 12 hs vs cert17262 box17262 = true := by decide +kernel
theorem good17262 : RootGood Board12Data.table 12 box17262 := PieceCert.flat_good hsPart vsPart cert17262 box17262 ok17262

noncomputable def box17263 : Box := ⟨2940928,2942976,28798976,28803072,155648,161792⟩
noncomputable def cert17263 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17263 : PieceCert.flat 12 hs vs cert17263 box17263 = true := by decide +kernel
theorem good17263 : RootGood Board12Data.table 12 box17263 := PieceCert.flat_good hsPart vsPart cert17263 box17263 ok17263

noncomputable def box17264 : Box := ⟨2942976,2945024,28798976,28803072,155648,161792⟩
noncomputable def cert17264 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17264 : PieceCert.flat 12 hs vs cert17264 box17264 = true := by decide +kernel
theorem good17264 : RootGood Board12Data.table 12 box17264 := PieceCert.flat_good hsPart vsPart cert17264 box17264 ok17264

noncomputable def box17265 : Box := ⟨2940928,2945024,28798976,28803072,155648,161792⟩
theorem cut17265 : split 'X' box17265 = some (box17263, box17264) := by decide +kernel
theorem good17265 : RootGood Board12Data.table 12 box17265 := RootGood.of_split cut17265 good17263 good17264

noncomputable def box17266 : Box := ⟨2940928,2945024,28798976,28803072,161792,167936⟩
noncomputable def cert17266 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok17266 : PieceCert.flat 12 hs vs cert17266 box17266 = true := by decide +kernel
theorem good17266 : RootGood Board12Data.table 12 box17266 := PieceCert.flat_good hsPart vsPart cert17266 box17266 ok17266

noncomputable def box17267 : Box := ⟨2940928,2945024,28798976,28803072,155648,167936⟩
theorem cut17267 : split 'T' box17267 = some (box17265, box17266) := by decide +kernel
theorem good17267 : RootGood Board12Data.table 12 box17267 := RootGood.of_split cut17267 good17265 good17266

noncomputable def box17268 : Box := ⟨2940928,2945024,28794880,28803072,155648,167936⟩
theorem cut17268 : split 'Y' box17268 = some (box17262, box17267) := by decide +kernel
theorem good17268 : RootGood Board12Data.table 12 box17268 := RootGood.of_split cut17268 good17262 good17267

noncomputable def box17269 : Box := ⟨2945024,2949120,28794880,28798976,155648,167936⟩
noncomputable def cert17269 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17269 : PieceCert.flat 12 hs vs cert17269 box17269 = true := by decide +kernel
theorem good17269 : RootGood Board12Data.table 12 box17269 := PieceCert.flat_good hsPart vsPart cert17269 box17269 ok17269

noncomputable def box17270 : Box := ⟨2945024,2947072,28798976,28803072,155648,161792⟩
noncomputable def cert17270 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17270 : PieceCert.flat 12 hs vs cert17270 box17270 = true := by decide +kernel
theorem good17270 : RootGood Board12Data.table 12 box17270 := PieceCert.flat_good hsPart vsPart cert17270 box17270 ok17270

noncomputable def box17271 : Box := ⟨2947072,2949120,28798976,28803072,155648,161792⟩
noncomputable def cert17271 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLLXYLLYLL"⟩
theorem ok17271 : PieceCert.flat 12 hs vs cert17271 box17271 = true := by decide +kernel
theorem good17271 : RootGood Board12Data.table 12 box17271 := PieceCert.flat_good hsPart vsPart cert17271 box17271 ok17271

noncomputable def box17272 : Box := ⟨2945024,2949120,28798976,28803072,155648,161792⟩
theorem cut17272 : split 'X' box17272 = some (box17270, box17271) := by decide +kernel
theorem good17272 : RootGood Board12Data.table 12 box17272 := RootGood.of_split cut17272 good17270 good17271

noncomputable def box17273 : Box := ⟨2945024,2949120,28798976,28803072,161792,167936⟩
noncomputable def cert17273 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok17273 : PieceCert.flat 12 hs vs cert17273 box17273 = true := by decide +kernel
theorem good17273 : RootGood Board12Data.table 12 box17273 := PieceCert.flat_good hsPart vsPart cert17273 box17273 ok17273

noncomputable def box17274 : Box := ⟨2945024,2949120,28798976,28803072,155648,167936⟩
theorem cut17274 : split 'T' box17274 = some (box17272, box17273) := by decide +kernel
theorem good17274 : RootGood Board12Data.table 12 box17274 := RootGood.of_split cut17274 good17272 good17273

noncomputable def box17275 : Box := ⟨2945024,2949120,28794880,28803072,155648,167936⟩
theorem cut17275 : split 'Y' box17275 = some (box17269, box17274) := by decide +kernel
theorem good17275 : RootGood Board12Data.table 12 box17275 := RootGood.of_split cut17275 good17269 good17274

noncomputable def box17276 : Box := ⟨2940928,2949120,28794880,28803072,155648,167936⟩
theorem cut17276 : split 'X' box17276 = some (box17268, box17275) := by decide +kernel
theorem good17276 : RootGood Board12Data.table 12 box17276 := RootGood.of_split cut17276 good17268 good17275

noncomputable def box17277 : Box := ⟨2940928,2945024,28794880,28798976,167936,180224⟩
noncomputable def cert17277 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok17277 : PieceCert.flat 12 hs vs cert17277 box17277 = true := by decide +kernel
theorem good17277 : RootGood Board12Data.table 12 box17277 := PieceCert.flat_good hsPart vsPart cert17277 box17277 ok17277

noncomputable def box17278 : Box := ⟨2940928,2945024,28798976,28803072,167936,180224⟩
noncomputable def cert17278 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17278 : PieceCert.flat 12 hs vs cert17278 box17278 = true := by decide +kernel
theorem good17278 : RootGood Board12Data.table 12 box17278 := PieceCert.flat_good hsPart vsPart cert17278 box17278 ok17278

noncomputable def box17279 : Box := ⟨2940928,2945024,28794880,28803072,167936,180224⟩
theorem cut17279 : split 'Y' box17279 = some (box17277, box17278) := by decide +kernel
theorem good17279 : RootGood Board12Data.table 12 box17279 := RootGood.of_split cut17279 good17277 good17278

noncomputable def box17280 : Box := ⟨2945024,2949120,28794880,28798976,167936,180224⟩
noncomputable def cert17280 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok17280 : PieceCert.flat 12 hs vs cert17280 box17280 = true := by decide +kernel
theorem good17280 : RootGood Board12Data.table 12 box17280 := PieceCert.flat_good hsPart vsPart cert17280 box17280 ok17280

noncomputable def box17281 : Box := ⟨2945024,2949120,28798976,28803072,167936,180224⟩
noncomputable def cert17281 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17281 : PieceCert.flat 12 hs vs cert17281 box17281 = true := by decide +kernel
theorem good17281 : RootGood Board12Data.table 12 box17281 := PieceCert.flat_good hsPart vsPart cert17281 box17281 ok17281

noncomputable def box17282 : Box := ⟨2945024,2949120,28794880,28803072,167936,180224⟩
theorem cut17282 : split 'Y' box17282 = some (box17280, box17281) := by decide +kernel
theorem good17282 : RootGood Board12Data.table 12 box17282 := RootGood.of_split cut17282 good17280 good17281

noncomputable def box17283 : Box := ⟨2940928,2949120,28794880,28803072,167936,180224⟩
theorem cut17283 : split 'X' box17283 = some (box17279, box17282) := by decide +kernel
theorem good17283 : RootGood Board12Data.table 12 box17283 := RootGood.of_split cut17283 good17279 good17282

noncomputable def box17284 : Box := ⟨2940928,2949120,28794880,28803072,155648,180224⟩
theorem cut17284 : split 'T' box17284 = some (box17276, box17283) := by decide +kernel
theorem good17284 : RootGood Board12Data.table 12 box17284 := RootGood.of_split cut17284 good17276 good17283

noncomputable def box17285 : Box := ⟨2940928,2949120,28786688,28803072,155648,180224⟩
theorem cut17285 : split 'Y' box17285 = some (box17261, box17284) := by decide +kernel
theorem good17285 : RootGood Board12Data.table 12 box17285 := RootGood.of_split cut17285 good17261 good17284

noncomputable def box17286 : Box := ⟨2932736,2949120,28786688,28803072,155648,180224⟩
theorem cut17286 : split 'X' box17286 = some (box17238, box17285) := by decide +kernel
theorem good17286 : RootGood Board12Data.table 12 box17286 := RootGood.of_split cut17286 good17238 good17285

noncomputable def box17287 : Box := ⟨2932736,2949120,28786688,28803072,131072,180224⟩
theorem cut17287 : split 'T' box17287 = some (box17189, box17286) := by decide +kernel
theorem good17287 : RootGood Board12Data.table 12 box17287 := RootGood.of_split cut17287 good17189 good17286

noncomputable def box17288 : Box := ⟨2932736,2949120,28770304,28803072,131072,180224⟩
theorem cut17288 : split 'Y' box17288 = some (box17070, box17287) := by decide +kernel
theorem good17288 : RootGood Board12Data.table 12 box17288 := RootGood.of_split cut17288 good17070 good17287

noncomputable def box17289 : Box := ⟨2916352,2949120,28770304,28803072,131072,180224⟩
theorem cut17289 : split 'X' box17289 = some (box17069, box17288) := by decide +kernel
theorem good17289 : RootGood Board12Data.table 12 box17289 := RootGood.of_split cut17289 good17069 good17288

noncomputable def box17290 : Box := ⟨2916352,2924544,28770304,28778496,180224,204800⟩
noncomputable def cert17290 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17290 : PieceCert.flat 12 hs vs cert17290 box17290 = true := by decide +kernel
theorem good17290 : RootGood Board12Data.table 12 box17290 := PieceCert.flat_good hsPart vsPart cert17290 box17290 ok17290

noncomputable def box17291 : Box := ⟨2916352,2920448,28778496,28782592,180224,192512⟩
noncomputable def cert17291 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17291 : PieceCert.flat 12 hs vs cert17291 box17291 = true := by decide +kernel
theorem good17291 : RootGood Board12Data.table 12 box17291 := PieceCert.flat_good hsPart vsPart cert17291 box17291 ok17291

noncomputable def box17292 : Box := ⟨2916352,2920448,28782592,28786688,180224,186368⟩
noncomputable def cert17292 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17292 : PieceCert.flat 12 hs vs cert17292 box17292 = true := by decide +kernel
theorem good17292 : RootGood Board12Data.table 12 box17292 := PieceCert.flat_good hsPart vsPart cert17292 box17292 ok17292

noncomputable def box17293 : Box := ⟨2916352,2920448,28782592,28786688,186368,192512⟩
noncomputable def cert17293 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17293 : PieceCert.flat 12 hs vs cert17293 box17293 = true := by decide +kernel
theorem good17293 : RootGood Board12Data.table 12 box17293 := PieceCert.flat_good hsPart vsPart cert17293 box17293 ok17293

noncomputable def box17294 : Box := ⟨2916352,2920448,28782592,28786688,180224,192512⟩
theorem cut17294 : split 'T' box17294 = some (box17292, box17293) := by decide +kernel
theorem good17294 : RootGood Board12Data.table 12 box17294 := RootGood.of_split cut17294 good17292 good17293

noncomputable def box17295 : Box := ⟨2916352,2920448,28778496,28786688,180224,192512⟩
theorem cut17295 : split 'Y' box17295 = some (box17291, box17294) := by decide +kernel
theorem good17295 : RootGood Board12Data.table 12 box17295 := RootGood.of_split cut17295 good17291 good17294

noncomputable def box17296 : Box := ⟨2920448,2924544,28778496,28782592,180224,192512⟩
noncomputable def cert17296 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17296 : PieceCert.flat 12 hs vs cert17296 box17296 = true := by decide +kernel
theorem good17296 : RootGood Board12Data.table 12 box17296 := PieceCert.flat_good hsPart vsPart cert17296 box17296 ok17296

noncomputable def box17297 : Box := ⟨2920448,2924544,28782592,28786688,180224,186368⟩
noncomputable def cert17297 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17297 : PieceCert.flat 12 hs vs cert17297 box17297 = true := by decide +kernel
theorem good17297 : RootGood Board12Data.table 12 box17297 := PieceCert.flat_good hsPart vsPart cert17297 box17297 ok17297

noncomputable def box17298 : Box := ⟨2920448,2924544,28782592,28786688,186368,192512⟩
noncomputable def cert17298 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17298 : PieceCert.flat 12 hs vs cert17298 box17298 = true := by decide +kernel
theorem good17298 : RootGood Board12Data.table 12 box17298 := PieceCert.flat_good hsPart vsPart cert17298 box17298 ok17298

noncomputable def box17299 : Box := ⟨2920448,2924544,28782592,28786688,180224,192512⟩
theorem cut17299 : split 'T' box17299 = some (box17297, box17298) := by decide +kernel
theorem good17299 : RootGood Board12Data.table 12 box17299 := RootGood.of_split cut17299 good17297 good17298

noncomputable def box17300 : Box := ⟨2920448,2924544,28778496,28786688,180224,192512⟩
theorem cut17300 : split 'Y' box17300 = some (box17296, box17299) := by decide +kernel
theorem good17300 : RootGood Board12Data.table 12 box17300 := RootGood.of_split cut17300 good17296 good17299

noncomputable def box17301 : Box := ⟨2916352,2924544,28778496,28786688,180224,192512⟩
theorem cut17301 : split 'X' box17301 = some (box17295, box17300) := by decide +kernel
theorem good17301 : RootGood Board12Data.table 12 box17301 := RootGood.of_split cut17301 good17295 good17300

noncomputable def box17302 : Box := ⟨2916352,2920448,28778496,28782592,192512,198656⟩
noncomputable def cert17302 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17302 : PieceCert.flat 12 hs vs cert17302 box17302 = true := by decide +kernel
theorem good17302 : RootGood Board12Data.table 12 box17302 := PieceCert.flat_good hsPart vsPart cert17302 box17302 ok17302

noncomputable def box17303 : Box := ⟨2916352,2920448,28778496,28782592,198656,204800⟩
noncomputable def cert17303 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17303 : PieceCert.flat 12 hs vs cert17303 box17303 = true := by decide +kernel
theorem good17303 : RootGood Board12Data.table 12 box17303 := PieceCert.flat_good hsPart vsPart cert17303 box17303 ok17303

noncomputable def box17304 : Box := ⟨2916352,2920448,28778496,28782592,192512,204800⟩
theorem cut17304 : split 'T' box17304 = some (box17302, box17303) := by decide +kernel
theorem good17304 : RootGood Board12Data.table 12 box17304 := RootGood.of_split cut17304 good17302 good17303

noncomputable def box17305 : Box := ⟨2916352,2920448,28782592,28786688,192512,204800⟩
noncomputable def cert17305 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17305 : PieceCert.flat 12 hs vs cert17305 box17305 = true := by decide +kernel
theorem good17305 : RootGood Board12Data.table 12 box17305 := PieceCert.flat_good hsPart vsPart cert17305 box17305 ok17305

noncomputable def box17306 : Box := ⟨2916352,2920448,28778496,28786688,192512,204800⟩
theorem cut17306 : split 'Y' box17306 = some (box17304, box17305) := by decide +kernel
theorem good17306 : RootGood Board12Data.table 12 box17306 := RootGood.of_split cut17306 good17304 good17305

noncomputable def box17307 : Box := ⟨2920448,2924544,28778496,28782592,192512,198656⟩
noncomputable def cert17307 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYTLLLYTXYLLLLL"⟩
theorem ok17307 : PieceCert.flat 12 hs vs cert17307 box17307 = true := by decide +kernel
theorem good17307 : RootGood Board12Data.table 12 box17307 := PieceCert.flat_good hsPart vsPart cert17307 box17307 ok17307

noncomputable def box17308 : Box := ⟨2920448,2924544,28778496,28782592,198656,204800⟩
noncomputable def cert17308 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17308 : PieceCert.flat 12 hs vs cert17308 box17308 = true := by decide +kernel
theorem good17308 : RootGood Board12Data.table 12 box17308 := PieceCert.flat_good hsPart vsPart cert17308 box17308 ok17308

noncomputable def box17309 : Box := ⟨2920448,2924544,28778496,28782592,192512,204800⟩
theorem cut17309 : split 'T' box17309 = some (box17307, box17308) := by decide +kernel
theorem good17309 : RootGood Board12Data.table 12 box17309 := RootGood.of_split cut17309 good17307 good17308

noncomputable def box17310 : Box := ⟨2920448,2924544,28782592,28786688,192512,204800⟩
noncomputable def cert17310 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17310 : PieceCert.flat 12 hs vs cert17310 box17310 = true := by decide +kernel
theorem good17310 : RootGood Board12Data.table 12 box17310 := PieceCert.flat_good hsPart vsPart cert17310 box17310 ok17310

noncomputable def box17311 : Box := ⟨2920448,2924544,28778496,28786688,192512,204800⟩
theorem cut17311 : split 'Y' box17311 = some (box17309, box17310) := by decide +kernel
theorem good17311 : RootGood Board12Data.table 12 box17311 := RootGood.of_split cut17311 good17309 good17310

noncomputable def box17312 : Box := ⟨2916352,2924544,28778496,28786688,192512,204800⟩
theorem cut17312 : split 'X' box17312 = some (box17306, box17311) := by decide +kernel
theorem good17312 : RootGood Board12Data.table 12 box17312 := RootGood.of_split cut17312 good17306 good17311

noncomputable def box17313 : Box := ⟨2916352,2924544,28778496,28786688,180224,204800⟩
theorem cut17313 : split 'T' box17313 = some (box17301, box17312) := by decide +kernel
theorem good17313 : RootGood Board12Data.table 12 box17313 := RootGood.of_split cut17313 good17301 good17312

noncomputable def box17314 : Box := ⟨2916352,2924544,28770304,28786688,180224,204800⟩
theorem cut17314 : split 'Y' box17314 = some (box17290, box17313) := by decide +kernel
theorem good17314 : RootGood Board12Data.table 12 box17314 := RootGood.of_split cut17314 good17290 good17313

noncomputable def box17315 : Box := ⟨2924544,2932736,28770304,28778496,180224,204800⟩
noncomputable def cert17315 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17315 : PieceCert.flat 12 hs vs cert17315 box17315 = true := by decide +kernel
theorem good17315 : RootGood Board12Data.table 12 box17315 := PieceCert.flat_good hsPart vsPart cert17315 box17315 ok17315

noncomputable def box17316 : Box := ⟨2924544,2928640,28778496,28782592,180224,192512⟩
noncomputable def cert17316 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17316 : PieceCert.flat 12 hs vs cert17316 box17316 = true := by decide +kernel
theorem good17316 : RootGood Board12Data.table 12 box17316 := PieceCert.flat_good hsPart vsPart cert17316 box17316 ok17316

noncomputable def box17317 : Box := ⟨2924544,2928640,28782592,28786688,180224,186368⟩
noncomputable def cert17317 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17317 : PieceCert.flat 12 hs vs cert17317 box17317 = true := by decide +kernel
theorem good17317 : RootGood Board12Data.table 12 box17317 := PieceCert.flat_good hsPart vsPart cert17317 box17317 ok17317

noncomputable def box17318 : Box := ⟨2924544,2928640,28782592,28786688,186368,192512⟩
noncomputable def cert17318 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok17318 : PieceCert.flat 12 hs vs cert17318 box17318 = true := by decide +kernel
theorem good17318 : RootGood Board12Data.table 12 box17318 := PieceCert.flat_good hsPart vsPart cert17318 box17318 ok17318

noncomputable def box17319 : Box := ⟨2924544,2928640,28782592,28786688,180224,192512⟩
theorem cut17319 : split 'T' box17319 = some (box17317, box17318) := by decide +kernel
theorem good17319 : RootGood Board12Data.table 12 box17319 := RootGood.of_split cut17319 good17317 good17318

noncomputable def box17320 : Box := ⟨2924544,2928640,28778496,28786688,180224,192512⟩
theorem cut17320 : split 'Y' box17320 = some (box17316, box17319) := by decide +kernel
theorem good17320 : RootGood Board12Data.table 12 box17320 := RootGood.of_split cut17320 good17316 good17319

noncomputable def box17321 : Box := ⟨2928640,2932736,28778496,28782592,180224,192512⟩
noncomputable def cert17321 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17321 : PieceCert.flat 12 hs vs cert17321 box17321 = true := by decide +kernel
theorem good17321 : RootGood Board12Data.table 12 box17321 := PieceCert.flat_good hsPart vsPart cert17321 box17321 ok17321

noncomputable def box17322 : Box := ⟨2928640,2932736,28782592,28786688,180224,186368⟩
noncomputable def cert17322 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17322 : PieceCert.flat 12 hs vs cert17322 box17322 = true := by decide +kernel
theorem good17322 : RootGood Board12Data.table 12 box17322 := PieceCert.flat_good hsPart vsPart cert17322 box17322 ok17322

noncomputable def box17323 : Box := ⟨2928640,2932736,28782592,28786688,186368,192512⟩
noncomputable def cert17323 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17323 : PieceCert.flat 12 hs vs cert17323 box17323 = true := by decide +kernel
theorem good17323 : RootGood Board12Data.table 12 box17323 := PieceCert.flat_good hsPart vsPart cert17323 box17323 ok17323

noncomputable def box17324 : Box := ⟨2928640,2932736,28782592,28786688,180224,192512⟩
theorem cut17324 : split 'T' box17324 = some (box17322, box17323) := by decide +kernel
theorem good17324 : RootGood Board12Data.table 12 box17324 := RootGood.of_split cut17324 good17322 good17323

noncomputable def box17325 : Box := ⟨2928640,2932736,28778496,28786688,180224,192512⟩
theorem cut17325 : split 'Y' box17325 = some (box17321, box17324) := by decide +kernel
theorem good17325 : RootGood Board12Data.table 12 box17325 := RootGood.of_split cut17325 good17321 good17324

noncomputable def box17326 : Box := ⟨2924544,2932736,28778496,28786688,180224,192512⟩
theorem cut17326 : split 'X' box17326 = some (box17320, box17325) := by decide +kernel
theorem good17326 : RootGood Board12Data.table 12 box17326 := RootGood.of_split cut17326 good17320 good17325

noncomputable def box17327 : Box := ⟨2924544,2928640,28778496,28782592,192512,198656⟩
noncomputable def cert17327 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17327 : PieceCert.flat 12 hs vs cert17327 box17327 = true := by decide +kernel
theorem good17327 : RootGood Board12Data.table 12 box17327 := PieceCert.flat_good hsPart vsPart cert17327 box17327 ok17327

noncomputable def box17328 : Box := ⟨2924544,2928640,28778496,28782592,198656,204800⟩
noncomputable def cert17328 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok17328 : PieceCert.flat 12 hs vs cert17328 box17328 = true := by decide +kernel
theorem good17328 : RootGood Board12Data.table 12 box17328 := PieceCert.flat_good hsPart vsPart cert17328 box17328 ok17328

noncomputable def box17329 : Box := ⟨2924544,2928640,28778496,28782592,192512,204800⟩
theorem cut17329 : split 'T' box17329 = some (box17327, box17328) := by decide +kernel
theorem good17329 : RootGood Board12Data.table 12 box17329 := RootGood.of_split cut17329 good17327 good17328

noncomputable def box17330 : Box := ⟨2924544,2928640,28782592,28786688,192512,204800⟩
noncomputable def cert17330 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17330 : PieceCert.flat 12 hs vs cert17330 box17330 = true := by decide +kernel
theorem good17330 : RootGood Board12Data.table 12 box17330 := PieceCert.flat_good hsPart vsPart cert17330 box17330 ok17330

noncomputable def box17331 : Box := ⟨2924544,2928640,28778496,28786688,192512,204800⟩
theorem cut17331 : split 'Y' box17331 = some (box17329, box17330) := by decide +kernel
theorem good17331 : RootGood Board12Data.table 12 box17331 := RootGood.of_split cut17331 good17329 good17330

noncomputable def box17332 : Box := ⟨2928640,2932736,28778496,28782592,192512,204800⟩
noncomputable def cert17332 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok17332 : PieceCert.flat 12 hs vs cert17332 box17332 = true := by decide +kernel
theorem good17332 : RootGood Board12Data.table 12 box17332 := PieceCert.flat_good hsPart vsPart cert17332 box17332 ok17332

noncomputable def box17333 : Box := ⟨2928640,2932736,28782592,28786688,192512,204800⟩
noncomputable def cert17333 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17333 : PieceCert.flat 12 hs vs cert17333 box17333 = true := by decide +kernel
theorem good17333 : RootGood Board12Data.table 12 box17333 := PieceCert.flat_good hsPart vsPart cert17333 box17333 ok17333

noncomputable def box17334 : Box := ⟨2928640,2932736,28778496,28786688,192512,204800⟩
theorem cut17334 : split 'Y' box17334 = some (box17332, box17333) := by decide +kernel
theorem good17334 : RootGood Board12Data.table 12 box17334 := RootGood.of_split cut17334 good17332 good17333

noncomputable def box17335 : Box := ⟨2924544,2932736,28778496,28786688,192512,204800⟩
theorem cut17335 : split 'X' box17335 = some (box17331, box17334) := by decide +kernel
theorem good17335 : RootGood Board12Data.table 12 box17335 := RootGood.of_split cut17335 good17331 good17334

noncomputable def box17336 : Box := ⟨2924544,2932736,28778496,28786688,180224,204800⟩
theorem cut17336 : split 'T' box17336 = some (box17326, box17335) := by decide +kernel
theorem good17336 : RootGood Board12Data.table 12 box17336 := RootGood.of_split cut17336 good17326 good17335

noncomputable def box17337 : Box := ⟨2924544,2932736,28770304,28786688,180224,204800⟩
theorem cut17337 : split 'Y' box17337 = some (box17315, box17336) := by decide +kernel
theorem good17337 : RootGood Board12Data.table 12 box17337 := RootGood.of_split cut17337 good17315 good17336

noncomputable def box17338 : Box := ⟨2916352,2932736,28770304,28786688,180224,204800⟩
theorem cut17338 : split 'X' box17338 = some (box17314, box17337) := by decide +kernel
theorem good17338 : RootGood Board12Data.table 12 box17338 := RootGood.of_split cut17338 good17314 good17337

noncomputable def box17339 : Box := ⟨2916352,2924544,28770304,28778496,204800,217088⟩
noncomputable def cert17339 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17339 : PieceCert.flat 12 hs vs cert17339 box17339 = true := by decide +kernel
theorem good17339 : RootGood Board12Data.table 12 box17339 := PieceCert.flat_good hsPart vsPart cert17339 box17339 ok17339

noncomputable def box17340 : Box := ⟨2916352,2920448,28770304,28778496,217088,229376⟩
noncomputable def cert17340 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok17340 : PieceCert.flat 12 hs vs cert17340 box17340 = true := by decide +kernel
theorem good17340 : RootGood Board12Data.table 12 box17340 := PieceCert.flat_good hsPart vsPart cert17340 box17340 ok17340

noncomputable def box17341 : Box := ⟨2920448,2924544,28770304,28774400,217088,229376⟩
noncomputable def cert17341 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17341 : PieceCert.flat 12 hs vs cert17341 box17341 = true := by decide +kernel
theorem good17341 : RootGood Board12Data.table 12 box17341 := PieceCert.flat_good hsPart vsPart cert17341 box17341 ok17341

noncomputable def box17342 : Box := ⟨2920448,2924544,28774400,28778496,217088,229376⟩
noncomputable def cert17342 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok17342 : PieceCert.flat 12 hs vs cert17342 box17342 = true := by decide +kernel
theorem good17342 : RootGood Board12Data.table 12 box17342 := PieceCert.flat_good hsPart vsPart cert17342 box17342 ok17342

noncomputable def box17343 : Box := ⟨2920448,2924544,28770304,28778496,217088,229376⟩
theorem cut17343 : split 'Y' box17343 = some (box17341, box17342) := by decide +kernel
theorem good17343 : RootGood Board12Data.table 12 box17343 := RootGood.of_split cut17343 good17341 good17342

noncomputable def box17344 : Box := ⟨2916352,2924544,28770304,28778496,217088,229376⟩
theorem cut17344 : split 'X' box17344 = some (box17340, box17343) := by decide +kernel
theorem good17344 : RootGood Board12Data.table 12 box17344 := RootGood.of_split cut17344 good17340 good17343

noncomputable def box17345 : Box := ⟨2916352,2924544,28770304,28778496,204800,229376⟩
theorem cut17345 : split 'T' box17345 = some (box17339, box17344) := by decide +kernel
theorem good17345 : RootGood Board12Data.table 12 box17345 := RootGood.of_split cut17345 good17339 good17344

noncomputable def box17346 : Box := ⟨2916352,2924544,28778496,28786688,204800,229376⟩
noncomputable def cert17346 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17346 : PieceCert.flat 12 hs vs cert17346 box17346 = true := by decide +kernel
theorem good17346 : RootGood Board12Data.table 12 box17346 := PieceCert.flat_good hsPart vsPart cert17346 box17346 ok17346

noncomputable def box17347 : Box := ⟨2916352,2924544,28770304,28786688,204800,229376⟩
theorem cut17347 : split 'Y' box17347 = some (box17345, box17346) := by decide +kernel
theorem good17347 : RootGood Board12Data.table 12 box17347 := RootGood.of_split cut17347 good17345 good17346

noncomputable def box17348 : Box := ⟨2924544,2932736,28770304,28778496,204800,217088⟩
noncomputable def cert17348 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17348 : PieceCert.flat 12 hs vs cert17348 box17348 = true := by decide +kernel
theorem good17348 : RootGood Board12Data.table 12 box17348 := PieceCert.flat_good hsPart vsPart cert17348 box17348 ok17348

noncomputable def box17349 : Box := ⟨2924544,2928640,28770304,28774400,217088,229376⟩
noncomputable def cert17349 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17349 : PieceCert.flat 12 hs vs cert17349 box17349 = true := by decide +kernel
theorem good17349 : RootGood Board12Data.table 12 box17349 := PieceCert.flat_good hsPart vsPart cert17349 box17349 ok17349

noncomputable def box17350 : Box := ⟨2924544,2928640,28774400,28778496,217088,229376⟩
noncomputable def cert17350 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17350 : PieceCert.flat 12 hs vs cert17350 box17350 = true := by decide +kernel
theorem good17350 : RootGood Board12Data.table 12 box17350 := PieceCert.flat_good hsPart vsPart cert17350 box17350 ok17350

noncomputable def box17351 : Box := ⟨2924544,2928640,28770304,28778496,217088,229376⟩
theorem cut17351 : split 'Y' box17351 = some (box17349, box17350) := by decide +kernel
theorem good17351 : RootGood Board12Data.table 12 box17351 := RootGood.of_split cut17351 good17349 good17350

noncomputable def box17352 : Box := ⟨2928640,2932736,28770304,28774400,217088,229376⟩
noncomputable def cert17352 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTLL"⟩
theorem ok17352 : PieceCert.flat 12 hs vs cert17352 box17352 = true := by decide +kernel
theorem good17352 : RootGood Board12Data.table 12 box17352 := PieceCert.flat_good hsPart vsPart cert17352 box17352 ok17352

noncomputable def box17353 : Box := ⟨2928640,2932736,28774400,28778496,217088,229376⟩
noncomputable def cert17353 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17353 : PieceCert.flat 12 hs vs cert17353 box17353 = true := by decide +kernel
theorem good17353 : RootGood Board12Data.table 12 box17353 := PieceCert.flat_good hsPart vsPart cert17353 box17353 ok17353

noncomputable def box17354 : Box := ⟨2928640,2932736,28770304,28778496,217088,229376⟩
theorem cut17354 : split 'Y' box17354 = some (box17352, box17353) := by decide +kernel
theorem good17354 : RootGood Board12Data.table 12 box17354 := RootGood.of_split cut17354 good17352 good17353

noncomputable def box17355 : Box := ⟨2924544,2932736,28770304,28778496,217088,229376⟩
theorem cut17355 : split 'X' box17355 = some (box17351, box17354) := by decide +kernel
theorem good17355 : RootGood Board12Data.table 12 box17355 := RootGood.of_split cut17355 good17351 good17354

noncomputable def box17356 : Box := ⟨2924544,2932736,28770304,28778496,204800,229376⟩
theorem cut17356 : split 'T' box17356 = some (box17348, box17355) := by decide +kernel
theorem good17356 : RootGood Board12Data.table 12 box17356 := RootGood.of_split cut17356 good17348 good17355

noncomputable def box17357 : Box := ⟨2924544,2932736,28778496,28786688,204800,229376⟩
noncomputable def cert17357 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17357 : PieceCert.flat 12 hs vs cert17357 box17357 = true := by decide +kernel
theorem good17357 : RootGood Board12Data.table 12 box17357 := PieceCert.flat_good hsPart vsPart cert17357 box17357 ok17357

noncomputable def box17358 : Box := ⟨2924544,2932736,28770304,28786688,204800,229376⟩
theorem cut17358 : split 'Y' box17358 = some (box17356, box17357) := by decide +kernel
theorem good17358 : RootGood Board12Data.table 12 box17358 := RootGood.of_split cut17358 good17356 good17357

noncomputable def box17359 : Box := ⟨2916352,2932736,28770304,28786688,204800,229376⟩
theorem cut17359 : split 'X' box17359 = some (box17347, box17358) := by decide +kernel
theorem good17359 : RootGood Board12Data.table 12 box17359 := RootGood.of_split cut17359 good17347 good17358

noncomputable def box17360 : Box := ⟨2916352,2932736,28770304,28786688,180224,229376⟩
theorem cut17360 : split 'T' box17360 = some (box17338, box17359) := by decide +kernel
theorem good17360 : RootGood Board12Data.table 12 box17360 := RootGood.of_split cut17360 good17338 good17359

noncomputable def box17361 : Box := ⟨2916352,2924544,28786688,28794880,180224,192512⟩
noncomputable def cert17361 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17361 : PieceCert.flat 12 hs vs cert17361 box17361 = true := by decide +kernel
theorem good17361 : RootGood Board12Data.table 12 box17361 := PieceCert.flat_good hsPart vsPart cert17361 box17361 ok17361

noncomputable def box17362 : Box := ⟨2916352,2920448,28786688,28790784,192512,204800⟩
noncomputable def cert17362 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17362 : PieceCert.flat 12 hs vs cert17362 box17362 = true := by decide +kernel
theorem good17362 : RootGood Board12Data.table 12 box17362 := PieceCert.flat_good hsPart vsPart cert17362 box17362 ok17362

noncomputable def box17363 : Box := ⟨2916352,2920448,28790784,28794880,192512,204800⟩
noncomputable def cert17363 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok17363 : PieceCert.flat 12 hs vs cert17363 box17363 = true := by decide +kernel
theorem good17363 : RootGood Board12Data.table 12 box17363 := PieceCert.flat_good hsPart vsPart cert17363 box17363 ok17363

noncomputable def box17364 : Box := ⟨2916352,2920448,28786688,28794880,192512,204800⟩
theorem cut17364 : split 'Y' box17364 = some (box17362, box17363) := by decide +kernel
theorem good17364 : RootGood Board12Data.table 12 box17364 := RootGood.of_split cut17364 good17362 good17363

noncomputable def box17365 : Box := ⟨2920448,2924544,28786688,28790784,192512,204800⟩
noncomputable def cert17365 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17365 : PieceCert.flat 12 hs vs cert17365 box17365 = true := by decide +kernel
theorem good17365 : RootGood Board12Data.table 12 box17365 := PieceCert.flat_good hsPart vsPart cert17365 box17365 ok17365

noncomputable def box17366 : Box := ⟨2920448,2924544,28790784,28794880,192512,204800⟩
noncomputable def cert17366 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok17366 : PieceCert.flat 12 hs vs cert17366 box17366 = true := by decide +kernel
theorem good17366 : RootGood Board12Data.table 12 box17366 := PieceCert.flat_good hsPart vsPart cert17366 box17366 ok17366

noncomputable def box17367 : Box := ⟨2920448,2924544,28786688,28794880,192512,204800⟩
theorem cut17367 : split 'Y' box17367 = some (box17365, box17366) := by decide +kernel
theorem good17367 : RootGood Board12Data.table 12 box17367 := RootGood.of_split cut17367 good17365 good17366

noncomputable def box17368 : Box := ⟨2916352,2924544,28786688,28794880,192512,204800⟩
theorem cut17368 : split 'X' box17368 = some (box17364, box17367) := by decide +kernel
theorem good17368 : RootGood Board12Data.table 12 box17368 := RootGood.of_split cut17368 good17364 good17367

noncomputable def box17369 : Box := ⟨2916352,2924544,28786688,28794880,180224,204800⟩
theorem cut17369 : split 'T' box17369 = some (box17361, box17368) := by decide +kernel
theorem good17369 : RootGood Board12Data.table 12 box17369 := RootGood.of_split cut17369 good17361 good17368

noncomputable def box17370 : Box := ⟨2916352,2920448,28794880,28798976,180224,186368⟩
noncomputable def cert17370 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17370 : PieceCert.flat 12 hs vs cert17370 box17370 = true := by decide +kernel
theorem good17370 : RootGood Board12Data.table 12 box17370 := PieceCert.flat_good hsPart vsPart cert17370 box17370 ok17370

noncomputable def box17371 : Box := ⟨2916352,2920448,28794880,28798976,186368,192512⟩
noncomputable def cert17371 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok17371 : PieceCert.flat 12 hs vs cert17371 box17371 = true := by decide +kernel
theorem good17371 : RootGood Board12Data.table 12 box17371 := PieceCert.flat_good hsPart vsPart cert17371 box17371 ok17371

noncomputable def box17372 : Box := ⟨2916352,2920448,28794880,28798976,180224,192512⟩
theorem cut17372 : split 'T' box17372 = some (box17370, box17371) := by decide +kernel
theorem good17372 : RootGood Board12Data.table 12 box17372 := RootGood.of_split cut17372 good17370 good17371

noncomputable def box17373 : Box := ⟨2916352,2920448,28798976,28803072,180224,192512⟩
noncomputable def cert17373 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17373 : PieceCert.flat 12 hs vs cert17373 box17373 = true := by decide +kernel
theorem good17373 : RootGood Board12Data.table 12 box17373 := PieceCert.flat_good hsPart vsPart cert17373 box17373 ok17373

noncomputable def box17374 : Box := ⟨2916352,2920448,28794880,28803072,180224,192512⟩
theorem cut17374 : split 'Y' box17374 = some (box17372, box17373) := by decide +kernel
theorem good17374 : RootGood Board12Data.table 12 box17374 := RootGood.of_split cut17374 good17372 good17373

noncomputable def box17375 : Box := ⟨2920448,2924544,28794880,28798976,180224,186368⟩
noncomputable def cert17375 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17375 : PieceCert.flat 12 hs vs cert17375 box17375 = true := by decide +kernel
theorem good17375 : RootGood Board12Data.table 12 box17375 := PieceCert.flat_good hsPart vsPart cert17375 box17375 ok17375

noncomputable def box17376 : Box := ⟨2920448,2924544,28794880,28798976,186368,192512⟩
noncomputable def cert17376 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17376 : PieceCert.flat 12 hs vs cert17376 box17376 = true := by decide +kernel
theorem good17376 : RootGood Board12Data.table 12 box17376 := PieceCert.flat_good hsPart vsPart cert17376 box17376 ok17376

noncomputable def box17377 : Box := ⟨2920448,2924544,28794880,28798976,180224,192512⟩
theorem cut17377 : split 'T' box17377 = some (box17375, box17376) := by decide +kernel
theorem good17377 : RootGood Board12Data.table 12 box17377 := RootGood.of_split cut17377 good17375 good17376

noncomputable def box17378 : Box := ⟨2920448,2924544,28798976,28803072,180224,192512⟩
noncomputable def cert17378 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17378 : PieceCert.flat 12 hs vs cert17378 box17378 = true := by decide +kernel
theorem good17378 : RootGood Board12Data.table 12 box17378 := PieceCert.flat_good hsPart vsPart cert17378 box17378 ok17378

noncomputable def box17379 : Box := ⟨2920448,2924544,28794880,28803072,180224,192512⟩
theorem cut17379 : split 'Y' box17379 = some (box17377, box17378) := by decide +kernel
theorem good17379 : RootGood Board12Data.table 12 box17379 := RootGood.of_split cut17379 good17377 good17378

noncomputable def box17380 : Box := ⟨2916352,2924544,28794880,28803072,180224,192512⟩
theorem cut17380 : split 'X' box17380 = some (box17374, box17379) := by decide +kernel
theorem good17380 : RootGood Board12Data.table 12 box17380 := RootGood.of_split cut17380 good17374 good17379

noncomputable def box17381 : Box := ⟨2916352,2924544,28794880,28803072,192512,204800⟩
noncomputable def cert17381 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17381 : PieceCert.flat 12 hs vs cert17381 box17381 = true := by decide +kernel
theorem good17381 : RootGood Board12Data.table 12 box17381 := PieceCert.flat_good hsPart vsPart cert17381 box17381 ok17381

noncomputable def box17382 : Box := ⟨2916352,2924544,28794880,28803072,180224,204800⟩
theorem cut17382 : split 'T' box17382 = some (box17380, box17381) := by decide +kernel
theorem good17382 : RootGood Board12Data.table 12 box17382 := RootGood.of_split cut17382 good17380 good17381

noncomputable def box17383 : Box := ⟨2916352,2924544,28786688,28803072,180224,204800⟩
theorem cut17383 : split 'Y' box17383 = some (box17369, box17382) := by decide +kernel
theorem good17383 : RootGood Board12Data.table 12 box17383 := RootGood.of_split cut17383 good17369 good17382

noncomputable def box17384 : Box := ⟨2924544,2932736,28786688,28794880,180224,192512⟩
noncomputable def cert17384 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17384 : PieceCert.flat 12 hs vs cert17384 box17384 = true := by decide +kernel
theorem good17384 : RootGood Board12Data.table 12 box17384 := PieceCert.flat_good hsPart vsPart cert17384 box17384 ok17384

noncomputable def box17385 : Box := ⟨2924544,2928640,28786688,28794880,192512,204800⟩
noncomputable def cert17385 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLXYLLLYLTLLXYLLYLL"⟩
theorem ok17385 : PieceCert.flat 12 hs vs cert17385 box17385 = true := by decide +kernel
theorem good17385 : RootGood Board12Data.table 12 box17385 := PieceCert.flat_good hsPart vsPart cert17385 box17385 ok17385

noncomputable def box17386 : Box := ⟨2928640,2932736,28786688,28794880,192512,204800⟩
noncomputable def cert17386 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17386 : PieceCert.flat 12 hs vs cert17386 box17386 = true := by decide +kernel
theorem good17386 : RootGood Board12Data.table 12 box17386 := PieceCert.flat_good hsPart vsPart cert17386 box17386 ok17386

noncomputable def box17387 : Box := ⟨2924544,2932736,28786688,28794880,192512,204800⟩
theorem cut17387 : split 'X' box17387 = some (box17385, box17386) := by decide +kernel
theorem good17387 : RootGood Board12Data.table 12 box17387 := RootGood.of_split cut17387 good17385 good17386

noncomputable def box17388 : Box := ⟨2924544,2932736,28786688,28794880,180224,204800⟩
theorem cut17388 : split 'T' box17388 = some (box17384, box17387) := by decide +kernel
theorem good17388 : RootGood Board12Data.table 12 box17388 := RootGood.of_split cut17388 good17384 good17387

noncomputable def box17389 : Box := ⟨2924544,2928640,28794880,28798976,180224,192512⟩
noncomputable def cert17389 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17389 : PieceCert.flat 12 hs vs cert17389 box17389 = true := by decide +kernel
theorem good17389 : RootGood Board12Data.table 12 box17389 := PieceCert.flat_good hsPart vsPart cert17389 box17389 ok17389

noncomputable def box17390 : Box := ⟨2924544,2928640,28798976,28803072,180224,192512⟩
noncomputable def cert17390 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17390 : PieceCert.flat 12 hs vs cert17390 box17390 = true := by decide +kernel
theorem good17390 : RootGood Board12Data.table 12 box17390 := PieceCert.flat_good hsPart vsPart cert17390 box17390 ok17390

noncomputable def box17391 : Box := ⟨2924544,2928640,28794880,28803072,180224,192512⟩
theorem cut17391 : split 'Y' box17391 = some (box17389, box17390) := by decide +kernel
theorem good17391 : RootGood Board12Data.table 12 box17391 := RootGood.of_split cut17391 good17389 good17390

noncomputable def box17392 : Box := ⟨2928640,2932736,28794880,28798976,180224,192512⟩
noncomputable def cert17392 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17392 : PieceCert.flat 12 hs vs cert17392 box17392 = true := by decide +kernel
theorem good17392 : RootGood Board12Data.table 12 box17392 := PieceCert.flat_good hsPart vsPart cert17392 box17392 ok17392

noncomputable def box17393 : Box := ⟨2928640,2932736,28798976,28803072,180224,192512⟩
noncomputable def cert17393 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17393 : PieceCert.flat 12 hs vs cert17393 box17393 = true := by decide +kernel
theorem good17393 : RootGood Board12Data.table 12 box17393 := PieceCert.flat_good hsPart vsPart cert17393 box17393 ok17393

noncomputable def box17394 : Box := ⟨2928640,2932736,28794880,28803072,180224,192512⟩
theorem cut17394 : split 'Y' box17394 = some (box17392, box17393) := by decide +kernel
theorem good17394 : RootGood Board12Data.table 12 box17394 := RootGood.of_split cut17394 good17392 good17393

noncomputable def box17395 : Box := ⟨2924544,2932736,28794880,28803072,180224,192512⟩
theorem cut17395 : split 'X' box17395 = some (box17391, box17394) := by decide +kernel
theorem good17395 : RootGood Board12Data.table 12 box17395 := RootGood.of_split cut17395 good17391 good17394

noncomputable def box17396 : Box := ⟨2924544,2932736,28794880,28803072,192512,204800⟩
noncomputable def cert17396 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17396 : PieceCert.flat 12 hs vs cert17396 box17396 = true := by decide +kernel
theorem good17396 : RootGood Board12Data.table 12 box17396 := PieceCert.flat_good hsPart vsPart cert17396 box17396 ok17396

noncomputable def box17397 : Box := ⟨2924544,2932736,28794880,28803072,180224,204800⟩
theorem cut17397 : split 'T' box17397 = some (box17395, box17396) := by decide +kernel
theorem good17397 : RootGood Board12Data.table 12 box17397 := RootGood.of_split cut17397 good17395 good17396

noncomputable def box17398 : Box := ⟨2924544,2932736,28786688,28803072,180224,204800⟩
theorem cut17398 : split 'Y' box17398 = some (box17388, box17397) := by decide +kernel
theorem good17398 : RootGood Board12Data.table 12 box17398 := RootGood.of_split cut17398 good17388 good17397

noncomputable def box17399 : Box := ⟨2916352,2932736,28786688,28803072,180224,204800⟩
theorem cut17399 : split 'X' box17399 = some (box17383, box17398) := by decide +kernel
theorem good17399 : RootGood Board12Data.table 12 box17399 := RootGood.of_split cut17399 good17383 good17398

noncomputable def box17400 : Box := ⟨2916352,2920448,28786688,28794880,204800,217088⟩
noncomputable def cert17400 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXLYTLLLL"⟩
theorem ok17400 : PieceCert.flat 12 hs vs cert17400 box17400 = true := by decide +kernel
theorem good17400 : RootGood Board12Data.table 12 box17400 := PieceCert.flat_good hsPart vsPart cert17400 box17400 ok17400

noncomputable def box17401 : Box := ⟨2920448,2924544,28786688,28794880,204800,217088⟩
noncomputable def cert17401 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok17401 : PieceCert.flat 12 hs vs cert17401 box17401 = true := by decide +kernel
theorem good17401 : RootGood Board12Data.table 12 box17401 := PieceCert.flat_good hsPart vsPart cert17401 box17401 ok17401

noncomputable def box17402 : Box := ⟨2916352,2924544,28786688,28794880,204800,217088⟩
theorem cut17402 : split 'X' box17402 = some (box17400, box17401) := by decide +kernel
theorem good17402 : RootGood Board12Data.table 12 box17402 := RootGood.of_split cut17402 good17400 good17401

noncomputable def box17403 : Box := ⟨2916352,2920448,28786688,28794880,217088,229376⟩
noncomputable def cert17403 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok17403 : PieceCert.flat 12 hs vs cert17403 box17403 = true := by decide +kernel
theorem good17403 : RootGood Board12Data.table 12 box17403 := PieceCert.flat_good hsPart vsPart cert17403 box17403 ok17403

noncomputable def box17404 : Box := ⟨2920448,2924544,28786688,28794880,217088,229376⟩
noncomputable def cert17404 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok17404 : PieceCert.flat 12 hs vs cert17404 box17404 = true := by decide +kernel
theorem good17404 : RootGood Board12Data.table 12 box17404 := PieceCert.flat_good hsPart vsPart cert17404 box17404 ok17404

noncomputable def box17405 : Box := ⟨2916352,2924544,28786688,28794880,217088,229376⟩
theorem cut17405 : split 'X' box17405 = some (box17403, box17404) := by decide +kernel
theorem good17405 : RootGood Board12Data.table 12 box17405 := RootGood.of_split cut17405 good17403 good17404

noncomputable def box17406 : Box := ⟨2916352,2924544,28786688,28794880,204800,229376⟩
theorem cut17406 : split 'T' box17406 = some (box17402, box17405) := by decide +kernel
theorem good17406 : RootGood Board12Data.table 12 box17406 := RootGood.of_split cut17406 good17402 good17405

noncomputable def box17407 : Box := ⟨2916352,2924544,28794880,28803072,204800,229376⟩
noncomputable def cert17407 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLXYLLYLL"⟩
theorem ok17407 : PieceCert.flat 12 hs vs cert17407 box17407 = true := by decide +kernel
theorem good17407 : RootGood Board12Data.table 12 box17407 := PieceCert.flat_good hsPart vsPart cert17407 box17407 ok17407

noncomputable def box17408 : Box := ⟨2916352,2924544,28786688,28803072,204800,229376⟩
theorem cut17408 : split 'Y' box17408 = some (box17406, box17407) := by decide +kernel
theorem good17408 : RootGood Board12Data.table 12 box17408 := RootGood.of_split cut17408 good17406 good17407

noncomputable def box17409 : Box := ⟨2924544,2928640,28786688,28794880,204800,217088⟩
noncomputable def cert17409 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok17409 : PieceCert.flat 12 hs vs cert17409 box17409 = true := by decide +kernel
theorem good17409 : RootGood Board12Data.table 12 box17409 := PieceCert.flat_good hsPart vsPart cert17409 box17409 ok17409

noncomputable def box17410 : Box := ⟨2928640,2932736,28786688,28794880,204800,217088⟩
noncomputable def cert17410 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYTLLLYTLLLL"⟩
theorem ok17410 : PieceCert.flat 12 hs vs cert17410 box17410 = true := by decide +kernel
theorem good17410 : RootGood Board12Data.table 12 box17410 := PieceCert.flat_good hsPart vsPart cert17410 box17410 ok17410

noncomputable def box17411 : Box := ⟨2924544,2932736,28786688,28794880,204800,217088⟩
theorem cut17411 : split 'X' box17411 = some (box17409, box17410) := by decide +kernel
theorem good17411 : RootGood Board12Data.table 12 box17411 := RootGood.of_split cut17411 good17409 good17410

noncomputable def box17412 : Box := ⟨2924544,2928640,28786688,28794880,217088,229376⟩
noncomputable def cert17412 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok17412 : PieceCert.flat 12 hs vs cert17412 box17412 = true := by decide +kernel
theorem good17412 : RootGood Board12Data.table 12 box17412 := PieceCert.flat_good hsPart vsPart cert17412 box17412 ok17412

noncomputable def box17413 : Box := ⟨2928640,2932736,28786688,28794880,217088,229376⟩
noncomputable def cert17413 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok17413 : PieceCert.flat 12 hs vs cert17413 box17413 = true := by decide +kernel
theorem good17413 : RootGood Board12Data.table 12 box17413 := PieceCert.flat_good hsPart vsPart cert17413 box17413 ok17413

noncomputable def box17414 : Box := ⟨2924544,2932736,28786688,28794880,217088,229376⟩
theorem cut17414 : split 'X' box17414 = some (box17412, box17413) := by decide +kernel
theorem good17414 : RootGood Board12Data.table 12 box17414 := RootGood.of_split cut17414 good17412 good17413

noncomputable def box17415 : Box := ⟨2924544,2932736,28786688,28794880,204800,229376⟩
theorem cut17415 : split 'T' box17415 = some (box17411, box17414) := by decide +kernel
theorem good17415 : RootGood Board12Data.table 12 box17415 := RootGood.of_split cut17415 good17411 good17414

noncomputable def box17416 : Box := ⟨2924544,2932736,28794880,28803072,204800,229376⟩
noncomputable def cert17416 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17416 : PieceCert.flat 12 hs vs cert17416 box17416 = true := by decide +kernel
theorem good17416 : RootGood Board12Data.table 12 box17416 := PieceCert.flat_good hsPart vsPart cert17416 box17416 ok17416

noncomputable def box17417 : Box := ⟨2924544,2932736,28786688,28803072,204800,229376⟩
theorem cut17417 : split 'Y' box17417 = some (box17415, box17416) := by decide +kernel
theorem good17417 : RootGood Board12Data.table 12 box17417 := RootGood.of_split cut17417 good17415 good17416

noncomputable def box17418 : Box := ⟨2916352,2932736,28786688,28803072,204800,229376⟩
theorem cut17418 : split 'X' box17418 = some (box17408, box17417) := by decide +kernel
theorem good17418 : RootGood Board12Data.table 12 box17418 := RootGood.of_split cut17418 good17408 good17417

noncomputable def box17419 : Box := ⟨2916352,2932736,28786688,28803072,180224,229376⟩
theorem cut17419 : split 'T' box17419 = some (box17399, box17418) := by decide +kernel
theorem good17419 : RootGood Board12Data.table 12 box17419 := RootGood.of_split cut17419 good17399 good17418

noncomputable def box17420 : Box := ⟨2916352,2932736,28770304,28803072,180224,229376⟩
theorem cut17420 : split 'Y' box17420 = some (box17360, box17419) := by decide +kernel
theorem good17420 : RootGood Board12Data.table 12 box17420 := RootGood.of_split cut17420 good17360 good17419

noncomputable def box17421 : Box := ⟨2932736,2940928,28770304,28778496,180224,204800⟩
noncomputable def cert17421 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17421 : PieceCert.flat 12 hs vs cert17421 box17421 = true := by decide +kernel
theorem good17421 : RootGood Board12Data.table 12 box17421 := PieceCert.flat_good hsPart vsPart cert17421 box17421 ok17421

noncomputable def box17422 : Box := ⟨2932736,2936832,28778496,28782592,180224,192512⟩
noncomputable def cert17422 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17422 : PieceCert.flat 12 hs vs cert17422 box17422 = true := by decide +kernel
theorem good17422 : RootGood Board12Data.table 12 box17422 := PieceCert.flat_good hsPart vsPart cert17422 box17422 ok17422

noncomputable def box17423 : Box := ⟨2932736,2936832,28782592,28786688,180224,186368⟩
noncomputable def cert17423 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17423 : PieceCert.flat 12 hs vs cert17423 box17423 = true := by decide +kernel
theorem good17423 : RootGood Board12Data.table 12 box17423 := PieceCert.flat_good hsPart vsPart cert17423 box17423 ok17423

noncomputable def box17424 : Box := ⟨2932736,2936832,28782592,28786688,186368,192512⟩
noncomputable def cert17424 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLYLLL"⟩
theorem ok17424 : PieceCert.flat 12 hs vs cert17424 box17424 = true := by decide +kernel
theorem good17424 : RootGood Board12Data.table 12 box17424 := PieceCert.flat_good hsPart vsPart cert17424 box17424 ok17424

noncomputable def box17425 : Box := ⟨2932736,2936832,28782592,28786688,180224,192512⟩
theorem cut17425 : split 'T' box17425 = some (box17423, box17424) := by decide +kernel
theorem good17425 : RootGood Board12Data.table 12 box17425 := RootGood.of_split cut17425 good17423 good17424

noncomputable def box17426 : Box := ⟨2932736,2936832,28778496,28786688,180224,192512⟩
theorem cut17426 : split 'Y' box17426 = some (box17422, box17425) := by decide +kernel
theorem good17426 : RootGood Board12Data.table 12 box17426 := RootGood.of_split cut17426 good17422 good17425

noncomputable def box17427 : Box := ⟨2936832,2940928,28778496,28782592,180224,192512⟩
noncomputable def cert17427 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17427 : PieceCert.flat 12 hs vs cert17427 box17427 = true := by decide +kernel
theorem good17427 : RootGood Board12Data.table 12 box17427 := PieceCert.flat_good hsPart vsPart cert17427 box17427 ok17427

noncomputable def box17428 : Box := ⟨2936832,2940928,28782592,28786688,180224,186368⟩
noncomputable def cert17428 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17428 : PieceCert.flat 12 hs vs cert17428 box17428 = true := by decide +kernel
theorem good17428 : RootGood Board12Data.table 12 box17428 := PieceCert.flat_good hsPart vsPart cert17428 box17428 ok17428

noncomputable def box17429 : Box := ⟨2936832,2940928,28782592,28786688,186368,192512⟩
noncomputable def cert17429 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXYLLLLLYLLLYTLXYLLYLLL"⟩
theorem ok17429 : PieceCert.flat 12 hs vs cert17429 box17429 = true := by decide +kernel
theorem good17429 : RootGood Board12Data.table 12 box17429 := PieceCert.flat_good hsPart vsPart cert17429 box17429 ok17429

noncomputable def box17430 : Box := ⟨2936832,2940928,28782592,28786688,180224,192512⟩
theorem cut17430 : split 'T' box17430 = some (box17428, box17429) := by decide +kernel
theorem good17430 : RootGood Board12Data.table 12 box17430 := RootGood.of_split cut17430 good17428 good17429

noncomputable def box17431 : Box := ⟨2936832,2940928,28778496,28786688,180224,192512⟩
theorem cut17431 : split 'Y' box17431 = some (box17427, box17430) := by decide +kernel
theorem good17431 : RootGood Board12Data.table 12 box17431 := RootGood.of_split cut17431 good17427 good17430

noncomputable def box17432 : Box := ⟨2932736,2940928,28778496,28786688,180224,192512⟩
theorem cut17432 : split 'X' box17432 = some (box17426, box17431) := by decide +kernel
theorem good17432 : RootGood Board12Data.table 12 box17432 := RootGood.of_split cut17432 good17426 good17431

noncomputable def box17433 : Box := ⟨2932736,2936832,28778496,28782592,192512,204800⟩
noncomputable def cert17433 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok17433 : PieceCert.flat 12 hs vs cert17433 box17433 = true := by decide +kernel
theorem good17433 : RootGood Board12Data.table 12 box17433 := PieceCert.flat_good hsPart vsPart cert17433 box17433 ok17433

noncomputable def box17434 : Box := ⟨2932736,2936832,28782592,28786688,192512,204800⟩
noncomputable def cert17434 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17434 : PieceCert.flat 12 hs vs cert17434 box17434 = true := by decide +kernel
theorem good17434 : RootGood Board12Data.table 12 box17434 := PieceCert.flat_good hsPart vsPart cert17434 box17434 ok17434

noncomputable def box17435 : Box := ⟨2932736,2936832,28778496,28786688,192512,204800⟩
theorem cut17435 : split 'Y' box17435 = some (box17433, box17434) := by decide +kernel
theorem good17435 : RootGood Board12Data.table 12 box17435 := RootGood.of_split cut17435 good17433 good17434

noncomputable def box17436 : Box := ⟨2936832,2940928,28778496,28782592,192512,204800⟩
noncomputable def cert17436 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok17436 : PieceCert.flat 12 hs vs cert17436 box17436 = true := by decide +kernel
theorem good17436 : RootGood Board12Data.table 12 box17436 := PieceCert.flat_good hsPart vsPart cert17436 box17436 ok17436

noncomputable def box17437 : Box := ⟨2936832,2940928,28782592,28786688,192512,204800⟩
noncomputable def cert17437 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17437 : PieceCert.flat 12 hs vs cert17437 box17437 = true := by decide +kernel
theorem good17437 : RootGood Board12Data.table 12 box17437 := PieceCert.flat_good hsPart vsPart cert17437 box17437 ok17437

noncomputable def box17438 : Box := ⟨2936832,2940928,28778496,28786688,192512,204800⟩
theorem cut17438 : split 'Y' box17438 = some (box17436, box17437) := by decide +kernel
theorem good17438 : RootGood Board12Data.table 12 box17438 := RootGood.of_split cut17438 good17436 good17437

noncomputable def box17439 : Box := ⟨2932736,2940928,28778496,28786688,192512,204800⟩
theorem cut17439 : split 'X' box17439 = some (box17435, box17438) := by decide +kernel
theorem good17439 : RootGood Board12Data.table 12 box17439 := RootGood.of_split cut17439 good17435 good17438

noncomputable def box17440 : Box := ⟨2932736,2940928,28778496,28786688,180224,204800⟩
theorem cut17440 : split 'T' box17440 = some (box17432, box17439) := by decide +kernel
theorem good17440 : RootGood Board12Data.table 12 box17440 := RootGood.of_split cut17440 good17432 good17439

noncomputable def box17441 : Box := ⟨2932736,2940928,28770304,28786688,180224,204800⟩
theorem cut17441 : split 'Y' box17441 = some (box17421, box17440) := by decide +kernel
theorem good17441 : RootGood Board12Data.table 12 box17441 := RootGood.of_split cut17441 good17421 good17440

noncomputable def box17442 : Box := ⟨2940928,2949120,28770304,28778496,180224,204800⟩
noncomputable def cert17442 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17442 : PieceCert.flat 12 hs vs cert17442 box17442 = true := by decide +kernel
theorem good17442 : RootGood Board12Data.table 12 box17442 := PieceCert.flat_good hsPart vsPart cert17442 box17442 ok17442

noncomputable def box17443 : Box := ⟨2940928,2945024,28778496,28782592,180224,192512⟩
noncomputable def cert17443 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17443 : PieceCert.flat 12 hs vs cert17443 box17443 = true := by decide +kernel
theorem good17443 : RootGood Board12Data.table 12 box17443 := PieceCert.flat_good hsPart vsPart cert17443 box17443 ok17443

noncomputable def box17444 : Box := ⟨2940928,2945024,28782592,28786688,180224,186368⟩
noncomputable def cert17444 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok17444 : PieceCert.flat 12 hs vs cert17444 box17444 = true := by decide +kernel
theorem good17444 : RootGood Board12Data.table 12 box17444 := PieceCert.flat_good hsPart vsPart cert17444 box17444 ok17444

noncomputable def box17445 : Box := ⟨2940928,2945024,28782592,28786688,186368,192512⟩
noncomputable def cert17445 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17445 : PieceCert.flat 12 hs vs cert17445 box17445 = true := by decide +kernel
theorem good17445 : RootGood Board12Data.table 12 box17445 := PieceCert.flat_good hsPart vsPart cert17445 box17445 ok17445

noncomputable def box17446 : Box := ⟨2940928,2945024,28782592,28786688,180224,192512⟩
theorem cut17446 : split 'T' box17446 = some (box17444, box17445) := by decide +kernel
theorem good17446 : RootGood Board12Data.table 12 box17446 := RootGood.of_split cut17446 good17444 good17445

noncomputable def box17447 : Box := ⟨2940928,2945024,28778496,28786688,180224,192512⟩
theorem cut17447 : split 'Y' box17447 = some (box17443, box17446) := by decide +kernel
theorem good17447 : RootGood Board12Data.table 12 box17447 := RootGood.of_split cut17447 good17443 good17446

noncomputable def box17448 : Box := ⟨2945024,2949120,28778496,28782592,180224,192512⟩
noncomputable def cert17448 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17448 : PieceCert.flat 12 hs vs cert17448 box17448 = true := by decide +kernel
theorem good17448 : RootGood Board12Data.table 12 box17448 := PieceCert.flat_good hsPart vsPart cert17448 box17448 ok17448

noncomputable def box17449 : Box := ⟨2945024,2949120,28782592,28786688,180224,186368⟩
noncomputable def cert17449 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17449 : PieceCert.flat 12 hs vs cert17449 box17449 = true := by decide +kernel
theorem good17449 : RootGood Board12Data.table 12 box17449 := PieceCert.flat_good hsPart vsPart cert17449 box17449 ok17449

noncomputable def box17450 : Box := ⟨2945024,2949120,28782592,28786688,186368,192512⟩
noncomputable def cert17450 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17450 : PieceCert.flat 12 hs vs cert17450 box17450 = true := by decide +kernel
theorem good17450 : RootGood Board12Data.table 12 box17450 := PieceCert.flat_good hsPart vsPart cert17450 box17450 ok17450

noncomputable def box17451 : Box := ⟨2945024,2949120,28782592,28786688,180224,192512⟩
theorem cut17451 : split 'T' box17451 = some (box17449, box17450) := by decide +kernel
theorem good17451 : RootGood Board12Data.table 12 box17451 := RootGood.of_split cut17451 good17449 good17450

noncomputable def box17452 : Box := ⟨2945024,2949120,28778496,28786688,180224,192512⟩
theorem cut17452 : split 'Y' box17452 = some (box17448, box17451) := by decide +kernel
theorem good17452 : RootGood Board12Data.table 12 box17452 := RootGood.of_split cut17452 good17448 good17451

noncomputable def box17453 : Box := ⟨2940928,2949120,28778496,28786688,180224,192512⟩
theorem cut17453 : split 'X' box17453 = some (box17447, box17452) := by decide +kernel
theorem good17453 : RootGood Board12Data.table 12 box17453 := RootGood.of_split cut17453 good17447 good17452

noncomputable def box17454 : Box := ⟨2940928,2945024,28778496,28786688,192512,204800⟩
noncomputable def cert17454 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLLXYLLYLLTLL"⟩
theorem ok17454 : PieceCert.flat 12 hs vs cert17454 box17454 = true := by decide +kernel
theorem good17454 : RootGood Board12Data.table 12 box17454 := PieceCert.flat_good hsPart vsPart cert17454 box17454 ok17454

noncomputable def box17455 : Box := ⟨2945024,2949120,28778496,28786688,192512,204800⟩
noncomputable def cert17455 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok17455 : PieceCert.flat 12 hs vs cert17455 box17455 = true := by decide +kernel
theorem good17455 : RootGood Board12Data.table 12 box17455 := PieceCert.flat_good hsPart vsPart cert17455 box17455 ok17455

noncomputable def box17456 : Box := ⟨2940928,2949120,28778496,28786688,192512,204800⟩
theorem cut17456 : split 'X' box17456 = some (box17454, box17455) := by decide +kernel
theorem good17456 : RootGood Board12Data.table 12 box17456 := RootGood.of_split cut17456 good17454 good17455

noncomputable def box17457 : Box := ⟨2940928,2949120,28778496,28786688,180224,204800⟩
theorem cut17457 : split 'T' box17457 = some (box17453, box17456) := by decide +kernel
theorem good17457 : RootGood Board12Data.table 12 box17457 := RootGood.of_split cut17457 good17453 good17456

noncomputable def box17458 : Box := ⟨2940928,2949120,28770304,28786688,180224,204800⟩
theorem cut17458 : split 'Y' box17458 = some (box17442, box17457) := by decide +kernel
theorem good17458 : RootGood Board12Data.table 12 box17458 := RootGood.of_split cut17458 good17442 good17457

noncomputable def box17459 : Box := ⟨2932736,2949120,28770304,28786688,180224,204800⟩
theorem cut17459 : split 'X' box17459 = some (box17441, box17458) := by decide +kernel
theorem good17459 : RootGood Board12Data.table 12 box17459 := RootGood.of_split cut17459 good17441 good17458

noncomputable def box17460 : Box := ⟨2932736,2936832,28770304,28778496,204800,217088⟩
noncomputable def cert17460 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLTXLYLLL"⟩
theorem ok17460 : PieceCert.flat 12 hs vs cert17460 box17460 = true := by decide +kernel
theorem good17460 : RootGood Board12Data.table 12 box17460 := PieceCert.flat_good hsPart vsPart cert17460 box17460 ok17460

noncomputable def box17461 : Box := ⟨2936832,2940928,28770304,28778496,204800,217088⟩
noncomputable def cert17461 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17461 : PieceCert.flat 12 hs vs cert17461 box17461 = true := by decide +kernel
theorem good17461 : RootGood Board12Data.table 12 box17461 := PieceCert.flat_good hsPart vsPart cert17461 box17461 ok17461

noncomputable def box17462 : Box := ⟨2932736,2940928,28770304,28778496,204800,217088⟩
theorem cut17462 : split 'X' box17462 = some (box17460, box17461) := by decide +kernel
theorem good17462 : RootGood Board12Data.table 12 box17462 := RootGood.of_split cut17462 good17460 good17461

noncomputable def box17463 : Box := ⟨2932736,2936832,28770304,28774400,217088,229376⟩
noncomputable def cert17463 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok17463 : PieceCert.flat 12 hs vs cert17463 box17463 = true := by decide +kernel
theorem good17463 : RootGood Board12Data.table 12 box17463 := PieceCert.flat_good hsPart vsPart cert17463 box17463 ok17463

noncomputable def box17464 : Box := ⟨2932736,2936832,28774400,28778496,217088,229376⟩
noncomputable def cert17464 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17464 : PieceCert.flat 12 hs vs cert17464 box17464 = true := by decide +kernel
theorem good17464 : RootGood Board12Data.table 12 box17464 := PieceCert.flat_good hsPart vsPart cert17464 box17464 ok17464

noncomputable def box17465 : Box := ⟨2932736,2936832,28770304,28778496,217088,229376⟩
theorem cut17465 : split 'Y' box17465 = some (box17463, box17464) := by decide +kernel
theorem good17465 : RootGood Board12Data.table 12 box17465 := RootGood.of_split cut17465 good17463 good17464

noncomputable def box17466 : Box := ⟨2936832,2940928,28770304,28774400,217088,229376⟩
noncomputable def cert17466 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok17466 : PieceCert.flat 12 hs vs cert17466 box17466 = true := by decide +kernel
theorem good17466 : RootGood Board12Data.table 12 box17466 := PieceCert.flat_good hsPart vsPart cert17466 box17466 ok17466

noncomputable def box17467 : Box := ⟨2936832,2940928,28774400,28778496,217088,229376⟩
noncomputable def cert17467 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17467 : PieceCert.flat 12 hs vs cert17467 box17467 = true := by decide +kernel
theorem good17467 : RootGood Board12Data.table 12 box17467 := PieceCert.flat_good hsPart vsPart cert17467 box17467 ok17467

noncomputable def box17468 : Box := ⟨2936832,2940928,28770304,28778496,217088,229376⟩
theorem cut17468 : split 'Y' box17468 = some (box17466, box17467) := by decide +kernel
theorem good17468 : RootGood Board12Data.table 12 box17468 := RootGood.of_split cut17468 good17466 good17467

noncomputable def box17469 : Box := ⟨2932736,2940928,28770304,28778496,217088,229376⟩
theorem cut17469 : split 'X' box17469 = some (box17465, box17468) := by decide +kernel
theorem good17469 : RootGood Board12Data.table 12 box17469 := RootGood.of_split cut17469 good17465 good17468

noncomputable def box17470 : Box := ⟨2932736,2940928,28770304,28778496,204800,229376⟩
theorem cut17470 : split 'T' box17470 = some (box17462, box17469) := by decide +kernel
theorem good17470 : RootGood Board12Data.table 12 box17470 := RootGood.of_split cut17470 good17462 good17469

noncomputable def box17471 : Box := ⟨2932736,2940928,28778496,28786688,204800,229376⟩
noncomputable def cert17471 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17471 : PieceCert.flat 12 hs vs cert17471 box17471 = true := by decide +kernel
theorem good17471 : RootGood Board12Data.table 12 box17471 := PieceCert.flat_good hsPart vsPart cert17471 box17471 ok17471

noncomputable def box17472 : Box := ⟨2932736,2940928,28770304,28786688,204800,229376⟩
theorem cut17472 : split 'Y' box17472 = some (box17470, box17471) := by decide +kernel
theorem good17472 : RootGood Board12Data.table 12 box17472 := RootGood.of_split cut17472 good17470 good17471

noncomputable def box17473 : Box := ⟨2940928,2945024,28770304,28778496,204800,217088⟩
noncomputable def cert17473 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17473 : PieceCert.flat 12 hs vs cert17473 box17473 = true := by decide +kernel
theorem good17473 : RootGood Board12Data.table 12 box17473 := PieceCert.flat_good hsPart vsPart cert17473 box17473 ok17473

noncomputable def box17474 : Box := ⟨2945024,2949120,28770304,28778496,204800,217088⟩
noncomputable def cert17474 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17474 : PieceCert.flat 12 hs vs cert17474 box17474 = true := by decide +kernel
theorem good17474 : RootGood Board12Data.table 12 box17474 := PieceCert.flat_good hsPart vsPart cert17474 box17474 ok17474

noncomputable def box17475 : Box := ⟨2940928,2949120,28770304,28778496,204800,217088⟩
theorem cut17475 : split 'X' box17475 = some (box17473, box17474) := by decide +kernel
theorem good17475 : RootGood Board12Data.table 12 box17475 := RootGood.of_split cut17475 good17473 good17474

noncomputable def box17476 : Box := ⟨2940928,2945024,28770304,28778496,217088,229376⟩
noncomputable def cert17476 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTLLLL"⟩
theorem ok17476 : PieceCert.flat 12 hs vs cert17476 box17476 = true := by decide +kernel
theorem good17476 : RootGood Board12Data.table 12 box17476 := PieceCert.flat_good hsPart vsPart cert17476 box17476 ok17476

noncomputable def box17477 : Box := ⟨2945024,2949120,28770304,28778496,217088,229376⟩
noncomputable def cert17477 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok17477 : PieceCert.flat 12 hs vs cert17477 box17477 = true := by decide +kernel
theorem good17477 : RootGood Board12Data.table 12 box17477 := PieceCert.flat_good hsPart vsPart cert17477 box17477 ok17477

noncomputable def box17478 : Box := ⟨2940928,2949120,28770304,28778496,217088,229376⟩
theorem cut17478 : split 'X' box17478 = some (box17476, box17477) := by decide +kernel
theorem good17478 : RootGood Board12Data.table 12 box17478 := RootGood.of_split cut17478 good17476 good17477

noncomputable def box17479 : Box := ⟨2940928,2949120,28770304,28778496,204800,229376⟩
theorem cut17479 : split 'T' box17479 = some (box17475, box17478) := by decide +kernel
theorem good17479 : RootGood Board12Data.table 12 box17479 := RootGood.of_split cut17479 good17475 good17478

noncomputable def box17480 : Box := ⟨2940928,2949120,28778496,28786688,204800,217088⟩
noncomputable def cert17480 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
theorem ok17480 : PieceCert.flat 12 hs vs cert17480 box17480 = true := by decide +kernel
theorem good17480 : RootGood Board12Data.table 12 box17480 := PieceCert.flat_good hsPart vsPart cert17480 box17480 ok17480

noncomputable def box17481 : Box := ⟨2940928,2949120,28778496,28786688,217088,229376⟩
noncomputable def cert17481 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17481 : PieceCert.flat 12 hs vs cert17481 box17481 = true := by decide +kernel
theorem good17481 : RootGood Board12Data.table 12 box17481 := PieceCert.flat_good hsPart vsPart cert17481 box17481 ok17481

noncomputable def box17482 : Box := ⟨2940928,2949120,28778496,28786688,204800,229376⟩
theorem cut17482 : split 'T' box17482 = some (box17480, box17481) := by decide +kernel
theorem good17482 : RootGood Board12Data.table 12 box17482 := RootGood.of_split cut17482 good17480 good17481

noncomputable def box17483 : Box := ⟨2940928,2949120,28770304,28786688,204800,229376⟩
theorem cut17483 : split 'Y' box17483 = some (box17479, box17482) := by decide +kernel
theorem good17483 : RootGood Board12Data.table 12 box17483 := RootGood.of_split cut17483 good17479 good17482

noncomputable def box17484 : Box := ⟨2932736,2949120,28770304,28786688,204800,229376⟩
theorem cut17484 : split 'X' box17484 = some (box17472, box17483) := by decide +kernel
theorem good17484 : RootGood Board12Data.table 12 box17484 := RootGood.of_split cut17484 good17472 good17483

noncomputable def box17485 : Box := ⟨2932736,2949120,28770304,28786688,180224,229376⟩
theorem cut17485 : split 'T' box17485 = some (box17459, box17484) := by decide +kernel
theorem good17485 : RootGood Board12Data.table 12 box17485 := RootGood.of_split cut17485 good17459 good17484

noncomputable def box17486 : Box := ⟨2932736,2940928,28786688,28794880,180224,192512⟩
noncomputable def cert17486 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17486 : PieceCert.flat 12 hs vs cert17486 box17486 = true := by decide +kernel
theorem good17486 : RootGood Board12Data.table 12 box17486 := PieceCert.flat_good hsPart vsPart cert17486 box17486 ok17486

noncomputable def box17487 : Box := ⟨2932736,2936832,28786688,28794880,192512,204800⟩
noncomputable def cert17487 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17487 : PieceCert.flat 12 hs vs cert17487 box17487 = true := by decide +kernel
theorem good17487 : RootGood Board12Data.table 12 box17487 := PieceCert.flat_good hsPart vsPart cert17487 box17487 ok17487

noncomputable def box17488 : Box := ⟨2936832,2940928,28786688,28794880,192512,204800⟩
noncomputable def cert17488 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17488 : PieceCert.flat 12 hs vs cert17488 box17488 = true := by decide +kernel
theorem good17488 : RootGood Board12Data.table 12 box17488 := PieceCert.flat_good hsPart vsPart cert17488 box17488 ok17488

noncomputable def box17489 : Box := ⟨2932736,2940928,28786688,28794880,192512,204800⟩
theorem cut17489 : split 'X' box17489 = some (box17487, box17488) := by decide +kernel
theorem good17489 : RootGood Board12Data.table 12 box17489 := RootGood.of_split cut17489 good17487 good17488

noncomputable def box17490 : Box := ⟨2932736,2940928,28786688,28794880,180224,204800⟩
theorem cut17490 : split 'T' box17490 = some (box17486, box17489) := by decide +kernel
theorem good17490 : RootGood Board12Data.table 12 box17490 := RootGood.of_split cut17490 good17486 good17489

noncomputable def box17491 : Box := ⟨2932736,2936832,28794880,28803072,180224,192512⟩
noncomputable def cert17491 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYLLLLLYTLLLTLL"⟩
theorem ok17491 : PieceCert.flat 12 hs vs cert17491 box17491 = true := by decide +kernel
theorem good17491 : RootGood Board12Data.table 12 box17491 := PieceCert.flat_good hsPart vsPart cert17491 box17491 ok17491

noncomputable def box17492 : Box := ⟨2936832,2940928,28794880,28803072,180224,192512⟩
noncomputable def cert17492 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok17492 : PieceCert.flat 12 hs vs cert17492 box17492 = true := by decide +kernel
theorem good17492 : RootGood Board12Data.table 12 box17492 := PieceCert.flat_good hsPart vsPart cert17492 box17492 ok17492

noncomputable def box17493 : Box := ⟨2932736,2940928,28794880,28803072,180224,192512⟩
theorem cut17493 : split 'X' box17493 = some (box17491, box17492) := by decide +kernel
theorem good17493 : RootGood Board12Data.table 12 box17493 := RootGood.of_split cut17493 good17491 good17492

noncomputable def box17494 : Box := ⟨2932736,2940928,28794880,28803072,192512,204800⟩
noncomputable def cert17494 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17494 : PieceCert.flat 12 hs vs cert17494 box17494 = true := by decide +kernel
theorem good17494 : RootGood Board12Data.table 12 box17494 := PieceCert.flat_good hsPart vsPart cert17494 box17494 ok17494

noncomputable def box17495 : Box := ⟨2932736,2940928,28794880,28803072,180224,204800⟩
theorem cut17495 : split 'T' box17495 = some (box17493, box17494) := by decide +kernel
theorem good17495 : RootGood Board12Data.table 12 box17495 := RootGood.of_split cut17495 good17493 good17494

noncomputable def box17496 : Box := ⟨2932736,2940928,28786688,28803072,180224,204800⟩
theorem cut17496 : split 'Y' box17496 = some (box17490, box17495) := by decide +kernel
theorem good17496 : RootGood Board12Data.table 12 box17496 := RootGood.of_split cut17496 good17490 good17495

noncomputable def box17497 : Box := ⟨2940928,2949120,28786688,28794880,180224,192512⟩
noncomputable def cert17497 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17497 : PieceCert.flat 12 hs vs cert17497 box17497 = true := by decide +kernel
theorem good17497 : RootGood Board12Data.table 12 box17497 := PieceCert.flat_good hsPart vsPart cert17497 box17497 ok17497

noncomputable def box17498 : Box := ⟨2940928,2945024,28786688,28794880,192512,204800⟩
noncomputable def cert17498 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17498 : PieceCert.flat 12 hs vs cert17498 box17498 = true := by decide +kernel
theorem good17498 : RootGood Board12Data.table 12 box17498 := PieceCert.flat_good hsPart vsPart cert17498 box17498 ok17498

noncomputable def box17499 : Box := ⟨2945024,2949120,28786688,28794880,192512,204800⟩
noncomputable def cert17499 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLTXYLLYLLL"⟩
theorem ok17499 : PieceCert.flat 12 hs vs cert17499 box17499 = true := by decide +kernel
theorem good17499 : RootGood Board12Data.table 12 box17499 := PieceCert.flat_good hsPart vsPart cert17499 box17499 ok17499

noncomputable def box17500 : Box := ⟨2940928,2949120,28786688,28794880,192512,204800⟩
theorem cut17500 : split 'X' box17500 = some (box17498, box17499) := by decide +kernel
theorem good17500 : RootGood Board12Data.table 12 box17500 := RootGood.of_split cut17500 good17498 good17499

noncomputable def box17501 : Box := ⟨2940928,2949120,28786688,28794880,180224,204800⟩
theorem cut17501 : split 'T' box17501 = some (box17497, box17500) := by decide +kernel
theorem good17501 : RootGood Board12Data.table 12 box17501 := RootGood.of_split cut17501 good17497 good17500

noncomputable def box17502 : Box := ⟨2940928,2945024,28794880,28803072,180224,192512⟩
noncomputable def cert17502 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok17502 : PieceCert.flat 12 hs vs cert17502 box17502 = true := by decide +kernel
theorem good17502 : RootGood Board12Data.table 12 box17502 := PieceCert.flat_good hsPart vsPart cert17502 box17502 ok17502

noncomputable def box17503 : Box := ⟨2945024,2949120,28794880,28803072,180224,192512⟩
noncomputable def cert17503 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok17503 : PieceCert.flat 12 hs vs cert17503 box17503 = true := by decide +kernel
theorem good17503 : RootGood Board12Data.table 12 box17503 := PieceCert.flat_good hsPart vsPart cert17503 box17503 ok17503

noncomputable def box17504 : Box := ⟨2940928,2949120,28794880,28803072,180224,192512⟩
theorem cut17504 : split 'X' box17504 = some (box17502, box17503) := by decide +kernel
theorem good17504 : RootGood Board12Data.table 12 box17504 := RootGood.of_split cut17504 good17502 good17503

noncomputable def box17505 : Box := ⟨2940928,2949120,28794880,28803072,192512,204800⟩
noncomputable def cert17505 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17505 : PieceCert.flat 12 hs vs cert17505 box17505 = true := by decide +kernel
theorem good17505 : RootGood Board12Data.table 12 box17505 := PieceCert.flat_good hsPart vsPart cert17505 box17505 ok17505

noncomputable def box17506 : Box := ⟨2940928,2949120,28794880,28803072,180224,204800⟩
theorem cut17506 : split 'T' box17506 = some (box17504, box17505) := by decide +kernel
theorem good17506 : RootGood Board12Data.table 12 box17506 := RootGood.of_split cut17506 good17504 good17505

noncomputable def box17507 : Box := ⟨2940928,2949120,28786688,28803072,180224,204800⟩
theorem cut17507 : split 'Y' box17507 = some (box17501, box17506) := by decide +kernel
theorem good17507 : RootGood Board12Data.table 12 box17507 := RootGood.of_split cut17507 good17501 good17506

noncomputable def box17508 : Box := ⟨2932736,2949120,28786688,28803072,180224,204800⟩
theorem cut17508 : split 'X' box17508 = some (box17496, box17507) := by decide +kernel
theorem good17508 : RootGood Board12Data.table 12 box17508 := RootGood.of_split cut17508 good17496 good17507

noncomputable def box17509 : Box := ⟨2932736,2936832,28786688,28794880,204800,217088⟩
noncomputable def cert17509 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLXYLLYLLLL"⟩
theorem ok17509 : PieceCert.flat 12 hs vs cert17509 box17509 = true := by decide +kernel
theorem good17509 : RootGood Board12Data.table 12 box17509 := PieceCert.flat_good hsPart vsPart cert17509 box17509 ok17509

noncomputable def box17510 : Box := ⟨2936832,2940928,28786688,28794880,204800,217088⟩
noncomputable def cert17510 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok17510 : PieceCert.flat 12 hs vs cert17510 box17510 = true := by decide +kernel
theorem good17510 : RootGood Board12Data.table 12 box17510 := PieceCert.flat_good hsPart vsPart cert17510 box17510 ok17510

noncomputable def box17511 : Box := ⟨2932736,2940928,28786688,28794880,204800,217088⟩
theorem cut17511 : split 'X' box17511 = some (box17509, box17510) := by decide +kernel
theorem good17511 : RootGood Board12Data.table 12 box17511 := RootGood.of_split cut17511 good17509 good17510

noncomputable def box17512 : Box := ⟨2932736,2936832,28786688,28794880,217088,229376⟩
noncomputable def cert17512 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17512 : PieceCert.flat 12 hs vs cert17512 box17512 = true := by decide +kernel
theorem good17512 : RootGood Board12Data.table 12 box17512 := PieceCert.flat_good hsPart vsPart cert17512 box17512 ok17512

noncomputable def box17513 : Box := ⟨2936832,2940928,28786688,28794880,217088,229376⟩
noncomputable def cert17513 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17513 : PieceCert.flat 12 hs vs cert17513 box17513 = true := by decide +kernel
theorem good17513 : RootGood Board12Data.table 12 box17513 := PieceCert.flat_good hsPart vsPart cert17513 box17513 ok17513

noncomputable def box17514 : Box := ⟨2932736,2940928,28786688,28794880,217088,229376⟩
theorem cut17514 : split 'X' box17514 = some (box17512, box17513) := by decide +kernel
theorem good17514 : RootGood Board12Data.table 12 box17514 := RootGood.of_split cut17514 good17512 good17513

noncomputable def box17515 : Box := ⟨2932736,2940928,28786688,28794880,204800,229376⟩
theorem cut17515 : split 'T' box17515 = some (box17511, box17514) := by decide +kernel
theorem good17515 : RootGood Board12Data.table 12 box17515 := RootGood.of_split cut17515 good17511 good17514

noncomputable def box17516 : Box := ⟨2932736,2940928,28794880,28803072,204800,229376⟩
noncomputable def cert17516 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17516 : PieceCert.flat 12 hs vs cert17516 box17516 = true := by decide +kernel
theorem good17516 : RootGood Board12Data.table 12 box17516 := PieceCert.flat_good hsPart vsPart cert17516 box17516 ok17516

noncomputable def box17517 : Box := ⟨2932736,2940928,28786688,28803072,204800,229376⟩
theorem cut17517 : split 'Y' box17517 = some (box17515, box17516) := by decide +kernel
theorem good17517 : RootGood Board12Data.table 12 box17517 := RootGood.of_split cut17517 good17515 good17516

noncomputable def box17518 : Box := ⟨2940928,2945024,28786688,28794880,204800,217088⟩
noncomputable def cert17518 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok17518 : PieceCert.flat 12 hs vs cert17518 box17518 = true := by decide +kernel
theorem good17518 : RootGood Board12Data.table 12 box17518 := PieceCert.flat_good hsPart vsPart cert17518 box17518 ok17518

noncomputable def box17519 : Box := ⟨2945024,2949120,28786688,28794880,204800,217088⟩
noncomputable def cert17519 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok17519 : PieceCert.flat 12 hs vs cert17519 box17519 = true := by decide +kernel
theorem good17519 : RootGood Board12Data.table 12 box17519 := PieceCert.flat_good hsPart vsPart cert17519 box17519 ok17519

noncomputable def box17520 : Box := ⟨2940928,2949120,28786688,28794880,204800,217088⟩
theorem cut17520 : split 'X' box17520 = some (box17518, box17519) := by decide +kernel
theorem good17520 : RootGood Board12Data.table 12 box17520 := RootGood.of_split cut17520 good17518 good17519

noncomputable def box17521 : Box := ⟨2940928,2945024,28786688,28794880,217088,229376⟩
noncomputable def cert17521 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17521 : PieceCert.flat 12 hs vs cert17521 box17521 = true := by decide +kernel
theorem good17521 : RootGood Board12Data.table 12 box17521 := PieceCert.flat_good hsPart vsPart cert17521 box17521 ok17521

noncomputable def box17522 : Box := ⟨2945024,2949120,28786688,28794880,217088,229376⟩
noncomputable def cert17522 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYTLLLYLLL"⟩
theorem ok17522 : PieceCert.flat 12 hs vs cert17522 box17522 = true := by decide +kernel
theorem good17522 : RootGood Board12Data.table 12 box17522 := PieceCert.flat_good hsPart vsPart cert17522 box17522 ok17522

noncomputable def box17523 : Box := ⟨2940928,2949120,28786688,28794880,217088,229376⟩
theorem cut17523 : split 'X' box17523 = some (box17521, box17522) := by decide +kernel
theorem good17523 : RootGood Board12Data.table 12 box17523 := RootGood.of_split cut17523 good17521 good17522

noncomputable def box17524 : Box := ⟨2940928,2949120,28786688,28794880,204800,229376⟩
theorem cut17524 : split 'T' box17524 = some (box17520, box17523) := by decide +kernel
theorem good17524 : RootGood Board12Data.table 12 box17524 := RootGood.of_split cut17524 good17520 good17523

noncomputable def box17525 : Box := ⟨2940928,2949120,28794880,28803072,204800,229376⟩
noncomputable def cert17525 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17525 : PieceCert.flat 12 hs vs cert17525 box17525 = true := by decide +kernel
theorem good17525 : RootGood Board12Data.table 12 box17525 := PieceCert.flat_good hsPart vsPart cert17525 box17525 ok17525

noncomputable def box17526 : Box := ⟨2940928,2949120,28786688,28803072,204800,229376⟩
theorem cut17526 : split 'Y' box17526 = some (box17524, box17525) := by decide +kernel
theorem good17526 : RootGood Board12Data.table 12 box17526 := RootGood.of_split cut17526 good17524 good17525

noncomputable def box17527 : Box := ⟨2932736,2949120,28786688,28803072,204800,229376⟩
theorem cut17527 : split 'X' box17527 = some (box17517, box17526) := by decide +kernel
theorem good17527 : RootGood Board12Data.table 12 box17527 := RootGood.of_split cut17527 good17517 good17526

noncomputable def box17528 : Box := ⟨2932736,2949120,28786688,28803072,180224,229376⟩
theorem cut17528 : split 'T' box17528 = some (box17508, box17527) := by decide +kernel
theorem good17528 : RootGood Board12Data.table 12 box17528 := RootGood.of_split cut17528 good17508 good17527

noncomputable def box17529 : Box := ⟨2932736,2949120,28770304,28803072,180224,229376⟩
theorem cut17529 : split 'Y' box17529 = some (box17485, box17528) := by decide +kernel
theorem good17529 : RootGood Board12Data.table 12 box17529 := RootGood.of_split cut17529 good17485 good17528

noncomputable def box17530 : Box := ⟨2916352,2949120,28770304,28803072,180224,229376⟩
theorem cut17530 : split 'X' box17530 = some (box17420, box17529) := by decide +kernel
theorem good17530 : RootGood Board12Data.table 12 box17530 := RootGood.of_split cut17530 good17420 good17529

noncomputable def box17531 : Box := ⟨2916352,2949120,28770304,28803072,131072,229376⟩
theorem cut17531 : split 'T' box17531 = some (box17289, box17530) := by decide +kernel
theorem good17531 : RootGood Board12Data.table 12 box17531 := RootGood.of_split cut17531 good17289 good17530

noncomputable def box17532 : Box := ⟨2916352,2918400,28803072,28807168,131072,137216⟩
noncomputable def cert17532 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok17532 : PieceCert.flat 12 hs vs cert17532 box17532 = true := by decide +kernel
theorem good17532 : RootGood Board12Data.table 12 box17532 := PieceCert.flat_good hsPart vsPart cert17532 box17532 ok17532

noncomputable def box17533 : Box := ⟨2918400,2920448,28803072,28807168,131072,137216⟩
noncomputable def cert17533 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok17533 : PieceCert.flat 12 hs vs cert17533 box17533 = true := by decide +kernel
theorem good17533 : RootGood Board12Data.table 12 box17533 := PieceCert.flat_good hsPart vsPart cert17533 box17533 ok17533

noncomputable def box17534 : Box := ⟨2916352,2920448,28803072,28807168,131072,137216⟩
theorem cut17534 : split 'X' box17534 = some (box17532, box17533) := by decide +kernel
theorem good17534 : RootGood Board12Data.table 12 box17534 := RootGood.of_split cut17534 good17532 good17533

noncomputable def box17535 : Box := ⟨2916352,2918400,28803072,28807168,137216,143360⟩
noncomputable def cert17535 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok17535 : PieceCert.flat 12 hs vs cert17535 box17535 = true := by decide +kernel
theorem good17535 : RootGood Board12Data.table 12 box17535 := PieceCert.flat_good hsPart vsPart cert17535 box17535 ok17535

noncomputable def box17536 : Box := ⟨2918400,2920448,28803072,28807168,137216,143360⟩
noncomputable def cert17536 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok17536 : PieceCert.flat 12 hs vs cert17536 box17536 = true := by decide +kernel
theorem good17536 : RootGood Board12Data.table 12 box17536 := PieceCert.flat_good hsPart vsPart cert17536 box17536 ok17536

noncomputable def box17537 : Box := ⟨2916352,2920448,28803072,28807168,137216,143360⟩
theorem cut17537 : split 'X' box17537 = some (box17535, box17536) := by decide +kernel
theorem good17537 : RootGood Board12Data.table 12 box17537 := RootGood.of_split cut17537 good17535 good17536

noncomputable def box17538 : Box := ⟨2916352,2920448,28803072,28807168,131072,143360⟩
theorem cut17538 : split 'T' box17538 = some (box17534, box17537) := by decide +kernel
theorem good17538 : RootGood Board12Data.table 12 box17538 := RootGood.of_split cut17538 good17534 good17537

noncomputable def box17539 : Box := ⟨2916352,2918400,28807168,28811264,131072,137216⟩
noncomputable def cert17539 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXYLLYLLLLLL"⟩
theorem ok17539 : PieceCert.flat 12 hs vs cert17539 box17539 = true := by decide +kernel
theorem good17539 : RootGood Board12Data.table 12 box17539 := PieceCert.flat_good hsPart vsPart cert17539 box17539 ok17539

noncomputable def box17540 : Box := ⟨2918400,2920448,28807168,28811264,131072,137216⟩
noncomputable def cert17540 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok17540 : PieceCert.flat 12 hs vs cert17540 box17540 = true := by decide +kernel
theorem good17540 : RootGood Board12Data.table 12 box17540 := PieceCert.flat_good hsPart vsPart cert17540 box17540 ok17540

noncomputable def box17541 : Box := ⟨2916352,2920448,28807168,28811264,131072,137216⟩
theorem cut17541 : split 'X' box17541 = some (box17539, box17540) := by decide +kernel
theorem good17541 : RootGood Board12Data.table 12 box17541 := RootGood.of_split cut17541 good17539 good17540

noncomputable def box17542 : Box := ⟨2916352,2920448,28807168,28811264,137216,143360⟩
noncomputable def cert17542 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17542 : PieceCert.flat 12 hs vs cert17542 box17542 = true := by decide +kernel
theorem good17542 : RootGood Board12Data.table 12 box17542 := PieceCert.flat_good hsPart vsPart cert17542 box17542 ok17542

noncomputable def box17543 : Box := ⟨2916352,2920448,28807168,28811264,131072,143360⟩
theorem cut17543 : split 'T' box17543 = some (box17541, box17542) := by decide +kernel
theorem good17543 : RootGood Board12Data.table 12 box17543 := RootGood.of_split cut17543 good17541 good17542

noncomputable def box17544 : Box := ⟨2916352,2920448,28803072,28811264,131072,143360⟩
theorem cut17544 : split 'Y' box17544 = some (box17538, box17543) := by decide +kernel
theorem good17544 : RootGood Board12Data.table 12 box17544 := RootGood.of_split cut17544 good17538 good17543

noncomputable def box17545 : Box := ⟨2920448,2922496,28803072,28807168,131072,137216⟩
noncomputable def cert17545 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok17545 : PieceCert.flat 12 hs vs cert17545 box17545 = true := by decide +kernel
theorem good17545 : RootGood Board12Data.table 12 box17545 := PieceCert.flat_good hsPart vsPart cert17545 box17545 ok17545

noncomputable def box17546 : Box := ⟨2922496,2924544,28803072,28807168,131072,137216⟩
noncomputable def cert17546 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok17546 : PieceCert.flat 12 hs vs cert17546 box17546 = true := by decide +kernel
theorem good17546 : RootGood Board12Data.table 12 box17546 := PieceCert.flat_good hsPart vsPart cert17546 box17546 ok17546

noncomputable def box17547 : Box := ⟨2920448,2924544,28803072,28807168,131072,137216⟩
theorem cut17547 : split 'X' box17547 = some (box17545, box17546) := by decide +kernel
theorem good17547 : RootGood Board12Data.table 12 box17547 := RootGood.of_split cut17547 good17545 good17546

noncomputable def box17548 : Box := ⟨2920448,2922496,28803072,28807168,137216,143360⟩
noncomputable def cert17548 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok17548 : PieceCert.flat 12 hs vs cert17548 box17548 = true := by decide +kernel
theorem good17548 : RootGood Board12Data.table 12 box17548 := PieceCert.flat_good hsPart vsPart cert17548 box17548 ok17548

noncomputable def box17549 : Box := ⟨2922496,2924544,28803072,28807168,137216,143360⟩
noncomputable def cert17549 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok17549 : PieceCert.flat 12 hs vs cert17549 box17549 = true := by decide +kernel
theorem good17549 : RootGood Board12Data.table 12 box17549 := PieceCert.flat_good hsPart vsPart cert17549 box17549 ok17549

noncomputable def box17550 : Box := ⟨2920448,2924544,28803072,28807168,137216,143360⟩
theorem cut17550 : split 'X' box17550 = some (box17548, box17549) := by decide +kernel
theorem good17550 : RootGood Board12Data.table 12 box17550 := RootGood.of_split cut17550 good17548 good17549

noncomputable def box17551 : Box := ⟨2920448,2924544,28803072,28807168,131072,143360⟩
theorem cut17551 : split 'T' box17551 = some (box17547, box17550) := by decide +kernel
theorem good17551 : RootGood Board12Data.table 12 box17551 := RootGood.of_split cut17551 good17547 good17550

noncomputable def box17552 : Box := ⟨2920448,2922496,28807168,28811264,131072,137216⟩
noncomputable def cert17552 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYTLLLLL"⟩
theorem ok17552 : PieceCert.flat 12 hs vs cert17552 box17552 = true := by decide +kernel
theorem good17552 : RootGood Board12Data.table 12 box17552 := PieceCert.flat_good hsPart vsPart cert17552 box17552 ok17552

noncomputable def box17553 : Box := ⟨2922496,2924544,28807168,28811264,131072,137216⟩
noncomputable def cert17553 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok17553 : PieceCert.flat 12 hs vs cert17553 box17553 = true := by decide +kernel
theorem good17553 : RootGood Board12Data.table 12 box17553 := PieceCert.flat_good hsPart vsPart cert17553 box17553 ok17553

noncomputable def box17554 : Box := ⟨2920448,2924544,28807168,28811264,131072,137216⟩
theorem cut17554 : split 'X' box17554 = some (box17552, box17553) := by decide +kernel
theorem good17554 : RootGood Board12Data.table 12 box17554 := RootGood.of_split cut17554 good17552 good17553

noncomputable def box17555 : Box := ⟨2920448,2924544,28807168,28811264,137216,143360⟩
noncomputable def cert17555 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17555 : PieceCert.flat 12 hs vs cert17555 box17555 = true := by decide +kernel
theorem good17555 : RootGood Board12Data.table 12 box17555 := PieceCert.flat_good hsPart vsPart cert17555 box17555 ok17555

noncomputable def box17556 : Box := ⟨2920448,2924544,28807168,28811264,131072,143360⟩
theorem cut17556 : split 'T' box17556 = some (box17554, box17555) := by decide +kernel
theorem good17556 : RootGood Board12Data.table 12 box17556 := RootGood.of_split cut17556 good17554 good17555

noncomputable def box17557 : Box := ⟨2920448,2924544,28803072,28811264,131072,143360⟩
theorem cut17557 : split 'Y' box17557 = some (box17551, box17556) := by decide +kernel
theorem good17557 : RootGood Board12Data.table 12 box17557 := RootGood.of_split cut17557 good17551 good17556

noncomputable def box17558 : Box := ⟨2916352,2924544,28803072,28811264,131072,143360⟩
theorem cut17558 : split 'X' box17558 = some (box17544, box17557) := by decide +kernel
theorem good17558 : RootGood Board12Data.table 12 box17558 := RootGood.of_split cut17558 good17544 good17557

noncomputable def box17559 : Box := ⟨2916352,2918400,28803072,28807168,143360,149504⟩
noncomputable def cert17559 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok17559 : PieceCert.flat 12 hs vs cert17559 box17559 = true := by decide +kernel
theorem good17559 : RootGood Board12Data.table 12 box17559 := PieceCert.flat_good hsPart vsPart cert17559 box17559 ok17559

noncomputable def box17560 : Box := ⟨2918400,2920448,28803072,28807168,143360,149504⟩
noncomputable def cert17560 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok17560 : PieceCert.flat 12 hs vs cert17560 box17560 = true := by decide +kernel
theorem good17560 : RootGood Board12Data.table 12 box17560 := PieceCert.flat_good hsPart vsPart cert17560 box17560 ok17560

noncomputable def box17561 : Box := ⟨2916352,2920448,28803072,28807168,143360,149504⟩
theorem cut17561 : split 'X' box17561 = some (box17559, box17560) := by decide +kernel
theorem good17561 : RootGood Board12Data.table 12 box17561 := RootGood.of_split cut17561 good17559 good17560

noncomputable def box17562 : Box := ⟨2916352,2920448,28803072,28807168,149504,155648⟩
noncomputable def cert17562 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok17562 : PieceCert.flat 12 hs vs cert17562 box17562 = true := by decide +kernel
theorem good17562 : RootGood Board12Data.table 12 box17562 := PieceCert.flat_good hsPart vsPart cert17562 box17562 ok17562

noncomputable def box17563 : Box := ⟨2916352,2920448,28803072,28807168,143360,155648⟩
theorem cut17563 : split 'T' box17563 = some (box17561, box17562) := by decide +kernel
theorem good17563 : RootGood Board12Data.table 12 box17563 := RootGood.of_split cut17563 good17561 good17562

noncomputable def box17564 : Box := ⟨2916352,2920448,28807168,28811264,143360,155648⟩
noncomputable def cert17564 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17564 : PieceCert.flat 12 hs vs cert17564 box17564 = true := by decide +kernel
theorem good17564 : RootGood Board12Data.table 12 box17564 := PieceCert.flat_good hsPart vsPart cert17564 box17564 ok17564

noncomputable def box17565 : Box := ⟨2916352,2920448,28803072,28811264,143360,155648⟩
theorem cut17565 : split 'Y' box17565 = some (box17563, box17564) := by decide +kernel
theorem good17565 : RootGood Board12Data.table 12 box17565 := RootGood.of_split cut17565 good17563 good17564

noncomputable def box17566 : Box := ⟨2920448,2922496,28803072,28807168,143360,149504⟩
noncomputable def cert17566 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok17566 : PieceCert.flat 12 hs vs cert17566 box17566 = true := by decide +kernel
theorem good17566 : RootGood Board12Data.table 12 box17566 := PieceCert.flat_good hsPart vsPart cert17566 box17566 ok17566

noncomputable def box17567 : Box := ⟨2922496,2924544,28803072,28807168,143360,149504⟩
noncomputable def cert17567 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok17567 : PieceCert.flat 12 hs vs cert17567 box17567 = true := by decide +kernel
theorem good17567 : RootGood Board12Data.table 12 box17567 := PieceCert.flat_good hsPart vsPart cert17567 box17567 ok17567

noncomputable def box17568 : Box := ⟨2920448,2924544,28803072,28807168,143360,149504⟩
theorem cut17568 : split 'X' box17568 = some (box17566, box17567) := by decide +kernel
theorem good17568 : RootGood Board12Data.table 12 box17568 := RootGood.of_split cut17568 good17566 good17567

noncomputable def box17569 : Box := ⟨2920448,2924544,28803072,28807168,149504,155648⟩
noncomputable def cert17569 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok17569 : PieceCert.flat 12 hs vs cert17569 box17569 = true := by decide +kernel
theorem good17569 : RootGood Board12Data.table 12 box17569 := PieceCert.flat_good hsPart vsPart cert17569 box17569 ok17569

noncomputable def box17570 : Box := ⟨2920448,2924544,28803072,28807168,143360,155648⟩
theorem cut17570 : split 'T' box17570 = some (box17568, box17569) := by decide +kernel
theorem good17570 : RootGood Board12Data.table 12 box17570 := RootGood.of_split cut17570 good17568 good17569

noncomputable def box17571 : Box := ⟨2920448,2924544,28807168,28811264,143360,155648⟩
noncomputable def cert17571 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17571 : PieceCert.flat 12 hs vs cert17571 box17571 = true := by decide +kernel
theorem good17571 : RootGood Board12Data.table 12 box17571 := PieceCert.flat_good hsPart vsPart cert17571 box17571 ok17571

noncomputable def box17572 : Box := ⟨2920448,2924544,28803072,28811264,143360,155648⟩
theorem cut17572 : split 'Y' box17572 = some (box17570, box17571) := by decide +kernel
theorem good17572 : RootGood Board12Data.table 12 box17572 := RootGood.of_split cut17572 good17570 good17571

noncomputable def box17573 : Box := ⟨2916352,2924544,28803072,28811264,143360,155648⟩
theorem cut17573 : split 'X' box17573 = some (box17565, box17572) := by decide +kernel
theorem good17573 : RootGood Board12Data.table 12 box17573 := RootGood.of_split cut17573 good17565 good17572

noncomputable def box17574 : Box := ⟨2916352,2924544,28803072,28811264,131072,155648⟩
theorem cut17574 : split 'T' box17574 = some (box17558, box17573) := by decide +kernel
theorem good17574 : RootGood Board12Data.table 12 box17574 := RootGood.of_split cut17574 good17558 good17573

noncomputable def box17575 : Box := ⟨2916352,2920448,28811264,28819456,131072,143360⟩
noncomputable def cert17575 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLLLTLL"⟩
theorem ok17575 : PieceCert.flat 12 hs vs cert17575 box17575 = true := by decide +kernel
theorem good17575 : RootGood Board12Data.table 12 box17575 := PieceCert.flat_good hsPart vsPart cert17575 box17575 ok17575

noncomputable def box17576 : Box := ⟨2920448,2924544,28811264,28819456,131072,143360⟩
noncomputable def cert17576 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok17576 : PieceCert.flat 12 hs vs cert17576 box17576 = true := by decide +kernel
theorem good17576 : RootGood Board12Data.table 12 box17576 := PieceCert.flat_good hsPart vsPart cert17576 box17576 ok17576

noncomputable def box17577 : Box := ⟨2916352,2924544,28811264,28819456,131072,143360⟩
theorem cut17577 : split 'X' box17577 = some (box17575, box17576) := by decide +kernel
theorem good17577 : RootGood Board12Data.table 12 box17577 := RootGood.of_split cut17577 good17575 good17576

noncomputable def box17578 : Box := ⟨2916352,2920448,28811264,28819456,143360,155648⟩
noncomputable def cert17578 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok17578 : PieceCert.flat 12 hs vs cert17578 box17578 = true := by decide +kernel
theorem good17578 : RootGood Board12Data.table 12 box17578 := PieceCert.flat_good hsPart vsPart cert17578 box17578 ok17578

noncomputable def box17579 : Box := ⟨2920448,2924544,28811264,28819456,143360,155648⟩
noncomputable def cert17579 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLXLYLLLL"⟩
theorem ok17579 : PieceCert.flat 12 hs vs cert17579 box17579 = true := by decide +kernel
theorem good17579 : RootGood Board12Data.table 12 box17579 := PieceCert.flat_good hsPart vsPart cert17579 box17579 ok17579

noncomputable def box17580 : Box := ⟨2916352,2924544,28811264,28819456,143360,155648⟩
theorem cut17580 : split 'X' box17580 = some (box17578, box17579) := by decide +kernel
theorem good17580 : RootGood Board12Data.table 12 box17580 := RootGood.of_split cut17580 good17578 good17579

noncomputable def box17581 : Box := ⟨2916352,2924544,28811264,28819456,131072,155648⟩
theorem cut17581 : split 'T' box17581 = some (box17577, box17580) := by decide +kernel
theorem good17581 : RootGood Board12Data.table 12 box17581 := RootGood.of_split cut17581 good17577 good17580

noncomputable def box17582 : Box := ⟨2916352,2924544,28803072,28819456,131072,155648⟩
theorem cut17582 : split 'Y' box17582 = some (box17574, box17581) := by decide +kernel
theorem good17582 : RootGood Board12Data.table 12 box17582 := RootGood.of_split cut17582 good17574 good17581

noncomputable def box17583 : Box := ⟨2924544,2926592,28803072,28807168,131072,137216⟩
noncomputable def cert17583 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok17583 : PieceCert.flat 12 hs vs cert17583 box17583 = true := by decide +kernel
theorem good17583 : RootGood Board12Data.table 12 box17583 := PieceCert.flat_good hsPart vsPart cert17583 box17583 ok17583

noncomputable def box17584 : Box := ⟨2926592,2928640,28803072,28807168,131072,137216⟩
noncomputable def cert17584 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok17584 : PieceCert.flat 12 hs vs cert17584 box17584 = true := by decide +kernel
theorem good17584 : RootGood Board12Data.table 12 box17584 := PieceCert.flat_good hsPart vsPart cert17584 box17584 ok17584

noncomputable def box17585 : Box := ⟨2924544,2928640,28803072,28807168,131072,137216⟩
theorem cut17585 : split 'X' box17585 = some (box17583, box17584) := by decide +kernel
theorem good17585 : RootGood Board12Data.table 12 box17585 := RootGood.of_split cut17585 good17583 good17584

noncomputable def box17586 : Box := ⟨2924544,2926592,28803072,28807168,137216,143360⟩
noncomputable def cert17586 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok17586 : PieceCert.flat 12 hs vs cert17586 box17586 = true := by decide +kernel
theorem good17586 : RootGood Board12Data.table 12 box17586 := PieceCert.flat_good hsPart vsPart cert17586 box17586 ok17586

noncomputable def box17587 : Box := ⟨2926592,2928640,28803072,28807168,137216,143360⟩
noncomputable def cert17587 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok17587 : PieceCert.flat 12 hs vs cert17587 box17587 = true := by decide +kernel
theorem good17587 : RootGood Board12Data.table 12 box17587 := PieceCert.flat_good hsPart vsPart cert17587 box17587 ok17587

noncomputable def box17588 : Box := ⟨2924544,2928640,28803072,28807168,137216,143360⟩
theorem cut17588 : split 'X' box17588 = some (box17586, box17587) := by decide +kernel
theorem good17588 : RootGood Board12Data.table 12 box17588 := RootGood.of_split cut17588 good17586 good17587

noncomputable def box17589 : Box := ⟨2924544,2928640,28803072,28807168,131072,143360⟩
theorem cut17589 : split 'T' box17589 = some (box17585, box17588) := by decide +kernel
theorem good17589 : RootGood Board12Data.table 12 box17589 := RootGood.of_split cut17589 good17585 good17588

noncomputable def box17590 : Box := ⟨2924544,2928640,28807168,28811264,131072,137216⟩
noncomputable def cert17590 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok17590 : PieceCert.flat 12 hs vs cert17590 box17590 = true := by decide +kernel
theorem good17590 : RootGood Board12Data.table 12 box17590 := PieceCert.flat_good hsPart vsPart cert17590 box17590 ok17590

noncomputable def box17591 : Box := ⟨2924544,2928640,28807168,28811264,137216,143360⟩
noncomputable def cert17591 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17591 : PieceCert.flat 12 hs vs cert17591 box17591 = true := by decide +kernel
theorem good17591 : RootGood Board12Data.table 12 box17591 := PieceCert.flat_good hsPart vsPart cert17591 box17591 ok17591

noncomputable def box17592 : Box := ⟨2924544,2928640,28807168,28811264,131072,143360⟩
theorem cut17592 : split 'T' box17592 = some (box17590, box17591) := by decide +kernel
theorem good17592 : RootGood Board12Data.table 12 box17592 := RootGood.of_split cut17592 good17590 good17591

noncomputable def box17593 : Box := ⟨2924544,2928640,28803072,28811264,131072,143360⟩
theorem cut17593 : split 'Y' box17593 = some (box17589, box17592) := by decide +kernel
theorem good17593 : RootGood Board12Data.table 12 box17593 := RootGood.of_split cut17593 good17589 good17592

noncomputable def box17594 : Box := ⟨2928640,2932736,28803072,28807168,131072,137216⟩
noncomputable def cert17594 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLTLLYTLLTLL"⟩
theorem ok17594 : PieceCert.flat 12 hs vs cert17594 box17594 = true := by decide +kernel
theorem good17594 : RootGood Board12Data.table 12 box17594 := PieceCert.flat_good hsPart vsPart cert17594 box17594 ok17594

noncomputable def box17595 : Box := ⟨2928640,2930688,28803072,28807168,137216,143360⟩
noncomputable def cert17595 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok17595 : PieceCert.flat 12 hs vs cert17595 box17595 = true := by decide +kernel
theorem good17595 : RootGood Board12Data.table 12 box17595 := PieceCert.flat_good hsPart vsPart cert17595 box17595 ok17595

noncomputable def box17596 : Box := ⟨2930688,2932736,28803072,28807168,137216,143360⟩
noncomputable def cert17596 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok17596 : PieceCert.flat 12 hs vs cert17596 box17596 = true := by decide +kernel
theorem good17596 : RootGood Board12Data.table 12 box17596 := PieceCert.flat_good hsPart vsPart cert17596 box17596 ok17596

noncomputable def box17597 : Box := ⟨2928640,2932736,28803072,28807168,137216,143360⟩
theorem cut17597 : split 'X' box17597 = some (box17595, box17596) := by decide +kernel
theorem good17597 : RootGood Board12Data.table 12 box17597 := RootGood.of_split cut17597 good17595 good17596

noncomputable def box17598 : Box := ⟨2928640,2932736,28803072,28807168,131072,143360⟩
theorem cut17598 : split 'T' box17598 = some (box17594, box17597) := by decide +kernel
theorem good17598 : RootGood Board12Data.table 12 box17598 := RootGood.of_split cut17598 good17594 good17597

noncomputable def box17599 : Box := ⟨2928640,2932736,28807168,28811264,131072,137216⟩
noncomputable def cert17599 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok17599 : PieceCert.flat 12 hs vs cert17599 box17599 = true := by decide +kernel
theorem good17599 : RootGood Board12Data.table 12 box17599 := PieceCert.flat_good hsPart vsPart cert17599 box17599 ok17599

noncomputable def box17600 : Box := ⟨2928640,2932736,28807168,28811264,137216,143360⟩
noncomputable def cert17600 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17600 : PieceCert.flat 12 hs vs cert17600 box17600 = true := by decide +kernel
theorem good17600 : RootGood Board12Data.table 12 box17600 := PieceCert.flat_good hsPart vsPart cert17600 box17600 ok17600

noncomputable def box17601 : Box := ⟨2928640,2932736,28807168,28811264,131072,143360⟩
theorem cut17601 : split 'T' box17601 = some (box17599, box17600) := by decide +kernel
theorem good17601 : RootGood Board12Data.table 12 box17601 := RootGood.of_split cut17601 good17599 good17600

noncomputable def box17602 : Box := ⟨2928640,2932736,28803072,28811264,131072,143360⟩
theorem cut17602 : split 'Y' box17602 = some (box17598, box17601) := by decide +kernel
theorem good17602 : RootGood Board12Data.table 12 box17602 := RootGood.of_split cut17602 good17598 good17601

noncomputable def box17603 : Box := ⟨2924544,2932736,28803072,28811264,131072,143360⟩
theorem cut17603 : split 'X' box17603 = some (box17593, box17602) := by decide +kernel
theorem good17603 : RootGood Board12Data.table 12 box17603 := RootGood.of_split cut17603 good17593 good17602

noncomputable def box17604 : Box := ⟨2924544,2928640,28803072,28807168,143360,149504⟩
noncomputable def cert17604 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17604 : PieceCert.flat 12 hs vs cert17604 box17604 = true := by decide +kernel
theorem good17604 : RootGood Board12Data.table 12 box17604 := PieceCert.flat_good hsPart vsPart cert17604 box17604 ok17604

noncomputable def box17605 : Box := ⟨2924544,2928640,28803072,28807168,149504,155648⟩
noncomputable def cert17605 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYLLLLYTXYLLYLLLL"⟩
theorem ok17605 : PieceCert.flat 12 hs vs cert17605 box17605 = true := by decide +kernel
theorem good17605 : RootGood Board12Data.table 12 box17605 := PieceCert.flat_good hsPart vsPart cert17605 box17605 ok17605

noncomputable def box17606 : Box := ⟨2924544,2928640,28803072,28807168,143360,155648⟩
theorem cut17606 : split 'T' box17606 = some (box17604, box17605) := by decide +kernel
theorem good17606 : RootGood Board12Data.table 12 box17606 := RootGood.of_split cut17606 good17604 good17605

noncomputable def box17607 : Box := ⟨2924544,2928640,28807168,28811264,143360,155648⟩
noncomputable def cert17607 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17607 : PieceCert.flat 12 hs vs cert17607 box17607 = true := by decide +kernel
theorem good17607 : RootGood Board12Data.table 12 box17607 := PieceCert.flat_good hsPart vsPart cert17607 box17607 ok17607

noncomputable def box17608 : Box := ⟨2924544,2928640,28803072,28811264,143360,155648⟩
theorem cut17608 : split 'Y' box17608 = some (box17606, box17607) := by decide +kernel
theorem good17608 : RootGood Board12Data.table 12 box17608 := RootGood.of_split cut17608 good17606 good17607

noncomputable def box17609 : Box := ⟨2928640,2932736,28803072,28807168,143360,149504⟩
noncomputable def cert17609 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17609 : PieceCert.flat 12 hs vs cert17609 box17609 = true := by decide +kernel
theorem good17609 : RootGood Board12Data.table 12 box17609 := PieceCert.flat_good hsPart vsPart cert17609 box17609 ok17609

noncomputable def box17610 : Box := ⟨2928640,2932736,28803072,28807168,149504,155648⟩
noncomputable def cert17610 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYTLLLLL"⟩
theorem ok17610 : PieceCert.flat 12 hs vs cert17610 box17610 = true := by decide +kernel
theorem good17610 : RootGood Board12Data.table 12 box17610 := PieceCert.flat_good hsPart vsPart cert17610 box17610 ok17610

noncomputable def box17611 : Box := ⟨2928640,2932736,28803072,28807168,143360,155648⟩
theorem cut17611 : split 'T' box17611 = some (box17609, box17610) := by decide +kernel
theorem good17611 : RootGood Board12Data.table 12 box17611 := RootGood.of_split cut17611 good17609 good17610

noncomputable def box17612 : Box := ⟨2928640,2932736,28807168,28811264,143360,155648⟩
noncomputable def cert17612 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17612 : PieceCert.flat 12 hs vs cert17612 box17612 = true := by decide +kernel
theorem good17612 : RootGood Board12Data.table 12 box17612 := PieceCert.flat_good hsPart vsPart cert17612 box17612 ok17612

noncomputable def box17613 : Box := ⟨2928640,2932736,28803072,28811264,143360,155648⟩
theorem cut17613 : split 'Y' box17613 = some (box17611, box17612) := by decide +kernel
theorem good17613 : RootGood Board12Data.table 12 box17613 := RootGood.of_split cut17613 good17611 good17612

noncomputable def box17614 : Box := ⟨2924544,2932736,28803072,28811264,143360,155648⟩
theorem cut17614 : split 'X' box17614 = some (box17608, box17613) := by decide +kernel
theorem good17614 : RootGood Board12Data.table 12 box17614 := RootGood.of_split cut17614 good17608 good17613

noncomputable def box17615 : Box := ⟨2924544,2932736,28803072,28811264,131072,155648⟩
theorem cut17615 : split 'T' box17615 = some (box17603, box17614) := by decide +kernel
theorem good17615 : RootGood Board12Data.table 12 box17615 := RootGood.of_split cut17615 good17603 good17614

noncomputable def box17616 : Box := ⟨2924544,2928640,28811264,28819456,131072,143360⟩
noncomputable def cert17616 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok17616 : PieceCert.flat 12 hs vs cert17616 box17616 = true := by decide +kernel
theorem good17616 : RootGood Board12Data.table 12 box17616 := PieceCert.flat_good hsPart vsPart cert17616 box17616 ok17616

noncomputable def box17617 : Box := ⟨2928640,2932736,28811264,28819456,131072,143360⟩
noncomputable def cert17617 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLXYLLYLLTLL"⟩
theorem ok17617 : PieceCert.flat 12 hs vs cert17617 box17617 = true := by decide +kernel
theorem good17617 : RootGood Board12Data.table 12 box17617 := PieceCert.flat_good hsPart vsPart cert17617 box17617 ok17617

noncomputable def box17618 : Box := ⟨2924544,2932736,28811264,28819456,131072,143360⟩
theorem cut17618 : split 'X' box17618 = some (box17616, box17617) := by decide +kernel
theorem good17618 : RootGood Board12Data.table 12 box17618 := RootGood.of_split cut17618 good17616 good17617

noncomputable def box17619 : Box := ⟨2924544,2928640,28811264,28815360,143360,149504⟩
noncomputable def cert17619 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok17619 : PieceCert.flat 12 hs vs cert17619 box17619 = true := by decide +kernel
theorem good17619 : RootGood Board12Data.table 12 box17619 := PieceCert.flat_good hsPart vsPart cert17619 box17619 ok17619

noncomputable def box17620 : Box := ⟨2924544,2928640,28811264,28815360,149504,155648⟩
noncomputable def cert17620 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok17620 : PieceCert.flat 12 hs vs cert17620 box17620 = true := by decide +kernel
theorem good17620 : RootGood Board12Data.table 12 box17620 := PieceCert.flat_good hsPart vsPart cert17620 box17620 ok17620

noncomputable def box17621 : Box := ⟨2924544,2928640,28811264,28815360,143360,155648⟩
theorem cut17621 : split 'T' box17621 = some (box17619, box17620) := by decide +kernel
theorem good17621 : RootGood Board12Data.table 12 box17621 := RootGood.of_split cut17621 good17619 good17620

noncomputable def box17622 : Box := ⟨2924544,2928640,28815360,28819456,143360,155648⟩
noncomputable def cert17622 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17622 : PieceCert.flat 12 hs vs cert17622 box17622 = true := by decide +kernel
theorem good17622 : RootGood Board12Data.table 12 box17622 := PieceCert.flat_good hsPart vsPart cert17622 box17622 ok17622

noncomputable def box17623 : Box := ⟨2924544,2928640,28811264,28819456,143360,155648⟩
theorem cut17623 : split 'Y' box17623 = some (box17621, box17622) := by decide +kernel
theorem good17623 : RootGood Board12Data.table 12 box17623 := RootGood.of_split cut17623 good17621 good17622

noncomputable def box17624 : Box := ⟨2928640,2932736,28811264,28815360,143360,155648⟩
noncomputable def cert17624 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok17624 : PieceCert.flat 12 hs vs cert17624 box17624 = true := by decide +kernel
theorem good17624 : RootGood Board12Data.table 12 box17624 := PieceCert.flat_good hsPart vsPart cert17624 box17624 ok17624

noncomputable def box17625 : Box := ⟨2928640,2932736,28815360,28819456,143360,155648⟩
noncomputable def cert17625 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17625 : PieceCert.flat 12 hs vs cert17625 box17625 = true := by decide +kernel
theorem good17625 : RootGood Board12Data.table 12 box17625 := PieceCert.flat_good hsPart vsPart cert17625 box17625 ok17625

noncomputable def box17626 : Box := ⟨2928640,2932736,28811264,28819456,143360,155648⟩
theorem cut17626 : split 'Y' box17626 = some (box17624, box17625) := by decide +kernel
theorem good17626 : RootGood Board12Data.table 12 box17626 := RootGood.of_split cut17626 good17624 good17625

noncomputable def box17627 : Box := ⟨2924544,2932736,28811264,28819456,143360,155648⟩
theorem cut17627 : split 'X' box17627 = some (box17623, box17626) := by decide +kernel
theorem good17627 : RootGood Board12Data.table 12 box17627 := RootGood.of_split cut17627 good17623 good17626

noncomputable def box17628 : Box := ⟨2924544,2932736,28811264,28819456,131072,155648⟩
theorem cut17628 : split 'T' box17628 = some (box17618, box17627) := by decide +kernel
theorem good17628 : RootGood Board12Data.table 12 box17628 := RootGood.of_split cut17628 good17618 good17627

noncomputable def box17629 : Box := ⟨2924544,2932736,28803072,28819456,131072,155648⟩
theorem cut17629 : split 'Y' box17629 = some (box17615, box17628) := by decide +kernel
theorem good17629 : RootGood Board12Data.table 12 box17629 := RootGood.of_split cut17629 good17615 good17628

noncomputable def box17630 : Box := ⟨2916352,2932736,28803072,28819456,131072,155648⟩
theorem cut17630 : split 'X' box17630 = some (box17582, box17629) := by decide +kernel
theorem good17630 : RootGood Board12Data.table 12 box17630 := RootGood.of_split cut17630 good17582 good17629

noncomputable def box17631 : Box := ⟨2916352,2924544,28803072,28811264,155648,167936⟩
noncomputable def cert17631 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17631 : PieceCert.flat 12 hs vs cert17631 box17631 = true := by decide +kernel
theorem good17631 : RootGood Board12Data.table 12 box17631 := PieceCert.flat_good hsPart vsPart cert17631 box17631 ok17631

noncomputable def box17632 : Box := ⟨2916352,2920448,28803072,28811264,167936,180224⟩
noncomputable def cert17632 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok17632 : PieceCert.flat 12 hs vs cert17632 box17632 = true := by decide +kernel
theorem good17632 : RootGood Board12Data.table 12 box17632 := PieceCert.flat_good hsPart vsPart cert17632 box17632 ok17632

noncomputable def box17633 : Box := ⟨2920448,2924544,28803072,28811264,167936,180224⟩
noncomputable def cert17633 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17633 : PieceCert.flat 12 hs vs cert17633 box17633 = true := by decide +kernel
theorem good17633 : RootGood Board12Data.table 12 box17633 := PieceCert.flat_good hsPart vsPart cert17633 box17633 ok17633

noncomputable def box17634 : Box := ⟨2916352,2924544,28803072,28811264,167936,180224⟩
theorem cut17634 : split 'X' box17634 = some (box17632, box17633) := by decide +kernel
theorem good17634 : RootGood Board12Data.table 12 box17634 := RootGood.of_split cut17634 good17632 good17633

noncomputable def box17635 : Box := ⟨2916352,2924544,28803072,28811264,155648,180224⟩
theorem cut17635 : split 'T' box17635 = some (box17631, box17634) := by decide +kernel
theorem good17635 : RootGood Board12Data.table 12 box17635 := RootGood.of_split cut17635 good17631 good17634

noncomputable def box17636 : Box := ⟨2916352,2924544,28811264,28819456,155648,180224⟩
noncomputable def cert17636 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYTXYLLYLLLLLLL"⟩
theorem ok17636 : PieceCert.flat 12 hs vs cert17636 box17636 = true := by decide +kernel
theorem good17636 : RootGood Board12Data.table 12 box17636 := PieceCert.flat_good hsPart vsPart cert17636 box17636 ok17636

noncomputable def box17637 : Box := ⟨2916352,2924544,28803072,28819456,155648,180224⟩
theorem cut17637 : split 'Y' box17637 = some (box17635, box17636) := by decide +kernel
theorem good17637 : RootGood Board12Data.table 12 box17637 := RootGood.of_split cut17637 good17635 good17636

noncomputable def box17638 : Box := ⟨2924544,2932736,28803072,28811264,155648,167936⟩
noncomputable def cert17638 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17638 : PieceCert.flat 12 hs vs cert17638 box17638 = true := by decide +kernel
theorem good17638 : RootGood Board12Data.table 12 box17638 := PieceCert.flat_good hsPart vsPart cert17638 box17638 ok17638

noncomputable def box17639 : Box := ⟨2924544,2928640,28803072,28811264,167936,180224⟩
noncomputable def cert17639 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17639 : PieceCert.flat 12 hs vs cert17639 box17639 = true := by decide +kernel
theorem good17639 : RootGood Board12Data.table 12 box17639 := PieceCert.flat_good hsPart vsPart cert17639 box17639 ok17639

noncomputable def box17640 : Box := ⟨2928640,2932736,28803072,28811264,167936,180224⟩
noncomputable def cert17640 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17640 : PieceCert.flat 12 hs vs cert17640 box17640 = true := by decide +kernel
theorem good17640 : RootGood Board12Data.table 12 box17640 := PieceCert.flat_good hsPart vsPart cert17640 box17640 ok17640

noncomputable def box17641 : Box := ⟨2924544,2932736,28803072,28811264,167936,180224⟩
theorem cut17641 : split 'X' box17641 = some (box17639, box17640) := by decide +kernel
theorem good17641 : RootGood Board12Data.table 12 box17641 := RootGood.of_split cut17641 good17639 good17640

noncomputable def box17642 : Box := ⟨2924544,2932736,28803072,28811264,155648,180224⟩
theorem cut17642 : split 'T' box17642 = some (box17638, box17641) := by decide +kernel
theorem good17642 : RootGood Board12Data.table 12 box17642 := RootGood.of_split cut17642 good17638 good17641

noncomputable def box17643 : Box := ⟨2924544,2932736,28811264,28819456,155648,167936⟩
noncomputable def cert17643 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok17643 : PieceCert.flat 12 hs vs cert17643 box17643 = true := by decide +kernel
theorem good17643 : RootGood Board12Data.table 12 box17643 := PieceCert.flat_good hsPart vsPart cert17643 box17643 ok17643

noncomputable def box17644 : Box := ⟨2924544,2932736,28811264,28819456,167936,180224⟩
noncomputable def cert17644 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17644 : PieceCert.flat 12 hs vs cert17644 box17644 = true := by decide +kernel
theorem good17644 : RootGood Board12Data.table 12 box17644 := PieceCert.flat_good hsPart vsPart cert17644 box17644 ok17644

noncomputable def box17645 : Box := ⟨2924544,2932736,28811264,28819456,155648,180224⟩
theorem cut17645 : split 'T' box17645 = some (box17643, box17644) := by decide +kernel
theorem good17645 : RootGood Board12Data.table 12 box17645 := RootGood.of_split cut17645 good17643 good17644

noncomputable def box17646 : Box := ⟨2924544,2932736,28803072,28819456,155648,180224⟩
theorem cut17646 : split 'Y' box17646 = some (box17642, box17645) := by decide +kernel
theorem good17646 : RootGood Board12Data.table 12 box17646 := RootGood.of_split cut17646 good17642 good17645

noncomputable def box17647 : Box := ⟨2916352,2932736,28803072,28819456,155648,180224⟩
theorem cut17647 : split 'X' box17647 = some (box17637, box17646) := by decide +kernel
theorem good17647 : RootGood Board12Data.table 12 box17647 := RootGood.of_split cut17647 good17637 good17646

noncomputable def box17648 : Box := ⟨2916352,2932736,28803072,28819456,131072,180224⟩
theorem cut17648 : split 'T' box17648 = some (box17630, box17647) := by decide +kernel
theorem good17648 : RootGood Board12Data.table 12 box17648 := RootGood.of_split cut17648 good17630 good17647

noncomputable def box17649 : Box := ⟨2916352,2924544,28819456,28827648,131072,143360⟩
noncomputable def cert17649 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok17649 : PieceCert.flat 12 hs vs cert17649 box17649 = true := by decide +kernel
theorem good17649 : RootGood Board12Data.table 12 box17649 := PieceCert.flat_good hsPart vsPart cert17649 box17649 ok17649

noncomputable def box17650 : Box := ⟨2916352,2924544,28819456,28827648,143360,155648⟩
noncomputable def cert17650 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17650 : PieceCert.flat 12 hs vs cert17650 box17650 = true := by decide +kernel
theorem good17650 : RootGood Board12Data.table 12 box17650 := PieceCert.flat_good hsPart vsPart cert17650 box17650 ok17650

noncomputable def box17651 : Box := ⟨2916352,2924544,28819456,28827648,131072,155648⟩
theorem cut17651 : split 'T' box17651 = some (box17649, box17650) := by decide +kernel
theorem good17651 : RootGood Board12Data.table 12 box17651 := RootGood.of_split cut17651 good17649 good17650

noncomputable def box17652 : Box := ⟨2916352,2924544,28827648,28835840,131072,155648⟩
noncomputable def cert17652 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok17652 : PieceCert.flat 12 hs vs cert17652 box17652 = true := by decide +kernel
theorem good17652 : RootGood Board12Data.table 12 box17652 := PieceCert.flat_good hsPart vsPart cert17652 box17652 ok17652

noncomputable def box17653 : Box := ⟨2916352,2924544,28819456,28835840,131072,155648⟩
theorem cut17653 : split 'Y' box17653 = some (box17651, box17652) := by decide +kernel
theorem good17653 : RootGood Board12Data.table 12 box17653 := RootGood.of_split cut17653 good17651 good17652

noncomputable def box17654 : Box := ⟨2924544,2932736,28819456,28827648,131072,155648⟩
noncomputable def cert17654 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17654 : PieceCert.flat 12 hs vs cert17654 box17654 = true := by decide +kernel
theorem good17654 : RootGood Board12Data.table 12 box17654 := PieceCert.flat_good hsPart vsPart cert17654 box17654 ok17654

noncomputable def box17655 : Box := ⟨2924544,2932736,28827648,28835840,131072,155648⟩
noncomputable def cert17655 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok17655 : PieceCert.flat 12 hs vs cert17655 box17655 = true := by decide +kernel
theorem good17655 : RootGood Board12Data.table 12 box17655 := PieceCert.flat_good hsPart vsPart cert17655 box17655 ok17655

noncomputable def box17656 : Box := ⟨2924544,2932736,28819456,28835840,131072,155648⟩
theorem cut17656 : split 'Y' box17656 = some (box17654, box17655) := by decide +kernel
theorem good17656 : RootGood Board12Data.table 12 box17656 := RootGood.of_split cut17656 good17654 good17655

noncomputable def box17657 : Box := ⟨2916352,2932736,28819456,28835840,131072,155648⟩
theorem cut17657 : split 'X' box17657 = some (box17653, box17656) := by decide +kernel
theorem good17657 : RootGood Board12Data.table 12 box17657 := RootGood.of_split cut17657 good17653 good17656

noncomputable def box17658 : Box := ⟨2916352,2920448,28819456,28827648,155648,167936⟩
noncomputable def cert17658 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17658 : PieceCert.flat 12 hs vs cert17658 box17658 = true := by decide +kernel
theorem good17658 : RootGood Board12Data.table 12 box17658 := PieceCert.flat_good hsPart vsPart cert17658 box17658 ok17658

noncomputable def box17659 : Box := ⟨2920448,2924544,28819456,28827648,155648,167936⟩
noncomputable def cert17659 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17659 : PieceCert.flat 12 hs vs cert17659 box17659 = true := by decide +kernel
theorem good17659 : RootGood Board12Data.table 12 box17659 := PieceCert.flat_good hsPart vsPart cert17659 box17659 ok17659

noncomputable def box17660 : Box := ⟨2916352,2924544,28819456,28827648,155648,167936⟩
theorem cut17660 : split 'X' box17660 = some (box17658, box17659) := by decide +kernel
theorem good17660 : RootGood Board12Data.table 12 box17660 := RootGood.of_split cut17660 good17658 good17659

noncomputable def box17661 : Box := ⟨2916352,2924544,28819456,28827648,167936,180224⟩
noncomputable def cert17661 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 6, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17661 : PieceCert.flat 12 hs vs cert17661 box17661 = true := by decide +kernel
theorem good17661 : RootGood Board12Data.table 12 box17661 := PieceCert.flat_good hsPart vsPart cert17661 box17661 ok17661

noncomputable def box17662 : Box := ⟨2916352,2924544,28819456,28827648,155648,180224⟩
theorem cut17662 : split 'T' box17662 = some (box17660, box17661) := by decide +kernel
theorem good17662 : RootGood Board12Data.table 12 box17662 := RootGood.of_split cut17662 good17660 good17661

noncomputable def box17663 : Box := ⟨2916352,2924544,28827648,28835840,155648,180224⟩
noncomputable def cert17663 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok17663 : PieceCert.flat 12 hs vs cert17663 box17663 = true := by decide +kernel
theorem good17663 : RootGood Board12Data.table 12 box17663 := PieceCert.flat_good hsPart vsPart cert17663 box17663 ok17663

noncomputable def box17664 : Box := ⟨2916352,2924544,28819456,28835840,155648,180224⟩
theorem cut17664 : split 'Y' box17664 = some (box17662, box17663) := by decide +kernel
theorem good17664 : RootGood Board12Data.table 12 box17664 := RootGood.of_split cut17664 good17662 good17663

noncomputable def box17665 : Box := ⟨2924544,2928640,28819456,28827648,155648,167936⟩
noncomputable def cert17665 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17665 : PieceCert.flat 12 hs vs cert17665 box17665 = true := by decide +kernel
theorem good17665 : RootGood Board12Data.table 12 box17665 := PieceCert.flat_good hsPart vsPart cert17665 box17665 ok17665

noncomputable def box17666 : Box := ⟨2928640,2932736,28819456,28827648,155648,167936⟩
noncomputable def cert17666 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17666 : PieceCert.flat 12 hs vs cert17666 box17666 = true := by decide +kernel
theorem good17666 : RootGood Board12Data.table 12 box17666 := PieceCert.flat_good hsPart vsPart cert17666 box17666 ok17666

noncomputable def box17667 : Box := ⟨2924544,2932736,28819456,28827648,155648,167936⟩
theorem cut17667 : split 'X' box17667 = some (box17665, box17666) := by decide +kernel
theorem good17667 : RootGood Board12Data.table 12 box17667 := RootGood.of_split cut17667 good17665 good17666

noncomputable def box17668 : Box := ⟨2924544,2932736,28819456,28827648,167936,180224⟩
noncomputable def cert17668 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17668 : PieceCert.flat 12 hs vs cert17668 box17668 = true := by decide +kernel
theorem good17668 : RootGood Board12Data.table 12 box17668 := PieceCert.flat_good hsPart vsPart cert17668 box17668 ok17668

noncomputable def box17669 : Box := ⟨2924544,2932736,28819456,28827648,155648,180224⟩
theorem cut17669 : split 'T' box17669 = some (box17667, box17668) := by decide +kernel
theorem good17669 : RootGood Board12Data.table 12 box17669 := RootGood.of_split cut17669 good17667 good17668

noncomputable def box17670 : Box := ⟨2924544,2932736,28827648,28835840,155648,180224⟩
noncomputable def cert17670 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok17670 : PieceCert.flat 12 hs vs cert17670 box17670 = true := by decide +kernel
theorem good17670 : RootGood Board12Data.table 12 box17670 := PieceCert.flat_good hsPart vsPart cert17670 box17670 ok17670

noncomputable def box17671 : Box := ⟨2924544,2932736,28819456,28835840,155648,180224⟩
theorem cut17671 : split 'Y' box17671 = some (box17669, box17670) := by decide +kernel
theorem good17671 : RootGood Board12Data.table 12 box17671 := RootGood.of_split cut17671 good17669 good17670

noncomputable def box17672 : Box := ⟨2916352,2932736,28819456,28835840,155648,180224⟩
theorem cut17672 : split 'X' box17672 = some (box17664, box17671) := by decide +kernel
theorem good17672 : RootGood Board12Data.table 12 box17672 := RootGood.of_split cut17672 good17664 good17671

noncomputable def box17673 : Box := ⟨2916352,2932736,28819456,28835840,131072,180224⟩
theorem cut17673 : split 'T' box17673 = some (box17657, box17672) := by decide +kernel
theorem good17673 : RootGood Board12Data.table 12 box17673 := RootGood.of_split cut17673 good17657 good17672

noncomputable def box17674 : Box := ⟨2916352,2932736,28803072,28835840,131072,180224⟩
theorem cut17674 : split 'Y' box17674 = some (box17648, box17673) := by decide +kernel
theorem good17674 : RootGood Board12Data.table 12 box17674 := RootGood.of_split cut17674 good17648 good17673

noncomputable def box17675 : Box := ⟨2932736,2936832,28803072,28807168,131072,137216⟩
noncomputable def cert17675 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17675 : PieceCert.flat 12 hs vs cert17675 box17675 = true := by decide +kernel
theorem good17675 : RootGood Board12Data.table 12 box17675 := PieceCert.flat_good hsPart vsPart cert17675 box17675 ok17675

noncomputable def box17676 : Box := ⟨2932736,2934784,28803072,28807168,137216,143360⟩
noncomputable def cert17676 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok17676 : PieceCert.flat 12 hs vs cert17676 box17676 = true := by decide +kernel
theorem good17676 : RootGood Board12Data.table 12 box17676 := PieceCert.flat_good hsPart vsPart cert17676 box17676 ok17676

noncomputable def box17677 : Box := ⟨2934784,2936832,28803072,28807168,137216,143360⟩
noncomputable def cert17677 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok17677 : PieceCert.flat 12 hs vs cert17677 box17677 = true := by decide +kernel
theorem good17677 : RootGood Board12Data.table 12 box17677 := PieceCert.flat_good hsPart vsPart cert17677 box17677 ok17677

noncomputable def box17678 : Box := ⟨2932736,2936832,28803072,28807168,137216,143360⟩
theorem cut17678 : split 'X' box17678 = some (box17676, box17677) := by decide +kernel
theorem good17678 : RootGood Board12Data.table 12 box17678 := RootGood.of_split cut17678 good17676 good17677

noncomputable def box17679 : Box := ⟨2932736,2936832,28803072,28807168,131072,143360⟩
theorem cut17679 : split 'T' box17679 = some (box17675, box17678) := by decide +kernel
theorem good17679 : RootGood Board12Data.table 12 box17679 := RootGood.of_split cut17679 good17675 good17678

noncomputable def box17680 : Box := ⟨2932736,2936832,28807168,28811264,131072,137216⟩
noncomputable def cert17680 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok17680 : PieceCert.flat 12 hs vs cert17680 box17680 = true := by decide +kernel
theorem good17680 : RootGood Board12Data.table 12 box17680 := PieceCert.flat_good hsPart vsPart cert17680 box17680 ok17680

noncomputable def box17681 : Box := ⟨2932736,2936832,28807168,28811264,137216,143360⟩
noncomputable def cert17681 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17681 : PieceCert.flat 12 hs vs cert17681 box17681 = true := by decide +kernel
theorem good17681 : RootGood Board12Data.table 12 box17681 := PieceCert.flat_good hsPart vsPart cert17681 box17681 ok17681

noncomputable def box17682 : Box := ⟨2932736,2936832,28807168,28811264,131072,143360⟩
theorem cut17682 : split 'T' box17682 = some (box17680, box17681) := by decide +kernel
theorem good17682 : RootGood Board12Data.table 12 box17682 := RootGood.of_split cut17682 good17680 good17681

noncomputable def box17683 : Box := ⟨2932736,2936832,28803072,28811264,131072,143360⟩
theorem cut17683 : split 'Y' box17683 = some (box17679, box17682) := by decide +kernel
theorem good17683 : RootGood Board12Data.table 12 box17683 := RootGood.of_split cut17683 good17679 good17682

noncomputable def box17684 : Box := ⟨2936832,2940928,28803072,28807168,131072,137216⟩
noncomputable def cert17684 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17684 : PieceCert.flat 12 hs vs cert17684 box17684 = true := by decide +kernel
theorem good17684 : RootGood Board12Data.table 12 box17684 := PieceCert.flat_good hsPart vsPart cert17684 box17684 ok17684

noncomputable def box17685 : Box := ⟨2936832,2938880,28803072,28807168,137216,143360⟩
noncomputable def cert17685 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok17685 : PieceCert.flat 12 hs vs cert17685 box17685 = true := by decide +kernel
theorem good17685 : RootGood Board12Data.table 12 box17685 := PieceCert.flat_good hsPart vsPart cert17685 box17685 ok17685

noncomputable def box17686 : Box := ⟨2938880,2940928,28803072,28807168,137216,143360⟩
noncomputable def cert17686 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok17686 : PieceCert.flat 12 hs vs cert17686 box17686 = true := by decide +kernel
theorem good17686 : RootGood Board12Data.table 12 box17686 := PieceCert.flat_good hsPart vsPart cert17686 box17686 ok17686

noncomputable def box17687 : Box := ⟨2936832,2940928,28803072,28807168,137216,143360⟩
theorem cut17687 : split 'X' box17687 = some (box17685, box17686) := by decide +kernel
theorem good17687 : RootGood Board12Data.table 12 box17687 := RootGood.of_split cut17687 good17685 good17686

noncomputable def box17688 : Box := ⟨2936832,2940928,28803072,28807168,131072,143360⟩
theorem cut17688 : split 'T' box17688 = some (box17684, box17687) := by decide +kernel
theorem good17688 : RootGood Board12Data.table 12 box17688 := RootGood.of_split cut17688 good17684 good17687

noncomputable def box17689 : Box := ⟨2936832,2938880,28807168,28811264,131072,137216⟩
noncomputable def cert17689 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok17689 : PieceCert.flat 12 hs vs cert17689 box17689 = true := by decide +kernel
theorem good17689 : RootGood Board12Data.table 12 box17689 := PieceCert.flat_good hsPart vsPart cert17689 box17689 ok17689

noncomputable def box17690 : Box := ⟨2938880,2940928,28807168,28811264,131072,137216⟩
noncomputable def cert17690 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLLLYTLLLLL"⟩
theorem ok17690 : PieceCert.flat 12 hs vs cert17690 box17690 = true := by decide +kernel
theorem good17690 : RootGood Board12Data.table 12 box17690 := PieceCert.flat_good hsPart vsPart cert17690 box17690 ok17690

noncomputable def box17691 : Box := ⟨2936832,2940928,28807168,28811264,131072,137216⟩
theorem cut17691 : split 'X' box17691 = some (box17689, box17690) := by decide +kernel
theorem good17691 : RootGood Board12Data.table 12 box17691 := RootGood.of_split cut17691 good17689 good17690

noncomputable def box17692 : Box := ⟨2936832,2940928,28807168,28811264,137216,143360⟩
noncomputable def cert17692 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17692 : PieceCert.flat 12 hs vs cert17692 box17692 = true := by decide +kernel
theorem good17692 : RootGood Board12Data.table 12 box17692 := PieceCert.flat_good hsPart vsPart cert17692 box17692 ok17692

noncomputable def box17693 : Box := ⟨2936832,2940928,28807168,28811264,131072,143360⟩
theorem cut17693 : split 'T' box17693 = some (box17691, box17692) := by decide +kernel
theorem good17693 : RootGood Board12Data.table 12 box17693 := RootGood.of_split cut17693 good17691 good17692

noncomputable def box17694 : Box := ⟨2936832,2940928,28803072,28811264,131072,143360⟩
theorem cut17694 : split 'Y' box17694 = some (box17688, box17693) := by decide +kernel
theorem good17694 : RootGood Board12Data.table 12 box17694 := RootGood.of_split cut17694 good17688 good17693

noncomputable def box17695 : Box := ⟨2932736,2940928,28803072,28811264,131072,143360⟩
theorem cut17695 : split 'X' box17695 = some (box17683, box17694) := by decide +kernel
theorem good17695 : RootGood Board12Data.table 12 box17695 := RootGood.of_split cut17695 good17683 good17694

noncomputable def box17696 : Box := ⟨2932736,2936832,28803072,28807168,143360,149504⟩
noncomputable def cert17696 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17696 : PieceCert.flat 12 hs vs cert17696 box17696 = true := by decide +kernel
theorem good17696 : RootGood Board12Data.table 12 box17696 := PieceCert.flat_good hsPart vsPart cert17696 box17696 ok17696

noncomputable def box17697 : Box := ⟨2932736,2936832,28803072,28807168,149504,155648⟩
noncomputable def cert17697 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYLLLL"⟩
theorem ok17697 : PieceCert.flat 12 hs vs cert17697 box17697 = true := by decide +kernel
theorem good17697 : RootGood Board12Data.table 12 box17697 := PieceCert.flat_good hsPart vsPart cert17697 box17697 ok17697

noncomputable def box17698 : Box := ⟨2932736,2936832,28803072,28807168,143360,155648⟩
theorem cut17698 : split 'T' box17698 = some (box17696, box17697) := by decide +kernel
theorem good17698 : RootGood Board12Data.table 12 box17698 := RootGood.of_split cut17698 good17696 good17697

noncomputable def box17699 : Box := ⟨2932736,2936832,28807168,28811264,143360,155648⟩
noncomputable def cert17699 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17699 : PieceCert.flat 12 hs vs cert17699 box17699 = true := by decide +kernel
theorem good17699 : RootGood Board12Data.table 12 box17699 := PieceCert.flat_good hsPart vsPart cert17699 box17699 ok17699

noncomputable def box17700 : Box := ⟨2932736,2936832,28803072,28811264,143360,155648⟩
theorem cut17700 : split 'Y' box17700 = some (box17698, box17699) := by decide +kernel
theorem good17700 : RootGood Board12Data.table 12 box17700 := RootGood.of_split cut17700 good17698 good17699

noncomputable def box17701 : Box := ⟨2936832,2940928,28803072,28807168,143360,149504⟩
noncomputable def cert17701 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok17701 : PieceCert.flat 12 hs vs cert17701 box17701 = true := by decide +kernel
theorem good17701 : RootGood Board12Data.table 12 box17701 := PieceCert.flat_good hsPart vsPart cert17701 box17701 ok17701

noncomputable def box17702 : Box := ⟨2936832,2940928,28803072,28807168,149504,155648⟩
noncomputable def cert17702 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17702 : PieceCert.flat 12 hs vs cert17702 box17702 = true := by decide +kernel
theorem good17702 : RootGood Board12Data.table 12 box17702 := PieceCert.flat_good hsPart vsPart cert17702 box17702 ok17702

noncomputable def box17703 : Box := ⟨2936832,2940928,28803072,28807168,143360,155648⟩
theorem cut17703 : split 'T' box17703 = some (box17701, box17702) := by decide +kernel
theorem good17703 : RootGood Board12Data.table 12 box17703 := RootGood.of_split cut17703 good17701 good17702

noncomputable def box17704 : Box := ⟨2936832,2940928,28807168,28811264,143360,155648⟩
noncomputable def cert17704 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17704 : PieceCert.flat 12 hs vs cert17704 box17704 = true := by decide +kernel
theorem good17704 : RootGood Board12Data.table 12 box17704 := PieceCert.flat_good hsPart vsPart cert17704 box17704 ok17704

noncomputable def box17705 : Box := ⟨2936832,2940928,28803072,28811264,143360,155648⟩
theorem cut17705 : split 'Y' box17705 = some (box17703, box17704) := by decide +kernel
theorem good17705 : RootGood Board12Data.table 12 box17705 := RootGood.of_split cut17705 good17703 good17704

noncomputable def box17706 : Box := ⟨2932736,2940928,28803072,28811264,143360,155648⟩
theorem cut17706 : split 'X' box17706 = some (box17700, box17705) := by decide +kernel
theorem good17706 : RootGood Board12Data.table 12 box17706 := RootGood.of_split cut17706 good17700 good17705

noncomputable def box17707 : Box := ⟨2932736,2940928,28803072,28811264,131072,155648⟩
theorem cut17707 : split 'T' box17707 = some (box17695, box17706) := by decide +kernel
theorem good17707 : RootGood Board12Data.table 12 box17707 := RootGood.of_split cut17707 good17695 good17706

noncomputable def box17708 : Box := ⟨2932736,2936832,28811264,28815360,131072,143360⟩
noncomputable def cert17708 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17708 : PieceCert.flat 12 hs vs cert17708 box17708 = true := by decide +kernel
theorem good17708 : RootGood Board12Data.table 12 box17708 := PieceCert.flat_good hsPart vsPart cert17708 box17708 ok17708

noncomputable def box17709 : Box := ⟨2932736,2936832,28815360,28819456,131072,143360⟩
noncomputable def cert17709 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok17709 : PieceCert.flat 12 hs vs cert17709 box17709 = true := by decide +kernel
theorem good17709 : RootGood Board12Data.table 12 box17709 := PieceCert.flat_good hsPart vsPart cert17709 box17709 ok17709

noncomputable def box17710 : Box := ⟨2932736,2936832,28811264,28819456,131072,143360⟩
theorem cut17710 : split 'Y' box17710 = some (box17708, box17709) := by decide +kernel
theorem good17710 : RootGood Board12Data.table 12 box17710 := RootGood.of_split cut17710 good17708 good17709

noncomputable def box17711 : Box := ⟨2936832,2940928,28811264,28815360,131072,143360⟩
noncomputable def cert17711 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17711 : PieceCert.flat 12 hs vs cert17711 box17711 = true := by decide +kernel
theorem good17711 : RootGood Board12Data.table 12 box17711 := PieceCert.flat_good hsPart vsPart cert17711 box17711 ok17711

noncomputable def box17712 : Box := ⟨2936832,2940928,28815360,28819456,131072,143360⟩
noncomputable def cert17712 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17712 : PieceCert.flat 12 hs vs cert17712 box17712 = true := by decide +kernel
theorem good17712 : RootGood Board12Data.table 12 box17712 := PieceCert.flat_good hsPart vsPart cert17712 box17712 ok17712

noncomputable def box17713 : Box := ⟨2936832,2940928,28811264,28819456,131072,143360⟩
theorem cut17713 : split 'Y' box17713 = some (box17711, box17712) := by decide +kernel
theorem good17713 : RootGood Board12Data.table 12 box17713 := RootGood.of_split cut17713 good17711 good17712

noncomputable def box17714 : Box := ⟨2932736,2940928,28811264,28819456,131072,143360⟩
theorem cut17714 : split 'X' box17714 = some (box17710, box17713) := by decide +kernel
theorem good17714 : RootGood Board12Data.table 12 box17714 := RootGood.of_split cut17714 good17710 good17713

noncomputable def box17715 : Box := ⟨2932736,2936832,28811264,28815360,143360,155648⟩
noncomputable def cert17715 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok17715 : PieceCert.flat 12 hs vs cert17715 box17715 = true := by decide +kernel
theorem good17715 : RootGood Board12Data.table 12 box17715 := PieceCert.flat_good hsPart vsPart cert17715 box17715 ok17715

noncomputable def box17716 : Box := ⟨2932736,2936832,28815360,28819456,143360,155648⟩
noncomputable def cert17716 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17716 : PieceCert.flat 12 hs vs cert17716 box17716 = true := by decide +kernel
theorem good17716 : RootGood Board12Data.table 12 box17716 := PieceCert.flat_good hsPart vsPart cert17716 box17716 ok17716

noncomputable def box17717 : Box := ⟨2932736,2936832,28811264,28819456,143360,155648⟩
theorem cut17717 : split 'Y' box17717 = some (box17715, box17716) := by decide +kernel
theorem good17717 : RootGood Board12Data.table 12 box17717 := RootGood.of_split cut17717 good17715 good17716

noncomputable def box17718 : Box := ⟨2936832,2940928,28811264,28819456,143360,155648⟩
noncomputable def cert17718 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLXYLLYLLL"⟩
theorem ok17718 : PieceCert.flat 12 hs vs cert17718 box17718 = true := by decide +kernel
theorem good17718 : RootGood Board12Data.table 12 box17718 := PieceCert.flat_good hsPart vsPart cert17718 box17718 ok17718

noncomputable def box17719 : Box := ⟨2932736,2940928,28811264,28819456,143360,155648⟩
theorem cut17719 : split 'X' box17719 = some (box17717, box17718) := by decide +kernel
theorem good17719 : RootGood Board12Data.table 12 box17719 := RootGood.of_split cut17719 good17717 good17718

noncomputable def box17720 : Box := ⟨2932736,2940928,28811264,28819456,131072,155648⟩
theorem cut17720 : split 'T' box17720 = some (box17714, box17719) := by decide +kernel
theorem good17720 : RootGood Board12Data.table 12 box17720 := RootGood.of_split cut17720 good17714 good17719

noncomputable def box17721 : Box := ⟨2932736,2940928,28803072,28819456,131072,155648⟩
theorem cut17721 : split 'Y' box17721 = some (box17707, box17720) := by decide +kernel
theorem good17721 : RootGood Board12Data.table 12 box17721 := RootGood.of_split cut17721 good17707 good17720

noncomputable def box17722 : Box := ⟨2940928,2945024,28803072,28807168,131072,137216⟩
noncomputable def cert17722 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17722 : PieceCert.flat 12 hs vs cert17722 box17722 = true := by decide +kernel
theorem good17722 : RootGood Board12Data.table 12 box17722 := PieceCert.flat_good hsPart vsPart cert17722 box17722 ok17722

noncomputable def box17723 : Box := ⟨2940928,2942976,28803072,28807168,137216,143360⟩
noncomputable def cert17723 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok17723 : PieceCert.flat 12 hs vs cert17723 box17723 = true := by decide +kernel
theorem good17723 : RootGood Board12Data.table 12 box17723 := PieceCert.flat_good hsPart vsPart cert17723 box17723 ok17723

noncomputable def box17724 : Box := ⟨2942976,2945024,28803072,28807168,137216,143360⟩
noncomputable def cert17724 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok17724 : PieceCert.flat 12 hs vs cert17724 box17724 = true := by decide +kernel
theorem good17724 : RootGood Board12Data.table 12 box17724 := PieceCert.flat_good hsPart vsPart cert17724 box17724 ok17724

noncomputable def box17725 : Box := ⟨2940928,2945024,28803072,28807168,137216,143360⟩
theorem cut17725 : split 'X' box17725 = some (box17723, box17724) := by decide +kernel
theorem good17725 : RootGood Board12Data.table 12 box17725 := RootGood.of_split cut17725 good17723 good17724

noncomputable def box17726 : Box := ⟨2940928,2945024,28803072,28807168,131072,143360⟩
theorem cut17726 : split 'T' box17726 = some (box17722, box17725) := by decide +kernel
theorem good17726 : RootGood Board12Data.table 12 box17726 := RootGood.of_split cut17726 good17722 good17725

noncomputable def box17727 : Box := ⟨2940928,2945024,28807168,28811264,131072,137216⟩
noncomputable def cert17727 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok17727 : PieceCert.flat 12 hs vs cert17727 box17727 = true := by decide +kernel
theorem good17727 : RootGood Board12Data.table 12 box17727 := PieceCert.flat_good hsPart vsPart cert17727 box17727 ok17727

noncomputable def box17728 : Box := ⟨2940928,2945024,28807168,28811264,137216,143360⟩
noncomputable def cert17728 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17728 : PieceCert.flat 12 hs vs cert17728 box17728 = true := by decide +kernel
theorem good17728 : RootGood Board12Data.table 12 box17728 := PieceCert.flat_good hsPart vsPart cert17728 box17728 ok17728

noncomputable def box17729 : Box := ⟨2940928,2945024,28807168,28811264,131072,143360⟩
theorem cut17729 : split 'T' box17729 = some (box17727, box17728) := by decide +kernel
theorem good17729 : RootGood Board12Data.table 12 box17729 := RootGood.of_split cut17729 good17727 good17728

noncomputable def box17730 : Box := ⟨2940928,2945024,28803072,28811264,131072,143360⟩
theorem cut17730 : split 'Y' box17730 = some (box17726, box17729) := by decide +kernel
theorem good17730 : RootGood Board12Data.table 12 box17730 := RootGood.of_split cut17730 good17726 good17729

noncomputable def box17731 : Box := ⟨2945024,2949120,28803072,28807168,131072,137216⟩
noncomputable def cert17731 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17731 : PieceCert.flat 12 hs vs cert17731 box17731 = true := by decide +kernel
theorem good17731 : RootGood Board12Data.table 12 box17731 := PieceCert.flat_good hsPart vsPart cert17731 box17731 ok17731

noncomputable def box17732 : Box := ⟨2945024,2947072,28803072,28807168,137216,143360⟩
noncomputable def cert17732 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17732 : PieceCert.flat 12 hs vs cert17732 box17732 = true := by decide +kernel
theorem good17732 : RootGood Board12Data.table 12 box17732 := PieceCert.flat_good hsPart vsPart cert17732 box17732 ok17732

noncomputable def box17733 : Box := ⟨2947072,2949120,28803072,28807168,137216,143360⟩
noncomputable def cert17733 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17733 : PieceCert.flat 12 hs vs cert17733 box17733 = true := by decide +kernel
theorem good17733 : RootGood Board12Data.table 12 box17733 := PieceCert.flat_good hsPart vsPart cert17733 box17733 ok17733

noncomputable def box17734 : Box := ⟨2945024,2949120,28803072,28807168,137216,143360⟩
theorem cut17734 : split 'X' box17734 = some (box17732, box17733) := by decide +kernel
theorem good17734 : RootGood Board12Data.table 12 box17734 := RootGood.of_split cut17734 good17732 good17733

noncomputable def box17735 : Box := ⟨2945024,2949120,28803072,28807168,131072,143360⟩
theorem cut17735 : split 'T' box17735 = some (box17731, box17734) := by decide +kernel
theorem good17735 : RootGood Board12Data.table 12 box17735 := RootGood.of_split cut17735 good17731 good17734

noncomputable def box17736 : Box := ⟨2945024,2949120,28807168,28811264,131072,137216⟩
noncomputable def cert17736 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok17736 : PieceCert.flat 12 hs vs cert17736 box17736 = true := by decide +kernel
theorem good17736 : RootGood Board12Data.table 12 box17736 := PieceCert.flat_good hsPart vsPart cert17736 box17736 ok17736

noncomputable def box17737 : Box := ⟨2945024,2949120,28807168,28811264,137216,143360⟩
noncomputable def cert17737 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17737 : PieceCert.flat 12 hs vs cert17737 box17737 = true := by decide +kernel
theorem good17737 : RootGood Board12Data.table 12 box17737 := PieceCert.flat_good hsPart vsPart cert17737 box17737 ok17737

noncomputable def box17738 : Box := ⟨2945024,2949120,28807168,28811264,131072,143360⟩
theorem cut17738 : split 'T' box17738 = some (box17736, box17737) := by decide +kernel
theorem good17738 : RootGood Board12Data.table 12 box17738 := RootGood.of_split cut17738 good17736 good17737

noncomputable def box17739 : Box := ⟨2945024,2949120,28803072,28811264,131072,143360⟩
theorem cut17739 : split 'Y' box17739 = some (box17735, box17738) := by decide +kernel
theorem good17739 : RootGood Board12Data.table 12 box17739 := RootGood.of_split cut17739 good17735 good17738

noncomputable def box17740 : Box := ⟨2940928,2949120,28803072,28811264,131072,143360⟩
theorem cut17740 : split 'X' box17740 = some (box17730, box17739) := by decide +kernel
theorem good17740 : RootGood Board12Data.table 12 box17740 := RootGood.of_split cut17740 good17730 good17739

noncomputable def box17741 : Box := ⟨2940928,2945024,28803072,28807168,143360,149504⟩
noncomputable def cert17741 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok17741 : PieceCert.flat 12 hs vs cert17741 box17741 = true := by decide +kernel
theorem good17741 : RootGood Board12Data.table 12 box17741 := PieceCert.flat_good hsPart vsPart cert17741 box17741 ok17741

noncomputable def box17742 : Box := ⟨2940928,2945024,28803072,28807168,149504,155648⟩
noncomputable def cert17742 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17742 : PieceCert.flat 12 hs vs cert17742 box17742 = true := by decide +kernel
theorem good17742 : RootGood Board12Data.table 12 box17742 := PieceCert.flat_good hsPart vsPart cert17742 box17742 ok17742

noncomputable def box17743 : Box := ⟨2940928,2945024,28803072,28807168,143360,155648⟩
theorem cut17743 : split 'T' box17743 = some (box17741, box17742) := by decide +kernel
theorem good17743 : RootGood Board12Data.table 12 box17743 := RootGood.of_split cut17743 good17741 good17742

noncomputable def box17744 : Box := ⟨2940928,2945024,28807168,28811264,143360,155648⟩
noncomputable def cert17744 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17744 : PieceCert.flat 12 hs vs cert17744 box17744 = true := by decide +kernel
theorem good17744 : RootGood Board12Data.table 12 box17744 := PieceCert.flat_good hsPart vsPart cert17744 box17744 ok17744

noncomputable def box17745 : Box := ⟨2940928,2945024,28803072,28811264,143360,155648⟩
theorem cut17745 : split 'Y' box17745 = some (box17743, box17744) := by decide +kernel
theorem good17745 : RootGood Board12Data.table 12 box17745 := RootGood.of_split cut17745 good17743 good17744

noncomputable def box17746 : Box := ⟨2945024,2949120,28803072,28807168,143360,149504⟩
noncomputable def cert17746 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLLYLLL"⟩
theorem ok17746 : PieceCert.flat 12 hs vs cert17746 box17746 = true := by decide +kernel
theorem good17746 : RootGood Board12Data.table 12 box17746 := PieceCert.flat_good hsPart vsPart cert17746 box17746 ok17746

noncomputable def box17747 : Box := ⟨2945024,2949120,28803072,28807168,149504,155648⟩
noncomputable def cert17747 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17747 : PieceCert.flat 12 hs vs cert17747 box17747 = true := by decide +kernel
theorem good17747 : RootGood Board12Data.table 12 box17747 := PieceCert.flat_good hsPart vsPart cert17747 box17747 ok17747

noncomputable def box17748 : Box := ⟨2945024,2949120,28803072,28807168,143360,155648⟩
theorem cut17748 : split 'T' box17748 = some (box17746, box17747) := by decide +kernel
theorem good17748 : RootGood Board12Data.table 12 box17748 := RootGood.of_split cut17748 good17746 good17747

noncomputable def box17749 : Box := ⟨2945024,2949120,28807168,28811264,143360,155648⟩
noncomputable def cert17749 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17749 : PieceCert.flat 12 hs vs cert17749 box17749 = true := by decide +kernel
theorem good17749 : RootGood Board12Data.table 12 box17749 := PieceCert.flat_good hsPart vsPart cert17749 box17749 ok17749

noncomputable def box17750 : Box := ⟨2945024,2949120,28803072,28811264,143360,155648⟩
theorem cut17750 : split 'Y' box17750 = some (box17748, box17749) := by decide +kernel
theorem good17750 : RootGood Board12Data.table 12 box17750 := RootGood.of_split cut17750 good17748 good17749

noncomputable def box17751 : Box := ⟨2940928,2949120,28803072,28811264,143360,155648⟩
theorem cut17751 : split 'X' box17751 = some (box17745, box17750) := by decide +kernel
theorem good17751 : RootGood Board12Data.table 12 box17751 := RootGood.of_split cut17751 good17745 good17750

noncomputable def box17752 : Box := ⟨2940928,2949120,28803072,28811264,131072,155648⟩
theorem cut17752 : split 'T' box17752 = some (box17740, box17751) := by decide +kernel
theorem good17752 : RootGood Board12Data.table 12 box17752 := RootGood.of_split cut17752 good17740 good17751

noncomputable def box17753 : Box := ⟨2940928,2945024,28811264,28815360,131072,143360⟩
noncomputable def cert17753 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok17753 : PieceCert.flat 12 hs vs cert17753 box17753 = true := by decide +kernel
theorem good17753 : RootGood Board12Data.table 12 box17753 := PieceCert.flat_good hsPart vsPart cert17753 box17753 ok17753

noncomputable def box17754 : Box := ⟨2940928,2945024,28815360,28819456,131072,143360⟩
noncomputable def cert17754 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17754 : PieceCert.flat 12 hs vs cert17754 box17754 = true := by decide +kernel
theorem good17754 : RootGood Board12Data.table 12 box17754 := PieceCert.flat_good hsPart vsPart cert17754 box17754 ok17754

noncomputable def box17755 : Box := ⟨2940928,2945024,28811264,28819456,131072,143360⟩
theorem cut17755 : split 'Y' box17755 = some (box17753, box17754) := by decide +kernel
theorem good17755 : RootGood Board12Data.table 12 box17755 := RootGood.of_split cut17755 good17753 good17754

noncomputable def box17756 : Box := ⟨2945024,2949120,28811264,28819456,131072,143360⟩
noncomputable def cert17756 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17756 : PieceCert.flat 12 hs vs cert17756 box17756 = true := by decide +kernel
theorem good17756 : RootGood Board12Data.table 12 box17756 := PieceCert.flat_good hsPart vsPart cert17756 box17756 ok17756

noncomputable def box17757 : Box := ⟨2940928,2949120,28811264,28819456,131072,143360⟩
theorem cut17757 : split 'X' box17757 = some (box17755, box17756) := by decide +kernel
theorem good17757 : RootGood Board12Data.table 12 box17757 := RootGood.of_split cut17757 good17755 good17756

noncomputable def box17758 : Box := ⟨2940928,2945024,28811264,28819456,143360,155648⟩
noncomputable def cert17758 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok17758 : PieceCert.flat 12 hs vs cert17758 box17758 = true := by decide +kernel
theorem good17758 : RootGood Board12Data.table 12 box17758 := PieceCert.flat_good hsPart vsPart cert17758 box17758 ok17758

noncomputable def box17759 : Box := ⟨2945024,2949120,28811264,28819456,143360,155648⟩
noncomputable def cert17759 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok17759 : PieceCert.flat 12 hs vs cert17759 box17759 = true := by decide +kernel
theorem good17759 : RootGood Board12Data.table 12 box17759 := PieceCert.flat_good hsPart vsPart cert17759 box17759 ok17759

noncomputable def box17760 : Box := ⟨2940928,2949120,28811264,28819456,143360,155648⟩
theorem cut17760 : split 'X' box17760 = some (box17758, box17759) := by decide +kernel
theorem good17760 : RootGood Board12Data.table 12 box17760 := RootGood.of_split cut17760 good17758 good17759

noncomputable def box17761 : Box := ⟨2940928,2949120,28811264,28819456,131072,155648⟩
theorem cut17761 : split 'T' box17761 = some (box17757, box17760) := by decide +kernel
theorem good17761 : RootGood Board12Data.table 12 box17761 := RootGood.of_split cut17761 good17757 good17760

noncomputable def box17762 : Box := ⟨2940928,2949120,28803072,28819456,131072,155648⟩
theorem cut17762 : split 'Y' box17762 = some (box17752, box17761) := by decide +kernel
theorem good17762 : RootGood Board12Data.table 12 box17762 := RootGood.of_split cut17762 good17752 good17761

noncomputable def box17763 : Box := ⟨2932736,2949120,28803072,28819456,131072,155648⟩
theorem cut17763 : split 'X' box17763 = some (box17721, box17762) := by decide +kernel
theorem good17763 : RootGood Board12Data.table 12 box17763 := RootGood.of_split cut17763 good17721 good17762

noncomputable def box17764 : Box := ⟨2932736,2940928,28803072,28811264,155648,167936⟩
noncomputable def cert17764 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17764 : PieceCert.flat 12 hs vs cert17764 box17764 = true := by decide +kernel
theorem good17764 : RootGood Board12Data.table 12 box17764 := PieceCert.flat_good hsPart vsPart cert17764 box17764 ok17764

noncomputable def box17765 : Box := ⟨2932736,2936832,28803072,28811264,167936,180224⟩
noncomputable def cert17765 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17765 : PieceCert.flat 12 hs vs cert17765 box17765 = true := by decide +kernel
theorem good17765 : RootGood Board12Data.table 12 box17765 := PieceCert.flat_good hsPart vsPart cert17765 box17765 ok17765

noncomputable def box17766 : Box := ⟨2936832,2940928,28803072,28811264,167936,180224⟩
noncomputable def cert17766 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17766 : PieceCert.flat 12 hs vs cert17766 box17766 = true := by decide +kernel
theorem good17766 : RootGood Board12Data.table 12 box17766 := PieceCert.flat_good hsPart vsPart cert17766 box17766 ok17766

noncomputable def box17767 : Box := ⟨2932736,2940928,28803072,28811264,167936,180224⟩
theorem cut17767 : split 'X' box17767 = some (box17765, box17766) := by decide +kernel
theorem good17767 : RootGood Board12Data.table 12 box17767 := RootGood.of_split cut17767 good17765 good17766

noncomputable def box17768 : Box := ⟨2932736,2940928,28803072,28811264,155648,180224⟩
theorem cut17768 : split 'T' box17768 = some (box17764, box17767) := by decide +kernel
theorem good17768 : RootGood Board12Data.table 12 box17768 := RootGood.of_split cut17768 good17764 good17767

noncomputable def box17769 : Box := ⟨2932736,2940928,28811264,28819456,155648,167936⟩
noncomputable def cert17769 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok17769 : PieceCert.flat 12 hs vs cert17769 box17769 = true := by decide +kernel
theorem good17769 : RootGood Board12Data.table 12 box17769 := PieceCert.flat_good hsPart vsPart cert17769 box17769 ok17769

noncomputable def box17770 : Box := ⟨2932736,2940928,28811264,28819456,167936,180224⟩
noncomputable def cert17770 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17770 : PieceCert.flat 12 hs vs cert17770 box17770 = true := by decide +kernel
theorem good17770 : RootGood Board12Data.table 12 box17770 := PieceCert.flat_good hsPart vsPart cert17770 box17770 ok17770

noncomputable def box17771 : Box := ⟨2932736,2940928,28811264,28819456,155648,180224⟩
theorem cut17771 : split 'T' box17771 = some (box17769, box17770) := by decide +kernel
theorem good17771 : RootGood Board12Data.table 12 box17771 := RootGood.of_split cut17771 good17769 good17770

noncomputable def box17772 : Box := ⟨2932736,2940928,28803072,28819456,155648,180224⟩
theorem cut17772 : split 'Y' box17772 = some (box17768, box17771) := by decide +kernel
theorem good17772 : RootGood Board12Data.table 12 box17772 := RootGood.of_split cut17772 good17768 good17771

noncomputable def box17773 : Box := ⟨2940928,2949120,28803072,28811264,155648,167936⟩
noncomputable def cert17773 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17773 : PieceCert.flat 12 hs vs cert17773 box17773 = true := by decide +kernel
theorem good17773 : RootGood Board12Data.table 12 box17773 := PieceCert.flat_good hsPart vsPart cert17773 box17773 ok17773

noncomputable def box17774 : Box := ⟨2940928,2945024,28803072,28811264,167936,180224⟩
noncomputable def cert17774 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17774 : PieceCert.flat 12 hs vs cert17774 box17774 = true := by decide +kernel
theorem good17774 : RootGood Board12Data.table 12 box17774 := PieceCert.flat_good hsPart vsPart cert17774 box17774 ok17774

noncomputable def box17775 : Box := ⟨2945024,2949120,28803072,28811264,167936,180224⟩
noncomputable def cert17775 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17775 : PieceCert.flat 12 hs vs cert17775 box17775 = true := by decide +kernel
theorem good17775 : RootGood Board12Data.table 12 box17775 := PieceCert.flat_good hsPart vsPart cert17775 box17775 ok17775

noncomputable def box17776 : Box := ⟨2940928,2949120,28803072,28811264,167936,180224⟩
theorem cut17776 : split 'X' box17776 = some (box17774, box17775) := by decide +kernel
theorem good17776 : RootGood Board12Data.table 12 box17776 := RootGood.of_split cut17776 good17774 good17775

noncomputable def box17777 : Box := ⟨2940928,2949120,28803072,28811264,155648,180224⟩
theorem cut17777 : split 'T' box17777 = some (box17773, box17776) := by decide +kernel
theorem good17777 : RootGood Board12Data.table 12 box17777 := RootGood.of_split cut17777 good17773 good17776

noncomputable def box17778 : Box := ⟨2940928,2949120,28811264,28819456,155648,180224⟩
noncomputable def cert17778 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLYTLLLLLYTXYTLLLYLLLLL"⟩
theorem ok17778 : PieceCert.flat 12 hs vs cert17778 box17778 = true := by decide +kernel
theorem good17778 : RootGood Board12Data.table 12 box17778 := PieceCert.flat_good hsPart vsPart cert17778 box17778 ok17778

noncomputable def box17779 : Box := ⟨2940928,2949120,28803072,28819456,155648,180224⟩
theorem cut17779 : split 'Y' box17779 = some (box17777, box17778) := by decide +kernel
theorem good17779 : RootGood Board12Data.table 12 box17779 := RootGood.of_split cut17779 good17777 good17778

noncomputable def box17780 : Box := ⟨2932736,2949120,28803072,28819456,155648,180224⟩
theorem cut17780 : split 'X' box17780 = some (box17772, box17779) := by decide +kernel
theorem good17780 : RootGood Board12Data.table 12 box17780 := RootGood.of_split cut17780 good17772 good17779

noncomputable def box17781 : Box := ⟨2932736,2949120,28803072,28819456,131072,180224⟩
theorem cut17781 : split 'T' box17781 = some (box17763, box17780) := by decide +kernel
theorem good17781 : RootGood Board12Data.table 12 box17781 := RootGood.of_split cut17781 good17763 good17780

noncomputable def box17782 : Box := ⟨2932736,2940928,28819456,28827648,131072,155648⟩
noncomputable def cert17782 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17782 : PieceCert.flat 12 hs vs cert17782 box17782 = true := by decide +kernel
theorem good17782 : RootGood Board12Data.table 12 box17782 := PieceCert.flat_good hsPart vsPart cert17782 box17782 ok17782

noncomputable def box17783 : Box := ⟨2932736,2940928,28827648,28835840,131072,155648⟩
noncomputable def cert17783 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok17783 : PieceCert.flat 12 hs vs cert17783 box17783 = true := by decide +kernel
theorem good17783 : RootGood Board12Data.table 12 box17783 := PieceCert.flat_good hsPart vsPart cert17783 box17783 ok17783

noncomputable def box17784 : Box := ⟨2932736,2940928,28819456,28835840,131072,155648⟩
theorem cut17784 : split 'Y' box17784 = some (box17782, box17783) := by decide +kernel
theorem good17784 : RootGood Board12Data.table 12 box17784 := RootGood.of_split cut17784 good17782 good17783

noncomputable def box17785 : Box := ⟨2940928,2949120,28819456,28827648,131072,143360⟩
noncomputable def cert17785 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYTLLLYTLLLL"⟩
theorem ok17785 : PieceCert.flat 12 hs vs cert17785 box17785 = true := by decide +kernel
theorem good17785 : RootGood Board12Data.table 12 box17785 := PieceCert.flat_good hsPart vsPart cert17785 box17785 ok17785

noncomputable def box17786 : Box := ⟨2940928,2949120,28819456,28827648,143360,155648⟩
noncomputable def cert17786 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok17786 : PieceCert.flat 12 hs vs cert17786 box17786 = true := by decide +kernel
theorem good17786 : RootGood Board12Data.table 12 box17786 := PieceCert.flat_good hsPart vsPart cert17786 box17786 ok17786

noncomputable def box17787 : Box := ⟨2940928,2949120,28819456,28827648,131072,155648⟩
theorem cut17787 : split 'T' box17787 = some (box17785, box17786) := by decide +kernel
theorem good17787 : RootGood Board12Data.table 12 box17787 := RootGood.of_split cut17787 good17785 good17786

noncomputable def box17788 : Box := ⟨2940928,2949120,28827648,28835840,131072,155648⟩
noncomputable def cert17788 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok17788 : PieceCert.flat 12 hs vs cert17788 box17788 = true := by decide +kernel
theorem good17788 : RootGood Board12Data.table 12 box17788 := PieceCert.flat_good hsPart vsPart cert17788 box17788 ok17788

noncomputable def box17789 : Box := ⟨2940928,2949120,28819456,28835840,131072,155648⟩
theorem cut17789 : split 'Y' box17789 = some (box17787, box17788) := by decide +kernel
theorem good17789 : RootGood Board12Data.table 12 box17789 := RootGood.of_split cut17789 good17787 good17788

noncomputable def box17790 : Box := ⟨2932736,2949120,28819456,28835840,131072,155648⟩
theorem cut17790 : split 'X' box17790 = some (box17784, box17789) := by decide +kernel
theorem good17790 : RootGood Board12Data.table 12 box17790 := RootGood.of_split cut17790 good17784 good17789

noncomputable def box17791 : Box := ⟨2932736,2936832,28819456,28827648,155648,167936⟩
noncomputable def cert17791 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17791 : PieceCert.flat 12 hs vs cert17791 box17791 = true := by decide +kernel
theorem good17791 : RootGood Board12Data.table 12 box17791 := PieceCert.flat_good hsPart vsPart cert17791 box17791 ok17791

noncomputable def box17792 : Box := ⟨2936832,2940928,28819456,28827648,155648,167936⟩
noncomputable def cert17792 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17792 : PieceCert.flat 12 hs vs cert17792 box17792 = true := by decide +kernel
theorem good17792 : RootGood Board12Data.table 12 box17792 := PieceCert.flat_good hsPart vsPart cert17792 box17792 ok17792

noncomputable def box17793 : Box := ⟨2932736,2940928,28819456,28827648,155648,167936⟩
theorem cut17793 : split 'X' box17793 = some (box17791, box17792) := by decide +kernel
theorem good17793 : RootGood Board12Data.table 12 box17793 := RootGood.of_split cut17793 good17791 good17792

noncomputable def box17794 : Box := ⟨2932736,2940928,28819456,28827648,167936,180224⟩
noncomputable def cert17794 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17794 : PieceCert.flat 12 hs vs cert17794 box17794 = true := by decide +kernel
theorem good17794 : RootGood Board12Data.table 12 box17794 := PieceCert.flat_good hsPart vsPart cert17794 box17794 ok17794

noncomputable def box17795 : Box := ⟨2932736,2940928,28819456,28827648,155648,180224⟩
theorem cut17795 : split 'T' box17795 = some (box17793, box17794) := by decide +kernel
theorem good17795 : RootGood Board12Data.table 12 box17795 := RootGood.of_split cut17795 good17793 good17794

noncomputable def box17796 : Box := ⟨2932736,2940928,28827648,28835840,155648,180224⟩
noncomputable def cert17796 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok17796 : PieceCert.flat 12 hs vs cert17796 box17796 = true := by decide +kernel
theorem good17796 : RootGood Board12Data.table 12 box17796 := PieceCert.flat_good hsPart vsPart cert17796 box17796 ok17796

noncomputable def box17797 : Box := ⟨2932736,2940928,28819456,28835840,155648,180224⟩
theorem cut17797 : split 'Y' box17797 = some (box17795, box17796) := by decide +kernel
theorem good17797 : RootGood Board12Data.table 12 box17797 := RootGood.of_split cut17797 good17795 good17796

noncomputable def box17798 : Box := ⟨2940928,2949120,28819456,28827648,155648,167936⟩
noncomputable def cert17798 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok17798 : PieceCert.flat 12 hs vs cert17798 box17798 = true := by decide +kernel
theorem good17798 : RootGood Board12Data.table 12 box17798 := PieceCert.flat_good hsPart vsPart cert17798 box17798 ok17798

noncomputable def box17799 : Box := ⟨2940928,2949120,28819456,28827648,167936,180224⟩
noncomputable def cert17799 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17799 : PieceCert.flat 12 hs vs cert17799 box17799 = true := by decide +kernel
theorem good17799 : RootGood Board12Data.table 12 box17799 := PieceCert.flat_good hsPart vsPart cert17799 box17799 ok17799

noncomputable def box17800 : Box := ⟨2940928,2949120,28819456,28827648,155648,180224⟩
theorem cut17800 : split 'T' box17800 = some (box17798, box17799) := by decide +kernel
theorem good17800 : RootGood Board12Data.table 12 box17800 := RootGood.of_split cut17800 good17798 good17799

noncomputable def box17801 : Box := ⟨2940928,2949120,28827648,28835840,155648,180224⟩
noncomputable def cert17801 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok17801 : PieceCert.flat 12 hs vs cert17801 box17801 = true := by decide +kernel
theorem good17801 : RootGood Board12Data.table 12 box17801 := PieceCert.flat_good hsPart vsPart cert17801 box17801 ok17801

noncomputable def box17802 : Box := ⟨2940928,2949120,28819456,28835840,155648,180224⟩
theorem cut17802 : split 'Y' box17802 = some (box17800, box17801) := by decide +kernel
theorem good17802 : RootGood Board12Data.table 12 box17802 := RootGood.of_split cut17802 good17800 good17801

noncomputable def box17803 : Box := ⟨2932736,2949120,28819456,28835840,155648,180224⟩
theorem cut17803 : split 'X' box17803 = some (box17797, box17802) := by decide +kernel
theorem good17803 : RootGood Board12Data.table 12 box17803 := RootGood.of_split cut17803 good17797 good17802

noncomputable def box17804 : Box := ⟨2932736,2949120,28819456,28835840,131072,180224⟩
theorem cut17804 : split 'T' box17804 = some (box17790, box17803) := by decide +kernel
theorem good17804 : RootGood Board12Data.table 12 box17804 := RootGood.of_split cut17804 good17790 good17803

noncomputable def box17805 : Box := ⟨2932736,2949120,28803072,28835840,131072,180224⟩
theorem cut17805 : split 'Y' box17805 = some (box17781, box17804) := by decide +kernel
theorem good17805 : RootGood Board12Data.table 12 box17805 := RootGood.of_split cut17805 good17781 good17804

noncomputable def box17806 : Box := ⟨2916352,2949120,28803072,28835840,131072,180224⟩
theorem cut17806 : split 'X' box17806 = some (box17674, box17805) := by decide +kernel
theorem good17806 : RootGood Board12Data.table 12 box17806 := RootGood.of_split cut17806 good17674 good17805

noncomputable def box17807 : Box := ⟨2916352,2924544,28803072,28811264,180224,192512⟩
noncomputable def cert17807 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYLLYLLL"⟩
theorem ok17807 : PieceCert.flat 12 hs vs cert17807 box17807 = true := by decide +kernel
theorem good17807 : RootGood Board12Data.table 12 box17807 := PieceCert.flat_good hsPart vsPart cert17807 box17807 ok17807

noncomputable def box17808 : Box := ⟨2916352,2924544,28803072,28811264,192512,204800⟩
noncomputable def cert17808 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17808 : PieceCert.flat 12 hs vs cert17808 box17808 = true := by decide +kernel
theorem good17808 : RootGood Board12Data.table 12 box17808 := PieceCert.flat_good hsPart vsPart cert17808 box17808 ok17808

noncomputable def box17809 : Box := ⟨2916352,2924544,28803072,28811264,180224,204800⟩
theorem cut17809 : split 'T' box17809 = some (box17807, box17808) := by decide +kernel
theorem good17809 : RootGood Board12Data.table 12 box17809 := RootGood.of_split cut17809 good17807 good17808

noncomputable def box17810 : Box := ⟨2916352,2924544,28811264,28819456,180224,204800⟩
noncomputable def cert17810 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok17810 : PieceCert.flat 12 hs vs cert17810 box17810 = true := by decide +kernel
theorem good17810 : RootGood Board12Data.table 12 box17810 := PieceCert.flat_good hsPart vsPart cert17810 box17810 ok17810

noncomputable def box17811 : Box := ⟨2916352,2924544,28803072,28819456,180224,204800⟩
theorem cut17811 : split 'Y' box17811 = some (box17809, box17810) := by decide +kernel
theorem good17811 : RootGood Board12Data.table 12 box17811 := RootGood.of_split cut17811 good17809 good17810

noncomputable def box17812 : Box := ⟨2924544,2932736,28803072,28811264,180224,192512⟩
noncomputable def cert17812 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17812 : PieceCert.flat 12 hs vs cert17812 box17812 = true := by decide +kernel
theorem good17812 : RootGood Board12Data.table 12 box17812 := PieceCert.flat_good hsPart vsPart cert17812 box17812 ok17812

noncomputable def box17813 : Box := ⟨2924544,2932736,28803072,28811264,192512,204800⟩
noncomputable def cert17813 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok17813 : PieceCert.flat 12 hs vs cert17813 box17813 = true := by decide +kernel
theorem good17813 : RootGood Board12Data.table 12 box17813 := PieceCert.flat_good hsPart vsPart cert17813 box17813 ok17813

noncomputable def box17814 : Box := ⟨2924544,2932736,28803072,28811264,180224,204800⟩
theorem cut17814 : split 'T' box17814 = some (box17812, box17813) := by decide +kernel
theorem good17814 : RootGood Board12Data.table 12 box17814 := RootGood.of_split cut17814 good17812 good17813

noncomputable def box17815 : Box := ⟨2924544,2932736,28811264,28819456,180224,204800⟩
noncomputable def cert17815 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLL"⟩
theorem ok17815 : PieceCert.flat 12 hs vs cert17815 box17815 = true := by decide +kernel
theorem good17815 : RootGood Board12Data.table 12 box17815 := PieceCert.flat_good hsPart vsPart cert17815 box17815 ok17815

noncomputable def box17816 : Box := ⟨2924544,2932736,28803072,28819456,180224,204800⟩
theorem cut17816 : split 'Y' box17816 = some (box17814, box17815) := by decide +kernel
theorem good17816 : RootGood Board12Data.table 12 box17816 := RootGood.of_split cut17816 good17814 good17815

noncomputable def box17817 : Box := ⟨2916352,2932736,28803072,28819456,180224,204800⟩
theorem cut17817 : split 'X' box17817 = some (box17811, box17816) := by decide +kernel
theorem good17817 : RootGood Board12Data.table 12 box17817 := RootGood.of_split cut17817 good17811 good17816

noncomputable def box17818 : Box := ⟨2916352,2924544,28803072,28811264,204800,229376⟩
noncomputable def cert17818 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17818 : PieceCert.flat 12 hs vs cert17818 box17818 = true := by decide +kernel
theorem good17818 : RootGood Board12Data.table 12 box17818 := PieceCert.flat_good hsPart vsPart cert17818 box17818 ok17818

noncomputable def box17819 : Box := ⟨2916352,2924544,28811264,28819456,204800,229376⟩
noncomputable def cert17819 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok17819 : PieceCert.flat 12 hs vs cert17819 box17819 = true := by decide +kernel
theorem good17819 : RootGood Board12Data.table 12 box17819 := PieceCert.flat_good hsPart vsPart cert17819 box17819 ok17819

noncomputable def box17820 : Box := ⟨2916352,2924544,28803072,28819456,204800,229376⟩
theorem cut17820 : split 'Y' box17820 = some (box17818, box17819) := by decide +kernel
theorem good17820 : RootGood Board12Data.table 12 box17820 := RootGood.of_split cut17820 good17818 good17819

noncomputable def box17821 : Box := ⟨2924544,2932736,28803072,28811264,204800,229376⟩
noncomputable def cert17821 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17821 : PieceCert.flat 12 hs vs cert17821 box17821 = true := by decide +kernel
theorem good17821 : RootGood Board12Data.table 12 box17821 := PieceCert.flat_good hsPart vsPart cert17821 box17821 ok17821

noncomputable def box17822 : Box := ⟨2924544,2932736,28811264,28819456,204800,229376⟩
noncomputable def cert17822 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok17822 : PieceCert.flat 12 hs vs cert17822 box17822 = true := by decide +kernel
theorem good17822 : RootGood Board12Data.table 12 box17822 := PieceCert.flat_good hsPart vsPart cert17822 box17822 ok17822

noncomputable def box17823 : Box := ⟨2924544,2932736,28803072,28819456,204800,229376⟩
theorem cut17823 : split 'Y' box17823 = some (box17821, box17822) := by decide +kernel
theorem good17823 : RootGood Board12Data.table 12 box17823 := RootGood.of_split cut17823 good17821 good17822

noncomputable def box17824 : Box := ⟨2916352,2932736,28803072,28819456,204800,229376⟩
theorem cut17824 : split 'X' box17824 = some (box17820, box17823) := by decide +kernel
theorem good17824 : RootGood Board12Data.table 12 box17824 := RootGood.of_split cut17824 good17820 good17823

noncomputable def box17825 : Box := ⟨2916352,2932736,28803072,28819456,180224,229376⟩
theorem cut17825 : split 'T' box17825 = some (box17817, box17824) := by decide +kernel
theorem good17825 : RootGood Board12Data.table 12 box17825 := RootGood.of_split cut17825 good17817 good17824

noncomputable def box17826 : Box := ⟨2916352,2924544,28819456,28835840,180224,204800⟩
noncomputable def cert17826 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17826 : PieceCert.flat 12 hs vs cert17826 box17826 = true := by decide +kernel
theorem good17826 : RootGood Board12Data.table 12 box17826 := PieceCert.flat_good hsPart vsPart cert17826 box17826 ok17826

noncomputable def box17827 : Box := ⟨2924544,2932736,28819456,28835840,180224,204800⟩
noncomputable def cert17827 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 6, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17827 : PieceCert.flat 12 hs vs cert17827 box17827 = true := by decide +kernel
theorem good17827 : RootGood Board12Data.table 12 box17827 := PieceCert.flat_good hsPart vsPart cert17827 box17827 ok17827

noncomputable def box17828 : Box := ⟨2916352,2932736,28819456,28835840,180224,204800⟩
theorem cut17828 : split 'X' box17828 = some (box17826, box17827) := by decide +kernel
theorem good17828 : RootGood Board12Data.table 12 box17828 := RootGood.of_split cut17828 good17826 good17827

noncomputable def box17829 : Box := ⟨2916352,2924544,28819456,28835840,204800,229376⟩
noncomputable def cert17829 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok17829 : PieceCert.flat 12 hs vs cert17829 box17829 = true := by decide +kernel
theorem good17829 : RootGood Board12Data.table 12 box17829 := PieceCert.flat_good hsPart vsPart cert17829 box17829 ok17829

noncomputable def box17830 : Box := ⟨2924544,2932736,28819456,28835840,204800,229376⟩
noncomputable def cert17830 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17830 : PieceCert.flat 12 hs vs cert17830 box17830 = true := by decide +kernel
theorem good17830 : RootGood Board12Data.table 12 box17830 := PieceCert.flat_good hsPart vsPart cert17830 box17830 ok17830

noncomputable def box17831 : Box := ⟨2916352,2932736,28819456,28835840,204800,229376⟩
theorem cut17831 : split 'X' box17831 = some (box17829, box17830) := by decide +kernel
theorem good17831 : RootGood Board12Data.table 12 box17831 := RootGood.of_split cut17831 good17829 good17830

noncomputable def box17832 : Box := ⟨2916352,2932736,28819456,28835840,180224,229376⟩
theorem cut17832 : split 'T' box17832 = some (box17828, box17831) := by decide +kernel
theorem good17832 : RootGood Board12Data.table 12 box17832 := RootGood.of_split cut17832 good17828 good17831

noncomputable def box17833 : Box := ⟨2916352,2932736,28803072,28835840,180224,229376⟩
theorem cut17833 : split 'Y' box17833 = some (box17825, box17832) := by decide +kernel
theorem good17833 : RootGood Board12Data.table 12 box17833 := RootGood.of_split cut17833 good17825 good17832

noncomputable def box17834 : Box := ⟨2932736,2940928,28803072,28811264,180224,192512⟩
noncomputable def cert17834 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYTLLLLYLTXYTLLLYLLL"⟩
theorem ok17834 : PieceCert.flat 12 hs vs cert17834 box17834 = true := by decide +kernel
theorem good17834 : RootGood Board12Data.table 12 box17834 := PieceCert.flat_good hsPart vsPart cert17834 box17834 ok17834

noncomputable def box17835 : Box := ⟨2932736,2940928,28803072,28811264,192512,204800⟩
noncomputable def cert17835 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17835 : PieceCert.flat 12 hs vs cert17835 box17835 = true := by decide +kernel
theorem good17835 : RootGood Board12Data.table 12 box17835 := PieceCert.flat_good hsPart vsPart cert17835 box17835 ok17835

noncomputable def box17836 : Box := ⟨2932736,2940928,28803072,28811264,180224,204800⟩
theorem cut17836 : split 'T' box17836 = some (box17834, box17835) := by decide +kernel
theorem good17836 : RootGood Board12Data.table 12 box17836 := RootGood.of_split cut17836 good17834 good17835

noncomputable def box17837 : Box := ⟨2932736,2940928,28811264,28819456,180224,204800⟩
noncomputable def cert17837 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17837 : PieceCert.flat 12 hs vs cert17837 box17837 = true := by decide +kernel
theorem good17837 : RootGood Board12Data.table 12 box17837 := PieceCert.flat_good hsPart vsPart cert17837 box17837 ok17837

noncomputable def box17838 : Box := ⟨2932736,2940928,28803072,28819456,180224,204800⟩
theorem cut17838 : split 'Y' box17838 = some (box17836, box17837) := by decide +kernel
theorem good17838 : RootGood Board12Data.table 12 box17838 := RootGood.of_split cut17838 good17836 good17837

noncomputable def box17839 : Box := ⟨2940928,2949120,28803072,28811264,180224,192512⟩
noncomputable def cert17839 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17839 : PieceCert.flat 12 hs vs cert17839 box17839 = true := by decide +kernel
theorem good17839 : RootGood Board12Data.table 12 box17839 := PieceCert.flat_good hsPart vsPart cert17839 box17839 ok17839

noncomputable def box17840 : Box := ⟨2940928,2949120,28803072,28811264,192512,204800⟩
noncomputable def cert17840 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17840 : PieceCert.flat 12 hs vs cert17840 box17840 = true := by decide +kernel
theorem good17840 : RootGood Board12Data.table 12 box17840 := PieceCert.flat_good hsPart vsPart cert17840 box17840 ok17840

noncomputable def box17841 : Box := ⟨2940928,2949120,28803072,28811264,180224,204800⟩
theorem cut17841 : split 'T' box17841 = some (box17839, box17840) := by decide +kernel
theorem good17841 : RootGood Board12Data.table 12 box17841 := RootGood.of_split cut17841 good17839 good17840

noncomputable def box17842 : Box := ⟨2940928,2949120,28811264,28819456,180224,204800⟩
noncomputable def cert17842 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17842 : PieceCert.flat 12 hs vs cert17842 box17842 = true := by decide +kernel
theorem good17842 : RootGood Board12Data.table 12 box17842 := PieceCert.flat_good hsPart vsPart cert17842 box17842 ok17842

noncomputable def box17843 : Box := ⟨2940928,2949120,28803072,28819456,180224,204800⟩
theorem cut17843 : split 'Y' box17843 = some (box17841, box17842) := by decide +kernel
theorem good17843 : RootGood Board12Data.table 12 box17843 := RootGood.of_split cut17843 good17841 good17842

noncomputable def box17844 : Box := ⟨2932736,2949120,28803072,28819456,180224,204800⟩
theorem cut17844 : split 'X' box17844 = some (box17838, box17843) := by decide +kernel
theorem good17844 : RootGood Board12Data.table 12 box17844 := RootGood.of_split cut17844 good17838 good17843

noncomputable def box17845 : Box := ⟨2932736,2940928,28803072,28811264,204800,229376⟩
noncomputable def cert17845 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17845 : PieceCert.flat 12 hs vs cert17845 box17845 = true := by decide +kernel
theorem good17845 : RootGood Board12Data.table 12 box17845 := PieceCert.flat_good hsPart vsPart cert17845 box17845 ok17845

noncomputable def box17846 : Box := ⟨2932736,2940928,28811264,28819456,204800,229376⟩
noncomputable def cert17846 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok17846 : PieceCert.flat 12 hs vs cert17846 box17846 = true := by decide +kernel
theorem good17846 : RootGood Board12Data.table 12 box17846 := PieceCert.flat_good hsPart vsPart cert17846 box17846 ok17846

noncomputable def box17847 : Box := ⟨2932736,2940928,28803072,28819456,204800,229376⟩
theorem cut17847 : split 'Y' box17847 = some (box17845, box17846) := by decide +kernel
theorem good17847 : RootGood Board12Data.table 12 box17847 := RootGood.of_split cut17847 good17845 good17846

noncomputable def box17848 : Box := ⟨2940928,2949120,28803072,28811264,204800,229376⟩
noncomputable def cert17848 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYTLLLL"⟩
theorem ok17848 : PieceCert.flat 12 hs vs cert17848 box17848 = true := by decide +kernel
theorem good17848 : RootGood Board12Data.table 12 box17848 := PieceCert.flat_good hsPart vsPart cert17848 box17848 ok17848

noncomputable def box17849 : Box := ⟨2940928,2949120,28811264,28819456,204800,229376⟩
noncomputable def cert17849 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok17849 : PieceCert.flat 12 hs vs cert17849 box17849 = true := by decide +kernel
theorem good17849 : RootGood Board12Data.table 12 box17849 := PieceCert.flat_good hsPart vsPart cert17849 box17849 ok17849

noncomputable def box17850 : Box := ⟨2940928,2949120,28803072,28819456,204800,229376⟩
theorem cut17850 : split 'Y' box17850 = some (box17848, box17849) := by decide +kernel
theorem good17850 : RootGood Board12Data.table 12 box17850 := RootGood.of_split cut17850 good17848 good17849

noncomputable def box17851 : Box := ⟨2932736,2949120,28803072,28819456,204800,229376⟩
theorem cut17851 : split 'X' box17851 = some (box17847, box17850) := by decide +kernel
theorem good17851 : RootGood Board12Data.table 12 box17851 := RootGood.of_split cut17851 good17847 good17850

noncomputable def box17852 : Box := ⟨2932736,2949120,28803072,28819456,180224,229376⟩
theorem cut17852 : split 'T' box17852 = some (box17844, box17851) := by decide +kernel
theorem good17852 : RootGood Board12Data.table 12 box17852 := RootGood.of_split cut17852 good17844 good17851

noncomputable def box17853 : Box := ⟨2932736,2940928,28819456,28835840,180224,204800⟩
noncomputable def cert17853 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17853 : PieceCert.flat 12 hs vs cert17853 box17853 = true := by decide +kernel
theorem good17853 : RootGood Board12Data.table 12 box17853 := PieceCert.flat_good hsPart vsPart cert17853 box17853 ok17853

noncomputable def box17854 : Box := ⟨2940928,2949120,28819456,28835840,180224,204800⟩
noncomputable def cert17854 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17854 : PieceCert.flat 12 hs vs cert17854 box17854 = true := by decide +kernel
theorem good17854 : RootGood Board12Data.table 12 box17854 := PieceCert.flat_good hsPart vsPart cert17854 box17854 ok17854

noncomputable def box17855 : Box := ⟨2932736,2949120,28819456,28835840,180224,204800⟩
theorem cut17855 : split 'X' box17855 = some (box17853, box17854) := by decide +kernel
theorem good17855 : RootGood Board12Data.table 12 box17855 := RootGood.of_split cut17855 good17853 good17854

noncomputable def box17856 : Box := ⟨2932736,2940928,28819456,28835840,204800,229376⟩
noncomputable def cert17856 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17856 : PieceCert.flat 12 hs vs cert17856 box17856 = true := by decide +kernel
theorem good17856 : RootGood Board12Data.table 12 box17856 := PieceCert.flat_good hsPart vsPart cert17856 box17856 ok17856

noncomputable def box17857 : Box := ⟨2940928,2949120,28819456,28835840,204800,229376⟩
noncomputable def cert17857 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17857 : PieceCert.flat 12 hs vs cert17857 box17857 = true := by decide +kernel
theorem good17857 : RootGood Board12Data.table 12 box17857 := PieceCert.flat_good hsPart vsPart cert17857 box17857 ok17857

noncomputable def box17858 : Box := ⟨2932736,2949120,28819456,28835840,204800,229376⟩
theorem cut17858 : split 'X' box17858 = some (box17856, box17857) := by decide +kernel
theorem good17858 : RootGood Board12Data.table 12 box17858 := RootGood.of_split cut17858 good17856 good17857

noncomputable def box17859 : Box := ⟨2932736,2949120,28819456,28835840,180224,229376⟩
theorem cut17859 : split 'T' box17859 = some (box17855, box17858) := by decide +kernel
theorem good17859 : RootGood Board12Data.table 12 box17859 := RootGood.of_split cut17859 good17855 good17858

noncomputable def box17860 : Box := ⟨2932736,2949120,28803072,28835840,180224,229376⟩
theorem cut17860 : split 'Y' box17860 = some (box17852, box17859) := by decide +kernel
theorem good17860 : RootGood Board12Data.table 12 box17860 := RootGood.of_split cut17860 good17852 good17859

noncomputable def box17861 : Box := ⟨2916352,2949120,28803072,28835840,180224,229376⟩
theorem cut17861 : split 'X' box17861 = some (box17833, box17860) := by decide +kernel
theorem good17861 : RootGood Board12Data.table 12 box17861 := RootGood.of_split cut17861 good17833 good17860

noncomputable def box17862 : Box := ⟨2916352,2949120,28803072,28835840,131072,229376⟩
theorem cut17862 : split 'T' box17862 = some (box17806, box17861) := by decide +kernel
theorem good17862 : RootGood Board12Data.table 12 box17862 := RootGood.of_split cut17862 good17806 good17861

noncomputable def box17863 : Box := ⟨2916352,2949120,28770304,28835840,131072,229376⟩
theorem cut17863 : split 'Y' box17863 = some (box17531, box17862) := by decide +kernel
theorem good17863 : RootGood Board12Data.table 12 box17863 := RootGood.of_split cut17863 good17531 good17862

end SqPack.T2.Roots12.R_5_54_1

namespace SqPack.T2.Roots12.R_45_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5861 : Box := ⟨23658496,23666688,23527424,23543808,327680,352256⟩
noncomputable def cert5861 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYTLLTLLYTLLLTLXLL"⟩
theorem ok5861 : PieceCert.flat 12 hs vs cert5861 box5861 = true := by decide +kernel
theorem good5861 : RootGood Board12Data.table 12 box5861 := PieceCert.flat_good hsPart vsPart cert5861 box5861 ok5861

noncomputable def box5862 : Box := ⟨23666688,23674880,23527424,23543808,327680,352256⟩
noncomputable def cert5862 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok5862 : PieceCert.flat 12 hs vs cert5862 box5862 = true := by decide +kernel
theorem good5862 : RootGood Board12Data.table 12 box5862 := PieceCert.flat_good hsPart vsPart cert5862 box5862 ok5862

noncomputable def box5863 : Box := ⟨23658496,23674880,23527424,23543808,327680,352256⟩
theorem cut5863 : split 'X' box5863 = some (box5861, box5862) := by decide +kernel
theorem good5863 : RootGood Board12Data.table 12 box5863 := RootGood.of_split cut5863 good5861 good5862

noncomputable def box5864 : Box := ⟨23658496,23666688,23527424,23543808,352256,376832⟩
noncomputable def cert5864 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXLLXLL"⟩
theorem ok5864 : PieceCert.flat 12 hs vs cert5864 box5864 = true := by decide +kernel
theorem good5864 : RootGood Board12Data.table 12 box5864 := PieceCert.flat_good hsPart vsPart cert5864 box5864 ok5864

noncomputable def box5865 : Box := ⟨23666688,23674880,23527424,23543808,352256,376832⟩
noncomputable def cert5865 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok5865 : PieceCert.flat 12 hs vs cert5865 box5865 = true := by decide +kernel
theorem good5865 : RootGood Board12Data.table 12 box5865 := PieceCert.flat_good hsPart vsPart cert5865 box5865 ok5865

noncomputable def box5866 : Box := ⟨23658496,23674880,23527424,23543808,352256,376832⟩
theorem cut5866 : split 'X' box5866 = some (box5864, box5865) := by decide +kernel
theorem good5866 : RootGood Board12Data.table 12 box5866 := RootGood.of_split cut5866 good5864 good5865

noncomputable def box5867 : Box := ⟨23658496,23674880,23527424,23543808,327680,376832⟩
theorem cut5867 : split 'T' box5867 = some (box5863, box5866) := by decide +kernel
theorem good5867 : RootGood Board12Data.table 12 box5867 := RootGood.of_split cut5867 good5863 good5866

noncomputable def box5868 : Box := ⟨23658496,23666688,23543808,23560192,327680,352256⟩
noncomputable def cert5868 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTXYLLYTLLLXYLLYLL"⟩
theorem ok5868 : PieceCert.flat 12 hs vs cert5868 box5868 = true := by decide +kernel
theorem good5868 : RootGood Board12Data.table 12 box5868 := PieceCert.flat_good hsPart vsPart cert5868 box5868 ok5868

noncomputable def box5869 : Box := ⟨23666688,23674880,23543808,23560192,327680,352256⟩
noncomputable def cert5869 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok5869 : PieceCert.flat 12 hs vs cert5869 box5869 = true := by decide +kernel
theorem good5869 : RootGood Board12Data.table 12 box5869 := PieceCert.flat_good hsPart vsPart cert5869 box5869 ok5869

noncomputable def box5870 : Box := ⟨23658496,23674880,23543808,23560192,327680,352256⟩
theorem cut5870 : split 'X' box5870 = some (box5868, box5869) := by decide +kernel
theorem good5870 : RootGood Board12Data.table 12 box5870 := RootGood.of_split cut5870 good5868 good5869

noncomputable def box5871 : Box := ⟨23658496,23666688,23543808,23560192,352256,376832⟩
noncomputable def cert5871 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTXLLL"⟩
theorem ok5871 : PieceCert.flat 12 hs vs cert5871 box5871 = true := by decide +kernel
theorem good5871 : RootGood Board12Data.table 12 box5871 := PieceCert.flat_good hsPart vsPart cert5871 box5871 ok5871

noncomputable def box5872 : Box := ⟨23666688,23674880,23543808,23560192,352256,376832⟩
noncomputable def cert5872 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok5872 : PieceCert.flat 12 hs vs cert5872 box5872 = true := by decide +kernel
theorem good5872 : RootGood Board12Data.table 12 box5872 := PieceCert.flat_good hsPart vsPart cert5872 box5872 ok5872

noncomputable def box5873 : Box := ⟨23658496,23674880,23543808,23560192,352256,376832⟩
theorem cut5873 : split 'X' box5873 = some (box5871, box5872) := by decide +kernel
theorem good5873 : RootGood Board12Data.table 12 box5873 := RootGood.of_split cut5873 good5871 good5872

noncomputable def box5874 : Box := ⟨23658496,23674880,23543808,23560192,327680,376832⟩
theorem cut5874 : split 'T' box5874 = some (box5870, box5873) := by decide +kernel
theorem good5874 : RootGood Board12Data.table 12 box5874 := RootGood.of_split cut5874 good5870 good5873

noncomputable def box5875 : Box := ⟨23658496,23674880,23527424,23560192,327680,376832⟩
theorem cut5875 : split 'Y' box5875 = some (box5867, box5874) := by decide +kernel
theorem good5875 : RootGood Board12Data.table 12 box5875 := RootGood.of_split cut5875 good5867 good5874

noncomputable def box5876 : Box := ⟨23674880,23683072,23527424,23535616,327680,339968⟩
noncomputable def cert5876 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok5876 : PieceCert.flat 12 hs vs cert5876 box5876 = true := by decide +kernel
theorem good5876 : RootGood Board12Data.table 12 box5876 := PieceCert.flat_good hsPart vsPart cert5876 box5876 ok5876

noncomputable def box5877 : Box := ⟨23674880,23683072,23527424,23535616,339968,352256⟩
noncomputable def cert5877 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok5877 : PieceCert.flat 12 hs vs cert5877 box5877 = true := by decide +kernel
theorem good5877 : RootGood Board12Data.table 12 box5877 := PieceCert.flat_good hsPart vsPart cert5877 box5877 ok5877

noncomputable def box5878 : Box := ⟨23674880,23683072,23527424,23535616,327680,352256⟩
theorem cut5878 : split 'T' box5878 = some (box5876, box5877) := by decide +kernel
theorem good5878 : RootGood Board12Data.table 12 box5878 := RootGood.of_split cut5878 good5876 good5877

noncomputable def box5879 : Box := ⟨23674880,23683072,23535616,23543808,327680,352256⟩
noncomputable def cert5879 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLL"⟩
theorem ok5879 : PieceCert.flat 12 hs vs cert5879 box5879 = true := by decide +kernel
theorem good5879 : RootGood Board12Data.table 12 box5879 := PieceCert.flat_good hsPart vsPart cert5879 box5879 ok5879

noncomputable def box5880 : Box := ⟨23674880,23683072,23527424,23543808,327680,352256⟩
theorem cut5880 : split 'Y' box5880 = some (box5878, box5879) := by decide +kernel
theorem good5880 : RootGood Board12Data.table 12 box5880 := RootGood.of_split cut5880 good5878 good5879

noncomputable def box5881 : Box := ⟨23683072,23691264,23527424,23535616,327680,339968⟩
noncomputable def cert5881 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok5881 : PieceCert.flat 12 hs vs cert5881 box5881 = true := by decide +kernel
theorem good5881 : RootGood Board12Data.table 12 box5881 := PieceCert.flat_good hsPart vsPart cert5881 box5881 ok5881

noncomputable def box5882 : Box := ⟨23683072,23691264,23527424,23535616,339968,352256⟩
noncomputable def cert5882 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok5882 : PieceCert.flat 12 hs vs cert5882 box5882 = true := by decide +kernel
theorem good5882 : RootGood Board12Data.table 12 box5882 := PieceCert.flat_good hsPart vsPart cert5882 box5882 ok5882

noncomputable def box5883 : Box := ⟨23683072,23691264,23527424,23535616,327680,352256⟩
theorem cut5883 : split 'T' box5883 = some (box5881, box5882) := by decide +kernel
theorem good5883 : RootGood Board12Data.table 12 box5883 := RootGood.of_split cut5883 good5881 good5882

noncomputable def box5884 : Box := ⟨23683072,23691264,23535616,23543808,327680,352256⟩
noncomputable def cert5884 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5884 : PieceCert.flat 12 hs vs cert5884 box5884 = true := by decide +kernel
theorem good5884 : RootGood Board12Data.table 12 box5884 := PieceCert.flat_good hsPart vsPart cert5884 box5884 ok5884

noncomputable def box5885 : Box := ⟨23683072,23691264,23527424,23543808,327680,352256⟩
theorem cut5885 : split 'Y' box5885 = some (box5883, box5884) := by decide +kernel
theorem good5885 : RootGood Board12Data.table 12 box5885 := RootGood.of_split cut5885 good5883 good5884

noncomputable def box5886 : Box := ⟨23674880,23691264,23527424,23543808,327680,352256⟩
theorem cut5886 : split 'X' box5886 = some (box5880, box5885) := by decide +kernel
theorem good5886 : RootGood Board12Data.table 12 box5886 := RootGood.of_split cut5886 good5880 good5885

noncomputable def box5887 : Box := ⟨23674880,23683072,23527424,23543808,352256,376832⟩
noncomputable def cert5887 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok5887 : PieceCert.flat 12 hs vs cert5887 box5887 = true := by decide +kernel
theorem good5887 : RootGood Board12Data.table 12 box5887 := PieceCert.flat_good hsPart vsPart cert5887 box5887 ok5887

noncomputable def box5888 : Box := ⟨23683072,23691264,23527424,23535616,352256,376832⟩
noncomputable def cert5888 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLLYTLLLXYTLLLYTLLL"⟩
theorem ok5888 : PieceCert.flat 12 hs vs cert5888 box5888 = true := by decide +kernel
theorem good5888 : RootGood Board12Data.table 12 box5888 := PieceCert.flat_good hsPart vsPart cert5888 box5888 ok5888

noncomputable def box5889 : Box := ⟨23683072,23691264,23535616,23543808,352256,376832⟩
noncomputable def cert5889 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok5889 : PieceCert.flat 12 hs vs cert5889 box5889 = true := by decide +kernel
theorem good5889 : RootGood Board12Data.table 12 box5889 := PieceCert.flat_good hsPart vsPart cert5889 box5889 ok5889

noncomputable def box5890 : Box := ⟨23683072,23691264,23527424,23543808,352256,376832⟩
theorem cut5890 : split 'Y' box5890 = some (box5888, box5889) := by decide +kernel
theorem good5890 : RootGood Board12Data.table 12 box5890 := RootGood.of_split cut5890 good5888 good5889

noncomputable def box5891 : Box := ⟨23674880,23691264,23527424,23543808,352256,376832⟩
theorem cut5891 : split 'X' box5891 = some (box5887, box5890) := by decide +kernel
theorem good5891 : RootGood Board12Data.table 12 box5891 := RootGood.of_split cut5891 good5887 good5890

noncomputable def box5892 : Box := ⟨23674880,23691264,23527424,23543808,327680,376832⟩
theorem cut5892 : split 'T' box5892 = some (box5886, box5891) := by decide +kernel
theorem good5892 : RootGood Board12Data.table 12 box5892 := RootGood.of_split cut5892 good5886 good5891

noncomputable def box5893 : Box := ⟨23674880,23683072,23543808,23552000,327680,352256⟩
noncomputable def cert5893 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYLTLL"⟩
theorem ok5893 : PieceCert.flat 12 hs vs cert5893 box5893 = true := by decide +kernel
theorem good5893 : RootGood Board12Data.table 12 box5893 := PieceCert.flat_good hsPart vsPart cert5893 box5893 ok5893

noncomputable def box5894 : Box := ⟨23674880,23683072,23552000,23560192,327680,352256⟩
noncomputable def cert5894 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXLYLLLLXYLLYTLLL"⟩
theorem ok5894 : PieceCert.flat 12 hs vs cert5894 box5894 = true := by decide +kernel
theorem good5894 : RootGood Board12Data.table 12 box5894 := PieceCert.flat_good hsPart vsPart cert5894 box5894 ok5894

noncomputable def box5895 : Box := ⟨23674880,23683072,23543808,23560192,327680,352256⟩
theorem cut5895 : split 'Y' box5895 = some (box5893, box5894) := by decide +kernel
theorem good5895 : RootGood Board12Data.table 12 box5895 := RootGood.of_split cut5895 good5893 good5894

noncomputable def box5896 : Box := ⟨23683072,23691264,23543808,23552000,327680,352256⟩
noncomputable def cert5896 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5896 : PieceCert.flat 12 hs vs cert5896 box5896 = true := by decide +kernel
theorem good5896 : RootGood Board12Data.table 12 box5896 := PieceCert.flat_good hsPart vsPart cert5896 box5896 ok5896

noncomputable def box5897 : Box := ⟨23683072,23691264,23552000,23560192,327680,352256⟩
noncomputable def cert5897 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok5897 : PieceCert.flat 12 hs vs cert5897 box5897 = true := by decide +kernel
theorem good5897 : RootGood Board12Data.table 12 box5897 := PieceCert.flat_good hsPart vsPart cert5897 box5897 ok5897

noncomputable def box5898 : Box := ⟨23683072,23691264,23543808,23560192,327680,352256⟩
theorem cut5898 : split 'Y' box5898 = some (box5896, box5897) := by decide +kernel
theorem good5898 : RootGood Board12Data.table 12 box5898 := RootGood.of_split cut5898 good5896 good5897

noncomputable def box5899 : Box := ⟨23674880,23691264,23543808,23560192,327680,352256⟩
theorem cut5899 : split 'X' box5899 = some (box5895, box5898) := by decide +kernel
theorem good5899 : RootGood Board12Data.table 12 box5899 := RootGood.of_split cut5899 good5895 good5898

noncomputable def box5900 : Box := ⟨23674880,23683072,23543808,23560192,352256,376832⟩
noncomputable def cert5900 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok5900 : PieceCert.flat 12 hs vs cert5900 box5900 = true := by decide +kernel
theorem good5900 : RootGood Board12Data.table 12 box5900 := PieceCert.flat_good hsPart vsPart cert5900 box5900 ok5900

noncomputable def box5901 : Box := ⟨23683072,23691264,23543808,23552000,352256,364544⟩
noncomputable def cert5901 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLYLLYLTLXYLLYLL"⟩
theorem ok5901 : PieceCert.flat 12 hs vs cert5901 box5901 = true := by decide +kernel
theorem good5901 : RootGood Board12Data.table 12 box5901 := PieceCert.flat_good hsPart vsPart cert5901 box5901 ok5901

noncomputable def box5902 : Box := ⟨23683072,23691264,23543808,23552000,364544,376832⟩
noncomputable def cert5902 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5902 : PieceCert.flat 12 hs vs cert5902 box5902 = true := by decide +kernel
theorem good5902 : RootGood Board12Data.table 12 box5902 := PieceCert.flat_good hsPart vsPart cert5902 box5902 ok5902

noncomputable def box5903 : Box := ⟨23683072,23691264,23543808,23552000,352256,376832⟩
theorem cut5903 : split 'T' box5903 = some (box5901, box5902) := by decide +kernel
theorem good5903 : RootGood Board12Data.table 12 box5903 := RootGood.of_split cut5903 good5901 good5902

noncomputable def box5904 : Box := ⟨23683072,23691264,23552000,23560192,352256,376832⟩
noncomputable def cert5904 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLL"⟩
theorem ok5904 : PieceCert.flat 12 hs vs cert5904 box5904 = true := by decide +kernel
theorem good5904 : RootGood Board12Data.table 12 box5904 := PieceCert.flat_good hsPart vsPart cert5904 box5904 ok5904

noncomputable def box5905 : Box := ⟨23683072,23691264,23543808,23560192,352256,376832⟩
theorem cut5905 : split 'Y' box5905 = some (box5903, box5904) := by decide +kernel
theorem good5905 : RootGood Board12Data.table 12 box5905 := RootGood.of_split cut5905 good5903 good5904

noncomputable def box5906 : Box := ⟨23674880,23691264,23543808,23560192,352256,376832⟩
theorem cut5906 : split 'X' box5906 = some (box5900, box5905) := by decide +kernel
theorem good5906 : RootGood Board12Data.table 12 box5906 := RootGood.of_split cut5906 good5900 good5905

noncomputable def box5907 : Box := ⟨23674880,23691264,23543808,23560192,327680,376832⟩
theorem cut5907 : split 'T' box5907 = some (box5899, box5906) := by decide +kernel
theorem good5907 : RootGood Board12Data.table 12 box5907 := RootGood.of_split cut5907 good5899 good5906

noncomputable def box5908 : Box := ⟨23674880,23691264,23527424,23560192,327680,376832⟩
theorem cut5908 : split 'Y' box5908 = some (box5892, box5907) := by decide +kernel
theorem good5908 : RootGood Board12Data.table 12 box5908 := RootGood.of_split cut5908 good5892 good5907

noncomputable def box5909 : Box := ⟨23658496,23691264,23527424,23560192,327680,376832⟩
theorem cut5909 : split 'X' box5909 = some (box5875, box5908) := by decide +kernel
theorem good5909 : RootGood Board12Data.table 12 box5909 := RootGood.of_split cut5909 good5875 good5908

noncomputable def box5910 : Box := ⟨23658496,23674880,23527424,23543808,376832,425984⟩
noncomputable def cert5910 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok5910 : PieceCert.flat 12 hs vs cert5910 box5910 = true := by decide +kernel
theorem good5910 : RootGood Board12Data.table 12 box5910 := PieceCert.flat_good hsPart vsPart cert5910 box5910 ok5910

noncomputable def box5911 : Box := ⟨23658496,23674880,23543808,23560192,376832,401408⟩
noncomputable def cert5911 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLXLLTLL"⟩
theorem ok5911 : PieceCert.flat 12 hs vs cert5911 box5911 = true := by decide +kernel
theorem good5911 : RootGood Board12Data.table 12 box5911 := PieceCert.flat_good hsPart vsPart cert5911 box5911 ok5911

noncomputable def box5912 : Box := ⟨23658496,23674880,23543808,23560192,401408,425984⟩
noncomputable def cert5912 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLLTLL"⟩
theorem ok5912 : PieceCert.flat 12 hs vs cert5912 box5912 = true := by decide +kernel
theorem good5912 : RootGood Board12Data.table 12 box5912 := PieceCert.flat_good hsPart vsPart cert5912 box5912 ok5912

noncomputable def box5913 : Box := ⟨23658496,23674880,23543808,23560192,376832,425984⟩
theorem cut5913 : split 'T' box5913 = some (box5911, box5912) := by decide +kernel
theorem good5913 : RootGood Board12Data.table 12 box5913 := RootGood.of_split cut5913 good5911 good5912

noncomputable def box5914 : Box := ⟨23658496,23674880,23527424,23560192,376832,425984⟩
theorem cut5914 : split 'Y' box5914 = some (box5910, box5913) := by decide +kernel
theorem good5914 : RootGood Board12Data.table 12 box5914 := RootGood.of_split cut5914 good5910 good5913

noncomputable def box5915 : Box := ⟨23674880,23691264,23527424,23543808,376832,425984⟩
noncomputable def cert5915 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5915 : PieceCert.flat 12 hs vs cert5915 box5915 = true := by decide +kernel
theorem good5915 : RootGood Board12Data.table 12 box5915 := PieceCert.flat_good hsPart vsPart cert5915 box5915 ok5915

noncomputable def box5916 : Box := ⟨23674880,23683072,23543808,23560192,376832,401408⟩
noncomputable def cert5916 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5916 : PieceCert.flat 12 hs vs cert5916 box5916 = true := by decide +kernel
theorem good5916 : RootGood Board12Data.table 12 box5916 := PieceCert.flat_good hsPart vsPart cert5916 box5916 ok5916

noncomputable def box5917 : Box := ⟨23683072,23691264,23543808,23560192,376832,401408⟩
noncomputable def cert5917 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok5917 : PieceCert.flat 12 hs vs cert5917 box5917 = true := by decide +kernel
theorem good5917 : RootGood Board12Data.table 12 box5917 := PieceCert.flat_good hsPart vsPart cert5917 box5917 ok5917

noncomputable def box5918 : Box := ⟨23674880,23691264,23543808,23560192,376832,401408⟩
theorem cut5918 : split 'X' box5918 = some (box5916, box5917) := by decide +kernel
theorem good5918 : RootGood Board12Data.table 12 box5918 := RootGood.of_split cut5918 good5916 good5917

noncomputable def box5919 : Box := ⟨23674880,23691264,23543808,23560192,401408,425984⟩
noncomputable def cert5919 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok5919 : PieceCert.flat 12 hs vs cert5919 box5919 = true := by decide +kernel
theorem good5919 : RootGood Board12Data.table 12 box5919 := PieceCert.flat_good hsPart vsPart cert5919 box5919 ok5919

noncomputable def box5920 : Box := ⟨23674880,23691264,23543808,23560192,376832,425984⟩
theorem cut5920 : split 'T' box5920 = some (box5918, box5919) := by decide +kernel
theorem good5920 : RootGood Board12Data.table 12 box5920 := RootGood.of_split cut5920 good5918 good5919

noncomputable def box5921 : Box := ⟨23674880,23691264,23527424,23560192,376832,425984⟩
theorem cut5921 : split 'Y' box5921 = some (box5915, box5920) := by decide +kernel
theorem good5921 : RootGood Board12Data.table 12 box5921 := RootGood.of_split cut5921 good5915 good5920

noncomputable def box5922 : Box := ⟨23658496,23691264,23527424,23560192,376832,425984⟩
theorem cut5922 : split 'X' box5922 = some (box5914, box5921) := by decide +kernel
theorem good5922 : RootGood Board12Data.table 12 box5922 := RootGood.of_split cut5922 good5914 good5921

noncomputable def box5923 : Box := ⟨23658496,23691264,23527424,23560192,327680,425984⟩
theorem cut5923 : split 'T' box5923 = some (box5909, box5922) := by decide +kernel
theorem good5923 : RootGood Board12Data.table 12 box5923 := RootGood.of_split cut5923 good5909 good5922

noncomputable def box5924 : Box := ⟨23658496,23666688,23560192,23576576,327680,352256⟩
noncomputable def cert5924 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5924 : PieceCert.flat 12 hs vs cert5924 box5924 = true := by decide +kernel
theorem good5924 : RootGood Board12Data.table 12 box5924 := PieceCert.flat_good hsPart vsPart cert5924 box5924 ok5924

noncomputable def box5925 : Box := ⟨23666688,23674880,23560192,23576576,327680,352256⟩
noncomputable def cert5925 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5925 : PieceCert.flat 12 hs vs cert5925 box5925 = true := by decide +kernel
theorem good5925 : RootGood Board12Data.table 12 box5925 := PieceCert.flat_good hsPart vsPart cert5925 box5925 ok5925

noncomputable def box5926 : Box := ⟨23658496,23674880,23560192,23576576,327680,352256⟩
theorem cut5926 : split 'X' box5926 = some (box5924, box5925) := by decide +kernel
theorem good5926 : RootGood Board12Data.table 12 box5926 := RootGood.of_split cut5926 good5924 good5925

noncomputable def box5927 : Box := ⟨23658496,23666688,23560192,23576576,352256,376832⟩
noncomputable def cert5927 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXLYLL"⟩
theorem ok5927 : PieceCert.flat 12 hs vs cert5927 box5927 = true := by decide +kernel
theorem good5927 : RootGood Board12Data.table 12 box5927 := PieceCert.flat_good hsPart vsPart cert5927 box5927 ok5927

noncomputable def box5928 : Box := ⟨23666688,23674880,23560192,23576576,352256,376832⟩
noncomputable def cert5928 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok5928 : PieceCert.flat 12 hs vs cert5928 box5928 = true := by decide +kernel
theorem good5928 : RootGood Board12Data.table 12 box5928 := PieceCert.flat_good hsPart vsPart cert5928 box5928 ok5928

noncomputable def box5929 : Box := ⟨23658496,23674880,23560192,23576576,352256,376832⟩
theorem cut5929 : split 'X' box5929 = some (box5927, box5928) := by decide +kernel
theorem good5929 : RootGood Board12Data.table 12 box5929 := RootGood.of_split cut5929 good5927 good5928

noncomputable def box5930 : Box := ⟨23658496,23674880,23560192,23576576,327680,376832⟩
theorem cut5930 : split 'T' box5930 = some (box5926, box5929) := by decide +kernel
theorem good5930 : RootGood Board12Data.table 12 box5930 := RootGood.of_split cut5930 good5926 good5929

noncomputable def box5931 : Box := ⟨23658496,23674880,23576576,23592960,327680,376832⟩
noncomputable def cert5931 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok5931 : PieceCert.flat 12 hs vs cert5931 box5931 = true := by decide +kernel
theorem good5931 : RootGood Board12Data.table 12 box5931 := PieceCert.flat_good hsPart vsPart cert5931 box5931 ok5931

noncomputable def box5932 : Box := ⟨23658496,23674880,23560192,23592960,327680,376832⟩
theorem cut5932 : split 'Y' box5932 = some (box5930, box5931) := by decide +kernel
theorem good5932 : RootGood Board12Data.table 12 box5932 := RootGood.of_split cut5932 good5930 good5931

noncomputable def box5933 : Box := ⟨23674880,23683072,23560192,23576576,327680,352256⟩
noncomputable def cert5933 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLLYLLXYLLYLL"⟩
theorem ok5933 : PieceCert.flat 12 hs vs cert5933 box5933 = true := by decide +kernel
theorem good5933 : RootGood Board12Data.table 12 box5933 := PieceCert.flat_good hsPart vsPart cert5933 box5933 ok5933

noncomputable def box5934 : Box := ⟨23683072,23691264,23560192,23576576,327680,352256⟩
noncomputable def cert5934 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5934 : PieceCert.flat 12 hs vs cert5934 box5934 = true := by decide +kernel
theorem good5934 : RootGood Board12Data.table 12 box5934 := PieceCert.flat_good hsPart vsPart cert5934 box5934 ok5934

noncomputable def box5935 : Box := ⟨23674880,23691264,23560192,23576576,327680,352256⟩
theorem cut5935 : split 'X' box5935 = some (box5933, box5934) := by decide +kernel
theorem good5935 : RootGood Board12Data.table 12 box5935 := RootGood.of_split cut5935 good5933 good5934

noncomputable def box5936 : Box := ⟨23674880,23683072,23560192,23576576,352256,376832⟩
noncomputable def cert5936 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5, 1, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 5, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5936 : PieceCert.flat 12 hs vs cert5936 box5936 = true := by decide +kernel
theorem good5936 : RootGood Board12Data.table 12 box5936 := PieceCert.flat_good hsPart vsPart cert5936 box5936 ok5936

noncomputable def box5937 : Box := ⟨23683072,23691264,23560192,23576576,352256,376832⟩
noncomputable def cert5937 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5937 : PieceCert.flat 12 hs vs cert5937 box5937 = true := by decide +kernel
theorem good5937 : RootGood Board12Data.table 12 box5937 := PieceCert.flat_good hsPart vsPart cert5937 box5937 ok5937

noncomputable def box5938 : Box := ⟨23674880,23691264,23560192,23576576,352256,376832⟩
theorem cut5938 : split 'X' box5938 = some (box5936, box5937) := by decide +kernel
theorem good5938 : RootGood Board12Data.table 12 box5938 := RootGood.of_split cut5938 good5936 good5937

noncomputable def box5939 : Box := ⟨23674880,23691264,23560192,23576576,327680,376832⟩
theorem cut5939 : split 'T' box5939 = some (box5935, box5938) := by decide +kernel
theorem good5939 : RootGood Board12Data.table 12 box5939 := RootGood.of_split cut5939 good5935 good5938

noncomputable def box5940 : Box := ⟨23674880,23691264,23576576,23592960,327680,376832⟩
noncomputable def cert5940 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLL"⟩
theorem ok5940 : PieceCert.flat 12 hs vs cert5940 box5940 = true := by decide +kernel
theorem good5940 : RootGood Board12Data.table 12 box5940 := PieceCert.flat_good hsPart vsPart cert5940 box5940 ok5940

noncomputable def box5941 : Box := ⟨23674880,23691264,23560192,23592960,327680,376832⟩
theorem cut5941 : split 'Y' box5941 = some (box5939, box5940) := by decide +kernel
theorem good5941 : RootGood Board12Data.table 12 box5941 := RootGood.of_split cut5941 good5939 good5940

noncomputable def box5942 : Box := ⟨23658496,23691264,23560192,23592960,327680,376832⟩
theorem cut5942 : split 'X' box5942 = some (box5932, box5941) := by decide +kernel
theorem good5942 : RootGood Board12Data.table 12 box5942 := RootGood.of_split cut5942 good5932 good5941

noncomputable def box5943 : Box := ⟨23658496,23674880,23560192,23592960,376832,425984⟩
noncomputable def cert5943 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYTLLTLLTXLLL"⟩
theorem ok5943 : PieceCert.flat 12 hs vs cert5943 box5943 = true := by decide +kernel
theorem good5943 : RootGood Board12Data.table 12 box5943 := PieceCert.flat_good hsPart vsPart cert5943 box5943 ok5943

noncomputable def box5944 : Box := ⟨23674880,23691264,23560192,23592960,376832,425984⟩
noncomputable def cert5944 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTXLYLLLXYLLYLLTLL"⟩
theorem ok5944 : PieceCert.flat 12 hs vs cert5944 box5944 = true := by decide +kernel
theorem good5944 : RootGood Board12Data.table 12 box5944 := PieceCert.flat_good hsPart vsPart cert5944 box5944 ok5944

noncomputable def box5945 : Box := ⟨23658496,23691264,23560192,23592960,376832,425984⟩
theorem cut5945 : split 'X' box5945 = some (box5943, box5944) := by decide +kernel
theorem good5945 : RootGood Board12Data.table 12 box5945 := RootGood.of_split cut5945 good5943 good5944

noncomputable def box5946 : Box := ⟨23658496,23691264,23560192,23592960,327680,425984⟩
theorem cut5946 : split 'T' box5946 = some (box5942, box5945) := by decide +kernel
theorem good5946 : RootGood Board12Data.table 12 box5946 := RootGood.of_split cut5946 good5942 good5945

noncomputable def box5947 : Box := ⟨23658496,23691264,23527424,23592960,327680,425984⟩
theorem cut5947 : split 'Y' box5947 = some (box5923, box5946) := by decide +kernel
theorem good5947 : RootGood Board12Data.table 12 box5947 := RootGood.of_split cut5947 good5923 good5946

noncomputable def box5948 : Box := ⟨23691264,23699456,23527424,23535616,327680,339968⟩
noncomputable def cert5948 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTLL"⟩
theorem ok5948 : PieceCert.flat 12 hs vs cert5948 box5948 = true := by decide +kernel
theorem good5948 : RootGood Board12Data.table 12 box5948 := PieceCert.flat_good hsPart vsPart cert5948 box5948 ok5948

noncomputable def box5949 : Box := ⟨23691264,23699456,23527424,23535616,339968,352256⟩
noncomputable def cert5949 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5949 : PieceCert.flat 12 hs vs cert5949 box5949 = true := by decide +kernel
theorem good5949 : RootGood Board12Data.table 12 box5949 := PieceCert.flat_good hsPart vsPart cert5949 box5949 ok5949

noncomputable def box5950 : Box := ⟨23691264,23699456,23527424,23535616,327680,352256⟩
theorem cut5950 : split 'T' box5950 = some (box5948, box5949) := by decide +kernel
theorem good5950 : RootGood Board12Data.table 12 box5950 := RootGood.of_split cut5950 good5948 good5949

noncomputable def box5951 : Box := ⟨23691264,23699456,23535616,23543808,327680,352256⟩
noncomputable def cert5951 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok5951 : PieceCert.flat 12 hs vs cert5951 box5951 = true := by decide +kernel
theorem good5951 : RootGood Board12Data.table 12 box5951 := PieceCert.flat_good hsPart vsPart cert5951 box5951 ok5951

noncomputable def box5952 : Box := ⟨23691264,23699456,23527424,23543808,327680,352256⟩
theorem cut5952 : split 'Y' box5952 = some (box5950, box5951) := by decide +kernel
theorem good5952 : RootGood Board12Data.table 12 box5952 := RootGood.of_split cut5952 good5950 good5951

noncomputable def box5953 : Box := ⟨23699456,23707648,23527424,23543808,327680,352256⟩
noncomputable def cert5953 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok5953 : PieceCert.flat 12 hs vs cert5953 box5953 = true := by decide +kernel
theorem good5953 : RootGood Board12Data.table 12 box5953 := PieceCert.flat_good hsPart vsPart cert5953 box5953 ok5953

noncomputable def box5954 : Box := ⟨23691264,23707648,23527424,23543808,327680,352256⟩
theorem cut5954 : split 'X' box5954 = some (box5952, box5953) := by decide +kernel
theorem good5954 : RootGood Board12Data.table 12 box5954 := RootGood.of_split cut5954 good5952 good5953

noncomputable def box5955 : Box := ⟨23691264,23699456,23527424,23543808,352256,376832⟩
noncomputable def cert5955 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok5955 : PieceCert.flat 12 hs vs cert5955 box5955 = true := by decide +kernel
theorem good5955 : RootGood Board12Data.table 12 box5955 := PieceCert.flat_good hsPart vsPart cert5955 box5955 ok5955

noncomputable def box5956 : Box := ⟨23699456,23707648,23527424,23543808,352256,376832⟩
noncomputable def cert5956 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok5956 : PieceCert.flat 12 hs vs cert5956 box5956 = true := by decide +kernel
theorem good5956 : RootGood Board12Data.table 12 box5956 := PieceCert.flat_good hsPart vsPart cert5956 box5956 ok5956

noncomputable def box5957 : Box := ⟨23691264,23707648,23527424,23543808,352256,376832⟩
theorem cut5957 : split 'X' box5957 = some (box5955, box5956) := by decide +kernel
theorem good5957 : RootGood Board12Data.table 12 box5957 := RootGood.of_split cut5957 good5955 good5956

noncomputable def box5958 : Box := ⟨23691264,23707648,23527424,23543808,327680,376832⟩
theorem cut5958 : split 'T' box5958 = some (box5954, box5957) := by decide +kernel
theorem good5958 : RootGood Board12Data.table 12 box5958 := RootGood.of_split cut5958 good5954 good5957

noncomputable def box5959 : Box := ⟨23691264,23699456,23543808,23552000,327680,352256⟩
noncomputable def cert5959 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok5959 : PieceCert.flat 12 hs vs cert5959 box5959 = true := by decide +kernel
theorem good5959 : RootGood Board12Data.table 12 box5959 := PieceCert.flat_good hsPart vsPart cert5959 box5959 ok5959

noncomputable def box5960 : Box := ⟨23691264,23699456,23552000,23560192,327680,352256⟩
noncomputable def cert5960 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLXYTLLLYTLLL"⟩
theorem ok5960 : PieceCert.flat 12 hs vs cert5960 box5960 = true := by decide +kernel
theorem good5960 : RootGood Board12Data.table 12 box5960 := PieceCert.flat_good hsPart vsPart cert5960 box5960 ok5960

noncomputable def box5961 : Box := ⟨23691264,23699456,23543808,23560192,327680,352256⟩
theorem cut5961 : split 'Y' box5961 = some (box5959, box5960) := by decide +kernel
theorem good5961 : RootGood Board12Data.table 12 box5961 := RootGood.of_split cut5961 good5959 good5960

noncomputable def box5962 : Box := ⟨23699456,23707648,23543808,23560192,327680,352256⟩
noncomputable def cert5962 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok5962 : PieceCert.flat 12 hs vs cert5962 box5962 = true := by decide +kernel
theorem good5962 : RootGood Board12Data.table 12 box5962 := PieceCert.flat_good hsPart vsPart cert5962 box5962 ok5962

noncomputable def box5963 : Box := ⟨23691264,23707648,23543808,23560192,327680,352256⟩
theorem cut5963 : split 'X' box5963 = some (box5961, box5962) := by decide +kernel
theorem good5963 : RootGood Board12Data.table 12 box5963 := RootGood.of_split cut5963 good5961 good5962

noncomputable def box5964 : Box := ⟨23691264,23699456,23543808,23552000,352256,376832⟩
noncomputable def cert5964 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok5964 : PieceCert.flat 12 hs vs cert5964 box5964 = true := by decide +kernel
theorem good5964 : RootGood Board12Data.table 12 box5964 := PieceCert.flat_good hsPart vsPart cert5964 box5964 ok5964

noncomputable def box5965 : Box := ⟨23691264,23699456,23552000,23560192,352256,376832⟩
noncomputable def cert5965 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok5965 : PieceCert.flat 12 hs vs cert5965 box5965 = true := by decide +kernel
theorem good5965 : RootGood Board12Data.table 12 box5965 := PieceCert.flat_good hsPart vsPart cert5965 box5965 ok5965

noncomputable def box5966 : Box := ⟨23691264,23699456,23543808,23560192,352256,376832⟩
theorem cut5966 : split 'Y' box5966 = some (box5964, box5965) := by decide +kernel
theorem good5966 : RootGood Board12Data.table 12 box5966 := RootGood.of_split cut5966 good5964 good5965

noncomputable def box5967 : Box := ⟨23699456,23707648,23543808,23560192,352256,376832⟩
noncomputable def cert5967 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLTLLYLTXYLLLLTXYLLLL"⟩
theorem ok5967 : PieceCert.flat 12 hs vs cert5967 box5967 = true := by decide +kernel
theorem good5967 : RootGood Board12Data.table 12 box5967 := PieceCert.flat_good hsPart vsPart cert5967 box5967 ok5967

noncomputable def box5968 : Box := ⟨23691264,23707648,23543808,23560192,352256,376832⟩
theorem cut5968 : split 'X' box5968 = some (box5966, box5967) := by decide +kernel
theorem good5968 : RootGood Board12Data.table 12 box5968 := RootGood.of_split cut5968 good5966 good5967

noncomputable def box5969 : Box := ⟨23691264,23707648,23543808,23560192,327680,376832⟩
theorem cut5969 : split 'T' box5969 = some (box5963, box5968) := by decide +kernel
theorem good5969 : RootGood Board12Data.table 12 box5969 := RootGood.of_split cut5969 good5963 good5968

noncomputable def box5970 : Box := ⟨23691264,23707648,23527424,23560192,327680,376832⟩
theorem cut5970 : split 'Y' box5970 = some (box5958, box5969) := by decide +kernel
theorem good5970 : RootGood Board12Data.table 12 box5970 := RootGood.of_split cut5970 good5958 good5969

noncomputable def box5971 : Box := ⟨23707648,23724032,23527424,23543808,327680,376832⟩
noncomputable def cert5971 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLLLYLLXYTLLLYTLLL"⟩
theorem ok5971 : PieceCert.flat 12 hs vs cert5971 box5971 = true := by decide +kernel
theorem good5971 : RootGood Board12Data.table 12 box5971 := PieceCert.flat_good hsPart vsPart cert5971 box5971 ok5971

noncomputable def box5972 : Box := ⟨23707648,23724032,23543808,23560192,327680,376832⟩
noncomputable def cert5972 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYTLXLLTLLYLL"⟩
theorem ok5972 : PieceCert.flat 12 hs vs cert5972 box5972 = true := by decide +kernel
theorem good5972 : RootGood Board12Data.table 12 box5972 := PieceCert.flat_good hsPart vsPart cert5972 box5972 ok5972

noncomputable def box5973 : Box := ⟨23707648,23724032,23527424,23560192,327680,376832⟩
theorem cut5973 : split 'Y' box5973 = some (box5971, box5972) := by decide +kernel
theorem good5973 : RootGood Board12Data.table 12 box5973 := RootGood.of_split cut5973 good5971 good5972

noncomputable def box5974 : Box := ⟨23691264,23724032,23527424,23560192,327680,376832⟩
theorem cut5974 : split 'X' box5974 = some (box5970, box5973) := by decide +kernel
theorem good5974 : RootGood Board12Data.table 12 box5974 := RootGood.of_split cut5974 good5970 good5973

noncomputable def box5975 : Box := ⟨23691264,23707648,23527424,23543808,376832,401408⟩
noncomputable def cert5975 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok5975 : PieceCert.flat 12 hs vs cert5975 box5975 = true := by decide +kernel
theorem good5975 : RootGood Board12Data.table 12 box5975 := PieceCert.flat_good hsPart vsPart cert5975 box5975 ok5975

noncomputable def box5976 : Box := ⟨23691264,23707648,23527424,23543808,401408,425984⟩
noncomputable def cert5976 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok5976 : PieceCert.flat 12 hs vs cert5976 box5976 = true := by decide +kernel
theorem good5976 : RootGood Board12Data.table 12 box5976 := PieceCert.flat_good hsPart vsPart cert5976 box5976 ok5976

noncomputable def box5977 : Box := ⟨23691264,23707648,23527424,23543808,376832,425984⟩
theorem cut5977 : split 'T' box5977 = some (box5975, box5976) := by decide +kernel
theorem good5977 : RootGood Board12Data.table 12 box5977 := RootGood.of_split cut5977 good5975 good5976

noncomputable def box5978 : Box := ⟨23691264,23699456,23543808,23560192,376832,401408⟩
noncomputable def cert5978 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLXLLLTLL"⟩
theorem ok5978 : PieceCert.flat 12 hs vs cert5978 box5978 = true := by decide +kernel
theorem good5978 : RootGood Board12Data.table 12 box5978 := PieceCert.flat_good hsPart vsPart cert5978 box5978 ok5978

noncomputable def box5979 : Box := ⟨23699456,23707648,23543808,23560192,376832,401408⟩
noncomputable def cert5979 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok5979 : PieceCert.flat 12 hs vs cert5979 box5979 = true := by decide +kernel
theorem good5979 : RootGood Board12Data.table 12 box5979 := PieceCert.flat_good hsPart vsPart cert5979 box5979 ok5979

noncomputable def box5980 : Box := ⟨23691264,23707648,23543808,23560192,376832,401408⟩
theorem cut5980 : split 'X' box5980 = some (box5978, box5979) := by decide +kernel
theorem good5980 : RootGood Board12Data.table 12 box5980 := RootGood.of_split cut5980 good5978 good5979

noncomputable def box5981 : Box := ⟨23691264,23707648,23543808,23560192,401408,425984⟩
noncomputable def cert5981 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTLLYTXYTLLLYTLLLLL"⟩
theorem ok5981 : PieceCert.flat 12 hs vs cert5981 box5981 = true := by decide +kernel
theorem good5981 : RootGood Board12Data.table 12 box5981 := PieceCert.flat_good hsPart vsPart cert5981 box5981 ok5981

noncomputable def box5982 : Box := ⟨23691264,23707648,23543808,23560192,376832,425984⟩
theorem cut5982 : split 'T' box5982 = some (box5980, box5981) := by decide +kernel
theorem good5982 : RootGood Board12Data.table 12 box5982 := RootGood.of_split cut5982 good5980 good5981

noncomputable def box5983 : Box := ⟨23691264,23707648,23527424,23560192,376832,425984⟩
theorem cut5983 : split 'Y' box5983 = some (box5977, box5982) := by decide +kernel
theorem good5983 : RootGood Board12Data.table 12 box5983 := RootGood.of_split cut5983 good5977 good5982

noncomputable def box5984 : Box := ⟨23707648,23724032,23527424,23543808,376832,425984⟩
noncomputable def cert5984 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLYTLLTLL"⟩
theorem ok5984 : PieceCert.flat 12 hs vs cert5984 box5984 = true := by decide +kernel
theorem good5984 : RootGood Board12Data.table 12 box5984 := PieceCert.flat_good hsPart vsPart cert5984 box5984 ok5984

noncomputable def box5985 : Box := ⟨23707648,23724032,23543808,23560192,376832,401408⟩
noncomputable def cert5985 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLTLLYTLXYLLLL"⟩
theorem ok5985 : PieceCert.flat 12 hs vs cert5985 box5985 = true := by decide +kernel
theorem good5985 : RootGood Board12Data.table 12 box5985 := PieceCert.flat_good hsPart vsPart cert5985 box5985 ok5985

noncomputable def box5986 : Box := ⟨23707648,23724032,23543808,23560192,401408,425984⟩
noncomputable def cert5986 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLLXLLL"⟩
theorem ok5986 : PieceCert.flat 12 hs vs cert5986 box5986 = true := by decide +kernel
theorem good5986 : RootGood Board12Data.table 12 box5986 := PieceCert.flat_good hsPart vsPart cert5986 box5986 ok5986

noncomputable def box5987 : Box := ⟨23707648,23724032,23543808,23560192,376832,425984⟩
theorem cut5987 : split 'T' box5987 = some (box5985, box5986) := by decide +kernel
theorem good5987 : RootGood Board12Data.table 12 box5987 := RootGood.of_split cut5987 good5985 good5986

noncomputable def box5988 : Box := ⟨23707648,23724032,23527424,23560192,376832,425984⟩
theorem cut5988 : split 'Y' box5988 = some (box5984, box5987) := by decide +kernel
theorem good5988 : RootGood Board12Data.table 12 box5988 := RootGood.of_split cut5988 good5984 good5987

noncomputable def box5989 : Box := ⟨23691264,23724032,23527424,23560192,376832,425984⟩
theorem cut5989 : split 'X' box5989 = some (box5983, box5988) := by decide +kernel
theorem good5989 : RootGood Board12Data.table 12 box5989 := RootGood.of_split cut5989 good5983 good5988

noncomputable def box5990 : Box := ⟨23691264,23724032,23527424,23560192,327680,425984⟩
theorem cut5990 : split 'T' box5990 = some (box5974, box5989) := by decide +kernel
theorem good5990 : RootGood Board12Data.table 12 box5990 := RootGood.of_split cut5990 good5974 good5989

noncomputable def box5991 : Box := ⟨23691264,23707648,23560192,23576576,327680,352256⟩
noncomputable def cert5991 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXYLLYLLYLTLXLL"⟩
theorem ok5991 : PieceCert.flat 12 hs vs cert5991 box5991 = true := by decide +kernel
theorem good5991 : RootGood Board12Data.table 12 box5991 := PieceCert.flat_good hsPart vsPart cert5991 box5991 ok5991

noncomputable def box5992 : Box := ⟨23691264,23699456,23560192,23576576,352256,376832⟩
noncomputable def cert5992 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5, 1, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5992 : PieceCert.flat 12 hs vs cert5992 box5992 = true := by decide +kernel
theorem good5992 : RootGood Board12Data.table 12 box5992 := PieceCert.flat_good hsPart vsPart cert5992 box5992 ok5992

noncomputable def box5993 : Box := ⟨23699456,23707648,23560192,23576576,352256,376832⟩
noncomputable def cert5993 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5993 : PieceCert.flat 12 hs vs cert5993 box5993 = true := by decide +kernel
theorem good5993 : RootGood Board12Data.table 12 box5993 := PieceCert.flat_good hsPart vsPart cert5993 box5993 ok5993

noncomputable def box5994 : Box := ⟨23691264,23707648,23560192,23576576,352256,376832⟩
theorem cut5994 : split 'X' box5994 = some (box5992, box5993) := by decide +kernel
theorem good5994 : RootGood Board12Data.table 12 box5994 := RootGood.of_split cut5994 good5992 good5993

noncomputable def box5995 : Box := ⟨23691264,23707648,23560192,23576576,327680,376832⟩
theorem cut5995 : split 'T' box5995 = some (box5991, box5994) := by decide +kernel
theorem good5995 : RootGood Board12Data.table 12 box5995 := RootGood.of_split cut5995 good5991 good5994

noncomputable def box5996 : Box := ⟨23691264,23707648,23576576,23592960,327680,376832⟩
noncomputable def cert5996 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok5996 : PieceCert.flat 12 hs vs cert5996 box5996 = true := by decide +kernel
theorem good5996 : RootGood Board12Data.table 12 box5996 := PieceCert.flat_good hsPart vsPart cert5996 box5996 ok5996

noncomputable def box5997 : Box := ⟨23691264,23707648,23560192,23592960,327680,376832⟩
theorem cut5997 : split 'Y' box5997 = some (box5995, box5996) := by decide +kernel
theorem good5997 : RootGood Board12Data.table 12 box5997 := RootGood.of_split cut5997 good5995 good5996

noncomputable def box5998 : Box := ⟨23707648,23724032,23560192,23592960,327680,376832⟩
noncomputable def cert5998 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLLLL"⟩
theorem ok5998 : PieceCert.flat 12 hs vs cert5998 box5998 = true := by decide +kernel
theorem good5998 : RootGood Board12Data.table 12 box5998 := PieceCert.flat_good hsPart vsPart cert5998 box5998 ok5998

noncomputable def box5999 : Box := ⟨23691264,23724032,23560192,23592960,327680,376832⟩
theorem cut5999 : split 'X' box5999 = some (box5997, box5998) := by decide +kernel
theorem good5999 : RootGood Board12Data.table 12 box5999 := RootGood.of_split cut5999 good5997 good5998

noncomputable def box6000 : Box := ⟨23691264,23707648,23560192,23576576,376832,401408⟩
noncomputable def cert6000 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXLLYLTXYLLYLLXLYLL"⟩
theorem ok6000 : PieceCert.flat 12 hs vs cert6000 box6000 = true := by decide +kernel
theorem good6000 : RootGood Board12Data.table 12 box6000 := PieceCert.flat_good hsPart vsPart cert6000 box6000 ok6000

noncomputable def box6001 : Box := ⟨23691264,23707648,23560192,23576576,401408,425984⟩
noncomputable def cert6001 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok6001 : PieceCert.flat 12 hs vs cert6001 box6001 = true := by decide +kernel
theorem good6001 : RootGood Board12Data.table 12 box6001 := PieceCert.flat_good hsPart vsPart cert6001 box6001 ok6001

noncomputable def box6002 : Box := ⟨23691264,23707648,23560192,23576576,376832,425984⟩
theorem cut6002 : split 'T' box6002 = some (box6000, box6001) := by decide +kernel
theorem good6002 : RootGood Board12Data.table 12 box6002 := RootGood.of_split cut6002 good6000 good6001

noncomputable def box6003 : Box := ⟨23691264,23707648,23576576,23592960,376832,425984⟩
noncomputable def cert6003 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok6003 : PieceCert.flat 12 hs vs cert6003 box6003 = true := by decide +kernel
theorem good6003 : RootGood Board12Data.table 12 box6003 := PieceCert.flat_good hsPart vsPart cert6003 box6003 ok6003

noncomputable def box6004 : Box := ⟨23691264,23707648,23560192,23592960,376832,425984⟩
theorem cut6004 : split 'Y' box6004 = some (box6002, box6003) := by decide +kernel
theorem good6004 : RootGood Board12Data.table 12 box6004 := RootGood.of_split cut6004 good6002 good6003

noncomputable def box6005 : Box := ⟨23707648,23724032,23560192,23576576,376832,401408⟩
noncomputable def cert6005 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLL"⟩
theorem ok6005 : PieceCert.flat 12 hs vs cert6005 box6005 = true := by decide +kernel
theorem good6005 : RootGood Board12Data.table 12 box6005 := PieceCert.flat_good hsPart vsPart cert6005 box6005 ok6005

noncomputable def box6006 : Box := ⟨23707648,23724032,23560192,23576576,401408,425984⟩
noncomputable def cert6006 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok6006 : PieceCert.flat 12 hs vs cert6006 box6006 = true := by decide +kernel
theorem good6006 : RootGood Board12Data.table 12 box6006 := PieceCert.flat_good hsPart vsPart cert6006 box6006 ok6006

noncomputable def box6007 : Box := ⟨23707648,23724032,23560192,23576576,376832,425984⟩
theorem cut6007 : split 'T' box6007 = some (box6005, box6006) := by decide +kernel
theorem good6007 : RootGood Board12Data.table 12 box6007 := RootGood.of_split cut6007 good6005 good6006

noncomputable def box6008 : Box := ⟨23707648,23724032,23576576,23592960,376832,425984⟩
noncomputable def cert6008 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6008 : PieceCert.flat 12 hs vs cert6008 box6008 = true := by decide +kernel
theorem good6008 : RootGood Board12Data.table 12 box6008 := PieceCert.flat_good hsPart vsPart cert6008 box6008 ok6008

noncomputable def box6009 : Box := ⟨23707648,23724032,23560192,23592960,376832,425984⟩
theorem cut6009 : split 'Y' box6009 = some (box6007, box6008) := by decide +kernel
theorem good6009 : RootGood Board12Data.table 12 box6009 := RootGood.of_split cut6009 good6007 good6008

noncomputable def box6010 : Box := ⟨23691264,23724032,23560192,23592960,376832,425984⟩
theorem cut6010 : split 'X' box6010 = some (box6004, box6009) := by decide +kernel
theorem good6010 : RootGood Board12Data.table 12 box6010 := RootGood.of_split cut6010 good6004 good6009

noncomputable def box6011 : Box := ⟨23691264,23724032,23560192,23592960,327680,425984⟩
theorem cut6011 : split 'T' box6011 = some (box5999, box6010) := by decide +kernel
theorem good6011 : RootGood Board12Data.table 12 box6011 := RootGood.of_split cut6011 good5999 good6010

noncomputable def box6012 : Box := ⟨23691264,23724032,23527424,23592960,327680,425984⟩
theorem cut6012 : split 'Y' box6012 = some (box5990, box6011) := by decide +kernel
theorem good6012 : RootGood Board12Data.table 12 box6012 := RootGood.of_split cut6012 good5990 good6011

noncomputable def box6013 : Box := ⟨23658496,23724032,23527424,23592960,327680,425984⟩
theorem cut6013 : split 'X' box6013 = some (box5947, box6012) := by decide +kernel
theorem good6013 : RootGood Board12Data.table 12 box6013 := RootGood.of_split cut6013 good5947 good6012

noncomputable def box6014 : Box := ⟨23658496,23674880,23527424,23560192,425984,475136⟩
noncomputable def cert6014 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok6014 : PieceCert.flat 12 hs vs cert6014 box6014 = true := by decide +kernel
theorem good6014 : RootGood Board12Data.table 12 box6014 := PieceCert.flat_good hsPart vsPart cert6014 box6014 ok6014

noncomputable def box6015 : Box := ⟨23674880,23691264,23527424,23543808,425984,450560⟩
noncomputable def cert6015 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok6015 : PieceCert.flat 12 hs vs cert6015 box6015 = true := by decide +kernel
theorem good6015 : RootGood Board12Data.table 12 box6015 := PieceCert.flat_good hsPart vsPart cert6015 box6015 ok6015

noncomputable def box6016 : Box := ⟨23674880,23691264,23527424,23543808,450560,475136⟩
noncomputable def cert6016 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLLTLL"⟩
theorem ok6016 : PieceCert.flat 12 hs vs cert6016 box6016 = true := by decide +kernel
theorem good6016 : RootGood Board12Data.table 12 box6016 := PieceCert.flat_good hsPart vsPart cert6016 box6016 ok6016

noncomputable def box6017 : Box := ⟨23674880,23691264,23527424,23543808,425984,475136⟩
theorem cut6017 : split 'T' box6017 = some (box6015, box6016) := by decide +kernel
theorem good6017 : RootGood Board12Data.table 12 box6017 := RootGood.of_split cut6017 good6015 good6016

noncomputable def box6018 : Box := ⟨23674880,23691264,23543808,23560192,425984,475136⟩
noncomputable def cert6018 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLL"⟩
theorem ok6018 : PieceCert.flat 12 hs vs cert6018 box6018 = true := by decide +kernel
theorem good6018 : RootGood Board12Data.table 12 box6018 := PieceCert.flat_good hsPart vsPart cert6018 box6018 ok6018

noncomputable def box6019 : Box := ⟨23674880,23691264,23527424,23560192,425984,475136⟩
theorem cut6019 : split 'Y' box6019 = some (box6017, box6018) := by decide +kernel
theorem good6019 : RootGood Board12Data.table 12 box6019 := RootGood.of_split cut6019 good6017 good6018

noncomputable def box6020 : Box := ⟨23658496,23691264,23527424,23560192,425984,475136⟩
theorem cut6020 : split 'X' box6020 = some (box6014, box6019) := by decide +kernel
theorem good6020 : RootGood Board12Data.table 12 box6020 := RootGood.of_split cut6020 good6014 good6019

noncomputable def box6021 : Box := ⟨23658496,23674880,23527424,23560192,475136,524288⟩
noncomputable def cert6021 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLLL"⟩
theorem ok6021 : PieceCert.flat 12 hs vs cert6021 box6021 = true := by decide +kernel
theorem good6021 : RootGood Board12Data.table 12 box6021 := PieceCert.flat_good hsPart vsPart cert6021 box6021 ok6021

noncomputable def box6022 : Box := ⟨23674880,23691264,23527424,23560192,475136,524288⟩
noncomputable def cert6022 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLTLLXYTLLLYTXLLLLTXLLL"⟩
theorem ok6022 : PieceCert.flat 12 hs vs cert6022 box6022 = true := by decide +kernel
theorem good6022 : RootGood Board12Data.table 12 box6022 := PieceCert.flat_good hsPart vsPart cert6022 box6022 ok6022

noncomputable def box6023 : Box := ⟨23658496,23691264,23527424,23560192,475136,524288⟩
theorem cut6023 : split 'X' box6023 = some (box6021, box6022) := by decide +kernel
theorem good6023 : RootGood Board12Data.table 12 box6023 := RootGood.of_split cut6023 good6021 good6022

noncomputable def box6024 : Box := ⟨23658496,23691264,23527424,23560192,425984,524288⟩
theorem cut6024 : split 'T' box6024 = some (box6020, box6023) := by decide +kernel
theorem good6024 : RootGood Board12Data.table 12 box6024 := RootGood.of_split cut6024 good6020 good6023

noncomputable def box6025 : Box := ⟨23658496,23674880,23560192,23592960,425984,475136⟩
noncomputable def cert6025 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6025 : PieceCert.flat 12 hs vs cert6025 box6025 = true := by decide +kernel
theorem good6025 : RootGood Board12Data.table 12 box6025 := PieceCert.flat_good hsPart vsPart cert6025 box6025 ok6025

noncomputable def box6026 : Box := ⟨23674880,23691264,23560192,23592960,425984,475136⟩
noncomputable def cert6026 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLTLLYLLTLL"⟩
theorem ok6026 : PieceCert.flat 12 hs vs cert6026 box6026 = true := by decide +kernel
theorem good6026 : RootGood Board12Data.table 12 box6026 := PieceCert.flat_good hsPart vsPart cert6026 box6026 ok6026

noncomputable def box6027 : Box := ⟨23658496,23691264,23560192,23592960,425984,475136⟩
theorem cut6027 : split 'X' box6027 = some (box6025, box6026) := by decide +kernel
theorem good6027 : RootGood Board12Data.table 12 box6027 := RootGood.of_split cut6027 good6025 good6026

noncomputable def box6028 : Box := ⟨23658496,23691264,23560192,23592960,475136,524288⟩
noncomputable def cert6028 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLTLLLTLL"⟩
theorem ok6028 : PieceCert.flat 12 hs vs cert6028 box6028 = true := by decide +kernel
theorem good6028 : RootGood Board12Data.table 12 box6028 := PieceCert.flat_good hsPart vsPart cert6028 box6028 ok6028

noncomputable def box6029 : Box := ⟨23658496,23691264,23560192,23592960,425984,524288⟩
theorem cut6029 : split 'T' box6029 = some (box6027, box6028) := by decide +kernel
theorem good6029 : RootGood Board12Data.table 12 box6029 := RootGood.of_split cut6029 good6027 good6028

noncomputable def box6030 : Box := ⟨23658496,23691264,23527424,23592960,425984,524288⟩
theorem cut6030 : split 'Y' box6030 = some (box6024, box6029) := by decide +kernel
theorem good6030 : RootGood Board12Data.table 12 box6030 := RootGood.of_split cut6030 good6024 good6029

noncomputable def box6031 : Box := ⟨23691264,23699456,23527424,23543808,425984,450560⟩
noncomputable def cert6031 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok6031 : PieceCert.flat 12 hs vs cert6031 box6031 = true := by decide +kernel
theorem good6031 : RootGood Board12Data.table 12 box6031 := PieceCert.flat_good hsPart vsPart cert6031 box6031 ok6031

noncomputable def box6032 : Box := ⟨23699456,23707648,23527424,23543808,425984,450560⟩
noncomputable def cert6032 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6032 : PieceCert.flat 12 hs vs cert6032 box6032 = true := by decide +kernel
theorem good6032 : RootGood Board12Data.table 12 box6032 := PieceCert.flat_good hsPart vsPart cert6032 box6032 ok6032

noncomputable def box6033 : Box := ⟨23691264,23707648,23527424,23543808,425984,450560⟩
theorem cut6033 : split 'X' box6033 = some (box6031, box6032) := by decide +kernel
theorem good6033 : RootGood Board12Data.table 12 box6033 := RootGood.of_split cut6033 good6031 good6032

noncomputable def box6034 : Box := ⟨23691264,23707648,23527424,23543808,450560,475136⟩
noncomputable def cert6034 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok6034 : PieceCert.flat 12 hs vs cert6034 box6034 = true := by decide +kernel
theorem good6034 : RootGood Board12Data.table 12 box6034 := PieceCert.flat_good hsPart vsPart cert6034 box6034 ok6034

noncomputable def box6035 : Box := ⟨23691264,23707648,23527424,23543808,425984,475136⟩
theorem cut6035 : split 'T' box6035 = some (box6033, box6034) := by decide +kernel
theorem good6035 : RootGood Board12Data.table 12 box6035 := RootGood.of_split cut6035 good6033 good6034

noncomputable def box6036 : Box := ⟨23691264,23707648,23543808,23560192,425984,475136⟩
noncomputable def cert6036 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLXLLTLLL"⟩
theorem ok6036 : PieceCert.flat 12 hs vs cert6036 box6036 = true := by decide +kernel
theorem good6036 : RootGood Board12Data.table 12 box6036 := PieceCert.flat_good hsPart vsPart cert6036 box6036 ok6036

noncomputable def box6037 : Box := ⟨23691264,23707648,23527424,23560192,425984,475136⟩
theorem cut6037 : split 'Y' box6037 = some (box6035, box6036) := by decide +kernel
theorem good6037 : RootGood Board12Data.table 12 box6037 := RootGood.of_split cut6037 good6035 good6036

noncomputable def box6038 : Box := ⟨23707648,23724032,23527424,23543808,425984,450560⟩
noncomputable def cert6038 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLTLL"⟩
theorem ok6038 : PieceCert.flat 12 hs vs cert6038 box6038 = true := by decide +kernel
theorem good6038 : RootGood Board12Data.table 12 box6038 := PieceCert.flat_good hsPart vsPart cert6038 box6038 ok6038

noncomputable def box6039 : Box := ⟨23707648,23715840,23527424,23543808,450560,475136⟩
noncomputable def cert6039 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok6039 : PieceCert.flat 12 hs vs cert6039 box6039 = true := by decide +kernel
theorem good6039 : RootGood Board12Data.table 12 box6039 := PieceCert.flat_good hsPart vsPart cert6039 box6039 ok6039

noncomputable def box6040 : Box := ⟨23715840,23724032,23527424,23543808,450560,475136⟩
noncomputable def cert6040 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6040 : PieceCert.flat 12 hs vs cert6040 box6040 = true := by decide +kernel
theorem good6040 : RootGood Board12Data.table 12 box6040 := PieceCert.flat_good hsPart vsPart cert6040 box6040 ok6040

noncomputable def box6041 : Box := ⟨23707648,23724032,23527424,23543808,450560,475136⟩
theorem cut6041 : split 'X' box6041 = some (box6039, box6040) := by decide +kernel
theorem good6041 : RootGood Board12Data.table 12 box6041 := RootGood.of_split cut6041 good6039 good6040

noncomputable def box6042 : Box := ⟨23707648,23724032,23527424,23543808,425984,475136⟩
theorem cut6042 : split 'T' box6042 = some (box6038, box6041) := by decide +kernel
theorem good6042 : RootGood Board12Data.table 12 box6042 := RootGood.of_split cut6042 good6038 good6041

noncomputable def box6043 : Box := ⟨23707648,23724032,23543808,23560192,425984,475136⟩
noncomputable def cert6043 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLYLLLXYTLLTLLYTLLL"⟩
theorem ok6043 : PieceCert.flat 12 hs vs cert6043 box6043 = true := by decide +kernel
theorem good6043 : RootGood Board12Data.table 12 box6043 := PieceCert.flat_good hsPart vsPart cert6043 box6043 ok6043

noncomputable def box6044 : Box := ⟨23707648,23724032,23527424,23560192,425984,475136⟩
theorem cut6044 : split 'Y' box6044 = some (box6042, box6043) := by decide +kernel
theorem good6044 : RootGood Board12Data.table 12 box6044 := RootGood.of_split cut6044 good6042 good6043

noncomputable def box6045 : Box := ⟨23691264,23724032,23527424,23560192,425984,475136⟩
theorem cut6045 : split 'X' box6045 = some (box6037, box6044) := by decide +kernel
theorem good6045 : RootGood Board12Data.table 12 box6045 := RootGood.of_split cut6045 good6037 good6044

noncomputable def box6046 : Box := ⟨23691264,23707648,23527424,23543808,475136,499712⟩
noncomputable def cert6046 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6046 : PieceCert.flat 12 hs vs cert6046 box6046 = true := by decide +kernel
theorem good6046 : RootGood Board12Data.table 12 box6046 := PieceCert.flat_good hsPart vsPart cert6046 box6046 ok6046

noncomputable def box6047 : Box := ⟨23691264,23707648,23527424,23543808,499712,524288⟩
noncomputable def cert6047 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTLLYTLXLYLLTLL"⟩
theorem ok6047 : PieceCert.flat 12 hs vs cert6047 box6047 = true := by decide +kernel
theorem good6047 : RootGood Board12Data.table 12 box6047 := PieceCert.flat_good hsPart vsPart cert6047 box6047 ok6047

noncomputable def box6048 : Box := ⟨23691264,23707648,23527424,23543808,475136,524288⟩
theorem cut6048 : split 'T' box6048 = some (box6046, box6047) := by decide +kernel
theorem good6048 : RootGood Board12Data.table 12 box6048 := RootGood.of_split cut6048 good6046 good6047

noncomputable def box6049 : Box := ⟨23691264,23707648,23543808,23560192,475136,524288⟩
noncomputable def cert6049 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5, 1, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6049 : PieceCert.flat 12 hs vs cert6049 box6049 = true := by decide +kernel
theorem good6049 : RootGood Board12Data.table 12 box6049 := PieceCert.flat_good hsPart vsPart cert6049 box6049 ok6049

noncomputable def box6050 : Box := ⟨23691264,23707648,23527424,23560192,475136,524288⟩
theorem cut6050 : split 'Y' box6050 = some (box6048, box6049) := by decide +kernel
theorem good6050 : RootGood Board12Data.table 12 box6050 := RootGood.of_split cut6050 good6048 good6049

noncomputable def box6051 : Box := ⟨23707648,23724032,23527424,23543808,475136,499712⟩
noncomputable def cert6051 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok6051 : PieceCert.flat 12 hs vs cert6051 box6051 = true := by decide +kernel
theorem good6051 : RootGood Board12Data.table 12 box6051 := PieceCert.flat_good hsPart vsPart cert6051 box6051 ok6051

noncomputable def box6052 : Box := ⟨23707648,23724032,23527424,23543808,499712,524288⟩
noncomputable def cert6052 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLLLL"⟩
theorem ok6052 : PieceCert.flat 12 hs vs cert6052 box6052 = true := by decide +kernel
theorem good6052 : RootGood Board12Data.table 12 box6052 := PieceCert.flat_good hsPart vsPart cert6052 box6052 ok6052

noncomputable def box6053 : Box := ⟨23707648,23724032,23527424,23543808,475136,524288⟩
theorem cut6053 : split 'T' box6053 = some (box6051, box6052) := by decide +kernel
theorem good6053 : RootGood Board12Data.table 12 box6053 := RootGood.of_split cut6053 good6051 good6052

noncomputable def box6054 : Box := ⟨23707648,23724032,23543808,23560192,475136,524288⟩
noncomputable def cert6054 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok6054 : PieceCert.flat 12 hs vs cert6054 box6054 = true := by decide +kernel
theorem good6054 : RootGood Board12Data.table 12 box6054 := PieceCert.flat_good hsPart vsPart cert6054 box6054 ok6054

noncomputable def box6055 : Box := ⟨23707648,23724032,23527424,23560192,475136,524288⟩
theorem cut6055 : split 'Y' box6055 = some (box6053, box6054) := by decide +kernel
theorem good6055 : RootGood Board12Data.table 12 box6055 := RootGood.of_split cut6055 good6053 good6054

noncomputable def box6056 : Box := ⟨23691264,23724032,23527424,23560192,475136,524288⟩
theorem cut6056 : split 'X' box6056 = some (box6050, box6055) := by decide +kernel
theorem good6056 : RootGood Board12Data.table 12 box6056 := RootGood.of_split cut6056 good6050 good6055

noncomputable def box6057 : Box := ⟨23691264,23724032,23527424,23560192,425984,524288⟩
theorem cut6057 : split 'T' box6057 = some (box6045, box6056) := by decide +kernel
theorem good6057 : RootGood Board12Data.table 12 box6057 := RootGood.of_split cut6057 good6045 good6056

noncomputable def box6058 : Box := ⟨23691264,23707648,23560192,23592960,425984,475136⟩
noncomputable def cert6058 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok6058 : PieceCert.flat 12 hs vs cert6058 box6058 = true := by decide +kernel
theorem good6058 : RootGood Board12Data.table 12 box6058 := PieceCert.flat_good hsPart vsPart cert6058 box6058 ok6058

noncomputable def box6059 : Box := ⟨23707648,23724032,23560192,23592960,425984,475136⟩
noncomputable def cert6059 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok6059 : PieceCert.flat 12 hs vs cert6059 box6059 = true := by decide +kernel
theorem good6059 : RootGood Board12Data.table 12 box6059 := PieceCert.flat_good hsPart vsPart cert6059 box6059 ok6059

noncomputable def box6060 : Box := ⟨23691264,23724032,23560192,23592960,425984,475136⟩
theorem cut6060 : split 'X' box6060 = some (box6058, box6059) := by decide +kernel
theorem good6060 : RootGood Board12Data.table 12 box6060 := RootGood.of_split cut6060 good6058 good6059

noncomputable def box6061 : Box := ⟨23691264,23707648,23560192,23592960,475136,524288⟩
noncomputable def cert6061 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok6061 : PieceCert.flat 12 hs vs cert6061 box6061 = true := by decide +kernel
theorem good6061 : RootGood Board12Data.table 12 box6061 := PieceCert.flat_good hsPart vsPart cert6061 box6061 ok6061

noncomputable def box6062 : Box := ⟨23707648,23724032,23560192,23592960,475136,524288⟩
noncomputable def cert6062 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok6062 : PieceCert.flat 12 hs vs cert6062 box6062 = true := by decide +kernel
theorem good6062 : RootGood Board12Data.table 12 box6062 := PieceCert.flat_good hsPart vsPart cert6062 box6062 ok6062

noncomputable def box6063 : Box := ⟨23691264,23724032,23560192,23592960,475136,524288⟩
theorem cut6063 : split 'X' box6063 = some (box6061, box6062) := by decide +kernel
theorem good6063 : RootGood Board12Data.table 12 box6063 := RootGood.of_split cut6063 good6061 good6062

noncomputable def box6064 : Box := ⟨23691264,23724032,23560192,23592960,425984,524288⟩
theorem cut6064 : split 'T' box6064 = some (box6060, box6063) := by decide +kernel
theorem good6064 : RootGood Board12Data.table 12 box6064 := RootGood.of_split cut6064 good6060 good6063

noncomputable def box6065 : Box := ⟨23691264,23724032,23527424,23592960,425984,524288⟩
theorem cut6065 : split 'Y' box6065 = some (box6057, box6064) := by decide +kernel
theorem good6065 : RootGood Board12Data.table 12 box6065 := RootGood.of_split cut6065 good6057 good6064

noncomputable def box6066 : Box := ⟨23658496,23724032,23527424,23592960,425984,524288⟩
theorem cut6066 : split 'X' box6066 = some (box6030, box6065) := by decide +kernel
theorem good6066 : RootGood Board12Data.table 12 box6066 := RootGood.of_split cut6066 good6030 good6065

noncomputable def box6067 : Box := ⟨23658496,23724032,23527424,23592960,327680,524288⟩
theorem cut6067 : split 'T' box6067 = some (box6013, box6066) := by decide +kernel
theorem good6067 : RootGood Board12Data.table 12 box6067 := RootGood.of_split cut6067 good6013 good6066

end SqPack.T2.Roots12.R_45_44_1

namespace SqPack.T2.Roots12.R_5_24_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box8924 : Box := ⟨2752512,2768896,12976128,12992512,327680,376832⟩
noncomputable def cert8924 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8924 : PieceCert.flat 12 hs vs cert8924 box8924 = true := by decide +kernel
theorem good8924 : RootGood Board12Data.table 12 box8924 := PieceCert.flat_good hsPart vsPart cert8924 box8924 ok8924

noncomputable def box8925 : Box := ⟨2752512,2768896,12992512,13008896,327680,352256⟩
noncomputable def cert8925 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok8925 : PieceCert.flat 12 hs vs cert8925 box8925 = true := by decide +kernel
theorem good8925 : RootGood Board12Data.table 12 box8925 := PieceCert.flat_good hsPart vsPart cert8925 box8925 ok8925

noncomputable def box8926 : Box := ⟨2752512,2768896,12992512,13008896,352256,376832⟩
noncomputable def cert8926 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok8926 : PieceCert.flat 12 hs vs cert8926 box8926 = true := by decide +kernel
theorem good8926 : RootGood Board12Data.table 12 box8926 := PieceCert.flat_good hsPart vsPart cert8926 box8926 ok8926

noncomputable def box8927 : Box := ⟨2752512,2768896,12992512,13008896,327680,376832⟩
theorem cut8927 : split 'T' box8927 = some (box8925, box8926) := by decide +kernel
theorem good8927 : RootGood Board12Data.table 12 box8927 := RootGood.of_split cut8927 good8925 good8926

noncomputable def box8928 : Box := ⟨2752512,2768896,12976128,13008896,327680,376832⟩
theorem cut8928 : split 'Y' box8928 = some (box8924, box8927) := by decide +kernel
theorem good8928 : RootGood Board12Data.table 12 box8928 := RootGood.of_split cut8928 good8924 good8927

noncomputable def box8929 : Box := ⟨2768896,2785280,12976128,12992512,327680,376832⟩
noncomputable def cert8929 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8929 : PieceCert.flat 12 hs vs cert8929 box8929 = true := by decide +kernel
theorem good8929 : RootGood Board12Data.table 12 box8929 := PieceCert.flat_good hsPart vsPart cert8929 box8929 ok8929

noncomputable def box8930 : Box := ⟨2768896,2785280,12992512,13008896,327680,352256⟩
noncomputable def cert8930 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok8930 : PieceCert.flat 12 hs vs cert8930 box8930 = true := by decide +kernel
theorem good8930 : RootGood Board12Data.table 12 box8930 := PieceCert.flat_good hsPart vsPart cert8930 box8930 ok8930

noncomputable def box8931 : Box := ⟨2768896,2777088,12992512,13008896,352256,376832⟩
noncomputable def cert8931 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok8931 : PieceCert.flat 12 hs vs cert8931 box8931 = true := by decide +kernel
theorem good8931 : RootGood Board12Data.table 12 box8931 := PieceCert.flat_good hsPart vsPart cert8931 box8931 ok8931

noncomputable def box8932 : Box := ⟨2777088,2785280,12992512,13008896,352256,376832⟩
noncomputable def cert8932 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTXYLLYLLLTLL"⟩
theorem ok8932 : PieceCert.flat 12 hs vs cert8932 box8932 = true := by decide +kernel
theorem good8932 : RootGood Board12Data.table 12 box8932 := PieceCert.flat_good hsPart vsPart cert8932 box8932 ok8932

noncomputable def box8933 : Box := ⟨2768896,2785280,12992512,13008896,352256,376832⟩
theorem cut8933 : split 'X' box8933 = some (box8931, box8932) := by decide +kernel
theorem good8933 : RootGood Board12Data.table 12 box8933 := RootGood.of_split cut8933 good8931 good8932

noncomputable def box8934 : Box := ⟨2768896,2785280,12992512,13008896,327680,376832⟩
theorem cut8934 : split 'T' box8934 = some (box8930, box8933) := by decide +kernel
theorem good8934 : RootGood Board12Data.table 12 box8934 := RootGood.of_split cut8934 good8930 good8933

noncomputable def box8935 : Box := ⟨2768896,2785280,12976128,13008896,327680,376832⟩
theorem cut8935 : split 'Y' box8935 = some (box8929, box8934) := by decide +kernel
theorem good8935 : RootGood Board12Data.table 12 box8935 := RootGood.of_split cut8935 good8929 good8934

noncomputable def box8936 : Box := ⟨2752512,2785280,12976128,13008896,327680,376832⟩
theorem cut8936 : split 'X' box8936 = some (box8928, box8935) := by decide +kernel
theorem good8936 : RootGood Board12Data.table 12 box8936 := RootGood.of_split cut8936 good8928 good8935

noncomputable def box8937 : Box := ⟨2752512,2768896,12976128,12992512,376832,401408⟩
noncomputable def cert8937 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok8937 : PieceCert.flat 12 hs vs cert8937 box8937 = true := by decide +kernel
theorem good8937 : RootGood Board12Data.table 12 box8937 := PieceCert.flat_good hsPart vsPart cert8937 box8937 ok8937

noncomputable def box8938 : Box := ⟨2752512,2768896,12976128,12992512,401408,425984⟩
noncomputable def cert8938 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYTLLLYTXYLLYLLLLL"⟩
theorem ok8938 : PieceCert.flat 12 hs vs cert8938 box8938 = true := by decide +kernel
theorem good8938 : RootGood Board12Data.table 12 box8938 := PieceCert.flat_good hsPart vsPart cert8938 box8938 ok8938

noncomputable def box8939 : Box := ⟨2752512,2768896,12976128,12992512,376832,425984⟩
theorem cut8939 : split 'T' box8939 = some (box8937, box8938) := by decide +kernel
theorem good8939 : RootGood Board12Data.table 12 box8939 := RootGood.of_split cut8939 good8937 good8938

noncomputable def box8940 : Box := ⟨2752512,2768896,12992512,13008896,376832,425984⟩
noncomputable def cert8940 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLL"⟩
theorem ok8940 : PieceCert.flat 12 hs vs cert8940 box8940 = true := by decide +kernel
theorem good8940 : RootGood Board12Data.table 12 box8940 := PieceCert.flat_good hsPart vsPart cert8940 box8940 ok8940

noncomputable def box8941 : Box := ⟨2752512,2768896,12976128,13008896,376832,425984⟩
theorem cut8941 : split 'Y' box8941 = some (box8939, box8940) := by decide +kernel
theorem good8941 : RootGood Board12Data.table 12 box8941 := RootGood.of_split cut8941 good8939 good8940

noncomputable def box8942 : Box := ⟨2768896,2785280,12976128,12992512,376832,401408⟩
noncomputable def cert8942 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8942 : PieceCert.flat 12 hs vs cert8942 box8942 = true := by decide +kernel
theorem good8942 : RootGood Board12Data.table 12 box8942 := PieceCert.flat_good hsPart vsPart cert8942 box8942 ok8942

noncomputable def box8943 : Box := ⟨2768896,2777088,12976128,12992512,401408,425984⟩
noncomputable def cert8943 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok8943 : PieceCert.flat 12 hs vs cert8943 box8943 = true := by decide +kernel
theorem good8943 : RootGood Board12Data.table 12 box8943 := PieceCert.flat_good hsPart vsPart cert8943 box8943 ok8943

noncomputable def box8944 : Box := ⟨2777088,2785280,12976128,12992512,401408,425984⟩
noncomputable def cert8944 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYLLL"⟩
theorem ok8944 : PieceCert.flat 12 hs vs cert8944 box8944 = true := by decide +kernel
theorem good8944 : RootGood Board12Data.table 12 box8944 := PieceCert.flat_good hsPart vsPart cert8944 box8944 ok8944

noncomputable def box8945 : Box := ⟨2768896,2785280,12976128,12992512,401408,425984⟩
theorem cut8945 : split 'X' box8945 = some (box8943, box8944) := by decide +kernel
theorem good8945 : RootGood Board12Data.table 12 box8945 := RootGood.of_split cut8945 good8943 good8944

noncomputable def box8946 : Box := ⟨2768896,2785280,12976128,12992512,376832,425984⟩
theorem cut8946 : split 'T' box8946 = some (box8942, box8945) := by decide +kernel
theorem good8946 : RootGood Board12Data.table 12 box8946 := RootGood.of_split cut8946 good8942 good8945

noncomputable def box8947 : Box := ⟨2768896,2777088,12992512,13008896,376832,401408⟩
noncomputable def cert8947 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLYLLLLLTLL"⟩
theorem ok8947 : PieceCert.flat 12 hs vs cert8947 box8947 = true := by decide +kernel
theorem good8947 : RootGood Board12Data.table 12 box8947 := PieceCert.flat_good hsPart vsPart cert8947 box8947 ok8947

noncomputable def box8948 : Box := ⟨2777088,2785280,12992512,13008896,376832,401408⟩
noncomputable def cert8948 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok8948 : PieceCert.flat 12 hs vs cert8948 box8948 = true := by decide +kernel
theorem good8948 : RootGood Board12Data.table 12 box8948 := PieceCert.flat_good hsPart vsPart cert8948 box8948 ok8948

noncomputable def box8949 : Box := ⟨2768896,2785280,12992512,13008896,376832,401408⟩
theorem cut8949 : split 'X' box8949 = some (box8947, box8948) := by decide +kernel
theorem good8949 : RootGood Board12Data.table 12 box8949 := RootGood.of_split cut8949 good8947 good8948

noncomputable def box8950 : Box := ⟨2768896,2785280,12992512,13008896,401408,425984⟩
noncomputable def cert8950 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8950 : PieceCert.flat 12 hs vs cert8950 box8950 = true := by decide +kernel
theorem good8950 : RootGood Board12Data.table 12 box8950 := PieceCert.flat_good hsPart vsPart cert8950 box8950 ok8950

noncomputable def box8951 : Box := ⟨2768896,2785280,12992512,13008896,376832,425984⟩
theorem cut8951 : split 'T' box8951 = some (box8949, box8950) := by decide +kernel
theorem good8951 : RootGood Board12Data.table 12 box8951 := RootGood.of_split cut8951 good8949 good8950

noncomputable def box8952 : Box := ⟨2768896,2785280,12976128,13008896,376832,425984⟩
theorem cut8952 : split 'Y' box8952 = some (box8946, box8951) := by decide +kernel
theorem good8952 : RootGood Board12Data.table 12 box8952 := RootGood.of_split cut8952 good8946 good8951

noncomputable def box8953 : Box := ⟨2752512,2785280,12976128,13008896,376832,425984⟩
theorem cut8953 : split 'X' box8953 = some (box8941, box8952) := by decide +kernel
theorem good8953 : RootGood Board12Data.table 12 box8953 := RootGood.of_split cut8953 good8941 good8952

noncomputable def box8954 : Box := ⟨2752512,2785280,12976128,13008896,327680,425984⟩
theorem cut8954 : split 'T' box8954 = some (box8936, box8953) := by decide +kernel
theorem good8954 : RootGood Board12Data.table 12 box8954 := RootGood.of_split cut8954 good8936 good8953

noncomputable def box8955 : Box := ⟨2752512,2768896,13008896,13025280,327680,352256⟩
noncomputable def cert8955 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8955 : PieceCert.flat 12 hs vs cert8955 box8955 = true := by decide +kernel
theorem good8955 : RootGood Board12Data.table 12 box8955 := PieceCert.flat_good hsPart vsPart cert8955 box8955 ok8955

noncomputable def box8956 : Box := ⟨2752512,2760704,13008896,13025280,352256,376832⟩
noncomputable def cert8956 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok8956 : PieceCert.flat 12 hs vs cert8956 box8956 = true := by decide +kernel
theorem good8956 : RootGood Board12Data.table 12 box8956 := PieceCert.flat_good hsPart vsPart cert8956 box8956 ok8956

noncomputable def box8957 : Box := ⟨2760704,2768896,13008896,13025280,352256,376832⟩
noncomputable def cert8957 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLLXYLLYLL"⟩
theorem ok8957 : PieceCert.flat 12 hs vs cert8957 box8957 = true := by decide +kernel
theorem good8957 : RootGood Board12Data.table 12 box8957 := PieceCert.flat_good hsPart vsPart cert8957 box8957 ok8957

noncomputable def box8958 : Box := ⟨2752512,2768896,13008896,13025280,352256,376832⟩
theorem cut8958 : split 'X' box8958 = some (box8956, box8957) := by decide +kernel
theorem good8958 : RootGood Board12Data.table 12 box8958 := RootGood.of_split cut8958 good8956 good8957

noncomputable def box8959 : Box := ⟨2752512,2768896,13008896,13025280,327680,376832⟩
theorem cut8959 : split 'T' box8959 = some (box8955, box8958) := by decide +kernel
theorem good8959 : RootGood Board12Data.table 12 box8959 := RootGood.of_split cut8959 good8955 good8958

noncomputable def box8960 : Box := ⟨2752512,2768896,13025280,13041664,327680,376832⟩
noncomputable def cert8960 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLXLYTLLLLL"⟩
theorem ok8960 : PieceCert.flat 12 hs vs cert8960 box8960 = true := by decide +kernel
theorem good8960 : RootGood Board12Data.table 12 box8960 := PieceCert.flat_good hsPart vsPart cert8960 box8960 ok8960

noncomputable def box8961 : Box := ⟨2752512,2768896,13008896,13041664,327680,376832⟩
theorem cut8961 : split 'Y' box8961 = some (box8959, box8960) := by decide +kernel
theorem good8961 : RootGood Board12Data.table 12 box8961 := RootGood.of_split cut8961 good8959 good8960

noncomputable def box8962 : Box := ⟨2768896,2785280,13008896,13025280,327680,352256⟩
noncomputable def cert8962 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8962 : PieceCert.flat 12 hs vs cert8962 box8962 = true := by decide +kernel
theorem good8962 : RootGood Board12Data.table 12 box8962 := PieceCert.flat_good hsPart vsPart cert8962 box8962 ok8962

noncomputable def box8963 : Box := ⟨2768896,2785280,13008896,13025280,352256,376832⟩
noncomputable def cert8963 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok8963 : PieceCert.flat 12 hs vs cert8963 box8963 = true := by decide +kernel
theorem good8963 : RootGood Board12Data.table 12 box8963 := PieceCert.flat_good hsPart vsPart cert8963 box8963 ok8963

noncomputable def box8964 : Box := ⟨2768896,2785280,13008896,13025280,327680,376832⟩
theorem cut8964 : split 'T' box8964 = some (box8962, box8963) := by decide +kernel
theorem good8964 : RootGood Board12Data.table 12 box8964 := RootGood.of_split cut8964 good8962 good8963

noncomputable def box8965 : Box := ⟨2768896,2777088,13025280,13041664,327680,352256⟩
noncomputable def cert8965 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok8965 : PieceCert.flat 12 hs vs cert8965 box8965 = true := by decide +kernel
theorem good8965 : RootGood Board12Data.table 12 box8965 := PieceCert.flat_good hsPart vsPart cert8965 box8965 ok8965

noncomputable def box8966 : Box := ⟨2777088,2785280,13025280,13041664,327680,352256⟩
noncomputable def cert8966 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8966 : PieceCert.flat 12 hs vs cert8966 box8966 = true := by decide +kernel
theorem good8966 : RootGood Board12Data.table 12 box8966 := PieceCert.flat_good hsPart vsPart cert8966 box8966 ok8966

noncomputable def box8967 : Box := ⟨2768896,2785280,13025280,13041664,327680,352256⟩
theorem cut8967 : split 'X' box8967 = some (box8965, box8966) := by decide +kernel
theorem good8967 : RootGood Board12Data.table 12 box8967 := RootGood.of_split cut8967 good8965 good8966

noncomputable def box8968 : Box := ⟨2768896,2785280,13025280,13041664,352256,376832⟩
noncomputable def cert8968 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8968 : PieceCert.flat 12 hs vs cert8968 box8968 = true := by decide +kernel
theorem good8968 : RootGood Board12Data.table 12 box8968 := PieceCert.flat_good hsPart vsPart cert8968 box8968 ok8968

noncomputable def box8969 : Box := ⟨2768896,2785280,13025280,13041664,327680,376832⟩
theorem cut8969 : split 'T' box8969 = some (box8967, box8968) := by decide +kernel
theorem good8969 : RootGood Board12Data.table 12 box8969 := RootGood.of_split cut8969 good8967 good8968

noncomputable def box8970 : Box := ⟨2768896,2785280,13008896,13041664,327680,376832⟩
theorem cut8970 : split 'Y' box8970 = some (box8964, box8969) := by decide +kernel
theorem good8970 : RootGood Board12Data.table 12 box8970 := RootGood.of_split cut8970 good8964 good8969

noncomputable def box8971 : Box := ⟨2752512,2785280,13008896,13041664,327680,376832⟩
theorem cut8971 : split 'X' box8971 = some (box8961, box8970) := by decide +kernel
theorem good8971 : RootGood Board12Data.table 12 box8971 := RootGood.of_split cut8971 good8961 good8970

noncomputable def box8972 : Box := ⟨2752512,2768896,13008896,13025280,376832,401408⟩
noncomputable def cert8972 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok8972 : PieceCert.flat 12 hs vs cert8972 box8972 = true := by decide +kernel
theorem good8972 : RootGood Board12Data.table 12 box8972 := PieceCert.flat_good hsPart vsPart cert8972 box8972 ok8972

noncomputable def box8973 : Box := ⟨2752512,2768896,13008896,13025280,401408,425984⟩
noncomputable def cert8973 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok8973 : PieceCert.flat 12 hs vs cert8973 box8973 = true := by decide +kernel
theorem good8973 : RootGood Board12Data.table 12 box8973 := PieceCert.flat_good hsPart vsPart cert8973 box8973 ok8973

noncomputable def box8974 : Box := ⟨2752512,2768896,13008896,13025280,376832,425984⟩
theorem cut8974 : split 'T' box8974 = some (box8972, box8973) := by decide +kernel
theorem good8974 : RootGood Board12Data.table 12 box8974 := RootGood.of_split cut8974 good8972 good8973

noncomputable def box8975 : Box := ⟨2752512,2768896,13025280,13041664,376832,425984⟩
noncomputable def cert8975 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLL"⟩
theorem ok8975 : PieceCert.flat 12 hs vs cert8975 box8975 = true := by decide +kernel
theorem good8975 : RootGood Board12Data.table 12 box8975 := PieceCert.flat_good hsPart vsPart cert8975 box8975 ok8975

noncomputable def box8976 : Box := ⟨2752512,2768896,13008896,13041664,376832,425984⟩
theorem cut8976 : split 'Y' box8976 = some (box8974, box8975) := by decide +kernel
theorem good8976 : RootGood Board12Data.table 12 box8976 := RootGood.of_split cut8976 good8974 good8975

noncomputable def box8977 : Box := ⟨2768896,2785280,13008896,13025280,376832,425984⟩
noncomputable def cert8977 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTLLL"⟩
theorem ok8977 : PieceCert.flat 12 hs vs cert8977 box8977 = true := by decide +kernel
theorem good8977 : RootGood Board12Data.table 12 box8977 := PieceCert.flat_good hsPart vsPart cert8977 box8977 ok8977

noncomputable def box8978 : Box := ⟨2768896,2785280,13025280,13041664,376832,425984⟩
noncomputable def cert8978 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok8978 : PieceCert.flat 12 hs vs cert8978 box8978 = true := by decide +kernel
theorem good8978 : RootGood Board12Data.table 12 box8978 := PieceCert.flat_good hsPart vsPart cert8978 box8978 ok8978

noncomputable def box8979 : Box := ⟨2768896,2785280,13008896,13041664,376832,425984⟩
theorem cut8979 : split 'Y' box8979 = some (box8977, box8978) := by decide +kernel
theorem good8979 : RootGood Board12Data.table 12 box8979 := RootGood.of_split cut8979 good8977 good8978

noncomputable def box8980 : Box := ⟨2752512,2785280,13008896,13041664,376832,425984⟩
theorem cut8980 : split 'X' box8980 = some (box8976, box8979) := by decide +kernel
theorem good8980 : RootGood Board12Data.table 12 box8980 := RootGood.of_split cut8980 good8976 good8979

noncomputable def box8981 : Box := ⟨2752512,2785280,13008896,13041664,327680,425984⟩
theorem cut8981 : split 'T' box8981 = some (box8971, box8980) := by decide +kernel
theorem good8981 : RootGood Board12Data.table 12 box8981 := RootGood.of_split cut8981 good8971 good8980

noncomputable def box8982 : Box := ⟨2752512,2785280,12976128,13041664,327680,425984⟩
theorem cut8982 : split 'Y' box8982 = some (box8954, box8981) := by decide +kernel
theorem good8982 : RootGood Board12Data.table 12 box8982 := RootGood.of_split cut8982 good8954 good8981

noncomputable def box8983 : Box := ⟨2785280,2801664,12976128,12992512,327680,376832⟩
noncomputable def cert8983 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8983 : PieceCert.flat 12 hs vs cert8983 box8983 = true := by decide +kernel
theorem good8983 : RootGood Board12Data.table 12 box8983 := PieceCert.flat_good hsPart vsPart cert8983 box8983 ok8983

noncomputable def box8984 : Box := ⟨2785280,2793472,12992512,13008896,327680,352256⟩
noncomputable def cert8984 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok8984 : PieceCert.flat 12 hs vs cert8984 box8984 = true := by decide +kernel
theorem good8984 : RootGood Board12Data.table 12 box8984 := PieceCert.flat_good hsPart vsPart cert8984 box8984 ok8984

noncomputable def box8985 : Box := ⟨2793472,2801664,12992512,13008896,327680,352256⟩
noncomputable def cert8985 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok8985 : PieceCert.flat 12 hs vs cert8985 box8985 = true := by decide +kernel
theorem good8985 : RootGood Board12Data.table 12 box8985 := PieceCert.flat_good hsPart vsPart cert8985 box8985 ok8985

noncomputable def box8986 : Box := ⟨2785280,2801664,12992512,13008896,327680,352256⟩
theorem cut8986 : split 'X' box8986 = some (box8984, box8985) := by decide +kernel
theorem good8986 : RootGood Board12Data.table 12 box8986 := RootGood.of_split cut8986 good8984 good8985

noncomputable def box8987 : Box := ⟨2785280,2793472,12992512,13000704,352256,376832⟩
noncomputable def cert8987 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok8987 : PieceCert.flat 12 hs vs cert8987 box8987 = true := by decide +kernel
theorem good8987 : RootGood Board12Data.table 12 box8987 := PieceCert.flat_good hsPart vsPart cert8987 box8987 ok8987

noncomputable def box8988 : Box := ⟨2785280,2793472,13000704,13008896,352256,376832⟩
noncomputable def cert8988 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok8988 : PieceCert.flat 12 hs vs cert8988 box8988 = true := by decide +kernel
theorem good8988 : RootGood Board12Data.table 12 box8988 := PieceCert.flat_good hsPart vsPart cert8988 box8988 ok8988

noncomputable def box8989 : Box := ⟨2785280,2793472,12992512,13008896,352256,376832⟩
theorem cut8989 : split 'Y' box8989 = some (box8987, box8988) := by decide +kernel
theorem good8989 : RootGood Board12Data.table 12 box8989 := RootGood.of_split cut8989 good8987 good8988

noncomputable def box8990 : Box := ⟨2793472,2801664,12992512,13008896,352256,376832⟩
noncomputable def cert8990 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok8990 : PieceCert.flat 12 hs vs cert8990 box8990 = true := by decide +kernel
theorem good8990 : RootGood Board12Data.table 12 box8990 := PieceCert.flat_good hsPart vsPart cert8990 box8990 ok8990

noncomputable def box8991 : Box := ⟨2785280,2801664,12992512,13008896,352256,376832⟩
theorem cut8991 : split 'X' box8991 = some (box8989, box8990) := by decide +kernel
theorem good8991 : RootGood Board12Data.table 12 box8991 := RootGood.of_split cut8991 good8989 good8990

noncomputable def box8992 : Box := ⟨2785280,2801664,12992512,13008896,327680,376832⟩
theorem cut8992 : split 'T' box8992 = some (box8986, box8991) := by decide +kernel
theorem good8992 : RootGood Board12Data.table 12 box8992 := RootGood.of_split cut8992 good8986 good8991

noncomputable def box8993 : Box := ⟨2785280,2801664,12976128,13008896,327680,376832⟩
theorem cut8993 : split 'Y' box8993 = some (box8983, box8992) := by decide +kernel
theorem good8993 : RootGood Board12Data.table 12 box8993 := RootGood.of_split cut8993 good8983 good8992

noncomputable def box8994 : Box := ⟨2801664,2818048,12976128,12992512,327680,376832⟩
noncomputable def cert8994 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8994 : PieceCert.flat 12 hs vs cert8994 box8994 = true := by decide +kernel
theorem good8994 : RootGood Board12Data.table 12 box8994 := PieceCert.flat_good hsPart vsPart cert8994 box8994 ok8994

noncomputable def box8995 : Box := ⟨2801664,2809856,12992512,13008896,327680,352256⟩
noncomputable def cert8995 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok8995 : PieceCert.flat 12 hs vs cert8995 box8995 = true := by decide +kernel
theorem good8995 : RootGood Board12Data.table 12 box8995 := PieceCert.flat_good hsPart vsPart cert8995 box8995 ok8995

noncomputable def box8996 : Box := ⟨2809856,2818048,12992512,13008896,327680,352256⟩
noncomputable def cert8996 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok8996 : PieceCert.flat 12 hs vs cert8996 box8996 = true := by decide +kernel
theorem good8996 : RootGood Board12Data.table 12 box8996 := PieceCert.flat_good hsPart vsPart cert8996 box8996 ok8996

noncomputable def box8997 : Box := ⟨2801664,2818048,12992512,13008896,327680,352256⟩
theorem cut8997 : split 'X' box8997 = some (box8995, box8996) := by decide +kernel
theorem good8997 : RootGood Board12Data.table 12 box8997 := RootGood.of_split cut8997 good8995 good8996

noncomputable def box8998 : Box := ⟨2801664,2809856,12992512,13008896,352256,376832⟩
noncomputable def cert8998 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok8998 : PieceCert.flat 12 hs vs cert8998 box8998 = true := by decide +kernel
theorem good8998 : RootGood Board12Data.table 12 box8998 := PieceCert.flat_good hsPart vsPart cert8998 box8998 ok8998

noncomputable def box8999 : Box := ⟨2809856,2818048,12992512,13008896,352256,376832⟩
noncomputable def cert8999 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok8999 : PieceCert.flat 12 hs vs cert8999 box8999 = true := by decide +kernel
theorem good8999 : RootGood Board12Data.table 12 box8999 := PieceCert.flat_good hsPart vsPart cert8999 box8999 ok8999

noncomputable def box9000 : Box := ⟨2801664,2818048,12992512,13008896,352256,376832⟩
theorem cut9000 : split 'X' box9000 = some (box8998, box8999) := by decide +kernel
theorem good9000 : RootGood Board12Data.table 12 box9000 := RootGood.of_split cut9000 good8998 good8999

noncomputable def box9001 : Box := ⟨2801664,2818048,12992512,13008896,327680,376832⟩
theorem cut9001 : split 'T' box9001 = some (box8997, box9000) := by decide +kernel
theorem good9001 : RootGood Board12Data.table 12 box9001 := RootGood.of_split cut9001 good8997 good9000

noncomputable def box9002 : Box := ⟨2801664,2818048,12976128,13008896,327680,376832⟩
theorem cut9002 : split 'Y' box9002 = some (box8994, box9001) := by decide +kernel
theorem good9002 : RootGood Board12Data.table 12 box9002 := RootGood.of_split cut9002 good8994 good9001

noncomputable def box9003 : Box := ⟨2785280,2818048,12976128,13008896,327680,376832⟩
theorem cut9003 : split 'X' box9003 = some (box8993, box9002) := by decide +kernel
theorem good9003 : RootGood Board12Data.table 12 box9003 := RootGood.of_split cut9003 good8993 good9002

noncomputable def box9004 : Box := ⟨2785280,2801664,12976128,12992512,376832,425984⟩
noncomputable def cert9004 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9004 : PieceCert.flat 12 hs vs cert9004 box9004 = true := by decide +kernel
theorem good9004 : RootGood Board12Data.table 12 box9004 := PieceCert.flat_good hsPart vsPart cert9004 box9004 ok9004

noncomputable def box9005 : Box := ⟨2785280,2793472,12992512,13008896,376832,401408⟩
noncomputable def cert9005 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok9005 : PieceCert.flat 12 hs vs cert9005 box9005 = true := by decide +kernel
theorem good9005 : RootGood Board12Data.table 12 box9005 := PieceCert.flat_good hsPart vsPart cert9005 box9005 ok9005

noncomputable def box9006 : Box := ⟨2793472,2801664,12992512,13008896,376832,401408⟩
noncomputable def cert9006 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYLLLTLL"⟩
theorem ok9006 : PieceCert.flat 12 hs vs cert9006 box9006 = true := by decide +kernel
theorem good9006 : RootGood Board12Data.table 12 box9006 := PieceCert.flat_good hsPart vsPart cert9006 box9006 ok9006

noncomputable def box9007 : Box := ⟨2785280,2801664,12992512,13008896,376832,401408⟩
theorem cut9007 : split 'X' box9007 = some (box9005, box9006) := by decide +kernel
theorem good9007 : RootGood Board12Data.table 12 box9007 := RootGood.of_split cut9007 good9005 good9006

noncomputable def box9008 : Box := ⟨2785280,2801664,12992512,13008896,401408,425984⟩
noncomputable def cert9008 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9008 : PieceCert.flat 12 hs vs cert9008 box9008 = true := by decide +kernel
theorem good9008 : RootGood Board12Data.table 12 box9008 := PieceCert.flat_good hsPart vsPart cert9008 box9008 ok9008

noncomputable def box9009 : Box := ⟨2785280,2801664,12992512,13008896,376832,425984⟩
theorem cut9009 : split 'T' box9009 = some (box9007, box9008) := by decide +kernel
theorem good9009 : RootGood Board12Data.table 12 box9009 := RootGood.of_split cut9009 good9007 good9008

noncomputable def box9010 : Box := ⟨2785280,2801664,12976128,13008896,376832,425984⟩
theorem cut9010 : split 'Y' box9010 = some (box9004, box9009) := by decide +kernel
theorem good9010 : RootGood Board12Data.table 12 box9010 := RootGood.of_split cut9010 good9004 good9009

noncomputable def box9011 : Box := ⟨2801664,2818048,12976128,12992512,376832,425984⟩
noncomputable def cert9011 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9011 : PieceCert.flat 12 hs vs cert9011 box9011 = true := by decide +kernel
theorem good9011 : RootGood Board12Data.table 12 box9011 := PieceCert.flat_good hsPart vsPart cert9011 box9011 ok9011

noncomputable def box9012 : Box := ⟨2801664,2818048,12992512,13008896,376832,425984⟩
noncomputable def cert9012 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLLL"⟩
theorem ok9012 : PieceCert.flat 12 hs vs cert9012 box9012 = true := by decide +kernel
theorem good9012 : RootGood Board12Data.table 12 box9012 := PieceCert.flat_good hsPart vsPart cert9012 box9012 ok9012

noncomputable def box9013 : Box := ⟨2801664,2818048,12976128,13008896,376832,425984⟩
theorem cut9013 : split 'Y' box9013 = some (box9011, box9012) := by decide +kernel
theorem good9013 : RootGood Board12Data.table 12 box9013 := RootGood.of_split cut9013 good9011 good9012

noncomputable def box9014 : Box := ⟨2785280,2818048,12976128,13008896,376832,425984⟩
theorem cut9014 : split 'X' box9014 = some (box9010, box9013) := by decide +kernel
theorem good9014 : RootGood Board12Data.table 12 box9014 := RootGood.of_split cut9014 good9010 good9013

noncomputable def box9015 : Box := ⟨2785280,2818048,12976128,13008896,327680,425984⟩
theorem cut9015 : split 'T' box9015 = some (box9003, box9014) := by decide +kernel
theorem good9015 : RootGood Board12Data.table 12 box9015 := RootGood.of_split cut9015 good9003 good9014

noncomputable def box9016 : Box := ⟨2785280,2801664,13008896,13025280,327680,352256⟩
noncomputable def cert9016 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9016 : PieceCert.flat 12 hs vs cert9016 box9016 = true := by decide +kernel
theorem good9016 : RootGood Board12Data.table 12 box9016 := PieceCert.flat_good hsPart vsPart cert9016 box9016 ok9016

noncomputable def box9017 : Box := ⟨2785280,2801664,13008896,13025280,352256,376832⟩
noncomputable def cert9017 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXLYLL"⟩
theorem ok9017 : PieceCert.flat 12 hs vs cert9017 box9017 = true := by decide +kernel
theorem good9017 : RootGood Board12Data.table 12 box9017 := PieceCert.flat_good hsPart vsPart cert9017 box9017 ok9017

noncomputable def box9018 : Box := ⟨2785280,2801664,13008896,13025280,327680,376832⟩
theorem cut9018 : split 'T' box9018 = some (box9016, box9017) := by decide +kernel
theorem good9018 : RootGood Board12Data.table 12 box9018 := RootGood.of_split cut9018 good9016 good9017

noncomputable def box9019 : Box := ⟨2785280,2793472,13025280,13041664,327680,352256⟩
noncomputable def cert9019 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9019 : PieceCert.flat 12 hs vs cert9019 box9019 = true := by decide +kernel
theorem good9019 : RootGood Board12Data.table 12 box9019 := PieceCert.flat_good hsPart vsPart cert9019 box9019 ok9019

noncomputable def box9020 : Box := ⟨2793472,2801664,13025280,13041664,327680,352256⟩
noncomputable def cert9020 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok9020 : PieceCert.flat 12 hs vs cert9020 box9020 = true := by decide +kernel
theorem good9020 : RootGood Board12Data.table 12 box9020 := PieceCert.flat_good hsPart vsPart cert9020 box9020 ok9020

noncomputable def box9021 : Box := ⟨2785280,2801664,13025280,13041664,327680,352256⟩
theorem cut9021 : split 'X' box9021 = some (box9019, box9020) := by decide +kernel
theorem good9021 : RootGood Board12Data.table 12 box9021 := RootGood.of_split cut9021 good9019 good9020

noncomputable def box9022 : Box := ⟨2785280,2801664,13025280,13041664,352256,376832⟩
noncomputable def cert9022 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9022 : PieceCert.flat 12 hs vs cert9022 box9022 = true := by decide +kernel
theorem good9022 : RootGood Board12Data.table 12 box9022 := PieceCert.flat_good hsPart vsPart cert9022 box9022 ok9022

noncomputable def box9023 : Box := ⟨2785280,2801664,13025280,13041664,327680,376832⟩
theorem cut9023 : split 'T' box9023 = some (box9021, box9022) := by decide +kernel
theorem good9023 : RootGood Board12Data.table 12 box9023 := RootGood.of_split cut9023 good9021 good9022

noncomputable def box9024 : Box := ⟨2785280,2801664,13008896,13041664,327680,376832⟩
theorem cut9024 : split 'Y' box9024 = some (box9018, box9023) := by decide +kernel
theorem good9024 : RootGood Board12Data.table 12 box9024 := RootGood.of_split cut9024 good9018 good9023

noncomputable def box9025 : Box := ⟨2801664,2809856,13008896,13025280,327680,352256⟩
noncomputable def cert9025 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok9025 : PieceCert.flat 12 hs vs cert9025 box9025 = true := by decide +kernel
theorem good9025 : RootGood Board12Data.table 12 box9025 := PieceCert.flat_good hsPart vsPart cert9025 box9025 ok9025

noncomputable def box9026 : Box := ⟨2809856,2818048,13008896,13025280,327680,352256⟩
noncomputable def cert9026 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok9026 : PieceCert.flat 12 hs vs cert9026 box9026 = true := by decide +kernel
theorem good9026 : RootGood Board12Data.table 12 box9026 := PieceCert.flat_good hsPart vsPart cert9026 box9026 ok9026

noncomputable def box9027 : Box := ⟨2801664,2818048,13008896,13025280,327680,352256⟩
theorem cut9027 : split 'X' box9027 = some (box9025, box9026) := by decide +kernel
theorem good9027 : RootGood Board12Data.table 12 box9027 := RootGood.of_split cut9027 good9025 good9026

noncomputable def box9028 : Box := ⟨2801664,2818048,13008896,13025280,352256,376832⟩
noncomputable def cert9028 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok9028 : PieceCert.flat 12 hs vs cert9028 box9028 = true := by decide +kernel
theorem good9028 : RootGood Board12Data.table 12 box9028 := PieceCert.flat_good hsPart vsPart cert9028 box9028 ok9028

noncomputable def box9029 : Box := ⟨2801664,2818048,13008896,13025280,327680,376832⟩
theorem cut9029 : split 'T' box9029 = some (box9027, box9028) := by decide +kernel
theorem good9029 : RootGood Board12Data.table 12 box9029 := RootGood.of_split cut9029 good9027 good9028

noncomputable def box9030 : Box := ⟨2801664,2809856,13025280,13041664,327680,352256⟩
noncomputable def cert9030 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok9030 : PieceCert.flat 12 hs vs cert9030 box9030 = true := by decide +kernel
theorem good9030 : RootGood Board12Data.table 12 box9030 := PieceCert.flat_good hsPart vsPart cert9030 box9030 ok9030

noncomputable def box9031 : Box := ⟨2809856,2818048,13025280,13041664,327680,352256⟩
noncomputable def cert9031 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9031 : PieceCert.flat 12 hs vs cert9031 box9031 = true := by decide +kernel
theorem good9031 : RootGood Board12Data.table 12 box9031 := PieceCert.flat_good hsPart vsPart cert9031 box9031 ok9031

noncomputable def box9032 : Box := ⟨2801664,2818048,13025280,13041664,327680,352256⟩
theorem cut9032 : split 'X' box9032 = some (box9030, box9031) := by decide +kernel
theorem good9032 : RootGood Board12Data.table 12 box9032 := RootGood.of_split cut9032 good9030 good9031

noncomputable def box9033 : Box := ⟨2801664,2818048,13025280,13041664,352256,376832⟩
noncomputable def cert9033 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9033 : PieceCert.flat 12 hs vs cert9033 box9033 = true := by decide +kernel
theorem good9033 : RootGood Board12Data.table 12 box9033 := PieceCert.flat_good hsPart vsPart cert9033 box9033 ok9033

noncomputable def box9034 : Box := ⟨2801664,2818048,13025280,13041664,327680,376832⟩
theorem cut9034 : split 'T' box9034 = some (box9032, box9033) := by decide +kernel
theorem good9034 : RootGood Board12Data.table 12 box9034 := RootGood.of_split cut9034 good9032 good9033

noncomputable def box9035 : Box := ⟨2801664,2818048,13008896,13041664,327680,376832⟩
theorem cut9035 : split 'Y' box9035 = some (box9029, box9034) := by decide +kernel
theorem good9035 : RootGood Board12Data.table 12 box9035 := RootGood.of_split cut9035 good9029 good9034

noncomputable def box9036 : Box := ⟨2785280,2818048,13008896,13041664,327680,376832⟩
theorem cut9036 : split 'X' box9036 = some (box9024, box9035) := by decide +kernel
theorem good9036 : RootGood Board12Data.table 12 box9036 := RootGood.of_split cut9036 good9024 good9035

noncomputable def box9037 : Box := ⟨2785280,2801664,13008896,13025280,376832,401408⟩
noncomputable def cert9037 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9037 : PieceCert.flat 12 hs vs cert9037 box9037 = true := by decide +kernel
theorem good9037 : RootGood Board12Data.table 12 box9037 := PieceCert.flat_good hsPart vsPart cert9037 box9037 ok9037

noncomputable def box9038 : Box := ⟨2785280,2801664,13008896,13025280,401408,425984⟩
noncomputable def cert9038 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9038 : PieceCert.flat 12 hs vs cert9038 box9038 = true := by decide +kernel
theorem good9038 : RootGood Board12Data.table 12 box9038 := PieceCert.flat_good hsPart vsPart cert9038 box9038 ok9038

noncomputable def box9039 : Box := ⟨2785280,2801664,13008896,13025280,376832,425984⟩
theorem cut9039 : split 'T' box9039 = some (box9037, box9038) := by decide +kernel
theorem good9039 : RootGood Board12Data.table 12 box9039 := RootGood.of_split cut9039 good9037 good9038

noncomputable def box9040 : Box := ⟨2785280,2801664,13025280,13041664,376832,425984⟩
noncomputable def cert9040 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok9040 : PieceCert.flat 12 hs vs cert9040 box9040 = true := by decide +kernel
theorem good9040 : RootGood Board12Data.table 12 box9040 := PieceCert.flat_good hsPart vsPart cert9040 box9040 ok9040

noncomputable def box9041 : Box := ⟨2785280,2801664,13008896,13041664,376832,425984⟩
theorem cut9041 : split 'Y' box9041 = some (box9039, box9040) := by decide +kernel
theorem good9041 : RootGood Board12Data.table 12 box9041 := RootGood.of_split cut9041 good9039 good9040

noncomputable def box9042 : Box := ⟨2801664,2818048,13008896,13025280,376832,401408⟩
noncomputable def cert9042 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9042 : PieceCert.flat 12 hs vs cert9042 box9042 = true := by decide +kernel
theorem good9042 : RootGood Board12Data.table 12 box9042 := PieceCert.flat_good hsPart vsPart cert9042 box9042 ok9042

noncomputable def box9043 : Box := ⟨2801664,2818048,13008896,13025280,401408,425984⟩
noncomputable def cert9043 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLLXYLLYLLL"⟩
theorem ok9043 : PieceCert.flat 12 hs vs cert9043 box9043 = true := by decide +kernel
theorem good9043 : RootGood Board12Data.table 12 box9043 := PieceCert.flat_good hsPart vsPart cert9043 box9043 ok9043

noncomputable def box9044 : Box := ⟨2801664,2818048,13008896,13025280,376832,425984⟩
theorem cut9044 : split 'T' box9044 = some (box9042, box9043) := by decide +kernel
theorem good9044 : RootGood Board12Data.table 12 box9044 := RootGood.of_split cut9044 good9042 good9043

noncomputable def box9045 : Box := ⟨2801664,2818048,13025280,13041664,376832,425984⟩
noncomputable def cert9045 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok9045 : PieceCert.flat 12 hs vs cert9045 box9045 = true := by decide +kernel
theorem good9045 : RootGood Board12Data.table 12 box9045 := PieceCert.flat_good hsPart vsPart cert9045 box9045 ok9045

noncomputable def box9046 : Box := ⟨2801664,2818048,13008896,13041664,376832,425984⟩
theorem cut9046 : split 'Y' box9046 = some (box9044, box9045) := by decide +kernel
theorem good9046 : RootGood Board12Data.table 12 box9046 := RootGood.of_split cut9046 good9044 good9045

noncomputable def box9047 : Box := ⟨2785280,2818048,13008896,13041664,376832,425984⟩
theorem cut9047 : split 'X' box9047 = some (box9041, box9046) := by decide +kernel
theorem good9047 : RootGood Board12Data.table 12 box9047 := RootGood.of_split cut9047 good9041 good9046

noncomputable def box9048 : Box := ⟨2785280,2818048,13008896,13041664,327680,425984⟩
theorem cut9048 : split 'T' box9048 = some (box9036, box9047) := by decide +kernel
theorem good9048 : RootGood Board12Data.table 12 box9048 := RootGood.of_split cut9048 good9036 good9047

noncomputable def box9049 : Box := ⟨2785280,2818048,12976128,13041664,327680,425984⟩
theorem cut9049 : split 'Y' box9049 = some (box9015, box9048) := by decide +kernel
theorem good9049 : RootGood Board12Data.table 12 box9049 := RootGood.of_split cut9049 good9015 good9048

noncomputable def box9050 : Box := ⟨2752512,2818048,12976128,13041664,327680,425984⟩
theorem cut9050 : split 'X' box9050 = some (box8982, box9049) := by decide +kernel
theorem good9050 : RootGood Board12Data.table 12 box9050 := RootGood.of_split cut9050 good8982 good9049

noncomputable def box9051 : Box := ⟨2752512,2760704,12976128,12992512,425984,450560⟩
noncomputable def cert9051 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok9051 : PieceCert.flat 12 hs vs cert9051 box9051 = true := by decide +kernel
theorem good9051 : RootGood Board12Data.table 12 box9051 := PieceCert.flat_good hsPart vsPart cert9051 box9051 ok9051

noncomputable def box9052 : Box := ⟨2760704,2768896,12976128,12992512,425984,450560⟩
noncomputable def cert9052 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok9052 : PieceCert.flat 12 hs vs cert9052 box9052 = true := by decide +kernel
theorem good9052 : RootGood Board12Data.table 12 box9052 := PieceCert.flat_good hsPart vsPart cert9052 box9052 ok9052

noncomputable def box9053 : Box := ⟨2752512,2768896,12976128,12992512,425984,450560⟩
theorem cut9053 : split 'X' box9053 = some (box9051, box9052) := by decide +kernel
theorem good9053 : RootGood Board12Data.table 12 box9053 := RootGood.of_split cut9053 good9051 good9052

noncomputable def box9054 : Box := ⟨2752512,2768896,12976128,12992512,450560,475136⟩
noncomputable def cert9054 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLELL"⟩
theorem ok9054 : PieceCert.flat 12 hs vs cert9054 box9054 = true := by decide +kernel
theorem good9054 : RootGood Board12Data.table 12 box9054 := PieceCert.flat_good hsPart vsPart cert9054 box9054 ok9054

noncomputable def box9055 : Box := ⟨2752512,2768896,12976128,12992512,425984,475136⟩
theorem cut9055 : split 'T' box9055 = some (box9053, box9054) := by decide +kernel
theorem good9055 : RootGood Board12Data.table 12 box9055 := RootGood.of_split cut9055 good9053 good9054

noncomputable def box9056 : Box := ⟨2752512,2768896,12992512,13008896,425984,450560⟩
noncomputable def cert9056 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYLTLXYLLL"⟩
theorem ok9056 : PieceCert.flat 12 hs vs cert9056 box9056 = true := by decide +kernel
theorem good9056 : RootGood Board12Data.table 12 box9056 := PieceCert.flat_good hsPart vsPart cert9056 box9056 ok9056

noncomputable def box9057 : Box := ⟨2752512,2768896,12992512,13008896,450560,475136⟩
noncomputable def cert9057 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLEYTLLL"⟩
theorem ok9057 : PieceCert.flat 12 hs vs cert9057 box9057 = true := by decide +kernel
theorem good9057 : RootGood Board12Data.table 12 box9057 := PieceCert.flat_good hsPart vsPart cert9057 box9057 ok9057

noncomputable def box9058 : Box := ⟨2752512,2768896,12992512,13008896,425984,475136⟩
theorem cut9058 : split 'T' box9058 = some (box9056, box9057) := by decide +kernel
theorem good9058 : RootGood Board12Data.table 12 box9058 := RootGood.of_split cut9058 good9056 good9057

noncomputable def box9059 : Box := ⟨2752512,2768896,12976128,13008896,425984,475136⟩
theorem cut9059 : split 'Y' box9059 = some (box9055, box9058) := by decide +kernel
theorem good9059 : RootGood Board12Data.table 12 box9059 := RootGood.of_split cut9059 good9055 good9058

noncomputable def box9060 : Box := ⟨2768896,2785280,12976128,12992512,425984,475136⟩
noncomputable def cert9060 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok9060 : PieceCert.flat 12 hs vs cert9060 box9060 = true := by decide +kernel
theorem good9060 : RootGood Board12Data.table 12 box9060 := PieceCert.flat_good hsPart vsPart cert9060 box9060 ok9060

noncomputable def box9061 : Box := ⟨2768896,2785280,12992512,13008896,425984,475136⟩
noncomputable def cert9061 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok9061 : PieceCert.flat 12 hs vs cert9061 box9061 = true := by decide +kernel
theorem good9061 : RootGood Board12Data.table 12 box9061 := PieceCert.flat_good hsPart vsPart cert9061 box9061 ok9061

noncomputable def box9062 : Box := ⟨2768896,2785280,12976128,13008896,425984,475136⟩
theorem cut9062 : split 'Y' box9062 = some (box9060, box9061) := by decide +kernel
theorem good9062 : RootGood Board12Data.table 12 box9062 := RootGood.of_split cut9062 good9060 good9061

noncomputable def box9063 : Box := ⟨2752512,2785280,12976128,13008896,425984,475136⟩
theorem cut9063 : split 'X' box9063 = some (box9059, box9062) := by decide +kernel
theorem good9063 : RootGood Board12Data.table 12 box9063 := RootGood.of_split cut9063 good9059 good9062

noncomputable def box9064 : Box := ⟨2752512,2768896,12976128,13008896,475136,524288⟩
noncomputable def cert9064 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLETXEYTXEYLLELE"⟩
theorem ok9064 : PieceCert.flat 12 hs vs cert9064 box9064 = true := by decide +kernel
theorem good9064 : RootGood Board12Data.table 12 box9064 := PieceCert.flat_good hsPart vsPart cert9064 box9064 ok9064

noncomputable def box9065 : Box := ⟨2768896,2785280,12976128,13008896,475136,524288⟩
noncomputable def cert9065 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTXYLLLLLYTLLLL"⟩
theorem ok9065 : PieceCert.flat 12 hs vs cert9065 box9065 = true := by decide +kernel
theorem good9065 : RootGood Board12Data.table 12 box9065 := PieceCert.flat_good hsPart vsPart cert9065 box9065 ok9065

noncomputable def box9066 : Box := ⟨2752512,2785280,12976128,13008896,475136,524288⟩
theorem cut9066 : split 'X' box9066 = some (box9064, box9065) := by decide +kernel
theorem good9066 : RootGood Board12Data.table 12 box9066 := RootGood.of_split cut9066 good9064 good9065

noncomputable def box9067 : Box := ⟨2752512,2785280,12976128,13008896,425984,524288⟩
theorem cut9067 : split 'T' box9067 = some (box9063, box9066) := by decide +kernel
theorem good9067 : RootGood Board12Data.table 12 box9067 := RootGood.of_split cut9067 good9063 good9066

noncomputable def box9068 : Box := ⟨2752512,2768896,13008896,13041664,425984,475136⟩
noncomputable def cert9068 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLLTXYTLLLYLLXYTLELYTLLL"⟩
theorem ok9068 : PieceCert.flat 12 hs vs cert9068 box9068 = true := by decide +kernel
theorem good9068 : RootGood Board12Data.table 12 box9068 := PieceCert.flat_good hsPart vsPart cert9068 box9068 ok9068

noncomputable def box9069 : Box := ⟨2768896,2785280,13008896,13041664,425984,475136⟩
noncomputable def cert9069 : PieceCert := ⟨[3, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 2, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok9069 : PieceCert.flat 12 hs vs cert9069 box9069 = true := by decide +kernel
theorem good9069 : RootGood Board12Data.table 12 box9069 := PieceCert.flat_good hsPart vsPart cert9069 box9069 ok9069

noncomputable def box9070 : Box := ⟨2752512,2785280,13008896,13041664,425984,475136⟩
theorem cut9070 : split 'X' box9070 = some (box9068, box9069) := by decide +kernel
theorem good9070 : RootGood Board12Data.table 12 box9070 := RootGood.of_split cut9070 good9068 good9069

noncomputable def box9071 : Box := ⟨2752512,2785280,13008896,13041664,475136,524288⟩
noncomputable def cert9071 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYLTLEETLEYTLXYLLYLLTLL"⟩
theorem ok9071 : PieceCert.flat 12 hs vs cert9071 box9071 = true := by decide +kernel
theorem good9071 : RootGood Board12Data.table 12 box9071 := PieceCert.flat_good hsPart vsPart cert9071 box9071 ok9071

noncomputable def box9072 : Box := ⟨2752512,2785280,13008896,13041664,425984,524288⟩
theorem cut9072 : split 'T' box9072 = some (box9070, box9071) := by decide +kernel
theorem good9072 : RootGood Board12Data.table 12 box9072 := RootGood.of_split cut9072 good9070 good9071

noncomputable def box9073 : Box := ⟨2752512,2785280,12976128,13041664,425984,524288⟩
theorem cut9073 : split 'Y' box9073 = some (box9067, box9072) := by decide +kernel
theorem good9073 : RootGood Board12Data.table 12 box9073 := RootGood.of_split cut9073 good9067 good9072

noncomputable def box9074 : Box := ⟨2785280,2801664,12976128,12992512,425984,475136⟩
noncomputable def cert9074 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok9074 : PieceCert.flat 12 hs vs cert9074 box9074 = true := by decide +kernel
theorem good9074 : RootGood Board12Data.table 12 box9074 := PieceCert.flat_good hsPart vsPart cert9074 box9074 ok9074

noncomputable def box9075 : Box := ⟨2785280,2801664,12992512,13008896,425984,475136⟩
noncomputable def cert9075 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok9075 : PieceCert.flat 12 hs vs cert9075 box9075 = true := by decide +kernel
theorem good9075 : RootGood Board12Data.table 12 box9075 := PieceCert.flat_good hsPart vsPart cert9075 box9075 ok9075

noncomputable def box9076 : Box := ⟨2785280,2801664,12976128,13008896,425984,475136⟩
theorem cut9076 : split 'Y' box9076 = some (box9074, box9075) := by decide +kernel
theorem good9076 : RootGood Board12Data.table 12 box9076 := RootGood.of_split cut9076 good9074 good9075

noncomputable def box9077 : Box := ⟨2801664,2818048,12976128,12992512,425984,475136⟩
noncomputable def cert9077 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLL"⟩
theorem ok9077 : PieceCert.flat 12 hs vs cert9077 box9077 = true := by decide +kernel
theorem good9077 : RootGood Board12Data.table 12 box9077 := PieceCert.flat_good hsPart vsPart cert9077 box9077 ok9077

noncomputable def box9078 : Box := ⟨2801664,2818048,12992512,13008896,425984,475136⟩
noncomputable def cert9078 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLLYLL"⟩
theorem ok9078 : PieceCert.flat 12 hs vs cert9078 box9078 = true := by decide +kernel
theorem good9078 : RootGood Board12Data.table 12 box9078 := PieceCert.flat_good hsPart vsPart cert9078 box9078 ok9078

noncomputable def box9079 : Box := ⟨2801664,2818048,12976128,13008896,425984,475136⟩
theorem cut9079 : split 'Y' box9079 = some (box9077, box9078) := by decide +kernel
theorem good9079 : RootGood Board12Data.table 12 box9079 := RootGood.of_split cut9079 good9077 good9078

noncomputable def box9080 : Box := ⟨2785280,2818048,12976128,13008896,425984,475136⟩
theorem cut9080 : split 'X' box9080 = some (box9076, box9079) := by decide +kernel
theorem good9080 : RootGood Board12Data.table 12 box9080 := RootGood.of_split cut9080 good9076 good9079

noncomputable def box9081 : Box := ⟨2785280,2801664,12976128,13008896,475136,524288⟩
noncomputable def cert9081 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTXYTLXYLLLLYTLLLL"⟩
theorem ok9081 : PieceCert.flat 12 hs vs cert9081 box9081 = true := by decide +kernel
theorem good9081 : RootGood Board12Data.table 12 box9081 := PieceCert.flat_good hsPart vsPart cert9081 box9081 ok9081

noncomputable def box9082 : Box := ⟨2801664,2818048,12976128,13008896,475136,524288⟩
noncomputable def cert9082 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLL"⟩
theorem ok9082 : PieceCert.flat 12 hs vs cert9082 box9082 = true := by decide +kernel
theorem good9082 : RootGood Board12Data.table 12 box9082 := PieceCert.flat_good hsPart vsPart cert9082 box9082 ok9082

noncomputable def box9083 : Box := ⟨2785280,2818048,12976128,13008896,475136,524288⟩
theorem cut9083 : split 'X' box9083 = some (box9081, box9082) := by decide +kernel
theorem good9083 : RootGood Board12Data.table 12 box9083 := RootGood.of_split cut9083 good9081 good9082

noncomputable def box9084 : Box := ⟨2785280,2818048,12976128,13008896,425984,524288⟩
theorem cut9084 : split 'T' box9084 = some (box9080, box9083) := by decide +kernel
theorem good9084 : RootGood Board12Data.table 12 box9084 := RootGood.of_split cut9084 good9080 good9083

noncomputable def box9085 : Box := ⟨2785280,2801664,13008896,13041664,425984,475136⟩
noncomputable def cert9085 : PieceCert := ⟨[3, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 2, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok9085 : PieceCert.flat 12 hs vs cert9085 box9085 = true := by decide +kernel
theorem good9085 : RootGood Board12Data.table 12 box9085 := PieceCert.flat_good hsPart vsPart cert9085 box9085 ok9085

noncomputable def box9086 : Box := ⟨2801664,2818048,13008896,13041664,425984,475136⟩
noncomputable def cert9086 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok9086 : PieceCert.flat 12 hs vs cert9086 box9086 = true := by decide +kernel
theorem good9086 : RootGood Board12Data.table 12 box9086 := PieceCert.flat_good hsPart vsPart cert9086 box9086 ok9086

noncomputable def box9087 : Box := ⟨2785280,2818048,13008896,13041664,425984,475136⟩
theorem cut9087 : split 'X' box9087 = some (box9085, box9086) := by decide +kernel
theorem good9087 : RootGood Board12Data.table 12 box9087 := RootGood.of_split cut9087 good9085 good9086

noncomputable def box9088 : Box := ⟨2785280,2818048,13008896,13041664,475136,524288⟩
noncomputable def cert9088 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9088 : PieceCert.flat 12 hs vs cert9088 box9088 = true := by decide +kernel
theorem good9088 : RootGood Board12Data.table 12 box9088 := PieceCert.flat_good hsPart vsPart cert9088 box9088 ok9088

noncomputable def box9089 : Box := ⟨2785280,2818048,13008896,13041664,425984,524288⟩
theorem cut9089 : split 'T' box9089 = some (box9087, box9088) := by decide +kernel
theorem good9089 : RootGood Board12Data.table 12 box9089 := RootGood.of_split cut9089 good9087 good9088

noncomputable def box9090 : Box := ⟨2785280,2818048,12976128,13041664,425984,524288⟩
theorem cut9090 : split 'Y' box9090 = some (box9084, box9089) := by decide +kernel
theorem good9090 : RootGood Board12Data.table 12 box9090 := RootGood.of_split cut9090 good9084 good9089

noncomputable def box9091 : Box := ⟨2752512,2818048,12976128,13041664,425984,524288⟩
theorem cut9091 : split 'X' box9091 = some (box9073, box9090) := by decide +kernel
theorem good9091 : RootGood Board12Data.table 12 box9091 := RootGood.of_split cut9091 good9073 good9090

noncomputable def box9092 : Box := ⟨2752512,2818048,12976128,13041664,327680,524288⟩
theorem cut9092 : split 'T' box9092 = some (box9050, box9091) := by decide +kernel
theorem good9092 : RootGood Board12Data.table 12 box9092 := RootGood.of_split cut9092 good9050 good9091

noncomputable def box9093 : Box := ⟨2752512,2768896,13041664,13058048,327680,376832⟩
noncomputable def cert9093 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok9093 : PieceCert.flat 12 hs vs cert9093 box9093 = true := by decide +kernel
theorem good9093 : RootGood Board12Data.table 12 box9093 := PieceCert.flat_good hsPart vsPart cert9093 box9093 ok9093

noncomputable def box9094 : Box := ⟨2752512,2768896,13058048,13074432,327680,376832⟩
noncomputable def cert9094 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9094 : PieceCert.flat 12 hs vs cert9094 box9094 = true := by decide +kernel
theorem good9094 : RootGood Board12Data.table 12 box9094 := PieceCert.flat_good hsPart vsPart cert9094 box9094 ok9094

noncomputable def box9095 : Box := ⟨2752512,2768896,13041664,13074432,327680,376832⟩
theorem cut9095 : split 'Y' box9095 = some (box9093, box9094) := by decide +kernel
theorem good9095 : RootGood Board12Data.table 12 box9095 := RootGood.of_split cut9095 good9093 good9094

noncomputable def box9096 : Box := ⟨2768896,2785280,13041664,13058048,327680,376832⟩
noncomputable def cert9096 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok9096 : PieceCert.flat 12 hs vs cert9096 box9096 = true := by decide +kernel
theorem good9096 : RootGood Board12Data.table 12 box9096 := PieceCert.flat_good hsPart vsPart cert9096 box9096 ok9096

noncomputable def box9097 : Box := ⟨2768896,2785280,13058048,13074432,327680,376832⟩
noncomputable def cert9097 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok9097 : PieceCert.flat 12 hs vs cert9097 box9097 = true := by decide +kernel
theorem good9097 : RootGood Board12Data.table 12 box9097 := PieceCert.flat_good hsPart vsPart cert9097 box9097 ok9097

noncomputable def box9098 : Box := ⟨2768896,2785280,13041664,13074432,327680,376832⟩
theorem cut9098 : split 'Y' box9098 = some (box9096, box9097) := by decide +kernel
theorem good9098 : RootGood Board12Data.table 12 box9098 := RootGood.of_split cut9098 good9096 good9097

noncomputable def box9099 : Box := ⟨2752512,2785280,13041664,13074432,327680,376832⟩
theorem cut9099 : split 'X' box9099 = some (box9095, box9098) := by decide +kernel
theorem good9099 : RootGood Board12Data.table 12 box9099 := RootGood.of_split cut9099 good9095 good9098

noncomputable def box9100 : Box := ⟨2752512,2768896,13041664,13074432,376832,425984⟩
noncomputable def cert9100 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 1, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok9100 : PieceCert.flat 12 hs vs cert9100 box9100 = true := by decide +kernel
theorem good9100 : RootGood Board12Data.table 12 box9100 := PieceCert.flat_good hsPart vsPart cert9100 box9100 ok9100

noncomputable def box9101 : Box := ⟨2768896,2785280,13041664,13074432,376832,425984⟩
noncomputable def cert9101 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9101 : PieceCert.flat 12 hs vs cert9101 box9101 = true := by decide +kernel
theorem good9101 : RootGood Board12Data.table 12 box9101 := PieceCert.flat_good hsPart vsPart cert9101 box9101 ok9101

noncomputable def box9102 : Box := ⟨2752512,2785280,13041664,13074432,376832,425984⟩
theorem cut9102 : split 'X' box9102 = some (box9100, box9101) := by decide +kernel
theorem good9102 : RootGood Board12Data.table 12 box9102 := RootGood.of_split cut9102 good9100 good9101

noncomputable def box9103 : Box := ⟨2752512,2785280,13041664,13074432,327680,425984⟩
theorem cut9103 : split 'T' box9103 = some (box9099, box9102) := by decide +kernel
theorem good9103 : RootGood Board12Data.table 12 box9103 := RootGood.of_split cut9103 good9099 good9102

noncomputable def box9104 : Box := ⟨2752512,2785280,13074432,13107200,327680,425984⟩
noncomputable def cert9104 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9104 : PieceCert.flat 12 hs vs cert9104 box9104 = true := by decide +kernel
theorem good9104 : RootGood Board12Data.table 12 box9104 := PieceCert.flat_good hsPart vsPart cert9104 box9104 ok9104

noncomputable def box9105 : Box := ⟨2752512,2785280,13041664,13107200,327680,425984⟩
theorem cut9105 : split 'Y' box9105 = some (box9103, box9104) := by decide +kernel
theorem good9105 : RootGood Board12Data.table 12 box9105 := RootGood.of_split cut9105 good9103 good9104

noncomputable def box9106 : Box := ⟨2785280,2801664,13041664,13058048,327680,376832⟩
noncomputable def cert9106 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok9106 : PieceCert.flat 12 hs vs cert9106 box9106 = true := by decide +kernel
theorem good9106 : RootGood Board12Data.table 12 box9106 := PieceCert.flat_good hsPart vsPart cert9106 box9106 ok9106

noncomputable def box9107 : Box := ⟨2785280,2801664,13058048,13074432,327680,376832⟩
noncomputable def cert9107 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLL"⟩
theorem ok9107 : PieceCert.flat 12 hs vs cert9107 box9107 = true := by decide +kernel
theorem good9107 : RootGood Board12Data.table 12 box9107 := PieceCert.flat_good hsPart vsPart cert9107 box9107 ok9107

noncomputable def box9108 : Box := ⟨2785280,2801664,13041664,13074432,327680,376832⟩
theorem cut9108 : split 'Y' box9108 = some (box9106, box9107) := by decide +kernel
theorem good9108 : RootGood Board12Data.table 12 box9108 := RootGood.of_split cut9108 good9106 good9107

noncomputable def box9109 : Box := ⟨2801664,2818048,13041664,13058048,327680,376832⟩
noncomputable def cert9109 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXYLLYLLLXYTLLLYTLLL"⟩
theorem ok9109 : PieceCert.flat 12 hs vs cert9109 box9109 = true := by decide +kernel
theorem good9109 : RootGood Board12Data.table 12 box9109 := PieceCert.flat_good hsPart vsPart cert9109 box9109 ok9109

noncomputable def box9110 : Box := ⟨2801664,2818048,13058048,13074432,327680,376832⟩
noncomputable def cert9110 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok9110 : PieceCert.flat 12 hs vs cert9110 box9110 = true := by decide +kernel
theorem good9110 : RootGood Board12Data.table 12 box9110 := PieceCert.flat_good hsPart vsPart cert9110 box9110 ok9110

noncomputable def box9111 : Box := ⟨2801664,2818048,13041664,13074432,327680,376832⟩
theorem cut9111 : split 'Y' box9111 = some (box9109, box9110) := by decide +kernel
theorem good9111 : RootGood Board12Data.table 12 box9111 := RootGood.of_split cut9111 good9109 good9110

noncomputable def box9112 : Box := ⟨2785280,2818048,13041664,13074432,327680,376832⟩
theorem cut9112 : split 'X' box9112 = some (box9108, box9111) := by decide +kernel
theorem good9112 : RootGood Board12Data.table 12 box9112 := RootGood.of_split cut9112 good9108 good9111

noncomputable def box9113 : Box := ⟨2785280,2801664,13041664,13074432,376832,425984⟩
noncomputable def cert9113 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9113 : PieceCert.flat 12 hs vs cert9113 box9113 = true := by decide +kernel
theorem good9113 : RootGood Board12Data.table 12 box9113 := PieceCert.flat_good hsPart vsPart cert9113 box9113 ok9113

noncomputable def box9114 : Box := ⟨2801664,2818048,13041664,13074432,376832,425984⟩
noncomputable def cert9114 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9114 : PieceCert.flat 12 hs vs cert9114 box9114 = true := by decide +kernel
theorem good9114 : RootGood Board12Data.table 12 box9114 := PieceCert.flat_good hsPart vsPart cert9114 box9114 ok9114

noncomputable def box9115 : Box := ⟨2785280,2818048,13041664,13074432,376832,425984⟩
theorem cut9115 : split 'X' box9115 = some (box9113, box9114) := by decide +kernel
theorem good9115 : RootGood Board12Data.table 12 box9115 := RootGood.of_split cut9115 good9113 good9114

noncomputable def box9116 : Box := ⟨2785280,2818048,13041664,13074432,327680,425984⟩
theorem cut9116 : split 'T' box9116 = some (box9112, box9115) := by decide +kernel
theorem good9116 : RootGood Board12Data.table 12 box9116 := RootGood.of_split cut9116 good9112 good9115

noncomputable def box9117 : Box := ⟨2785280,2818048,13074432,13107200,327680,425984⟩
noncomputable def cert9117 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok9117 : PieceCert.flat 12 hs vs cert9117 box9117 = true := by decide +kernel
theorem good9117 : RootGood Board12Data.table 12 box9117 := PieceCert.flat_good hsPart vsPart cert9117 box9117 ok9117

noncomputable def box9118 : Box := ⟨2785280,2818048,13041664,13107200,327680,425984⟩
theorem cut9118 : split 'Y' box9118 = some (box9116, box9117) := by decide +kernel
theorem good9118 : RootGood Board12Data.table 12 box9118 := RootGood.of_split cut9118 good9116 good9117

noncomputable def box9119 : Box := ⟨2752512,2818048,13041664,13107200,327680,425984⟩
theorem cut9119 : split 'X' box9119 = some (box9105, box9118) := by decide +kernel
theorem good9119 : RootGood Board12Data.table 12 box9119 := RootGood.of_split cut9119 good9105 good9118

noncomputable def box9120 : Box := ⟨2752512,2785280,13041664,13074432,425984,475136⟩
noncomputable def cert9120 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLELTXYTLLLLLYLL"⟩
theorem ok9120 : PieceCert.flat 12 hs vs cert9120 box9120 = true := by decide +kernel
theorem good9120 : RootGood Board12Data.table 12 box9120 := PieceCert.flat_good hsPart vsPart cert9120 box9120 ok9120

noncomputable def box9121 : Box := ⟨2752512,2785280,13041664,13074432,475136,524288⟩
noncomputable def cert9121 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYLLETLEYTXYLLLXYLLLTLL"⟩
theorem ok9121 : PieceCert.flat 12 hs vs cert9121 box9121 = true := by decide +kernel
theorem good9121 : RootGood Board12Data.table 12 box9121 := PieceCert.flat_good hsPart vsPart cert9121 box9121 ok9121

noncomputable def box9122 : Box := ⟨2752512,2785280,13041664,13074432,425984,524288⟩
theorem cut9122 : split 'T' box9122 = some (box9120, box9121) := by decide +kernel
theorem good9122 : RootGood Board12Data.table 12 box9122 := RootGood.of_split cut9122 good9120 good9121

noncomputable def box9123 : Box := ⟨2752512,2768896,13074432,13107200,425984,475136⟩
noncomputable def cert9123 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLTLEYLTLLTXYTLLLLXYTLETLEL"⟩
theorem ok9123 : PieceCert.flat 12 hs vs cert9123 box9123 = true := by decide +kernel
theorem good9123 : RootGood Board12Data.table 12 box9123 := PieceCert.flat_good hsPart vsPart cert9123 box9123 ok9123

noncomputable def box9124 : Box := ⟨2768896,2785280,13074432,13107200,425984,475136⟩
noncomputable def cert9124 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok9124 : PieceCert.flat 12 hs vs cert9124 box9124 = true := by decide +kernel
theorem good9124 : RootGood Board12Data.table 12 box9124 := PieceCert.flat_good hsPart vsPart cert9124 box9124 ok9124

noncomputable def box9125 : Box := ⟨2752512,2785280,13074432,13107200,425984,475136⟩
theorem cut9125 : split 'X' box9125 = some (box9123, box9124) := by decide +kernel
theorem good9125 : RootGood Board12Data.table 12 box9125 := RootGood.of_split cut9125 good9123 good9124

noncomputable def box9126 : Box := ⟨2752512,2785280,13074432,13107200,475136,524288⟩
noncomputable def cert9126 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYLTLEETXEYTLETLEEYTXLLXYLTLLLTLXYTLLLL"⟩
theorem ok9126 : PieceCert.flat 12 hs vs cert9126 box9126 = true := by decide +kernel
theorem good9126 : RootGood Board12Data.table 12 box9126 := PieceCert.flat_good hsPart vsPart cert9126 box9126 ok9126

noncomputable def box9127 : Box := ⟨2752512,2785280,13074432,13107200,425984,524288⟩
theorem cut9127 : split 'T' box9127 = some (box9125, box9126) := by decide +kernel
theorem good9127 : RootGood Board12Data.table 12 box9127 := RootGood.of_split cut9127 good9125 good9126

noncomputable def box9128 : Box := ⟨2752512,2785280,13041664,13107200,425984,524288⟩
theorem cut9128 : split 'Y' box9128 = some (box9122, box9127) := by decide +kernel
theorem good9128 : RootGood Board12Data.table 12 box9128 := RootGood.of_split cut9128 good9122 good9127

noncomputable def box9129 : Box := ⟨2785280,2818048,13041664,13074432,425984,524288⟩
noncomputable def cert9129 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXLYLLLXYLLYLL"⟩
theorem ok9129 : PieceCert.flat 12 hs vs cert9129 box9129 = true := by decide +kernel
theorem good9129 : RootGood Board12Data.table 12 box9129 := PieceCert.flat_good hsPart vsPart cert9129 box9129 ok9129

noncomputable def box9130 : Box := ⟨2785280,2818048,13074432,13107200,425984,524288⟩
noncomputable def cert9130 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9130 : PieceCert.flat 12 hs vs cert9130 box9130 = true := by decide +kernel
theorem good9130 : RootGood Board12Data.table 12 box9130 := PieceCert.flat_good hsPart vsPart cert9130 box9130 ok9130

noncomputable def box9131 : Box := ⟨2785280,2818048,13041664,13107200,425984,524288⟩
theorem cut9131 : split 'Y' box9131 = some (box9129, box9130) := by decide +kernel
theorem good9131 : RootGood Board12Data.table 12 box9131 := RootGood.of_split cut9131 good9129 good9130

noncomputable def box9132 : Box := ⟨2752512,2818048,13041664,13107200,425984,524288⟩
theorem cut9132 : split 'X' box9132 = some (box9128, box9131) := by decide +kernel
theorem good9132 : RootGood Board12Data.table 12 box9132 := RootGood.of_split cut9132 good9128 good9131

noncomputable def box9133 : Box := ⟨2752512,2818048,13041664,13107200,327680,524288⟩
theorem cut9133 : split 'T' box9133 = some (box9119, box9132) := by decide +kernel
theorem good9133 : RootGood Board12Data.table 12 box9133 := RootGood.of_split cut9133 good9119 good9132

noncomputable def box9134 : Box := ⟨2752512,2818048,12976128,13107200,327680,524288⟩
theorem cut9134 : split 'Y' box9134 = some (box9092, box9133) := by decide +kernel
theorem good9134 : RootGood Board12Data.table 12 box9134 := RootGood.of_split cut9134 good9092 good9133

noncomputable def box9135 : Box := ⟨2818048,2834432,12976128,12992512,327680,376832⟩
noncomputable def cert9135 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9135 : PieceCert.flat 12 hs vs cert9135 box9135 = true := by decide +kernel
theorem good9135 : RootGood Board12Data.table 12 box9135 := PieceCert.flat_good hsPart vsPart cert9135 box9135 ok9135

noncomputable def box9136 : Box := ⟨2818048,2834432,12992512,13008896,327680,352256⟩
noncomputable def cert9136 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTXYLLLLYLTLLL"⟩
theorem ok9136 : PieceCert.flat 12 hs vs cert9136 box9136 = true := by decide +kernel
theorem good9136 : RootGood Board12Data.table 12 box9136 := PieceCert.flat_good hsPart vsPart cert9136 box9136 ok9136

noncomputable def box9137 : Box := ⟨2818048,2834432,12992512,13008896,352256,376832⟩
noncomputable def cert9137 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9137 : PieceCert.flat 12 hs vs cert9137 box9137 = true := by decide +kernel
theorem good9137 : RootGood Board12Data.table 12 box9137 := PieceCert.flat_good hsPart vsPart cert9137 box9137 ok9137

noncomputable def box9138 : Box := ⟨2818048,2834432,12992512,13008896,327680,376832⟩
theorem cut9138 : split 'T' box9138 = some (box9136, box9137) := by decide +kernel
theorem good9138 : RootGood Board12Data.table 12 box9138 := RootGood.of_split cut9138 good9136 good9137

noncomputable def box9139 : Box := ⟨2818048,2834432,12976128,13008896,327680,376832⟩
theorem cut9139 : split 'Y' box9139 = some (box9135, box9138) := by decide +kernel
theorem good9139 : RootGood Board12Data.table 12 box9139 := RootGood.of_split cut9139 good9135 good9138

noncomputable def box9140 : Box := ⟨2834432,2850816,12976128,13008896,327680,376832⟩
noncomputable def cert9140 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9140 : PieceCert.flat 12 hs vs cert9140 box9140 = true := by decide +kernel
theorem good9140 : RootGood Board12Data.table 12 box9140 := PieceCert.flat_good hsPart vsPart cert9140 box9140 ok9140

noncomputable def box9141 : Box := ⟨2818048,2850816,12976128,13008896,327680,376832⟩
theorem cut9141 : split 'X' box9141 = some (box9139, box9140) := by decide +kernel
theorem good9141 : RootGood Board12Data.table 12 box9141 := RootGood.of_split cut9141 good9139 good9140

noncomputable def box9142 : Box := ⟨2818048,2834432,12976128,12992512,376832,425984⟩
noncomputable def cert9142 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok9142 : PieceCert.flat 12 hs vs cert9142 box9142 = true := by decide +kernel
theorem good9142 : RootGood Board12Data.table 12 box9142 := PieceCert.flat_good hsPart vsPart cert9142 box9142 ok9142

noncomputable def box9143 : Box := ⟨2818048,2834432,12992512,13008896,376832,425984⟩
noncomputable def cert9143 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok9143 : PieceCert.flat 12 hs vs cert9143 box9143 = true := by decide +kernel
theorem good9143 : RootGood Board12Data.table 12 box9143 := PieceCert.flat_good hsPart vsPart cert9143 box9143 ok9143

noncomputable def box9144 : Box := ⟨2818048,2834432,12976128,13008896,376832,425984⟩
theorem cut9144 : split 'Y' box9144 = some (box9142, box9143) := by decide +kernel
theorem good9144 : RootGood Board12Data.table 12 box9144 := RootGood.of_split cut9144 good9142 good9143

noncomputable def box9145 : Box := ⟨2834432,2850816,12976128,12992512,376832,401408⟩
noncomputable def cert9145 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9145 : PieceCert.flat 12 hs vs cert9145 box9145 = true := by decide +kernel
theorem good9145 : RootGood Board12Data.table 12 box9145 := PieceCert.flat_good hsPart vsPart cert9145 box9145 ok9145

noncomputable def box9146 : Box := ⟨2834432,2842624,12976128,12992512,401408,425984⟩
noncomputable def cert9146 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXLL"⟩
theorem ok9146 : PieceCert.flat 12 hs vs cert9146 box9146 = true := by decide +kernel
theorem good9146 : RootGood Board12Data.table 12 box9146 := PieceCert.flat_good hsPart vsPart cert9146 box9146 ok9146

noncomputable def box9147 : Box := ⟨2842624,2850816,12976128,12992512,401408,425984⟩
noncomputable def cert9147 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok9147 : PieceCert.flat 12 hs vs cert9147 box9147 = true := by decide +kernel
theorem good9147 : RootGood Board12Data.table 12 box9147 := PieceCert.flat_good hsPart vsPart cert9147 box9147 ok9147

noncomputable def box9148 : Box := ⟨2834432,2850816,12976128,12992512,401408,425984⟩
theorem cut9148 : split 'X' box9148 = some (box9146, box9147) := by decide +kernel
theorem good9148 : RootGood Board12Data.table 12 box9148 := RootGood.of_split cut9148 good9146 good9147

noncomputable def box9149 : Box := ⟨2834432,2850816,12976128,12992512,376832,425984⟩
theorem cut9149 : split 'T' box9149 = some (box9145, box9148) := by decide +kernel
theorem good9149 : RootGood Board12Data.table 12 box9149 := RootGood.of_split cut9149 good9145 good9148

noncomputable def box9150 : Box := ⟨2834432,2850816,12992512,13008896,376832,425984⟩
noncomputable def cert9150 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok9150 : PieceCert.flat 12 hs vs cert9150 box9150 = true := by decide +kernel
theorem good9150 : RootGood Board12Data.table 12 box9150 := PieceCert.flat_good hsPart vsPart cert9150 box9150 ok9150

noncomputable def box9151 : Box := ⟨2834432,2850816,12976128,13008896,376832,425984⟩
theorem cut9151 : split 'Y' box9151 = some (box9149, box9150) := by decide +kernel
theorem good9151 : RootGood Board12Data.table 12 box9151 := RootGood.of_split cut9151 good9149 good9150

noncomputable def box9152 : Box := ⟨2818048,2850816,12976128,13008896,376832,425984⟩
theorem cut9152 : split 'X' box9152 = some (box9144, box9151) := by decide +kernel
theorem good9152 : RootGood Board12Data.table 12 box9152 := RootGood.of_split cut9152 good9144 good9151

noncomputable def box9153 : Box := ⟨2818048,2850816,12976128,13008896,327680,425984⟩
theorem cut9153 : split 'T' box9153 = some (box9141, box9152) := by decide +kernel
theorem good9153 : RootGood Board12Data.table 12 box9153 := RootGood.of_split cut9153 good9141 good9152

noncomputable def box9154 : Box := ⟨2818048,2826240,13008896,13025280,327680,352256⟩
noncomputable def cert9154 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok9154 : PieceCert.flat 12 hs vs cert9154 box9154 = true := by decide +kernel
theorem good9154 : RootGood Board12Data.table 12 box9154 := PieceCert.flat_good hsPart vsPart cert9154 box9154 ok9154

noncomputable def box9155 : Box := ⟨2826240,2834432,13008896,13025280,327680,352256⟩
noncomputable def cert9155 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLTLL"⟩
theorem ok9155 : PieceCert.flat 12 hs vs cert9155 box9155 = true := by decide +kernel
theorem good9155 : RootGood Board12Data.table 12 box9155 := PieceCert.flat_good hsPart vsPart cert9155 box9155 ok9155

noncomputable def box9156 : Box := ⟨2818048,2834432,13008896,13025280,327680,352256⟩
theorem cut9156 : split 'X' box9156 = some (box9154, box9155) := by decide +kernel
theorem good9156 : RootGood Board12Data.table 12 box9156 := RootGood.of_split cut9156 good9154 good9155

noncomputable def box9157 : Box := ⟨2818048,2834432,13008896,13025280,352256,376832⟩
noncomputable def cert9157 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok9157 : PieceCert.flat 12 hs vs cert9157 box9157 = true := by decide +kernel
theorem good9157 : RootGood Board12Data.table 12 box9157 := PieceCert.flat_good hsPart vsPart cert9157 box9157 ok9157

noncomputable def box9158 : Box := ⟨2818048,2834432,13008896,13025280,327680,376832⟩
theorem cut9158 : split 'T' box9158 = some (box9156, box9157) := by decide +kernel
theorem good9158 : RootGood Board12Data.table 12 box9158 := RootGood.of_split cut9158 good9156 good9157

noncomputable def box9159 : Box := ⟨2818048,2826240,13025280,13041664,327680,352256⟩
noncomputable def cert9159 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9159 : PieceCert.flat 12 hs vs cert9159 box9159 = true := by decide +kernel
theorem good9159 : RootGood Board12Data.table 12 box9159 := PieceCert.flat_good hsPart vsPart cert9159 box9159 ok9159

noncomputable def box9160 : Box := ⟨2826240,2834432,13025280,13041664,327680,352256⟩
noncomputable def cert9160 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok9160 : PieceCert.flat 12 hs vs cert9160 box9160 = true := by decide +kernel
theorem good9160 : RootGood Board12Data.table 12 box9160 := PieceCert.flat_good hsPart vsPart cert9160 box9160 ok9160

noncomputable def box9161 : Box := ⟨2818048,2834432,13025280,13041664,327680,352256⟩
theorem cut9161 : split 'X' box9161 = some (box9159, box9160) := by decide +kernel
theorem good9161 : RootGood Board12Data.table 12 box9161 := RootGood.of_split cut9161 good9159 good9160

noncomputable def box9162 : Box := ⟨2818048,2834432,13025280,13041664,352256,376832⟩
noncomputable def cert9162 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9162 : PieceCert.flat 12 hs vs cert9162 box9162 = true := by decide +kernel
theorem good9162 : RootGood Board12Data.table 12 box9162 := PieceCert.flat_good hsPart vsPart cert9162 box9162 ok9162

noncomputable def box9163 : Box := ⟨2818048,2834432,13025280,13041664,327680,376832⟩
theorem cut9163 : split 'T' box9163 = some (box9161, box9162) := by decide +kernel
theorem good9163 : RootGood Board12Data.table 12 box9163 := RootGood.of_split cut9163 good9161 good9162

noncomputable def box9164 : Box := ⟨2818048,2834432,13008896,13041664,327680,376832⟩
theorem cut9164 : split 'Y' box9164 = some (box9158, box9163) := by decide +kernel
theorem good9164 : RootGood Board12Data.table 12 box9164 := RootGood.of_split cut9164 good9158 good9163

noncomputable def box9165 : Box := ⟨2834432,2850816,13008896,13025280,327680,352256⟩
noncomputable def cert9165 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9165 : PieceCert.flat 12 hs vs cert9165 box9165 = true := by decide +kernel
theorem good9165 : RootGood Board12Data.table 12 box9165 := PieceCert.flat_good hsPart vsPart cert9165 box9165 ok9165

noncomputable def box9166 : Box := ⟨2834432,2850816,13008896,13025280,352256,376832⟩
noncomputable def cert9166 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9166 : PieceCert.flat 12 hs vs cert9166 box9166 = true := by decide +kernel
theorem good9166 : RootGood Board12Data.table 12 box9166 := PieceCert.flat_good hsPart vsPart cert9166 box9166 ok9166

noncomputable def box9167 : Box := ⟨2834432,2850816,13008896,13025280,327680,376832⟩
theorem cut9167 : split 'T' box9167 = some (box9165, box9166) := by decide +kernel
theorem good9167 : RootGood Board12Data.table 12 box9167 := RootGood.of_split cut9167 good9165 good9166

noncomputable def box9168 : Box := ⟨2834432,2850816,13025280,13041664,327680,352256⟩
noncomputable def cert9168 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9168 : PieceCert.flat 12 hs vs cert9168 box9168 = true := by decide +kernel
theorem good9168 : RootGood Board12Data.table 12 box9168 := PieceCert.flat_good hsPart vsPart cert9168 box9168 ok9168

noncomputable def box9169 : Box := ⟨2834432,2850816,13025280,13041664,352256,376832⟩
noncomputable def cert9169 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok9169 : PieceCert.flat 12 hs vs cert9169 box9169 = true := by decide +kernel
theorem good9169 : RootGood Board12Data.table 12 box9169 := PieceCert.flat_good hsPart vsPart cert9169 box9169 ok9169

noncomputable def box9170 : Box := ⟨2834432,2850816,13025280,13041664,327680,376832⟩
theorem cut9170 : split 'T' box9170 = some (box9168, box9169) := by decide +kernel
theorem good9170 : RootGood Board12Data.table 12 box9170 := RootGood.of_split cut9170 good9168 good9169

noncomputable def box9171 : Box := ⟨2834432,2850816,13008896,13041664,327680,376832⟩
theorem cut9171 : split 'Y' box9171 = some (box9167, box9170) := by decide +kernel
theorem good9171 : RootGood Board12Data.table 12 box9171 := RootGood.of_split cut9171 good9167 good9170

noncomputable def box9172 : Box := ⟨2818048,2850816,13008896,13041664,327680,376832⟩
theorem cut9172 : split 'X' box9172 = some (box9164, box9171) := by decide +kernel
theorem good9172 : RootGood Board12Data.table 12 box9172 := RootGood.of_split cut9172 good9164 good9171

noncomputable def box9173 : Box := ⟨2818048,2834432,13008896,13025280,376832,401408⟩
noncomputable def cert9173 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9173 : PieceCert.flat 12 hs vs cert9173 box9173 = true := by decide +kernel
theorem good9173 : RootGood Board12Data.table 12 box9173 := PieceCert.flat_good hsPart vsPart cert9173 box9173 ok9173

noncomputable def box9174 : Box := ⟨2818048,2834432,13008896,13025280,401408,425984⟩
noncomputable def cert9174 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok9174 : PieceCert.flat 12 hs vs cert9174 box9174 = true := by decide +kernel
theorem good9174 : RootGood Board12Data.table 12 box9174 := PieceCert.flat_good hsPart vsPart cert9174 box9174 ok9174

noncomputable def box9175 : Box := ⟨2818048,2834432,13008896,13025280,376832,425984⟩
theorem cut9175 : split 'T' box9175 = some (box9173, box9174) := by decide +kernel
theorem good9175 : RootGood Board12Data.table 12 box9175 := RootGood.of_split cut9175 good9173 good9174

noncomputable def box9176 : Box := ⟨2818048,2834432,13025280,13041664,376832,425984⟩
noncomputable def cert9176 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9176 : PieceCert.flat 12 hs vs cert9176 box9176 = true := by decide +kernel
theorem good9176 : RootGood Board12Data.table 12 box9176 := PieceCert.flat_good hsPart vsPart cert9176 box9176 ok9176

noncomputable def box9177 : Box := ⟨2818048,2834432,13008896,13041664,376832,425984⟩
theorem cut9177 : split 'Y' box9177 = some (box9175, box9176) := by decide +kernel
theorem good9177 : RootGood Board12Data.table 12 box9177 := RootGood.of_split cut9177 good9175 good9176

noncomputable def box9178 : Box := ⟨2834432,2850816,13008896,13025280,376832,401408⟩
noncomputable def cert9178 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok9178 : PieceCert.flat 12 hs vs cert9178 box9178 = true := by decide +kernel
theorem good9178 : RootGood Board12Data.table 12 box9178 := PieceCert.flat_good hsPart vsPart cert9178 box9178 ok9178

noncomputable def box9179 : Box := ⟨2834432,2850816,13008896,13025280,401408,425984⟩
noncomputable def cert9179 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9179 : PieceCert.flat 12 hs vs cert9179 box9179 = true := by decide +kernel
theorem good9179 : RootGood Board12Data.table 12 box9179 := PieceCert.flat_good hsPart vsPart cert9179 box9179 ok9179

noncomputable def box9180 : Box := ⟨2834432,2850816,13008896,13025280,376832,425984⟩
theorem cut9180 : split 'T' box9180 = some (box9178, box9179) := by decide +kernel
theorem good9180 : RootGood Board12Data.table 12 box9180 := RootGood.of_split cut9180 good9178 good9179

noncomputable def box9181 : Box := ⟨2834432,2850816,13025280,13041664,376832,425984⟩
noncomputable def cert9181 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9181 : PieceCert.flat 12 hs vs cert9181 box9181 = true := by decide +kernel
theorem good9181 : RootGood Board12Data.table 12 box9181 := PieceCert.flat_good hsPart vsPart cert9181 box9181 ok9181

noncomputable def box9182 : Box := ⟨2834432,2850816,13008896,13041664,376832,425984⟩
theorem cut9182 : split 'Y' box9182 = some (box9180, box9181) := by decide +kernel
theorem good9182 : RootGood Board12Data.table 12 box9182 := RootGood.of_split cut9182 good9180 good9181

noncomputable def box9183 : Box := ⟨2818048,2850816,13008896,13041664,376832,425984⟩
theorem cut9183 : split 'X' box9183 = some (box9177, box9182) := by decide +kernel
theorem good9183 : RootGood Board12Data.table 12 box9183 := RootGood.of_split cut9183 good9177 good9182

noncomputable def box9184 : Box := ⟨2818048,2850816,13008896,13041664,327680,425984⟩
theorem cut9184 : split 'T' box9184 = some (box9172, box9183) := by decide +kernel
theorem good9184 : RootGood Board12Data.table 12 box9184 := RootGood.of_split cut9184 good9172 good9183

noncomputable def box9185 : Box := ⟨2818048,2850816,12976128,13041664,327680,425984⟩
theorem cut9185 : split 'Y' box9185 = some (box9153, box9184) := by decide +kernel
theorem good9185 : RootGood Board12Data.table 12 box9185 := RootGood.of_split cut9185 good9153 good9184

noncomputable def box9186 : Box := ⟨2850816,2867200,12976128,13008896,327680,376832⟩
noncomputable def cert9186 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9186 : PieceCert.flat 12 hs vs cert9186 box9186 = true := by decide +kernel
theorem good9186 : RootGood Board12Data.table 12 box9186 := PieceCert.flat_good hsPart vsPart cert9186 box9186 ok9186

noncomputable def box9187 : Box := ⟨2867200,2883584,12976128,12992512,327680,376832⟩
noncomputable def cert9187 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9187 : PieceCert.flat 12 hs vs cert9187 box9187 = true := by decide +kernel
theorem good9187 : RootGood Board12Data.table 12 box9187 := PieceCert.flat_good hsPart vsPart cert9187 box9187 ok9187

noncomputable def box9188 : Box := ⟨2867200,2883584,12992512,13008896,327680,352256⟩
noncomputable def cert9188 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9188 : PieceCert.flat 12 hs vs cert9188 box9188 = true := by decide +kernel
theorem good9188 : RootGood Board12Data.table 12 box9188 := PieceCert.flat_good hsPart vsPart cert9188 box9188 ok9188

noncomputable def box9189 : Box := ⟨2867200,2875392,12992512,13008896,352256,376832⟩
noncomputable def cert9189 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok9189 : PieceCert.flat 12 hs vs cert9189 box9189 = true := by decide +kernel
theorem good9189 : RootGood Board12Data.table 12 box9189 := PieceCert.flat_good hsPart vsPart cert9189 box9189 ok9189

noncomputable def box9190 : Box := ⟨2875392,2883584,12992512,13008896,352256,376832⟩
noncomputable def cert9190 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok9190 : PieceCert.flat 12 hs vs cert9190 box9190 = true := by decide +kernel
theorem good9190 : RootGood Board12Data.table 12 box9190 := PieceCert.flat_good hsPart vsPart cert9190 box9190 ok9190

noncomputable def box9191 : Box := ⟨2867200,2883584,12992512,13008896,352256,376832⟩
theorem cut9191 : split 'X' box9191 = some (box9189, box9190) := by decide +kernel
theorem good9191 : RootGood Board12Data.table 12 box9191 := RootGood.of_split cut9191 good9189 good9190

noncomputable def box9192 : Box := ⟨2867200,2883584,12992512,13008896,327680,376832⟩
theorem cut9192 : split 'T' box9192 = some (box9188, box9191) := by decide +kernel
theorem good9192 : RootGood Board12Data.table 12 box9192 := RootGood.of_split cut9192 good9188 good9191

noncomputable def box9193 : Box := ⟨2867200,2883584,12976128,13008896,327680,376832⟩
theorem cut9193 : split 'Y' box9193 = some (box9187, box9192) := by decide +kernel
theorem good9193 : RootGood Board12Data.table 12 box9193 := RootGood.of_split cut9193 good9187 good9192

noncomputable def box9194 : Box := ⟨2850816,2883584,12976128,13008896,327680,376832⟩
theorem cut9194 : split 'X' box9194 = some (box9186, box9193) := by decide +kernel
theorem good9194 : RootGood Board12Data.table 12 box9194 := RootGood.of_split cut9194 good9186 good9193

noncomputable def box9195 : Box := ⟨2850816,2867200,12976128,12992512,376832,401408⟩
noncomputable def cert9195 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9195 : PieceCert.flat 12 hs vs cert9195 box9195 = true := by decide +kernel
theorem good9195 : RootGood Board12Data.table 12 box9195 := PieceCert.flat_good hsPart vsPart cert9195 box9195 ok9195

noncomputable def box9196 : Box := ⟨2850816,2859008,12976128,12992512,401408,425984⟩
noncomputable def cert9196 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9196 : PieceCert.flat 12 hs vs cert9196 box9196 = true := by decide +kernel
theorem good9196 : RootGood Board12Data.table 12 box9196 := PieceCert.flat_good hsPart vsPart cert9196 box9196 ok9196

noncomputable def box9197 : Box := ⟨2859008,2867200,12976128,12992512,401408,425984⟩
noncomputable def cert9197 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok9197 : PieceCert.flat 12 hs vs cert9197 box9197 = true := by decide +kernel
theorem good9197 : RootGood Board12Data.table 12 box9197 := PieceCert.flat_good hsPart vsPart cert9197 box9197 ok9197

noncomputable def box9198 : Box := ⟨2850816,2867200,12976128,12992512,401408,425984⟩
theorem cut9198 : split 'X' box9198 = some (box9196, box9197) := by decide +kernel
theorem good9198 : RootGood Board12Data.table 12 box9198 := RootGood.of_split cut9198 good9196 good9197

noncomputable def box9199 : Box := ⟨2850816,2867200,12976128,12992512,376832,425984⟩
theorem cut9199 : split 'T' box9199 = some (box9195, box9198) := by decide +kernel
theorem good9199 : RootGood Board12Data.table 12 box9199 := RootGood.of_split cut9199 good9195 good9198

noncomputable def box9200 : Box := ⟨2850816,2859008,12992512,13008896,376832,401408⟩
noncomputable def cert9200 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok9200 : PieceCert.flat 12 hs vs cert9200 box9200 = true := by decide +kernel
theorem good9200 : RootGood Board12Data.table 12 box9200 := PieceCert.flat_good hsPart vsPart cert9200 box9200 ok9200

noncomputable def box9201 : Box := ⟨2859008,2867200,12992512,13008896,376832,401408⟩
noncomputable def cert9201 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok9201 : PieceCert.flat 12 hs vs cert9201 box9201 = true := by decide +kernel
theorem good9201 : RootGood Board12Data.table 12 box9201 := PieceCert.flat_good hsPart vsPart cert9201 box9201 ok9201

noncomputable def box9202 : Box := ⟨2850816,2867200,12992512,13008896,376832,401408⟩
theorem cut9202 : split 'X' box9202 = some (box9200, box9201) := by decide +kernel
theorem good9202 : RootGood Board12Data.table 12 box9202 := RootGood.of_split cut9202 good9200 good9201

noncomputable def box9203 : Box := ⟨2850816,2867200,12992512,13008896,401408,425984⟩
noncomputable def cert9203 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9203 : PieceCert.flat 12 hs vs cert9203 box9203 = true := by decide +kernel
theorem good9203 : RootGood Board12Data.table 12 box9203 := PieceCert.flat_good hsPart vsPart cert9203 box9203 ok9203

noncomputable def box9204 : Box := ⟨2850816,2867200,12992512,13008896,376832,425984⟩
theorem cut9204 : split 'T' box9204 = some (box9202, box9203) := by decide +kernel
theorem good9204 : RootGood Board12Data.table 12 box9204 := RootGood.of_split cut9204 good9202 good9203

noncomputable def box9205 : Box := ⟨2850816,2867200,12976128,13008896,376832,425984⟩
theorem cut9205 : split 'Y' box9205 = some (box9199, box9204) := by decide +kernel
theorem good9205 : RootGood Board12Data.table 12 box9205 := RootGood.of_split cut9205 good9199 good9204

noncomputable def box9206 : Box := ⟨2867200,2883584,12976128,12992512,376832,425984⟩
noncomputable def cert9206 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9206 : PieceCert.flat 12 hs vs cert9206 box9206 = true := by decide +kernel
theorem good9206 : RootGood Board12Data.table 12 box9206 := PieceCert.flat_good hsPart vsPart cert9206 box9206 ok9206

noncomputable def box9207 : Box := ⟨2867200,2875392,12992512,13008896,376832,401408⟩
noncomputable def cert9207 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok9207 : PieceCert.flat 12 hs vs cert9207 box9207 = true := by decide +kernel
theorem good9207 : RootGood Board12Data.table 12 box9207 := PieceCert.flat_good hsPart vsPart cert9207 box9207 ok9207

noncomputable def box9208 : Box := ⟨2875392,2883584,12992512,13008896,376832,401408⟩
noncomputable def cert9208 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok9208 : PieceCert.flat 12 hs vs cert9208 box9208 = true := by decide +kernel
theorem good9208 : RootGood Board12Data.table 12 box9208 := PieceCert.flat_good hsPart vsPart cert9208 box9208 ok9208

noncomputable def box9209 : Box := ⟨2867200,2883584,12992512,13008896,376832,401408⟩
theorem cut9209 : split 'X' box9209 = some (box9207, box9208) := by decide +kernel
theorem good9209 : RootGood Board12Data.table 12 box9209 := RootGood.of_split cut9209 good9207 good9208

noncomputable def box9210 : Box := ⟨2867200,2883584,12992512,13008896,401408,425984⟩
noncomputable def cert9210 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9210 : PieceCert.flat 12 hs vs cert9210 box9210 = true := by decide +kernel
theorem good9210 : RootGood Board12Data.table 12 box9210 := PieceCert.flat_good hsPart vsPart cert9210 box9210 ok9210

noncomputable def box9211 : Box := ⟨2867200,2883584,12992512,13008896,376832,425984⟩
theorem cut9211 : split 'T' box9211 = some (box9209, box9210) := by decide +kernel
theorem good9211 : RootGood Board12Data.table 12 box9211 := RootGood.of_split cut9211 good9209 good9210

noncomputable def box9212 : Box := ⟨2867200,2883584,12976128,13008896,376832,425984⟩
theorem cut9212 : split 'Y' box9212 = some (box9206, box9211) := by decide +kernel
theorem good9212 : RootGood Board12Data.table 12 box9212 := RootGood.of_split cut9212 good9206 good9211

noncomputable def box9213 : Box := ⟨2850816,2883584,12976128,13008896,376832,425984⟩
theorem cut9213 : split 'X' box9213 = some (box9205, box9212) := by decide +kernel
theorem good9213 : RootGood Board12Data.table 12 box9213 := RootGood.of_split cut9213 good9205 good9212

noncomputable def box9214 : Box := ⟨2850816,2883584,12976128,13008896,327680,425984⟩
theorem cut9214 : split 'T' box9214 = some (box9194, box9213) := by decide +kernel
theorem good9214 : RootGood Board12Data.table 12 box9214 := RootGood.of_split cut9214 good9194 good9213

noncomputable def box9215 : Box := ⟨2850816,2867200,13008896,13025280,327680,352256⟩
noncomputable def cert9215 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9215 : PieceCert.flat 12 hs vs cert9215 box9215 = true := by decide +kernel
theorem good9215 : RootGood Board12Data.table 12 box9215 := PieceCert.flat_good hsPart vsPart cert9215 box9215 ok9215

noncomputable def box9216 : Box := ⟨2850816,2867200,13008896,13025280,352256,376832⟩
noncomputable def cert9216 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9216 : PieceCert.flat 12 hs vs cert9216 box9216 = true := by decide +kernel
theorem good9216 : RootGood Board12Data.table 12 box9216 := PieceCert.flat_good hsPart vsPart cert9216 box9216 ok9216

noncomputable def box9217 : Box := ⟨2850816,2867200,13008896,13025280,327680,376832⟩
theorem cut9217 : split 'T' box9217 = some (box9215, box9216) := by decide +kernel
theorem good9217 : RootGood Board12Data.table 12 box9217 := RootGood.of_split cut9217 good9215 good9216

noncomputable def box9218 : Box := ⟨2850816,2867200,13025280,13041664,327680,352256⟩
noncomputable def cert9218 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLTLLYLTLLL"⟩
theorem ok9218 : PieceCert.flat 12 hs vs cert9218 box9218 = true := by decide +kernel
theorem good9218 : RootGood Board12Data.table 12 box9218 := PieceCert.flat_good hsPart vsPart cert9218 box9218 ok9218

noncomputable def box9219 : Box := ⟨2850816,2867200,13025280,13041664,352256,376832⟩
noncomputable def cert9219 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9219 : PieceCert.flat 12 hs vs cert9219 box9219 = true := by decide +kernel
theorem good9219 : RootGood Board12Data.table 12 box9219 := PieceCert.flat_good hsPart vsPart cert9219 box9219 ok9219

noncomputable def box9220 : Box := ⟨2850816,2867200,13025280,13041664,327680,376832⟩
theorem cut9220 : split 'T' box9220 = some (box9218, box9219) := by decide +kernel
theorem good9220 : RootGood Board12Data.table 12 box9220 := RootGood.of_split cut9220 good9218 good9219

noncomputable def box9221 : Box := ⟨2850816,2867200,13008896,13041664,327680,376832⟩
theorem cut9221 : split 'Y' box9221 = some (box9217, box9220) := by decide +kernel
theorem good9221 : RootGood Board12Data.table 12 box9221 := RootGood.of_split cut9221 good9217 good9220

noncomputable def box9222 : Box := ⟨2867200,2883584,13008896,13025280,327680,352256⟩
noncomputable def cert9222 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9222 : PieceCert.flat 12 hs vs cert9222 box9222 = true := by decide +kernel
theorem good9222 : RootGood Board12Data.table 12 box9222 := PieceCert.flat_good hsPart vsPart cert9222 box9222 ok9222

noncomputable def box9223 : Box := ⟨2867200,2883584,13008896,13025280,352256,376832⟩
noncomputable def cert9223 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [52, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9223 : PieceCert.flat 12 hs vs cert9223 box9223 = true := by decide +kernel
theorem good9223 : RootGood Board12Data.table 12 box9223 := PieceCert.flat_good hsPart vsPart cert9223 box9223 ok9223

noncomputable def box9224 : Box := ⟨2867200,2883584,13008896,13025280,327680,376832⟩
theorem cut9224 : split 'T' box9224 = some (box9222, box9223) := by decide +kernel
theorem good9224 : RootGood Board12Data.table 12 box9224 := RootGood.of_split cut9224 good9222 good9223

noncomputable def box9225 : Box := ⟨2867200,2883584,13025280,13041664,327680,352256⟩
noncomputable def cert9225 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9225 : PieceCert.flat 12 hs vs cert9225 box9225 = true := by decide +kernel
theorem good9225 : RootGood Board12Data.table 12 box9225 := PieceCert.flat_good hsPart vsPart cert9225 box9225 ok9225

noncomputable def box9226 : Box := ⟨2867200,2883584,13025280,13041664,352256,376832⟩
noncomputable def cert9226 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9226 : PieceCert.flat 12 hs vs cert9226 box9226 = true := by decide +kernel
theorem good9226 : RootGood Board12Data.table 12 box9226 := PieceCert.flat_good hsPart vsPart cert9226 box9226 ok9226

noncomputable def box9227 : Box := ⟨2867200,2883584,13025280,13041664,327680,376832⟩
theorem cut9227 : split 'T' box9227 = some (box9225, box9226) := by decide +kernel
theorem good9227 : RootGood Board12Data.table 12 box9227 := RootGood.of_split cut9227 good9225 good9226

noncomputable def box9228 : Box := ⟨2867200,2883584,13008896,13041664,327680,376832⟩
theorem cut9228 : split 'Y' box9228 = some (box9224, box9227) := by decide +kernel
theorem good9228 : RootGood Board12Data.table 12 box9228 := RootGood.of_split cut9228 good9224 good9227

noncomputable def box9229 : Box := ⟨2850816,2883584,13008896,13041664,327680,376832⟩
theorem cut9229 : split 'X' box9229 = some (box9221, box9228) := by decide +kernel
theorem good9229 : RootGood Board12Data.table 12 box9229 := RootGood.of_split cut9229 good9221 good9228

noncomputable def box9230 : Box := ⟨2850816,2867200,13008896,13025280,376832,401408⟩
noncomputable def cert9230 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok9230 : PieceCert.flat 12 hs vs cert9230 box9230 = true := by decide +kernel
theorem good9230 : RootGood Board12Data.table 12 box9230 := PieceCert.flat_good hsPart vsPart cert9230 box9230 ok9230

noncomputable def box9231 : Box := ⟨2850816,2867200,13008896,13025280,401408,425984⟩
noncomputable def cert9231 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9231 : PieceCert.flat 12 hs vs cert9231 box9231 = true := by decide +kernel
theorem good9231 : RootGood Board12Data.table 12 box9231 := PieceCert.flat_good hsPart vsPart cert9231 box9231 ok9231

noncomputable def box9232 : Box := ⟨2850816,2867200,13008896,13025280,376832,425984⟩
theorem cut9232 : split 'T' box9232 = some (box9230, box9231) := by decide +kernel
theorem good9232 : RootGood Board12Data.table 12 box9232 := RootGood.of_split cut9232 good9230 good9231

noncomputable def box9233 : Box := ⟨2850816,2867200,13025280,13041664,376832,425984⟩
noncomputable def cert9233 : PieceCert := ⟨[3, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9233 : PieceCert.flat 12 hs vs cert9233 box9233 = true := by decide +kernel
theorem good9233 : RootGood Board12Data.table 12 box9233 := PieceCert.flat_good hsPart vsPart cert9233 box9233 ok9233

noncomputable def box9234 : Box := ⟨2850816,2867200,13008896,13041664,376832,425984⟩
theorem cut9234 : split 'Y' box9234 = some (box9232, box9233) := by decide +kernel
theorem good9234 : RootGood Board12Data.table 12 box9234 := RootGood.of_split cut9234 good9232 good9233

noncomputable def box9235 : Box := ⟨2867200,2883584,13008896,13025280,376832,401408⟩
noncomputable def cert9235 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9235 : PieceCert.flat 12 hs vs cert9235 box9235 = true := by decide +kernel
theorem good9235 : RootGood Board12Data.table 12 box9235 := PieceCert.flat_good hsPart vsPart cert9235 box9235 ok9235

noncomputable def box9236 : Box := ⟨2867200,2883584,13008896,13025280,401408,425984⟩
noncomputable def cert9236 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9236 : PieceCert.flat 12 hs vs cert9236 box9236 = true := by decide +kernel
theorem good9236 : RootGood Board12Data.table 12 box9236 := PieceCert.flat_good hsPart vsPart cert9236 box9236 ok9236

noncomputable def box9237 : Box := ⟨2867200,2883584,13008896,13025280,376832,425984⟩
theorem cut9237 : split 'T' box9237 = some (box9235, box9236) := by decide +kernel
theorem good9237 : RootGood Board12Data.table 12 box9237 := RootGood.of_split cut9237 good9235 good9236

noncomputable def box9238 : Box := ⟨2867200,2883584,13025280,13041664,376832,425984⟩
noncomputable def cert9238 : PieceCert := ⟨[3, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9238 : PieceCert.flat 12 hs vs cert9238 box9238 = true := by decide +kernel
theorem good9238 : RootGood Board12Data.table 12 box9238 := PieceCert.flat_good hsPart vsPart cert9238 box9238 ok9238

noncomputable def box9239 : Box := ⟨2867200,2883584,13008896,13041664,376832,425984⟩
theorem cut9239 : split 'Y' box9239 = some (box9237, box9238) := by decide +kernel
theorem good9239 : RootGood Board12Data.table 12 box9239 := RootGood.of_split cut9239 good9237 good9238

noncomputable def box9240 : Box := ⟨2850816,2883584,13008896,13041664,376832,425984⟩
theorem cut9240 : split 'X' box9240 = some (box9234, box9239) := by decide +kernel
theorem good9240 : RootGood Board12Data.table 12 box9240 := RootGood.of_split cut9240 good9234 good9239

noncomputable def box9241 : Box := ⟨2850816,2883584,13008896,13041664,327680,425984⟩
theorem cut9241 : split 'T' box9241 = some (box9229, box9240) := by decide +kernel
theorem good9241 : RootGood Board12Data.table 12 box9241 := RootGood.of_split cut9241 good9229 good9240

noncomputable def box9242 : Box := ⟨2850816,2883584,12976128,13041664,327680,425984⟩
theorem cut9242 : split 'Y' box9242 = some (box9214, box9241) := by decide +kernel
theorem good9242 : RootGood Board12Data.table 12 box9242 := RootGood.of_split cut9242 good9214 good9241

noncomputable def box9243 : Box := ⟨2818048,2883584,12976128,13041664,327680,425984⟩
theorem cut9243 : split 'X' box9243 = some (box9185, box9242) := by decide +kernel
theorem good9243 : RootGood Board12Data.table 12 box9243 := RootGood.of_split cut9243 good9185 good9242

noncomputable def box9244 : Box := ⟨2818048,2834432,12976128,12992512,425984,475136⟩
noncomputable def cert9244 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLYTXLYLLLLLL"⟩
theorem ok9244 : PieceCert.flat 12 hs vs cert9244 box9244 = true := by decide +kernel
theorem good9244 : RootGood Board12Data.table 12 box9244 := PieceCert.flat_good hsPart vsPart cert9244 box9244 ok9244

noncomputable def box9245 : Box := ⟨2818048,2834432,12992512,13008896,425984,475136⟩
noncomputable def cert9245 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok9245 : PieceCert.flat 12 hs vs cert9245 box9245 = true := by decide +kernel
theorem good9245 : RootGood Board12Data.table 12 box9245 := PieceCert.flat_good hsPart vsPart cert9245 box9245 ok9245

noncomputable def box9246 : Box := ⟨2818048,2834432,12976128,13008896,425984,475136⟩
theorem cut9246 : split 'Y' box9246 = some (box9244, box9245) := by decide +kernel
theorem good9246 : RootGood Board12Data.table 12 box9246 := RootGood.of_split cut9246 good9244 good9245

noncomputable def box9247 : Box := ⟨2834432,2842624,12976128,12992512,425984,450560⟩
noncomputable def cert9247 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok9247 : PieceCert.flat 12 hs vs cert9247 box9247 = true := by decide +kernel
theorem good9247 : RootGood Board12Data.table 12 box9247 := PieceCert.flat_good hsPart vsPart cert9247 box9247 ok9247

noncomputable def box9248 : Box := ⟨2842624,2850816,12976128,12992512,425984,450560⟩
noncomputable def cert9248 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok9248 : PieceCert.flat 12 hs vs cert9248 box9248 = true := by decide +kernel
theorem good9248 : RootGood Board12Data.table 12 box9248 := PieceCert.flat_good hsPart vsPart cert9248 box9248 ok9248

noncomputable def box9249 : Box := ⟨2834432,2850816,12976128,12992512,425984,450560⟩
theorem cut9249 : split 'X' box9249 = some (box9247, box9248) := by decide +kernel
theorem good9249 : RootGood Board12Data.table 12 box9249 := RootGood.of_split cut9249 good9247 good9248

noncomputable def box9250 : Box := ⟨2834432,2850816,12976128,12992512,450560,475136⟩
noncomputable def cert9250 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [52, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9250 : PieceCert.flat 12 hs vs cert9250 box9250 = true := by decide +kernel
theorem good9250 : RootGood Board12Data.table 12 box9250 := PieceCert.flat_good hsPart vsPart cert9250 box9250 ok9250

noncomputable def box9251 : Box := ⟨2834432,2850816,12976128,12992512,425984,475136⟩
theorem cut9251 : split 'T' box9251 = some (box9249, box9250) := by decide +kernel
theorem good9251 : RootGood Board12Data.table 12 box9251 := RootGood.of_split cut9251 good9249 good9250

noncomputable def box9252 : Box := ⟨2834432,2850816,12992512,13008896,425984,475136⟩
noncomputable def cert9252 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXLYLLYLTLXYLLL"⟩
theorem ok9252 : PieceCert.flat 12 hs vs cert9252 box9252 = true := by decide +kernel
theorem good9252 : RootGood Board12Data.table 12 box9252 := PieceCert.flat_good hsPart vsPart cert9252 box9252 ok9252

noncomputable def box9253 : Box := ⟨2834432,2850816,12976128,13008896,425984,475136⟩
theorem cut9253 : split 'Y' box9253 = some (box9251, box9252) := by decide +kernel
theorem good9253 : RootGood Board12Data.table 12 box9253 := RootGood.of_split cut9253 good9251 good9252

noncomputable def box9254 : Box := ⟨2818048,2850816,12976128,13008896,425984,475136⟩
theorem cut9254 : split 'X' box9254 = some (box9246, box9253) := by decide +kernel
theorem good9254 : RootGood Board12Data.table 12 box9254 := RootGood.of_split cut9254 good9246 good9253

noncomputable def box9255 : Box := ⟨2818048,2850816,12976128,13008896,475136,524288⟩
noncomputable def cert9255 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok9255 : PieceCert.flat 12 hs vs cert9255 box9255 = true := by decide +kernel
theorem good9255 : RootGood Board12Data.table 12 box9255 := PieceCert.flat_good hsPart vsPart cert9255 box9255 ok9255

noncomputable def box9256 : Box := ⟨2818048,2850816,12976128,13008896,425984,524288⟩
theorem cut9256 : split 'T' box9256 = some (box9254, box9255) := by decide +kernel
theorem good9256 : RootGood Board12Data.table 12 box9256 := RootGood.of_split cut9256 good9254 good9255

noncomputable def box9257 : Box := ⟨2818048,2834432,13008896,13041664,425984,475136⟩
noncomputable def cert9257 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok9257 : PieceCert.flat 12 hs vs cert9257 box9257 = true := by decide +kernel
theorem good9257 : RootGood Board12Data.table 12 box9257 := PieceCert.flat_good hsPart vsPart cert9257 box9257 ok9257

noncomputable def box9258 : Box := ⟨2834432,2850816,13008896,13041664,425984,475136⟩
noncomputable def cert9258 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok9258 : PieceCert.flat 12 hs vs cert9258 box9258 = true := by decide +kernel
theorem good9258 : RootGood Board12Data.table 12 box9258 := PieceCert.flat_good hsPart vsPart cert9258 box9258 ok9258

noncomputable def box9259 : Box := ⟨2818048,2850816,13008896,13041664,425984,475136⟩
theorem cut9259 : split 'X' box9259 = some (box9257, box9258) := by decide +kernel
theorem good9259 : RootGood Board12Data.table 12 box9259 := RootGood.of_split cut9259 good9257 good9258

noncomputable def box9260 : Box := ⟨2818048,2850816,13008896,13041664,475136,524288⟩
noncomputable def cert9260 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9260 : PieceCert.flat 12 hs vs cert9260 box9260 = true := by decide +kernel
theorem good9260 : RootGood Board12Data.table 12 box9260 := PieceCert.flat_good hsPart vsPart cert9260 box9260 ok9260

noncomputable def box9261 : Box := ⟨2818048,2850816,13008896,13041664,425984,524288⟩
theorem cut9261 : split 'T' box9261 = some (box9259, box9260) := by decide +kernel
theorem good9261 : RootGood Board12Data.table 12 box9261 := RootGood.of_split cut9261 good9259 good9260

noncomputable def box9262 : Box := ⟨2818048,2850816,12976128,13041664,425984,524288⟩
theorem cut9262 : split 'Y' box9262 = some (box9256, box9261) := by decide +kernel
theorem good9262 : RootGood Board12Data.table 12 box9262 := RootGood.of_split cut9262 good9256 good9261

noncomputable def box9263 : Box := ⟨2850816,2867200,12976128,12992512,425984,475136⟩
noncomputable def cert9263 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok9263 : PieceCert.flat 12 hs vs cert9263 box9263 = true := by decide +kernel
theorem good9263 : RootGood Board12Data.table 12 box9263 := PieceCert.flat_good hsPart vsPart cert9263 box9263 ok9263

noncomputable def box9264 : Box := ⟨2850816,2867200,12992512,13008896,425984,475136⟩
noncomputable def cert9264 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok9264 : PieceCert.flat 12 hs vs cert9264 box9264 = true := by decide +kernel
theorem good9264 : RootGood Board12Data.table 12 box9264 := PieceCert.flat_good hsPart vsPart cert9264 box9264 ok9264

noncomputable def box9265 : Box := ⟨2850816,2867200,12976128,13008896,425984,475136⟩
theorem cut9265 : split 'Y' box9265 = some (box9263, box9264) := by decide +kernel
theorem good9265 : RootGood Board12Data.table 12 box9265 := RootGood.of_split cut9265 good9263 good9264

noncomputable def box9266 : Box := ⟨2867200,2883584,12976128,13008896,425984,475136⟩
noncomputable def cert9266 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok9266 : PieceCert.flat 12 hs vs cert9266 box9266 = true := by decide +kernel
theorem good9266 : RootGood Board12Data.table 12 box9266 := PieceCert.flat_good hsPart vsPart cert9266 box9266 ok9266

noncomputable def box9267 : Box := ⟨2850816,2883584,12976128,13008896,425984,475136⟩
theorem cut9267 : split 'X' box9267 = some (box9265, box9266) := by decide +kernel
theorem good9267 : RootGood Board12Data.table 12 box9267 := RootGood.of_split cut9267 good9265 good9266

noncomputable def box9268 : Box := ⟨2850816,2883584,12976128,13008896,475136,524288⟩
noncomputable def cert9268 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok9268 : PieceCert.flat 12 hs vs cert9268 box9268 = true := by decide +kernel
theorem good9268 : RootGood Board12Data.table 12 box9268 := PieceCert.flat_good hsPart vsPart cert9268 box9268 ok9268

noncomputable def box9269 : Box := ⟨2850816,2883584,12976128,13008896,425984,524288⟩
theorem cut9269 : split 'T' box9269 = some (box9267, box9268) := by decide +kernel
theorem good9269 : RootGood Board12Data.table 12 box9269 := RootGood.of_split cut9269 good9267 good9268

noncomputable def box9270 : Box := ⟨2850816,2867200,13008896,13041664,425984,475136⟩
noncomputable def cert9270 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok9270 : PieceCert.flat 12 hs vs cert9270 box9270 = true := by decide +kernel
theorem good9270 : RootGood Board12Data.table 12 box9270 := PieceCert.flat_good hsPart vsPart cert9270 box9270 ok9270

noncomputable def box9271 : Box := ⟨2867200,2883584,13008896,13041664,425984,475136⟩
noncomputable def cert9271 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYTLLLLTXYLLLL"⟩
theorem ok9271 : PieceCert.flat 12 hs vs cert9271 box9271 = true := by decide +kernel
theorem good9271 : RootGood Board12Data.table 12 box9271 := PieceCert.flat_good hsPart vsPart cert9271 box9271 ok9271

noncomputable def box9272 : Box := ⟨2850816,2883584,13008896,13041664,425984,475136⟩
theorem cut9272 : split 'X' box9272 = some (box9270, box9271) := by decide +kernel
theorem good9272 : RootGood Board12Data.table 12 box9272 := RootGood.of_split cut9272 good9270 good9271

noncomputable def box9273 : Box := ⟨2850816,2883584,13008896,13041664,475136,524288⟩
noncomputable def cert9273 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok9273 : PieceCert.flat 12 hs vs cert9273 box9273 = true := by decide +kernel
theorem good9273 : RootGood Board12Data.table 12 box9273 := PieceCert.flat_good hsPart vsPart cert9273 box9273 ok9273

noncomputable def box9274 : Box := ⟨2850816,2883584,13008896,13041664,425984,524288⟩
theorem cut9274 : split 'T' box9274 = some (box9272, box9273) := by decide +kernel
theorem good9274 : RootGood Board12Data.table 12 box9274 := RootGood.of_split cut9274 good9272 good9273

noncomputable def box9275 : Box := ⟨2850816,2883584,12976128,13041664,425984,524288⟩
theorem cut9275 : split 'Y' box9275 = some (box9269, box9274) := by decide +kernel
theorem good9275 : RootGood Board12Data.table 12 box9275 := RootGood.of_split cut9275 good9269 good9274

noncomputable def box9276 : Box := ⟨2818048,2883584,12976128,13041664,425984,524288⟩
theorem cut9276 : split 'X' box9276 = some (box9262, box9275) := by decide +kernel
theorem good9276 : RootGood Board12Data.table 12 box9276 := RootGood.of_split cut9276 good9262 good9275

noncomputable def box9277 : Box := ⟨2818048,2883584,12976128,13041664,327680,524288⟩
theorem cut9277 : split 'T' box9277 = some (box9243, box9276) := by decide +kernel
theorem good9277 : RootGood Board12Data.table 12 box9277 := RootGood.of_split cut9277 good9243 good9276

noncomputable def box9278 : Box := ⟨2818048,2834432,13041664,13058048,327680,376832⟩
noncomputable def cert9278 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYTLLLYLL"⟩
theorem ok9278 : PieceCert.flat 12 hs vs cert9278 box9278 = true := by decide +kernel
theorem good9278 : RootGood Board12Data.table 12 box9278 := PieceCert.flat_good hsPart vsPart cert9278 box9278 ok9278

noncomputable def box9279 : Box := ⟨2818048,2834432,13058048,13074432,327680,376832⟩
noncomputable def cert9279 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok9279 : PieceCert.flat 12 hs vs cert9279 box9279 = true := by decide +kernel
theorem good9279 : RootGood Board12Data.table 12 box9279 := PieceCert.flat_good hsPart vsPart cert9279 box9279 ok9279

noncomputable def box9280 : Box := ⟨2818048,2834432,13041664,13074432,327680,376832⟩
theorem cut9280 : split 'Y' box9280 = some (box9278, box9279) := by decide +kernel
theorem good9280 : RootGood Board12Data.table 12 box9280 := RootGood.of_split cut9280 good9278 good9279

noncomputable def box9281 : Box := ⟨2834432,2850816,13041664,13074432,327680,376832⟩
noncomputable def cert9281 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLXYLLL"⟩
theorem ok9281 : PieceCert.flat 12 hs vs cert9281 box9281 = true := by decide +kernel
theorem good9281 : RootGood Board12Data.table 12 box9281 := PieceCert.flat_good hsPart vsPart cert9281 box9281 ok9281

noncomputable def box9282 : Box := ⟨2818048,2850816,13041664,13074432,327680,376832⟩
theorem cut9282 : split 'X' box9282 = some (box9280, box9281) := by decide +kernel
theorem good9282 : RootGood Board12Data.table 12 box9282 := RootGood.of_split cut9282 good9280 good9281

noncomputable def box9283 : Box := ⟨2818048,2834432,13041664,13074432,376832,425984⟩
noncomputable def cert9283 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok9283 : PieceCert.flat 12 hs vs cert9283 box9283 = true := by decide +kernel
theorem good9283 : RootGood Board12Data.table 12 box9283 := PieceCert.flat_good hsPart vsPart cert9283 box9283 ok9283

noncomputable def box9284 : Box := ⟨2834432,2850816,13041664,13074432,376832,425984⟩
noncomputable def cert9284 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLLXYLLL"⟩
theorem ok9284 : PieceCert.flat 12 hs vs cert9284 box9284 = true := by decide +kernel
theorem good9284 : RootGood Board12Data.table 12 box9284 := PieceCert.flat_good hsPart vsPart cert9284 box9284 ok9284

noncomputable def box9285 : Box := ⟨2818048,2850816,13041664,13074432,376832,425984⟩
theorem cut9285 : split 'X' box9285 = some (box9283, box9284) := by decide +kernel
theorem good9285 : RootGood Board12Data.table 12 box9285 := RootGood.of_split cut9285 good9283 good9284

noncomputable def box9286 : Box := ⟨2818048,2850816,13041664,13074432,327680,425984⟩
theorem cut9286 : split 'T' box9286 = some (box9282, box9285) := by decide +kernel
theorem good9286 : RootGood Board12Data.table 12 box9286 := RootGood.of_split cut9286 good9282 good9285

noncomputable def box9287 : Box := ⟨2818048,2850816,13074432,13107200,327680,376832⟩
noncomputable def cert9287 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok9287 : PieceCert.flat 12 hs vs cert9287 box9287 = true := by decide +kernel
theorem good9287 : RootGood Board12Data.table 12 box9287 := PieceCert.flat_good hsPart vsPart cert9287 box9287 ok9287

noncomputable def box9288 : Box := ⟨2818048,2850816,13074432,13107200,376832,425984⟩
noncomputable def cert9288 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9288 : PieceCert.flat 12 hs vs cert9288 box9288 = true := by decide +kernel
theorem good9288 : RootGood Board12Data.table 12 box9288 := PieceCert.flat_good hsPart vsPart cert9288 box9288 ok9288

noncomputable def box9289 : Box := ⟨2818048,2850816,13074432,13107200,327680,425984⟩
theorem cut9289 : split 'T' box9289 = some (box9287, box9288) := by decide +kernel
theorem good9289 : RootGood Board12Data.table 12 box9289 := RootGood.of_split cut9289 good9287 good9288

noncomputable def box9290 : Box := ⟨2818048,2850816,13041664,13107200,327680,425984⟩
theorem cut9290 : split 'Y' box9290 = some (box9286, box9289) := by decide +kernel
theorem good9290 : RootGood Board12Data.table 12 box9290 := RootGood.of_split cut9290 good9286 good9289

noncomputable def box9291 : Box := ⟨2850816,2867200,13041664,13074432,327680,376832⟩
noncomputable def cert9291 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok9291 : PieceCert.flat 12 hs vs cert9291 box9291 = true := by decide +kernel
theorem good9291 : RootGood Board12Data.table 12 box9291 := PieceCert.flat_good hsPart vsPart cert9291 box9291 ok9291

noncomputable def box9292 : Box := ⟨2867200,2883584,13041664,13074432,327680,376832⟩
noncomputable def cert9292 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLLYLTLLXYLLYLLL"⟩
theorem ok9292 : PieceCert.flat 12 hs vs cert9292 box9292 = true := by decide +kernel
theorem good9292 : RootGood Board12Data.table 12 box9292 := PieceCert.flat_good hsPart vsPart cert9292 box9292 ok9292

noncomputable def box9293 : Box := ⟨2850816,2883584,13041664,13074432,327680,376832⟩
theorem cut9293 : split 'X' box9293 = some (box9291, box9292) := by decide +kernel
theorem good9293 : RootGood Board12Data.table 12 box9293 := RootGood.of_split cut9293 good9291 good9292

noncomputable def box9294 : Box := ⟨2850816,2867200,13041664,13074432,376832,425984⟩
noncomputable def cert9294 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok9294 : PieceCert.flat 12 hs vs cert9294 box9294 = true := by decide +kernel
theorem good9294 : RootGood Board12Data.table 12 box9294 := PieceCert.flat_good hsPart vsPart cert9294 box9294 ok9294

noncomputable def box9295 : Box := ⟨2867200,2883584,13041664,13074432,376832,425984⟩
noncomputable def cert9295 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok9295 : PieceCert.flat 12 hs vs cert9295 box9295 = true := by decide +kernel
theorem good9295 : RootGood Board12Data.table 12 box9295 := PieceCert.flat_good hsPart vsPart cert9295 box9295 ok9295

noncomputable def box9296 : Box := ⟨2850816,2883584,13041664,13074432,376832,425984⟩
theorem cut9296 : split 'X' box9296 = some (box9294, box9295) := by decide +kernel
theorem good9296 : RootGood Board12Data.table 12 box9296 := RootGood.of_split cut9296 good9294 good9295

noncomputable def box9297 : Box := ⟨2850816,2883584,13041664,13074432,327680,425984⟩
theorem cut9297 : split 'T' box9297 = some (box9293, box9296) := by decide +kernel
theorem good9297 : RootGood Board12Data.table 12 box9297 := RootGood.of_split cut9297 good9293 good9296

noncomputable def box9298 : Box := ⟨2850816,2867200,13074432,13107200,327680,376832⟩
noncomputable def cert9298 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 0, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9298 : PieceCert.flat 12 hs vs cert9298 box9298 = true := by decide +kernel
theorem good9298 : RootGood Board12Data.table 12 box9298 := PieceCert.flat_good hsPart vsPart cert9298 box9298 ok9298

noncomputable def box9299 : Box := ⟨2867200,2883584,13074432,13107200,327680,376832⟩
noncomputable def cert9299 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 0, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9299 : PieceCert.flat 12 hs vs cert9299 box9299 = true := by decide +kernel
theorem good9299 : RootGood Board12Data.table 12 box9299 := PieceCert.flat_good hsPart vsPart cert9299 box9299 ok9299

noncomputable def box9300 : Box := ⟨2850816,2883584,13074432,13107200,327680,376832⟩
theorem cut9300 : split 'X' box9300 = some (box9298, box9299) := by decide +kernel
theorem good9300 : RootGood Board12Data.table 12 box9300 := RootGood.of_split cut9300 good9298 good9299

noncomputable def box9301 : Box := ⟨2850816,2883584,13074432,13107200,376832,425984⟩
noncomputable def cert9301 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLYLLL"⟩
theorem ok9301 : PieceCert.flat 12 hs vs cert9301 box9301 = true := by decide +kernel
theorem good9301 : RootGood Board12Data.table 12 box9301 := PieceCert.flat_good hsPart vsPart cert9301 box9301 ok9301

noncomputable def box9302 : Box := ⟨2850816,2883584,13074432,13107200,327680,425984⟩
theorem cut9302 : split 'T' box9302 = some (box9300, box9301) := by decide +kernel
theorem good9302 : RootGood Board12Data.table 12 box9302 := RootGood.of_split cut9302 good9300 good9301

noncomputable def box9303 : Box := ⟨2850816,2883584,13041664,13107200,327680,425984⟩
theorem cut9303 : split 'Y' box9303 = some (box9297, box9302) := by decide +kernel
theorem good9303 : RootGood Board12Data.table 12 box9303 := RootGood.of_split cut9303 good9297 good9302

noncomputable def box9304 : Box := ⟨2818048,2883584,13041664,13107200,327680,425984⟩
theorem cut9304 : split 'X' box9304 = some (box9290, box9303) := by decide +kernel
theorem good9304 : RootGood Board12Data.table 12 box9304 := RootGood.of_split cut9304 good9290 good9303

noncomputable def box9305 : Box := ⟨2818048,2850816,13041664,13074432,425984,524288⟩
noncomputable def cert9305 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok9305 : PieceCert.flat 12 hs vs cert9305 box9305 = true := by decide +kernel
theorem good9305 : RootGood Board12Data.table 12 box9305 := PieceCert.flat_good hsPart vsPart cert9305 box9305 ok9305

noncomputable def box9306 : Box := ⟨2818048,2850816,13074432,13107200,425984,524288⟩
noncomputable def cert9306 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 0, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9306 : PieceCert.flat 12 hs vs cert9306 box9306 = true := by decide +kernel
theorem good9306 : RootGood Board12Data.table 12 box9306 := PieceCert.flat_good hsPart vsPart cert9306 box9306 ok9306

noncomputable def box9307 : Box := ⟨2818048,2850816,13041664,13107200,425984,524288⟩
theorem cut9307 : split 'Y' box9307 = some (box9305, box9306) := by decide +kernel
theorem good9307 : RootGood Board12Data.table 12 box9307 := RootGood.of_split cut9307 good9305 good9306

noncomputable def box9308 : Box := ⟨2850816,2883584,13041664,13074432,425984,524288⟩
noncomputable def cert9308 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok9308 : PieceCert.flat 12 hs vs cert9308 box9308 = true := by decide +kernel
theorem good9308 : RootGood Board12Data.table 12 box9308 := PieceCert.flat_good hsPart vsPart cert9308 box9308 ok9308

noncomputable def box9309 : Box := ⟨2850816,2883584,13074432,13107200,425984,524288⟩
noncomputable def cert9309 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 0, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9309 : PieceCert.flat 12 hs vs cert9309 box9309 = true := by decide +kernel
theorem good9309 : RootGood Board12Data.table 12 box9309 := PieceCert.flat_good hsPart vsPart cert9309 box9309 ok9309

noncomputable def box9310 : Box := ⟨2850816,2883584,13041664,13107200,425984,524288⟩
theorem cut9310 : split 'Y' box9310 = some (box9308, box9309) := by decide +kernel
theorem good9310 : RootGood Board12Data.table 12 box9310 := RootGood.of_split cut9310 good9308 good9309

noncomputable def box9311 : Box := ⟨2818048,2883584,13041664,13107200,425984,524288⟩
theorem cut9311 : split 'X' box9311 = some (box9307, box9310) := by decide +kernel
theorem good9311 : RootGood Board12Data.table 12 box9311 := RootGood.of_split cut9311 good9307 good9310

noncomputable def box9312 : Box := ⟨2818048,2883584,13041664,13107200,327680,524288⟩
theorem cut9312 : split 'T' box9312 = some (box9304, box9311) := by decide +kernel
theorem good9312 : RootGood Board12Data.table 12 box9312 := RootGood.of_split cut9312 good9304 good9311

noncomputable def box9313 : Box := ⟨2818048,2883584,12976128,13107200,327680,524288⟩
theorem cut9313 : split 'Y' box9313 = some (box9277, box9312) := by decide +kernel
theorem good9313 : RootGood Board12Data.table 12 box9313 := RootGood.of_split cut9313 good9277 good9312

noncomputable def box9314 : Box := ⟨2752512,2883584,12976128,13107200,327680,524288⟩
theorem cut9314 : split 'X' box9314 = some (box9134, box9313) := by decide +kernel
theorem good9314 : RootGood Board12Data.table 12 box9314 := RootGood.of_split cut9314 good9134 good9313

end SqPack.T2.Roots12.R_5_24_1

namespace SqPack.T2.Roots12.R_45_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box804 : Box := ⟨23592960,23625728,23199744,23265280,327680,425984⟩
noncomputable def cert804 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTXLLLLXLL"⟩
theorem ok804 : PieceCert.flat 12 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood Board12Data.table 12 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨23625728,23642112,23199744,23232512,327680,376832⟩
noncomputable def cert805 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok805 : PieceCert.flat 12 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood Board12Data.table 12 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨23642112,23658496,23199744,23232512,327680,376832⟩
noncomputable def cert806 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLL"⟩
theorem ok806 : PieceCert.flat 12 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood Board12Data.table 12 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨23625728,23658496,23199744,23232512,327680,376832⟩
theorem cut807 : split 'X' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood Board12Data.table 12 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨23625728,23658496,23199744,23232512,376832,425984⟩
noncomputable def cert808 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok808 : PieceCert.flat 12 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood Board12Data.table 12 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨23625728,23658496,23199744,23232512,327680,425984⟩
theorem cut809 : split 'T' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood Board12Data.table 12 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨23625728,23642112,23232512,23265280,327680,376832⟩
noncomputable def cert810 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok810 : PieceCert.flat 12 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood Board12Data.table 12 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨23642112,23658496,23232512,23265280,327680,376832⟩
noncomputable def cert811 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLL"⟩
theorem ok811 : PieceCert.flat 12 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood Board12Data.table 12 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨23625728,23658496,23232512,23265280,327680,376832⟩
theorem cut812 : split 'X' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood Board12Data.table 12 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨23625728,23658496,23232512,23265280,376832,425984⟩
noncomputable def cert813 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok813 : PieceCert.flat 12 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood Board12Data.table 12 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨23625728,23658496,23232512,23265280,327680,425984⟩
theorem cut814 : split 'T' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood Board12Data.table 12 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨23625728,23658496,23199744,23265280,327680,425984⟩
theorem cut815 : split 'Y' box815 = some (box809, box814) := by decide +kernel
theorem good815 : RootGood Board12Data.table 12 box815 := RootGood.of_split cut815 good809 good814

noncomputable def box816 : Box := ⟨23592960,23658496,23199744,23265280,327680,425984⟩
theorem cut816 : split 'X' box816 = some (box804, box815) := by decide +kernel
theorem good816 : RootGood Board12Data.table 12 box816 := RootGood.of_split cut816 good804 good815

noncomputable def box817 : Box := ⟨23592960,23625728,23199744,23265280,425984,524288⟩
noncomputable def cert817 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLLXLLTXLLXLL"⟩
theorem ok817 : PieceCert.flat 12 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood Board12Data.table 12 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨23625728,23658496,23199744,23265280,425984,524288⟩
noncomputable def cert818 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLLTXYLTXLLLLXLL"⟩
theorem ok818 : PieceCert.flat 12 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood Board12Data.table 12 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨23592960,23658496,23199744,23265280,425984,524288⟩
theorem cut819 : split 'X' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood Board12Data.table 12 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨23592960,23658496,23199744,23265280,327680,524288⟩
theorem cut820 : split 'T' box820 = some (box816, box819) := by decide +kernel
theorem good820 : RootGood Board12Data.table 12 box820 := RootGood.of_split cut820 good816 good819

noncomputable def box821 : Box := ⟨23592960,23625728,23265280,23298048,327680,425984⟩
noncomputable def cert821 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok821 : PieceCert.flat 12 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood Board12Data.table 12 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨23592960,23625728,23298048,23330816,327680,425984⟩
noncomputable def cert822 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok822 : PieceCert.flat 12 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood Board12Data.table 12 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨23592960,23625728,23265280,23330816,327680,425984⟩
theorem cut823 : split 'Y' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood Board12Data.table 12 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨23625728,23642112,23265280,23298048,327680,376832⟩
noncomputable def cert824 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok824 : PieceCert.flat 12 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood Board12Data.table 12 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨23642112,23658496,23265280,23298048,327680,376832⟩
noncomputable def cert825 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok825 : PieceCert.flat 12 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood Board12Data.table 12 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨23625728,23658496,23265280,23298048,327680,376832⟩
theorem cut826 : split 'X' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood Board12Data.table 12 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨23625728,23658496,23265280,23298048,376832,425984⟩
noncomputable def cert827 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYLTLL"⟩
theorem ok827 : PieceCert.flat 12 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood Board12Data.table 12 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨23625728,23658496,23265280,23298048,327680,425984⟩
theorem cut828 : split 'T' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood Board12Data.table 12 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨23625728,23658496,23298048,23330816,327680,376832⟩
noncomputable def cert829 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok829 : PieceCert.flat 12 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood Board12Data.table 12 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨23625728,23658496,23298048,23330816,376832,425984⟩
noncomputable def cert830 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok830 : PieceCert.flat 12 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood Board12Data.table 12 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨23625728,23658496,23298048,23330816,327680,425984⟩
theorem cut831 : split 'T' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood Board12Data.table 12 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨23625728,23658496,23265280,23330816,327680,425984⟩
theorem cut832 : split 'Y' box832 = some (box828, box831) := by decide +kernel
theorem good832 : RootGood Board12Data.table 12 box832 := RootGood.of_split cut832 good828 good831

noncomputable def box833 : Box := ⟨23592960,23658496,23265280,23330816,327680,425984⟩
theorem cut833 : split 'X' box833 = some (box823, box832) := by decide +kernel
theorem good833 : RootGood Board12Data.table 12 box833 := RootGood.of_split cut833 good823 good832

noncomputable def box834 : Box := ⟨23592960,23625728,23265280,23330816,425984,524288⟩
noncomputable def cert834 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok834 : PieceCert.flat 12 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood Board12Data.table 12 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨23625728,23658496,23265280,23330816,425984,524288⟩
noncomputable def cert835 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLLXLLTXYTLXLLTLLLXLL"⟩
theorem ok835 : PieceCert.flat 12 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood Board12Data.table 12 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨23592960,23658496,23265280,23330816,425984,524288⟩
theorem cut836 : split 'X' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood Board12Data.table 12 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨23592960,23658496,23265280,23330816,327680,524288⟩
theorem cut837 : split 'T' box837 = some (box833, box836) := by decide +kernel
theorem good837 : RootGood Board12Data.table 12 box837 := RootGood.of_split cut837 good833 good836

noncomputable def box838 : Box := ⟨23592960,23658496,23199744,23330816,327680,524288⟩
theorem cut838 : split 'Y' box838 = some (box820, box837) := by decide +kernel
theorem good838 : RootGood Board12Data.table 12 box838 := RootGood.of_split cut838 good820 good837

noncomputable def box839 : Box := ⟨23658496,23691264,23199744,23232512,327680,376832⟩
noncomputable def cert839 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLYTLLLLYTLLTLL"⟩
theorem ok839 : PieceCert.flat 12 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood Board12Data.table 12 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨23658496,23691264,23199744,23232512,376832,425984⟩
noncomputable def cert840 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok840 : PieceCert.flat 12 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood Board12Data.table 12 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨23658496,23691264,23199744,23232512,327680,425984⟩
theorem cut841 : split 'T' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood Board12Data.table 12 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨23658496,23691264,23232512,23265280,327680,376832⟩
noncomputable def cert842 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok842 : PieceCert.flat 12 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood Board12Data.table 12 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨23658496,23691264,23232512,23265280,376832,425984⟩
noncomputable def cert843 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok843 : PieceCert.flat 12 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood Board12Data.table 12 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨23658496,23691264,23232512,23265280,327680,425984⟩
theorem cut844 : split 'T' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood Board12Data.table 12 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨23658496,23691264,23199744,23265280,327680,425984⟩
theorem cut845 : split 'Y' box845 = some (box841, box844) := by decide +kernel
theorem good845 : RootGood Board12Data.table 12 box845 := RootGood.of_split cut845 good841 good844

noncomputable def box846 : Box := ⟨23691264,23724032,23199744,23232512,327680,425984⟩
noncomputable def cert846 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYLTLLYTLXLLTLXLL"⟩
theorem ok846 : PieceCert.flat 12 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood Board12Data.table 12 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨23691264,23724032,23232512,23265280,327680,376832⟩
noncomputable def cert847 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5, 1],
  [4, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok847 : PieceCert.flat 12 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood Board12Data.table 12 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨23691264,23724032,23232512,23265280,376832,425984⟩
noncomputable def cert848 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1],
  [4, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok848 : PieceCert.flat 12 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood Board12Data.table 12 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨23691264,23724032,23232512,23265280,327680,425984⟩
theorem cut849 : split 'T' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood Board12Data.table 12 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨23691264,23724032,23199744,23265280,327680,425984⟩
theorem cut850 : split 'Y' box850 = some (box846, box849) := by decide +kernel
theorem good850 : RootGood Board12Data.table 12 box850 := RootGood.of_split cut850 good846 good849

noncomputable def box851 : Box := ⟨23658496,23724032,23199744,23265280,327680,425984⟩
theorem cut851 : split 'X' box851 = some (box845, box850) := by decide +kernel
theorem good851 : RootGood Board12Data.table 12 box851 := RootGood.of_split cut851 good845 good850

noncomputable def box852 : Box := ⟨23658496,23691264,23199744,23232512,425984,524288⟩
noncomputable def cert852 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLL"⟩
theorem ok852 : PieceCert.flat 12 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood Board12Data.table 12 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨23658496,23691264,23232512,23265280,425984,524288⟩
noncomputable def cert853 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 5, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok853 : PieceCert.flat 12 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood Board12Data.table 12 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨23658496,23691264,23199744,23265280,425984,524288⟩
theorem cut854 : split 'Y' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood Board12Data.table 12 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨23691264,23724032,23199744,23232512,425984,524288⟩
noncomputable def cert855 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXLL"⟩
theorem ok855 : PieceCert.flat 12 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood Board12Data.table 12 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨23691264,23724032,23232512,23265280,425984,524288⟩
noncomputable def cert856 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYLTLLXLL"⟩
theorem ok856 : PieceCert.flat 12 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood Board12Data.table 12 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨23691264,23724032,23199744,23265280,425984,524288⟩
theorem cut857 : split 'Y' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood Board12Data.table 12 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨23658496,23724032,23199744,23265280,425984,524288⟩
theorem cut858 : split 'X' box858 = some (box854, box857) := by decide +kernel
theorem good858 : RootGood Board12Data.table 12 box858 := RootGood.of_split cut858 good854 good857

noncomputable def box859 : Box := ⟨23658496,23724032,23199744,23265280,327680,524288⟩
theorem cut859 : split 'T' box859 = some (box851, box858) := by decide +kernel
theorem good859 : RootGood Board12Data.table 12 box859 := RootGood.of_split cut859 good851 good858

noncomputable def box860 : Box := ⟨23658496,23691264,23265280,23298048,327680,376832⟩
noncomputable def cert860 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLYTLLTLL"⟩
theorem ok860 : PieceCert.flat 12 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood Board12Data.table 12 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨23658496,23691264,23265280,23298048,376832,425984⟩
noncomputable def cert861 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYLTLLLXLL"⟩
theorem ok861 : PieceCert.flat 12 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood Board12Data.table 12 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨23658496,23691264,23265280,23298048,327680,425984⟩
theorem cut862 : split 'T' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood Board12Data.table 12 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨23658496,23691264,23298048,23330816,327680,376832⟩
noncomputable def cert863 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTXLYLTLLL"⟩
theorem ok863 : PieceCert.flat 12 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood Board12Data.table 12 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨23658496,23691264,23298048,23330816,376832,425984⟩
noncomputable def cert864 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTXYTLLLLXLL"⟩
theorem ok864 : PieceCert.flat 12 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood Board12Data.table 12 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨23658496,23691264,23298048,23330816,327680,425984⟩
theorem cut865 : split 'T' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood Board12Data.table 12 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨23658496,23691264,23265280,23330816,327680,425984⟩
theorem cut866 : split 'Y' box866 = some (box862, box865) := by decide +kernel
theorem good866 : RootGood Board12Data.table 12 box866 := RootGood.of_split cut866 good862 good865

noncomputable def box867 : Box := ⟨23691264,23724032,23265280,23298048,327680,376832⟩
noncomputable def cert867 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok867 : PieceCert.flat 12 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood Board12Data.table 12 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨23691264,23724032,23265280,23298048,376832,425984⟩
noncomputable def cert868 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLXLLTLXLL"⟩
theorem ok868 : PieceCert.flat 12 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood Board12Data.table 12 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨23691264,23724032,23265280,23298048,327680,425984⟩
theorem cut869 : split 'T' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood Board12Data.table 12 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨23691264,23724032,23298048,23330816,327680,376832⟩
noncomputable def cert870 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLXLLL"⟩
theorem ok870 : PieceCert.flat 12 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood Board12Data.table 12 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨23691264,23724032,23298048,23330816,376832,425984⟩
noncomputable def cert871 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok871 : PieceCert.flat 12 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood Board12Data.table 12 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨23691264,23724032,23298048,23330816,327680,425984⟩
theorem cut872 : split 'T' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood Board12Data.table 12 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨23691264,23724032,23265280,23330816,327680,425984⟩
theorem cut873 : split 'Y' box873 = some (box869, box872) := by decide +kernel
theorem good873 : RootGood Board12Data.table 12 box873 := RootGood.of_split cut873 good869 good872

noncomputable def box874 : Box := ⟨23658496,23724032,23265280,23330816,327680,425984⟩
theorem cut874 : split 'X' box874 = some (box866, box873) := by decide +kernel
theorem good874 : RootGood Board12Data.table 12 box874 := RootGood.of_split cut874 good866 good873

noncomputable def box875 : Box := ⟨23658496,23691264,23265280,23298048,425984,524288⟩
noncomputable def cert875 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok875 : PieceCert.flat 12 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood Board12Data.table 12 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨23658496,23691264,23298048,23330816,425984,524288⟩
noncomputable def cert876 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLLXYTLLTXLLLL"⟩
theorem ok876 : PieceCert.flat 12 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood Board12Data.table 12 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨23658496,23691264,23265280,23330816,425984,524288⟩
theorem cut877 : split 'Y' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood Board12Data.table 12 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨23691264,23724032,23265280,23298048,425984,475136⟩
noncomputable def cert878 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok878 : PieceCert.flat 12 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood Board12Data.table 12 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨23691264,23724032,23265280,23298048,475136,524288⟩
noncomputable def cert879 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLL"⟩
theorem ok879 : PieceCert.flat 12 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood Board12Data.table 12 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨23691264,23724032,23265280,23298048,425984,524288⟩
theorem cut880 : split 'T' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood Board12Data.table 12 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨23691264,23724032,23298048,23330816,425984,524288⟩
noncomputable def cert881 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok881 : PieceCert.flat 12 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood Board12Data.table 12 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨23691264,23724032,23265280,23330816,425984,524288⟩
theorem cut882 : split 'Y' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood Board12Data.table 12 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨23658496,23724032,23265280,23330816,425984,524288⟩
theorem cut883 : split 'X' box883 = some (box877, box882) := by decide +kernel
theorem good883 : RootGood Board12Data.table 12 box883 := RootGood.of_split cut883 good877 good882

noncomputable def box884 : Box := ⟨23658496,23724032,23265280,23330816,327680,524288⟩
theorem cut884 : split 'T' box884 = some (box874, box883) := by decide +kernel
theorem good884 : RootGood Board12Data.table 12 box884 := RootGood.of_split cut884 good874 good883

noncomputable def box885 : Box := ⟨23658496,23724032,23199744,23330816,327680,524288⟩
theorem cut885 : split 'Y' box885 = some (box859, box884) := by decide +kernel
theorem good885 : RootGood Board12Data.table 12 box885 := RootGood.of_split cut885 good859 good884

noncomputable def box886 : Box := ⟨23592960,23724032,23199744,23330816,327680,524288⟩
theorem cut886 : split 'X' box886 = some (box838, box885) := by decide +kernel
theorem good886 : RootGood Board12Data.table 12 box886 := RootGood.of_split cut886 good838 good885

end SqPack.T2.Roots12.R_45_44_1

namespace SqPack.T2.Roots12.R_56_33_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨29360128,29491200,17301504,17563648,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXLLXLLTXLYLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨29491200,29622272,17301504,17563648,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 5],
  [2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 3],
  "YTXLYLLXLYLTLLTXYLLYTLLLXYLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨29360128,29622272,17301504,17563648,4194304,4587520⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨29360128,29491200,17301504,17432576,4587520,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLLLYLLXYTLLTLLYTLXLYLLTLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨29360128,29491200,17432576,17563648,4587520,4980736⟩
noncomputable def cert4 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 4],
  [1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 3, 8, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨29360128,29491200,17301504,17563648,4587520,4980736⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨29491200,29622272,17301504,17432576,4587520,4980736⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨29491200,29622272,17432576,17563648,4587520,4980736⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 4, 0],
  [2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 3, 0],
  "TXLYTLLLXLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨29491200,29622272,17301504,17563648,4587520,4980736⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨29360128,29622272,17301504,17563648,4587520,4980736⟩
theorem cut9 : split 'X' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨29360128,29622272,17301504,17563648,4194304,4980736⟩
theorem cut10 : split 'T' box10 = some (box2, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good2 good9

noncomputable def box11 : Box := ⟨29360128,29622272,17563648,17825792,4194304,4980736⟩
noncomputable def cert11 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0],
  [2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0],
  "TXYTLLTLLYTXLLLTXLLLXYLLYTLLTLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨29360128,29622272,17301504,17825792,4194304,4980736⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

end SqPack.T2.Roots12.R_56_33_4

namespace SqPack.T2.Roots12.R_50_33_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 10, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 2, 3, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 0, 0, 2, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 2, 0]
noncomputable def hs : Lines := [(14680064, [(24641536, 25165824, 61974750)]), (15204352, [(23592960, 24117248, 37812070)]), (15204352, [(25165824, 25690112, 5728330)]), (15204352, [(25690112, 26214400, 76598090)]), (15204352, [(26214400, 26738688, 61802940)]), (15204352, [(26738688, 27262976, 6661700)]), (15204352, [(27262976, 27787264, 18074060)]), (15204352, [(27787264, 28311552, 15760600)]), (15204352, [(28311552, 28835840, 44358610)]), (15204352, [(28835840, 29360128, 47237510)]), (15728640, [(23592960, 24117248, 334022030)]), (15728640, [(24117248, 24641536, 305158610)]), (15728640, [(24641536, 25165824, 217591260)]), (15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (15728640, [(26214400, 26738688, 102372590)]), (15728640, [(26738688, 27262976, 142258160)]), (15728640, [(27262976, 27787264, 180782930)]), (15728640, [(27787264, 28311552, 226138800)]), (15728640, [(28311552, 28835840, 285955630)]), (15728640, [(28835840, 29360128, 309801260)]), (15728640, [(29360128, 29884416, 264436030)]), (16252928, [(23592960, 24117248, 20418690)]), (16252928, [(24117248, 24641536, 26157230)]), (16252928, [(24641536, 25165824, 13922540)]), (16252928, [(27787264, 28311552, 8721640)]), (16252928, [(28311552, 28835840, 14782500)]), (16252928, [(28835840, 29360128, 10128150)]), (16777216, [(23592960, 24117248, 30684690)]), (16777216, [(25690112, 26214400, 9655730)]), (16777216, [(28311552, 28835840, 37954640)]), (16777216, [(28835840, 29360128, 43819890)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17301504, [(25690112, 26214400, 19300560)]), (17301504, [(26214400, 26738688, 42583470)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17301504, [(27787264, 28311552, 67353740)]), (17301504, [(28311552, 28835840, 80639090)]), (17301504, [(28835840, 29360128, 101236160)]), (17301504, [(29360128, 29884416, 57254680)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (17825792, [(25690112, 26214400, 16439260)]), (17825792, [(26738688, 27262976, 33953620)]), (17825792, [(27262976, 27787264, 88952850)]), (17825792, [(27787264, 28311552, 98456940)]), (17825792, [(28311552, 28835840, 11131250)]), (17825792, [(28835840, 29360128, 91396520)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25165824, 25690112, 8489640)]), (18350080, [(25690112, 26214400, 13756910)]), (18350080, [(27262976, 27787264, 8487830)]), (18350080, [(27787264, 28311552, 37606220)]), (18350080, [(28311552, 28835840, 86555370)]), (18350080, [(28835840, 29360128, 102678940)]), (18874368, [(23068672, 23592960, 108494330)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)]), (18874368, [(25690112, 26214400, 41787790)]), (18874368, [(27262976, 27787264, 12324630)]), (18874368, [(27787264, 28311552, 67247850)]), (18874368, [(28311552, 28835840, 114493840)]), (18874368, [(28835840, 29360128, 112820360)]), (19398656, [(23068672, 23592960, 92101190)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)]), (19398656, [(24641536, 25165824, 44416950)]), (19398656, [(25165824, 25690112, 72581380)]), (19398656, [(25690112, 26214400, 63103360)]), (19398656, [(26214400, 26738688, 57466800)]), (19398656, [(26738688, 27262976, 66695630)]), (19398656, [(27262976, 27787264, 77302490)]), (19398656, [(27787264, 28311552, 85612070)]), (19398656, [(28311552, 28835840, 87955310)]), (19398656, [(28835840, 29360128, 79969720)]), (19922944, [(23592960, 24117248, 73212020)]), (19922944, [(24117248, 24641536, 78151220)]), (19922944, [(24641536, 25165824, 53800040)]), (19922944, [(25690112, 26214400, 50069740)]), (19922944, [(26214400, 26738688, 39123630)]), (19922944, [(26738688, 27262976, 13367790)]), (19922944, [(27262976, 27787264, 52455930)]), (19922944, [(27787264, 28311552, 59549870)]), (19922944, [(28311552, 28835840, 89486010)]), (20447232, [(26214400, 26738688, 13156840)]), (20447232, [(26738688, 27262976, 4658730)]), (20447232, [(27262976, 27787264, 6264490)]), (20447232, [(27787264, 28311552, 4529580)]), (20447232, [(28311552, 28835840, 25915770)])]
noncomputable def vs : Lines := [(23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (23592960, [(18874368, 19398656, 40917920)]), (23592960, [(19398656, 19922944, 34111390)]), (24117248, [(14680064, 15204352, 53591690)]), (24117248, [(15204352, 15728640, 47048870)]), (24117248, [(16777216, 17301504, 6966700)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24117248, [(19398656, 19922944, 50610780)]), (24117248, [(19922944, 20447232, 24876880)]), (24641536, [(14680064, 15204352, 106365450)]), (24641536, [(15204352, 15728640, 68097670)]), (24641536, [(15728640, 16252928, 11793530)]), (24641536, [(16252928, 16777216, 9653190)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (24641536, [(19398656, 19922944, 58824190)]), (24641536, [(19922944, 20447232, 83408600)]), (25165824, [(14155776, 14680064, 86589830)]), (25165824, [(14680064, 15204352, 28689560)]), (25165824, [(15204352, 15728640, 79892510)]), (25165824, [(15728640, 16252928, 17349180)]), (25165824, [(16777216, 17301504, 8277300)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25165824, [(19398656, 19922944, 78924960)]), (25165824, [(19922944, 20447232, 14313380)]), (25690112, [(15204352, 15728640, 23861600)]), (25690112, [(16777216, 17301504, 7680070)]), (25690112, [(17301504, 17825792, 8436190)]), (25690112, [(18350080, 18874368, 2978890)]), (25690112, [(18874368, 19398656, 5588220)]), (26214400, [(14680064, 15204352, 203263750)]), (26214400, [(15204352, 15728640, 182388130)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26214400, [(18350080, 18874368, 384627600)]), (26214400, [(18874368, 19398656, 395829740)]), (26214400, [(19398656, 19922944, 209083440)]), (26214400, [(19922944, 20447232, 149792160)]), (26738688, [(14680064, 15204352, 23278250)]), (26738688, [(15204352, 15728640, 19570530)]), (26738688, [(18874368, 19398656, 9971300)]), (26738688, [(19398656, 19922944, 4437090)]), (26738688, [(19922944, 20447232, 4519010)]), (27262976, [(14680064, 15204352, 9436660)]), (27262976, [(15204352, 15728640, 69280090)]), (27262976, [(17301504, 17825792, 6542170)]), (27262976, [(17825792, 18350080, 7245960)]), (27262976, [(18350080, 18874368, 26074850)]), (27262976, [(19398656, 19922944, 34020080)]), (27262976, [(20447232, 20971520, 40470780)]), (27787264, [(14680064, 15204352, 50412800)]), (27787264, [(15204352, 15728640, 50694200)]), (27787264, [(15728640, 16252928, 25291460)]), (27787264, [(16252928, 16777216, 15133150)]), (27787264, [(16777216, 17301504, 4372630)]), (27787264, [(17301504, 17825792, 22883150)]), (27787264, [(17825792, 18350080, 93052720)]), (27787264, [(18350080, 18874368, 63819910)]), (27787264, [(18874368, 19398656, 50307930)]), (27787264, [(19398656, 19922944, 72478050)]), (27787264, [(19922944, 20447232, 55334130)]), (27787264, [(20447232, 20971520, 46255480)]), (28311552, [(14680064, 15204352, 61179850)]), (28311552, [(15204352, 15728640, 56760390)]), (28311552, [(15728640, 16252928, 32664950)]), (28311552, [(16252928, 16777216, 32232040)]), (28311552, [(16777216, 17301504, 32822260)]), (28311552, [(17301504, 17825792, 60256280)]), (28311552, [(17825792, 18350080, 68857750)]), (28311552, [(18350080, 18874368, 93639040)]), (28311552, [(18874368, 19398656, 70230310)]), (28311552, [(19398656, 19922944, 49103600)]), (28311552, [(19922944, 20447232, 44509570)]), (28311552, [(20447232, 20971520, 34850820)]), (28835840, [(15204352, 15728640, 39840370)]), (28835840, [(15728640, 16252928, 38313730)]), (28835840, [(16252928, 16777216, 7795760)]), (28835840, [(16777216, 17301504, 30793740)]), (28835840, [(17825792, 18350080, 51133980)]), (28835840, [(18350080, 18874368, 69962060)]), (28835840, [(18874368, 19398656, 48053780)]), (28835840, [(19398656, 19922944, 40425170)]), (29360128, [(15204352, 15728640, 31354340)]), (29360128, [(16777216, 17301504, 18358150)]), (29360128, [(17301504, 17825792, 46196040)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 28 12 44 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 45 12 27 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨26214400,26738688,17301504,17825792,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨26214400,26738688,17301504,17825792,1310720,2097152⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLXLLYLLYLTLXYLLYLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨26214400,26738688,17301504,17825792,524288,2097152⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 50 33 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 50 33 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T2.Roots12.R_50_33_2

namespace SqPack.T2.Roots12.R_5_6_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(5242880, [(524288, 1048576, 1706890)]), (5242880, [(1048576, 1572864, 8661160)]), (5242880, [(1572864, 2097152, 10174930)]), (5242880, [(2097152, 2621440, 82296510)]), (5242880, [(2621440, 3145728, 352658390)]), (5242880, [(3145728, 3670016, 739159420)]), (5242880, [(3670016, 4194304, 511342080)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)]), (5242880, [(5242880, 5767168, 24782640)])]
noncomputable def vs : Lines := [(5242880, [(1048576, 1572864, 8661160)]), (5242880, [(1572864, 2097152, 10174930)]), (5242880, [(2097152, 2621440, 82296510)]), (5242880, [(2621440, 3145728, 352658390)]), (5242880, [(3145728, 3670016, 739159420)]), (5242880, [(3670016, 4194304, 511342080)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)]), (5242880, [(5242880, 5767168, 24782640)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 10 1 1 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 1 2 9 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨2621440,2883584,3145728,3407872,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLLTLLYLLLTXYTXLYTLLLLLLLE"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨2621440,2883584,3407872,3670016,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXLLXEYLTLLTXYLTLLLLE"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨2621440,2883584,3145728,3670016,524288,1310720⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨2883584,3145728,3145728,3670016,524288,1310720⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTXLLXLYTLLLLTLXYTLLTLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨2621440,3145728,3145728,3670016,524288,1310720⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨2621440,3145728,3145728,3670016,1310720,2097152⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLELYLTLLLTXLYTLLLXEYLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨2621440,3145728,3145728,3670016,524288,2097152⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

theorem top : box6 = rootBox 5 6 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 5 6 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T2.Roots12.R_5_6_2

namespace SqPack.T2.Roots12.R_22_19_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 8, 3, 0, 4, 6, 2, 8, 0, 3, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 14, 5, 0, 0, 6, 0, 2]
noncomputable def vGaps : List ℕ := [0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 18, 1, 9, 4, 0, 5, 9, 5, 3, 2]
noncomputable def hs : Lines := [(7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (8388608, [(8912896, 9437184, 300995360)]), (8388608, [(11010048, 11534336, 31065890)]), (8388608, [(11534336, 12058624, 53145510)]), (8388608, [(14155776, 14680064, 360308050)]), (8912896, [(12058624, 12582912, 233668090)]), (8912896, [(13631488, 14155776, 223893370)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(11534336, 12058624, 57558590)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (11010048, [(9961472, 10485760, 34228070)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (12582912, [(13631488, 14155776, 37029570)])]
noncomputable def vs : Lines := [(9961472, [(7340032, 7864320, 59486300)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (11010048, [(9961472, 10485760, 34228070)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(9437184, 9961472, 42317460)]), (12582912, [(8912896, 9437184, 113917940)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (13107200, [(9437184, 9961472, 297917440)]), (13631488, [(8912896, 9437184, 106885790)]), (13631488, [(12058624, 12582912, 69285820)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9961472, 10485760, 341483380)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 15 10 17 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 19 9 14 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11534336,12058624,9961472,10485760,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 22 19 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 22 19 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_22_19_1

namespace SqPack.T2.Roots12.R_9_20_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 29, 5, 0, 0, 0, 0, 2, 0, 0, 24]
noncomputable def vGaps : List ℕ := [0, 0, 7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 37]
noncomputable def hs : Lines := [(8388608, [(4718592, 5242880, 165144330)]), (9961472, [(4718592, 5242880, 152334790)]), (10485760, [(2621440, 3145728, 305625170)]), (10485760, [(3145728, 3670016, 507993110)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (12058624, [(4718592, 5242880, 169022440)])]
noncomputable def vs : Lines := [(4718592, [(7864320, 8388608, 234912270)]), (4718592, [(8388608, 8912896, 342890710)]), (4718592, [(12582912, 13107200, 131585460)]), (4718592, [(13107200, 13631488, 189654180)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)]), (7340032, [(9961472, 10485760, 117272470)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 16 8 5 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 9 6 15 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4718592,5242880,10485760,11010048,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 9 20 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 9 20 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_9_20_3
