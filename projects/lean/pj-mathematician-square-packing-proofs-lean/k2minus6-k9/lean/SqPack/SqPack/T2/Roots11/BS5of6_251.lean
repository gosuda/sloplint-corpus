import SqPack.T2.Roots11.DS5of6_000
import SqPack.T2.Roots11.DS5of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_5_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box10897 : Box := ⟨2785280,2801664,18284544,18300928,131072,155648⟩
noncomputable def cert10897 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10897 : PieceCert.flat 11 hs vs cert10897 box10897 = true := by decide +kernel
theorem good10897 : RootGood Board11Data.table 11 box10897 := PieceCert.flat_good hsPart vsPart cert10897 box10897 ok10897

noncomputable def box10898 : Box := ⟨2785280,2793472,18284544,18292736,155648,180224⟩
noncomputable def cert10898 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10898 : PieceCert.flat 11 hs vs cert10898 box10898 = true := by decide +kernel
theorem good10898 : RootGood Board11Data.table 11 box10898 := PieceCert.flat_good hsPart vsPart cert10898 box10898 ok10898

noncomputable def box10899 : Box := ⟨2785280,2793472,18292736,18300928,155648,167936⟩
noncomputable def cert10899 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10899 : PieceCert.flat 11 hs vs cert10899 box10899 = true := by decide +kernel
theorem good10899 : RootGood Board11Data.table 11 box10899 := PieceCert.flat_good hsPart vsPart cert10899 box10899 ok10899

noncomputable def box10900 : Box := ⟨2785280,2789376,18292736,18296832,167936,180224⟩
noncomputable def cert10900 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10900 : PieceCert.flat 11 hs vs cert10900 box10900 = true := by decide +kernel
theorem good10900 : RootGood Board11Data.table 11 box10900 := PieceCert.flat_good hsPart vsPart cert10900 box10900 ok10900

noncomputable def box10901 : Box := ⟨2785280,2787328,18296832,18298880,167936,174080⟩
noncomputable def cert10901 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10901 : PieceCert.flat 11 hs vs cert10901 box10901 = true := by decide +kernel
theorem good10901 : RootGood Board11Data.table 11 box10901 := PieceCert.flat_good hsPart vsPart cert10901 box10901 ok10901

noncomputable def box10902 : Box := ⟨2785280,2787328,18298880,18300928,167936,171008⟩
noncomputable def cert10902 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10902 : PieceCert.flat 11 hs vs cert10902 box10902 = true := by decide +kernel
theorem good10902 : RootGood Board11Data.table 11 box10902 := PieceCert.flat_good hsPart vsPart cert10902 box10902 ok10902

noncomputable def box10903 : Box := ⟨2785280,2787328,18298880,18300928,171008,174080⟩
noncomputable def cert10903 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok10903 : PieceCert.flat 11 hs vs cert10903 box10903 = true := by decide +kernel
theorem good10903 : RootGood Board11Data.table 11 box10903 := PieceCert.flat_good hsPart vsPart cert10903 box10903 ok10903

noncomputable def box10904 : Box := ⟨2785280,2787328,18298880,18300928,167936,174080⟩
theorem cut10904 : split 'T' box10904 = some (box10902, box10903) := by decide +kernel
theorem good10904 : RootGood Board11Data.table 11 box10904 := RootGood.of_split cut10904 good10902 good10903

noncomputable def box10905 : Box := ⟨2785280,2787328,18296832,18300928,167936,174080⟩
theorem cut10905 : split 'Y' box10905 = some (box10901, box10904) := by decide +kernel
theorem good10905 : RootGood Board11Data.table 11 box10905 := RootGood.of_split cut10905 good10901 good10904

noncomputable def box10906 : Box := ⟨2787328,2789376,18296832,18300928,167936,174080⟩
noncomputable def cert10906 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok10906 : PieceCert.flat 11 hs vs cert10906 box10906 = true := by decide +kernel
theorem good10906 : RootGood Board11Data.table 11 box10906 := PieceCert.flat_good hsPart vsPart cert10906 box10906 ok10906

noncomputable def box10907 : Box := ⟨2785280,2789376,18296832,18300928,167936,174080⟩
theorem cut10907 : split 'X' box10907 = some (box10905, box10906) := by decide +kernel
theorem good10907 : RootGood Board11Data.table 11 box10907 := RootGood.of_split cut10907 good10905 good10906

noncomputable def box10908 : Box := ⟨2785280,2789376,18296832,18300928,174080,180224⟩
noncomputable def cert10908 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok10908 : PieceCert.flat 11 hs vs cert10908 box10908 = true := by decide +kernel
theorem good10908 : RootGood Board11Data.table 11 box10908 := PieceCert.flat_good hsPart vsPart cert10908 box10908 ok10908

noncomputable def box10909 : Box := ⟨2785280,2789376,18296832,18300928,167936,180224⟩
theorem cut10909 : split 'T' box10909 = some (box10907, box10908) := by decide +kernel
theorem good10909 : RootGood Board11Data.table 11 box10909 := RootGood.of_split cut10909 good10907 good10908

noncomputable def box10910 : Box := ⟨2785280,2789376,18292736,18300928,167936,180224⟩
theorem cut10910 : split 'Y' box10910 = some (box10900, box10909) := by decide +kernel
theorem good10910 : RootGood Board11Data.table 11 box10910 := RootGood.of_split cut10910 good10900 good10909

noncomputable def box10911 : Box := ⟨2789376,2793472,18292736,18296832,167936,180224⟩
noncomputable def cert10911 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10911 : PieceCert.flat 11 hs vs cert10911 box10911 = true := by decide +kernel
theorem good10911 : RootGood Board11Data.table 11 box10911 := PieceCert.flat_good hsPart vsPart cert10911 box10911 ok10911

noncomputable def box10912 : Box := ⟨2789376,2791424,18296832,18300928,167936,174080⟩
noncomputable def cert10912 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10912 : PieceCert.flat 11 hs vs cert10912 box10912 = true := by decide +kernel
theorem good10912 : RootGood Board11Data.table 11 box10912 := PieceCert.flat_good hsPart vsPart cert10912 box10912 ok10912

noncomputable def box10913 : Box := ⟨2791424,2793472,18296832,18300928,167936,174080⟩
noncomputable def cert10913 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10913 : PieceCert.flat 11 hs vs cert10913 box10913 = true := by decide +kernel
theorem good10913 : RootGood Board11Data.table 11 box10913 := PieceCert.flat_good hsPart vsPart cert10913 box10913 ok10913

noncomputable def box10914 : Box := ⟨2789376,2793472,18296832,18300928,167936,174080⟩
theorem cut10914 : split 'X' box10914 = some (box10912, box10913) := by decide +kernel
theorem good10914 : RootGood Board11Data.table 11 box10914 := RootGood.of_split cut10914 good10912 good10913

noncomputable def box10915 : Box := ⟨2789376,2793472,18296832,18300928,174080,180224⟩
noncomputable def cert10915 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok10915 : PieceCert.flat 11 hs vs cert10915 box10915 = true := by decide +kernel
theorem good10915 : RootGood Board11Data.table 11 box10915 := PieceCert.flat_good hsPart vsPart cert10915 box10915 ok10915

noncomputable def box10916 : Box := ⟨2789376,2793472,18296832,18300928,167936,180224⟩
theorem cut10916 : split 'T' box10916 = some (box10914, box10915) := by decide +kernel
theorem good10916 : RootGood Board11Data.table 11 box10916 := RootGood.of_split cut10916 good10914 good10915

noncomputable def box10917 : Box := ⟨2789376,2793472,18292736,18300928,167936,180224⟩
theorem cut10917 : split 'Y' box10917 = some (box10911, box10916) := by decide +kernel
theorem good10917 : RootGood Board11Data.table 11 box10917 := RootGood.of_split cut10917 good10911 good10916

noncomputable def box10918 : Box := ⟨2785280,2793472,18292736,18300928,167936,180224⟩
theorem cut10918 : split 'X' box10918 = some (box10910, box10917) := by decide +kernel
theorem good10918 : RootGood Board11Data.table 11 box10918 := RootGood.of_split cut10918 good10910 good10917

noncomputable def box10919 : Box := ⟨2785280,2793472,18292736,18300928,155648,180224⟩
theorem cut10919 : split 'T' box10919 = some (box10899, box10918) := by decide +kernel
theorem good10919 : RootGood Board11Data.table 11 box10919 := RootGood.of_split cut10919 good10899 good10918

noncomputable def box10920 : Box := ⟨2785280,2793472,18284544,18300928,155648,180224⟩
theorem cut10920 : split 'Y' box10920 = some (box10898, box10919) := by decide +kernel
theorem good10920 : RootGood Board11Data.table 11 box10920 := RootGood.of_split cut10920 good10898 good10919

noncomputable def box10921 : Box := ⟨2793472,2801664,18284544,18292736,155648,180224⟩
noncomputable def cert10921 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10921 : PieceCert.flat 11 hs vs cert10921 box10921 = true := by decide +kernel
theorem good10921 : RootGood Board11Data.table 11 box10921 := PieceCert.flat_good hsPart vsPart cert10921 box10921 ok10921

noncomputable def box10922 : Box := ⟨2793472,2801664,18292736,18300928,155648,167936⟩
noncomputable def cert10922 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10922 : PieceCert.flat 11 hs vs cert10922 box10922 = true := by decide +kernel
theorem good10922 : RootGood Board11Data.table 11 box10922 := PieceCert.flat_good hsPart vsPart cert10922 box10922 ok10922

noncomputable def box10923 : Box := ⟨2793472,2797568,18292736,18296832,167936,180224⟩
noncomputable def cert10923 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10923 : PieceCert.flat 11 hs vs cert10923 box10923 = true := by decide +kernel
theorem good10923 : RootGood Board11Data.table 11 box10923 := PieceCert.flat_good hsPart vsPart cert10923 box10923 ok10923

noncomputable def box10924 : Box := ⟨2793472,2797568,18296832,18300928,167936,174080⟩
noncomputable def cert10924 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10924 : PieceCert.flat 11 hs vs cert10924 box10924 = true := by decide +kernel
theorem good10924 : RootGood Board11Data.table 11 box10924 := PieceCert.flat_good hsPart vsPart cert10924 box10924 ok10924

noncomputable def box10925 : Box := ⟨2793472,2797568,18296832,18300928,174080,180224⟩
noncomputable def cert10925 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok10925 : PieceCert.flat 11 hs vs cert10925 box10925 = true := by decide +kernel
theorem good10925 : RootGood Board11Data.table 11 box10925 := PieceCert.flat_good hsPart vsPart cert10925 box10925 ok10925

noncomputable def box10926 : Box := ⟨2793472,2797568,18296832,18300928,167936,180224⟩
theorem cut10926 : split 'T' box10926 = some (box10924, box10925) := by decide +kernel
theorem good10926 : RootGood Board11Data.table 11 box10926 := RootGood.of_split cut10926 good10924 good10925

noncomputable def box10927 : Box := ⟨2793472,2797568,18292736,18300928,167936,180224⟩
theorem cut10927 : split 'Y' box10927 = some (box10923, box10926) := by decide +kernel
theorem good10927 : RootGood Board11Data.table 11 box10927 := RootGood.of_split cut10927 good10923 good10926

noncomputable def box10928 : Box := ⟨2797568,2801664,18292736,18296832,167936,180224⟩
noncomputable def cert10928 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10928 : PieceCert.flat 11 hs vs cert10928 box10928 = true := by decide +kernel
theorem good10928 : RootGood Board11Data.table 11 box10928 := PieceCert.flat_good hsPart vsPart cert10928 box10928 ok10928

noncomputable def box10929 : Box := ⟨2797568,2801664,18296832,18300928,167936,174080⟩
noncomputable def cert10929 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10929 : PieceCert.flat 11 hs vs cert10929 box10929 = true := by decide +kernel
theorem good10929 : RootGood Board11Data.table 11 box10929 := PieceCert.flat_good hsPart vsPart cert10929 box10929 ok10929

noncomputable def box10930 : Box := ⟨2797568,2801664,18296832,18300928,174080,180224⟩
noncomputable def cert10930 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok10930 : PieceCert.flat 11 hs vs cert10930 box10930 = true := by decide +kernel
theorem good10930 : RootGood Board11Data.table 11 box10930 := PieceCert.flat_good hsPart vsPart cert10930 box10930 ok10930

noncomputable def box10931 : Box := ⟨2797568,2801664,18296832,18300928,167936,180224⟩
theorem cut10931 : split 'T' box10931 = some (box10929, box10930) := by decide +kernel
theorem good10931 : RootGood Board11Data.table 11 box10931 := RootGood.of_split cut10931 good10929 good10930

noncomputable def box10932 : Box := ⟨2797568,2801664,18292736,18300928,167936,180224⟩
theorem cut10932 : split 'Y' box10932 = some (box10928, box10931) := by decide +kernel
theorem good10932 : RootGood Board11Data.table 11 box10932 := RootGood.of_split cut10932 good10928 good10931

noncomputable def box10933 : Box := ⟨2793472,2801664,18292736,18300928,167936,180224⟩
theorem cut10933 : split 'X' box10933 = some (box10927, box10932) := by decide +kernel
theorem good10933 : RootGood Board11Data.table 11 box10933 := RootGood.of_split cut10933 good10927 good10932

noncomputable def box10934 : Box := ⟨2793472,2801664,18292736,18300928,155648,180224⟩
theorem cut10934 : split 'T' box10934 = some (box10922, box10933) := by decide +kernel
theorem good10934 : RootGood Board11Data.table 11 box10934 := RootGood.of_split cut10934 good10922 good10933

noncomputable def box10935 : Box := ⟨2793472,2801664,18284544,18300928,155648,180224⟩
theorem cut10935 : split 'Y' box10935 = some (box10921, box10934) := by decide +kernel
theorem good10935 : RootGood Board11Data.table 11 box10935 := RootGood.of_split cut10935 good10921 good10934

noncomputable def box10936 : Box := ⟨2785280,2801664,18284544,18300928,155648,180224⟩
theorem cut10936 : split 'X' box10936 = some (box10920, box10935) := by decide +kernel
theorem good10936 : RootGood Board11Data.table 11 box10936 := RootGood.of_split cut10936 good10920 good10935

noncomputable def box10937 : Box := ⟨2785280,2801664,18284544,18300928,131072,180224⟩
theorem cut10937 : split 'T' box10937 = some (box10897, box10936) := by decide +kernel
theorem good10937 : RootGood Board11Data.table 11 box10937 := RootGood.of_split cut10937 good10897 good10936

noncomputable def box10938 : Box := ⟨2785280,2789376,18300928,18305024,131072,143360⟩
noncomputable def cert10938 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10938 : PieceCert.flat 11 hs vs cert10938 box10938 = true := by decide +kernel
theorem good10938 : RootGood Board11Data.table 11 box10938 := PieceCert.flat_good hsPart vsPart cert10938 box10938 ok10938

noncomputable def box10939 : Box := ⟨2785280,2789376,18305024,18309120,131072,137216⟩
noncomputable def cert10939 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10939 : PieceCert.flat 11 hs vs cert10939 box10939 = true := by decide +kernel
theorem good10939 : RootGood Board11Data.table 11 box10939 := PieceCert.flat_good hsPart vsPart cert10939 box10939 ok10939

noncomputable def box10940 : Box := ⟨2785280,2787328,18305024,18309120,137216,143360⟩
noncomputable def cert10940 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok10940 : PieceCert.flat 11 hs vs cert10940 box10940 = true := by decide +kernel
theorem good10940 : RootGood Board11Data.table 11 box10940 := PieceCert.flat_good hsPart vsPart cert10940 box10940 ok10940

noncomputable def box10941 : Box := ⟨2787328,2789376,18305024,18309120,137216,143360⟩
noncomputable def cert10941 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok10941 : PieceCert.flat 11 hs vs cert10941 box10941 = true := by decide +kernel
theorem good10941 : RootGood Board11Data.table 11 box10941 := PieceCert.flat_good hsPart vsPart cert10941 box10941 ok10941

noncomputable def box10942 : Box := ⟨2785280,2789376,18305024,18309120,137216,143360⟩
theorem cut10942 : split 'X' box10942 = some (box10940, box10941) := by decide +kernel
theorem good10942 : RootGood Board11Data.table 11 box10942 := RootGood.of_split cut10942 good10940 good10941

noncomputable def box10943 : Box := ⟨2785280,2789376,18305024,18309120,131072,143360⟩
theorem cut10943 : split 'T' box10943 = some (box10939, box10942) := by decide +kernel
theorem good10943 : RootGood Board11Data.table 11 box10943 := RootGood.of_split cut10943 good10939 good10942

noncomputable def box10944 : Box := ⟨2785280,2789376,18300928,18309120,131072,143360⟩
theorem cut10944 : split 'Y' box10944 = some (box10938, box10943) := by decide +kernel
theorem good10944 : RootGood Board11Data.table 11 box10944 := RootGood.of_split cut10944 good10938 good10943

noncomputable def box10945 : Box := ⟨2789376,2793472,18300928,18305024,131072,143360⟩
noncomputable def cert10945 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10945 : PieceCert.flat 11 hs vs cert10945 box10945 = true := by decide +kernel
theorem good10945 : RootGood Board11Data.table 11 box10945 := PieceCert.flat_good hsPart vsPart cert10945 box10945 ok10945

noncomputable def box10946 : Box := ⟨2789376,2793472,18305024,18309120,131072,137216⟩
noncomputable def cert10946 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10946 : PieceCert.flat 11 hs vs cert10946 box10946 = true := by decide +kernel
theorem good10946 : RootGood Board11Data.table 11 box10946 := PieceCert.flat_good hsPart vsPart cert10946 box10946 ok10946

noncomputable def box10947 : Box := ⟨2789376,2793472,18305024,18309120,137216,143360⟩
noncomputable def cert10947 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok10947 : PieceCert.flat 11 hs vs cert10947 box10947 = true := by decide +kernel
theorem good10947 : RootGood Board11Data.table 11 box10947 := PieceCert.flat_good hsPart vsPart cert10947 box10947 ok10947

noncomputable def box10948 : Box := ⟨2789376,2793472,18305024,18309120,131072,143360⟩
theorem cut10948 : split 'T' box10948 = some (box10946, box10947) := by decide +kernel
theorem good10948 : RootGood Board11Data.table 11 box10948 := RootGood.of_split cut10948 good10946 good10947

noncomputable def box10949 : Box := ⟨2789376,2793472,18300928,18309120,131072,143360⟩
theorem cut10949 : split 'Y' box10949 = some (box10945, box10948) := by decide +kernel
theorem good10949 : RootGood Board11Data.table 11 box10949 := RootGood.of_split cut10949 good10945 good10948

noncomputable def box10950 : Box := ⟨2785280,2793472,18300928,18309120,131072,143360⟩
theorem cut10950 : split 'X' box10950 = some (box10944, box10949) := by decide +kernel
theorem good10950 : RootGood Board11Data.table 11 box10950 := RootGood.of_split cut10950 good10944 good10949

noncomputable def box10951 : Box := ⟨2785280,2789376,18300928,18305024,143360,155648⟩
noncomputable def cert10951 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10951 : PieceCert.flat 11 hs vs cert10951 box10951 = true := by decide +kernel
theorem good10951 : RootGood Board11Data.table 11 box10951 := PieceCert.flat_good hsPart vsPart cert10951 box10951 ok10951

noncomputable def box10952 : Box := ⟨2785280,2787328,18305024,18307072,143360,149504⟩
noncomputable def cert10952 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10952 : PieceCert.flat 11 hs vs cert10952 box10952 = true := by decide +kernel
theorem good10952 : RootGood Board11Data.table 11 box10952 := PieceCert.flat_good hsPart vsPart cert10952 box10952 ok10952

noncomputable def box10953 : Box := ⟨2785280,2787328,18307072,18309120,143360,149504⟩
noncomputable def cert10953 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok10953 : PieceCert.flat 11 hs vs cert10953 box10953 = true := by decide +kernel
theorem good10953 : RootGood Board11Data.table 11 box10953 := PieceCert.flat_good hsPart vsPart cert10953 box10953 ok10953

noncomputable def box10954 : Box := ⟨2785280,2787328,18305024,18309120,143360,149504⟩
theorem cut10954 : split 'Y' box10954 = some (box10952, box10953) := by decide +kernel
theorem good10954 : RootGood Board11Data.table 11 box10954 := RootGood.of_split cut10954 good10952 good10953

noncomputable def box10955 : Box := ⟨2787328,2789376,18305024,18307072,143360,149504⟩
noncomputable def cert10955 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10955 : PieceCert.flat 11 hs vs cert10955 box10955 = true := by decide +kernel
theorem good10955 : RootGood Board11Data.table 11 box10955 := PieceCert.flat_good hsPart vsPart cert10955 box10955 ok10955

noncomputable def box10956 : Box := ⟨2787328,2788352,18307072,18309120,143360,146432⟩
noncomputable def cert10956 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok10956 : PieceCert.flat 11 hs vs cert10956 box10956 = true := by decide +kernel
theorem good10956 : RootGood Board11Data.table 11 box10956 := PieceCert.flat_good hsPart vsPart cert10956 box10956 ok10956

noncomputable def box10957 : Box := ⟨2788352,2789376,18307072,18309120,143360,146432⟩
noncomputable def cert10957 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10957 : PieceCert.flat 11 hs vs cert10957 box10957 = true := by decide +kernel
theorem good10957 : RootGood Board11Data.table 11 box10957 := PieceCert.flat_good hsPart vsPart cert10957 box10957 ok10957

noncomputable def box10958 : Box := ⟨2787328,2789376,18307072,18309120,143360,146432⟩
theorem cut10958 : split 'X' box10958 = some (box10956, box10957) := by decide +kernel
theorem good10958 : RootGood Board11Data.table 11 box10958 := RootGood.of_split cut10958 good10956 good10957

noncomputable def box10959 : Box := ⟨2787328,2789376,18307072,18309120,146432,149504⟩
noncomputable def cert10959 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10959 : PieceCert.flat 11 hs vs cert10959 box10959 = true := by decide +kernel
theorem good10959 : RootGood Board11Data.table 11 box10959 := PieceCert.flat_good hsPart vsPart cert10959 box10959 ok10959

noncomputable def box10960 : Box := ⟨2787328,2789376,18307072,18309120,143360,149504⟩
theorem cut10960 : split 'T' box10960 = some (box10958, box10959) := by decide +kernel
theorem good10960 : RootGood Board11Data.table 11 box10960 := RootGood.of_split cut10960 good10958 good10959

noncomputable def box10961 : Box := ⟨2787328,2789376,18305024,18309120,143360,149504⟩
theorem cut10961 : split 'Y' box10961 = some (box10955, box10960) := by decide +kernel
theorem good10961 : RootGood Board11Data.table 11 box10961 := RootGood.of_split cut10961 good10955 good10960

noncomputable def box10962 : Box := ⟨2785280,2789376,18305024,18309120,143360,149504⟩
theorem cut10962 : split 'X' box10962 = some (box10954, box10961) := by decide +kernel
theorem good10962 : RootGood Board11Data.table 11 box10962 := RootGood.of_split cut10962 good10954 good10961

noncomputable def box10963 : Box := ⟨2785280,2787328,18305024,18309120,149504,155648⟩
noncomputable def cert10963 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok10963 : PieceCert.flat 11 hs vs cert10963 box10963 = true := by decide +kernel
theorem good10963 : RootGood Board11Data.table 11 box10963 := PieceCert.flat_good hsPart vsPart cert10963 box10963 ok10963

noncomputable def box10964 : Box := ⟨2787328,2789376,18305024,18309120,149504,155648⟩
noncomputable def cert10964 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok10964 : PieceCert.flat 11 hs vs cert10964 box10964 = true := by decide +kernel
theorem good10964 : RootGood Board11Data.table 11 box10964 := PieceCert.flat_good hsPart vsPart cert10964 box10964 ok10964

noncomputable def box10965 : Box := ⟨2785280,2789376,18305024,18309120,149504,155648⟩
theorem cut10965 : split 'X' box10965 = some (box10963, box10964) := by decide +kernel
theorem good10965 : RootGood Board11Data.table 11 box10965 := RootGood.of_split cut10965 good10963 good10964

noncomputable def box10966 : Box := ⟨2785280,2789376,18305024,18309120,143360,155648⟩
theorem cut10966 : split 'T' box10966 = some (box10962, box10965) := by decide +kernel
theorem good10966 : RootGood Board11Data.table 11 box10966 := RootGood.of_split cut10966 good10962 good10965

noncomputable def box10967 : Box := ⟨2785280,2789376,18300928,18309120,143360,155648⟩
theorem cut10967 : split 'Y' box10967 = some (box10951, box10966) := by decide +kernel
theorem good10967 : RootGood Board11Data.table 11 box10967 := RootGood.of_split cut10967 good10951 good10966

noncomputable def box10968 : Box := ⟨2789376,2793472,18300928,18305024,143360,155648⟩
noncomputable def cert10968 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10968 : PieceCert.flat 11 hs vs cert10968 box10968 = true := by decide +kernel
theorem good10968 : RootGood Board11Data.table 11 box10968 := PieceCert.flat_good hsPart vsPart cert10968 box10968 ok10968

noncomputable def box10969 : Box := ⟨2789376,2791424,18305024,18307072,143360,149504⟩
noncomputable def cert10969 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10969 : PieceCert.flat 11 hs vs cert10969 box10969 = true := by decide +kernel
theorem good10969 : RootGood Board11Data.table 11 box10969 := PieceCert.flat_good hsPart vsPart cert10969 box10969 ok10969

noncomputable def box10970 : Box := ⟨2789376,2790400,18307072,18309120,143360,146432⟩
noncomputable def cert10970 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10970 : PieceCert.flat 11 hs vs cert10970 box10970 = true := by decide +kernel
theorem good10970 : RootGood Board11Data.table 11 box10970 := PieceCert.flat_good hsPart vsPart cert10970 box10970 ok10970

noncomputable def box10971 : Box := ⟨2790400,2791424,18307072,18309120,143360,146432⟩
noncomputable def cert10971 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok10971 : PieceCert.flat 11 hs vs cert10971 box10971 = true := by decide +kernel
theorem good10971 : RootGood Board11Data.table 11 box10971 := PieceCert.flat_good hsPart vsPart cert10971 box10971 ok10971

noncomputable def box10972 : Box := ⟨2789376,2791424,18307072,18309120,143360,146432⟩
theorem cut10972 : split 'X' box10972 = some (box10970, box10971) := by decide +kernel
theorem good10972 : RootGood Board11Data.table 11 box10972 := RootGood.of_split cut10972 good10970 good10971

noncomputable def box10973 : Box := ⟨2789376,2791424,18307072,18309120,146432,149504⟩
noncomputable def cert10973 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10973 : PieceCert.flat 11 hs vs cert10973 box10973 = true := by decide +kernel
theorem good10973 : RootGood Board11Data.table 11 box10973 := PieceCert.flat_good hsPart vsPart cert10973 box10973 ok10973

noncomputable def box10974 : Box := ⟨2789376,2791424,18307072,18309120,143360,149504⟩
theorem cut10974 : split 'T' box10974 = some (box10972, box10973) := by decide +kernel
theorem good10974 : RootGood Board11Data.table 11 box10974 := RootGood.of_split cut10974 good10972 good10973

noncomputable def box10975 : Box := ⟨2789376,2791424,18305024,18309120,143360,149504⟩
theorem cut10975 : split 'Y' box10975 = some (box10969, box10974) := by decide +kernel
theorem good10975 : RootGood Board11Data.table 11 box10975 := RootGood.of_split cut10975 good10969 good10974

noncomputable def box10976 : Box := ⟨2791424,2793472,18305024,18307072,143360,149504⟩
noncomputable def cert10976 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10976 : PieceCert.flat 11 hs vs cert10976 box10976 = true := by decide +kernel
theorem good10976 : RootGood Board11Data.table 11 box10976 := PieceCert.flat_good hsPart vsPart cert10976 box10976 ok10976

noncomputable def box10977 : Box := ⟨2791424,2793472,18307072,18309120,143360,149504⟩
noncomputable def cert10977 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok10977 : PieceCert.flat 11 hs vs cert10977 box10977 = true := by decide +kernel
theorem good10977 : RootGood Board11Data.table 11 box10977 := PieceCert.flat_good hsPart vsPart cert10977 box10977 ok10977

noncomputable def box10978 : Box := ⟨2791424,2793472,18305024,18309120,143360,149504⟩
theorem cut10978 : split 'Y' box10978 = some (box10976, box10977) := by decide +kernel
theorem good10978 : RootGood Board11Data.table 11 box10978 := RootGood.of_split cut10978 good10976 good10977

noncomputable def box10979 : Box := ⟨2789376,2793472,18305024,18309120,143360,149504⟩
theorem cut10979 : split 'X' box10979 = some (box10975, box10978) := by decide +kernel
theorem good10979 : RootGood Board11Data.table 11 box10979 := RootGood.of_split cut10979 good10975 good10978

noncomputable def box10980 : Box := ⟨2789376,2793472,18305024,18309120,149504,155648⟩
noncomputable def cert10980 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok10980 : PieceCert.flat 11 hs vs cert10980 box10980 = true := by decide +kernel
theorem good10980 : RootGood Board11Data.table 11 box10980 := PieceCert.flat_good hsPart vsPart cert10980 box10980 ok10980

noncomputable def box10981 : Box := ⟨2789376,2793472,18305024,18309120,143360,155648⟩
theorem cut10981 : split 'T' box10981 = some (box10979, box10980) := by decide +kernel
theorem good10981 : RootGood Board11Data.table 11 box10981 := RootGood.of_split cut10981 good10979 good10980

noncomputable def box10982 : Box := ⟨2789376,2793472,18300928,18309120,143360,155648⟩
theorem cut10982 : split 'Y' box10982 = some (box10968, box10981) := by decide +kernel
theorem good10982 : RootGood Board11Data.table 11 box10982 := RootGood.of_split cut10982 good10968 good10981

noncomputable def box10983 : Box := ⟨2785280,2793472,18300928,18309120,143360,155648⟩
theorem cut10983 : split 'X' box10983 = some (box10967, box10982) := by decide +kernel
theorem good10983 : RootGood Board11Data.table 11 box10983 := RootGood.of_split cut10983 good10967 good10982

noncomputable def box10984 : Box := ⟨2785280,2793472,18300928,18309120,131072,155648⟩
theorem cut10984 : split 'T' box10984 = some (box10950, box10983) := by decide +kernel
theorem good10984 : RootGood Board11Data.table 11 box10984 := RootGood.of_split cut10984 good10950 good10983

noncomputable def box10985 : Box := ⟨2785280,2787328,18309120,18311168,131072,137216⟩
noncomputable def cert10985 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10985 : PieceCert.flat 11 hs vs cert10985 box10985 = true := by decide +kernel
theorem good10985 : RootGood Board11Data.table 11 box10985 := PieceCert.flat_good hsPart vsPart cert10985 box10985 ok10985

noncomputable def box10986 : Box := ⟨2785280,2786304,18311168,18313216,131072,134144⟩
noncomputable def cert10986 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok10986 : PieceCert.flat 11 hs vs cert10986 box10986 = true := by decide +kernel
theorem good10986 : RootGood Board11Data.table 11 box10986 := PieceCert.flat_good hsPart vsPart cert10986 box10986 ok10986

noncomputable def box10987 : Box := ⟨2786304,2787328,18311168,18313216,131072,134144⟩
noncomputable def cert10987 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok10987 : PieceCert.flat 11 hs vs cert10987 box10987 = true := by decide +kernel
theorem good10987 : RootGood Board11Data.table 11 box10987 := PieceCert.flat_good hsPart vsPart cert10987 box10987 ok10987

noncomputable def box10988 : Box := ⟨2785280,2787328,18311168,18313216,131072,134144⟩
theorem cut10988 : split 'X' box10988 = some (box10986, box10987) := by decide +kernel
theorem good10988 : RootGood Board11Data.table 11 box10988 := RootGood.of_split cut10988 good10986 good10987

noncomputable def box10989 : Box := ⟨2785280,2787328,18311168,18313216,134144,137216⟩
noncomputable def cert10989 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok10989 : PieceCert.flat 11 hs vs cert10989 box10989 = true := by decide +kernel
theorem good10989 : RootGood Board11Data.table 11 box10989 := PieceCert.flat_good hsPart vsPart cert10989 box10989 ok10989

noncomputable def box10990 : Box := ⟨2785280,2787328,18311168,18313216,131072,137216⟩
theorem cut10990 : split 'T' box10990 = some (box10988, box10989) := by decide +kernel
theorem good10990 : RootGood Board11Data.table 11 box10990 := RootGood.of_split cut10990 good10988 good10989

noncomputable def box10991 : Box := ⟨2785280,2787328,18309120,18313216,131072,137216⟩
theorem cut10991 : split 'Y' box10991 = some (box10985, box10990) := by decide +kernel
theorem good10991 : RootGood Board11Data.table 11 box10991 := RootGood.of_split cut10991 good10985 good10990

noncomputable def box10992 : Box := ⟨2787328,2789376,18309120,18311168,131072,137216⟩
noncomputable def cert10992 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10992 : PieceCert.flat 11 hs vs cert10992 box10992 = true := by decide +kernel
theorem good10992 : RootGood Board11Data.table 11 box10992 := PieceCert.flat_good hsPart vsPart cert10992 box10992 ok10992

noncomputable def box10993 : Box := ⟨2787328,2788352,18311168,18313216,131072,134144⟩
noncomputable def cert10993 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok10993 : PieceCert.flat 11 hs vs cert10993 box10993 = true := by decide +kernel
theorem good10993 : RootGood Board11Data.table 11 box10993 := PieceCert.flat_good hsPart vsPart cert10993 box10993 ok10993

noncomputable def box10994 : Box := ⟨2788352,2789376,18311168,18313216,131072,134144⟩
noncomputable def cert10994 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok10994 : PieceCert.flat 11 hs vs cert10994 box10994 = true := by decide +kernel
theorem good10994 : RootGood Board11Data.table 11 box10994 := PieceCert.flat_good hsPart vsPart cert10994 box10994 ok10994

noncomputable def box10995 : Box := ⟨2787328,2789376,18311168,18313216,131072,134144⟩
theorem cut10995 : split 'X' box10995 = some (box10993, box10994) := by decide +kernel
theorem good10995 : RootGood Board11Data.table 11 box10995 := RootGood.of_split cut10995 good10993 good10994

noncomputable def box10996 : Box := ⟨2787328,2789376,18311168,18313216,134144,137216⟩
noncomputable def cert10996 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10996 : PieceCert.flat 11 hs vs cert10996 box10996 = true := by decide +kernel
theorem good10996 : RootGood Board11Data.table 11 box10996 := PieceCert.flat_good hsPart vsPart cert10996 box10996 ok10996

noncomputable def box10997 : Box := ⟨2787328,2789376,18311168,18313216,131072,137216⟩
theorem cut10997 : split 'T' box10997 = some (box10995, box10996) := by decide +kernel
theorem good10997 : RootGood Board11Data.table 11 box10997 := RootGood.of_split cut10997 good10995 good10996

noncomputable def box10998 : Box := ⟨2787328,2789376,18309120,18313216,131072,137216⟩
theorem cut10998 : split 'Y' box10998 = some (box10992, box10997) := by decide +kernel
theorem good10998 : RootGood Board11Data.table 11 box10998 := RootGood.of_split cut10998 good10992 good10997

noncomputable def box10999 : Box := ⟨2785280,2789376,18309120,18313216,131072,137216⟩
theorem cut10999 : split 'X' box10999 = some (box10991, box10998) := by decide +kernel
theorem good10999 : RootGood Board11Data.table 11 box10999 := RootGood.of_split cut10999 good10991 good10998

noncomputable def box11000 : Box := ⟨2785280,2787328,18309120,18313216,137216,143360⟩
noncomputable def cert11000 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok11000 : PieceCert.flat 11 hs vs cert11000 box11000 = true := by decide +kernel
theorem good11000 : RootGood Board11Data.table 11 box11000 := PieceCert.flat_good hsPart vsPart cert11000 box11000 ok11000

noncomputable def box11001 : Box := ⟨2787328,2789376,18309120,18313216,137216,143360⟩
noncomputable def cert11001 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok11001 : PieceCert.flat 11 hs vs cert11001 box11001 = true := by decide +kernel
theorem good11001 : RootGood Board11Data.table 11 box11001 := PieceCert.flat_good hsPart vsPart cert11001 box11001 ok11001

noncomputable def box11002 : Box := ⟨2785280,2789376,18309120,18313216,137216,143360⟩
theorem cut11002 : split 'X' box11002 = some (box11000, box11001) := by decide +kernel
theorem good11002 : RootGood Board11Data.table 11 box11002 := RootGood.of_split cut11002 good11000 good11001

noncomputable def box11003 : Box := ⟨2785280,2789376,18309120,18313216,131072,143360⟩
theorem cut11003 : split 'T' box11003 = some (box10999, box11002) := by decide +kernel
theorem good11003 : RootGood Board11Data.table 11 box11003 := RootGood.of_split cut11003 good10999 good11002

noncomputable def box11004 : Box := ⟨2785280,2787328,18313216,18317312,131072,137216⟩
noncomputable def cert11004 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok11004 : PieceCert.flat 11 hs vs cert11004 box11004 = true := by decide +kernel
theorem good11004 : RootGood Board11Data.table 11 box11004 := PieceCert.flat_good hsPart vsPart cert11004 box11004 ok11004

noncomputable def box11005 : Box := ⟨2787328,2789376,18313216,18317312,131072,137216⟩
noncomputable def cert11005 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok11005 : PieceCert.flat 11 hs vs cert11005 box11005 = true := by decide +kernel
theorem good11005 : RootGood Board11Data.table 11 box11005 := PieceCert.flat_good hsPart vsPart cert11005 box11005 ok11005

noncomputable def box11006 : Box := ⟨2785280,2789376,18313216,18317312,131072,137216⟩
theorem cut11006 : split 'X' box11006 = some (box11004, box11005) := by decide +kernel
theorem good11006 : RootGood Board11Data.table 11 box11006 := RootGood.of_split cut11006 good11004 good11005

noncomputable def box11007 : Box := ⟨2785280,2789376,18313216,18317312,137216,143360⟩
noncomputable def cert11007 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11007 : PieceCert.flat 11 hs vs cert11007 box11007 = true := by decide +kernel
theorem good11007 : RootGood Board11Data.table 11 box11007 := PieceCert.flat_good hsPart vsPart cert11007 box11007 ok11007

noncomputable def box11008 : Box := ⟨2785280,2789376,18313216,18317312,131072,143360⟩
theorem cut11008 : split 'T' box11008 = some (box11006, box11007) := by decide +kernel
theorem good11008 : RootGood Board11Data.table 11 box11008 := RootGood.of_split cut11008 good11006 good11007

noncomputable def box11009 : Box := ⟨2785280,2789376,18309120,18317312,131072,143360⟩
theorem cut11009 : split 'Y' box11009 = some (box11003, box11008) := by decide +kernel
theorem good11009 : RootGood Board11Data.table 11 box11009 := RootGood.of_split cut11009 good11003 good11008

noncomputable def box11010 : Box := ⟨2789376,2791424,18309120,18311168,131072,137216⟩
noncomputable def cert11010 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11010 : PieceCert.flat 11 hs vs cert11010 box11010 = true := by decide +kernel
theorem good11010 : RootGood Board11Data.table 11 box11010 := PieceCert.flat_good hsPart vsPart cert11010 box11010 ok11010

noncomputable def box11011 : Box := ⟨2789376,2791424,18311168,18313216,131072,137216⟩
noncomputable def cert11011 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok11011 : PieceCert.flat 11 hs vs cert11011 box11011 = true := by decide +kernel
theorem good11011 : RootGood Board11Data.table 11 box11011 := PieceCert.flat_good hsPart vsPart cert11011 box11011 ok11011

noncomputable def box11012 : Box := ⟨2789376,2791424,18309120,18313216,131072,137216⟩
theorem cut11012 : split 'Y' box11012 = some (box11010, box11011) := by decide +kernel
theorem good11012 : RootGood Board11Data.table 11 box11012 := RootGood.of_split cut11012 good11010 good11011

noncomputable def box11013 : Box := ⟨2791424,2793472,18309120,18311168,131072,137216⟩
noncomputable def cert11013 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11013 : PieceCert.flat 11 hs vs cert11013 box11013 = true := by decide +kernel
theorem good11013 : RootGood Board11Data.table 11 box11013 := PieceCert.flat_good hsPart vsPart cert11013 box11013 ok11013

noncomputable def box11014 : Box := ⟨2791424,2793472,18311168,18313216,131072,137216⟩
noncomputable def cert11014 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok11014 : PieceCert.flat 11 hs vs cert11014 box11014 = true := by decide +kernel
theorem good11014 : RootGood Board11Data.table 11 box11014 := PieceCert.flat_good hsPart vsPart cert11014 box11014 ok11014

noncomputable def box11015 : Box := ⟨2791424,2793472,18309120,18313216,131072,137216⟩
theorem cut11015 : split 'Y' box11015 = some (box11013, box11014) := by decide +kernel
theorem good11015 : RootGood Board11Data.table 11 box11015 := RootGood.of_split cut11015 good11013 good11014

noncomputable def box11016 : Box := ⟨2789376,2793472,18309120,18313216,131072,137216⟩
theorem cut11016 : split 'X' box11016 = some (box11012, box11015) := by decide +kernel
theorem good11016 : RootGood Board11Data.table 11 box11016 := RootGood.of_split cut11016 good11012 good11015

noncomputable def box11017 : Box := ⟨2789376,2791424,18309120,18313216,137216,143360⟩
noncomputable def cert11017 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok11017 : PieceCert.flat 11 hs vs cert11017 box11017 = true := by decide +kernel
theorem good11017 : RootGood Board11Data.table 11 box11017 := PieceCert.flat_good hsPart vsPart cert11017 box11017 ok11017

noncomputable def box11018 : Box := ⟨2791424,2793472,18309120,18313216,137216,143360⟩
noncomputable def cert11018 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok11018 : PieceCert.flat 11 hs vs cert11018 box11018 = true := by decide +kernel
theorem good11018 : RootGood Board11Data.table 11 box11018 := PieceCert.flat_good hsPart vsPart cert11018 box11018 ok11018

noncomputable def box11019 : Box := ⟨2789376,2793472,18309120,18313216,137216,143360⟩
theorem cut11019 : split 'X' box11019 = some (box11017, box11018) := by decide +kernel
theorem good11019 : RootGood Board11Data.table 11 box11019 := RootGood.of_split cut11019 good11017 good11018

noncomputable def box11020 : Box := ⟨2789376,2793472,18309120,18313216,131072,143360⟩
theorem cut11020 : split 'T' box11020 = some (box11016, box11019) := by decide +kernel
theorem good11020 : RootGood Board11Data.table 11 box11020 := RootGood.of_split cut11020 good11016 good11019

noncomputable def box11021 : Box := ⟨2789376,2791424,18313216,18317312,131072,137216⟩
noncomputable def cert11021 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok11021 : PieceCert.flat 11 hs vs cert11021 box11021 = true := by decide +kernel
theorem good11021 : RootGood Board11Data.table 11 box11021 := PieceCert.flat_good hsPart vsPart cert11021 box11021 ok11021

noncomputable def box11022 : Box := ⟨2791424,2793472,18313216,18317312,131072,137216⟩
noncomputable def cert11022 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok11022 : PieceCert.flat 11 hs vs cert11022 box11022 = true := by decide +kernel
theorem good11022 : RootGood Board11Data.table 11 box11022 := PieceCert.flat_good hsPart vsPart cert11022 box11022 ok11022

noncomputable def box11023 : Box := ⟨2789376,2793472,18313216,18317312,131072,137216⟩
theorem cut11023 : split 'X' box11023 = some (box11021, box11022) := by decide +kernel
theorem good11023 : RootGood Board11Data.table 11 box11023 := RootGood.of_split cut11023 good11021 good11022

noncomputable def box11024 : Box := ⟨2789376,2793472,18313216,18317312,137216,143360⟩
noncomputable def cert11024 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11024 : PieceCert.flat 11 hs vs cert11024 box11024 = true := by decide +kernel
theorem good11024 : RootGood Board11Data.table 11 box11024 := PieceCert.flat_good hsPart vsPart cert11024 box11024 ok11024

noncomputable def box11025 : Box := ⟨2789376,2793472,18313216,18317312,131072,143360⟩
theorem cut11025 : split 'T' box11025 = some (box11023, box11024) := by decide +kernel
theorem good11025 : RootGood Board11Data.table 11 box11025 := RootGood.of_split cut11025 good11023 good11024

noncomputable def box11026 : Box := ⟨2789376,2793472,18309120,18317312,131072,143360⟩
theorem cut11026 : split 'Y' box11026 = some (box11020, box11025) := by decide +kernel
theorem good11026 : RootGood Board11Data.table 11 box11026 := RootGood.of_split cut11026 good11020 good11025

noncomputable def box11027 : Box := ⟨2785280,2793472,18309120,18317312,131072,143360⟩
theorem cut11027 : split 'X' box11027 = some (box11009, box11026) := by decide +kernel
theorem good11027 : RootGood Board11Data.table 11 box11027 := RootGood.of_split cut11027 good11009 good11026

noncomputable def box11028 : Box := ⟨2785280,2789376,18309120,18313216,143360,155648⟩
noncomputable def cert11028 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11028 : PieceCert.flat 11 hs vs cert11028 box11028 = true := by decide +kernel
theorem good11028 : RootGood Board11Data.table 11 box11028 := PieceCert.flat_good hsPart vsPart cert11028 box11028 ok11028

noncomputable def box11029 : Box := ⟨2785280,2787328,18313216,18317312,143360,149504⟩
noncomputable def cert11029 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok11029 : PieceCert.flat 11 hs vs cert11029 box11029 = true := by decide +kernel
theorem good11029 : RootGood Board11Data.table 11 box11029 := PieceCert.flat_good hsPart vsPart cert11029 box11029 ok11029

noncomputable def box11030 : Box := ⟨2787328,2789376,18313216,18317312,143360,149504⟩
noncomputable def cert11030 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok11030 : PieceCert.flat 11 hs vs cert11030 box11030 = true := by decide +kernel
theorem good11030 : RootGood Board11Data.table 11 box11030 := PieceCert.flat_good hsPart vsPart cert11030 box11030 ok11030

noncomputable def box11031 : Box := ⟨2785280,2789376,18313216,18317312,143360,149504⟩
theorem cut11031 : split 'X' box11031 = some (box11029, box11030) := by decide +kernel
theorem good11031 : RootGood Board11Data.table 11 box11031 := RootGood.of_split cut11031 good11029 good11030

noncomputable def box11032 : Box := ⟨2785280,2787328,18313216,18317312,149504,155648⟩
noncomputable def cert11032 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok11032 : PieceCert.flat 11 hs vs cert11032 box11032 = true := by decide +kernel
theorem good11032 : RootGood Board11Data.table 11 box11032 := PieceCert.flat_good hsPart vsPart cert11032 box11032 ok11032

noncomputable def box11033 : Box := ⟨2787328,2789376,18313216,18317312,149504,155648⟩
noncomputable def cert11033 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok11033 : PieceCert.flat 11 hs vs cert11033 box11033 = true := by decide +kernel
theorem good11033 : RootGood Board11Data.table 11 box11033 := PieceCert.flat_good hsPart vsPart cert11033 box11033 ok11033

noncomputable def box11034 : Box := ⟨2785280,2789376,18313216,18317312,149504,155648⟩
theorem cut11034 : split 'X' box11034 = some (box11032, box11033) := by decide +kernel
theorem good11034 : RootGood Board11Data.table 11 box11034 := RootGood.of_split cut11034 good11032 good11033

noncomputable def box11035 : Box := ⟨2785280,2789376,18313216,18317312,143360,155648⟩
theorem cut11035 : split 'T' box11035 = some (box11031, box11034) := by decide +kernel
theorem good11035 : RootGood Board11Data.table 11 box11035 := RootGood.of_split cut11035 good11031 good11034

noncomputable def box11036 : Box := ⟨2785280,2789376,18309120,18317312,143360,155648⟩
theorem cut11036 : split 'Y' box11036 = some (box11028, box11035) := by decide +kernel
theorem good11036 : RootGood Board11Data.table 11 box11036 := RootGood.of_split cut11036 good11028 good11035

noncomputable def box11037 : Box := ⟨2789376,2793472,18309120,18313216,143360,155648⟩
noncomputable def cert11037 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11037 : PieceCert.flat 11 hs vs cert11037 box11037 = true := by decide +kernel
theorem good11037 : RootGood Board11Data.table 11 box11037 := PieceCert.flat_good hsPart vsPart cert11037 box11037 ok11037

noncomputable def box11038 : Box := ⟨2789376,2791424,18313216,18315264,143360,149504⟩
noncomputable def cert11038 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11038 : PieceCert.flat 11 hs vs cert11038 box11038 = true := by decide +kernel
theorem good11038 : RootGood Board11Data.table 11 box11038 := PieceCert.flat_good hsPart vsPart cert11038 box11038 ok11038

noncomputable def box11039 : Box := ⟨2789376,2791424,18315264,18317312,143360,146432⟩
noncomputable def cert11039 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11039 : PieceCert.flat 11 hs vs cert11039 box11039 = true := by decide +kernel
theorem good11039 : RootGood Board11Data.table 11 box11039 := PieceCert.flat_good hsPart vsPart cert11039 box11039 ok11039

noncomputable def box11040 : Box := ⟨2789376,2791424,18315264,18317312,146432,149504⟩
noncomputable def cert11040 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11040 : PieceCert.flat 11 hs vs cert11040 box11040 = true := by decide +kernel
theorem good11040 : RootGood Board11Data.table 11 box11040 := PieceCert.flat_good hsPart vsPart cert11040 box11040 ok11040

noncomputable def box11041 : Box := ⟨2789376,2791424,18315264,18317312,143360,149504⟩
theorem cut11041 : split 'T' box11041 = some (box11039, box11040) := by decide +kernel
theorem good11041 : RootGood Board11Data.table 11 box11041 := RootGood.of_split cut11041 good11039 good11040

noncomputable def box11042 : Box := ⟨2789376,2791424,18313216,18317312,143360,149504⟩
theorem cut11042 : split 'Y' box11042 = some (box11038, box11041) := by decide +kernel
theorem good11042 : RootGood Board11Data.table 11 box11042 := RootGood.of_split cut11042 good11038 good11041

noncomputable def box11043 : Box := ⟨2791424,2793472,18313216,18315264,143360,149504⟩
noncomputable def cert11043 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11043 : PieceCert.flat 11 hs vs cert11043 box11043 = true := by decide +kernel
theorem good11043 : RootGood Board11Data.table 11 box11043 := PieceCert.flat_good hsPart vsPart cert11043 box11043 ok11043

noncomputable def box11044 : Box := ⟨2791424,2793472,18315264,18317312,143360,149504⟩
noncomputable def cert11044 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok11044 : PieceCert.flat 11 hs vs cert11044 box11044 = true := by decide +kernel
theorem good11044 : RootGood Board11Data.table 11 box11044 := PieceCert.flat_good hsPart vsPart cert11044 box11044 ok11044

noncomputable def box11045 : Box := ⟨2791424,2793472,18313216,18317312,143360,149504⟩
theorem cut11045 : split 'Y' box11045 = some (box11043, box11044) := by decide +kernel
theorem good11045 : RootGood Board11Data.table 11 box11045 := RootGood.of_split cut11045 good11043 good11044

noncomputable def box11046 : Box := ⟨2789376,2793472,18313216,18317312,143360,149504⟩
theorem cut11046 : split 'X' box11046 = some (box11042, box11045) := by decide +kernel
theorem good11046 : RootGood Board11Data.table 11 box11046 := RootGood.of_split cut11046 good11042 good11045

noncomputable def box11047 : Box := ⟨2789376,2791424,18313216,18317312,149504,155648⟩
noncomputable def cert11047 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLXYLLYLLTLL"⟩
theorem ok11047 : PieceCert.flat 11 hs vs cert11047 box11047 = true := by decide +kernel
theorem good11047 : RootGood Board11Data.table 11 box11047 := PieceCert.flat_good hsPart vsPart cert11047 box11047 ok11047

noncomputable def box11048 : Box := ⟨2791424,2793472,18313216,18317312,149504,155648⟩
noncomputable def cert11048 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLLTLL"⟩
theorem ok11048 : PieceCert.flat 11 hs vs cert11048 box11048 = true := by decide +kernel
theorem good11048 : RootGood Board11Data.table 11 box11048 := PieceCert.flat_good hsPart vsPart cert11048 box11048 ok11048

noncomputable def box11049 : Box := ⟨2789376,2793472,18313216,18317312,149504,155648⟩
theorem cut11049 : split 'X' box11049 = some (box11047, box11048) := by decide +kernel
theorem good11049 : RootGood Board11Data.table 11 box11049 := RootGood.of_split cut11049 good11047 good11048

noncomputable def box11050 : Box := ⟨2789376,2793472,18313216,18317312,143360,155648⟩
theorem cut11050 : split 'T' box11050 = some (box11046, box11049) := by decide +kernel
theorem good11050 : RootGood Board11Data.table 11 box11050 := RootGood.of_split cut11050 good11046 good11049

noncomputable def box11051 : Box := ⟨2789376,2793472,18309120,18317312,143360,155648⟩
theorem cut11051 : split 'Y' box11051 = some (box11037, box11050) := by decide +kernel
theorem good11051 : RootGood Board11Data.table 11 box11051 := RootGood.of_split cut11051 good11037 good11050

noncomputable def box11052 : Box := ⟨2785280,2793472,18309120,18317312,143360,155648⟩
theorem cut11052 : split 'X' box11052 = some (box11036, box11051) := by decide +kernel
theorem good11052 : RootGood Board11Data.table 11 box11052 := RootGood.of_split cut11052 good11036 good11051

noncomputable def box11053 : Box := ⟨2785280,2793472,18309120,18317312,131072,155648⟩
theorem cut11053 : split 'T' box11053 = some (box11027, box11052) := by decide +kernel
theorem good11053 : RootGood Board11Data.table 11 box11053 := RootGood.of_split cut11053 good11027 good11052

noncomputable def box11054 : Box := ⟨2785280,2793472,18300928,18317312,131072,155648⟩
theorem cut11054 : split 'Y' box11054 = some (box10984, box11053) := by decide +kernel
theorem good11054 : RootGood Board11Data.table 11 box11054 := RootGood.of_split cut11054 good10984 good11053

noncomputable def box11055 : Box := ⟨2793472,2797568,18300928,18305024,131072,143360⟩
noncomputable def cert11055 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11055 : PieceCert.flat 11 hs vs cert11055 box11055 = true := by decide +kernel
theorem good11055 : RootGood Board11Data.table 11 box11055 := PieceCert.flat_good hsPart vsPart cert11055 box11055 ok11055

noncomputable def box11056 : Box := ⟨2793472,2797568,18305024,18309120,131072,137216⟩
noncomputable def cert11056 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11056 : PieceCert.flat 11 hs vs cert11056 box11056 = true := by decide +kernel
theorem good11056 : RootGood Board11Data.table 11 box11056 := PieceCert.flat_good hsPart vsPart cert11056 box11056 ok11056

noncomputable def box11057 : Box := ⟨2793472,2795520,18305024,18307072,137216,143360⟩
noncomputable def cert11057 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11057 : PieceCert.flat 11 hs vs cert11057 box11057 = true := by decide +kernel
theorem good11057 : RootGood Board11Data.table 11 box11057 := PieceCert.flat_good hsPart vsPart cert11057 box11057 ok11057

noncomputable def box11058 : Box := ⟨2793472,2795520,18307072,18309120,137216,140288⟩
noncomputable def cert11058 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11058 : PieceCert.flat 11 hs vs cert11058 box11058 = true := by decide +kernel
theorem good11058 : RootGood Board11Data.table 11 box11058 := PieceCert.flat_good hsPart vsPart cert11058 box11058 ok11058

noncomputable def box11059 : Box := ⟨2793472,2795520,18307072,18309120,140288,143360⟩
noncomputable def cert11059 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok11059 : PieceCert.flat 11 hs vs cert11059 box11059 = true := by decide +kernel
theorem good11059 : RootGood Board11Data.table 11 box11059 := PieceCert.flat_good hsPart vsPart cert11059 box11059 ok11059

noncomputable def box11060 : Box := ⟨2793472,2795520,18307072,18309120,137216,143360⟩
theorem cut11060 : split 'T' box11060 = some (box11058, box11059) := by decide +kernel
theorem good11060 : RootGood Board11Data.table 11 box11060 := RootGood.of_split cut11060 good11058 good11059

noncomputable def box11061 : Box := ⟨2793472,2795520,18305024,18309120,137216,143360⟩
theorem cut11061 : split 'Y' box11061 = some (box11057, box11060) := by decide +kernel
theorem good11061 : RootGood Board11Data.table 11 box11061 := RootGood.of_split cut11061 good11057 good11060

noncomputable def box11062 : Box := ⟨2795520,2797568,18305024,18307072,137216,143360⟩
noncomputable def cert11062 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11062 : PieceCert.flat 11 hs vs cert11062 box11062 = true := by decide +kernel
theorem good11062 : RootGood Board11Data.table 11 box11062 := PieceCert.flat_good hsPart vsPart cert11062 box11062 ok11062

noncomputable def box11063 : Box := ⟨2795520,2797568,18307072,18309120,137216,140288⟩
noncomputable def cert11063 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11063 : PieceCert.flat 11 hs vs cert11063 box11063 = true := by decide +kernel
theorem good11063 : RootGood Board11Data.table 11 box11063 := PieceCert.flat_good hsPart vsPart cert11063 box11063 ok11063

noncomputable def box11064 : Box := ⟨2795520,2796544,18307072,18309120,140288,143360⟩
noncomputable def cert11064 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11064 : PieceCert.flat 11 hs vs cert11064 box11064 = true := by decide +kernel
theorem good11064 : RootGood Board11Data.table 11 box11064 := PieceCert.flat_good hsPart vsPart cert11064 box11064 ok11064

noncomputable def box11065 : Box := ⟨2796544,2797568,18307072,18309120,140288,143360⟩
noncomputable def cert11065 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYLL"⟩
theorem ok11065 : PieceCert.flat 11 hs vs cert11065 box11065 = true := by decide +kernel
theorem good11065 : RootGood Board11Data.table 11 box11065 := PieceCert.flat_good hsPart vsPart cert11065 box11065 ok11065

noncomputable def box11066 : Box := ⟨2795520,2797568,18307072,18309120,140288,143360⟩
theorem cut11066 : split 'X' box11066 = some (box11064, box11065) := by decide +kernel
theorem good11066 : RootGood Board11Data.table 11 box11066 := RootGood.of_split cut11066 good11064 good11065

noncomputable def box11067 : Box := ⟨2795520,2797568,18307072,18309120,137216,143360⟩
theorem cut11067 : split 'T' box11067 = some (box11063, box11066) := by decide +kernel
theorem good11067 : RootGood Board11Data.table 11 box11067 := RootGood.of_split cut11067 good11063 good11066

noncomputable def box11068 : Box := ⟨2795520,2797568,18305024,18309120,137216,143360⟩
theorem cut11068 : split 'Y' box11068 = some (box11062, box11067) := by decide +kernel
theorem good11068 : RootGood Board11Data.table 11 box11068 := RootGood.of_split cut11068 good11062 good11067

noncomputable def box11069 : Box := ⟨2793472,2797568,18305024,18309120,137216,143360⟩
theorem cut11069 : split 'X' box11069 = some (box11061, box11068) := by decide +kernel
theorem good11069 : RootGood Board11Data.table 11 box11069 := RootGood.of_split cut11069 good11061 good11068

noncomputable def box11070 : Box := ⟨2793472,2797568,18305024,18309120,131072,143360⟩
theorem cut11070 : split 'T' box11070 = some (box11056, box11069) := by decide +kernel
theorem good11070 : RootGood Board11Data.table 11 box11070 := RootGood.of_split cut11070 good11056 good11069

noncomputable def box11071 : Box := ⟨2793472,2797568,18300928,18309120,131072,143360⟩
theorem cut11071 : split 'Y' box11071 = some (box11055, box11070) := by decide +kernel
theorem good11071 : RootGood Board11Data.table 11 box11071 := RootGood.of_split cut11071 good11055 good11070

noncomputable def box11072 : Box := ⟨2797568,2801664,18300928,18305024,131072,143360⟩
noncomputable def cert11072 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11072 : PieceCert.flat 11 hs vs cert11072 box11072 = true := by decide +kernel
theorem good11072 : RootGood Board11Data.table 11 box11072 := PieceCert.flat_good hsPart vsPart cert11072 box11072 ok11072

noncomputable def box11073 : Box := ⟨2797568,2801664,18305024,18309120,131072,137216⟩
noncomputable def cert11073 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11073 : PieceCert.flat 11 hs vs cert11073 box11073 = true := by decide +kernel
theorem good11073 : RootGood Board11Data.table 11 box11073 := PieceCert.flat_good hsPart vsPart cert11073 box11073 ok11073

noncomputable def box11074 : Box := ⟨2797568,2799616,18305024,18309120,137216,143360⟩
noncomputable def cert11074 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11074 : PieceCert.flat 11 hs vs cert11074 box11074 = true := by decide +kernel
theorem good11074 : RootGood Board11Data.table 11 box11074 := PieceCert.flat_good hsPart vsPart cert11074 box11074 ok11074

noncomputable def box11075 : Box := ⟨2799616,2801664,18305024,18309120,137216,143360⟩
noncomputable def cert11075 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11075 : PieceCert.flat 11 hs vs cert11075 box11075 = true := by decide +kernel
theorem good11075 : RootGood Board11Data.table 11 box11075 := PieceCert.flat_good hsPart vsPart cert11075 box11075 ok11075

noncomputable def box11076 : Box := ⟨2797568,2801664,18305024,18309120,137216,143360⟩
theorem cut11076 : split 'X' box11076 = some (box11074, box11075) := by decide +kernel
theorem good11076 : RootGood Board11Data.table 11 box11076 := RootGood.of_split cut11076 good11074 good11075

noncomputable def box11077 : Box := ⟨2797568,2801664,18305024,18309120,131072,143360⟩
theorem cut11077 : split 'T' box11077 = some (box11073, box11076) := by decide +kernel
theorem good11077 : RootGood Board11Data.table 11 box11077 := RootGood.of_split cut11077 good11073 good11076

noncomputable def box11078 : Box := ⟨2797568,2801664,18300928,18309120,131072,143360⟩
theorem cut11078 : split 'Y' box11078 = some (box11072, box11077) := by decide +kernel
theorem good11078 : RootGood Board11Data.table 11 box11078 := RootGood.of_split cut11078 good11072 good11077

noncomputable def box11079 : Box := ⟨2793472,2801664,18300928,18309120,131072,143360⟩
theorem cut11079 : split 'X' box11079 = some (box11071, box11078) := by decide +kernel
theorem good11079 : RootGood Board11Data.table 11 box11079 := RootGood.of_split cut11079 good11071 good11078

noncomputable def box11080 : Box := ⟨2793472,2797568,18300928,18305024,143360,155648⟩
noncomputable def cert11080 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11080 : PieceCert.flat 11 hs vs cert11080 box11080 = true := by decide +kernel
theorem good11080 : RootGood Board11Data.table 11 box11080 := PieceCert.flat_good hsPart vsPart cert11080 box11080 ok11080

noncomputable def box11081 : Box := ⟨2793472,2795520,18305024,18307072,143360,149504⟩
noncomputable def cert11081 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLL"⟩
theorem ok11081 : PieceCert.flat 11 hs vs cert11081 box11081 = true := by decide +kernel
theorem good11081 : RootGood Board11Data.table 11 box11081 := PieceCert.flat_good hsPart vsPart cert11081 box11081 ok11081

noncomputable def box11082 : Box := ⟨2793472,2795520,18307072,18309120,143360,149504⟩
noncomputable def cert11082 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok11082 : PieceCert.flat 11 hs vs cert11082 box11082 = true := by decide +kernel
theorem good11082 : RootGood Board11Data.table 11 box11082 := PieceCert.flat_good hsPart vsPart cert11082 box11082 ok11082

noncomputable def box11083 : Box := ⟨2793472,2795520,18305024,18309120,143360,149504⟩
theorem cut11083 : split 'Y' box11083 = some (box11081, box11082) := by decide +kernel
theorem good11083 : RootGood Board11Data.table 11 box11083 := RootGood.of_split cut11083 good11081 good11082

noncomputable def box11084 : Box := ⟨2795520,2797568,18305024,18309120,143360,149504⟩
noncomputable def cert11084 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok11084 : PieceCert.flat 11 hs vs cert11084 box11084 = true := by decide +kernel
theorem good11084 : RootGood Board11Data.table 11 box11084 := PieceCert.flat_good hsPart vsPart cert11084 box11084 ok11084

noncomputable def box11085 : Box := ⟨2793472,2797568,18305024,18309120,143360,149504⟩
theorem cut11085 : split 'X' box11085 = some (box11083, box11084) := by decide +kernel
theorem good11085 : RootGood Board11Data.table 11 box11085 := RootGood.of_split cut11085 good11083 good11084

noncomputable def box11086 : Box := ⟨2793472,2797568,18305024,18309120,149504,155648⟩
noncomputable def cert11086 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok11086 : PieceCert.flat 11 hs vs cert11086 box11086 = true := by decide +kernel
theorem good11086 : RootGood Board11Data.table 11 box11086 := PieceCert.flat_good hsPart vsPart cert11086 box11086 ok11086

noncomputable def box11087 : Box := ⟨2793472,2797568,18305024,18309120,143360,155648⟩
theorem cut11087 : split 'T' box11087 = some (box11085, box11086) := by decide +kernel
theorem good11087 : RootGood Board11Data.table 11 box11087 := RootGood.of_split cut11087 good11085 good11086

noncomputable def box11088 : Box := ⟨2793472,2797568,18300928,18309120,143360,155648⟩
theorem cut11088 : split 'Y' box11088 = some (box11080, box11087) := by decide +kernel
theorem good11088 : RootGood Board11Data.table 11 box11088 := RootGood.of_split cut11088 good11080 good11087

noncomputable def box11089 : Box := ⟨2797568,2801664,18300928,18305024,143360,155648⟩
noncomputable def cert11089 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11089 : PieceCert.flat 11 hs vs cert11089 box11089 = true := by decide +kernel
theorem good11089 : RootGood Board11Data.table 11 box11089 := PieceCert.flat_good hsPart vsPart cert11089 box11089 ok11089

noncomputable def box11090 : Box := ⟨2797568,2799616,18305024,18309120,143360,149504⟩
noncomputable def cert11090 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok11090 : PieceCert.flat 11 hs vs cert11090 box11090 = true := by decide +kernel
theorem good11090 : RootGood Board11Data.table 11 box11090 := PieceCert.flat_good hsPart vsPart cert11090 box11090 ok11090

noncomputable def box11091 : Box := ⟨2799616,2801664,18305024,18309120,143360,149504⟩
noncomputable def cert11091 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok11091 : PieceCert.flat 11 hs vs cert11091 box11091 = true := by decide +kernel
theorem good11091 : RootGood Board11Data.table 11 box11091 := PieceCert.flat_good hsPart vsPart cert11091 box11091 ok11091

noncomputable def box11092 : Box := ⟨2797568,2801664,18305024,18309120,143360,149504⟩
theorem cut11092 : split 'X' box11092 = some (box11090, box11091) := by decide +kernel
theorem good11092 : RootGood Board11Data.table 11 box11092 := RootGood.of_split cut11092 good11090 good11091

noncomputable def box11093 : Box := ⟨2797568,2801664,18305024,18309120,149504,155648⟩
noncomputable def cert11093 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok11093 : PieceCert.flat 11 hs vs cert11093 box11093 = true := by decide +kernel
theorem good11093 : RootGood Board11Data.table 11 box11093 := PieceCert.flat_good hsPart vsPart cert11093 box11093 ok11093

noncomputable def box11094 : Box := ⟨2797568,2801664,18305024,18309120,143360,155648⟩
theorem cut11094 : split 'T' box11094 = some (box11092, box11093) := by decide +kernel
theorem good11094 : RootGood Board11Data.table 11 box11094 := RootGood.of_split cut11094 good11092 good11093

noncomputable def box11095 : Box := ⟨2797568,2801664,18300928,18309120,143360,155648⟩
theorem cut11095 : split 'Y' box11095 = some (box11089, box11094) := by decide +kernel
theorem good11095 : RootGood Board11Data.table 11 box11095 := RootGood.of_split cut11095 good11089 good11094

noncomputable def box11096 : Box := ⟨2793472,2801664,18300928,18309120,143360,155648⟩
theorem cut11096 : split 'X' box11096 = some (box11088, box11095) := by decide +kernel
theorem good11096 : RootGood Board11Data.table 11 box11096 := RootGood.of_split cut11096 good11088 good11095

noncomputable def box11097 : Box := ⟨2793472,2801664,18300928,18309120,131072,155648⟩
theorem cut11097 : split 'T' box11097 = some (box11079, box11096) := by decide +kernel
theorem good11097 : RootGood Board11Data.table 11 box11097 := RootGood.of_split cut11097 good11079 good11096

noncomputable def box11098 : Box := ⟨2793472,2795520,18309120,18311168,131072,137216⟩
noncomputable def cert11098 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11098 : PieceCert.flat 11 hs vs cert11098 box11098 = true := by decide +kernel
theorem good11098 : RootGood Board11Data.table 11 box11098 := PieceCert.flat_good hsPart vsPart cert11098 box11098 ok11098

noncomputable def box11099 : Box := ⟨2793472,2795520,18311168,18313216,131072,137216⟩
noncomputable def cert11099 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok11099 : PieceCert.flat 11 hs vs cert11099 box11099 = true := by decide +kernel
theorem good11099 : RootGood Board11Data.table 11 box11099 := PieceCert.flat_good hsPart vsPart cert11099 box11099 ok11099

noncomputable def box11100 : Box := ⟨2793472,2795520,18309120,18313216,131072,137216⟩
theorem cut11100 : split 'Y' box11100 = some (box11098, box11099) := by decide +kernel
theorem good11100 : RootGood Board11Data.table 11 box11100 := RootGood.of_split cut11100 good11098 good11099

noncomputable def box11101 : Box := ⟨2795520,2797568,18309120,18311168,131072,137216⟩
noncomputable def cert11101 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11101 : PieceCert.flat 11 hs vs cert11101 box11101 = true := by decide +kernel
theorem good11101 : RootGood Board11Data.table 11 box11101 := PieceCert.flat_good hsPart vsPart cert11101 box11101 ok11101

noncomputable def box11102 : Box := ⟨2795520,2797568,18311168,18313216,131072,137216⟩
noncomputable def cert11102 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok11102 : PieceCert.flat 11 hs vs cert11102 box11102 = true := by decide +kernel
theorem good11102 : RootGood Board11Data.table 11 box11102 := PieceCert.flat_good hsPart vsPart cert11102 box11102 ok11102

noncomputable def box11103 : Box := ⟨2795520,2797568,18309120,18313216,131072,137216⟩
theorem cut11103 : split 'Y' box11103 = some (box11101, box11102) := by decide +kernel
theorem good11103 : RootGood Board11Data.table 11 box11103 := RootGood.of_split cut11103 good11101 good11102

noncomputable def box11104 : Box := ⟨2793472,2797568,18309120,18313216,131072,137216⟩
theorem cut11104 : split 'X' box11104 = some (box11100, box11103) := by decide +kernel
theorem good11104 : RootGood Board11Data.table 11 box11104 := RootGood.of_split cut11104 good11100 good11103

noncomputable def box11105 : Box := ⟨2793472,2795520,18309120,18313216,137216,143360⟩
noncomputable def cert11105 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLLLLLTLL"⟩
theorem ok11105 : PieceCert.flat 11 hs vs cert11105 box11105 = true := by decide +kernel
theorem good11105 : RootGood Board11Data.table 11 box11105 := PieceCert.flat_good hsPart vsPart cert11105 box11105 ok11105

noncomputable def box11106 : Box := ⟨2795520,2797568,18309120,18313216,137216,143360⟩
noncomputable def cert11106 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok11106 : PieceCert.flat 11 hs vs cert11106 box11106 = true := by decide +kernel
theorem good11106 : RootGood Board11Data.table 11 box11106 := PieceCert.flat_good hsPart vsPart cert11106 box11106 ok11106

noncomputable def box11107 : Box := ⟨2793472,2797568,18309120,18313216,137216,143360⟩
theorem cut11107 : split 'X' box11107 = some (box11105, box11106) := by decide +kernel
theorem good11107 : RootGood Board11Data.table 11 box11107 := RootGood.of_split cut11107 good11105 good11106

noncomputable def box11108 : Box := ⟨2793472,2797568,18309120,18313216,131072,143360⟩
theorem cut11108 : split 'T' box11108 = some (box11104, box11107) := by decide +kernel
theorem good11108 : RootGood Board11Data.table 11 box11108 := RootGood.of_split cut11108 good11104 good11107

noncomputable def box11109 : Box := ⟨2793472,2797568,18313216,18317312,131072,137216⟩
noncomputable def cert11109 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0],
  [29, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLTLLYTLLTLL"⟩
theorem ok11109 : PieceCert.flat 11 hs vs cert11109 box11109 = true := by decide +kernel
theorem good11109 : RootGood Board11Data.table 11 box11109 := PieceCert.flat_good hsPart vsPart cert11109 box11109 ok11109

noncomputable def box11110 : Box := ⟨2793472,2797568,18313216,18317312,137216,143360⟩
noncomputable def cert11110 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11110 : PieceCert.flat 11 hs vs cert11110 box11110 = true := by decide +kernel
theorem good11110 : RootGood Board11Data.table 11 box11110 := PieceCert.flat_good hsPart vsPart cert11110 box11110 ok11110

noncomputable def box11111 : Box := ⟨2793472,2797568,18313216,18317312,131072,143360⟩
theorem cut11111 : split 'T' box11111 = some (box11109, box11110) := by decide +kernel
theorem good11111 : RootGood Board11Data.table 11 box11111 := RootGood.of_split cut11111 good11109 good11110

noncomputable def box11112 : Box := ⟨2793472,2797568,18309120,18317312,131072,143360⟩
theorem cut11112 : split 'Y' box11112 = some (box11108, box11111) := by decide +kernel
theorem good11112 : RootGood Board11Data.table 11 box11112 := RootGood.of_split cut11112 good11108 good11111

noncomputable def box11113 : Box := ⟨2797568,2799616,18309120,18311168,131072,137216⟩
noncomputable def cert11113 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11113 : PieceCert.flat 11 hs vs cert11113 box11113 = true := by decide +kernel
theorem good11113 : RootGood Board11Data.table 11 box11113 := PieceCert.flat_good hsPart vsPart cert11113 box11113 ok11113

noncomputable def box11114 : Box := ⟨2797568,2799616,18311168,18313216,131072,137216⟩
noncomputable def cert11114 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok11114 : PieceCert.flat 11 hs vs cert11114 box11114 = true := by decide +kernel
theorem good11114 : RootGood Board11Data.table 11 box11114 := PieceCert.flat_good hsPart vsPart cert11114 box11114 ok11114

noncomputable def box11115 : Box := ⟨2797568,2799616,18309120,18313216,131072,137216⟩
theorem cut11115 : split 'Y' box11115 = some (box11113, box11114) := by decide +kernel
theorem good11115 : RootGood Board11Data.table 11 box11115 := RootGood.of_split cut11115 good11113 good11114

noncomputable def box11116 : Box := ⟨2799616,2801664,18309120,18311168,131072,137216⟩
noncomputable def cert11116 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11116 : PieceCert.flat 11 hs vs cert11116 box11116 = true := by decide +kernel
theorem good11116 : RootGood Board11Data.table 11 box11116 := PieceCert.flat_good hsPart vsPart cert11116 box11116 ok11116

noncomputable def box11117 : Box := ⟨2799616,2801664,18311168,18313216,131072,137216⟩
noncomputable def cert11117 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok11117 : PieceCert.flat 11 hs vs cert11117 box11117 = true := by decide +kernel
theorem good11117 : RootGood Board11Data.table 11 box11117 := PieceCert.flat_good hsPart vsPart cert11117 box11117 ok11117

noncomputable def box11118 : Box := ⟨2799616,2801664,18309120,18313216,131072,137216⟩
theorem cut11118 : split 'Y' box11118 = some (box11116, box11117) := by decide +kernel
theorem good11118 : RootGood Board11Data.table 11 box11118 := RootGood.of_split cut11118 good11116 good11117

noncomputable def box11119 : Box := ⟨2797568,2801664,18309120,18313216,131072,137216⟩
theorem cut11119 : split 'X' box11119 = some (box11115, box11118) := by decide +kernel
theorem good11119 : RootGood Board11Data.table 11 box11119 := RootGood.of_split cut11119 good11115 good11118

noncomputable def box11120 : Box := ⟨2797568,2799616,18309120,18313216,137216,143360⟩
noncomputable def cert11120 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok11120 : PieceCert.flat 11 hs vs cert11120 box11120 = true := by decide +kernel
theorem good11120 : RootGood Board11Data.table 11 box11120 := PieceCert.flat_good hsPart vsPart cert11120 box11120 ok11120

noncomputable def box11121 : Box := ⟨2799616,2801664,18309120,18313216,137216,143360⟩
noncomputable def cert11121 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXYLLYTLLLLLTLL"⟩
theorem ok11121 : PieceCert.flat 11 hs vs cert11121 box11121 = true := by decide +kernel
theorem good11121 : RootGood Board11Data.table 11 box11121 := PieceCert.flat_good hsPart vsPart cert11121 box11121 ok11121

noncomputable def box11122 : Box := ⟨2797568,2801664,18309120,18313216,137216,143360⟩
theorem cut11122 : split 'X' box11122 = some (box11120, box11121) := by decide +kernel
theorem good11122 : RootGood Board11Data.table 11 box11122 := RootGood.of_split cut11122 good11120 good11121

noncomputable def box11123 : Box := ⟨2797568,2801664,18309120,18313216,131072,143360⟩
theorem cut11123 : split 'T' box11123 = some (box11119, box11122) := by decide +kernel
theorem good11123 : RootGood Board11Data.table 11 box11123 := RootGood.of_split cut11123 good11119 good11122

noncomputable def box11124 : Box := ⟨2797568,2801664,18313216,18317312,131072,143360⟩
noncomputable def cert11124 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11124 : PieceCert.flat 11 hs vs cert11124 box11124 = true := by decide +kernel
theorem good11124 : RootGood Board11Data.table 11 box11124 := PieceCert.flat_good hsPart vsPart cert11124 box11124 ok11124

noncomputable def box11125 : Box := ⟨2797568,2801664,18309120,18317312,131072,143360⟩
theorem cut11125 : split 'Y' box11125 = some (box11123, box11124) := by decide +kernel
theorem good11125 : RootGood Board11Data.table 11 box11125 := RootGood.of_split cut11125 good11123 good11124

noncomputable def box11126 : Box := ⟨2793472,2801664,18309120,18317312,131072,143360⟩
theorem cut11126 : split 'X' box11126 = some (box11112, box11125) := by decide +kernel
theorem good11126 : RootGood Board11Data.table 11 box11126 := RootGood.of_split cut11126 good11112 good11125

noncomputable def box11127 : Box := ⟨2793472,2797568,18309120,18313216,143360,155648⟩
noncomputable def cert11127 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11127 : PieceCert.flat 11 hs vs cert11127 box11127 = true := by decide +kernel
theorem good11127 : RootGood Board11Data.table 11 box11127 := PieceCert.flat_good hsPart vsPart cert11127 box11127 ok11127

noncomputable def box11128 : Box := ⟨2793472,2795520,18313216,18315264,143360,149504⟩
noncomputable def cert11128 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11128 : PieceCert.flat 11 hs vs cert11128 box11128 = true := by decide +kernel
theorem good11128 : RootGood Board11Data.table 11 box11128 := PieceCert.flat_good hsPart vsPart cert11128 box11128 ok11128

noncomputable def box11129 : Box := ⟨2793472,2795520,18315264,18317312,143360,149504⟩
noncomputable def cert11129 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLLXYLLYLL"⟩
theorem ok11129 : PieceCert.flat 11 hs vs cert11129 box11129 = true := by decide +kernel
theorem good11129 : RootGood Board11Data.table 11 box11129 := PieceCert.flat_good hsPart vsPart cert11129 box11129 ok11129

noncomputable def box11130 : Box := ⟨2793472,2795520,18313216,18317312,143360,149504⟩
theorem cut11130 : split 'Y' box11130 = some (box11128, box11129) := by decide +kernel
theorem good11130 : RootGood Board11Data.table 11 box11130 := RootGood.of_split cut11130 good11128 good11129

noncomputable def box11131 : Box := ⟨2795520,2797568,18313216,18317312,143360,149504⟩
noncomputable def cert11131 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok11131 : PieceCert.flat 11 hs vs cert11131 box11131 = true := by decide +kernel
theorem good11131 : RootGood Board11Data.table 11 box11131 := PieceCert.flat_good hsPart vsPart cert11131 box11131 ok11131

noncomputable def box11132 : Box := ⟨2793472,2797568,18313216,18317312,143360,149504⟩
theorem cut11132 : split 'X' box11132 = some (box11130, box11131) := by decide +kernel
theorem good11132 : RootGood Board11Data.table 11 box11132 := RootGood.of_split cut11132 good11130 good11131

noncomputable def box11133 : Box := ⟨2793472,2795520,18313216,18317312,149504,155648⟩
noncomputable def cert11133 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok11133 : PieceCert.flat 11 hs vs cert11133 box11133 = true := by decide +kernel
theorem good11133 : RootGood Board11Data.table 11 box11133 := PieceCert.flat_good hsPart vsPart cert11133 box11133 ok11133

noncomputable def box11134 : Box := ⟨2795520,2797568,18313216,18317312,149504,155648⟩
noncomputable def cert11134 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok11134 : PieceCert.flat 11 hs vs cert11134 box11134 = true := by decide +kernel
theorem good11134 : RootGood Board11Data.table 11 box11134 := PieceCert.flat_good hsPart vsPart cert11134 box11134 ok11134

noncomputable def box11135 : Box := ⟨2793472,2797568,18313216,18317312,149504,155648⟩
theorem cut11135 : split 'X' box11135 = some (box11133, box11134) := by decide +kernel
theorem good11135 : RootGood Board11Data.table 11 box11135 := RootGood.of_split cut11135 good11133 good11134

noncomputable def box11136 : Box := ⟨2793472,2797568,18313216,18317312,143360,155648⟩
theorem cut11136 : split 'T' box11136 = some (box11132, box11135) := by decide +kernel
theorem good11136 : RootGood Board11Data.table 11 box11136 := RootGood.of_split cut11136 good11132 good11135

noncomputable def box11137 : Box := ⟨2793472,2797568,18309120,18317312,143360,155648⟩
theorem cut11137 : split 'Y' box11137 = some (box11127, box11136) := by decide +kernel
theorem good11137 : RootGood Board11Data.table 11 box11137 := RootGood.of_split cut11137 good11127 good11136

noncomputable def box11138 : Box := ⟨2797568,2801664,18309120,18313216,143360,155648⟩
noncomputable def cert11138 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11138 : PieceCert.flat 11 hs vs cert11138 box11138 = true := by decide +kernel
theorem good11138 : RootGood Board11Data.table 11 box11138 := PieceCert.flat_good hsPart vsPart cert11138 box11138 ok11138

noncomputable def box11139 : Box := ⟨2797568,2799616,18313216,18317312,143360,149504⟩
noncomputable def cert11139 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok11139 : PieceCert.flat 11 hs vs cert11139 box11139 = true := by decide +kernel
theorem good11139 : RootGood Board11Data.table 11 box11139 := PieceCert.flat_good hsPart vsPart cert11139 box11139 ok11139

noncomputable def box11140 : Box := ⟨2799616,2801664,18313216,18317312,143360,149504⟩
noncomputable def cert11140 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok11140 : PieceCert.flat 11 hs vs cert11140 box11140 = true := by decide +kernel
theorem good11140 : RootGood Board11Data.table 11 box11140 := PieceCert.flat_good hsPart vsPart cert11140 box11140 ok11140

noncomputable def box11141 : Box := ⟨2797568,2801664,18313216,18317312,143360,149504⟩
theorem cut11141 : split 'X' box11141 = some (box11139, box11140) := by decide +kernel
theorem good11141 : RootGood Board11Data.table 11 box11141 := RootGood.of_split cut11141 good11139 good11140

noncomputable def box11142 : Box := ⟨2797568,2799616,18313216,18317312,149504,155648⟩
noncomputable def cert11142 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok11142 : PieceCert.flat 11 hs vs cert11142 box11142 = true := by decide +kernel
theorem good11142 : RootGood Board11Data.table 11 box11142 := PieceCert.flat_good hsPart vsPart cert11142 box11142 ok11142

noncomputable def box11143 : Box := ⟨2799616,2801664,18313216,18317312,149504,155648⟩
noncomputable def cert11143 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok11143 : PieceCert.flat 11 hs vs cert11143 box11143 = true := by decide +kernel
theorem good11143 : RootGood Board11Data.table 11 box11143 := PieceCert.flat_good hsPart vsPart cert11143 box11143 ok11143

noncomputable def box11144 : Box := ⟨2797568,2801664,18313216,18317312,149504,155648⟩
theorem cut11144 : split 'X' box11144 = some (box11142, box11143) := by decide +kernel
theorem good11144 : RootGood Board11Data.table 11 box11144 := RootGood.of_split cut11144 good11142 good11143

noncomputable def box11145 : Box := ⟨2797568,2801664,18313216,18317312,143360,155648⟩
theorem cut11145 : split 'T' box11145 = some (box11141, box11144) := by decide +kernel
theorem good11145 : RootGood Board11Data.table 11 box11145 := RootGood.of_split cut11145 good11141 good11144

noncomputable def box11146 : Box := ⟨2797568,2801664,18309120,18317312,143360,155648⟩
theorem cut11146 : split 'Y' box11146 = some (box11138, box11145) := by decide +kernel
theorem good11146 : RootGood Board11Data.table 11 box11146 := RootGood.of_split cut11146 good11138 good11145

noncomputable def box11147 : Box := ⟨2793472,2801664,18309120,18317312,143360,155648⟩
theorem cut11147 : split 'X' box11147 = some (box11137, box11146) := by decide +kernel
theorem good11147 : RootGood Board11Data.table 11 box11147 := RootGood.of_split cut11147 good11137 good11146

noncomputable def box11148 : Box := ⟨2793472,2801664,18309120,18317312,131072,155648⟩
theorem cut11148 : split 'T' box11148 = some (box11126, box11147) := by decide +kernel
theorem good11148 : RootGood Board11Data.table 11 box11148 := RootGood.of_split cut11148 good11126 good11147

noncomputable def box11149 : Box := ⟨2793472,2801664,18300928,18317312,131072,155648⟩
theorem cut11149 : split 'Y' box11149 = some (box11097, box11148) := by decide +kernel
theorem good11149 : RootGood Board11Data.table 11 box11149 := RootGood.of_split cut11149 good11097 good11148

noncomputable def box11150 : Box := ⟨2785280,2801664,18300928,18317312,131072,155648⟩
theorem cut11150 : split 'X' box11150 = some (box11054, box11149) := by decide +kernel
theorem good11150 : RootGood Board11Data.table 11 box11150 := RootGood.of_split cut11150 good11054 good11149

noncomputable def box11151 : Box := ⟨2785280,2789376,18300928,18305024,155648,161792⟩
noncomputable def cert11151 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11151 : PieceCert.flat 11 hs vs cert11151 box11151 = true := by decide +kernel
theorem good11151 : RootGood Board11Data.table 11 box11151 := PieceCert.flat_good hsPart vsPart cert11151 box11151 ok11151

noncomputable def box11152 : Box := ⟨2785280,2786304,18300928,18302976,161792,164864⟩
noncomputable def cert11152 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok11152 : PieceCert.flat 11 hs vs cert11152 box11152 = true := by decide +kernel
theorem good11152 : RootGood Board11Data.table 11 box11152 := PieceCert.flat_good hsPart vsPart cert11152 box11152 ok11152

noncomputable def box11153 : Box := ⟨2786304,2787328,18300928,18302976,161792,164864⟩
noncomputable def cert11153 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok11153 : PieceCert.flat 11 hs vs cert11153 box11153 = true := by decide +kernel
theorem good11153 : RootGood Board11Data.table 11 box11153 := PieceCert.flat_good hsPart vsPart cert11153 box11153 ok11153

noncomputable def box11154 : Box := ⟨2785280,2787328,18300928,18302976,161792,164864⟩
theorem cut11154 : split 'X' box11154 = some (box11152, box11153) := by decide +kernel
theorem good11154 : RootGood Board11Data.table 11 box11154 := RootGood.of_split cut11154 good11152 good11153

noncomputable def box11155 : Box := ⟨2785280,2787328,18300928,18302976,164864,167936⟩
noncomputable def cert11155 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11155 : PieceCert.flat 11 hs vs cert11155 box11155 = true := by decide +kernel
theorem good11155 : RootGood Board11Data.table 11 box11155 := PieceCert.flat_good hsPart vsPart cert11155 box11155 ok11155

noncomputable def box11156 : Box := ⟨2785280,2787328,18300928,18302976,161792,167936⟩
theorem cut11156 : split 'T' box11156 = some (box11154, box11155) := by decide +kernel
theorem good11156 : RootGood Board11Data.table 11 box11156 := RootGood.of_split cut11156 good11154 good11155

noncomputable def box11157 : Box := ⟨2785280,2787328,18302976,18305024,161792,167936⟩
noncomputable def cert11157 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11157 : PieceCert.flat 11 hs vs cert11157 box11157 = true := by decide +kernel
theorem good11157 : RootGood Board11Data.table 11 box11157 := PieceCert.flat_good hsPart vsPart cert11157 box11157 ok11157

noncomputable def box11158 : Box := ⟨2785280,2787328,18300928,18305024,161792,167936⟩
theorem cut11158 : split 'Y' box11158 = some (box11156, box11157) := by decide +kernel
theorem good11158 : RootGood Board11Data.table 11 box11158 := RootGood.of_split cut11158 good11156 good11157

noncomputable def box11159 : Box := ⟨2787328,2789376,18300928,18302976,161792,164864⟩
noncomputable def cert11159 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11159 : PieceCert.flat 11 hs vs cert11159 box11159 = true := by decide +kernel
theorem good11159 : RootGood Board11Data.table 11 box11159 := PieceCert.flat_good hsPart vsPart cert11159 box11159 ok11159

noncomputable def box11160 : Box := ⟨2787328,2789376,18300928,18302976,164864,167936⟩
noncomputable def cert11160 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11160 : PieceCert.flat 11 hs vs cert11160 box11160 = true := by decide +kernel
theorem good11160 : RootGood Board11Data.table 11 box11160 := PieceCert.flat_good hsPart vsPart cert11160 box11160 ok11160

noncomputable def box11161 : Box := ⟨2787328,2789376,18300928,18302976,161792,167936⟩
theorem cut11161 : split 'T' box11161 = some (box11159, box11160) := by decide +kernel
theorem good11161 : RootGood Board11Data.table 11 box11161 := RootGood.of_split cut11161 good11159 good11160

noncomputable def box11162 : Box := ⟨2787328,2789376,18302976,18305024,161792,167936⟩
noncomputable def cert11162 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11162 : PieceCert.flat 11 hs vs cert11162 box11162 = true := by decide +kernel
theorem good11162 : RootGood Board11Data.table 11 box11162 := PieceCert.flat_good hsPart vsPart cert11162 box11162 ok11162

noncomputable def box11163 : Box := ⟨2787328,2789376,18300928,18305024,161792,167936⟩
theorem cut11163 : split 'Y' box11163 = some (box11161, box11162) := by decide +kernel
theorem good11163 : RootGood Board11Data.table 11 box11163 := RootGood.of_split cut11163 good11161 good11162

noncomputable def box11164 : Box := ⟨2785280,2789376,18300928,18305024,161792,167936⟩
theorem cut11164 : split 'X' box11164 = some (box11158, box11163) := by decide +kernel
theorem good11164 : RootGood Board11Data.table 11 box11164 := RootGood.of_split cut11164 good11158 good11163

noncomputable def box11165 : Box := ⟨2785280,2789376,18300928,18305024,155648,167936⟩
theorem cut11165 : split 'T' box11165 = some (box11151, box11164) := by decide +kernel
theorem good11165 : RootGood Board11Data.table 11 box11165 := RootGood.of_split cut11165 good11151 good11164

noncomputable def box11166 : Box := ⟨2785280,2789376,18305024,18309120,155648,167936⟩
noncomputable def cert11166 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11166 : PieceCert.flat 11 hs vs cert11166 box11166 = true := by decide +kernel
theorem good11166 : RootGood Board11Data.table 11 box11166 := PieceCert.flat_good hsPart vsPart cert11166 box11166 ok11166

noncomputable def box11167 : Box := ⟨2785280,2789376,18300928,18309120,155648,167936⟩
theorem cut11167 : split 'Y' box11167 = some (box11165, box11166) := by decide +kernel
theorem good11167 : RootGood Board11Data.table 11 box11167 := RootGood.of_split cut11167 good11165 good11166

noncomputable def box11168 : Box := ⟨2789376,2791424,18300928,18305024,155648,161792⟩
noncomputable def cert11168 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTXLYTXLYLLLLLL"⟩
theorem ok11168 : PieceCert.flat 11 hs vs cert11168 box11168 = true := by decide +kernel
theorem good11168 : RootGood Board11Data.table 11 box11168 := PieceCert.flat_good hsPart vsPart cert11168 box11168 ok11168

noncomputable def box11169 : Box := ⟨2791424,2793472,18300928,18302976,155648,161792⟩
noncomputable def cert11169 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11169 : PieceCert.flat 11 hs vs cert11169 box11169 = true := by decide +kernel
theorem good11169 : RootGood Board11Data.table 11 box11169 := PieceCert.flat_good hsPart vsPart cert11169 box11169 ok11169

noncomputable def box11170 : Box := ⟨2791424,2793472,18302976,18305024,155648,158720⟩
noncomputable def cert11170 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11170 : PieceCert.flat 11 hs vs cert11170 box11170 = true := by decide +kernel
theorem good11170 : RootGood Board11Data.table 11 box11170 := PieceCert.flat_good hsPart vsPart cert11170 box11170 ok11170

noncomputable def box11171 : Box := ⟨2791424,2793472,18302976,18305024,158720,161792⟩
noncomputable def cert11171 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXYLLYLLLLYLLLLYTXYLLYLLLL"⟩
theorem ok11171 : PieceCert.flat 11 hs vs cert11171 box11171 = true := by decide +kernel
theorem good11171 : RootGood Board11Data.table 11 box11171 := PieceCert.flat_good hsPart vsPart cert11171 box11171 ok11171

noncomputable def box11172 : Box := ⟨2791424,2793472,18302976,18305024,155648,161792⟩
theorem cut11172 : split 'T' box11172 = some (box11170, box11171) := by decide +kernel
theorem good11172 : RootGood Board11Data.table 11 box11172 := RootGood.of_split cut11172 good11170 good11171

noncomputable def box11173 : Box := ⟨2791424,2793472,18300928,18305024,155648,161792⟩
theorem cut11173 : split 'Y' box11173 = some (box11169, box11172) := by decide +kernel
theorem good11173 : RootGood Board11Data.table 11 box11173 := RootGood.of_split cut11173 good11169 good11172

noncomputable def box11174 : Box := ⟨2789376,2793472,18300928,18305024,155648,161792⟩
theorem cut11174 : split 'X' box11174 = some (box11168, box11173) := by decide +kernel
theorem good11174 : RootGood Board11Data.table 11 box11174 := RootGood.of_split cut11174 good11168 good11173

noncomputable def box11175 : Box := ⟨2789376,2791424,18300928,18302976,161792,164864⟩
noncomputable def cert11175 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11175 : PieceCert.flat 11 hs vs cert11175 box11175 = true := by decide +kernel
theorem good11175 : RootGood Board11Data.table 11 box11175 := PieceCert.flat_good hsPart vsPart cert11175 box11175 ok11175

noncomputable def box11176 : Box := ⟨2789376,2791424,18300928,18302976,164864,167936⟩
noncomputable def cert11176 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11176 : PieceCert.flat 11 hs vs cert11176 box11176 = true := by decide +kernel
theorem good11176 : RootGood Board11Data.table 11 box11176 := PieceCert.flat_good hsPart vsPart cert11176 box11176 ok11176

noncomputable def box11177 : Box := ⟨2789376,2791424,18300928,18302976,161792,167936⟩
theorem cut11177 : split 'T' box11177 = some (box11175, box11176) := by decide +kernel
theorem good11177 : RootGood Board11Data.table 11 box11177 := RootGood.of_split cut11177 good11175 good11176

noncomputable def box11178 : Box := ⟨2789376,2791424,18302976,18305024,161792,167936⟩
noncomputable def cert11178 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11178 : PieceCert.flat 11 hs vs cert11178 box11178 = true := by decide +kernel
theorem good11178 : RootGood Board11Data.table 11 box11178 := PieceCert.flat_good hsPart vsPart cert11178 box11178 ok11178

noncomputable def box11179 : Box := ⟨2789376,2791424,18300928,18305024,161792,167936⟩
theorem cut11179 : split 'Y' box11179 = some (box11177, box11178) := by decide +kernel
theorem good11179 : RootGood Board11Data.table 11 box11179 := RootGood.of_split cut11179 good11177 good11178

noncomputable def box11180 : Box := ⟨2791424,2793472,18300928,18302976,161792,164864⟩
noncomputable def cert11180 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11180 : PieceCert.flat 11 hs vs cert11180 box11180 = true := by decide +kernel
theorem good11180 : RootGood Board11Data.table 11 box11180 := PieceCert.flat_good hsPart vsPart cert11180 box11180 ok11180

noncomputable def box11181 : Box := ⟨2791424,2793472,18300928,18302976,164864,167936⟩
noncomputable def cert11181 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11181 : PieceCert.flat 11 hs vs cert11181 box11181 = true := by decide +kernel
theorem good11181 : RootGood Board11Data.table 11 box11181 := PieceCert.flat_good hsPart vsPart cert11181 box11181 ok11181

noncomputable def box11182 : Box := ⟨2791424,2793472,18300928,18302976,161792,167936⟩
theorem cut11182 : split 'T' box11182 = some (box11180, box11181) := by decide +kernel
theorem good11182 : RootGood Board11Data.table 11 box11182 := RootGood.of_split cut11182 good11180 good11181

noncomputable def box11183 : Box := ⟨2791424,2793472,18302976,18305024,161792,167936⟩
noncomputable def cert11183 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11183 : PieceCert.flat 11 hs vs cert11183 box11183 = true := by decide +kernel
theorem good11183 : RootGood Board11Data.table 11 box11183 := PieceCert.flat_good hsPart vsPart cert11183 box11183 ok11183

noncomputable def box11184 : Box := ⟨2791424,2793472,18300928,18305024,161792,167936⟩
theorem cut11184 : split 'Y' box11184 = some (box11182, box11183) := by decide +kernel
theorem good11184 : RootGood Board11Data.table 11 box11184 := RootGood.of_split cut11184 good11182 good11183

noncomputable def box11185 : Box := ⟨2789376,2793472,18300928,18305024,161792,167936⟩
theorem cut11185 : split 'X' box11185 = some (box11179, box11184) := by decide +kernel
theorem good11185 : RootGood Board11Data.table 11 box11185 := RootGood.of_split cut11185 good11179 good11184

noncomputable def box11186 : Box := ⟨2789376,2793472,18300928,18305024,155648,167936⟩
theorem cut11186 : split 'T' box11186 = some (box11174, box11185) := by decide +kernel
theorem good11186 : RootGood Board11Data.table 11 box11186 := RootGood.of_split cut11186 good11174 good11185

noncomputable def box11187 : Box := ⟨2789376,2793472,18305024,18309120,155648,167936⟩
noncomputable def cert11187 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11187 : PieceCert.flat 11 hs vs cert11187 box11187 = true := by decide +kernel
theorem good11187 : RootGood Board11Data.table 11 box11187 := PieceCert.flat_good hsPart vsPart cert11187 box11187 ok11187

noncomputable def box11188 : Box := ⟨2789376,2793472,18300928,18309120,155648,167936⟩
theorem cut11188 : split 'Y' box11188 = some (box11186, box11187) := by decide +kernel
theorem good11188 : RootGood Board11Data.table 11 box11188 := RootGood.of_split cut11188 good11186 good11187

noncomputable def box11189 : Box := ⟨2785280,2793472,18300928,18309120,155648,167936⟩
theorem cut11189 : split 'X' box11189 = some (box11167, box11188) := by decide +kernel
theorem good11189 : RootGood Board11Data.table 11 box11189 := RootGood.of_split cut11189 good11167 good11188

noncomputable def box11190 : Box := ⟨2785280,2789376,18300928,18305024,167936,180224⟩
noncomputable def cert11190 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11190 : PieceCert.flat 11 hs vs cert11190 box11190 = true := by decide +kernel
theorem good11190 : RootGood Board11Data.table 11 box11190 := PieceCert.flat_good hsPart vsPart cert11190 box11190 ok11190

noncomputable def box11191 : Box := ⟨2785280,2789376,18305024,18309120,167936,180224⟩
noncomputable def cert11191 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11191 : PieceCert.flat 11 hs vs cert11191 box11191 = true := by decide +kernel
theorem good11191 : RootGood Board11Data.table 11 box11191 := PieceCert.flat_good hsPart vsPart cert11191 box11191 ok11191

noncomputable def box11192 : Box := ⟨2785280,2789376,18300928,18309120,167936,180224⟩
theorem cut11192 : split 'Y' box11192 = some (box11190, box11191) := by decide +kernel
theorem good11192 : RootGood Board11Data.table 11 box11192 := RootGood.of_split cut11192 good11190 good11191

noncomputable def box11193 : Box := ⟨2789376,2793472,18300928,18305024,167936,180224⟩
noncomputable def cert11193 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11193 : PieceCert.flat 11 hs vs cert11193 box11193 = true := by decide +kernel
theorem good11193 : RootGood Board11Data.table 11 box11193 := PieceCert.flat_good hsPart vsPart cert11193 box11193 ok11193

noncomputable def box11194 : Box := ⟨2789376,2793472,18305024,18309120,167936,180224⟩
noncomputable def cert11194 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11194 : PieceCert.flat 11 hs vs cert11194 box11194 = true := by decide +kernel
theorem good11194 : RootGood Board11Data.table 11 box11194 := PieceCert.flat_good hsPart vsPart cert11194 box11194 ok11194

noncomputable def box11195 : Box := ⟨2789376,2793472,18300928,18309120,167936,180224⟩
theorem cut11195 : split 'Y' box11195 = some (box11193, box11194) := by decide +kernel
theorem good11195 : RootGood Board11Data.table 11 box11195 := RootGood.of_split cut11195 good11193 good11194

noncomputable def box11196 : Box := ⟨2785280,2793472,18300928,18309120,167936,180224⟩
theorem cut11196 : split 'X' box11196 = some (box11192, box11195) := by decide +kernel
theorem good11196 : RootGood Board11Data.table 11 box11196 := RootGood.of_split cut11196 good11192 good11195

noncomputable def box11197 : Box := ⟨2785280,2793472,18300928,18309120,155648,180224⟩
theorem cut11197 : split 'T' box11197 = some (box11189, box11196) := by decide +kernel
theorem good11197 : RootGood Board11Data.table 11 box11197 := RootGood.of_split cut11197 good11189 good11196

noncomputable def box11198 : Box := ⟨2785280,2789376,18309120,18313216,155648,161792⟩
noncomputable def cert11198 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11198 : PieceCert.flat 11 hs vs cert11198 box11198 = true := by decide +kernel
theorem good11198 : RootGood Board11Data.table 11 box11198 := PieceCert.flat_good hsPart vsPart cert11198 box11198 ok11198

noncomputable def box11199 : Box := ⟨2785280,2787328,18309120,18313216,161792,167936⟩
noncomputable def cert11199 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok11199 : PieceCert.flat 11 hs vs cert11199 box11199 = true := by decide +kernel
theorem good11199 : RootGood Board11Data.table 11 box11199 := PieceCert.flat_good hsPart vsPart cert11199 box11199 ok11199

noncomputable def box11200 : Box := ⟨2787328,2789376,18309120,18313216,161792,167936⟩
noncomputable def cert11200 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok11200 : PieceCert.flat 11 hs vs cert11200 box11200 = true := by decide +kernel
theorem good11200 : RootGood Board11Data.table 11 box11200 := PieceCert.flat_good hsPart vsPart cert11200 box11200 ok11200

noncomputable def box11201 : Box := ⟨2785280,2789376,18309120,18313216,161792,167936⟩
theorem cut11201 : split 'X' box11201 = some (box11199, box11200) := by decide +kernel
theorem good11201 : RootGood Board11Data.table 11 box11201 := RootGood.of_split cut11201 good11199 good11200

noncomputable def box11202 : Box := ⟨2785280,2789376,18309120,18313216,155648,167936⟩
theorem cut11202 : split 'T' box11202 = some (box11198, box11201) := by decide +kernel
theorem good11202 : RootGood Board11Data.table 11 box11202 := RootGood.of_split cut11202 good11198 good11201

noncomputable def box11203 : Box := ⟨2785280,2789376,18313216,18317312,155648,161792⟩
noncomputable def cert11203 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok11203 : PieceCert.flat 11 hs vs cert11203 box11203 = true := by decide +kernel
theorem good11203 : RootGood Board11Data.table 11 box11203 := PieceCert.flat_good hsPart vsPart cert11203 box11203 ok11203

noncomputable def box11204 : Box := ⟨2785280,2789376,18313216,18317312,161792,167936⟩
noncomputable def cert11204 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11204 : PieceCert.flat 11 hs vs cert11204 box11204 = true := by decide +kernel
theorem good11204 : RootGood Board11Data.table 11 box11204 := PieceCert.flat_good hsPart vsPart cert11204 box11204 ok11204

noncomputable def box11205 : Box := ⟨2785280,2789376,18313216,18317312,155648,167936⟩
theorem cut11205 : split 'T' box11205 = some (box11203, box11204) := by decide +kernel
theorem good11205 : RootGood Board11Data.table 11 box11205 := RootGood.of_split cut11205 good11203 good11204

noncomputable def box11206 : Box := ⟨2785280,2789376,18309120,18317312,155648,167936⟩
theorem cut11206 : split 'Y' box11206 = some (box11202, box11205) := by decide +kernel
theorem good11206 : RootGood Board11Data.table 11 box11206 := RootGood.of_split cut11206 good11202 good11205

noncomputable def box11207 : Box := ⟨2789376,2793472,18309120,18313216,155648,161792⟩
noncomputable def cert11207 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11207 : PieceCert.flat 11 hs vs cert11207 box11207 = true := by decide +kernel
theorem good11207 : RootGood Board11Data.table 11 box11207 := PieceCert.flat_good hsPart vsPart cert11207 box11207 ok11207

noncomputable def box11208 : Box := ⟨2789376,2791424,18309120,18313216,161792,167936⟩
noncomputable def cert11208 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYTLLL"⟩
theorem ok11208 : PieceCert.flat 11 hs vs cert11208 box11208 = true := by decide +kernel
theorem good11208 : RootGood Board11Data.table 11 box11208 := PieceCert.flat_good hsPart vsPart cert11208 box11208 ok11208

noncomputable def box11209 : Box := ⟨2791424,2793472,18309120,18313216,161792,167936⟩
noncomputable def cert11209 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok11209 : PieceCert.flat 11 hs vs cert11209 box11209 = true := by decide +kernel
theorem good11209 : RootGood Board11Data.table 11 box11209 := PieceCert.flat_good hsPart vsPart cert11209 box11209 ok11209

noncomputable def box11210 : Box := ⟨2789376,2793472,18309120,18313216,161792,167936⟩
theorem cut11210 : split 'X' box11210 = some (box11208, box11209) := by decide +kernel
theorem good11210 : RootGood Board11Data.table 11 box11210 := RootGood.of_split cut11210 good11208 good11209

noncomputable def box11211 : Box := ⟨2789376,2793472,18309120,18313216,155648,167936⟩
theorem cut11211 : split 'T' box11211 = some (box11207, box11210) := by decide +kernel
theorem good11211 : RootGood Board11Data.table 11 box11211 := RootGood.of_split cut11211 good11207 good11210

noncomputable def box11212 : Box := ⟨2789376,2793472,18313216,18317312,155648,167936⟩
noncomputable def cert11212 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLYTLLLLLYTXYLLYLLLLL"⟩
theorem ok11212 : PieceCert.flat 11 hs vs cert11212 box11212 = true := by decide +kernel
theorem good11212 : RootGood Board11Data.table 11 box11212 := PieceCert.flat_good hsPart vsPart cert11212 box11212 ok11212

noncomputable def box11213 : Box := ⟨2789376,2793472,18309120,18317312,155648,167936⟩
theorem cut11213 : split 'Y' box11213 = some (box11211, box11212) := by decide +kernel
theorem good11213 : RootGood Board11Data.table 11 box11213 := RootGood.of_split cut11213 good11211 good11212

noncomputable def box11214 : Box := ⟨2785280,2793472,18309120,18317312,155648,167936⟩
theorem cut11214 : split 'X' box11214 = some (box11206, box11213) := by decide +kernel
theorem good11214 : RootGood Board11Data.table 11 box11214 := RootGood.of_split cut11214 good11206 good11213

noncomputable def box11215 : Box := ⟨2785280,2789376,18309120,18313216,167936,174080⟩
noncomputable def cert11215 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11215 : PieceCert.flat 11 hs vs cert11215 box11215 = true := by decide +kernel
theorem good11215 : RootGood Board11Data.table 11 box11215 := PieceCert.flat_good hsPart vsPart cert11215 box11215 ok11215

noncomputable def box11216 : Box := ⟨2785280,2789376,18309120,18313216,174080,180224⟩
noncomputable def cert11216 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11216 : PieceCert.flat 11 hs vs cert11216 box11216 = true := by decide +kernel
theorem good11216 : RootGood Board11Data.table 11 box11216 := PieceCert.flat_good hsPart vsPart cert11216 box11216 ok11216

noncomputable def box11217 : Box := ⟨2785280,2789376,18309120,18313216,167936,180224⟩
theorem cut11217 : split 'T' box11217 = some (box11215, box11216) := by decide +kernel
theorem good11217 : RootGood Board11Data.table 11 box11217 := RootGood.of_split cut11217 good11215 good11216

noncomputable def box11218 : Box := ⟨2785280,2789376,18313216,18317312,167936,180224⟩
noncomputable def cert11218 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11218 : PieceCert.flat 11 hs vs cert11218 box11218 = true := by decide +kernel
theorem good11218 : RootGood Board11Data.table 11 box11218 := PieceCert.flat_good hsPart vsPart cert11218 box11218 ok11218

noncomputable def box11219 : Box := ⟨2785280,2789376,18309120,18317312,167936,180224⟩
theorem cut11219 : split 'Y' box11219 = some (box11217, box11218) := by decide +kernel
theorem good11219 : RootGood Board11Data.table 11 box11219 := RootGood.of_split cut11219 good11217 good11218

noncomputable def box11220 : Box := ⟨2789376,2793472,18309120,18313216,167936,174080⟩
noncomputable def cert11220 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLTLLYLTLLL"⟩
theorem ok11220 : PieceCert.flat 11 hs vs cert11220 box11220 = true := by decide +kernel
theorem good11220 : RootGood Board11Data.table 11 box11220 := PieceCert.flat_good hsPart vsPart cert11220 box11220 ok11220

noncomputable def box11221 : Box := ⟨2789376,2793472,18309120,18313216,174080,180224⟩
noncomputable def cert11221 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11221 : PieceCert.flat 11 hs vs cert11221 box11221 = true := by decide +kernel
theorem good11221 : RootGood Board11Data.table 11 box11221 := PieceCert.flat_good hsPart vsPart cert11221 box11221 ok11221

noncomputable def box11222 : Box := ⟨2789376,2793472,18309120,18313216,167936,180224⟩
theorem cut11222 : split 'T' box11222 = some (box11220, box11221) := by decide +kernel
theorem good11222 : RootGood Board11Data.table 11 box11222 := RootGood.of_split cut11222 good11220 good11221

noncomputable def box11223 : Box := ⟨2789376,2793472,18313216,18317312,167936,180224⟩
noncomputable def cert11223 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11223 : PieceCert.flat 11 hs vs cert11223 box11223 = true := by decide +kernel
theorem good11223 : RootGood Board11Data.table 11 box11223 := PieceCert.flat_good hsPart vsPart cert11223 box11223 ok11223

noncomputable def box11224 : Box := ⟨2789376,2793472,18309120,18317312,167936,180224⟩
theorem cut11224 : split 'Y' box11224 = some (box11222, box11223) := by decide +kernel
theorem good11224 : RootGood Board11Data.table 11 box11224 := RootGood.of_split cut11224 good11222 good11223

noncomputable def box11225 : Box := ⟨2785280,2793472,18309120,18317312,167936,180224⟩
theorem cut11225 : split 'X' box11225 = some (box11219, box11224) := by decide +kernel
theorem good11225 : RootGood Board11Data.table 11 box11225 := RootGood.of_split cut11225 good11219 good11224

noncomputable def box11226 : Box := ⟨2785280,2793472,18309120,18317312,155648,180224⟩
theorem cut11226 : split 'T' box11226 = some (box11214, box11225) := by decide +kernel
theorem good11226 : RootGood Board11Data.table 11 box11226 := RootGood.of_split cut11226 good11214 good11225

noncomputable def box11227 : Box := ⟨2785280,2793472,18300928,18317312,155648,180224⟩
theorem cut11227 : split 'Y' box11227 = some (box11197, box11226) := by decide +kernel
theorem good11227 : RootGood Board11Data.table 11 box11227 := RootGood.of_split cut11227 good11197 good11226

noncomputable def box11228 : Box := ⟨2793472,2795520,18300928,18302976,155648,161792⟩
noncomputable def cert11228 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11228 : PieceCert.flat 11 hs vs cert11228 box11228 = true := by decide +kernel
theorem good11228 : RootGood Board11Data.table 11 box11228 := PieceCert.flat_good hsPart vsPart cert11228 box11228 ok11228

noncomputable def box11229 : Box := ⟨2793472,2795520,18302976,18305024,155648,161792⟩
noncomputable def cert11229 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11229 : PieceCert.flat 11 hs vs cert11229 box11229 = true := by decide +kernel
theorem good11229 : RootGood Board11Data.table 11 box11229 := PieceCert.flat_good hsPart vsPart cert11229 box11229 ok11229

noncomputable def box11230 : Box := ⟨2793472,2795520,18300928,18305024,155648,161792⟩
theorem cut11230 : split 'Y' box11230 = some (box11228, box11229) := by decide +kernel
theorem good11230 : RootGood Board11Data.table 11 box11230 := RootGood.of_split cut11230 good11228 good11229

noncomputable def box11231 : Box := ⟨2795520,2797568,18300928,18302976,155648,161792⟩
noncomputable def cert11231 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11231 : PieceCert.flat 11 hs vs cert11231 box11231 = true := by decide +kernel
theorem good11231 : RootGood Board11Data.table 11 box11231 := PieceCert.flat_good hsPart vsPart cert11231 box11231 ok11231

noncomputable def box11232 : Box := ⟨2795520,2797568,18302976,18305024,155648,158720⟩
noncomputable def cert11232 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYTLLLYTXYLLYLLLLL"⟩
theorem ok11232 : PieceCert.flat 11 hs vs cert11232 box11232 = true := by decide +kernel
theorem good11232 : RootGood Board11Data.table 11 box11232 := PieceCert.flat_good hsPart vsPart cert11232 box11232 ok11232

noncomputable def box11233 : Box := ⟨2795520,2797568,18302976,18305024,158720,161792⟩
noncomputable def cert11233 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11233 : PieceCert.flat 11 hs vs cert11233 box11233 = true := by decide +kernel
theorem good11233 : RootGood Board11Data.table 11 box11233 := PieceCert.flat_good hsPart vsPart cert11233 box11233 ok11233

noncomputable def box11234 : Box := ⟨2795520,2797568,18302976,18305024,155648,161792⟩
theorem cut11234 : split 'T' box11234 = some (box11232, box11233) := by decide +kernel
theorem good11234 : RootGood Board11Data.table 11 box11234 := RootGood.of_split cut11234 good11232 good11233

noncomputable def box11235 : Box := ⟨2795520,2797568,18300928,18305024,155648,161792⟩
theorem cut11235 : split 'Y' box11235 = some (box11231, box11234) := by decide +kernel
theorem good11235 : RootGood Board11Data.table 11 box11235 := RootGood.of_split cut11235 good11231 good11234

noncomputable def box11236 : Box := ⟨2793472,2797568,18300928,18305024,155648,161792⟩
theorem cut11236 : split 'X' box11236 = some (box11230, box11235) := by decide +kernel
theorem good11236 : RootGood Board11Data.table 11 box11236 := RootGood.of_split cut11236 good11230 good11235

noncomputable def box11237 : Box := ⟨2793472,2795520,18300928,18302976,161792,164864⟩
noncomputable def cert11237 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11237 : PieceCert.flat 11 hs vs cert11237 box11237 = true := by decide +kernel
theorem good11237 : RootGood Board11Data.table 11 box11237 := PieceCert.flat_good hsPart vsPart cert11237 box11237 ok11237

noncomputable def box11238 : Box := ⟨2793472,2795520,18300928,18302976,164864,167936⟩
noncomputable def cert11238 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11238 : PieceCert.flat 11 hs vs cert11238 box11238 = true := by decide +kernel
theorem good11238 : RootGood Board11Data.table 11 box11238 := PieceCert.flat_good hsPart vsPart cert11238 box11238 ok11238

noncomputable def box11239 : Box := ⟨2793472,2795520,18300928,18302976,161792,167936⟩
theorem cut11239 : split 'T' box11239 = some (box11237, box11238) := by decide +kernel
theorem good11239 : RootGood Board11Data.table 11 box11239 := RootGood.of_split cut11239 good11237 good11238

noncomputable def box11240 : Box := ⟨2793472,2795520,18302976,18305024,161792,167936⟩
noncomputable def cert11240 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11240 : PieceCert.flat 11 hs vs cert11240 box11240 = true := by decide +kernel
theorem good11240 : RootGood Board11Data.table 11 box11240 := PieceCert.flat_good hsPart vsPart cert11240 box11240 ok11240

noncomputable def box11241 : Box := ⟨2793472,2795520,18300928,18305024,161792,167936⟩
theorem cut11241 : split 'Y' box11241 = some (box11239, box11240) := by decide +kernel
theorem good11241 : RootGood Board11Data.table 11 box11241 := RootGood.of_split cut11241 good11239 good11240

noncomputable def box11242 : Box := ⟨2795520,2797568,18300928,18302976,161792,164864⟩
noncomputable def cert11242 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11242 : PieceCert.flat 11 hs vs cert11242 box11242 = true := by decide +kernel
theorem good11242 : RootGood Board11Data.table 11 box11242 := PieceCert.flat_good hsPart vsPart cert11242 box11242 ok11242

noncomputable def box11243 : Box := ⟨2795520,2797568,18300928,18302976,164864,167936⟩
noncomputable def cert11243 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11243 : PieceCert.flat 11 hs vs cert11243 box11243 = true := by decide +kernel
theorem good11243 : RootGood Board11Data.table 11 box11243 := PieceCert.flat_good hsPart vsPart cert11243 box11243 ok11243

noncomputable def box11244 : Box := ⟨2795520,2797568,18300928,18302976,161792,167936⟩
theorem cut11244 : split 'T' box11244 = some (box11242, box11243) := by decide +kernel
theorem good11244 : RootGood Board11Data.table 11 box11244 := RootGood.of_split cut11244 good11242 good11243

noncomputable def box11245 : Box := ⟨2795520,2797568,18302976,18305024,161792,167936⟩
noncomputable def cert11245 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11245 : PieceCert.flat 11 hs vs cert11245 box11245 = true := by decide +kernel
theorem good11245 : RootGood Board11Data.table 11 box11245 := PieceCert.flat_good hsPart vsPart cert11245 box11245 ok11245

noncomputable def box11246 : Box := ⟨2795520,2797568,18300928,18305024,161792,167936⟩
theorem cut11246 : split 'Y' box11246 = some (box11244, box11245) := by decide +kernel
theorem good11246 : RootGood Board11Data.table 11 box11246 := RootGood.of_split cut11246 good11244 good11245

noncomputable def box11247 : Box := ⟨2793472,2797568,18300928,18305024,161792,167936⟩
theorem cut11247 : split 'X' box11247 = some (box11241, box11246) := by decide +kernel
theorem good11247 : RootGood Board11Data.table 11 box11247 := RootGood.of_split cut11247 good11241 good11246

noncomputable def box11248 : Box := ⟨2793472,2797568,18300928,18305024,155648,167936⟩
theorem cut11248 : split 'T' box11248 = some (box11236, box11247) := by decide +kernel
theorem good11248 : RootGood Board11Data.table 11 box11248 := RootGood.of_split cut11248 good11236 good11247

noncomputable def box11249 : Box := ⟨2793472,2797568,18305024,18309120,155648,167936⟩
noncomputable def cert11249 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11249 : PieceCert.flat 11 hs vs cert11249 box11249 = true := by decide +kernel
theorem good11249 : RootGood Board11Data.table 11 box11249 := PieceCert.flat_good hsPart vsPart cert11249 box11249 ok11249

noncomputable def box11250 : Box := ⟨2793472,2797568,18300928,18309120,155648,167936⟩
theorem cut11250 : split 'Y' box11250 = some (box11248, box11249) := by decide +kernel
theorem good11250 : RootGood Board11Data.table 11 box11250 := RootGood.of_split cut11250 good11248 good11249

noncomputable def box11251 : Box := ⟨2797568,2799616,18300928,18302976,155648,161792⟩
noncomputable def cert11251 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11251 : PieceCert.flat 11 hs vs cert11251 box11251 = true := by decide +kernel
theorem good11251 : RootGood Board11Data.table 11 box11251 := PieceCert.flat_good hsPart vsPart cert11251 box11251 ok11251

noncomputable def box11252 : Box := ⟨2797568,2799616,18302976,18305024,155648,158720⟩
noncomputable def cert11252 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11252 : PieceCert.flat 11 hs vs cert11252 box11252 = true := by decide +kernel
theorem good11252 : RootGood Board11Data.table 11 box11252 := PieceCert.flat_good hsPart vsPart cert11252 box11252 ok11252

noncomputable def box11253 : Box := ⟨2797568,2799616,18302976,18305024,158720,161792⟩
noncomputable def cert11253 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11253 : PieceCert.flat 11 hs vs cert11253 box11253 = true := by decide +kernel
theorem good11253 : RootGood Board11Data.table 11 box11253 := PieceCert.flat_good hsPart vsPart cert11253 box11253 ok11253

noncomputable def box11254 : Box := ⟨2797568,2799616,18302976,18305024,155648,161792⟩
theorem cut11254 : split 'T' box11254 = some (box11252, box11253) := by decide +kernel
theorem good11254 : RootGood Board11Data.table 11 box11254 := RootGood.of_split cut11254 good11252 good11253

noncomputable def box11255 : Box := ⟨2797568,2799616,18300928,18305024,155648,161792⟩
theorem cut11255 : split 'Y' box11255 = some (box11251, box11254) := by decide +kernel
theorem good11255 : RootGood Board11Data.table 11 box11255 := RootGood.of_split cut11255 good11251 good11254

noncomputable def box11256 : Box := ⟨2799616,2801664,18300928,18302976,155648,161792⟩
noncomputable def cert11256 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11256 : PieceCert.flat 11 hs vs cert11256 box11256 = true := by decide +kernel
theorem good11256 : RootGood Board11Data.table 11 box11256 := PieceCert.flat_good hsPart vsPart cert11256 box11256 ok11256

noncomputable def box11257 : Box := ⟨2799616,2801664,18302976,18305024,155648,158720⟩
noncomputable def cert11257 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11257 : PieceCert.flat 11 hs vs cert11257 box11257 = true := by decide +kernel
theorem good11257 : RootGood Board11Data.table 11 box11257 := PieceCert.flat_good hsPart vsPart cert11257 box11257 ok11257

noncomputable def box11258 : Box := ⟨2799616,2801664,18302976,18305024,158720,161792⟩
noncomputable def cert11258 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11258 : PieceCert.flat 11 hs vs cert11258 box11258 = true := by decide +kernel
theorem good11258 : RootGood Board11Data.table 11 box11258 := PieceCert.flat_good hsPart vsPart cert11258 box11258 ok11258

noncomputable def box11259 : Box := ⟨2799616,2801664,18302976,18305024,155648,161792⟩
theorem cut11259 : split 'T' box11259 = some (box11257, box11258) := by decide +kernel
theorem good11259 : RootGood Board11Data.table 11 box11259 := RootGood.of_split cut11259 good11257 good11258

noncomputable def box11260 : Box := ⟨2799616,2801664,18300928,18305024,155648,161792⟩
theorem cut11260 : split 'Y' box11260 = some (box11256, box11259) := by decide +kernel
theorem good11260 : RootGood Board11Data.table 11 box11260 := RootGood.of_split cut11260 good11256 good11259

noncomputable def box11261 : Box := ⟨2797568,2801664,18300928,18305024,155648,161792⟩
theorem cut11261 : split 'X' box11261 = some (box11255, box11260) := by decide +kernel
theorem good11261 : RootGood Board11Data.table 11 box11261 := RootGood.of_split cut11261 good11255 good11260

noncomputable def box11262 : Box := ⟨2797568,2799616,18300928,18302976,161792,164864⟩
noncomputable def cert11262 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11262 : PieceCert.flat 11 hs vs cert11262 box11262 = true := by decide +kernel
theorem good11262 : RootGood Board11Data.table 11 box11262 := PieceCert.flat_good hsPart vsPart cert11262 box11262 ok11262

noncomputable def box11263 : Box := ⟨2797568,2799616,18300928,18302976,164864,167936⟩
noncomputable def cert11263 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11263 : PieceCert.flat 11 hs vs cert11263 box11263 = true := by decide +kernel
theorem good11263 : RootGood Board11Data.table 11 box11263 := PieceCert.flat_good hsPart vsPart cert11263 box11263 ok11263

noncomputable def box11264 : Box := ⟨2797568,2799616,18300928,18302976,161792,167936⟩
theorem cut11264 : split 'T' box11264 = some (box11262, box11263) := by decide +kernel
theorem good11264 : RootGood Board11Data.table 11 box11264 := RootGood.of_split cut11264 good11262 good11263

noncomputable def box11265 : Box := ⟨2797568,2799616,18302976,18305024,161792,167936⟩
noncomputable def cert11265 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11265 : PieceCert.flat 11 hs vs cert11265 box11265 = true := by decide +kernel
theorem good11265 : RootGood Board11Data.table 11 box11265 := PieceCert.flat_good hsPart vsPart cert11265 box11265 ok11265

noncomputable def box11266 : Box := ⟨2797568,2799616,18300928,18305024,161792,167936⟩
theorem cut11266 : split 'Y' box11266 = some (box11264, box11265) := by decide +kernel
theorem good11266 : RootGood Board11Data.table 11 box11266 := RootGood.of_split cut11266 good11264 good11265

noncomputable def box11267 : Box := ⟨2799616,2801664,18300928,18305024,161792,167936⟩
noncomputable def cert11267 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYLLTLL"⟩
theorem ok11267 : PieceCert.flat 11 hs vs cert11267 box11267 = true := by decide +kernel
theorem good11267 : RootGood Board11Data.table 11 box11267 := PieceCert.flat_good hsPart vsPart cert11267 box11267 ok11267

noncomputable def box11268 : Box := ⟨2797568,2801664,18300928,18305024,161792,167936⟩
theorem cut11268 : split 'X' box11268 = some (box11266, box11267) := by decide +kernel
theorem good11268 : RootGood Board11Data.table 11 box11268 := RootGood.of_split cut11268 good11266 good11267

noncomputable def box11269 : Box := ⟨2797568,2801664,18300928,18305024,155648,167936⟩
theorem cut11269 : split 'T' box11269 = some (box11261, box11268) := by decide +kernel
theorem good11269 : RootGood Board11Data.table 11 box11269 := RootGood.of_split cut11269 good11261 good11268

noncomputable def box11270 : Box := ⟨2797568,2801664,18305024,18309120,155648,167936⟩
noncomputable def cert11270 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11270 : PieceCert.flat 11 hs vs cert11270 box11270 = true := by decide +kernel
theorem good11270 : RootGood Board11Data.table 11 box11270 := PieceCert.flat_good hsPart vsPart cert11270 box11270 ok11270

noncomputable def box11271 : Box := ⟨2797568,2801664,18300928,18309120,155648,167936⟩
theorem cut11271 : split 'Y' box11271 = some (box11269, box11270) := by decide +kernel
theorem good11271 : RootGood Board11Data.table 11 box11271 := RootGood.of_split cut11271 good11269 good11270

noncomputable def box11272 : Box := ⟨2793472,2801664,18300928,18309120,155648,167936⟩
theorem cut11272 : split 'X' box11272 = some (box11250, box11271) := by decide +kernel
theorem good11272 : RootGood Board11Data.table 11 box11272 := RootGood.of_split cut11272 good11250 good11271

noncomputable def box11273 : Box := ⟨2793472,2797568,18300928,18305024,167936,180224⟩
noncomputable def cert11273 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11273 : PieceCert.flat 11 hs vs cert11273 box11273 = true := by decide +kernel
theorem good11273 : RootGood Board11Data.table 11 box11273 := PieceCert.flat_good hsPart vsPart cert11273 box11273 ok11273

noncomputable def box11274 : Box := ⟨2793472,2797568,18305024,18309120,167936,180224⟩
noncomputable def cert11274 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11274 : PieceCert.flat 11 hs vs cert11274 box11274 = true := by decide +kernel
theorem good11274 : RootGood Board11Data.table 11 box11274 := PieceCert.flat_good hsPart vsPart cert11274 box11274 ok11274

noncomputable def box11275 : Box := ⟨2793472,2797568,18300928,18309120,167936,180224⟩
theorem cut11275 : split 'Y' box11275 = some (box11273, box11274) := by decide +kernel
theorem good11275 : RootGood Board11Data.table 11 box11275 := RootGood.of_split cut11275 good11273 good11274

noncomputable def box11276 : Box := ⟨2797568,2801664,18300928,18305024,167936,180224⟩
noncomputable def cert11276 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11276 : PieceCert.flat 11 hs vs cert11276 box11276 = true := by decide +kernel
theorem good11276 : RootGood Board11Data.table 11 box11276 := PieceCert.flat_good hsPart vsPart cert11276 box11276 ok11276

noncomputable def box11277 : Box := ⟨2797568,2801664,18305024,18309120,167936,180224⟩
noncomputable def cert11277 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11277 : PieceCert.flat 11 hs vs cert11277 box11277 = true := by decide +kernel
theorem good11277 : RootGood Board11Data.table 11 box11277 := PieceCert.flat_good hsPart vsPart cert11277 box11277 ok11277

noncomputable def box11278 : Box := ⟨2797568,2801664,18300928,18309120,167936,180224⟩
theorem cut11278 : split 'Y' box11278 = some (box11276, box11277) := by decide +kernel
theorem good11278 : RootGood Board11Data.table 11 box11278 := RootGood.of_split cut11278 good11276 good11277

noncomputable def box11279 : Box := ⟨2793472,2801664,18300928,18309120,167936,180224⟩
theorem cut11279 : split 'X' box11279 = some (box11275, box11278) := by decide +kernel
theorem good11279 : RootGood Board11Data.table 11 box11279 := RootGood.of_split cut11279 good11275 good11278

noncomputable def box11280 : Box := ⟨2793472,2801664,18300928,18309120,155648,180224⟩
theorem cut11280 : split 'T' box11280 = some (box11272, box11279) := by decide +kernel
theorem good11280 : RootGood Board11Data.table 11 box11280 := RootGood.of_split cut11280 good11272 good11279

noncomputable def box11281 : Box := ⟨2793472,2797568,18309120,18313216,155648,161792⟩
noncomputable def cert11281 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11281 : PieceCert.flat 11 hs vs cert11281 box11281 = true := by decide +kernel
theorem good11281 : RootGood Board11Data.table 11 box11281 := PieceCert.flat_good hsPart vsPart cert11281 box11281 ok11281

noncomputable def box11282 : Box := ⟨2793472,2795520,18309120,18313216,161792,167936⟩
noncomputable def cert11282 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok11282 : PieceCert.flat 11 hs vs cert11282 box11282 = true := by decide +kernel
theorem good11282 : RootGood Board11Data.table 11 box11282 := PieceCert.flat_good hsPart vsPart cert11282 box11282 ok11282

noncomputable def box11283 : Box := ⟨2795520,2797568,18309120,18313216,161792,167936⟩
noncomputable def cert11283 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok11283 : PieceCert.flat 11 hs vs cert11283 box11283 = true := by decide +kernel
theorem good11283 : RootGood Board11Data.table 11 box11283 := PieceCert.flat_good hsPart vsPart cert11283 box11283 ok11283

noncomputable def box11284 : Box := ⟨2793472,2797568,18309120,18313216,161792,167936⟩
theorem cut11284 : split 'X' box11284 = some (box11282, box11283) := by decide +kernel
theorem good11284 : RootGood Board11Data.table 11 box11284 := RootGood.of_split cut11284 good11282 good11283

noncomputable def box11285 : Box := ⟨2793472,2797568,18309120,18313216,155648,167936⟩
theorem cut11285 : split 'T' box11285 = some (box11281, box11284) := by decide +kernel
theorem good11285 : RootGood Board11Data.table 11 box11285 := RootGood.of_split cut11285 good11281 good11284

noncomputable def box11286 : Box := ⟨2793472,2797568,18313216,18317312,155648,167936⟩
noncomputable def cert11286 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11286 : PieceCert.flat 11 hs vs cert11286 box11286 = true := by decide +kernel
theorem good11286 : RootGood Board11Data.table 11 box11286 := PieceCert.flat_good hsPart vsPart cert11286 box11286 ok11286

noncomputable def box11287 : Box := ⟨2793472,2797568,18309120,18317312,155648,167936⟩
theorem cut11287 : split 'Y' box11287 = some (box11285, box11286) := by decide +kernel
theorem good11287 : RootGood Board11Data.table 11 box11287 := RootGood.of_split cut11287 good11285 good11286

noncomputable def box11288 : Box := ⟨2797568,2801664,18309120,18313216,155648,161792⟩
noncomputable def cert11288 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11288 : PieceCert.flat 11 hs vs cert11288 box11288 = true := by decide +kernel
theorem good11288 : RootGood Board11Data.table 11 box11288 := PieceCert.flat_good hsPart vsPart cert11288 box11288 ok11288

noncomputable def box11289 : Box := ⟨2797568,2799616,18309120,18313216,161792,167936⟩
noncomputable def cert11289 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok11289 : PieceCert.flat 11 hs vs cert11289 box11289 = true := by decide +kernel
theorem good11289 : RootGood Board11Data.table 11 box11289 := PieceCert.flat_good hsPart vsPart cert11289 box11289 ok11289

noncomputable def box11290 : Box := ⟨2799616,2801664,18309120,18313216,161792,167936⟩
noncomputable def cert11290 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok11290 : PieceCert.flat 11 hs vs cert11290 box11290 = true := by decide +kernel
theorem good11290 : RootGood Board11Data.table 11 box11290 := PieceCert.flat_good hsPart vsPart cert11290 box11290 ok11290

noncomputable def box11291 : Box := ⟨2797568,2801664,18309120,18313216,161792,167936⟩
theorem cut11291 : split 'X' box11291 = some (box11289, box11290) := by decide +kernel
theorem good11291 : RootGood Board11Data.table 11 box11291 := RootGood.of_split cut11291 good11289 good11290

noncomputable def box11292 : Box := ⟨2797568,2801664,18309120,18313216,155648,167936⟩
theorem cut11292 : split 'T' box11292 = some (box11288, box11291) := by decide +kernel
theorem good11292 : RootGood Board11Data.table 11 box11292 := RootGood.of_split cut11292 good11288 good11291

noncomputable def box11293 : Box := ⟨2797568,2801664,18313216,18317312,155648,167936⟩
noncomputable def cert11293 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11293 : PieceCert.flat 11 hs vs cert11293 box11293 = true := by decide +kernel
theorem good11293 : RootGood Board11Data.table 11 box11293 := PieceCert.flat_good hsPart vsPart cert11293 box11293 ok11293

noncomputable def box11294 : Box := ⟨2797568,2801664,18309120,18317312,155648,167936⟩
theorem cut11294 : split 'Y' box11294 = some (box11292, box11293) := by decide +kernel
theorem good11294 : RootGood Board11Data.table 11 box11294 := RootGood.of_split cut11294 good11292 good11293

noncomputable def box11295 : Box := ⟨2793472,2801664,18309120,18317312,155648,167936⟩
theorem cut11295 : split 'X' box11295 = some (box11287, box11294) := by decide +kernel
theorem good11295 : RootGood Board11Data.table 11 box11295 := RootGood.of_split cut11295 good11287 good11294

noncomputable def box11296 : Box := ⟨2793472,2797568,18309120,18313216,167936,174080⟩
noncomputable def cert11296 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLLYLLL"⟩
theorem ok11296 : PieceCert.flat 11 hs vs cert11296 box11296 = true := by decide +kernel
theorem good11296 : RootGood Board11Data.table 11 box11296 := PieceCert.flat_good hsPart vsPart cert11296 box11296 ok11296

noncomputable def box11297 : Box := ⟨2793472,2797568,18309120,18313216,174080,180224⟩
noncomputable def cert11297 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11297 : PieceCert.flat 11 hs vs cert11297 box11297 = true := by decide +kernel
theorem good11297 : RootGood Board11Data.table 11 box11297 := PieceCert.flat_good hsPart vsPart cert11297 box11297 ok11297

noncomputable def box11298 : Box := ⟨2793472,2797568,18309120,18313216,167936,180224⟩
theorem cut11298 : split 'T' box11298 = some (box11296, box11297) := by decide +kernel
theorem good11298 : RootGood Board11Data.table 11 box11298 := RootGood.of_split cut11298 good11296 good11297

noncomputable def box11299 : Box := ⟨2793472,2797568,18313216,18317312,167936,180224⟩
noncomputable def cert11299 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11299 : PieceCert.flat 11 hs vs cert11299 box11299 = true := by decide +kernel
theorem good11299 : RootGood Board11Data.table 11 box11299 := PieceCert.flat_good hsPart vsPart cert11299 box11299 ok11299

noncomputable def box11300 : Box := ⟨2793472,2797568,18309120,18317312,167936,180224⟩
theorem cut11300 : split 'Y' box11300 = some (box11298, box11299) := by decide +kernel
theorem good11300 : RootGood Board11Data.table 11 box11300 := RootGood.of_split cut11300 good11298 good11299

noncomputable def box11301 : Box := ⟨2797568,2801664,18309120,18313216,167936,174080⟩
noncomputable def cert11301 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11301 : PieceCert.flat 11 hs vs cert11301 box11301 = true := by decide +kernel
theorem good11301 : RootGood Board11Data.table 11 box11301 := PieceCert.flat_good hsPart vsPart cert11301 box11301 ok11301

noncomputable def box11302 : Box := ⟨2797568,2801664,18309120,18313216,174080,180224⟩
noncomputable def cert11302 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11302 : PieceCert.flat 11 hs vs cert11302 box11302 = true := by decide +kernel
theorem good11302 : RootGood Board11Data.table 11 box11302 := PieceCert.flat_good hsPart vsPart cert11302 box11302 ok11302

noncomputable def box11303 : Box := ⟨2797568,2801664,18309120,18313216,167936,180224⟩
theorem cut11303 : split 'T' box11303 = some (box11301, box11302) := by decide +kernel
theorem good11303 : RootGood Board11Data.table 11 box11303 := RootGood.of_split cut11303 good11301 good11302

noncomputable def box11304 : Box := ⟨2797568,2801664,18313216,18317312,167936,180224⟩
noncomputable def cert11304 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11304 : PieceCert.flat 11 hs vs cert11304 box11304 = true := by decide +kernel
theorem good11304 : RootGood Board11Data.table 11 box11304 := PieceCert.flat_good hsPart vsPart cert11304 box11304 ok11304

noncomputable def box11305 : Box := ⟨2797568,2801664,18309120,18317312,167936,180224⟩
theorem cut11305 : split 'Y' box11305 = some (box11303, box11304) := by decide +kernel
theorem good11305 : RootGood Board11Data.table 11 box11305 := RootGood.of_split cut11305 good11303 good11304

noncomputable def box11306 : Box := ⟨2793472,2801664,18309120,18317312,167936,180224⟩
theorem cut11306 : split 'X' box11306 = some (box11300, box11305) := by decide +kernel
theorem good11306 : RootGood Board11Data.table 11 box11306 := RootGood.of_split cut11306 good11300 good11305

noncomputable def box11307 : Box := ⟨2793472,2801664,18309120,18317312,155648,180224⟩
theorem cut11307 : split 'T' box11307 = some (box11295, box11306) := by decide +kernel
theorem good11307 : RootGood Board11Data.table 11 box11307 := RootGood.of_split cut11307 good11295 good11306

noncomputable def box11308 : Box := ⟨2793472,2801664,18300928,18317312,155648,180224⟩
theorem cut11308 : split 'Y' box11308 = some (box11280, box11307) := by decide +kernel
theorem good11308 : RootGood Board11Data.table 11 box11308 := RootGood.of_split cut11308 good11280 good11307

noncomputable def box11309 : Box := ⟨2785280,2801664,18300928,18317312,155648,180224⟩
theorem cut11309 : split 'X' box11309 = some (box11227, box11308) := by decide +kernel
theorem good11309 : RootGood Board11Data.table 11 box11309 := RootGood.of_split cut11309 good11227 good11308

noncomputable def box11310 : Box := ⟨2785280,2801664,18300928,18317312,131072,180224⟩
theorem cut11310 : split 'T' box11310 = some (box11150, box11309) := by decide +kernel
theorem good11310 : RootGood Board11Data.table 11 box11310 := RootGood.of_split cut11310 good11150 good11309

noncomputable def box11311 : Box := ⟨2785280,2801664,18284544,18317312,131072,180224⟩
theorem cut11311 : split 'Y' box11311 = some (box10937, box11310) := by decide +kernel
theorem good11311 : RootGood Board11Data.table 11 box11311 := RootGood.of_split cut11311 good10937 good11310

noncomputable def box11312 : Box := ⟨2801664,2818048,18284544,18300928,131072,155648⟩
noncomputable def cert11312 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11312 : PieceCert.flat 11 hs vs cert11312 box11312 = true := by decide +kernel
theorem good11312 : RootGood Board11Data.table 11 box11312 := PieceCert.flat_good hsPart vsPart cert11312 box11312 ok11312

noncomputable def box11313 : Box := ⟨2801664,2809856,18284544,18292736,155648,180224⟩
noncomputable def cert11313 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11313 : PieceCert.flat 11 hs vs cert11313 box11313 = true := by decide +kernel
theorem good11313 : RootGood Board11Data.table 11 box11313 := PieceCert.flat_good hsPart vsPart cert11313 box11313 ok11313

noncomputable def box11314 : Box := ⟨2801664,2809856,18292736,18300928,155648,167936⟩
noncomputable def cert11314 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11314 : PieceCert.flat 11 hs vs cert11314 box11314 = true := by decide +kernel
theorem good11314 : RootGood Board11Data.table 11 box11314 := PieceCert.flat_good hsPart vsPart cert11314 box11314 ok11314

noncomputable def box11315 : Box := ⟨2801664,2805760,18292736,18296832,167936,180224⟩
noncomputable def cert11315 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11315 : PieceCert.flat 11 hs vs cert11315 box11315 = true := by decide +kernel
theorem good11315 : RootGood Board11Data.table 11 box11315 := PieceCert.flat_good hsPart vsPart cert11315 box11315 ok11315

noncomputable def box11316 : Box := ⟨2801664,2805760,18296832,18300928,167936,174080⟩
noncomputable def cert11316 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11316 : PieceCert.flat 11 hs vs cert11316 box11316 = true := by decide +kernel
theorem good11316 : RootGood Board11Data.table 11 box11316 := PieceCert.flat_good hsPart vsPart cert11316 box11316 ok11316

noncomputable def box11317 : Box := ⟨2801664,2805760,18296832,18300928,174080,180224⟩
noncomputable def cert11317 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok11317 : PieceCert.flat 11 hs vs cert11317 box11317 = true := by decide +kernel
theorem good11317 : RootGood Board11Data.table 11 box11317 := PieceCert.flat_good hsPart vsPart cert11317 box11317 ok11317

noncomputable def box11318 : Box := ⟨2801664,2805760,18296832,18300928,167936,180224⟩
theorem cut11318 : split 'T' box11318 = some (box11316, box11317) := by decide +kernel
theorem good11318 : RootGood Board11Data.table 11 box11318 := RootGood.of_split cut11318 good11316 good11317

noncomputable def box11319 : Box := ⟨2801664,2805760,18292736,18300928,167936,180224⟩
theorem cut11319 : split 'Y' box11319 = some (box11315, box11318) := by decide +kernel
theorem good11319 : RootGood Board11Data.table 11 box11319 := RootGood.of_split cut11319 good11315 good11318

noncomputable def box11320 : Box := ⟨2805760,2809856,18292736,18296832,167936,180224⟩
noncomputable def cert11320 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11320 : PieceCert.flat 11 hs vs cert11320 box11320 = true := by decide +kernel
theorem good11320 : RootGood Board11Data.table 11 box11320 := PieceCert.flat_good hsPart vsPart cert11320 box11320 ok11320

noncomputable def box11321 : Box := ⟨2805760,2809856,18296832,18300928,167936,174080⟩
noncomputable def cert11321 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11321 : PieceCert.flat 11 hs vs cert11321 box11321 = true := by decide +kernel
theorem good11321 : RootGood Board11Data.table 11 box11321 := PieceCert.flat_good hsPart vsPart cert11321 box11321 ok11321

noncomputable def box11322 : Box := ⟨2805760,2809856,18296832,18300928,174080,180224⟩
noncomputable def cert11322 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok11322 : PieceCert.flat 11 hs vs cert11322 box11322 = true := by decide +kernel
theorem good11322 : RootGood Board11Data.table 11 box11322 := PieceCert.flat_good hsPart vsPart cert11322 box11322 ok11322

noncomputable def box11323 : Box := ⟨2805760,2809856,18296832,18300928,167936,180224⟩
theorem cut11323 : split 'T' box11323 = some (box11321, box11322) := by decide +kernel
theorem good11323 : RootGood Board11Data.table 11 box11323 := RootGood.of_split cut11323 good11321 good11322

noncomputable def box11324 : Box := ⟨2805760,2809856,18292736,18300928,167936,180224⟩
theorem cut11324 : split 'Y' box11324 = some (box11320, box11323) := by decide +kernel
theorem good11324 : RootGood Board11Data.table 11 box11324 := RootGood.of_split cut11324 good11320 good11323

noncomputable def box11325 : Box := ⟨2801664,2809856,18292736,18300928,167936,180224⟩
theorem cut11325 : split 'X' box11325 = some (box11319, box11324) := by decide +kernel
theorem good11325 : RootGood Board11Data.table 11 box11325 := RootGood.of_split cut11325 good11319 good11324

noncomputable def box11326 : Box := ⟨2801664,2809856,18292736,18300928,155648,180224⟩
theorem cut11326 : split 'T' box11326 = some (box11314, box11325) := by decide +kernel
theorem good11326 : RootGood Board11Data.table 11 box11326 := RootGood.of_split cut11326 good11314 good11325

noncomputable def box11327 : Box := ⟨2801664,2809856,18284544,18300928,155648,180224⟩
theorem cut11327 : split 'Y' box11327 = some (box11313, box11326) := by decide +kernel
theorem good11327 : RootGood Board11Data.table 11 box11327 := RootGood.of_split cut11327 good11313 good11326

noncomputable def box11328 : Box := ⟨2809856,2818048,18284544,18292736,155648,180224⟩
noncomputable def cert11328 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11328 : PieceCert.flat 11 hs vs cert11328 box11328 = true := by decide +kernel
theorem good11328 : RootGood Board11Data.table 11 box11328 := PieceCert.flat_good hsPart vsPart cert11328 box11328 ok11328

noncomputable def box11329 : Box := ⟨2809856,2818048,18292736,18300928,155648,167936⟩
noncomputable def cert11329 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11329 : PieceCert.flat 11 hs vs cert11329 box11329 = true := by decide +kernel
theorem good11329 : RootGood Board11Data.table 11 box11329 := PieceCert.flat_good hsPart vsPart cert11329 box11329 ok11329

noncomputable def box11330 : Box := ⟨2809856,2813952,18292736,18296832,167936,180224⟩
noncomputable def cert11330 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11330 : PieceCert.flat 11 hs vs cert11330 box11330 = true := by decide +kernel
theorem good11330 : RootGood Board11Data.table 11 box11330 := PieceCert.flat_good hsPart vsPart cert11330 box11330 ok11330

noncomputable def box11331 : Box := ⟨2809856,2813952,18296832,18300928,167936,174080⟩
noncomputable def cert11331 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11331 : PieceCert.flat 11 hs vs cert11331 box11331 = true := by decide +kernel
theorem good11331 : RootGood Board11Data.table 11 box11331 := PieceCert.flat_good hsPart vsPart cert11331 box11331 ok11331

noncomputable def box11332 : Box := ⟨2809856,2811904,18296832,18300928,174080,180224⟩
noncomputable def cert11332 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTXLYLLLTLL"⟩
theorem ok11332 : PieceCert.flat 11 hs vs cert11332 box11332 = true := by decide +kernel
theorem good11332 : RootGood Board11Data.table 11 box11332 := PieceCert.flat_good hsPart vsPart cert11332 box11332 ok11332

noncomputable def box11333 : Box := ⟨2811904,2813952,18296832,18300928,174080,180224⟩
noncomputable def cert11333 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok11333 : PieceCert.flat 11 hs vs cert11333 box11333 = true := by decide +kernel
theorem good11333 : RootGood Board11Data.table 11 box11333 := PieceCert.flat_good hsPart vsPart cert11333 box11333 ok11333

noncomputable def box11334 : Box := ⟨2809856,2813952,18296832,18300928,174080,180224⟩
theorem cut11334 : split 'X' box11334 = some (box11332, box11333) := by decide +kernel
theorem good11334 : RootGood Board11Data.table 11 box11334 := RootGood.of_split cut11334 good11332 good11333

noncomputable def box11335 : Box := ⟨2809856,2813952,18296832,18300928,167936,180224⟩
theorem cut11335 : split 'T' box11335 = some (box11331, box11334) := by decide +kernel
theorem good11335 : RootGood Board11Data.table 11 box11335 := RootGood.of_split cut11335 good11331 good11334

noncomputable def box11336 : Box := ⟨2809856,2813952,18292736,18300928,167936,180224⟩
theorem cut11336 : split 'Y' box11336 = some (box11330, box11335) := by decide +kernel
theorem good11336 : RootGood Board11Data.table 11 box11336 := RootGood.of_split cut11336 good11330 good11335

noncomputable def box11337 : Box := ⟨2813952,2818048,18292736,18296832,167936,180224⟩
noncomputable def cert11337 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11337 : PieceCert.flat 11 hs vs cert11337 box11337 = true := by decide +kernel
theorem good11337 : RootGood Board11Data.table 11 box11337 := PieceCert.flat_good hsPart vsPart cert11337 box11337 ok11337

noncomputable def box11338 : Box := ⟨2813952,2818048,18296832,18300928,167936,174080⟩
noncomputable def cert11338 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11338 : PieceCert.flat 11 hs vs cert11338 box11338 = true := by decide +kernel
theorem good11338 : RootGood Board11Data.table 11 box11338 := PieceCert.flat_good hsPart vsPart cert11338 box11338 ok11338

noncomputable def box11339 : Box := ⟨2813952,2816000,18296832,18300928,174080,180224⟩
noncomputable def cert11339 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok11339 : PieceCert.flat 11 hs vs cert11339 box11339 = true := by decide +kernel
theorem good11339 : RootGood Board11Data.table 11 box11339 := PieceCert.flat_good hsPart vsPart cert11339 box11339 ok11339

noncomputable def box11340 : Box := ⟨2816000,2818048,18296832,18298880,174080,180224⟩
noncomputable def cert11340 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11340 : PieceCert.flat 11 hs vs cert11340 box11340 = true := by decide +kernel
theorem good11340 : RootGood Board11Data.table 11 box11340 := PieceCert.flat_good hsPart vsPart cert11340 box11340 ok11340

noncomputable def box11341 : Box := ⟨2816000,2818048,18298880,18300928,174080,180224⟩
noncomputable def cert11341 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok11341 : PieceCert.flat 11 hs vs cert11341 box11341 = true := by decide +kernel
theorem good11341 : RootGood Board11Data.table 11 box11341 := PieceCert.flat_good hsPart vsPart cert11341 box11341 ok11341

noncomputable def box11342 : Box := ⟨2816000,2818048,18296832,18300928,174080,180224⟩
theorem cut11342 : split 'Y' box11342 = some (box11340, box11341) := by decide +kernel
theorem good11342 : RootGood Board11Data.table 11 box11342 := RootGood.of_split cut11342 good11340 good11341

noncomputable def box11343 : Box := ⟨2813952,2818048,18296832,18300928,174080,180224⟩
theorem cut11343 : split 'X' box11343 = some (box11339, box11342) := by decide +kernel
theorem good11343 : RootGood Board11Data.table 11 box11343 := RootGood.of_split cut11343 good11339 good11342

noncomputable def box11344 : Box := ⟨2813952,2818048,18296832,18300928,167936,180224⟩
theorem cut11344 : split 'T' box11344 = some (box11338, box11343) := by decide +kernel
theorem good11344 : RootGood Board11Data.table 11 box11344 := RootGood.of_split cut11344 good11338 good11343

noncomputable def box11345 : Box := ⟨2813952,2818048,18292736,18300928,167936,180224⟩
theorem cut11345 : split 'Y' box11345 = some (box11337, box11344) := by decide +kernel
theorem good11345 : RootGood Board11Data.table 11 box11345 := RootGood.of_split cut11345 good11337 good11344

noncomputable def box11346 : Box := ⟨2809856,2818048,18292736,18300928,167936,180224⟩
theorem cut11346 : split 'X' box11346 = some (box11336, box11345) := by decide +kernel
theorem good11346 : RootGood Board11Data.table 11 box11346 := RootGood.of_split cut11346 good11336 good11345

noncomputable def box11347 : Box := ⟨2809856,2818048,18292736,18300928,155648,180224⟩
theorem cut11347 : split 'T' box11347 = some (box11329, box11346) := by decide +kernel
theorem good11347 : RootGood Board11Data.table 11 box11347 := RootGood.of_split cut11347 good11329 good11346

noncomputable def box11348 : Box := ⟨2809856,2818048,18284544,18300928,155648,180224⟩
theorem cut11348 : split 'Y' box11348 = some (box11328, box11347) := by decide +kernel
theorem good11348 : RootGood Board11Data.table 11 box11348 := RootGood.of_split cut11348 good11328 good11347

noncomputable def box11349 : Box := ⟨2801664,2818048,18284544,18300928,155648,180224⟩
theorem cut11349 : split 'X' box11349 = some (box11327, box11348) := by decide +kernel
theorem good11349 : RootGood Board11Data.table 11 box11349 := RootGood.of_split cut11349 good11327 good11348

noncomputable def box11350 : Box := ⟨2801664,2818048,18284544,18300928,131072,180224⟩
theorem cut11350 : split 'T' box11350 = some (box11312, box11349) := by decide +kernel
theorem good11350 : RootGood Board11Data.table 11 box11350 := RootGood.of_split cut11350 good11312 good11349

noncomputable def box11351 : Box := ⟨2801664,2805760,18300928,18305024,131072,143360⟩
noncomputable def cert11351 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11351 : PieceCert.flat 11 hs vs cert11351 box11351 = true := by decide +kernel
theorem good11351 : RootGood Board11Data.table 11 box11351 := PieceCert.flat_good hsPart vsPart cert11351 box11351 ok11351

noncomputable def box11352 : Box := ⟨2801664,2805760,18305024,18309120,131072,137216⟩
noncomputable def cert11352 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11352 : PieceCert.flat 11 hs vs cert11352 box11352 = true := by decide +kernel
theorem good11352 : RootGood Board11Data.table 11 box11352 := PieceCert.flat_good hsPart vsPart cert11352 box11352 ok11352

noncomputable def box11353 : Box := ⟨2801664,2803712,18305024,18309120,137216,143360⟩
noncomputable def cert11353 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11353 : PieceCert.flat 11 hs vs cert11353 box11353 = true := by decide +kernel
theorem good11353 : RootGood Board11Data.table 11 box11353 := PieceCert.flat_good hsPart vsPart cert11353 box11353 ok11353

noncomputable def box11354 : Box := ⟨2803712,2805760,18305024,18309120,137216,143360⟩
noncomputable def cert11354 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11354 : PieceCert.flat 11 hs vs cert11354 box11354 = true := by decide +kernel
theorem good11354 : RootGood Board11Data.table 11 box11354 := PieceCert.flat_good hsPart vsPart cert11354 box11354 ok11354

noncomputable def box11355 : Box := ⟨2801664,2805760,18305024,18309120,137216,143360⟩
theorem cut11355 : split 'X' box11355 = some (box11353, box11354) := by decide +kernel
theorem good11355 : RootGood Board11Data.table 11 box11355 := RootGood.of_split cut11355 good11353 good11354

noncomputable def box11356 : Box := ⟨2801664,2805760,18305024,18309120,131072,143360⟩
theorem cut11356 : split 'T' box11356 = some (box11352, box11355) := by decide +kernel
theorem good11356 : RootGood Board11Data.table 11 box11356 := RootGood.of_split cut11356 good11352 good11355

noncomputable def box11357 : Box := ⟨2801664,2805760,18300928,18309120,131072,143360⟩
theorem cut11357 : split 'Y' box11357 = some (box11351, box11356) := by decide +kernel
theorem good11357 : RootGood Board11Data.table 11 box11357 := RootGood.of_split cut11357 good11351 good11356

noncomputable def box11358 : Box := ⟨2805760,2809856,18300928,18305024,131072,143360⟩
noncomputable def cert11358 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11358 : PieceCert.flat 11 hs vs cert11358 box11358 = true := by decide +kernel
theorem good11358 : RootGood Board11Data.table 11 box11358 := PieceCert.flat_good hsPart vsPart cert11358 box11358 ok11358

noncomputable def box11359 : Box := ⟨2805760,2809856,18305024,18309120,131072,137216⟩
noncomputable def cert11359 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11359 : PieceCert.flat 11 hs vs cert11359 box11359 = true := by decide +kernel
theorem good11359 : RootGood Board11Data.table 11 box11359 := PieceCert.flat_good hsPart vsPart cert11359 box11359 ok11359

noncomputable def box11360 : Box := ⟨2805760,2807808,18305024,18309120,137216,143360⟩
noncomputable def cert11360 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11360 : PieceCert.flat 11 hs vs cert11360 box11360 = true := by decide +kernel
theorem good11360 : RootGood Board11Data.table 11 box11360 := PieceCert.flat_good hsPart vsPart cert11360 box11360 ok11360

noncomputable def box11361 : Box := ⟨2807808,2809856,18305024,18309120,137216,143360⟩
noncomputable def cert11361 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11361 : PieceCert.flat 11 hs vs cert11361 box11361 = true := by decide +kernel
theorem good11361 : RootGood Board11Data.table 11 box11361 := PieceCert.flat_good hsPart vsPart cert11361 box11361 ok11361

noncomputable def box11362 : Box := ⟨2805760,2809856,18305024,18309120,137216,143360⟩
theorem cut11362 : split 'X' box11362 = some (box11360, box11361) := by decide +kernel
theorem good11362 : RootGood Board11Data.table 11 box11362 := RootGood.of_split cut11362 good11360 good11361

noncomputable def box11363 : Box := ⟨2805760,2809856,18305024,18309120,131072,143360⟩
theorem cut11363 : split 'T' box11363 = some (box11359, box11362) := by decide +kernel
theorem good11363 : RootGood Board11Data.table 11 box11363 := RootGood.of_split cut11363 good11359 good11362

noncomputable def box11364 : Box := ⟨2805760,2809856,18300928,18309120,131072,143360⟩
theorem cut11364 : split 'Y' box11364 = some (box11358, box11363) := by decide +kernel
theorem good11364 : RootGood Board11Data.table 11 box11364 := RootGood.of_split cut11364 good11358 good11363

noncomputable def box11365 : Box := ⟨2801664,2809856,18300928,18309120,131072,143360⟩
theorem cut11365 : split 'X' box11365 = some (box11357, box11364) := by decide +kernel
theorem good11365 : RootGood Board11Data.table 11 box11365 := RootGood.of_split cut11365 good11357 good11364

noncomputable def box11366 : Box := ⟨2801664,2805760,18300928,18305024,143360,155648⟩
noncomputable def cert11366 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11366 : PieceCert.flat 11 hs vs cert11366 box11366 = true := by decide +kernel
theorem good11366 : RootGood Board11Data.table 11 box11366 := PieceCert.flat_good hsPart vsPart cert11366 box11366 ok11366

noncomputable def box11367 : Box := ⟨2801664,2805760,18305024,18309120,143360,149504⟩
noncomputable def cert11367 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLXYLLYLLLYLLLYLTXYLLYLLL"⟩
theorem ok11367 : PieceCert.flat 11 hs vs cert11367 box11367 = true := by decide +kernel
theorem good11367 : RootGood Board11Data.table 11 box11367 := PieceCert.flat_good hsPart vsPart cert11367 box11367 ok11367

noncomputable def box11368 : Box := ⟨2801664,2803712,18305024,18307072,149504,152576⟩
noncomputable def cert11368 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11368 : PieceCert.flat 11 hs vs cert11368 box11368 = true := by decide +kernel
theorem good11368 : RootGood Board11Data.table 11 box11368 := PieceCert.flat_good hsPart vsPart cert11368 box11368 ok11368

noncomputable def box11369 : Box := ⟨2801664,2803712,18305024,18307072,152576,155648⟩
noncomputable def cert11369 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTXLYLLLLYTXYLLYLLLLLL"⟩
theorem ok11369 : PieceCert.flat 11 hs vs cert11369 box11369 = true := by decide +kernel
theorem good11369 : RootGood Board11Data.table 11 box11369 := PieceCert.flat_good hsPart vsPart cert11369 box11369 ok11369

noncomputable def box11370 : Box := ⟨2801664,2803712,18305024,18307072,149504,155648⟩
theorem cut11370 : split 'T' box11370 = some (box11368, box11369) := by decide +kernel
theorem good11370 : RootGood Board11Data.table 11 box11370 := RootGood.of_split cut11370 good11368 good11369

noncomputable def box11371 : Box := ⟨2801664,2803712,18307072,18309120,149504,155648⟩
noncomputable def cert11371 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11371 : PieceCert.flat 11 hs vs cert11371 box11371 = true := by decide +kernel
theorem good11371 : RootGood Board11Data.table 11 box11371 := PieceCert.flat_good hsPart vsPart cert11371 box11371 ok11371

noncomputable def box11372 : Box := ⟨2801664,2803712,18305024,18309120,149504,155648⟩
theorem cut11372 : split 'Y' box11372 = some (box11370, box11371) := by decide +kernel
theorem good11372 : RootGood Board11Data.table 11 box11372 := RootGood.of_split cut11372 good11370 good11371

noncomputable def box11373 : Box := ⟨2803712,2805760,18305024,18307072,149504,155648⟩
noncomputable def cert11373 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11373 : PieceCert.flat 11 hs vs cert11373 box11373 = true := by decide +kernel
theorem good11373 : RootGood Board11Data.table 11 box11373 := PieceCert.flat_good hsPart vsPart cert11373 box11373 ok11373

noncomputable def box11374 : Box := ⟨2803712,2805760,18307072,18309120,149504,155648⟩
noncomputable def cert11374 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11374 : PieceCert.flat 11 hs vs cert11374 box11374 = true := by decide +kernel
theorem good11374 : RootGood Board11Data.table 11 box11374 := PieceCert.flat_good hsPart vsPart cert11374 box11374 ok11374

noncomputable def box11375 : Box := ⟨2803712,2805760,18305024,18309120,149504,155648⟩
theorem cut11375 : split 'Y' box11375 = some (box11373, box11374) := by decide +kernel
theorem good11375 : RootGood Board11Data.table 11 box11375 := RootGood.of_split cut11375 good11373 good11374

noncomputable def box11376 : Box := ⟨2801664,2805760,18305024,18309120,149504,155648⟩
theorem cut11376 : split 'X' box11376 = some (box11372, box11375) := by decide +kernel
theorem good11376 : RootGood Board11Data.table 11 box11376 := RootGood.of_split cut11376 good11372 good11375

noncomputable def box11377 : Box := ⟨2801664,2805760,18305024,18309120,143360,155648⟩
theorem cut11377 : split 'T' box11377 = some (box11367, box11376) := by decide +kernel
theorem good11377 : RootGood Board11Data.table 11 box11377 := RootGood.of_split cut11377 good11367 good11376

noncomputable def box11378 : Box := ⟨2801664,2805760,18300928,18309120,143360,155648⟩
theorem cut11378 : split 'Y' box11378 = some (box11366, box11377) := by decide +kernel
theorem good11378 : RootGood Board11Data.table 11 box11378 := RootGood.of_split cut11378 good11366 good11377

noncomputable def box11379 : Box := ⟨2805760,2809856,18300928,18305024,143360,155648⟩
noncomputable def cert11379 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11379 : PieceCert.flat 11 hs vs cert11379 box11379 = true := by decide +kernel
theorem good11379 : RootGood Board11Data.table 11 box11379 := PieceCert.flat_good hsPart vsPart cert11379 box11379 ok11379

noncomputable def box11380 : Box := ⟨2805760,2809856,18305024,18309120,143360,149504⟩
noncomputable def cert11380 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11380 : PieceCert.flat 11 hs vs cert11380 box11380 = true := by decide +kernel
theorem good11380 : RootGood Board11Data.table 11 box11380 := PieceCert.flat_good hsPart vsPart cert11380 box11380 ok11380

noncomputable def box11381 : Box := ⟨2805760,2807808,18305024,18307072,149504,155648⟩
noncomputable def cert11381 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11381 : PieceCert.flat 11 hs vs cert11381 box11381 = true := by decide +kernel
theorem good11381 : RootGood Board11Data.table 11 box11381 := PieceCert.flat_good hsPart vsPart cert11381 box11381 ok11381

noncomputable def box11382 : Box := ⟨2805760,2807808,18307072,18309120,149504,155648⟩
noncomputable def cert11382 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11382 : PieceCert.flat 11 hs vs cert11382 box11382 = true := by decide +kernel
theorem good11382 : RootGood Board11Data.table 11 box11382 := PieceCert.flat_good hsPart vsPart cert11382 box11382 ok11382

noncomputable def box11383 : Box := ⟨2805760,2807808,18305024,18309120,149504,155648⟩
theorem cut11383 : split 'Y' box11383 = some (box11381, box11382) := by decide +kernel
theorem good11383 : RootGood Board11Data.table 11 box11383 := RootGood.of_split cut11383 good11381 good11382

noncomputable def box11384 : Box := ⟨2807808,2809856,18305024,18307072,149504,152576⟩
noncomputable def cert11384 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYTLLLYTXYLLYLLLLL"⟩
theorem ok11384 : PieceCert.flat 11 hs vs cert11384 box11384 = true := by decide +kernel
theorem good11384 : RootGood Board11Data.table 11 box11384 := PieceCert.flat_good hsPart vsPart cert11384 box11384 ok11384

noncomputable def box11385 : Box := ⟨2807808,2809856,18305024,18307072,152576,155648⟩
noncomputable def cert11385 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11385 : PieceCert.flat 11 hs vs cert11385 box11385 = true := by decide +kernel
theorem good11385 : RootGood Board11Data.table 11 box11385 := PieceCert.flat_good hsPart vsPart cert11385 box11385 ok11385

noncomputable def box11386 : Box := ⟨2807808,2809856,18305024,18307072,149504,155648⟩
theorem cut11386 : split 'T' box11386 = some (box11384, box11385) := by decide +kernel
theorem good11386 : RootGood Board11Data.table 11 box11386 := RootGood.of_split cut11386 good11384 good11385

noncomputable def box11387 : Box := ⟨2807808,2809856,18307072,18309120,149504,155648⟩
noncomputable def cert11387 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11387 : PieceCert.flat 11 hs vs cert11387 box11387 = true := by decide +kernel
theorem good11387 : RootGood Board11Data.table 11 box11387 := PieceCert.flat_good hsPart vsPart cert11387 box11387 ok11387

noncomputable def box11388 : Box := ⟨2807808,2809856,18305024,18309120,149504,155648⟩
theorem cut11388 : split 'Y' box11388 = some (box11386, box11387) := by decide +kernel
theorem good11388 : RootGood Board11Data.table 11 box11388 := RootGood.of_split cut11388 good11386 good11387

noncomputable def box11389 : Box := ⟨2805760,2809856,18305024,18309120,149504,155648⟩
theorem cut11389 : split 'X' box11389 = some (box11383, box11388) := by decide +kernel
theorem good11389 : RootGood Board11Data.table 11 box11389 := RootGood.of_split cut11389 good11383 good11388

noncomputable def box11390 : Box := ⟨2805760,2809856,18305024,18309120,143360,155648⟩
theorem cut11390 : split 'T' box11390 = some (box11380, box11389) := by decide +kernel
theorem good11390 : RootGood Board11Data.table 11 box11390 := RootGood.of_split cut11390 good11380 good11389

noncomputable def box11391 : Box := ⟨2805760,2809856,18300928,18309120,143360,155648⟩
theorem cut11391 : split 'Y' box11391 = some (box11379, box11390) := by decide +kernel
theorem good11391 : RootGood Board11Data.table 11 box11391 := RootGood.of_split cut11391 good11379 good11390

noncomputable def box11392 : Box := ⟨2801664,2809856,18300928,18309120,143360,155648⟩
theorem cut11392 : split 'X' box11392 = some (box11378, box11391) := by decide +kernel
theorem good11392 : RootGood Board11Data.table 11 box11392 := RootGood.of_split cut11392 good11378 good11391

noncomputable def box11393 : Box := ⟨2801664,2809856,18300928,18309120,131072,155648⟩
theorem cut11393 : split 'T' box11393 = some (box11365, box11392) := by decide +kernel
theorem good11393 : RootGood Board11Data.table 11 box11393 := RootGood.of_split cut11393 good11365 good11392

noncomputable def box11394 : Box := ⟨2801664,2803712,18309120,18311168,131072,137216⟩
noncomputable def cert11394 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11394 : PieceCert.flat 11 hs vs cert11394 box11394 = true := by decide +kernel
theorem good11394 : RootGood Board11Data.table 11 box11394 := PieceCert.flat_good hsPart vsPart cert11394 box11394 ok11394

noncomputable def box11395 : Box := ⟨2801664,2803712,18311168,18313216,131072,137216⟩
noncomputable def cert11395 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok11395 : PieceCert.flat 11 hs vs cert11395 box11395 = true := by decide +kernel
theorem good11395 : RootGood Board11Data.table 11 box11395 := PieceCert.flat_good hsPart vsPart cert11395 box11395 ok11395

noncomputable def box11396 : Box := ⟨2801664,2803712,18309120,18313216,131072,137216⟩
theorem cut11396 : split 'Y' box11396 = some (box11394, box11395) := by decide +kernel
theorem good11396 : RootGood Board11Data.table 11 box11396 := RootGood.of_split cut11396 good11394 good11395

noncomputable def box11397 : Box := ⟨2803712,2805760,18309120,18311168,131072,137216⟩
noncomputable def cert11397 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok11397 : PieceCert.flat 11 hs vs cert11397 box11397 = true := by decide +kernel
theorem good11397 : RootGood Board11Data.table 11 box11397 := PieceCert.flat_good hsPart vsPart cert11397 box11397 ok11397

noncomputable def box11398 : Box := ⟨2803712,2805760,18311168,18313216,131072,137216⟩
noncomputable def cert11398 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok11398 : PieceCert.flat 11 hs vs cert11398 box11398 = true := by decide +kernel
theorem good11398 : RootGood Board11Data.table 11 box11398 := PieceCert.flat_good hsPart vsPart cert11398 box11398 ok11398

noncomputable def box11399 : Box := ⟨2803712,2805760,18309120,18313216,131072,137216⟩
theorem cut11399 : split 'Y' box11399 = some (box11397, box11398) := by decide +kernel
theorem good11399 : RootGood Board11Data.table 11 box11399 := RootGood.of_split cut11399 good11397 good11398

noncomputable def box11400 : Box := ⟨2801664,2805760,18309120,18313216,131072,137216⟩
theorem cut11400 : split 'X' box11400 = some (box11396, box11399) := by decide +kernel
theorem good11400 : RootGood Board11Data.table 11 box11400 := RootGood.of_split cut11400 good11396 good11399

noncomputable def box11401 : Box := ⟨2801664,2802688,18309120,18311168,137216,140288⟩
noncomputable def cert11401 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11401 : PieceCert.flat 11 hs vs cert11401 box11401 = true := by decide +kernel
theorem good11401 : RootGood Board11Data.table 11 box11401 := PieceCert.flat_good hsPart vsPart cert11401 box11401 ok11401

noncomputable def box11402 : Box := ⟨2802688,2803712,18309120,18311168,137216,140288⟩
noncomputable def cert11402 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11402 : PieceCert.flat 11 hs vs cert11402 box11402 = true := by decide +kernel
theorem good11402 : RootGood Board11Data.table 11 box11402 := PieceCert.flat_good hsPart vsPart cert11402 box11402 ok11402

noncomputable def box11403 : Box := ⟨2801664,2803712,18309120,18311168,137216,140288⟩
theorem cut11403 : split 'X' box11403 = some (box11401, box11402) := by decide +kernel
theorem good11403 : RootGood Board11Data.table 11 box11403 := RootGood.of_split cut11403 good11401 good11402

noncomputable def box11404 : Box := ⟨2801664,2803712,18309120,18311168,140288,143360⟩
noncomputable def cert11404 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11404 : PieceCert.flat 11 hs vs cert11404 box11404 = true := by decide +kernel
theorem good11404 : RootGood Board11Data.table 11 box11404 := PieceCert.flat_good hsPart vsPart cert11404 box11404 ok11404

noncomputable def box11405 : Box := ⟨2801664,2803712,18309120,18311168,137216,143360⟩
theorem cut11405 : split 'T' box11405 = some (box11403, box11404) := by decide +kernel
theorem good11405 : RootGood Board11Data.table 11 box11405 := RootGood.of_split cut11405 good11403 good11404

noncomputable def box11406 : Box := ⟨2801664,2803712,18311168,18313216,137216,143360⟩
noncomputable def cert11406 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11406 : PieceCert.flat 11 hs vs cert11406 box11406 = true := by decide +kernel
theorem good11406 : RootGood Board11Data.table 11 box11406 := PieceCert.flat_good hsPart vsPart cert11406 box11406 ok11406

noncomputable def box11407 : Box := ⟨2801664,2803712,18309120,18313216,137216,143360⟩
theorem cut11407 : split 'Y' box11407 = some (box11405, box11406) := by decide +kernel
theorem good11407 : RootGood Board11Data.table 11 box11407 := RootGood.of_split cut11407 good11405 good11406

noncomputable def box11408 : Box := ⟨2803712,2805760,18309120,18313216,137216,143360⟩
noncomputable def cert11408 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok11408 : PieceCert.flat 11 hs vs cert11408 box11408 = true := by decide +kernel
theorem good11408 : RootGood Board11Data.table 11 box11408 := PieceCert.flat_good hsPart vsPart cert11408 box11408 ok11408

noncomputable def box11409 : Box := ⟨2801664,2805760,18309120,18313216,137216,143360⟩
theorem cut11409 : split 'X' box11409 = some (box11407, box11408) := by decide +kernel
theorem good11409 : RootGood Board11Data.table 11 box11409 := RootGood.of_split cut11409 good11407 good11408

noncomputable def box11410 : Box := ⟨2801664,2805760,18309120,18313216,131072,143360⟩
theorem cut11410 : split 'T' box11410 = some (box11400, box11409) := by decide +kernel
theorem good11410 : RootGood Board11Data.table 11 box11410 := RootGood.of_split cut11410 good11400 good11409

noncomputable def box11411 : Box := ⟨2801664,2805760,18313216,18317312,131072,143360⟩
noncomputable def cert11411 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11411 : PieceCert.flat 11 hs vs cert11411 box11411 = true := by decide +kernel
theorem good11411 : RootGood Board11Data.table 11 box11411 := PieceCert.flat_good hsPart vsPart cert11411 box11411 ok11411

noncomputable def box11412 : Box := ⟨2801664,2805760,18309120,18317312,131072,143360⟩
theorem cut11412 : split 'Y' box11412 = some (box11410, box11411) := by decide +kernel
theorem good11412 : RootGood Board11Data.table 11 box11412 := RootGood.of_split cut11412 good11410 good11411

noncomputable def box11413 : Box := ⟨2805760,2807808,18309120,18311168,131072,137216⟩
noncomputable def cert11413 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok11413 : PieceCert.flat 11 hs vs cert11413 box11413 = true := by decide +kernel
theorem good11413 : RootGood Board11Data.table 11 box11413 := PieceCert.flat_good hsPart vsPart cert11413 box11413 ok11413

noncomputable def box11414 : Box := ⟨2805760,2807808,18311168,18313216,131072,137216⟩
noncomputable def cert11414 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok11414 : PieceCert.flat 11 hs vs cert11414 box11414 = true := by decide +kernel
theorem good11414 : RootGood Board11Data.table 11 box11414 := PieceCert.flat_good hsPart vsPart cert11414 box11414 ok11414

noncomputable def box11415 : Box := ⟨2805760,2807808,18309120,18313216,131072,137216⟩
theorem cut11415 : split 'Y' box11415 = some (box11413, box11414) := by decide +kernel
theorem good11415 : RootGood Board11Data.table 11 box11415 := RootGood.of_split cut11415 good11413 good11414

noncomputable def box11416 : Box := ⟨2807808,2809856,18309120,18311168,131072,134144⟩
noncomputable def cert11416 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11416 : PieceCert.flat 11 hs vs cert11416 box11416 = true := by decide +kernel
theorem good11416 : RootGood Board11Data.table 11 box11416 := PieceCert.flat_good hsPart vsPart cert11416 box11416 ok11416

noncomputable def box11417 : Box := ⟨2807808,2808832,18309120,18311168,134144,137216⟩
noncomputable def cert11417 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYTXLYLLLL"⟩
theorem ok11417 : PieceCert.flat 11 hs vs cert11417 box11417 = true := by decide +kernel
theorem good11417 : RootGood Board11Data.table 11 box11417 := PieceCert.flat_good hsPart vsPart cert11417 box11417 ok11417

noncomputable def box11418 : Box := ⟨2808832,2809856,18309120,18311168,134144,137216⟩
noncomputable def cert11418 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11418 : PieceCert.flat 11 hs vs cert11418 box11418 = true := by decide +kernel
theorem good11418 : RootGood Board11Data.table 11 box11418 := PieceCert.flat_good hsPart vsPart cert11418 box11418 ok11418

noncomputable def box11419 : Box := ⟨2807808,2809856,18309120,18311168,134144,137216⟩
theorem cut11419 : split 'X' box11419 = some (box11417, box11418) := by decide +kernel
theorem good11419 : RootGood Board11Data.table 11 box11419 := RootGood.of_split cut11419 good11417 good11418

noncomputable def box11420 : Box := ⟨2807808,2809856,18309120,18311168,131072,137216⟩
theorem cut11420 : split 'T' box11420 = some (box11416, box11419) := by decide +kernel
theorem good11420 : RootGood Board11Data.table 11 box11420 := RootGood.of_split cut11420 good11416 good11419

noncomputable def box11421 : Box := ⟨2807808,2809856,18311168,18313216,131072,137216⟩
noncomputable def cert11421 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok11421 : PieceCert.flat 11 hs vs cert11421 box11421 = true := by decide +kernel
theorem good11421 : RootGood Board11Data.table 11 box11421 := PieceCert.flat_good hsPart vsPart cert11421 box11421 ok11421

noncomputable def box11422 : Box := ⟨2807808,2809856,18309120,18313216,131072,137216⟩
theorem cut11422 : split 'Y' box11422 = some (box11420, box11421) := by decide +kernel
theorem good11422 : RootGood Board11Data.table 11 box11422 := RootGood.of_split cut11422 good11420 good11421

noncomputable def box11423 : Box := ⟨2805760,2809856,18309120,18313216,131072,137216⟩
theorem cut11423 : split 'X' box11423 = some (box11415, box11422) := by decide +kernel
theorem good11423 : RootGood Board11Data.table 11 box11423 := RootGood.of_split cut11423 good11415 good11422

noncomputable def box11424 : Box := ⟨2805760,2807808,18309120,18313216,137216,143360⟩
noncomputable def cert11424 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok11424 : PieceCert.flat 11 hs vs cert11424 box11424 = true := by decide +kernel
theorem good11424 : RootGood Board11Data.table 11 box11424 := PieceCert.flat_good hsPart vsPart cert11424 box11424 ok11424

noncomputable def box11425 : Box := ⟨2807808,2809856,18309120,18313216,137216,143360⟩
noncomputable def cert11425 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok11425 : PieceCert.flat 11 hs vs cert11425 box11425 = true := by decide +kernel
theorem good11425 : RootGood Board11Data.table 11 box11425 := PieceCert.flat_good hsPart vsPart cert11425 box11425 ok11425

noncomputable def box11426 : Box := ⟨2805760,2809856,18309120,18313216,137216,143360⟩
theorem cut11426 : split 'X' box11426 = some (box11424, box11425) := by decide +kernel
theorem good11426 : RootGood Board11Data.table 11 box11426 := RootGood.of_split cut11426 good11424 good11425

noncomputable def box11427 : Box := ⟨2805760,2809856,18309120,18313216,131072,143360⟩
theorem cut11427 : split 'T' box11427 = some (box11423, box11426) := by decide +kernel
theorem good11427 : RootGood Board11Data.table 11 box11427 := RootGood.of_split cut11427 good11423 good11426

noncomputable def box11428 : Box := ⟨2805760,2809856,18313216,18317312,131072,143360⟩
noncomputable def cert11428 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11428 : PieceCert.flat 11 hs vs cert11428 box11428 = true := by decide +kernel
theorem good11428 : RootGood Board11Data.table 11 box11428 := PieceCert.flat_good hsPart vsPart cert11428 box11428 ok11428

noncomputable def box11429 : Box := ⟨2805760,2809856,18309120,18317312,131072,143360⟩
theorem cut11429 : split 'Y' box11429 = some (box11427, box11428) := by decide +kernel
theorem good11429 : RootGood Board11Data.table 11 box11429 := RootGood.of_split cut11429 good11427 good11428

noncomputable def box11430 : Box := ⟨2801664,2809856,18309120,18317312,131072,143360⟩
theorem cut11430 : split 'X' box11430 = some (box11412, box11429) := by decide +kernel
theorem good11430 : RootGood Board11Data.table 11 box11430 := RootGood.of_split cut11430 good11412 good11429

noncomputable def box11431 : Box := ⟨2801664,2805760,18309120,18313216,143360,155648⟩
noncomputable def cert11431 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11431 : PieceCert.flat 11 hs vs cert11431 box11431 = true := by decide +kernel
theorem good11431 : RootGood Board11Data.table 11 box11431 := PieceCert.flat_good hsPart vsPart cert11431 box11431 ok11431

noncomputable def box11432 : Box := ⟨2801664,2803712,18313216,18317312,143360,149504⟩
noncomputable def cert11432 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok11432 : PieceCert.flat 11 hs vs cert11432 box11432 = true := by decide +kernel
theorem good11432 : RootGood Board11Data.table 11 box11432 := PieceCert.flat_good hsPart vsPart cert11432 box11432 ok11432

noncomputable def box11433 : Box := ⟨2803712,2805760,18313216,18317312,143360,149504⟩
noncomputable def cert11433 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok11433 : PieceCert.flat 11 hs vs cert11433 box11433 = true := by decide +kernel
theorem good11433 : RootGood Board11Data.table 11 box11433 := PieceCert.flat_good hsPart vsPart cert11433 box11433 ok11433

noncomputable def box11434 : Box := ⟨2801664,2805760,18313216,18317312,143360,149504⟩
theorem cut11434 : split 'X' box11434 = some (box11432, box11433) := by decide +kernel
theorem good11434 : RootGood Board11Data.table 11 box11434 := RootGood.of_split cut11434 good11432 good11433

noncomputable def box11435 : Box := ⟨2801664,2803712,18313216,18317312,149504,155648⟩
noncomputable def cert11435 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok11435 : PieceCert.flat 11 hs vs cert11435 box11435 = true := by decide +kernel
theorem good11435 : RootGood Board11Data.table 11 box11435 := PieceCert.flat_good hsPart vsPart cert11435 box11435 ok11435

noncomputable def box11436 : Box := ⟨2803712,2805760,18313216,18317312,149504,155648⟩
noncomputable def cert11436 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok11436 : PieceCert.flat 11 hs vs cert11436 box11436 = true := by decide +kernel
theorem good11436 : RootGood Board11Data.table 11 box11436 := PieceCert.flat_good hsPart vsPart cert11436 box11436 ok11436

noncomputable def box11437 : Box := ⟨2801664,2805760,18313216,18317312,149504,155648⟩
theorem cut11437 : split 'X' box11437 = some (box11435, box11436) := by decide +kernel
theorem good11437 : RootGood Board11Data.table 11 box11437 := RootGood.of_split cut11437 good11435 good11436

noncomputable def box11438 : Box := ⟨2801664,2805760,18313216,18317312,143360,155648⟩
theorem cut11438 : split 'T' box11438 = some (box11434, box11437) := by decide +kernel
theorem good11438 : RootGood Board11Data.table 11 box11438 := RootGood.of_split cut11438 good11434 good11437

noncomputable def box11439 : Box := ⟨2801664,2805760,18309120,18317312,143360,155648⟩
theorem cut11439 : split 'Y' box11439 = some (box11431, box11438) := by decide +kernel
theorem good11439 : RootGood Board11Data.table 11 box11439 := RootGood.of_split cut11439 good11431 good11438

noncomputable def box11440 : Box := ⟨2805760,2809856,18309120,18313216,143360,155648⟩
noncomputable def cert11440 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11440 : PieceCert.flat 11 hs vs cert11440 box11440 = true := by decide +kernel
theorem good11440 : RootGood Board11Data.table 11 box11440 := PieceCert.flat_good hsPart vsPart cert11440 box11440 ok11440

noncomputable def box11441 : Box := ⟨2805760,2807808,18313216,18317312,143360,149504⟩
noncomputable def cert11441 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok11441 : PieceCert.flat 11 hs vs cert11441 box11441 = true := by decide +kernel
theorem good11441 : RootGood Board11Data.table 11 box11441 := PieceCert.flat_good hsPart vsPart cert11441 box11441 ok11441

noncomputable def box11442 : Box := ⟨2807808,2809856,18313216,18317312,143360,149504⟩
noncomputable def cert11442 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok11442 : PieceCert.flat 11 hs vs cert11442 box11442 = true := by decide +kernel
theorem good11442 : RootGood Board11Data.table 11 box11442 := PieceCert.flat_good hsPart vsPart cert11442 box11442 ok11442

noncomputable def box11443 : Box := ⟨2805760,2809856,18313216,18317312,143360,149504⟩
theorem cut11443 : split 'X' box11443 = some (box11441, box11442) := by decide +kernel
theorem good11443 : RootGood Board11Data.table 11 box11443 := RootGood.of_split cut11443 good11441 good11442

noncomputable def box11444 : Box := ⟨2805760,2807808,18313216,18317312,149504,155648⟩
noncomputable def cert11444 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok11444 : PieceCert.flat 11 hs vs cert11444 box11444 = true := by decide +kernel
theorem good11444 : RootGood Board11Data.table 11 box11444 := PieceCert.flat_good hsPart vsPart cert11444 box11444 ok11444

noncomputable def box11445 : Box := ⟨2807808,2809856,18313216,18317312,149504,155648⟩
noncomputable def cert11445 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYTLLLYTLXYLLYLLLL"⟩
theorem ok11445 : PieceCert.flat 11 hs vs cert11445 box11445 = true := by decide +kernel
theorem good11445 : RootGood Board11Data.table 11 box11445 := PieceCert.flat_good hsPart vsPart cert11445 box11445 ok11445

noncomputable def box11446 : Box := ⟨2805760,2809856,18313216,18317312,149504,155648⟩
theorem cut11446 : split 'X' box11446 = some (box11444, box11445) := by decide +kernel
theorem good11446 : RootGood Board11Data.table 11 box11446 := RootGood.of_split cut11446 good11444 good11445

noncomputable def box11447 : Box := ⟨2805760,2809856,18313216,18317312,143360,155648⟩
theorem cut11447 : split 'T' box11447 = some (box11443, box11446) := by decide +kernel
theorem good11447 : RootGood Board11Data.table 11 box11447 := RootGood.of_split cut11447 good11443 good11446

noncomputable def box11448 : Box := ⟨2805760,2809856,18309120,18317312,143360,155648⟩
theorem cut11448 : split 'Y' box11448 = some (box11440, box11447) := by decide +kernel
theorem good11448 : RootGood Board11Data.table 11 box11448 := RootGood.of_split cut11448 good11440 good11447

noncomputable def box11449 : Box := ⟨2801664,2809856,18309120,18317312,143360,155648⟩
theorem cut11449 : split 'X' box11449 = some (box11439, box11448) := by decide +kernel
theorem good11449 : RootGood Board11Data.table 11 box11449 := RootGood.of_split cut11449 good11439 good11448

noncomputable def box11450 : Box := ⟨2801664,2809856,18309120,18317312,131072,155648⟩
theorem cut11450 : split 'T' box11450 = some (box11430, box11449) := by decide +kernel
theorem good11450 : RootGood Board11Data.table 11 box11450 := RootGood.of_split cut11450 good11430 good11449

noncomputable def box11451 : Box := ⟨2801664,2809856,18300928,18317312,131072,155648⟩
theorem cut11451 : split 'Y' box11451 = some (box11393, box11450) := by decide +kernel
theorem good11451 : RootGood Board11Data.table 11 box11451 := RootGood.of_split cut11451 good11393 good11450

noncomputable def box11452 : Box := ⟨2809856,2813952,18300928,18305024,131072,143360⟩
noncomputable def cert11452 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11452 : PieceCert.flat 11 hs vs cert11452 box11452 = true := by decide +kernel
theorem good11452 : RootGood Board11Data.table 11 box11452 := PieceCert.flat_good hsPart vsPart cert11452 box11452 ok11452

noncomputable def box11453 : Box := ⟨2809856,2813952,18305024,18309120,131072,137216⟩
noncomputable def cert11453 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11453 : PieceCert.flat 11 hs vs cert11453 box11453 = true := by decide +kernel
theorem good11453 : RootGood Board11Data.table 11 box11453 := PieceCert.flat_good hsPart vsPart cert11453 box11453 ok11453

noncomputable def box11454 : Box := ⟨2809856,2811904,18305024,18309120,137216,143360⟩
noncomputable def cert11454 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11454 : PieceCert.flat 11 hs vs cert11454 box11454 = true := by decide +kernel
theorem good11454 : RootGood Board11Data.table 11 box11454 := PieceCert.flat_good hsPart vsPart cert11454 box11454 ok11454

noncomputable def box11455 : Box := ⟨2811904,2813952,18305024,18309120,137216,143360⟩
noncomputable def cert11455 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok11455 : PieceCert.flat 11 hs vs cert11455 box11455 = true := by decide +kernel
theorem good11455 : RootGood Board11Data.table 11 box11455 := PieceCert.flat_good hsPart vsPart cert11455 box11455 ok11455

noncomputable def box11456 : Box := ⟨2809856,2813952,18305024,18309120,137216,143360⟩
theorem cut11456 : split 'X' box11456 = some (box11454, box11455) := by decide +kernel
theorem good11456 : RootGood Board11Data.table 11 box11456 := RootGood.of_split cut11456 good11454 good11455

noncomputable def box11457 : Box := ⟨2809856,2813952,18305024,18309120,131072,143360⟩
theorem cut11457 : split 'T' box11457 = some (box11453, box11456) := by decide +kernel
theorem good11457 : RootGood Board11Data.table 11 box11457 := RootGood.of_split cut11457 good11453 good11456

noncomputable def box11458 : Box := ⟨2809856,2813952,18300928,18309120,131072,143360⟩
theorem cut11458 : split 'Y' box11458 = some (box11452, box11457) := by decide +kernel
theorem good11458 : RootGood Board11Data.table 11 box11458 := RootGood.of_split cut11458 good11452 good11457

noncomputable def box11459 : Box := ⟨2813952,2818048,18300928,18309120,131072,143360⟩
noncomputable def cert11459 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11459 : PieceCert.flat 11 hs vs cert11459 box11459 = true := by decide +kernel
theorem good11459 : RootGood Board11Data.table 11 box11459 := PieceCert.flat_good hsPart vsPart cert11459 box11459 ok11459

noncomputable def box11460 : Box := ⟨2809856,2818048,18300928,18309120,131072,143360⟩
theorem cut11460 : split 'X' box11460 = some (box11458, box11459) := by decide +kernel
theorem good11460 : RootGood Board11Data.table 11 box11460 := RootGood.of_split cut11460 good11458 good11459

noncomputable def box11461 : Box := ⟨2809856,2813952,18300928,18305024,143360,155648⟩
noncomputable def cert11461 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11461 : PieceCert.flat 11 hs vs cert11461 box11461 = true := by decide +kernel
theorem good11461 : RootGood Board11Data.table 11 box11461 := PieceCert.flat_good hsPart vsPart cert11461 box11461 ok11461

noncomputable def box11462 : Box := ⟨2809856,2813952,18305024,18309120,143360,149504⟩
noncomputable def cert11462 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11462 : PieceCert.flat 11 hs vs cert11462 box11462 = true := by decide +kernel
theorem good11462 : RootGood Board11Data.table 11 box11462 := PieceCert.flat_good hsPart vsPart cert11462 box11462 ok11462

noncomputable def box11463 : Box := ⟨2809856,2811904,18305024,18307072,149504,152576⟩
noncomputable def cert11463 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTXYLLLLLYLLLYLTXYLLYLLL"⟩
theorem ok11463 : PieceCert.flat 11 hs vs cert11463 box11463 = true := by decide +kernel
theorem good11463 : RootGood Board11Data.table 11 box11463 := PieceCert.flat_good hsPart vsPart cert11463 box11463 ok11463

noncomputable def box11464 : Box := ⟨2809856,2811904,18305024,18307072,152576,155648⟩
noncomputable def cert11464 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11464 : PieceCert.flat 11 hs vs cert11464 box11464 = true := by decide +kernel
theorem good11464 : RootGood Board11Data.table 11 box11464 := PieceCert.flat_good hsPart vsPart cert11464 box11464 ok11464

noncomputable def box11465 : Box := ⟨2809856,2811904,18305024,18307072,149504,155648⟩
theorem cut11465 : split 'T' box11465 = some (box11463, box11464) := by decide +kernel
theorem good11465 : RootGood Board11Data.table 11 box11465 := RootGood.of_split cut11465 good11463 good11464

noncomputable def box11466 : Box := ⟨2809856,2811904,18307072,18309120,149504,155648⟩
noncomputable def cert11466 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11466 : PieceCert.flat 11 hs vs cert11466 box11466 = true := by decide +kernel
theorem good11466 : RootGood Board11Data.table 11 box11466 := PieceCert.flat_good hsPart vsPart cert11466 box11466 ok11466

noncomputable def box11467 : Box := ⟨2809856,2811904,18305024,18309120,149504,155648⟩
theorem cut11467 : split 'Y' box11467 = some (box11465, box11466) := by decide +kernel
theorem good11467 : RootGood Board11Data.table 11 box11467 := RootGood.of_split cut11467 good11465 good11466

noncomputable def box11468 : Box := ⟨2811904,2813952,18305024,18307072,149504,152576⟩
noncomputable def cert11468 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11468 : PieceCert.flat 11 hs vs cert11468 box11468 = true := by decide +kernel
theorem good11468 : RootGood Board11Data.table 11 box11468 := PieceCert.flat_good hsPart vsPart cert11468 box11468 ok11468

noncomputable def box11469 : Box := ⟨2811904,2813952,18305024,18307072,152576,155648⟩
noncomputable def cert11469 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11469 : PieceCert.flat 11 hs vs cert11469 box11469 = true := by decide +kernel
theorem good11469 : RootGood Board11Data.table 11 box11469 := PieceCert.flat_good hsPart vsPart cert11469 box11469 ok11469

noncomputable def box11470 : Box := ⟨2811904,2813952,18305024,18307072,149504,155648⟩
theorem cut11470 : split 'T' box11470 = some (box11468, box11469) := by decide +kernel
theorem good11470 : RootGood Board11Data.table 11 box11470 := RootGood.of_split cut11470 good11468 good11469

noncomputable def box11471 : Box := ⟨2811904,2813952,18307072,18309120,149504,155648⟩
noncomputable def cert11471 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11471 : PieceCert.flat 11 hs vs cert11471 box11471 = true := by decide +kernel
theorem good11471 : RootGood Board11Data.table 11 box11471 := PieceCert.flat_good hsPart vsPart cert11471 box11471 ok11471

noncomputable def box11472 : Box := ⟨2811904,2813952,18305024,18309120,149504,155648⟩
theorem cut11472 : split 'Y' box11472 = some (box11470, box11471) := by decide +kernel
theorem good11472 : RootGood Board11Data.table 11 box11472 := RootGood.of_split cut11472 good11470 good11471

noncomputable def box11473 : Box := ⟨2809856,2813952,18305024,18309120,149504,155648⟩
theorem cut11473 : split 'X' box11473 = some (box11467, box11472) := by decide +kernel
theorem good11473 : RootGood Board11Data.table 11 box11473 := RootGood.of_split cut11473 good11467 good11472

noncomputable def box11474 : Box := ⟨2809856,2813952,18305024,18309120,143360,155648⟩
theorem cut11474 : split 'T' box11474 = some (box11462, box11473) := by decide +kernel
theorem good11474 : RootGood Board11Data.table 11 box11474 := RootGood.of_split cut11474 good11462 good11473

noncomputable def box11475 : Box := ⟨2809856,2813952,18300928,18309120,143360,155648⟩
theorem cut11475 : split 'Y' box11475 = some (box11461, box11474) := by decide +kernel
theorem good11475 : RootGood Board11Data.table 11 box11475 := RootGood.of_split cut11475 good11461 good11474

noncomputable def box11476 : Box := ⟨2813952,2818048,18300928,18305024,143360,155648⟩
noncomputable def cert11476 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11476 : PieceCert.flat 11 hs vs cert11476 box11476 = true := by decide +kernel
theorem good11476 : RootGood Board11Data.table 11 box11476 := PieceCert.flat_good hsPart vsPart cert11476 box11476 ok11476

noncomputable def box11477 : Box := ⟨2813952,2816000,18305024,18309120,143360,149504⟩
noncomputable def cert11477 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYTXLYTLLLLL"⟩
theorem ok11477 : PieceCert.flat 11 hs vs cert11477 box11477 = true := by decide +kernel
theorem good11477 : RootGood Board11Data.table 11 box11477 := PieceCert.flat_good hsPart vsPart cert11477 box11477 ok11477

noncomputable def box11478 : Box := ⟨2816000,2818048,18305024,18307072,143360,149504⟩
noncomputable def cert11478 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11478 : PieceCert.flat 11 hs vs cert11478 box11478 = true := by decide +kernel
theorem good11478 : RootGood Board11Data.table 11 box11478 := PieceCert.flat_good hsPart vsPart cert11478 box11478 ok11478

noncomputable def box11479 : Box := ⟨2816000,2818048,18307072,18309120,143360,146432⟩
noncomputable def cert11479 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11479 : PieceCert.flat 11 hs vs cert11479 box11479 = true := by decide +kernel
theorem good11479 : RootGood Board11Data.table 11 box11479 := PieceCert.flat_good hsPart vsPart cert11479 box11479 ok11479

noncomputable def box11480 : Box := ⟨2816000,2817024,18307072,18309120,146432,149504⟩
noncomputable def cert11480 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLLLLLL"⟩
theorem ok11480 : PieceCert.flat 11 hs vs cert11480 box11480 = true := by decide +kernel
theorem good11480 : RootGood Board11Data.table 11 box11480 := PieceCert.flat_good hsPart vsPart cert11480 box11480 ok11480

noncomputable def box11481 : Box := ⟨2817024,2818048,18307072,18309120,146432,149504⟩
noncomputable def cert11481 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok11481 : PieceCert.flat 11 hs vs cert11481 box11481 = true := by decide +kernel
theorem good11481 : RootGood Board11Data.table 11 box11481 := PieceCert.flat_good hsPart vsPart cert11481 box11481 ok11481

noncomputable def box11482 : Box := ⟨2816000,2818048,18307072,18309120,146432,149504⟩
theorem cut11482 : split 'X' box11482 = some (box11480, box11481) := by decide +kernel
theorem good11482 : RootGood Board11Data.table 11 box11482 := RootGood.of_split cut11482 good11480 good11481

noncomputable def box11483 : Box := ⟨2816000,2818048,18307072,18309120,143360,149504⟩
theorem cut11483 : split 'T' box11483 = some (box11479, box11482) := by decide +kernel
theorem good11483 : RootGood Board11Data.table 11 box11483 := RootGood.of_split cut11483 good11479 good11482

noncomputable def box11484 : Box := ⟨2816000,2818048,18305024,18309120,143360,149504⟩
theorem cut11484 : split 'Y' box11484 = some (box11478, box11483) := by decide +kernel
theorem good11484 : RootGood Board11Data.table 11 box11484 := RootGood.of_split cut11484 good11478 good11483

noncomputable def box11485 : Box := ⟨2813952,2818048,18305024,18309120,143360,149504⟩
theorem cut11485 : split 'X' box11485 = some (box11477, box11484) := by decide +kernel
theorem good11485 : RootGood Board11Data.table 11 box11485 := RootGood.of_split cut11485 good11477 good11484

noncomputable def box11486 : Box := ⟨2813952,2816000,18305024,18307072,149504,152576⟩
noncomputable def cert11486 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11486 : PieceCert.flat 11 hs vs cert11486 box11486 = true := by decide +kernel
theorem good11486 : RootGood Board11Data.table 11 box11486 := PieceCert.flat_good hsPart vsPart cert11486 box11486 ok11486

noncomputable def box11487 : Box := ⟨2813952,2816000,18305024,18307072,152576,155648⟩
noncomputable def cert11487 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11487 : PieceCert.flat 11 hs vs cert11487 box11487 = true := by decide +kernel
theorem good11487 : RootGood Board11Data.table 11 box11487 := PieceCert.flat_good hsPart vsPart cert11487 box11487 ok11487

noncomputable def box11488 : Box := ⟨2813952,2816000,18305024,18307072,149504,155648⟩
theorem cut11488 : split 'T' box11488 = some (box11486, box11487) := by decide +kernel
theorem good11488 : RootGood Board11Data.table 11 box11488 := RootGood.of_split cut11488 good11486 good11487

noncomputable def box11489 : Box := ⟨2813952,2816000,18307072,18309120,149504,155648⟩
noncomputable def cert11489 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11489 : PieceCert.flat 11 hs vs cert11489 box11489 = true := by decide +kernel
theorem good11489 : RootGood Board11Data.table 11 box11489 := PieceCert.flat_good hsPart vsPart cert11489 box11489 ok11489

noncomputable def box11490 : Box := ⟨2813952,2816000,18305024,18309120,149504,155648⟩
theorem cut11490 : split 'Y' box11490 = some (box11488, box11489) := by decide +kernel
theorem good11490 : RootGood Board11Data.table 11 box11490 := RootGood.of_split cut11490 good11488 good11489

noncomputable def box11491 : Box := ⟨2816000,2818048,18305024,18307072,149504,152576⟩
noncomputable def cert11491 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11491 : PieceCert.flat 11 hs vs cert11491 box11491 = true := by decide +kernel
theorem good11491 : RootGood Board11Data.table 11 box11491 := PieceCert.flat_good hsPart vsPart cert11491 box11491 ok11491

noncomputable def box11492 : Box := ⟨2816000,2818048,18305024,18307072,152576,155648⟩
noncomputable def cert11492 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11492 : PieceCert.flat 11 hs vs cert11492 box11492 = true := by decide +kernel
theorem good11492 : RootGood Board11Data.table 11 box11492 := PieceCert.flat_good hsPart vsPart cert11492 box11492 ok11492

noncomputable def box11493 : Box := ⟨2816000,2818048,18305024,18307072,149504,155648⟩
theorem cut11493 : split 'T' box11493 = some (box11491, box11492) := by decide +kernel
theorem good11493 : RootGood Board11Data.table 11 box11493 := RootGood.of_split cut11493 good11491 good11492

noncomputable def box11494 : Box := ⟨2816000,2818048,18307072,18309120,149504,155648⟩
noncomputable def cert11494 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11494 : PieceCert.flat 11 hs vs cert11494 box11494 = true := by decide +kernel
theorem good11494 : RootGood Board11Data.table 11 box11494 := PieceCert.flat_good hsPart vsPart cert11494 box11494 ok11494

noncomputable def box11495 : Box := ⟨2816000,2818048,18305024,18309120,149504,155648⟩
theorem cut11495 : split 'Y' box11495 = some (box11493, box11494) := by decide +kernel
theorem good11495 : RootGood Board11Data.table 11 box11495 := RootGood.of_split cut11495 good11493 good11494

noncomputable def box11496 : Box := ⟨2813952,2818048,18305024,18309120,149504,155648⟩
theorem cut11496 : split 'X' box11496 = some (box11490, box11495) := by decide +kernel
theorem good11496 : RootGood Board11Data.table 11 box11496 := RootGood.of_split cut11496 good11490 good11495

noncomputable def box11497 : Box := ⟨2813952,2818048,18305024,18309120,143360,155648⟩
theorem cut11497 : split 'T' box11497 = some (box11485, box11496) := by decide +kernel
theorem good11497 : RootGood Board11Data.table 11 box11497 := RootGood.of_split cut11497 good11485 good11496

noncomputable def box11498 : Box := ⟨2813952,2818048,18300928,18309120,143360,155648⟩
theorem cut11498 : split 'Y' box11498 = some (box11476, box11497) := by decide +kernel
theorem good11498 : RootGood Board11Data.table 11 box11498 := RootGood.of_split cut11498 good11476 good11497

noncomputable def box11499 : Box := ⟨2809856,2818048,18300928,18309120,143360,155648⟩
theorem cut11499 : split 'X' box11499 = some (box11475, box11498) := by decide +kernel
theorem good11499 : RootGood Board11Data.table 11 box11499 := RootGood.of_split cut11499 good11475 good11498

noncomputable def box11500 : Box := ⟨2809856,2818048,18300928,18309120,131072,155648⟩
theorem cut11500 : split 'T' box11500 = some (box11460, box11499) := by decide +kernel
theorem good11500 : RootGood Board11Data.table 11 box11500 := RootGood.of_split cut11500 good11460 good11499

noncomputable def box11501 : Box := ⟨2809856,2811904,18309120,18311168,131072,134144⟩
noncomputable def cert11501 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11501 : PieceCert.flat 11 hs vs cert11501 box11501 = true := by decide +kernel
theorem good11501 : RootGood Board11Data.table 11 box11501 := PieceCert.flat_good hsPart vsPart cert11501 box11501 ok11501

noncomputable def box11502 : Box := ⟨2809856,2810880,18309120,18311168,134144,137216⟩
noncomputable def cert11502 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11502 : PieceCert.flat 11 hs vs cert11502 box11502 = true := by decide +kernel
theorem good11502 : RootGood Board11Data.table 11 box11502 := PieceCert.flat_good hsPart vsPart cert11502 box11502 ok11502

noncomputable def box11503 : Box := ⟨2810880,2811904,18309120,18311168,134144,137216⟩
noncomputable def cert11503 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok11503 : PieceCert.flat 11 hs vs cert11503 box11503 = true := by decide +kernel
theorem good11503 : RootGood Board11Data.table 11 box11503 := PieceCert.flat_good hsPart vsPart cert11503 box11503 ok11503

noncomputable def box11504 : Box := ⟨2809856,2811904,18309120,18311168,134144,137216⟩
theorem cut11504 : split 'X' box11504 = some (box11502, box11503) := by decide +kernel
theorem good11504 : RootGood Board11Data.table 11 box11504 := RootGood.of_split cut11504 good11502 good11503

noncomputable def box11505 : Box := ⟨2809856,2811904,18309120,18311168,131072,137216⟩
theorem cut11505 : split 'T' box11505 = some (box11501, box11504) := by decide +kernel
theorem good11505 : RootGood Board11Data.table 11 box11505 := RootGood.of_split cut11505 good11501 good11504

noncomputable def box11506 : Box := ⟨2809856,2811904,18311168,18313216,131072,137216⟩
noncomputable def cert11506 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok11506 : PieceCert.flat 11 hs vs cert11506 box11506 = true := by decide +kernel
theorem good11506 : RootGood Board11Data.table 11 box11506 := PieceCert.flat_good hsPart vsPart cert11506 box11506 ok11506

noncomputable def box11507 : Box := ⟨2809856,2811904,18309120,18313216,131072,137216⟩
theorem cut11507 : split 'Y' box11507 = some (box11505, box11506) := by decide +kernel
theorem good11507 : RootGood Board11Data.table 11 box11507 := RootGood.of_split cut11507 good11505 good11506

noncomputable def box11508 : Box := ⟨2811904,2813952,18309120,18311168,131072,137216⟩
noncomputable def cert11508 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11508 : PieceCert.flat 11 hs vs cert11508 box11508 = true := by decide +kernel
theorem good11508 : RootGood Board11Data.table 11 box11508 := PieceCert.flat_good hsPart vsPart cert11508 box11508 ok11508

noncomputable def box11509 : Box := ⟨2811904,2813952,18311168,18313216,131072,137216⟩
noncomputable def cert11509 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTLLTLLL"⟩
theorem ok11509 : PieceCert.flat 11 hs vs cert11509 box11509 = true := by decide +kernel
theorem good11509 : RootGood Board11Data.table 11 box11509 := PieceCert.flat_good hsPart vsPart cert11509 box11509 ok11509

noncomputable def box11510 : Box := ⟨2811904,2813952,18309120,18313216,131072,137216⟩
theorem cut11510 : split 'Y' box11510 = some (box11508, box11509) := by decide +kernel
theorem good11510 : RootGood Board11Data.table 11 box11510 := RootGood.of_split cut11510 good11508 good11509

noncomputable def box11511 : Box := ⟨2809856,2813952,18309120,18313216,131072,137216⟩
theorem cut11511 : split 'X' box11511 = some (box11507, box11510) := by decide +kernel
theorem good11511 : RootGood Board11Data.table 11 box11511 := RootGood.of_split cut11511 good11507 good11510

noncomputable def box11512 : Box := ⟨2809856,2811904,18309120,18313216,137216,143360⟩
noncomputable def cert11512 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok11512 : PieceCert.flat 11 hs vs cert11512 box11512 = true := by decide +kernel
theorem good11512 : RootGood Board11Data.table 11 box11512 := PieceCert.flat_good hsPart vsPart cert11512 box11512 ok11512

noncomputable def box11513 : Box := ⟨2811904,2813952,18309120,18313216,137216,143360⟩
noncomputable def cert11513 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok11513 : PieceCert.flat 11 hs vs cert11513 box11513 = true := by decide +kernel
theorem good11513 : RootGood Board11Data.table 11 box11513 := PieceCert.flat_good hsPart vsPart cert11513 box11513 ok11513

noncomputable def box11514 : Box := ⟨2809856,2813952,18309120,18313216,137216,143360⟩
theorem cut11514 : split 'X' box11514 = some (box11512, box11513) := by decide +kernel
theorem good11514 : RootGood Board11Data.table 11 box11514 := RootGood.of_split cut11514 good11512 good11513

noncomputable def box11515 : Box := ⟨2809856,2813952,18309120,18313216,131072,143360⟩
theorem cut11515 : split 'T' box11515 = some (box11511, box11514) := by decide +kernel
theorem good11515 : RootGood Board11Data.table 11 box11515 := RootGood.of_split cut11515 good11511 good11514

noncomputable def box11516 : Box := ⟨2809856,2813952,18313216,18317312,131072,143360⟩
noncomputable def cert11516 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11516 : PieceCert.flat 11 hs vs cert11516 box11516 = true := by decide +kernel
theorem good11516 : RootGood Board11Data.table 11 box11516 := PieceCert.flat_good hsPart vsPart cert11516 box11516 ok11516

noncomputable def box11517 : Box := ⟨2809856,2813952,18309120,18317312,131072,143360⟩
theorem cut11517 : split 'Y' box11517 = some (box11515, box11516) := by decide +kernel
theorem good11517 : RootGood Board11Data.table 11 box11517 := RootGood.of_split cut11517 good11515 good11516

noncomputable def box11518 : Box := ⟨2813952,2816000,18309120,18311168,131072,137216⟩
noncomputable def cert11518 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11518 : PieceCert.flat 11 hs vs cert11518 box11518 = true := by decide +kernel
theorem good11518 : RootGood Board11Data.table 11 box11518 := PieceCert.flat_good hsPart vsPart cert11518 box11518 ok11518

noncomputable def box11519 : Box := ⟨2813952,2816000,18311168,18313216,131072,137216⟩
noncomputable def cert11519 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXYLLYTLLLTLLL"⟩
theorem ok11519 : PieceCert.flat 11 hs vs cert11519 box11519 = true := by decide +kernel
theorem good11519 : RootGood Board11Data.table 11 box11519 := PieceCert.flat_good hsPart vsPart cert11519 box11519 ok11519

noncomputable def box11520 : Box := ⟨2813952,2816000,18309120,18313216,131072,137216⟩
theorem cut11520 : split 'Y' box11520 = some (box11518, box11519) := by decide +kernel
theorem good11520 : RootGood Board11Data.table 11 box11520 := RootGood.of_split cut11520 good11518 good11519

noncomputable def box11521 : Box := ⟨2816000,2818048,18309120,18311168,131072,137216⟩
noncomputable def cert11521 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11521 : PieceCert.flat 11 hs vs cert11521 box11521 = true := by decide +kernel
theorem good11521 : RootGood Board11Data.table 11 box11521 := PieceCert.flat_good hsPart vsPart cert11521 box11521 ok11521

noncomputable def box11522 : Box := ⟨2816000,2817024,18311168,18313216,131072,134144⟩
noncomputable def cert11522 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok11522 : PieceCert.flat 11 hs vs cert11522 box11522 = true := by decide +kernel
theorem good11522 : RootGood Board11Data.table 11 box11522 := PieceCert.flat_good hsPart vsPart cert11522 box11522 ok11522

noncomputable def box11523 : Box := ⟨2817024,2818048,18311168,18313216,131072,134144⟩
noncomputable def cert11523 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok11523 : PieceCert.flat 11 hs vs cert11523 box11523 = true := by decide +kernel
theorem good11523 : RootGood Board11Data.table 11 box11523 := PieceCert.flat_good hsPart vsPart cert11523 box11523 ok11523

noncomputable def box11524 : Box := ⟨2816000,2818048,18311168,18313216,131072,134144⟩
theorem cut11524 : split 'X' box11524 = some (box11522, box11523) := by decide +kernel
theorem good11524 : RootGood Board11Data.table 11 box11524 := RootGood.of_split cut11524 good11522 good11523

noncomputable def box11525 : Box := ⟨2816000,2818048,18311168,18313216,134144,137216⟩
noncomputable def cert11525 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11525 : PieceCert.flat 11 hs vs cert11525 box11525 = true := by decide +kernel
theorem good11525 : RootGood Board11Data.table 11 box11525 := PieceCert.flat_good hsPart vsPart cert11525 box11525 ok11525

noncomputable def box11526 : Box := ⟨2816000,2818048,18311168,18313216,131072,137216⟩
theorem cut11526 : split 'T' box11526 = some (box11524, box11525) := by decide +kernel
theorem good11526 : RootGood Board11Data.table 11 box11526 := RootGood.of_split cut11526 good11524 good11525

noncomputable def box11527 : Box := ⟨2816000,2818048,18309120,18313216,131072,137216⟩
theorem cut11527 : split 'Y' box11527 = some (box11521, box11526) := by decide +kernel
theorem good11527 : RootGood Board11Data.table 11 box11527 := RootGood.of_split cut11527 good11521 good11526

noncomputable def box11528 : Box := ⟨2813952,2818048,18309120,18313216,131072,137216⟩
theorem cut11528 : split 'X' box11528 = some (box11520, box11527) := by decide +kernel
theorem good11528 : RootGood Board11Data.table 11 box11528 := RootGood.of_split cut11528 good11520 good11527

noncomputable def box11529 : Box := ⟨2813952,2816000,18309120,18313216,137216,143360⟩
noncomputable def cert11529 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok11529 : PieceCert.flat 11 hs vs cert11529 box11529 = true := by decide +kernel
theorem good11529 : RootGood Board11Data.table 11 box11529 := PieceCert.flat_good hsPart vsPart cert11529 box11529 ok11529

noncomputable def box11530 : Box := ⟨2816000,2818048,18309120,18313216,137216,143360⟩
noncomputable def cert11530 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok11530 : PieceCert.flat 11 hs vs cert11530 box11530 = true := by decide +kernel
theorem good11530 : RootGood Board11Data.table 11 box11530 := PieceCert.flat_good hsPart vsPart cert11530 box11530 ok11530

noncomputable def box11531 : Box := ⟨2813952,2818048,18309120,18313216,137216,143360⟩
theorem cut11531 : split 'X' box11531 = some (box11529, box11530) := by decide +kernel
theorem good11531 : RootGood Board11Data.table 11 box11531 := RootGood.of_split cut11531 good11529 good11530

noncomputable def box11532 : Box := ⟨2813952,2818048,18309120,18313216,131072,143360⟩
theorem cut11532 : split 'T' box11532 = some (box11528, box11531) := by decide +kernel
theorem good11532 : RootGood Board11Data.table 11 box11532 := RootGood.of_split cut11532 good11528 good11531

noncomputable def box11533 : Box := ⟨2813952,2818048,18313216,18317312,131072,143360⟩
noncomputable def cert11533 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11533 : PieceCert.flat 11 hs vs cert11533 box11533 = true := by decide +kernel
theorem good11533 : RootGood Board11Data.table 11 box11533 := PieceCert.flat_good hsPart vsPart cert11533 box11533 ok11533

noncomputable def box11534 : Box := ⟨2813952,2818048,18309120,18317312,131072,143360⟩
theorem cut11534 : split 'Y' box11534 = some (box11532, box11533) := by decide +kernel
theorem good11534 : RootGood Board11Data.table 11 box11534 := RootGood.of_split cut11534 good11532 good11533

noncomputable def box11535 : Box := ⟨2809856,2818048,18309120,18317312,131072,143360⟩
theorem cut11535 : split 'X' box11535 = some (box11517, box11534) := by decide +kernel
theorem good11535 : RootGood Board11Data.table 11 box11535 := RootGood.of_split cut11535 good11517 good11534

noncomputable def box11536 : Box := ⟨2809856,2813952,18309120,18313216,143360,155648⟩
noncomputable def cert11536 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11536 : PieceCert.flat 11 hs vs cert11536 box11536 = true := by decide +kernel
theorem good11536 : RootGood Board11Data.table 11 box11536 := PieceCert.flat_good hsPart vsPart cert11536 box11536 ok11536

noncomputable def box11537 : Box := ⟨2809856,2813952,18313216,18317312,143360,149504⟩
noncomputable def cert11537 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok11537 : PieceCert.flat 11 hs vs cert11537 box11537 = true := by decide +kernel
theorem good11537 : RootGood Board11Data.table 11 box11537 := PieceCert.flat_good hsPart vsPart cert11537 box11537 ok11537

noncomputable def box11538 : Box := ⟨2809856,2811904,18313216,18317312,149504,155648⟩
noncomputable def cert11538 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok11538 : PieceCert.flat 11 hs vs cert11538 box11538 = true := by decide +kernel
theorem good11538 : RootGood Board11Data.table 11 box11538 := PieceCert.flat_good hsPart vsPart cert11538 box11538 ok11538

noncomputable def box11539 : Box := ⟨2811904,2813952,18313216,18317312,149504,155648⟩
noncomputable def cert11539 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok11539 : PieceCert.flat 11 hs vs cert11539 box11539 = true := by decide +kernel
theorem good11539 : RootGood Board11Data.table 11 box11539 := PieceCert.flat_good hsPart vsPart cert11539 box11539 ok11539

noncomputable def box11540 : Box := ⟨2809856,2813952,18313216,18317312,149504,155648⟩
theorem cut11540 : split 'X' box11540 = some (box11538, box11539) := by decide +kernel
theorem good11540 : RootGood Board11Data.table 11 box11540 := RootGood.of_split cut11540 good11538 good11539

noncomputable def box11541 : Box := ⟨2809856,2813952,18313216,18317312,143360,155648⟩
theorem cut11541 : split 'T' box11541 = some (box11537, box11540) := by decide +kernel
theorem good11541 : RootGood Board11Data.table 11 box11541 := RootGood.of_split cut11541 good11537 good11540

noncomputable def box11542 : Box := ⟨2809856,2813952,18309120,18317312,143360,155648⟩
theorem cut11542 : split 'Y' box11542 = some (box11536, box11541) := by decide +kernel
theorem good11542 : RootGood Board11Data.table 11 box11542 := RootGood.of_split cut11542 good11536 good11541

noncomputable def box11543 : Box := ⟨2813952,2818048,18309120,18313216,143360,155648⟩
noncomputable def cert11543 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11543 : PieceCert.flat 11 hs vs cert11543 box11543 = true := by decide +kernel
theorem good11543 : RootGood Board11Data.table 11 box11543 := PieceCert.flat_good hsPart vsPart cert11543 box11543 ok11543

noncomputable def box11544 : Box := ⟨2813952,2816000,18313216,18317312,143360,149504⟩
noncomputable def cert11544 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLTLL"⟩
theorem ok11544 : PieceCert.flat 11 hs vs cert11544 box11544 = true := by decide +kernel
theorem good11544 : RootGood Board11Data.table 11 box11544 := PieceCert.flat_good hsPart vsPart cert11544 box11544 ok11544

noncomputable def box11545 : Box := ⟨2816000,2818048,18313216,18317312,143360,149504⟩
noncomputable def cert11545 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok11545 : PieceCert.flat 11 hs vs cert11545 box11545 = true := by decide +kernel
theorem good11545 : RootGood Board11Data.table 11 box11545 := PieceCert.flat_good hsPart vsPart cert11545 box11545 ok11545

noncomputable def box11546 : Box := ⟨2813952,2818048,18313216,18317312,143360,149504⟩
theorem cut11546 : split 'X' box11546 = some (box11544, box11545) := by decide +kernel
theorem good11546 : RootGood Board11Data.table 11 box11546 := RootGood.of_split cut11546 good11544 good11545

noncomputable def box11547 : Box := ⟨2813952,2816000,18313216,18317312,149504,155648⟩
noncomputable def cert11547 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok11547 : PieceCert.flat 11 hs vs cert11547 box11547 = true := by decide +kernel
theorem good11547 : RootGood Board11Data.table 11 box11547 := PieceCert.flat_good hsPart vsPart cert11547 box11547 ok11547

noncomputable def box11548 : Box := ⟨2816000,2818048,18313216,18317312,149504,155648⟩
noncomputable def cert11548 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok11548 : PieceCert.flat 11 hs vs cert11548 box11548 = true := by decide +kernel
theorem good11548 : RootGood Board11Data.table 11 box11548 := PieceCert.flat_good hsPart vsPart cert11548 box11548 ok11548

noncomputable def box11549 : Box := ⟨2813952,2818048,18313216,18317312,149504,155648⟩
theorem cut11549 : split 'X' box11549 = some (box11547, box11548) := by decide +kernel
theorem good11549 : RootGood Board11Data.table 11 box11549 := RootGood.of_split cut11549 good11547 good11548

noncomputable def box11550 : Box := ⟨2813952,2818048,18313216,18317312,143360,155648⟩
theorem cut11550 : split 'T' box11550 = some (box11546, box11549) := by decide +kernel
theorem good11550 : RootGood Board11Data.table 11 box11550 := RootGood.of_split cut11550 good11546 good11549

noncomputable def box11551 : Box := ⟨2813952,2818048,18309120,18317312,143360,155648⟩
theorem cut11551 : split 'Y' box11551 = some (box11543, box11550) := by decide +kernel
theorem good11551 : RootGood Board11Data.table 11 box11551 := RootGood.of_split cut11551 good11543 good11550

noncomputable def box11552 : Box := ⟨2809856,2818048,18309120,18317312,143360,155648⟩
theorem cut11552 : split 'X' box11552 = some (box11542, box11551) := by decide +kernel
theorem good11552 : RootGood Board11Data.table 11 box11552 := RootGood.of_split cut11552 good11542 good11551

noncomputable def box11553 : Box := ⟨2809856,2818048,18309120,18317312,131072,155648⟩
theorem cut11553 : split 'T' box11553 = some (box11535, box11552) := by decide +kernel
theorem good11553 : RootGood Board11Data.table 11 box11553 := RootGood.of_split cut11553 good11535 good11552

noncomputable def box11554 : Box := ⟨2809856,2818048,18300928,18317312,131072,155648⟩
theorem cut11554 : split 'Y' box11554 = some (box11500, box11553) := by decide +kernel
theorem good11554 : RootGood Board11Data.table 11 box11554 := RootGood.of_split cut11554 good11500 good11553

noncomputable def box11555 : Box := ⟨2801664,2818048,18300928,18317312,131072,155648⟩
theorem cut11555 : split 'X' box11555 = some (box11451, box11554) := by decide +kernel
theorem good11555 : RootGood Board11Data.table 11 box11555 := RootGood.of_split cut11555 good11451 good11554

noncomputable def box11556 : Box := ⟨2801664,2803712,18300928,18302976,155648,161792⟩
noncomputable def cert11556 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11556 : PieceCert.flat 11 hs vs cert11556 box11556 = true := by decide +kernel
theorem good11556 : RootGood Board11Data.table 11 box11556 := PieceCert.flat_good hsPart vsPart cert11556 box11556 ok11556

noncomputable def box11557 : Box := ⟨2801664,2803712,18302976,18305024,155648,158720⟩
noncomputable def cert11557 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11557 : PieceCert.flat 11 hs vs cert11557 box11557 = true := by decide +kernel
theorem good11557 : RootGood Board11Data.table 11 box11557 := PieceCert.flat_good hsPart vsPart cert11557 box11557 ok11557

noncomputable def box11558 : Box := ⟨2801664,2803712,18302976,18305024,158720,161792⟩
noncomputable def cert11558 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11558 : PieceCert.flat 11 hs vs cert11558 box11558 = true := by decide +kernel
theorem good11558 : RootGood Board11Data.table 11 box11558 := PieceCert.flat_good hsPart vsPart cert11558 box11558 ok11558

noncomputable def box11559 : Box := ⟨2801664,2803712,18302976,18305024,155648,161792⟩
theorem cut11559 : split 'T' box11559 = some (box11557, box11558) := by decide +kernel
theorem good11559 : RootGood Board11Data.table 11 box11559 := RootGood.of_split cut11559 good11557 good11558

noncomputable def box11560 : Box := ⟨2801664,2803712,18300928,18305024,155648,161792⟩
theorem cut11560 : split 'Y' box11560 = some (box11556, box11559) := by decide +kernel
theorem good11560 : RootGood Board11Data.table 11 box11560 := RootGood.of_split cut11560 good11556 good11559

noncomputable def box11561 : Box := ⟨2803712,2805760,18300928,18302976,155648,161792⟩
noncomputable def cert11561 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11561 : PieceCert.flat 11 hs vs cert11561 box11561 = true := by decide +kernel
theorem good11561 : RootGood Board11Data.table 11 box11561 := PieceCert.flat_good hsPart vsPart cert11561 box11561 ok11561

noncomputable def box11562 : Box := ⟨2803712,2805760,18302976,18305024,155648,158720⟩
noncomputable def cert11562 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11562 : PieceCert.flat 11 hs vs cert11562 box11562 = true := by decide +kernel
theorem good11562 : RootGood Board11Data.table 11 box11562 := PieceCert.flat_good hsPart vsPart cert11562 box11562 ok11562

noncomputable def box11563 : Box := ⟨2803712,2805760,18302976,18305024,158720,161792⟩
noncomputable def cert11563 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok11563 : PieceCert.flat 11 hs vs cert11563 box11563 = true := by decide +kernel
theorem good11563 : RootGood Board11Data.table 11 box11563 := PieceCert.flat_good hsPart vsPart cert11563 box11563 ok11563

noncomputable def box11564 : Box := ⟨2803712,2805760,18302976,18305024,155648,161792⟩
theorem cut11564 : split 'T' box11564 = some (box11562, box11563) := by decide +kernel
theorem good11564 : RootGood Board11Data.table 11 box11564 := RootGood.of_split cut11564 good11562 good11563

noncomputable def box11565 : Box := ⟨2803712,2805760,18300928,18305024,155648,161792⟩
theorem cut11565 : split 'Y' box11565 = some (box11561, box11564) := by decide +kernel
theorem good11565 : RootGood Board11Data.table 11 box11565 := RootGood.of_split cut11565 good11561 good11564

noncomputable def box11566 : Box := ⟨2801664,2805760,18300928,18305024,155648,161792⟩
theorem cut11566 : split 'X' box11566 = some (box11560, box11565) := by decide +kernel
theorem good11566 : RootGood Board11Data.table 11 box11566 := RootGood.of_split cut11566 good11560 good11565

noncomputable def box11567 : Box := ⟨2801664,2803712,18300928,18305024,161792,167936⟩
noncomputable def cert11567 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok11567 : PieceCert.flat 11 hs vs cert11567 box11567 = true := by decide +kernel
theorem good11567 : RootGood Board11Data.table 11 box11567 := PieceCert.flat_good hsPart vsPart cert11567 box11567 ok11567

noncomputable def box11568 : Box := ⟨2803712,2805760,18300928,18305024,161792,167936⟩
noncomputable def cert11568 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok11568 : PieceCert.flat 11 hs vs cert11568 box11568 = true := by decide +kernel
theorem good11568 : RootGood Board11Data.table 11 box11568 := PieceCert.flat_good hsPart vsPart cert11568 box11568 ok11568

noncomputable def box11569 : Box := ⟨2801664,2805760,18300928,18305024,161792,167936⟩
theorem cut11569 : split 'X' box11569 = some (box11567, box11568) := by decide +kernel
theorem good11569 : RootGood Board11Data.table 11 box11569 := RootGood.of_split cut11569 good11567 good11568

noncomputable def box11570 : Box := ⟨2801664,2805760,18300928,18305024,155648,167936⟩
theorem cut11570 : split 'T' box11570 = some (box11566, box11569) := by decide +kernel
theorem good11570 : RootGood Board11Data.table 11 box11570 := RootGood.of_split cut11570 good11566 good11569

noncomputable def box11571 : Box := ⟨2801664,2805760,18305024,18309120,155648,167936⟩
noncomputable def cert11571 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11571 : PieceCert.flat 11 hs vs cert11571 box11571 = true := by decide +kernel
theorem good11571 : RootGood Board11Data.table 11 box11571 := PieceCert.flat_good hsPart vsPart cert11571 box11571 ok11571

noncomputable def box11572 : Box := ⟨2801664,2805760,18300928,18309120,155648,167936⟩
theorem cut11572 : split 'Y' box11572 = some (box11570, box11571) := by decide +kernel
theorem good11572 : RootGood Board11Data.table 11 box11572 := RootGood.of_split cut11572 good11570 good11571

noncomputable def box11573 : Box := ⟨2805760,2807808,18300928,18302976,155648,161792⟩
noncomputable def cert11573 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11573 : PieceCert.flat 11 hs vs cert11573 box11573 = true := by decide +kernel
theorem good11573 : RootGood Board11Data.table 11 box11573 := PieceCert.flat_good hsPart vsPart cert11573 box11573 ok11573

noncomputable def box11574 : Box := ⟨2805760,2807808,18302976,18305024,155648,158720⟩
noncomputable def cert11574 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11574 : PieceCert.flat 11 hs vs cert11574 box11574 = true := by decide +kernel
theorem good11574 : RootGood Board11Data.table 11 box11574 := PieceCert.flat_good hsPart vsPart cert11574 box11574 ok11574

noncomputable def box11575 : Box := ⟨2805760,2807808,18302976,18305024,158720,161792⟩
noncomputable def cert11575 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11575 : PieceCert.flat 11 hs vs cert11575 box11575 = true := by decide +kernel
theorem good11575 : RootGood Board11Data.table 11 box11575 := PieceCert.flat_good hsPart vsPart cert11575 box11575 ok11575

noncomputable def box11576 : Box := ⟨2805760,2807808,18302976,18305024,155648,161792⟩
theorem cut11576 : split 'T' box11576 = some (box11574, box11575) := by decide +kernel
theorem good11576 : RootGood Board11Data.table 11 box11576 := RootGood.of_split cut11576 good11574 good11575

noncomputable def box11577 : Box := ⟨2805760,2807808,18300928,18305024,155648,161792⟩
theorem cut11577 : split 'Y' box11577 = some (box11573, box11576) := by decide +kernel
theorem good11577 : RootGood Board11Data.table 11 box11577 := RootGood.of_split cut11577 good11573 good11576

noncomputable def box11578 : Box := ⟨2807808,2809856,18300928,18302976,155648,161792⟩
noncomputable def cert11578 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11578 : PieceCert.flat 11 hs vs cert11578 box11578 = true := by decide +kernel
theorem good11578 : RootGood Board11Data.table 11 box11578 := PieceCert.flat_good hsPart vsPart cert11578 box11578 ok11578

noncomputable def box11579 : Box := ⟨2807808,2809856,18302976,18305024,155648,158720⟩
noncomputable def cert11579 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11579 : PieceCert.flat 11 hs vs cert11579 box11579 = true := by decide +kernel
theorem good11579 : RootGood Board11Data.table 11 box11579 := PieceCert.flat_good hsPart vsPart cert11579 box11579 ok11579

noncomputable def box11580 : Box := ⟨2807808,2809856,18302976,18305024,158720,161792⟩
noncomputable def cert11580 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11580 : PieceCert.flat 11 hs vs cert11580 box11580 = true := by decide +kernel
theorem good11580 : RootGood Board11Data.table 11 box11580 := PieceCert.flat_good hsPart vsPart cert11580 box11580 ok11580

noncomputable def box11581 : Box := ⟨2807808,2809856,18302976,18305024,155648,161792⟩
theorem cut11581 : split 'T' box11581 = some (box11579, box11580) := by decide +kernel
theorem good11581 : RootGood Board11Data.table 11 box11581 := RootGood.of_split cut11581 good11579 good11580

noncomputable def box11582 : Box := ⟨2807808,2809856,18300928,18305024,155648,161792⟩
theorem cut11582 : split 'Y' box11582 = some (box11578, box11581) := by decide +kernel
theorem good11582 : RootGood Board11Data.table 11 box11582 := RootGood.of_split cut11582 good11578 good11581

noncomputable def box11583 : Box := ⟨2805760,2809856,18300928,18305024,155648,161792⟩
theorem cut11583 : split 'X' box11583 = some (box11577, box11582) := by decide +kernel
theorem good11583 : RootGood Board11Data.table 11 box11583 := RootGood.of_split cut11583 good11577 good11582

noncomputable def box11584 : Box := ⟨2805760,2807808,18300928,18305024,161792,167936⟩
noncomputable def cert11584 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok11584 : PieceCert.flat 11 hs vs cert11584 box11584 = true := by decide +kernel
theorem good11584 : RootGood Board11Data.table 11 box11584 := PieceCert.flat_good hsPart vsPart cert11584 box11584 ok11584

noncomputable def box11585 : Box := ⟨2807808,2809856,18300928,18305024,161792,167936⟩
noncomputable def cert11585 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok11585 : PieceCert.flat 11 hs vs cert11585 box11585 = true := by decide +kernel
theorem good11585 : RootGood Board11Data.table 11 box11585 := PieceCert.flat_good hsPart vsPart cert11585 box11585 ok11585

noncomputable def box11586 : Box := ⟨2805760,2809856,18300928,18305024,161792,167936⟩
theorem cut11586 : split 'X' box11586 = some (box11584, box11585) := by decide +kernel
theorem good11586 : RootGood Board11Data.table 11 box11586 := RootGood.of_split cut11586 good11584 good11585

noncomputable def box11587 : Box := ⟨2805760,2809856,18300928,18305024,155648,167936⟩
theorem cut11587 : split 'T' box11587 = some (box11583, box11586) := by decide +kernel
theorem good11587 : RootGood Board11Data.table 11 box11587 := RootGood.of_split cut11587 good11583 good11586

noncomputable def box11588 : Box := ⟨2805760,2809856,18305024,18309120,155648,167936⟩
noncomputable def cert11588 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11588 : PieceCert.flat 11 hs vs cert11588 box11588 = true := by decide +kernel
theorem good11588 : RootGood Board11Data.table 11 box11588 := PieceCert.flat_good hsPart vsPart cert11588 box11588 ok11588

noncomputable def box11589 : Box := ⟨2805760,2809856,18300928,18309120,155648,167936⟩
theorem cut11589 : split 'Y' box11589 = some (box11587, box11588) := by decide +kernel
theorem good11589 : RootGood Board11Data.table 11 box11589 := RootGood.of_split cut11589 good11587 good11588

noncomputable def box11590 : Box := ⟨2801664,2809856,18300928,18309120,155648,167936⟩
theorem cut11590 : split 'X' box11590 = some (box11572, box11589) := by decide +kernel
theorem good11590 : RootGood Board11Data.table 11 box11590 := RootGood.of_split cut11590 good11572 good11589

noncomputable def box11591 : Box := ⟨2801664,2805760,18300928,18305024,167936,180224⟩
noncomputable def cert11591 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11591 : PieceCert.flat 11 hs vs cert11591 box11591 = true := by decide +kernel
theorem good11591 : RootGood Board11Data.table 11 box11591 := PieceCert.flat_good hsPart vsPart cert11591 box11591 ok11591

noncomputable def box11592 : Box := ⟨2801664,2805760,18305024,18309120,167936,180224⟩
noncomputable def cert11592 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11592 : PieceCert.flat 11 hs vs cert11592 box11592 = true := by decide +kernel
theorem good11592 : RootGood Board11Data.table 11 box11592 := PieceCert.flat_good hsPart vsPart cert11592 box11592 ok11592

noncomputable def box11593 : Box := ⟨2801664,2805760,18300928,18309120,167936,180224⟩
theorem cut11593 : split 'Y' box11593 = some (box11591, box11592) := by decide +kernel
theorem good11593 : RootGood Board11Data.table 11 box11593 := RootGood.of_split cut11593 good11591 good11592

noncomputable def box11594 : Box := ⟨2805760,2809856,18300928,18305024,167936,180224⟩
noncomputable def cert11594 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11594 : PieceCert.flat 11 hs vs cert11594 box11594 = true := by decide +kernel
theorem good11594 : RootGood Board11Data.table 11 box11594 := PieceCert.flat_good hsPart vsPart cert11594 box11594 ok11594

noncomputable def box11595 : Box := ⟨2805760,2809856,18305024,18309120,167936,180224⟩
noncomputable def cert11595 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11595 : PieceCert.flat 11 hs vs cert11595 box11595 = true := by decide +kernel
theorem good11595 : RootGood Board11Data.table 11 box11595 := PieceCert.flat_good hsPart vsPart cert11595 box11595 ok11595

noncomputable def box11596 : Box := ⟨2805760,2809856,18300928,18309120,167936,180224⟩
theorem cut11596 : split 'Y' box11596 = some (box11594, box11595) := by decide +kernel
theorem good11596 : RootGood Board11Data.table 11 box11596 := RootGood.of_split cut11596 good11594 good11595

noncomputable def box11597 : Box := ⟨2801664,2809856,18300928,18309120,167936,180224⟩
theorem cut11597 : split 'X' box11597 = some (box11593, box11596) := by decide +kernel
theorem good11597 : RootGood Board11Data.table 11 box11597 := RootGood.of_split cut11597 good11593 good11596

noncomputable def box11598 : Box := ⟨2801664,2809856,18300928,18309120,155648,180224⟩
theorem cut11598 : split 'T' box11598 = some (box11590, box11597) := by decide +kernel
theorem good11598 : RootGood Board11Data.table 11 box11598 := RootGood.of_split cut11598 good11590 good11597

noncomputable def box11599 : Box := ⟨2801664,2805760,18309120,18313216,155648,161792⟩
noncomputable def cert11599 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11599 : PieceCert.flat 11 hs vs cert11599 box11599 = true := by decide +kernel
theorem good11599 : RootGood Board11Data.table 11 box11599 := PieceCert.flat_good hsPart vsPart cert11599 box11599 ok11599

noncomputable def box11600 : Box := ⟨2801664,2803712,18309120,18313216,161792,167936⟩
noncomputable def cert11600 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok11600 : PieceCert.flat 11 hs vs cert11600 box11600 = true := by decide +kernel
theorem good11600 : RootGood Board11Data.table 11 box11600 := PieceCert.flat_good hsPart vsPart cert11600 box11600 ok11600

noncomputable def box11601 : Box := ⟨2803712,2805760,18309120,18313216,161792,167936⟩
noncomputable def cert11601 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok11601 : PieceCert.flat 11 hs vs cert11601 box11601 = true := by decide +kernel
theorem good11601 : RootGood Board11Data.table 11 box11601 := PieceCert.flat_good hsPart vsPart cert11601 box11601 ok11601

noncomputable def box11602 : Box := ⟨2801664,2805760,18309120,18313216,161792,167936⟩
theorem cut11602 : split 'X' box11602 = some (box11600, box11601) := by decide +kernel
theorem good11602 : RootGood Board11Data.table 11 box11602 := RootGood.of_split cut11602 good11600 good11601

noncomputable def box11603 : Box := ⟨2801664,2805760,18309120,18313216,155648,167936⟩
theorem cut11603 : split 'T' box11603 = some (box11599, box11602) := by decide +kernel
theorem good11603 : RootGood Board11Data.table 11 box11603 := RootGood.of_split cut11603 good11599 good11602

noncomputable def box11604 : Box := ⟨2801664,2803712,18313216,18317312,155648,161792⟩
noncomputable def cert11604 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok11604 : PieceCert.flat 11 hs vs cert11604 box11604 = true := by decide +kernel
theorem good11604 : RootGood Board11Data.table 11 box11604 := PieceCert.flat_good hsPart vsPart cert11604 box11604 ok11604

noncomputable def box11605 : Box := ⟨2803712,2805760,18313216,18317312,155648,161792⟩
noncomputable def cert11605 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok11605 : PieceCert.flat 11 hs vs cert11605 box11605 = true := by decide +kernel
theorem good11605 : RootGood Board11Data.table 11 box11605 := PieceCert.flat_good hsPart vsPart cert11605 box11605 ok11605

noncomputable def box11606 : Box := ⟨2801664,2805760,18313216,18317312,155648,161792⟩
theorem cut11606 : split 'X' box11606 = some (box11604, box11605) := by decide +kernel
theorem good11606 : RootGood Board11Data.table 11 box11606 := RootGood.of_split cut11606 good11604 good11605

noncomputable def box11607 : Box := ⟨2801664,2805760,18313216,18317312,161792,167936⟩
noncomputable def cert11607 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11607 : PieceCert.flat 11 hs vs cert11607 box11607 = true := by decide +kernel
theorem good11607 : RootGood Board11Data.table 11 box11607 := PieceCert.flat_good hsPart vsPart cert11607 box11607 ok11607

noncomputable def box11608 : Box := ⟨2801664,2805760,18313216,18317312,155648,167936⟩
theorem cut11608 : split 'T' box11608 = some (box11606, box11607) := by decide +kernel
theorem good11608 : RootGood Board11Data.table 11 box11608 := RootGood.of_split cut11608 good11606 good11607

noncomputable def box11609 : Box := ⟨2801664,2805760,18309120,18317312,155648,167936⟩
theorem cut11609 : split 'Y' box11609 = some (box11603, box11608) := by decide +kernel
theorem good11609 : RootGood Board11Data.table 11 box11609 := RootGood.of_split cut11609 good11603 good11608

noncomputable def box11610 : Box := ⟨2805760,2809856,18309120,18313216,155648,161792⟩
noncomputable def cert11610 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11610 : PieceCert.flat 11 hs vs cert11610 box11610 = true := by decide +kernel
theorem good11610 : RootGood Board11Data.table 11 box11610 := PieceCert.flat_good hsPart vsPart cert11610 box11610 ok11610

noncomputable def box11611 : Box := ⟨2805760,2807808,18309120,18313216,161792,167936⟩
noncomputable def cert11611 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok11611 : PieceCert.flat 11 hs vs cert11611 box11611 = true := by decide +kernel
theorem good11611 : RootGood Board11Data.table 11 box11611 := PieceCert.flat_good hsPart vsPart cert11611 box11611 ok11611

noncomputable def box11612 : Box := ⟨2807808,2809856,18309120,18313216,161792,167936⟩
noncomputable def cert11612 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok11612 : PieceCert.flat 11 hs vs cert11612 box11612 = true := by decide +kernel
theorem good11612 : RootGood Board11Data.table 11 box11612 := PieceCert.flat_good hsPart vsPart cert11612 box11612 ok11612

noncomputable def box11613 : Box := ⟨2805760,2809856,18309120,18313216,161792,167936⟩
theorem cut11613 : split 'X' box11613 = some (box11611, box11612) := by decide +kernel
theorem good11613 : RootGood Board11Data.table 11 box11613 := RootGood.of_split cut11613 good11611 good11612

noncomputable def box11614 : Box := ⟨2805760,2809856,18309120,18313216,155648,167936⟩
theorem cut11614 : split 'T' box11614 = some (box11610, box11613) := by decide +kernel
theorem good11614 : RootGood Board11Data.table 11 box11614 := RootGood.of_split cut11614 good11610 good11613

noncomputable def box11615 : Box := ⟨2805760,2807808,18313216,18317312,155648,161792⟩
noncomputable def cert11615 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok11615 : PieceCert.flat 11 hs vs cert11615 box11615 = true := by decide +kernel
theorem good11615 : RootGood Board11Data.table 11 box11615 := PieceCert.flat_good hsPart vsPart cert11615 box11615 ok11615

noncomputable def box11616 : Box := ⟨2807808,2809856,18313216,18317312,155648,161792⟩
noncomputable def cert11616 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok11616 : PieceCert.flat 11 hs vs cert11616 box11616 = true := by decide +kernel
theorem good11616 : RootGood Board11Data.table 11 box11616 := PieceCert.flat_good hsPart vsPart cert11616 box11616 ok11616

noncomputable def box11617 : Box := ⟨2805760,2809856,18313216,18317312,155648,161792⟩
theorem cut11617 : split 'X' box11617 = some (box11615, box11616) := by decide +kernel
theorem good11617 : RootGood Board11Data.table 11 box11617 := RootGood.of_split cut11617 good11615 good11616

noncomputable def box11618 : Box := ⟨2805760,2809856,18313216,18317312,161792,167936⟩
noncomputable def cert11618 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11618 : PieceCert.flat 11 hs vs cert11618 box11618 = true := by decide +kernel
theorem good11618 : RootGood Board11Data.table 11 box11618 := PieceCert.flat_good hsPart vsPart cert11618 box11618 ok11618

noncomputable def box11619 : Box := ⟨2805760,2809856,18313216,18317312,155648,167936⟩
theorem cut11619 : split 'T' box11619 = some (box11617, box11618) := by decide +kernel
theorem good11619 : RootGood Board11Data.table 11 box11619 := RootGood.of_split cut11619 good11617 good11618

noncomputable def box11620 : Box := ⟨2805760,2809856,18309120,18317312,155648,167936⟩
theorem cut11620 : split 'Y' box11620 = some (box11614, box11619) := by decide +kernel
theorem good11620 : RootGood Board11Data.table 11 box11620 := RootGood.of_split cut11620 good11614 good11619

noncomputable def box11621 : Box := ⟨2801664,2809856,18309120,18317312,155648,167936⟩
theorem cut11621 : split 'X' box11621 = some (box11609, box11620) := by decide +kernel
theorem good11621 : RootGood Board11Data.table 11 box11621 := RootGood.of_split cut11621 good11609 good11620

noncomputable def box11622 : Box := ⟨2801664,2805760,18309120,18313216,167936,174080⟩
noncomputable def cert11622 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11622 : PieceCert.flat 11 hs vs cert11622 box11622 = true := by decide +kernel
theorem good11622 : RootGood Board11Data.table 11 box11622 := PieceCert.flat_good hsPart vsPart cert11622 box11622 ok11622

noncomputable def box11623 : Box := ⟨2801664,2805760,18309120,18313216,174080,180224⟩
noncomputable def cert11623 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11623 : PieceCert.flat 11 hs vs cert11623 box11623 = true := by decide +kernel
theorem good11623 : RootGood Board11Data.table 11 box11623 := PieceCert.flat_good hsPart vsPart cert11623 box11623 ok11623

noncomputable def box11624 : Box := ⟨2801664,2805760,18309120,18313216,167936,180224⟩
theorem cut11624 : split 'T' box11624 = some (box11622, box11623) := by decide +kernel
theorem good11624 : RootGood Board11Data.table 11 box11624 := RootGood.of_split cut11624 good11622 good11623

noncomputable def box11625 : Box := ⟨2801664,2805760,18313216,18317312,167936,180224⟩
noncomputable def cert11625 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11625 : PieceCert.flat 11 hs vs cert11625 box11625 = true := by decide +kernel
theorem good11625 : RootGood Board11Data.table 11 box11625 := PieceCert.flat_good hsPart vsPart cert11625 box11625 ok11625

noncomputable def box11626 : Box := ⟨2801664,2805760,18309120,18317312,167936,180224⟩
theorem cut11626 : split 'Y' box11626 = some (box11624, box11625) := by decide +kernel
theorem good11626 : RootGood Board11Data.table 11 box11626 := RootGood.of_split cut11626 good11624 good11625

noncomputable def box11627 : Box := ⟨2805760,2809856,18309120,18313216,167936,174080⟩
noncomputable def cert11627 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLTLL"⟩
theorem ok11627 : PieceCert.flat 11 hs vs cert11627 box11627 = true := by decide +kernel
theorem good11627 : RootGood Board11Data.table 11 box11627 := PieceCert.flat_good hsPart vsPart cert11627 box11627 ok11627

noncomputable def box11628 : Box := ⟨2805760,2809856,18309120,18313216,174080,180224⟩
noncomputable def cert11628 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11628 : PieceCert.flat 11 hs vs cert11628 box11628 = true := by decide +kernel
theorem good11628 : RootGood Board11Data.table 11 box11628 := PieceCert.flat_good hsPart vsPart cert11628 box11628 ok11628

noncomputable def box11629 : Box := ⟨2805760,2809856,18309120,18313216,167936,180224⟩
theorem cut11629 : split 'T' box11629 = some (box11627, box11628) := by decide +kernel
theorem good11629 : RootGood Board11Data.table 11 box11629 := RootGood.of_split cut11629 good11627 good11628

noncomputable def box11630 : Box := ⟨2805760,2809856,18313216,18317312,167936,180224⟩
noncomputable def cert11630 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11630 : PieceCert.flat 11 hs vs cert11630 box11630 = true := by decide +kernel
theorem good11630 : RootGood Board11Data.table 11 box11630 := PieceCert.flat_good hsPart vsPart cert11630 box11630 ok11630

noncomputable def box11631 : Box := ⟨2805760,2809856,18309120,18317312,167936,180224⟩
theorem cut11631 : split 'Y' box11631 = some (box11629, box11630) := by decide +kernel
theorem good11631 : RootGood Board11Data.table 11 box11631 := RootGood.of_split cut11631 good11629 good11630

noncomputable def box11632 : Box := ⟨2801664,2809856,18309120,18317312,167936,180224⟩
theorem cut11632 : split 'X' box11632 = some (box11626, box11631) := by decide +kernel
theorem good11632 : RootGood Board11Data.table 11 box11632 := RootGood.of_split cut11632 good11626 good11631

noncomputable def box11633 : Box := ⟨2801664,2809856,18309120,18317312,155648,180224⟩
theorem cut11633 : split 'T' box11633 = some (box11621, box11632) := by decide +kernel
theorem good11633 : RootGood Board11Data.table 11 box11633 := RootGood.of_split cut11633 good11621 good11632

noncomputable def box11634 : Box := ⟨2801664,2809856,18300928,18317312,155648,180224⟩
theorem cut11634 : split 'Y' box11634 = some (box11598, box11633) := by decide +kernel
theorem good11634 : RootGood Board11Data.table 11 box11634 := RootGood.of_split cut11634 good11598 good11633

noncomputable def box11635 : Box := ⟨2809856,2811904,18300928,18302976,155648,161792⟩
noncomputable def cert11635 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11635 : PieceCert.flat 11 hs vs cert11635 box11635 = true := by decide +kernel
theorem good11635 : RootGood Board11Data.table 11 box11635 := PieceCert.flat_good hsPart vsPart cert11635 box11635 ok11635

noncomputable def box11636 : Box := ⟨2809856,2811904,18302976,18305024,155648,158720⟩
noncomputable def cert11636 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok11636 : PieceCert.flat 11 hs vs cert11636 box11636 = true := by decide +kernel
theorem good11636 : RootGood Board11Data.table 11 box11636 := PieceCert.flat_good hsPart vsPart cert11636 box11636 ok11636

noncomputable def box11637 : Box := ⟨2809856,2811904,18302976,18305024,158720,161792⟩
noncomputable def cert11637 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11637 : PieceCert.flat 11 hs vs cert11637 box11637 = true := by decide +kernel
theorem good11637 : RootGood Board11Data.table 11 box11637 := PieceCert.flat_good hsPart vsPart cert11637 box11637 ok11637

noncomputable def box11638 : Box := ⟨2809856,2811904,18302976,18305024,155648,161792⟩
theorem cut11638 : split 'T' box11638 = some (box11636, box11637) := by decide +kernel
theorem good11638 : RootGood Board11Data.table 11 box11638 := RootGood.of_split cut11638 good11636 good11637

noncomputable def box11639 : Box := ⟨2809856,2811904,18300928,18305024,155648,161792⟩
theorem cut11639 : split 'Y' box11639 = some (box11635, box11638) := by decide +kernel
theorem good11639 : RootGood Board11Data.table 11 box11639 := RootGood.of_split cut11639 good11635 good11638

noncomputable def box11640 : Box := ⟨2811904,2813952,18300928,18305024,155648,161792⟩
noncomputable def cert11640 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok11640 : PieceCert.flat 11 hs vs cert11640 box11640 = true := by decide +kernel
theorem good11640 : RootGood Board11Data.table 11 box11640 := PieceCert.flat_good hsPart vsPart cert11640 box11640 ok11640

noncomputable def box11641 : Box := ⟨2809856,2813952,18300928,18305024,155648,161792⟩
theorem cut11641 : split 'X' box11641 = some (box11639, box11640) := by decide +kernel
theorem good11641 : RootGood Board11Data.table 11 box11641 := RootGood.of_split cut11641 good11639 good11640

noncomputable def box11642 : Box := ⟨2809856,2813952,18300928,18305024,161792,167936⟩
noncomputable def cert11642 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok11642 : PieceCert.flat 11 hs vs cert11642 box11642 = true := by decide +kernel
theorem good11642 : RootGood Board11Data.table 11 box11642 := PieceCert.flat_good hsPart vsPart cert11642 box11642 ok11642

noncomputable def box11643 : Box := ⟨2809856,2813952,18300928,18305024,155648,167936⟩
theorem cut11643 : split 'T' box11643 = some (box11641, box11642) := by decide +kernel
theorem good11643 : RootGood Board11Data.table 11 box11643 := RootGood.of_split cut11643 good11641 good11642

noncomputable def box11644 : Box := ⟨2809856,2813952,18305024,18309120,155648,167936⟩
noncomputable def cert11644 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11644 : PieceCert.flat 11 hs vs cert11644 box11644 = true := by decide +kernel
theorem good11644 : RootGood Board11Data.table 11 box11644 := PieceCert.flat_good hsPart vsPart cert11644 box11644 ok11644

noncomputable def box11645 : Box := ⟨2809856,2813952,18300928,18309120,155648,167936⟩
theorem cut11645 : split 'Y' box11645 = some (box11643, box11644) := by decide +kernel
theorem good11645 : RootGood Board11Data.table 11 box11645 := RootGood.of_split cut11645 good11643 good11644

noncomputable def box11646 : Box := ⟨2813952,2816000,18300928,18305024,155648,161792⟩
noncomputable def cert11646 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok11646 : PieceCert.flat 11 hs vs cert11646 box11646 = true := by decide +kernel
theorem good11646 : RootGood Board11Data.table 11 box11646 := PieceCert.flat_good hsPart vsPart cert11646 box11646 ok11646

noncomputable def box11647 : Box := ⟨2816000,2818048,18300928,18305024,155648,161792⟩
noncomputable def cert11647 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok11647 : PieceCert.flat 11 hs vs cert11647 box11647 = true := by decide +kernel
theorem good11647 : RootGood Board11Data.table 11 box11647 := PieceCert.flat_good hsPart vsPart cert11647 box11647 ok11647

noncomputable def box11648 : Box := ⟨2813952,2818048,18300928,18305024,155648,161792⟩
theorem cut11648 : split 'X' box11648 = some (box11646, box11647) := by decide +kernel
theorem good11648 : RootGood Board11Data.table 11 box11648 := RootGood.of_split cut11648 good11646 good11647

noncomputable def box11649 : Box := ⟨2813952,2818048,18300928,18305024,161792,167936⟩
noncomputable def cert11649 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok11649 : PieceCert.flat 11 hs vs cert11649 box11649 = true := by decide +kernel
theorem good11649 : RootGood Board11Data.table 11 box11649 := PieceCert.flat_good hsPart vsPart cert11649 box11649 ok11649

noncomputable def box11650 : Box := ⟨2813952,2818048,18300928,18305024,155648,167936⟩
theorem cut11650 : split 'T' box11650 = some (box11648, box11649) := by decide +kernel
theorem good11650 : RootGood Board11Data.table 11 box11650 := RootGood.of_split cut11650 good11648 good11649

noncomputable def box11651 : Box := ⟨2813952,2818048,18305024,18309120,155648,167936⟩
noncomputable def cert11651 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11651 : PieceCert.flat 11 hs vs cert11651 box11651 = true := by decide +kernel
theorem good11651 : RootGood Board11Data.table 11 box11651 := PieceCert.flat_good hsPart vsPart cert11651 box11651 ok11651

noncomputable def box11652 : Box := ⟨2813952,2818048,18300928,18309120,155648,167936⟩
theorem cut11652 : split 'Y' box11652 = some (box11650, box11651) := by decide +kernel
theorem good11652 : RootGood Board11Data.table 11 box11652 := RootGood.of_split cut11652 good11650 good11651

noncomputable def box11653 : Box := ⟨2809856,2818048,18300928,18309120,155648,167936⟩
theorem cut11653 : split 'X' box11653 = some (box11645, box11652) := by decide +kernel
theorem good11653 : RootGood Board11Data.table 11 box11653 := RootGood.of_split cut11653 good11645 good11652

noncomputable def box11654 : Box := ⟨2809856,2813952,18300928,18305024,167936,180224⟩
noncomputable def cert11654 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11654 : PieceCert.flat 11 hs vs cert11654 box11654 = true := by decide +kernel
theorem good11654 : RootGood Board11Data.table 11 box11654 := PieceCert.flat_good hsPart vsPart cert11654 box11654 ok11654

noncomputable def box11655 : Box := ⟨2809856,2813952,18305024,18309120,167936,180224⟩
noncomputable def cert11655 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11655 : PieceCert.flat 11 hs vs cert11655 box11655 = true := by decide +kernel
theorem good11655 : RootGood Board11Data.table 11 box11655 := PieceCert.flat_good hsPart vsPart cert11655 box11655 ok11655

noncomputable def box11656 : Box := ⟨2809856,2813952,18300928,18309120,167936,180224⟩
theorem cut11656 : split 'Y' box11656 = some (box11654, box11655) := by decide +kernel
theorem good11656 : RootGood Board11Data.table 11 box11656 := RootGood.of_split cut11656 good11654 good11655

noncomputable def box11657 : Box := ⟨2813952,2818048,18300928,18305024,167936,180224⟩
noncomputable def cert11657 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11657 : PieceCert.flat 11 hs vs cert11657 box11657 = true := by decide +kernel
theorem good11657 : RootGood Board11Data.table 11 box11657 := PieceCert.flat_good hsPart vsPart cert11657 box11657 ok11657

noncomputable def box11658 : Box := ⟨2813952,2818048,18305024,18309120,167936,180224⟩
noncomputable def cert11658 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11658 : PieceCert.flat 11 hs vs cert11658 box11658 = true := by decide +kernel
theorem good11658 : RootGood Board11Data.table 11 box11658 := PieceCert.flat_good hsPart vsPart cert11658 box11658 ok11658

noncomputable def box11659 : Box := ⟨2813952,2818048,18300928,18309120,167936,180224⟩
theorem cut11659 : split 'Y' box11659 = some (box11657, box11658) := by decide +kernel
theorem good11659 : RootGood Board11Data.table 11 box11659 := RootGood.of_split cut11659 good11657 good11658

noncomputable def box11660 : Box := ⟨2809856,2818048,18300928,18309120,167936,180224⟩
theorem cut11660 : split 'X' box11660 = some (box11656, box11659) := by decide +kernel
theorem good11660 : RootGood Board11Data.table 11 box11660 := RootGood.of_split cut11660 good11656 good11659

noncomputable def box11661 : Box := ⟨2809856,2818048,18300928,18309120,155648,180224⟩
theorem cut11661 : split 'T' box11661 = some (box11653, box11660) := by decide +kernel
theorem good11661 : RootGood Board11Data.table 11 box11661 := RootGood.of_split cut11661 good11653 good11660

noncomputable def box11662 : Box := ⟨2809856,2813952,18309120,18313216,155648,161792⟩
noncomputable def cert11662 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11662 : PieceCert.flat 11 hs vs cert11662 box11662 = true := by decide +kernel
theorem good11662 : RootGood Board11Data.table 11 box11662 := PieceCert.flat_good hsPart vsPart cert11662 box11662 ok11662

noncomputable def box11663 : Box := ⟨2809856,2813952,18309120,18313216,161792,167936⟩
noncomputable def cert11663 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok11663 : PieceCert.flat 11 hs vs cert11663 box11663 = true := by decide +kernel
theorem good11663 : RootGood Board11Data.table 11 box11663 := PieceCert.flat_good hsPart vsPart cert11663 box11663 ok11663

noncomputable def box11664 : Box := ⟨2809856,2813952,18309120,18313216,155648,167936⟩
theorem cut11664 : split 'T' box11664 = some (box11662, box11663) := by decide +kernel
theorem good11664 : RootGood Board11Data.table 11 box11664 := RootGood.of_split cut11664 good11662 good11663

noncomputable def box11665 : Box := ⟨2809856,2811904,18313216,18317312,155648,161792⟩
noncomputable def cert11665 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok11665 : PieceCert.flat 11 hs vs cert11665 box11665 = true := by decide +kernel
theorem good11665 : RootGood Board11Data.table 11 box11665 := PieceCert.flat_good hsPart vsPart cert11665 box11665 ok11665

noncomputable def box11666 : Box := ⟨2811904,2813952,18313216,18317312,155648,161792⟩
noncomputable def cert11666 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok11666 : PieceCert.flat 11 hs vs cert11666 box11666 = true := by decide +kernel
theorem good11666 : RootGood Board11Data.table 11 box11666 := PieceCert.flat_good hsPart vsPart cert11666 box11666 ok11666

noncomputable def box11667 : Box := ⟨2809856,2813952,18313216,18317312,155648,161792⟩
theorem cut11667 : split 'X' box11667 = some (box11665, box11666) := by decide +kernel
theorem good11667 : RootGood Board11Data.table 11 box11667 := RootGood.of_split cut11667 good11665 good11666

noncomputable def box11668 : Box := ⟨2809856,2813952,18313216,18317312,161792,167936⟩
noncomputable def cert11668 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11668 : PieceCert.flat 11 hs vs cert11668 box11668 = true := by decide +kernel
theorem good11668 : RootGood Board11Data.table 11 box11668 := PieceCert.flat_good hsPart vsPart cert11668 box11668 ok11668

noncomputable def box11669 : Box := ⟨2809856,2813952,18313216,18317312,155648,167936⟩
theorem cut11669 : split 'T' box11669 = some (box11667, box11668) := by decide +kernel
theorem good11669 : RootGood Board11Data.table 11 box11669 := RootGood.of_split cut11669 good11667 good11668

noncomputable def box11670 : Box := ⟨2809856,2813952,18309120,18317312,155648,167936⟩
theorem cut11670 : split 'Y' box11670 = some (box11664, box11669) := by decide +kernel
theorem good11670 : RootGood Board11Data.table 11 box11670 := RootGood.of_split cut11670 good11664 good11669

noncomputable def box11671 : Box := ⟨2813952,2818048,18309120,18313216,155648,161792⟩
noncomputable def cert11671 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11671 : PieceCert.flat 11 hs vs cert11671 box11671 = true := by decide +kernel
theorem good11671 : RootGood Board11Data.table 11 box11671 := PieceCert.flat_good hsPart vsPart cert11671 box11671 ok11671

noncomputable def box11672 : Box := ⟨2813952,2818048,18309120,18313216,161792,167936⟩
noncomputable def cert11672 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok11672 : PieceCert.flat 11 hs vs cert11672 box11672 = true := by decide +kernel
theorem good11672 : RootGood Board11Data.table 11 box11672 := PieceCert.flat_good hsPart vsPart cert11672 box11672 ok11672

noncomputable def box11673 : Box := ⟨2813952,2818048,18309120,18313216,155648,167936⟩
theorem cut11673 : split 'T' box11673 = some (box11671, box11672) := by decide +kernel
theorem good11673 : RootGood Board11Data.table 11 box11673 := RootGood.of_split cut11673 good11671 good11672

noncomputable def box11674 : Box := ⟨2813952,2816000,18313216,18317312,155648,161792⟩
noncomputable def cert11674 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok11674 : PieceCert.flat 11 hs vs cert11674 box11674 = true := by decide +kernel
theorem good11674 : RootGood Board11Data.table 11 box11674 := PieceCert.flat_good hsPart vsPart cert11674 box11674 ok11674

noncomputable def box11675 : Box := ⟨2816000,2818048,18313216,18317312,155648,161792⟩
noncomputable def cert11675 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11675 : PieceCert.flat 11 hs vs cert11675 box11675 = true := by decide +kernel
theorem good11675 : RootGood Board11Data.table 11 box11675 := PieceCert.flat_good hsPart vsPart cert11675 box11675 ok11675

noncomputable def box11676 : Box := ⟨2813952,2818048,18313216,18317312,155648,161792⟩
theorem cut11676 : split 'X' box11676 = some (box11674, box11675) := by decide +kernel
theorem good11676 : RootGood Board11Data.table 11 box11676 := RootGood.of_split cut11676 good11674 good11675

noncomputable def box11677 : Box := ⟨2813952,2818048,18313216,18317312,161792,167936⟩
noncomputable def cert11677 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11677 : PieceCert.flat 11 hs vs cert11677 box11677 = true := by decide +kernel
theorem good11677 : RootGood Board11Data.table 11 box11677 := PieceCert.flat_good hsPart vsPart cert11677 box11677 ok11677

noncomputable def box11678 : Box := ⟨2813952,2818048,18313216,18317312,155648,167936⟩
theorem cut11678 : split 'T' box11678 = some (box11676, box11677) := by decide +kernel
theorem good11678 : RootGood Board11Data.table 11 box11678 := RootGood.of_split cut11678 good11676 good11677

noncomputable def box11679 : Box := ⟨2813952,2818048,18309120,18317312,155648,167936⟩
theorem cut11679 : split 'Y' box11679 = some (box11673, box11678) := by decide +kernel
theorem good11679 : RootGood Board11Data.table 11 box11679 := RootGood.of_split cut11679 good11673 good11678

noncomputable def box11680 : Box := ⟨2809856,2818048,18309120,18317312,155648,167936⟩
theorem cut11680 : split 'X' box11680 = some (box11670, box11679) := by decide +kernel
theorem good11680 : RootGood Board11Data.table 11 box11680 := RootGood.of_split cut11680 good11670 good11679

noncomputable def box11681 : Box := ⟨2809856,2811904,18309120,18313216,167936,174080⟩
noncomputable def cert11681 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok11681 : PieceCert.flat 11 hs vs cert11681 box11681 = true := by decide +kernel
theorem good11681 : RootGood Board11Data.table 11 box11681 := PieceCert.flat_good hsPart vsPart cert11681 box11681 ok11681

noncomputable def box11682 : Box := ⟨2811904,2813952,18309120,18313216,167936,174080⟩
noncomputable def cert11682 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLL"⟩
theorem ok11682 : PieceCert.flat 11 hs vs cert11682 box11682 = true := by decide +kernel
theorem good11682 : RootGood Board11Data.table 11 box11682 := PieceCert.flat_good hsPart vsPart cert11682 box11682 ok11682

noncomputable def box11683 : Box := ⟨2809856,2813952,18309120,18313216,167936,174080⟩
theorem cut11683 : split 'X' box11683 = some (box11681, box11682) := by decide +kernel
theorem good11683 : RootGood Board11Data.table 11 box11683 := RootGood.of_split cut11683 good11681 good11682

noncomputable def box11684 : Box := ⟨2809856,2813952,18309120,18313216,174080,180224⟩
noncomputable def cert11684 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11684 : PieceCert.flat 11 hs vs cert11684 box11684 = true := by decide +kernel
theorem good11684 : RootGood Board11Data.table 11 box11684 := PieceCert.flat_good hsPart vsPart cert11684 box11684 ok11684

noncomputable def box11685 : Box := ⟨2809856,2813952,18309120,18313216,167936,180224⟩
theorem cut11685 : split 'T' box11685 = some (box11683, box11684) := by decide +kernel
theorem good11685 : RootGood Board11Data.table 11 box11685 := RootGood.of_split cut11685 good11683 good11684

noncomputable def box11686 : Box := ⟨2809856,2813952,18313216,18317312,167936,180224⟩
noncomputable def cert11686 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11686 : PieceCert.flat 11 hs vs cert11686 box11686 = true := by decide +kernel
theorem good11686 : RootGood Board11Data.table 11 box11686 := PieceCert.flat_good hsPart vsPart cert11686 box11686 ok11686

noncomputable def box11687 : Box := ⟨2809856,2813952,18309120,18317312,167936,180224⟩
theorem cut11687 : split 'Y' box11687 = some (box11685, box11686) := by decide +kernel
theorem good11687 : RootGood Board11Data.table 11 box11687 := RootGood.of_split cut11687 good11685 good11686

noncomputable def box11688 : Box := ⟨2813952,2818048,18309120,18313216,167936,174080⟩
noncomputable def cert11688 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok11688 : PieceCert.flat 11 hs vs cert11688 box11688 = true := by decide +kernel
theorem good11688 : RootGood Board11Data.table 11 box11688 := PieceCert.flat_good hsPart vsPart cert11688 box11688 ok11688

noncomputable def box11689 : Box := ⟨2813952,2818048,18309120,18313216,174080,180224⟩
noncomputable def cert11689 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok11689 : PieceCert.flat 11 hs vs cert11689 box11689 = true := by decide +kernel
theorem good11689 : RootGood Board11Data.table 11 box11689 := PieceCert.flat_good hsPart vsPart cert11689 box11689 ok11689

noncomputable def box11690 : Box := ⟨2813952,2818048,18309120,18313216,167936,180224⟩
theorem cut11690 : split 'T' box11690 = some (box11688, box11689) := by decide +kernel
theorem good11690 : RootGood Board11Data.table 11 box11690 := RootGood.of_split cut11690 good11688 good11689

noncomputable def box11691 : Box := ⟨2813952,2818048,18313216,18317312,167936,180224⟩
noncomputable def cert11691 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11691 : PieceCert.flat 11 hs vs cert11691 box11691 = true := by decide +kernel
theorem good11691 : RootGood Board11Data.table 11 box11691 := PieceCert.flat_good hsPart vsPart cert11691 box11691 ok11691

noncomputable def box11692 : Box := ⟨2813952,2818048,18309120,18317312,167936,180224⟩
theorem cut11692 : split 'Y' box11692 = some (box11690, box11691) := by decide +kernel
theorem good11692 : RootGood Board11Data.table 11 box11692 := RootGood.of_split cut11692 good11690 good11691

noncomputable def box11693 : Box := ⟨2809856,2818048,18309120,18317312,167936,180224⟩
theorem cut11693 : split 'X' box11693 = some (box11687, box11692) := by decide +kernel
theorem good11693 : RootGood Board11Data.table 11 box11693 := RootGood.of_split cut11693 good11687 good11692

noncomputable def box11694 : Box := ⟨2809856,2818048,18309120,18317312,155648,180224⟩
theorem cut11694 : split 'T' box11694 = some (box11680, box11693) := by decide +kernel
theorem good11694 : RootGood Board11Data.table 11 box11694 := RootGood.of_split cut11694 good11680 good11693

noncomputable def box11695 : Box := ⟨2809856,2818048,18300928,18317312,155648,180224⟩
theorem cut11695 : split 'Y' box11695 = some (box11661, box11694) := by decide +kernel
theorem good11695 : RootGood Board11Data.table 11 box11695 := RootGood.of_split cut11695 good11661 good11694

noncomputable def box11696 : Box := ⟨2801664,2818048,18300928,18317312,155648,180224⟩
theorem cut11696 : split 'X' box11696 = some (box11634, box11695) := by decide +kernel
theorem good11696 : RootGood Board11Data.table 11 box11696 := RootGood.of_split cut11696 good11634 good11695

noncomputable def box11697 : Box := ⟨2801664,2818048,18300928,18317312,131072,180224⟩
theorem cut11697 : split 'T' box11697 = some (box11555, box11696) := by decide +kernel
theorem good11697 : RootGood Board11Data.table 11 box11697 := RootGood.of_split cut11697 good11555 good11696

noncomputable def box11698 : Box := ⟨2801664,2818048,18284544,18317312,131072,180224⟩
theorem cut11698 : split 'Y' box11698 = some (box11350, box11697) := by decide +kernel
theorem good11698 : RootGood Board11Data.table 11 box11698 := RootGood.of_split cut11698 good11350 good11697

noncomputable def box11699 : Box := ⟨2785280,2818048,18284544,18317312,131072,180224⟩
theorem cut11699 : split 'X' box11699 = some (box11311, box11698) := by decide +kernel
theorem good11699 : RootGood Board11Data.table 11 box11699 := RootGood.of_split cut11699 good11311 good11698

noncomputable def box11700 : Box := ⟨2785280,2793472,18284544,18292736,180224,192512⟩
noncomputable def cert11700 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11700 : PieceCert.flat 11 hs vs cert11700 box11700 = true := by decide +kernel
theorem good11700 : RootGood Board11Data.table 11 box11700 := PieceCert.flat_good hsPart vsPart cert11700 box11700 ok11700

noncomputable def box11701 : Box := ⟨2785280,2789376,18284544,18288640,192512,204800⟩
noncomputable def cert11701 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11701 : PieceCert.flat 11 hs vs cert11701 box11701 = true := by decide +kernel
theorem good11701 : RootGood Board11Data.table 11 box11701 := PieceCert.flat_good hsPart vsPart cert11701 box11701 ok11701

noncomputable def box11702 : Box := ⟨2785280,2789376,18288640,18292736,192512,198656⟩
noncomputable def cert11702 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11702 : PieceCert.flat 11 hs vs cert11702 box11702 = true := by decide +kernel
theorem good11702 : RootGood Board11Data.table 11 box11702 := PieceCert.flat_good hsPart vsPart cert11702 box11702 ok11702

noncomputable def box11703 : Box := ⟨2785280,2787328,18288640,18292736,198656,204800⟩
noncomputable def cert11703 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11703 : PieceCert.flat 11 hs vs cert11703 box11703 = true := by decide +kernel
theorem good11703 : RootGood Board11Data.table 11 box11703 := PieceCert.flat_good hsPart vsPart cert11703 box11703 ok11703

noncomputable def box11704 : Box := ⟨2787328,2789376,18288640,18292736,198656,204800⟩
noncomputable def cert11704 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLLLLYLLL"⟩
theorem ok11704 : PieceCert.flat 11 hs vs cert11704 box11704 = true := by decide +kernel
theorem good11704 : RootGood Board11Data.table 11 box11704 := PieceCert.flat_good hsPart vsPart cert11704 box11704 ok11704

noncomputable def box11705 : Box := ⟨2785280,2789376,18288640,18292736,198656,204800⟩
theorem cut11705 : split 'X' box11705 = some (box11703, box11704) := by decide +kernel
theorem good11705 : RootGood Board11Data.table 11 box11705 := RootGood.of_split cut11705 good11703 good11704

noncomputable def box11706 : Box := ⟨2785280,2789376,18288640,18292736,192512,204800⟩
theorem cut11706 : split 'T' box11706 = some (box11702, box11705) := by decide +kernel
theorem good11706 : RootGood Board11Data.table 11 box11706 := RootGood.of_split cut11706 good11702 good11705

noncomputable def box11707 : Box := ⟨2785280,2789376,18284544,18292736,192512,204800⟩
theorem cut11707 : split 'Y' box11707 = some (box11701, box11706) := by decide +kernel
theorem good11707 : RootGood Board11Data.table 11 box11707 := RootGood.of_split cut11707 good11701 good11706

noncomputable def box11708 : Box := ⟨2789376,2793472,18284544,18292736,192512,204800⟩
noncomputable def cert11708 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11708 : PieceCert.flat 11 hs vs cert11708 box11708 = true := by decide +kernel
theorem good11708 : RootGood Board11Data.table 11 box11708 := PieceCert.flat_good hsPart vsPart cert11708 box11708 ok11708

noncomputable def box11709 : Box := ⟨2785280,2793472,18284544,18292736,192512,204800⟩
theorem cut11709 : split 'X' box11709 = some (box11707, box11708) := by decide +kernel
theorem good11709 : RootGood Board11Data.table 11 box11709 := RootGood.of_split cut11709 good11707 good11708

noncomputable def box11710 : Box := ⟨2785280,2793472,18284544,18292736,180224,204800⟩
theorem cut11710 : split 'T' box11710 = some (box11700, box11709) := by decide +kernel
theorem good11710 : RootGood Board11Data.table 11 box11710 := RootGood.of_split cut11710 good11700 good11709

noncomputable def box11711 : Box := ⟨2785280,2789376,18292736,18296832,180224,186368⟩
noncomputable def cert11711 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11711 : PieceCert.flat 11 hs vs cert11711 box11711 = true := by decide +kernel
theorem good11711 : RootGood Board11Data.table 11 box11711 := PieceCert.flat_good hsPart vsPart cert11711 box11711 ok11711

noncomputable def box11712 : Box := ⟨2785280,2789376,18292736,18296832,186368,192512⟩
noncomputable def cert11712 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok11712 : PieceCert.flat 11 hs vs cert11712 box11712 = true := by decide +kernel
theorem good11712 : RootGood Board11Data.table 11 box11712 := PieceCert.flat_good hsPart vsPart cert11712 box11712 ok11712

noncomputable def box11713 : Box := ⟨2785280,2789376,18292736,18296832,180224,192512⟩
theorem cut11713 : split 'T' box11713 = some (box11711, box11712) := by decide +kernel
theorem good11713 : RootGood Board11Data.table 11 box11713 := RootGood.of_split cut11713 good11711 good11712

noncomputable def box11714 : Box := ⟨2785280,2789376,18296832,18300928,180224,192512⟩
noncomputable def cert11714 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11714 : PieceCert.flat 11 hs vs cert11714 box11714 = true := by decide +kernel
theorem good11714 : RootGood Board11Data.table 11 box11714 := PieceCert.flat_good hsPart vsPart cert11714 box11714 ok11714

noncomputable def box11715 : Box := ⟨2785280,2789376,18292736,18300928,180224,192512⟩
theorem cut11715 : split 'Y' box11715 = some (box11713, box11714) := by decide +kernel
theorem good11715 : RootGood Board11Data.table 11 box11715 := RootGood.of_split cut11715 good11713 good11714

noncomputable def box11716 : Box := ⟨2789376,2793472,18292736,18296832,180224,186368⟩
noncomputable def cert11716 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11716 : PieceCert.flat 11 hs vs cert11716 box11716 = true := by decide +kernel
theorem good11716 : RootGood Board11Data.table 11 box11716 := PieceCert.flat_good hsPart vsPart cert11716 box11716 ok11716

noncomputable def box11717 : Box := ⟨2789376,2791424,18292736,18296832,186368,192512⟩
noncomputable def cert11717 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTLLTLL"⟩
theorem ok11717 : PieceCert.flat 11 hs vs cert11717 box11717 = true := by decide +kernel
theorem good11717 : RootGood Board11Data.table 11 box11717 := PieceCert.flat_good hsPart vsPart cert11717 box11717 ok11717

noncomputable def box11718 : Box := ⟨2791424,2793472,18292736,18296832,186368,192512⟩
noncomputable def cert11718 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLLTLL"⟩
theorem ok11718 : PieceCert.flat 11 hs vs cert11718 box11718 = true := by decide +kernel
theorem good11718 : RootGood Board11Data.table 11 box11718 := PieceCert.flat_good hsPart vsPart cert11718 box11718 ok11718

noncomputable def box11719 : Box := ⟨2789376,2793472,18292736,18296832,186368,192512⟩
theorem cut11719 : split 'X' box11719 = some (box11717, box11718) := by decide +kernel
theorem good11719 : RootGood Board11Data.table 11 box11719 := RootGood.of_split cut11719 good11717 good11718

noncomputable def box11720 : Box := ⟨2789376,2793472,18292736,18296832,180224,192512⟩
theorem cut11720 : split 'T' box11720 = some (box11716, box11719) := by decide +kernel
theorem good11720 : RootGood Board11Data.table 11 box11720 := RootGood.of_split cut11720 good11716 good11719

noncomputable def box11721 : Box := ⟨2789376,2793472,18296832,18300928,180224,192512⟩
noncomputable def cert11721 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11721 : PieceCert.flat 11 hs vs cert11721 box11721 = true := by decide +kernel
theorem good11721 : RootGood Board11Data.table 11 box11721 := PieceCert.flat_good hsPart vsPart cert11721 box11721 ok11721

noncomputable def box11722 : Box := ⟨2789376,2793472,18292736,18300928,180224,192512⟩
theorem cut11722 : split 'Y' box11722 = some (box11720, box11721) := by decide +kernel
theorem good11722 : RootGood Board11Data.table 11 box11722 := RootGood.of_split cut11722 good11720 good11721

noncomputable def box11723 : Box := ⟨2785280,2793472,18292736,18300928,180224,192512⟩
theorem cut11723 : split 'X' box11723 = some (box11715, box11722) := by decide +kernel
theorem good11723 : RootGood Board11Data.table 11 box11723 := RootGood.of_split cut11723 good11715 good11722

noncomputable def box11724 : Box := ⟨2785280,2787328,18292736,18296832,192512,198656⟩
noncomputable def cert11724 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTXLYLLLLLTLL"⟩
theorem ok11724 : PieceCert.flat 11 hs vs cert11724 box11724 = true := by decide +kernel
theorem good11724 : RootGood Board11Data.table 11 box11724 := PieceCert.flat_good hsPart vsPart cert11724 box11724 ok11724

noncomputable def box11725 : Box := ⟨2787328,2789376,18292736,18296832,192512,198656⟩
noncomputable def cert11725 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok11725 : PieceCert.flat 11 hs vs cert11725 box11725 = true := by decide +kernel
theorem good11725 : RootGood Board11Data.table 11 box11725 := PieceCert.flat_good hsPart vsPart cert11725 box11725 ok11725

noncomputable def box11726 : Box := ⟨2785280,2789376,18292736,18296832,192512,198656⟩
theorem cut11726 : split 'X' box11726 = some (box11724, box11725) := by decide +kernel
theorem good11726 : RootGood Board11Data.table 11 box11726 := RootGood.of_split cut11726 good11724 good11725

noncomputable def box11727 : Box := ⟨2785280,2789376,18292736,18296832,198656,204800⟩
noncomputable def cert11727 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11727 : PieceCert.flat 11 hs vs cert11727 box11727 = true := by decide +kernel
theorem good11727 : RootGood Board11Data.table 11 box11727 := PieceCert.flat_good hsPart vsPart cert11727 box11727 ok11727

noncomputable def box11728 : Box := ⟨2785280,2789376,18292736,18296832,192512,204800⟩
theorem cut11728 : split 'T' box11728 = some (box11726, box11727) := by decide +kernel
theorem good11728 : RootGood Board11Data.table 11 box11728 := RootGood.of_split cut11728 good11726 good11727

noncomputable def box11729 : Box := ⟨2785280,2789376,18296832,18300928,192512,204800⟩
noncomputable def cert11729 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11729 : PieceCert.flat 11 hs vs cert11729 box11729 = true := by decide +kernel
theorem good11729 : RootGood Board11Data.table 11 box11729 := PieceCert.flat_good hsPart vsPart cert11729 box11729 ok11729

noncomputable def box11730 : Box := ⟨2785280,2789376,18292736,18300928,192512,204800⟩
theorem cut11730 : split 'Y' box11730 = some (box11728, box11729) := by decide +kernel
theorem good11730 : RootGood Board11Data.table 11 box11730 := RootGood.of_split cut11730 good11728 good11729

noncomputable def box11731 : Box := ⟨2789376,2791424,18292736,18296832,192512,198656⟩
noncomputable def cert11731 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok11731 : PieceCert.flat 11 hs vs cert11731 box11731 = true := by decide +kernel
theorem good11731 : RootGood Board11Data.table 11 box11731 := PieceCert.flat_good hsPart vsPart cert11731 box11731 ok11731

noncomputable def box11732 : Box := ⟨2791424,2793472,18292736,18296832,192512,198656⟩
noncomputable def cert11732 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok11732 : PieceCert.flat 11 hs vs cert11732 box11732 = true := by decide +kernel
theorem good11732 : RootGood Board11Data.table 11 box11732 := PieceCert.flat_good hsPart vsPart cert11732 box11732 ok11732

noncomputable def box11733 : Box := ⟨2789376,2793472,18292736,18296832,192512,198656⟩
theorem cut11733 : split 'X' box11733 = some (box11731, box11732) := by decide +kernel
theorem good11733 : RootGood Board11Data.table 11 box11733 := RootGood.of_split cut11733 good11731 good11732

noncomputable def box11734 : Box := ⟨2789376,2793472,18292736,18296832,198656,204800⟩
noncomputable def cert11734 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11734 : PieceCert.flat 11 hs vs cert11734 box11734 = true := by decide +kernel
theorem good11734 : RootGood Board11Data.table 11 box11734 := PieceCert.flat_good hsPart vsPart cert11734 box11734 ok11734

noncomputable def box11735 : Box := ⟨2789376,2793472,18292736,18296832,192512,204800⟩
theorem cut11735 : split 'T' box11735 = some (box11733, box11734) := by decide +kernel
theorem good11735 : RootGood Board11Data.table 11 box11735 := RootGood.of_split cut11735 good11733 good11734

noncomputable def box11736 : Box := ⟨2789376,2793472,18296832,18300928,192512,204800⟩
noncomputable def cert11736 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11736 : PieceCert.flat 11 hs vs cert11736 box11736 = true := by decide +kernel
theorem good11736 : RootGood Board11Data.table 11 box11736 := PieceCert.flat_good hsPart vsPart cert11736 box11736 ok11736

noncomputable def box11737 : Box := ⟨2789376,2793472,18292736,18300928,192512,204800⟩
theorem cut11737 : split 'Y' box11737 = some (box11735, box11736) := by decide +kernel
theorem good11737 : RootGood Board11Data.table 11 box11737 := RootGood.of_split cut11737 good11735 good11736

noncomputable def box11738 : Box := ⟨2785280,2793472,18292736,18300928,192512,204800⟩
theorem cut11738 : split 'X' box11738 = some (box11730, box11737) := by decide +kernel
theorem good11738 : RootGood Board11Data.table 11 box11738 := RootGood.of_split cut11738 good11730 good11737

noncomputable def box11739 : Box := ⟨2785280,2793472,18292736,18300928,180224,204800⟩
theorem cut11739 : split 'T' box11739 = some (box11723, box11738) := by decide +kernel
theorem good11739 : RootGood Board11Data.table 11 box11739 := RootGood.of_split cut11739 good11723 good11738

noncomputable def box11740 : Box := ⟨2785280,2793472,18284544,18300928,180224,204800⟩
theorem cut11740 : split 'Y' box11740 = some (box11710, box11739) := by decide +kernel
theorem good11740 : RootGood Board11Data.table 11 box11740 := RootGood.of_split cut11740 good11710 good11739

noncomputable def box11741 : Box := ⟨2793472,2801664,18284544,18292736,180224,192512⟩
noncomputable def cert11741 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11741 : PieceCert.flat 11 hs vs cert11741 box11741 = true := by decide +kernel
theorem good11741 : RootGood Board11Data.table 11 box11741 := PieceCert.flat_good hsPart vsPart cert11741 box11741 ok11741

noncomputable def box11742 : Box := ⟨2793472,2797568,18284544,18292736,192512,204800⟩
noncomputable def cert11742 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11742 : PieceCert.flat 11 hs vs cert11742 box11742 = true := by decide +kernel
theorem good11742 : RootGood Board11Data.table 11 box11742 := PieceCert.flat_good hsPart vsPart cert11742 box11742 ok11742

noncomputable def box11743 : Box := ⟨2797568,2801664,18284544,18292736,192512,204800⟩
noncomputable def cert11743 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11743 : PieceCert.flat 11 hs vs cert11743 box11743 = true := by decide +kernel
theorem good11743 : RootGood Board11Data.table 11 box11743 := PieceCert.flat_good hsPart vsPart cert11743 box11743 ok11743

noncomputable def box11744 : Box := ⟨2793472,2801664,18284544,18292736,192512,204800⟩
theorem cut11744 : split 'X' box11744 = some (box11742, box11743) := by decide +kernel
theorem good11744 : RootGood Board11Data.table 11 box11744 := RootGood.of_split cut11744 good11742 good11743

noncomputable def box11745 : Box := ⟨2793472,2801664,18284544,18292736,180224,204800⟩
theorem cut11745 : split 'T' box11745 = some (box11741, box11744) := by decide +kernel
theorem good11745 : RootGood Board11Data.table 11 box11745 := RootGood.of_split cut11745 good11741 good11744

noncomputable def box11746 : Box := ⟨2793472,2797568,18292736,18296832,180224,186368⟩
noncomputable def cert11746 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11746 : PieceCert.flat 11 hs vs cert11746 box11746 = true := by decide +kernel
theorem good11746 : RootGood Board11Data.table 11 box11746 := PieceCert.flat_good hsPart vsPart cert11746 box11746 ok11746

noncomputable def box11747 : Box := ⟨2793472,2795520,18292736,18296832,186368,192512⟩
noncomputable def cert11747 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLL"⟩
theorem ok11747 : PieceCert.flat 11 hs vs cert11747 box11747 = true := by decide +kernel
theorem good11747 : RootGood Board11Data.table 11 box11747 := PieceCert.flat_good hsPart vsPart cert11747 box11747 ok11747

noncomputable def box11748 : Box := ⟨2795520,2797568,18292736,18296832,186368,192512⟩
noncomputable def cert11748 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok11748 : PieceCert.flat 11 hs vs cert11748 box11748 = true := by decide +kernel
theorem good11748 : RootGood Board11Data.table 11 box11748 := PieceCert.flat_good hsPart vsPart cert11748 box11748 ok11748

noncomputable def box11749 : Box := ⟨2793472,2797568,18292736,18296832,186368,192512⟩
theorem cut11749 : split 'X' box11749 = some (box11747, box11748) := by decide +kernel
theorem good11749 : RootGood Board11Data.table 11 box11749 := RootGood.of_split cut11749 good11747 good11748

noncomputable def box11750 : Box := ⟨2793472,2797568,18292736,18296832,180224,192512⟩
theorem cut11750 : split 'T' box11750 = some (box11746, box11749) := by decide +kernel
theorem good11750 : RootGood Board11Data.table 11 box11750 := RootGood.of_split cut11750 good11746 good11749

noncomputable def box11751 : Box := ⟨2793472,2797568,18296832,18300928,180224,192512⟩
noncomputable def cert11751 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11751 : PieceCert.flat 11 hs vs cert11751 box11751 = true := by decide +kernel
theorem good11751 : RootGood Board11Data.table 11 box11751 := PieceCert.flat_good hsPart vsPart cert11751 box11751 ok11751

noncomputable def box11752 : Box := ⟨2793472,2797568,18292736,18300928,180224,192512⟩
theorem cut11752 : split 'Y' box11752 = some (box11750, box11751) := by decide +kernel
theorem good11752 : RootGood Board11Data.table 11 box11752 := RootGood.of_split cut11752 good11750 good11751

noncomputable def box11753 : Box := ⟨2797568,2801664,18292736,18296832,180224,186368⟩
noncomputable def cert11753 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLTXLYLLL"⟩
theorem ok11753 : PieceCert.flat 11 hs vs cert11753 box11753 = true := by decide +kernel
theorem good11753 : RootGood Board11Data.table 11 box11753 := PieceCert.flat_good hsPart vsPart cert11753 box11753 ok11753

noncomputable def box11754 : Box := ⟨2797568,2799616,18292736,18296832,186368,192512⟩
noncomputable def cert11754 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11754 : PieceCert.flat 11 hs vs cert11754 box11754 = true := by decide +kernel
theorem good11754 : RootGood Board11Data.table 11 box11754 := PieceCert.flat_good hsPart vsPart cert11754 box11754 ok11754

noncomputable def box11755 : Box := ⟨2799616,2801664,18292736,18296832,186368,192512⟩
noncomputable def cert11755 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11755 : PieceCert.flat 11 hs vs cert11755 box11755 = true := by decide +kernel
theorem good11755 : RootGood Board11Data.table 11 box11755 := PieceCert.flat_good hsPart vsPart cert11755 box11755 ok11755

noncomputable def box11756 : Box := ⟨2797568,2801664,18292736,18296832,186368,192512⟩
theorem cut11756 : split 'X' box11756 = some (box11754, box11755) := by decide +kernel
theorem good11756 : RootGood Board11Data.table 11 box11756 := RootGood.of_split cut11756 good11754 good11755

noncomputable def box11757 : Box := ⟨2797568,2801664,18292736,18296832,180224,192512⟩
theorem cut11757 : split 'T' box11757 = some (box11753, box11756) := by decide +kernel
theorem good11757 : RootGood Board11Data.table 11 box11757 := RootGood.of_split cut11757 good11753 good11756

noncomputable def box11758 : Box := ⟨2797568,2801664,18296832,18300928,180224,192512⟩
noncomputable def cert11758 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11758 : PieceCert.flat 11 hs vs cert11758 box11758 = true := by decide +kernel
theorem good11758 : RootGood Board11Data.table 11 box11758 := PieceCert.flat_good hsPart vsPart cert11758 box11758 ok11758

noncomputable def box11759 : Box := ⟨2797568,2801664,18292736,18300928,180224,192512⟩
theorem cut11759 : split 'Y' box11759 = some (box11757, box11758) := by decide +kernel
theorem good11759 : RootGood Board11Data.table 11 box11759 := RootGood.of_split cut11759 good11757 good11758

noncomputable def box11760 : Box := ⟨2793472,2801664,18292736,18300928,180224,192512⟩
theorem cut11760 : split 'X' box11760 = some (box11752, box11759) := by decide +kernel
theorem good11760 : RootGood Board11Data.table 11 box11760 := RootGood.of_split cut11760 good11752 good11759

noncomputable def box11761 : Box := ⟨2793472,2795520,18292736,18296832,192512,198656⟩
noncomputable def cert11761 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok11761 : PieceCert.flat 11 hs vs cert11761 box11761 = true := by decide +kernel
theorem good11761 : RootGood Board11Data.table 11 box11761 := PieceCert.flat_good hsPart vsPart cert11761 box11761 ok11761

noncomputable def box11762 : Box := ⟨2795520,2797568,18292736,18296832,192512,198656⟩
noncomputable def cert11762 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYLLLTLL"⟩
theorem ok11762 : PieceCert.flat 11 hs vs cert11762 box11762 = true := by decide +kernel
theorem good11762 : RootGood Board11Data.table 11 box11762 := PieceCert.flat_good hsPart vsPart cert11762 box11762 ok11762

noncomputable def box11763 : Box := ⟨2793472,2797568,18292736,18296832,192512,198656⟩
theorem cut11763 : split 'X' box11763 = some (box11761, box11762) := by decide +kernel
theorem good11763 : RootGood Board11Data.table 11 box11763 := RootGood.of_split cut11763 good11761 good11762

noncomputable def box11764 : Box := ⟨2793472,2797568,18292736,18296832,198656,204800⟩
noncomputable def cert11764 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11764 : PieceCert.flat 11 hs vs cert11764 box11764 = true := by decide +kernel
theorem good11764 : RootGood Board11Data.table 11 box11764 := PieceCert.flat_good hsPart vsPart cert11764 box11764 ok11764

noncomputable def box11765 : Box := ⟨2793472,2797568,18292736,18296832,192512,204800⟩
theorem cut11765 : split 'T' box11765 = some (box11763, box11764) := by decide +kernel
theorem good11765 : RootGood Board11Data.table 11 box11765 := RootGood.of_split cut11765 good11763 good11764

noncomputable def box11766 : Box := ⟨2793472,2797568,18296832,18300928,192512,204800⟩
noncomputable def cert11766 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11766 : PieceCert.flat 11 hs vs cert11766 box11766 = true := by decide +kernel
theorem good11766 : RootGood Board11Data.table 11 box11766 := PieceCert.flat_good hsPart vsPart cert11766 box11766 ok11766

noncomputable def box11767 : Box := ⟨2793472,2797568,18292736,18300928,192512,204800⟩
theorem cut11767 : split 'Y' box11767 = some (box11765, box11766) := by decide +kernel
theorem good11767 : RootGood Board11Data.table 11 box11767 := RootGood.of_split cut11767 good11765 good11766

noncomputable def box11768 : Box := ⟨2797568,2801664,18292736,18296832,192512,204800⟩
noncomputable def cert11768 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok11768 : PieceCert.flat 11 hs vs cert11768 box11768 = true := by decide +kernel
theorem good11768 : RootGood Board11Data.table 11 box11768 := PieceCert.flat_good hsPart vsPart cert11768 box11768 ok11768

noncomputable def box11769 : Box := ⟨2797568,2801664,18296832,18300928,192512,204800⟩
noncomputable def cert11769 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11769 : PieceCert.flat 11 hs vs cert11769 box11769 = true := by decide +kernel
theorem good11769 : RootGood Board11Data.table 11 box11769 := PieceCert.flat_good hsPart vsPart cert11769 box11769 ok11769

noncomputable def box11770 : Box := ⟨2797568,2801664,18292736,18300928,192512,204800⟩
theorem cut11770 : split 'Y' box11770 = some (box11768, box11769) := by decide +kernel
theorem good11770 : RootGood Board11Data.table 11 box11770 := RootGood.of_split cut11770 good11768 good11769

noncomputable def box11771 : Box := ⟨2793472,2801664,18292736,18300928,192512,204800⟩
theorem cut11771 : split 'X' box11771 = some (box11767, box11770) := by decide +kernel
theorem good11771 : RootGood Board11Data.table 11 box11771 := RootGood.of_split cut11771 good11767 good11770

noncomputable def box11772 : Box := ⟨2793472,2801664,18292736,18300928,180224,204800⟩
theorem cut11772 : split 'T' box11772 = some (box11760, box11771) := by decide +kernel
theorem good11772 : RootGood Board11Data.table 11 box11772 := RootGood.of_split cut11772 good11760 good11771

noncomputable def box11773 : Box := ⟨2793472,2801664,18284544,18300928,180224,204800⟩
theorem cut11773 : split 'Y' box11773 = some (box11745, box11772) := by decide +kernel
theorem good11773 : RootGood Board11Data.table 11 box11773 := RootGood.of_split cut11773 good11745 good11772

noncomputable def box11774 : Box := ⟨2785280,2801664,18284544,18300928,180224,204800⟩
theorem cut11774 : split 'X' box11774 = some (box11740, box11773) := by decide +kernel
theorem good11774 : RootGood Board11Data.table 11 box11774 := RootGood.of_split cut11774 good11740 good11773

noncomputable def box11775 : Box := ⟨2785280,2789376,18284544,18288640,204800,217088⟩
noncomputable def cert11775 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11775 : PieceCert.flat 11 hs vs cert11775 box11775 = true := by decide +kernel
theorem good11775 : RootGood Board11Data.table 11 box11775 := PieceCert.flat_good hsPart vsPart cert11775 box11775 ok11775

noncomputable def box11776 : Box := ⟨2785280,2789376,18288640,18292736,204800,217088⟩
noncomputable def cert11776 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11776 : PieceCert.flat 11 hs vs cert11776 box11776 = true := by decide +kernel
theorem good11776 : RootGood Board11Data.table 11 box11776 := PieceCert.flat_good hsPart vsPart cert11776 box11776 ok11776

noncomputable def box11777 : Box := ⟨2785280,2789376,18284544,18292736,204800,217088⟩
theorem cut11777 : split 'Y' box11777 = some (box11775, box11776) := by decide +kernel
theorem good11777 : RootGood Board11Data.table 11 box11777 := RootGood.of_split cut11777 good11775 good11776

noncomputable def box11778 : Box := ⟨2789376,2793472,18284544,18288640,204800,217088⟩
noncomputable def cert11778 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTLL"⟩
theorem ok11778 : PieceCert.flat 11 hs vs cert11778 box11778 = true := by decide +kernel
theorem good11778 : RootGood Board11Data.table 11 box11778 := PieceCert.flat_good hsPart vsPart cert11778 box11778 ok11778

noncomputable def box11779 : Box := ⟨2789376,2793472,18288640,18292736,204800,217088⟩
noncomputable def cert11779 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11779 : PieceCert.flat 11 hs vs cert11779 box11779 = true := by decide +kernel
theorem good11779 : RootGood Board11Data.table 11 box11779 := PieceCert.flat_good hsPart vsPart cert11779 box11779 ok11779

noncomputable def box11780 : Box := ⟨2789376,2793472,18284544,18292736,204800,217088⟩
theorem cut11780 : split 'Y' box11780 = some (box11778, box11779) := by decide +kernel
theorem good11780 : RootGood Board11Data.table 11 box11780 := RootGood.of_split cut11780 good11778 good11779

noncomputable def box11781 : Box := ⟨2785280,2793472,18284544,18292736,204800,217088⟩
theorem cut11781 : split 'X' box11781 = some (box11777, box11780) := by decide +kernel
theorem good11781 : RootGood Board11Data.table 11 box11781 := RootGood.of_split cut11781 good11777 good11780

noncomputable def box11782 : Box := ⟨2785280,2789376,18284544,18292736,217088,229376⟩
noncomputable def cert11782 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok11782 : PieceCert.flat 11 hs vs cert11782 box11782 = true := by decide +kernel
theorem good11782 : RootGood Board11Data.table 11 box11782 := PieceCert.flat_good hsPart vsPart cert11782 box11782 ok11782

noncomputable def box11783 : Box := ⟨2789376,2793472,18284544,18292736,217088,229376⟩
noncomputable def cert11783 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXLYTXLYLLLLLLTLL"⟩
theorem ok11783 : PieceCert.flat 11 hs vs cert11783 box11783 = true := by decide +kernel
theorem good11783 : RootGood Board11Data.table 11 box11783 := PieceCert.flat_good hsPart vsPart cert11783 box11783 ok11783

noncomputable def box11784 : Box := ⟨2785280,2793472,18284544,18292736,217088,229376⟩
theorem cut11784 : split 'X' box11784 = some (box11782, box11783) := by decide +kernel
theorem good11784 : RootGood Board11Data.table 11 box11784 := RootGood.of_split cut11784 good11782 good11783

noncomputable def box11785 : Box := ⟨2785280,2793472,18284544,18292736,204800,229376⟩
theorem cut11785 : split 'T' box11785 = some (box11781, box11784) := by decide +kernel
theorem good11785 : RootGood Board11Data.table 11 box11785 := RootGood.of_split cut11785 good11781 good11784

noncomputable def box11786 : Box := ⟨2785280,2793472,18292736,18300928,204800,217088⟩
noncomputable def cert11786 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11786 : PieceCert.flat 11 hs vs cert11786 box11786 = true := by decide +kernel
theorem good11786 : RootGood Board11Data.table 11 box11786 := PieceCert.flat_good hsPart vsPart cert11786 box11786 ok11786

noncomputable def box11787 : Box := ⟨2785280,2789376,18292736,18300928,217088,229376⟩
noncomputable def cert11787 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok11787 : PieceCert.flat 11 hs vs cert11787 box11787 = true := by decide +kernel
theorem good11787 : RootGood Board11Data.table 11 box11787 := PieceCert.flat_good hsPart vsPart cert11787 box11787 ok11787

noncomputable def box11788 : Box := ⟨2789376,2793472,18292736,18300928,217088,229376⟩
noncomputable def cert11788 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok11788 : PieceCert.flat 11 hs vs cert11788 box11788 = true := by decide +kernel
theorem good11788 : RootGood Board11Data.table 11 box11788 := PieceCert.flat_good hsPart vsPart cert11788 box11788 ok11788

noncomputable def box11789 : Box := ⟨2785280,2793472,18292736,18300928,217088,229376⟩
theorem cut11789 : split 'X' box11789 = some (box11787, box11788) := by decide +kernel
theorem good11789 : RootGood Board11Data.table 11 box11789 := RootGood.of_split cut11789 good11787 good11788

noncomputable def box11790 : Box := ⟨2785280,2793472,18292736,18300928,204800,229376⟩
theorem cut11790 : split 'T' box11790 = some (box11786, box11789) := by decide +kernel
theorem good11790 : RootGood Board11Data.table 11 box11790 := RootGood.of_split cut11790 good11786 good11789

noncomputable def box11791 : Box := ⟨2785280,2793472,18284544,18300928,204800,229376⟩
theorem cut11791 : split 'Y' box11791 = some (box11785, box11790) := by decide +kernel
theorem good11791 : RootGood Board11Data.table 11 box11791 := RootGood.of_split cut11791 good11785 good11790

noncomputable def box11792 : Box := ⟨2793472,2797568,18284544,18288640,204800,217088⟩
noncomputable def cert11792 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok11792 : PieceCert.flat 11 hs vs cert11792 box11792 = true := by decide +kernel
theorem good11792 : RootGood Board11Data.table 11 box11792 := PieceCert.flat_good hsPart vsPart cert11792 box11792 ok11792

noncomputable def box11793 : Box := ⟨2793472,2797568,18288640,18292736,204800,217088⟩
noncomputable def cert11793 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11793 : PieceCert.flat 11 hs vs cert11793 box11793 = true := by decide +kernel
theorem good11793 : RootGood Board11Data.table 11 box11793 := PieceCert.flat_good hsPart vsPart cert11793 box11793 ok11793

noncomputable def box11794 : Box := ⟨2793472,2797568,18284544,18292736,204800,217088⟩
theorem cut11794 : split 'Y' box11794 = some (box11792, box11793) := by decide +kernel
theorem good11794 : RootGood Board11Data.table 11 box11794 := RootGood.of_split cut11794 good11792 good11793

noncomputable def box11795 : Box := ⟨2797568,2801664,18284544,18288640,204800,217088⟩
noncomputable def cert11795 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLXLYTXLYLLLL"⟩
theorem ok11795 : PieceCert.flat 11 hs vs cert11795 box11795 = true := by decide +kernel
theorem good11795 : RootGood Board11Data.table 11 box11795 := PieceCert.flat_good hsPart vsPart cert11795 box11795 ok11795

noncomputable def box11796 : Box := ⟨2797568,2801664,18288640,18292736,204800,217088⟩
noncomputable def cert11796 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11796 : PieceCert.flat 11 hs vs cert11796 box11796 = true := by decide +kernel
theorem good11796 : RootGood Board11Data.table 11 box11796 := PieceCert.flat_good hsPart vsPart cert11796 box11796 ok11796

noncomputable def box11797 : Box := ⟨2797568,2801664,18284544,18292736,204800,217088⟩
theorem cut11797 : split 'Y' box11797 = some (box11795, box11796) := by decide +kernel
theorem good11797 : RootGood Board11Data.table 11 box11797 := RootGood.of_split cut11797 good11795 good11796

noncomputable def box11798 : Box := ⟨2793472,2801664,18284544,18292736,204800,217088⟩
theorem cut11798 : split 'X' box11798 = some (box11794, box11797) := by decide +kernel
theorem good11798 : RootGood Board11Data.table 11 box11798 := RootGood.of_split cut11798 good11794 good11797

noncomputable def box11799 : Box := ⟨2793472,2795520,18284544,18288640,217088,223232⟩
noncomputable def cert11799 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11799 : PieceCert.flat 11 hs vs cert11799 box11799 = true := by decide +kernel
theorem good11799 : RootGood Board11Data.table 11 box11799 := PieceCert.flat_good hsPart vsPart cert11799 box11799 ok11799

noncomputable def box11800 : Box := ⟨2795520,2797568,18284544,18288640,217088,223232⟩
noncomputable def cert11800 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11800 : PieceCert.flat 11 hs vs cert11800 box11800 = true := by decide +kernel
theorem good11800 : RootGood Board11Data.table 11 box11800 := PieceCert.flat_good hsPart vsPart cert11800 box11800 ok11800

noncomputable def box11801 : Box := ⟨2793472,2797568,18284544,18288640,217088,223232⟩
theorem cut11801 : split 'X' box11801 = some (box11799, box11800) := by decide +kernel
theorem good11801 : RootGood Board11Data.table 11 box11801 := RootGood.of_split cut11801 good11799 good11800

noncomputable def box11802 : Box := ⟨2793472,2797568,18284544,18288640,223232,229376⟩
noncomputable def cert11802 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11802 : PieceCert.flat 11 hs vs cert11802 box11802 = true := by decide +kernel
theorem good11802 : RootGood Board11Data.table 11 box11802 := PieceCert.flat_good hsPart vsPart cert11802 box11802 ok11802

noncomputable def box11803 : Box := ⟨2793472,2797568,18284544,18288640,217088,229376⟩
theorem cut11803 : split 'T' box11803 = some (box11801, box11802) := by decide +kernel
theorem good11803 : RootGood Board11Data.table 11 box11803 := RootGood.of_split cut11803 good11801 good11802

noncomputable def box11804 : Box := ⟨2793472,2797568,18288640,18292736,217088,229376⟩
noncomputable def cert11804 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11804 : PieceCert.flat 11 hs vs cert11804 box11804 = true := by decide +kernel
theorem good11804 : RootGood Board11Data.table 11 box11804 := PieceCert.flat_good hsPart vsPart cert11804 box11804 ok11804

noncomputable def box11805 : Box := ⟨2793472,2797568,18284544,18292736,217088,229376⟩
theorem cut11805 : split 'Y' box11805 = some (box11803, box11804) := by decide +kernel
theorem good11805 : RootGood Board11Data.table 11 box11805 := RootGood.of_split cut11805 good11803 good11804

noncomputable def box11806 : Box := ⟨2797568,2799616,18284544,18288640,217088,223232⟩
noncomputable def cert11806 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11806 : PieceCert.flat 11 hs vs cert11806 box11806 = true := by decide +kernel
theorem good11806 : RootGood Board11Data.table 11 box11806 := PieceCert.flat_good hsPart vsPart cert11806 box11806 ok11806

noncomputable def box11807 : Box := ⟨2799616,2801664,18284544,18288640,217088,223232⟩
noncomputable def cert11807 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLLLLYLLL"⟩
theorem ok11807 : PieceCert.flat 11 hs vs cert11807 box11807 = true := by decide +kernel
theorem good11807 : RootGood Board11Data.table 11 box11807 := PieceCert.flat_good hsPart vsPart cert11807 box11807 ok11807

noncomputable def box11808 : Box := ⟨2797568,2801664,18284544,18288640,217088,223232⟩
theorem cut11808 : split 'X' box11808 = some (box11806, box11807) := by decide +kernel
theorem good11808 : RootGood Board11Data.table 11 box11808 := RootGood.of_split cut11808 good11806 good11807

noncomputable def box11809 : Box := ⟨2797568,2801664,18284544,18288640,223232,229376⟩
noncomputable def cert11809 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11809 : PieceCert.flat 11 hs vs cert11809 box11809 = true := by decide +kernel
theorem good11809 : RootGood Board11Data.table 11 box11809 := PieceCert.flat_good hsPart vsPart cert11809 box11809 ok11809

noncomputable def box11810 : Box := ⟨2797568,2801664,18284544,18288640,217088,229376⟩
theorem cut11810 : split 'T' box11810 = some (box11808, box11809) := by decide +kernel
theorem good11810 : RootGood Board11Data.table 11 box11810 := RootGood.of_split cut11810 good11808 good11809

noncomputable def box11811 : Box := ⟨2797568,2801664,18288640,18292736,217088,229376⟩
noncomputable def cert11811 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11811 : PieceCert.flat 11 hs vs cert11811 box11811 = true := by decide +kernel
theorem good11811 : RootGood Board11Data.table 11 box11811 := PieceCert.flat_good hsPart vsPart cert11811 box11811 ok11811

noncomputable def box11812 : Box := ⟨2797568,2801664,18284544,18292736,217088,229376⟩
theorem cut11812 : split 'Y' box11812 = some (box11810, box11811) := by decide +kernel
theorem good11812 : RootGood Board11Data.table 11 box11812 := RootGood.of_split cut11812 good11810 good11811

noncomputable def box11813 : Box := ⟨2793472,2801664,18284544,18292736,217088,229376⟩
theorem cut11813 : split 'X' box11813 = some (box11805, box11812) := by decide +kernel
theorem good11813 : RootGood Board11Data.table 11 box11813 := RootGood.of_split cut11813 good11805 good11812

noncomputable def box11814 : Box := ⟨2793472,2801664,18284544,18292736,204800,229376⟩
theorem cut11814 : split 'T' box11814 = some (box11798, box11813) := by decide +kernel
theorem good11814 : RootGood Board11Data.table 11 box11814 := RootGood.of_split cut11814 good11798 good11813

noncomputable def box11815 : Box := ⟨2793472,2801664,18292736,18300928,204800,217088⟩
noncomputable def cert11815 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11815 : PieceCert.flat 11 hs vs cert11815 box11815 = true := by decide +kernel
theorem good11815 : RootGood Board11Data.table 11 box11815 := PieceCert.flat_good hsPart vsPart cert11815 box11815 ok11815

noncomputable def box11816 : Box := ⟨2793472,2797568,18292736,18300928,217088,229376⟩
noncomputable def cert11816 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok11816 : PieceCert.flat 11 hs vs cert11816 box11816 = true := by decide +kernel
theorem good11816 : RootGood Board11Data.table 11 box11816 := PieceCert.flat_good hsPart vsPart cert11816 box11816 ok11816

noncomputable def box11817 : Box := ⟨2797568,2801664,18292736,18296832,217088,229376⟩
noncomputable def cert11817 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11817 : PieceCert.flat 11 hs vs cert11817 box11817 = true := by decide +kernel
theorem good11817 : RootGood Board11Data.table 11 box11817 := PieceCert.flat_good hsPart vsPart cert11817 box11817 ok11817

noncomputable def box11818 : Box := ⟨2797568,2801664,18296832,18300928,217088,223232⟩
noncomputable def cert11818 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok11818 : PieceCert.flat 11 hs vs cert11818 box11818 = true := by decide +kernel
theorem good11818 : RootGood Board11Data.table 11 box11818 := PieceCert.flat_good hsPart vsPart cert11818 box11818 ok11818

noncomputable def box11819 : Box := ⟨2797568,2801664,18296832,18300928,223232,229376⟩
noncomputable def cert11819 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11819 : PieceCert.flat 11 hs vs cert11819 box11819 = true := by decide +kernel
theorem good11819 : RootGood Board11Data.table 11 box11819 := PieceCert.flat_good hsPart vsPart cert11819 box11819 ok11819

noncomputable def box11820 : Box := ⟨2797568,2801664,18296832,18300928,217088,229376⟩
theorem cut11820 : split 'T' box11820 = some (box11818, box11819) := by decide +kernel
theorem good11820 : RootGood Board11Data.table 11 box11820 := RootGood.of_split cut11820 good11818 good11819

noncomputable def box11821 : Box := ⟨2797568,2801664,18292736,18300928,217088,229376⟩
theorem cut11821 : split 'Y' box11821 = some (box11817, box11820) := by decide +kernel
theorem good11821 : RootGood Board11Data.table 11 box11821 := RootGood.of_split cut11821 good11817 good11820

noncomputable def box11822 : Box := ⟨2793472,2801664,18292736,18300928,217088,229376⟩
theorem cut11822 : split 'X' box11822 = some (box11816, box11821) := by decide +kernel
theorem good11822 : RootGood Board11Data.table 11 box11822 := RootGood.of_split cut11822 good11816 good11821

noncomputable def box11823 : Box := ⟨2793472,2801664,18292736,18300928,204800,229376⟩
theorem cut11823 : split 'T' box11823 = some (box11815, box11822) := by decide +kernel
theorem good11823 : RootGood Board11Data.table 11 box11823 := RootGood.of_split cut11823 good11815 good11822

noncomputable def box11824 : Box := ⟨2793472,2801664,18284544,18300928,204800,229376⟩
theorem cut11824 : split 'Y' box11824 = some (box11814, box11823) := by decide +kernel
theorem good11824 : RootGood Board11Data.table 11 box11824 := RootGood.of_split cut11824 good11814 good11823

noncomputable def box11825 : Box := ⟨2785280,2801664,18284544,18300928,204800,229376⟩
theorem cut11825 : split 'X' box11825 = some (box11791, box11824) := by decide +kernel
theorem good11825 : RootGood Board11Data.table 11 box11825 := RootGood.of_split cut11825 good11791 good11824

noncomputable def box11826 : Box := ⟨2785280,2801664,18284544,18300928,180224,229376⟩
theorem cut11826 : split 'T' box11826 = some (box11774, box11825) := by decide +kernel
theorem good11826 : RootGood Board11Data.table 11 box11826 := RootGood.of_split cut11826 good11774 good11825

noncomputable def box11827 : Box := ⟨2785280,2789376,18300928,18305024,180224,192512⟩
noncomputable def cert11827 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok11827 : PieceCert.flat 11 hs vs cert11827 box11827 = true := by decide +kernel
theorem good11827 : RootGood Board11Data.table 11 box11827 := PieceCert.flat_good hsPart vsPart cert11827 box11827 ok11827

noncomputable def box11828 : Box := ⟨2785280,2789376,18305024,18309120,180224,186368⟩
noncomputable def cert11828 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok11828 : PieceCert.flat 11 hs vs cert11828 box11828 = true := by decide +kernel
theorem good11828 : RootGood Board11Data.table 11 box11828 := PieceCert.flat_good hsPart vsPart cert11828 box11828 ok11828

noncomputable def box11829 : Box := ⟨2785280,2789376,18305024,18309120,186368,192512⟩
noncomputable def cert11829 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11829 : PieceCert.flat 11 hs vs cert11829 box11829 = true := by decide +kernel
theorem good11829 : RootGood Board11Data.table 11 box11829 := PieceCert.flat_good hsPart vsPart cert11829 box11829 ok11829

noncomputable def box11830 : Box := ⟨2785280,2789376,18305024,18309120,180224,192512⟩
theorem cut11830 : split 'T' box11830 = some (box11828, box11829) := by decide +kernel
theorem good11830 : RootGood Board11Data.table 11 box11830 := RootGood.of_split cut11830 good11828 good11829

noncomputable def box11831 : Box := ⟨2785280,2789376,18300928,18309120,180224,192512⟩
theorem cut11831 : split 'Y' box11831 = some (box11827, box11830) := by decide +kernel
theorem good11831 : RootGood Board11Data.table 11 box11831 := RootGood.of_split cut11831 good11827 good11830

noncomputable def box11832 : Box := ⟨2789376,2793472,18300928,18305024,180224,192512⟩
noncomputable def cert11832 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok11832 : PieceCert.flat 11 hs vs cert11832 box11832 = true := by decide +kernel
theorem good11832 : RootGood Board11Data.table 11 box11832 := PieceCert.flat_good hsPart vsPart cert11832 box11832 ok11832

noncomputable def box11833 : Box := ⟨2789376,2791424,18305024,18309120,180224,186368⟩
noncomputable def cert11833 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11833 : PieceCert.flat 11 hs vs cert11833 box11833 = true := by decide +kernel
theorem good11833 : RootGood Board11Data.table 11 box11833 := PieceCert.flat_good hsPart vsPart cert11833 box11833 ok11833

noncomputable def box11834 : Box := ⟨2791424,2793472,18305024,18309120,180224,186368⟩
noncomputable def cert11834 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok11834 : PieceCert.flat 11 hs vs cert11834 box11834 = true := by decide +kernel
theorem good11834 : RootGood Board11Data.table 11 box11834 := PieceCert.flat_good hsPart vsPart cert11834 box11834 ok11834

noncomputable def box11835 : Box := ⟨2789376,2793472,18305024,18309120,180224,186368⟩
theorem cut11835 : split 'X' box11835 = some (box11833, box11834) := by decide +kernel
theorem good11835 : RootGood Board11Data.table 11 box11835 := RootGood.of_split cut11835 good11833 good11834

noncomputable def box11836 : Box := ⟨2789376,2793472,18305024,18309120,186368,192512⟩
noncomputable def cert11836 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok11836 : PieceCert.flat 11 hs vs cert11836 box11836 = true := by decide +kernel
theorem good11836 : RootGood Board11Data.table 11 box11836 := PieceCert.flat_good hsPart vsPart cert11836 box11836 ok11836

noncomputable def box11837 : Box := ⟨2789376,2793472,18305024,18309120,180224,192512⟩
theorem cut11837 : split 'T' box11837 = some (box11835, box11836) := by decide +kernel
theorem good11837 : RootGood Board11Data.table 11 box11837 := RootGood.of_split cut11837 good11835 good11836

noncomputable def box11838 : Box := ⟨2789376,2793472,18300928,18309120,180224,192512⟩
theorem cut11838 : split 'Y' box11838 = some (box11832, box11837) := by decide +kernel
theorem good11838 : RootGood Board11Data.table 11 box11838 := RootGood.of_split cut11838 good11832 good11837

noncomputable def box11839 : Box := ⟨2785280,2793472,18300928,18309120,180224,192512⟩
theorem cut11839 : split 'X' box11839 = some (box11831, box11838) := by decide +kernel
theorem good11839 : RootGood Board11Data.table 11 box11839 := RootGood.of_split cut11839 good11831 good11838

noncomputable def box11840 : Box := ⟨2785280,2789376,18300928,18309120,192512,204800⟩
noncomputable def cert11840 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTLLTLL"⟩
theorem ok11840 : PieceCert.flat 11 hs vs cert11840 box11840 = true := by decide +kernel
theorem good11840 : RootGood Board11Data.table 11 box11840 := PieceCert.flat_good hsPart vsPart cert11840 box11840 ok11840

noncomputable def box11841 : Box := ⟨2789376,2793472,18300928,18309120,192512,204800⟩
noncomputable def cert11841 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok11841 : PieceCert.flat 11 hs vs cert11841 box11841 = true := by decide +kernel
theorem good11841 : RootGood Board11Data.table 11 box11841 := PieceCert.flat_good hsPart vsPart cert11841 box11841 ok11841

noncomputable def box11842 : Box := ⟨2785280,2793472,18300928,18309120,192512,204800⟩
theorem cut11842 : split 'X' box11842 = some (box11840, box11841) := by decide +kernel
theorem good11842 : RootGood Board11Data.table 11 box11842 := RootGood.of_split cut11842 good11840 good11841

noncomputable def box11843 : Box := ⟨2785280,2793472,18300928,18309120,180224,204800⟩
theorem cut11843 : split 'T' box11843 = some (box11839, box11842) := by decide +kernel
theorem good11843 : RootGood Board11Data.table 11 box11843 := RootGood.of_split cut11843 good11839 good11842

noncomputable def box11844 : Box := ⟨2785280,2793472,18309120,18317312,180224,192512⟩
noncomputable def cert11844 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11844 : PieceCert.flat 11 hs vs cert11844 box11844 = true := by decide +kernel
theorem good11844 : RootGood Board11Data.table 11 box11844 := PieceCert.flat_good hsPart vsPart cert11844 box11844 ok11844

noncomputable def box11845 : Box := ⟨2785280,2793472,18309120,18317312,192512,204800⟩
noncomputable def cert11845 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok11845 : PieceCert.flat 11 hs vs cert11845 box11845 = true := by decide +kernel
theorem good11845 : RootGood Board11Data.table 11 box11845 := PieceCert.flat_good hsPart vsPart cert11845 box11845 ok11845

noncomputable def box11846 : Box := ⟨2785280,2793472,18309120,18317312,180224,204800⟩
theorem cut11846 : split 'T' box11846 = some (box11844, box11845) := by decide +kernel
theorem good11846 : RootGood Board11Data.table 11 box11846 := RootGood.of_split cut11846 good11844 good11845

noncomputable def box11847 : Box := ⟨2785280,2793472,18300928,18317312,180224,204800⟩
theorem cut11847 : split 'Y' box11847 = some (box11843, box11846) := by decide +kernel
theorem good11847 : RootGood Board11Data.table 11 box11847 := RootGood.of_split cut11847 good11843 good11846

noncomputable def box11848 : Box := ⟨2793472,2797568,18300928,18305024,180224,192512⟩
noncomputable def cert11848 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok11848 : PieceCert.flat 11 hs vs cert11848 box11848 = true := by decide +kernel
theorem good11848 : RootGood Board11Data.table 11 box11848 := PieceCert.flat_good hsPart vsPart cert11848 box11848 ok11848

noncomputable def box11849 : Box := ⟨2793472,2795520,18305024,18309120,180224,186368⟩
noncomputable def cert11849 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11849 : PieceCert.flat 11 hs vs cert11849 box11849 = true := by decide +kernel
theorem good11849 : RootGood Board11Data.table 11 box11849 := PieceCert.flat_good hsPart vsPart cert11849 box11849 ok11849

noncomputable def box11850 : Box := ⟨2795520,2797568,18305024,18309120,180224,186368⟩
noncomputable def cert11850 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11850 : PieceCert.flat 11 hs vs cert11850 box11850 = true := by decide +kernel
theorem good11850 : RootGood Board11Data.table 11 box11850 := PieceCert.flat_good hsPart vsPart cert11850 box11850 ok11850

noncomputable def box11851 : Box := ⟨2793472,2797568,18305024,18309120,180224,186368⟩
theorem cut11851 : split 'X' box11851 = some (box11849, box11850) := by decide +kernel
theorem good11851 : RootGood Board11Data.table 11 box11851 := RootGood.of_split cut11851 good11849 good11850

noncomputable def box11852 : Box := ⟨2793472,2797568,18305024,18309120,186368,192512⟩
noncomputable def cert11852 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11852 : PieceCert.flat 11 hs vs cert11852 box11852 = true := by decide +kernel
theorem good11852 : RootGood Board11Data.table 11 box11852 := PieceCert.flat_good hsPart vsPart cert11852 box11852 ok11852

noncomputable def box11853 : Box := ⟨2793472,2797568,18305024,18309120,180224,192512⟩
theorem cut11853 : split 'T' box11853 = some (box11851, box11852) := by decide +kernel
theorem good11853 : RootGood Board11Data.table 11 box11853 := RootGood.of_split cut11853 good11851 good11852

noncomputable def box11854 : Box := ⟨2793472,2797568,18300928,18309120,180224,192512⟩
theorem cut11854 : split 'Y' box11854 = some (box11848, box11853) := by decide +kernel
theorem good11854 : RootGood Board11Data.table 11 box11854 := RootGood.of_split cut11854 good11848 good11853

noncomputable def box11855 : Box := ⟨2797568,2801664,18300928,18305024,180224,192512⟩
noncomputable def cert11855 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok11855 : PieceCert.flat 11 hs vs cert11855 box11855 = true := by decide +kernel
theorem good11855 : RootGood Board11Data.table 11 box11855 := PieceCert.flat_good hsPart vsPart cert11855 box11855 ok11855

noncomputable def box11856 : Box := ⟨2797568,2799616,18305024,18309120,180224,186368⟩
noncomputable def cert11856 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11856 : PieceCert.flat 11 hs vs cert11856 box11856 = true := by decide +kernel
theorem good11856 : RootGood Board11Data.table 11 box11856 := PieceCert.flat_good hsPart vsPart cert11856 box11856 ok11856

noncomputable def box11857 : Box := ⟨2799616,2801664,18305024,18309120,180224,186368⟩
noncomputable def cert11857 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11857 : PieceCert.flat 11 hs vs cert11857 box11857 = true := by decide +kernel
theorem good11857 : RootGood Board11Data.table 11 box11857 := PieceCert.flat_good hsPart vsPart cert11857 box11857 ok11857

noncomputable def box11858 : Box := ⟨2797568,2801664,18305024,18309120,180224,186368⟩
theorem cut11858 : split 'X' box11858 = some (box11856, box11857) := by decide +kernel
theorem good11858 : RootGood Board11Data.table 11 box11858 := RootGood.of_split cut11858 good11856 good11857

noncomputable def box11859 : Box := ⟨2797568,2801664,18305024,18309120,186368,192512⟩
noncomputable def cert11859 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok11859 : PieceCert.flat 11 hs vs cert11859 box11859 = true := by decide +kernel
theorem good11859 : RootGood Board11Data.table 11 box11859 := PieceCert.flat_good hsPart vsPart cert11859 box11859 ok11859

noncomputable def box11860 : Box := ⟨2797568,2801664,18305024,18309120,180224,192512⟩
theorem cut11860 : split 'T' box11860 = some (box11858, box11859) := by decide +kernel
theorem good11860 : RootGood Board11Data.table 11 box11860 := RootGood.of_split cut11860 good11858 good11859

noncomputable def box11861 : Box := ⟨2797568,2801664,18300928,18309120,180224,192512⟩
theorem cut11861 : split 'Y' box11861 = some (box11855, box11860) := by decide +kernel
theorem good11861 : RootGood Board11Data.table 11 box11861 := RootGood.of_split cut11861 good11855 good11860

noncomputable def box11862 : Box := ⟨2793472,2801664,18300928,18309120,180224,192512⟩
theorem cut11862 : split 'X' box11862 = some (box11854, box11861) := by decide +kernel
theorem good11862 : RootGood Board11Data.table 11 box11862 := RootGood.of_split cut11862 good11854 good11861

noncomputable def box11863 : Box := ⟨2793472,2797568,18300928,18305024,192512,204800⟩
noncomputable def cert11863 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok11863 : PieceCert.flat 11 hs vs cert11863 box11863 = true := by decide +kernel
theorem good11863 : RootGood Board11Data.table 11 box11863 := PieceCert.flat_good hsPart vsPart cert11863 box11863 ok11863

noncomputable def box11864 : Box := ⟨2793472,2797568,18305024,18309120,192512,204800⟩
noncomputable def cert11864 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11864 : PieceCert.flat 11 hs vs cert11864 box11864 = true := by decide +kernel
theorem good11864 : RootGood Board11Data.table 11 box11864 := PieceCert.flat_good hsPart vsPart cert11864 box11864 ok11864

noncomputable def box11865 : Box := ⟨2793472,2797568,18300928,18309120,192512,204800⟩
theorem cut11865 : split 'Y' box11865 = some (box11863, box11864) := by decide +kernel
theorem good11865 : RootGood Board11Data.table 11 box11865 := RootGood.of_split cut11865 good11863 good11864

noncomputable def box11866 : Box := ⟨2797568,2801664,18300928,18305024,192512,204800⟩
noncomputable def cert11866 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLXYLLYLL"⟩
theorem ok11866 : PieceCert.flat 11 hs vs cert11866 box11866 = true := by decide +kernel
theorem good11866 : RootGood Board11Data.table 11 box11866 := PieceCert.flat_good hsPart vsPart cert11866 box11866 ok11866

noncomputable def box11867 : Box := ⟨2797568,2801664,18305024,18309120,192512,204800⟩
noncomputable def cert11867 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11867 : PieceCert.flat 11 hs vs cert11867 box11867 = true := by decide +kernel
theorem good11867 : RootGood Board11Data.table 11 box11867 := PieceCert.flat_good hsPart vsPart cert11867 box11867 ok11867

noncomputable def box11868 : Box := ⟨2797568,2801664,18300928,18309120,192512,204800⟩
theorem cut11868 : split 'Y' box11868 = some (box11866, box11867) := by decide +kernel
theorem good11868 : RootGood Board11Data.table 11 box11868 := RootGood.of_split cut11868 good11866 good11867

noncomputable def box11869 : Box := ⟨2793472,2801664,18300928,18309120,192512,204800⟩
theorem cut11869 : split 'X' box11869 = some (box11865, box11868) := by decide +kernel
theorem good11869 : RootGood Board11Data.table 11 box11869 := RootGood.of_split cut11869 good11865 good11868

noncomputable def box11870 : Box := ⟨2793472,2801664,18300928,18309120,180224,204800⟩
theorem cut11870 : split 'T' box11870 = some (box11862, box11869) := by decide +kernel
theorem good11870 : RootGood Board11Data.table 11 box11870 := RootGood.of_split cut11870 good11862 good11869

noncomputable def box11871 : Box := ⟨2793472,2801664,18309120,18317312,180224,192512⟩
noncomputable def cert11871 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11871 : PieceCert.flat 11 hs vs cert11871 box11871 = true := by decide +kernel
theorem good11871 : RootGood Board11Data.table 11 box11871 := PieceCert.flat_good hsPart vsPart cert11871 box11871 ok11871

noncomputable def box11872 : Box := ⟨2793472,2801664,18309120,18317312,192512,204800⟩
noncomputable def cert11872 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLTLL"⟩
theorem ok11872 : PieceCert.flat 11 hs vs cert11872 box11872 = true := by decide +kernel
theorem good11872 : RootGood Board11Data.table 11 box11872 := PieceCert.flat_good hsPart vsPart cert11872 box11872 ok11872

noncomputable def box11873 : Box := ⟨2793472,2801664,18309120,18317312,180224,204800⟩
theorem cut11873 : split 'T' box11873 = some (box11871, box11872) := by decide +kernel
theorem good11873 : RootGood Board11Data.table 11 box11873 := RootGood.of_split cut11873 good11871 good11872

noncomputable def box11874 : Box := ⟨2793472,2801664,18300928,18317312,180224,204800⟩
theorem cut11874 : split 'Y' box11874 = some (box11870, box11873) := by decide +kernel
theorem good11874 : RootGood Board11Data.table 11 box11874 := RootGood.of_split cut11874 good11870 good11873

noncomputable def box11875 : Box := ⟨2785280,2801664,18300928,18317312,180224,204800⟩
theorem cut11875 : split 'X' box11875 = some (box11847, box11874) := by decide +kernel
theorem good11875 : RootGood Board11Data.table 11 box11875 := RootGood.of_split cut11875 good11847 good11874

noncomputable def box11876 : Box := ⟨2785280,2789376,18300928,18309120,204800,217088⟩
noncomputable def cert11876 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok11876 : PieceCert.flat 11 hs vs cert11876 box11876 = true := by decide +kernel
theorem good11876 : RootGood Board11Data.table 11 box11876 := PieceCert.flat_good hsPart vsPart cert11876 box11876 ok11876

noncomputable def box11877 : Box := ⟨2789376,2793472,18300928,18309120,204800,217088⟩
noncomputable def cert11877 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok11877 : PieceCert.flat 11 hs vs cert11877 box11877 = true := by decide +kernel
theorem good11877 : RootGood Board11Data.table 11 box11877 := PieceCert.flat_good hsPart vsPart cert11877 box11877 ok11877

noncomputable def box11878 : Box := ⟨2785280,2793472,18300928,18309120,204800,217088⟩
theorem cut11878 : split 'X' box11878 = some (box11876, box11877) := by decide +kernel
theorem good11878 : RootGood Board11Data.table 11 box11878 := RootGood.of_split cut11878 good11876 good11877

noncomputable def box11879 : Box := ⟨2785280,2793472,18300928,18309120,217088,229376⟩
noncomputable def cert11879 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11879 : PieceCert.flat 11 hs vs cert11879 box11879 = true := by decide +kernel
theorem good11879 : RootGood Board11Data.table 11 box11879 := PieceCert.flat_good hsPart vsPart cert11879 box11879 ok11879

noncomputable def box11880 : Box := ⟨2785280,2793472,18300928,18309120,204800,229376⟩
theorem cut11880 : split 'T' box11880 = some (box11878, box11879) := by decide +kernel
theorem good11880 : RootGood Board11Data.table 11 box11880 := RootGood.of_split cut11880 good11878 good11879

noncomputable def box11881 : Box := ⟨2785280,2789376,18309120,18317312,204800,217088⟩
noncomputable def cert11881 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok11881 : PieceCert.flat 11 hs vs cert11881 box11881 = true := by decide +kernel
theorem good11881 : RootGood Board11Data.table 11 box11881 := PieceCert.flat_good hsPart vsPart cert11881 box11881 ok11881

noncomputable def box11882 : Box := ⟨2789376,2793472,18309120,18317312,204800,217088⟩
noncomputable def cert11882 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok11882 : PieceCert.flat 11 hs vs cert11882 box11882 = true := by decide +kernel
theorem good11882 : RootGood Board11Data.table 11 box11882 := PieceCert.flat_good hsPart vsPart cert11882 box11882 ok11882

noncomputable def box11883 : Box := ⟨2785280,2793472,18309120,18317312,204800,217088⟩
theorem cut11883 : split 'X' box11883 = some (box11881, box11882) := by decide +kernel
theorem good11883 : RootGood Board11Data.table 11 box11883 := RootGood.of_split cut11883 good11881 good11882

noncomputable def box11884 : Box := ⟨2785280,2793472,18309120,18317312,217088,229376⟩
noncomputable def cert11884 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok11884 : PieceCert.flat 11 hs vs cert11884 box11884 = true := by decide +kernel
theorem good11884 : RootGood Board11Data.table 11 box11884 := PieceCert.flat_good hsPart vsPart cert11884 box11884 ok11884

noncomputable def box11885 : Box := ⟨2785280,2793472,18309120,18317312,204800,229376⟩
theorem cut11885 : split 'T' box11885 = some (box11883, box11884) := by decide +kernel
theorem good11885 : RootGood Board11Data.table 11 box11885 := RootGood.of_split cut11885 good11883 good11884

noncomputable def box11886 : Box := ⟨2785280,2793472,18300928,18317312,204800,229376⟩
theorem cut11886 : split 'Y' box11886 = some (box11880, box11885) := by decide +kernel
theorem good11886 : RootGood Board11Data.table 11 box11886 := RootGood.of_split cut11886 good11880 good11885

noncomputable def box11887 : Box := ⟨2793472,2797568,18300928,18309120,204800,217088⟩
noncomputable def cert11887 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok11887 : PieceCert.flat 11 hs vs cert11887 box11887 = true := by decide +kernel
theorem good11887 : RootGood Board11Data.table 11 box11887 := PieceCert.flat_good hsPart vsPart cert11887 box11887 ok11887

noncomputable def box11888 : Box := ⟨2797568,2801664,18300928,18309120,204800,217088⟩
noncomputable def cert11888 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok11888 : PieceCert.flat 11 hs vs cert11888 box11888 = true := by decide +kernel
theorem good11888 : RootGood Board11Data.table 11 box11888 := PieceCert.flat_good hsPart vsPart cert11888 box11888 ok11888

noncomputable def box11889 : Box := ⟨2793472,2801664,18300928,18309120,204800,217088⟩
theorem cut11889 : split 'X' box11889 = some (box11887, box11888) := by decide +kernel
theorem good11889 : RootGood Board11Data.table 11 box11889 := RootGood.of_split cut11889 good11887 good11888

noncomputable def box11890 : Box := ⟨2793472,2801664,18300928,18309120,217088,229376⟩
noncomputable def cert11890 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11890 : PieceCert.flat 11 hs vs cert11890 box11890 = true := by decide +kernel
theorem good11890 : RootGood Board11Data.table 11 box11890 := PieceCert.flat_good hsPart vsPart cert11890 box11890 ok11890

noncomputable def box11891 : Box := ⟨2793472,2801664,18300928,18309120,204800,229376⟩
theorem cut11891 : split 'T' box11891 = some (box11889, box11890) := by decide +kernel
theorem good11891 : RootGood Board11Data.table 11 box11891 := RootGood.of_split cut11891 good11889 good11890

noncomputable def box11892 : Box := ⟨2793472,2797568,18309120,18317312,204800,217088⟩
noncomputable def cert11892 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok11892 : PieceCert.flat 11 hs vs cert11892 box11892 = true := by decide +kernel
theorem good11892 : RootGood Board11Data.table 11 box11892 := PieceCert.flat_good hsPart vsPart cert11892 box11892 ok11892

noncomputable def box11893 : Box := ⟨2797568,2801664,18309120,18317312,204800,217088⟩
noncomputable def cert11893 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11893 : PieceCert.flat 11 hs vs cert11893 box11893 = true := by decide +kernel
theorem good11893 : RootGood Board11Data.table 11 box11893 := PieceCert.flat_good hsPart vsPart cert11893 box11893 ok11893

noncomputable def box11894 : Box := ⟨2793472,2801664,18309120,18317312,204800,217088⟩
theorem cut11894 : split 'X' box11894 = some (box11892, box11893) := by decide +kernel
theorem good11894 : RootGood Board11Data.table 11 box11894 := RootGood.of_split cut11894 good11892 good11893

noncomputable def box11895 : Box := ⟨2793472,2801664,18309120,18317312,217088,229376⟩
noncomputable def cert11895 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11895 : PieceCert.flat 11 hs vs cert11895 box11895 = true := by decide +kernel
theorem good11895 : RootGood Board11Data.table 11 box11895 := PieceCert.flat_good hsPart vsPart cert11895 box11895 ok11895

noncomputable def box11896 : Box := ⟨2793472,2801664,18309120,18317312,204800,229376⟩
theorem cut11896 : split 'T' box11896 = some (box11894, box11895) := by decide +kernel
theorem good11896 : RootGood Board11Data.table 11 box11896 := RootGood.of_split cut11896 good11894 good11895

noncomputable def box11897 : Box := ⟨2793472,2801664,18300928,18317312,204800,229376⟩
theorem cut11897 : split 'Y' box11897 = some (box11891, box11896) := by decide +kernel
theorem good11897 : RootGood Board11Data.table 11 box11897 := RootGood.of_split cut11897 good11891 good11896

noncomputable def box11898 : Box := ⟨2785280,2801664,18300928,18317312,204800,229376⟩
theorem cut11898 : split 'X' box11898 = some (box11886, box11897) := by decide +kernel
theorem good11898 : RootGood Board11Data.table 11 box11898 := RootGood.of_split cut11898 good11886 good11897

noncomputable def box11899 : Box := ⟨2785280,2801664,18300928,18317312,180224,229376⟩
theorem cut11899 : split 'T' box11899 = some (box11875, box11898) := by decide +kernel
theorem good11899 : RootGood Board11Data.table 11 box11899 := RootGood.of_split cut11899 good11875 good11898

noncomputable def box11900 : Box := ⟨2785280,2801664,18284544,18317312,180224,229376⟩
theorem cut11900 : split 'Y' box11900 = some (box11826, box11899) := by decide +kernel
theorem good11900 : RootGood Board11Data.table 11 box11900 := RootGood.of_split cut11900 good11826 good11899

noncomputable def box11901 : Box := ⟨2801664,2809856,18284544,18292736,180224,192512⟩
noncomputable def cert11901 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11901 : PieceCert.flat 11 hs vs cert11901 box11901 = true := by decide +kernel
theorem good11901 : RootGood Board11Data.table 11 box11901 := PieceCert.flat_good hsPart vsPart cert11901 box11901 ok11901

noncomputable def box11902 : Box := ⟨2801664,2805760,18284544,18292736,192512,204800⟩
noncomputable def cert11902 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11902 : PieceCert.flat 11 hs vs cert11902 box11902 = true := by decide +kernel
theorem good11902 : RootGood Board11Data.table 11 box11902 := PieceCert.flat_good hsPart vsPart cert11902 box11902 ok11902

noncomputable def box11903 : Box := ⟨2805760,2809856,18284544,18292736,192512,204800⟩
noncomputable def cert11903 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11903 : PieceCert.flat 11 hs vs cert11903 box11903 = true := by decide +kernel
theorem good11903 : RootGood Board11Data.table 11 box11903 := PieceCert.flat_good hsPart vsPart cert11903 box11903 ok11903

noncomputable def box11904 : Box := ⟨2801664,2809856,18284544,18292736,192512,204800⟩
theorem cut11904 : split 'X' box11904 = some (box11902, box11903) := by decide +kernel
theorem good11904 : RootGood Board11Data.table 11 box11904 := RootGood.of_split cut11904 good11902 good11903

noncomputable def box11905 : Box := ⟨2801664,2809856,18284544,18292736,180224,204800⟩
theorem cut11905 : split 'T' box11905 = some (box11901, box11904) := by decide +kernel
theorem good11905 : RootGood Board11Data.table 11 box11905 := RootGood.of_split cut11905 good11901 good11904

noncomputable def box11906 : Box := ⟨2801664,2803712,18292736,18296832,180224,186368⟩
noncomputable def cert11906 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11906 : PieceCert.flat 11 hs vs cert11906 box11906 = true := by decide +kernel
theorem good11906 : RootGood Board11Data.table 11 box11906 := PieceCert.flat_good hsPart vsPart cert11906 box11906 ok11906

noncomputable def box11907 : Box := ⟨2803712,2805760,18292736,18296832,180224,186368⟩
noncomputable def cert11907 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11907 : PieceCert.flat 11 hs vs cert11907 box11907 = true := by decide +kernel
theorem good11907 : RootGood Board11Data.table 11 box11907 := PieceCert.flat_good hsPart vsPart cert11907 box11907 ok11907

noncomputable def box11908 : Box := ⟨2801664,2805760,18292736,18296832,180224,186368⟩
theorem cut11908 : split 'X' box11908 = some (box11906, box11907) := by decide +kernel
theorem good11908 : RootGood Board11Data.table 11 box11908 := RootGood.of_split cut11908 good11906 good11907

noncomputable def box11909 : Box := ⟨2801664,2803712,18292736,18296832,186368,192512⟩
noncomputable def cert11909 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11909 : PieceCert.flat 11 hs vs cert11909 box11909 = true := by decide +kernel
theorem good11909 : RootGood Board11Data.table 11 box11909 := PieceCert.flat_good hsPart vsPart cert11909 box11909 ok11909

noncomputable def box11910 : Box := ⟨2803712,2805760,18292736,18296832,186368,192512⟩
noncomputable def cert11910 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11910 : PieceCert.flat 11 hs vs cert11910 box11910 = true := by decide +kernel
theorem good11910 : RootGood Board11Data.table 11 box11910 := PieceCert.flat_good hsPart vsPart cert11910 box11910 ok11910

noncomputable def box11911 : Box := ⟨2801664,2805760,18292736,18296832,186368,192512⟩
theorem cut11911 : split 'X' box11911 = some (box11909, box11910) := by decide +kernel
theorem good11911 : RootGood Board11Data.table 11 box11911 := RootGood.of_split cut11911 good11909 good11910

noncomputable def box11912 : Box := ⟨2801664,2805760,18292736,18296832,180224,192512⟩
theorem cut11912 : split 'T' box11912 = some (box11908, box11911) := by decide +kernel
theorem good11912 : RootGood Board11Data.table 11 box11912 := RootGood.of_split cut11912 good11908 good11911

noncomputable def box11913 : Box := ⟨2801664,2805760,18296832,18300928,180224,186368⟩
noncomputable def cert11913 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok11913 : PieceCert.flat 11 hs vs cert11913 box11913 = true := by decide +kernel
theorem good11913 : RootGood Board11Data.table 11 box11913 := PieceCert.flat_good hsPart vsPart cert11913 box11913 ok11913

noncomputable def box11914 : Box := ⟨2801664,2805760,18296832,18300928,186368,192512⟩
noncomputable def cert11914 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11914 : PieceCert.flat 11 hs vs cert11914 box11914 = true := by decide +kernel
theorem good11914 : RootGood Board11Data.table 11 box11914 := PieceCert.flat_good hsPart vsPart cert11914 box11914 ok11914

noncomputable def box11915 : Box := ⟨2801664,2805760,18296832,18300928,180224,192512⟩
theorem cut11915 : split 'T' box11915 = some (box11913, box11914) := by decide +kernel
theorem good11915 : RootGood Board11Data.table 11 box11915 := RootGood.of_split cut11915 good11913 good11914

noncomputable def box11916 : Box := ⟨2801664,2805760,18292736,18300928,180224,192512⟩
theorem cut11916 : split 'Y' box11916 = some (box11912, box11915) := by decide +kernel
theorem good11916 : RootGood Board11Data.table 11 box11916 := RootGood.of_split cut11916 good11912 good11915

noncomputable def box11917 : Box := ⟨2805760,2809856,18292736,18296832,180224,192512⟩
noncomputable def cert11917 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYTXYLLLLLYLLLYLTXYLLYLLL"⟩
theorem ok11917 : PieceCert.flat 11 hs vs cert11917 box11917 = true := by decide +kernel
theorem good11917 : RootGood Board11Data.table 11 box11917 := PieceCert.flat_good hsPart vsPart cert11917 box11917 ok11917

noncomputable def box11918 : Box := ⟨2805760,2807808,18296832,18300928,180224,186368⟩
noncomputable def cert11918 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok11918 : PieceCert.flat 11 hs vs cert11918 box11918 = true := by decide +kernel
theorem good11918 : RootGood Board11Data.table 11 box11918 := PieceCert.flat_good hsPart vsPart cert11918 box11918 ok11918

noncomputable def box11919 : Box := ⟨2807808,2809856,18296832,18300928,180224,186368⟩
noncomputable def cert11919 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok11919 : PieceCert.flat 11 hs vs cert11919 box11919 = true := by decide +kernel
theorem good11919 : RootGood Board11Data.table 11 box11919 := PieceCert.flat_good hsPart vsPart cert11919 box11919 ok11919

noncomputable def box11920 : Box := ⟨2805760,2809856,18296832,18300928,180224,186368⟩
theorem cut11920 : split 'X' box11920 = some (box11918, box11919) := by decide +kernel
theorem good11920 : RootGood Board11Data.table 11 box11920 := RootGood.of_split cut11920 good11918 good11919

noncomputable def box11921 : Box := ⟨2805760,2809856,18296832,18300928,186368,192512⟩
noncomputable def cert11921 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11921 : PieceCert.flat 11 hs vs cert11921 box11921 = true := by decide +kernel
theorem good11921 : RootGood Board11Data.table 11 box11921 := PieceCert.flat_good hsPart vsPart cert11921 box11921 ok11921

noncomputable def box11922 : Box := ⟨2805760,2809856,18296832,18300928,180224,192512⟩
theorem cut11922 : split 'T' box11922 = some (box11920, box11921) := by decide +kernel
theorem good11922 : RootGood Board11Data.table 11 box11922 := RootGood.of_split cut11922 good11920 good11921

noncomputable def box11923 : Box := ⟨2805760,2809856,18292736,18300928,180224,192512⟩
theorem cut11923 : split 'Y' box11923 = some (box11917, box11922) := by decide +kernel
theorem good11923 : RootGood Board11Data.table 11 box11923 := RootGood.of_split cut11923 good11917 good11922

noncomputable def box11924 : Box := ⟨2801664,2809856,18292736,18300928,180224,192512⟩
theorem cut11924 : split 'X' box11924 = some (box11916, box11923) := by decide +kernel
theorem good11924 : RootGood Board11Data.table 11 box11924 := RootGood.of_split cut11924 good11916 good11923

noncomputable def box11925 : Box := ⟨2801664,2805760,18292736,18296832,192512,204800⟩
noncomputable def cert11925 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok11925 : PieceCert.flat 11 hs vs cert11925 box11925 = true := by decide +kernel
theorem good11925 : RootGood Board11Data.table 11 box11925 := PieceCert.flat_good hsPart vsPart cert11925 box11925 ok11925

noncomputable def box11926 : Box := ⟨2801664,2805760,18296832,18300928,192512,204800⟩
noncomputable def cert11926 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11926 : PieceCert.flat 11 hs vs cert11926 box11926 = true := by decide +kernel
theorem good11926 : RootGood Board11Data.table 11 box11926 := PieceCert.flat_good hsPart vsPart cert11926 box11926 ok11926

noncomputable def box11927 : Box := ⟨2801664,2805760,18292736,18300928,192512,204800⟩
theorem cut11927 : split 'Y' box11927 = some (box11925, box11926) := by decide +kernel
theorem good11927 : RootGood Board11Data.table 11 box11927 := RootGood.of_split cut11927 good11925 good11926

noncomputable def box11928 : Box := ⟨2805760,2809856,18292736,18296832,192512,204800⟩
noncomputable def cert11928 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok11928 : PieceCert.flat 11 hs vs cert11928 box11928 = true := by decide +kernel
theorem good11928 : RootGood Board11Data.table 11 box11928 := PieceCert.flat_good hsPart vsPart cert11928 box11928 ok11928

noncomputable def box11929 : Box := ⟨2805760,2809856,18296832,18300928,192512,204800⟩
noncomputable def cert11929 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11929 : PieceCert.flat 11 hs vs cert11929 box11929 = true := by decide +kernel
theorem good11929 : RootGood Board11Data.table 11 box11929 := PieceCert.flat_good hsPart vsPart cert11929 box11929 ok11929

noncomputable def box11930 : Box := ⟨2805760,2809856,18292736,18300928,192512,204800⟩
theorem cut11930 : split 'Y' box11930 = some (box11928, box11929) := by decide +kernel
theorem good11930 : RootGood Board11Data.table 11 box11930 := RootGood.of_split cut11930 good11928 good11929

noncomputable def box11931 : Box := ⟨2801664,2809856,18292736,18300928,192512,204800⟩
theorem cut11931 : split 'X' box11931 = some (box11927, box11930) := by decide +kernel
theorem good11931 : RootGood Board11Data.table 11 box11931 := RootGood.of_split cut11931 good11927 good11930

noncomputable def box11932 : Box := ⟨2801664,2809856,18292736,18300928,180224,204800⟩
theorem cut11932 : split 'T' box11932 = some (box11924, box11931) := by decide +kernel
theorem good11932 : RootGood Board11Data.table 11 box11932 := RootGood.of_split cut11932 good11924 good11931

noncomputable def box11933 : Box := ⟨2801664,2809856,18284544,18300928,180224,204800⟩
theorem cut11933 : split 'Y' box11933 = some (box11905, box11932) := by decide +kernel
theorem good11933 : RootGood Board11Data.table 11 box11933 := RootGood.of_split cut11933 good11905 good11932

noncomputable def box11934 : Box := ⟨2809856,2818048,18284544,18292736,180224,192512⟩
noncomputable def cert11934 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11934 : PieceCert.flat 11 hs vs cert11934 box11934 = true := by decide +kernel
theorem good11934 : RootGood Board11Data.table 11 box11934 := PieceCert.flat_good hsPart vsPart cert11934 box11934 ok11934

noncomputable def box11935 : Box := ⟨2809856,2813952,18284544,18292736,192512,204800⟩
noncomputable def cert11935 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11935 : PieceCert.flat 11 hs vs cert11935 box11935 = true := by decide +kernel
theorem good11935 : RootGood Board11Data.table 11 box11935 := PieceCert.flat_good hsPart vsPart cert11935 box11935 ok11935

noncomputable def box11936 : Box := ⟨2813952,2818048,18284544,18292736,192512,204800⟩
noncomputable def cert11936 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLLLYLTLXLYLL"⟩
theorem ok11936 : PieceCert.flat 11 hs vs cert11936 box11936 = true := by decide +kernel
theorem good11936 : RootGood Board11Data.table 11 box11936 := PieceCert.flat_good hsPart vsPart cert11936 box11936 ok11936

noncomputable def box11937 : Box := ⟨2809856,2818048,18284544,18292736,192512,204800⟩
theorem cut11937 : split 'X' box11937 = some (box11935, box11936) := by decide +kernel
theorem good11937 : RootGood Board11Data.table 11 box11937 := RootGood.of_split cut11937 good11935 good11936

noncomputable def box11938 : Box := ⟨2809856,2818048,18284544,18292736,180224,204800⟩
theorem cut11938 : split 'T' box11938 = some (box11934, box11937) := by decide +kernel
theorem good11938 : RootGood Board11Data.table 11 box11938 := RootGood.of_split cut11938 good11934 good11937

noncomputable def box11939 : Box := ⟨2809856,2813952,18292736,18296832,180224,192512⟩
noncomputable def cert11939 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11939 : PieceCert.flat 11 hs vs cert11939 box11939 = true := by decide +kernel
theorem good11939 : RootGood Board11Data.table 11 box11939 := PieceCert.flat_good hsPart vsPart cert11939 box11939 ok11939

noncomputable def box11940 : Box := ⟨2809856,2811904,18296832,18300928,180224,186368⟩
noncomputable def cert11940 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok11940 : PieceCert.flat 11 hs vs cert11940 box11940 = true := by decide +kernel
theorem good11940 : RootGood Board11Data.table 11 box11940 := PieceCert.flat_good hsPart vsPart cert11940 box11940 ok11940

noncomputable def box11941 : Box := ⟨2811904,2813952,18296832,18300928,180224,186368⟩
noncomputable def cert11941 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok11941 : PieceCert.flat 11 hs vs cert11941 box11941 = true := by decide +kernel
theorem good11941 : RootGood Board11Data.table 11 box11941 := PieceCert.flat_good hsPart vsPart cert11941 box11941 ok11941

noncomputable def box11942 : Box := ⟨2809856,2813952,18296832,18300928,180224,186368⟩
theorem cut11942 : split 'X' box11942 = some (box11940, box11941) := by decide +kernel
theorem good11942 : RootGood Board11Data.table 11 box11942 := RootGood.of_split cut11942 good11940 good11941

noncomputable def box11943 : Box := ⟨2809856,2813952,18296832,18300928,186368,192512⟩
noncomputable def cert11943 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11943 : PieceCert.flat 11 hs vs cert11943 box11943 = true := by decide +kernel
theorem good11943 : RootGood Board11Data.table 11 box11943 := PieceCert.flat_good hsPart vsPart cert11943 box11943 ok11943

noncomputable def box11944 : Box := ⟨2809856,2813952,18296832,18300928,180224,192512⟩
theorem cut11944 : split 'T' box11944 = some (box11942, box11943) := by decide +kernel
theorem good11944 : RootGood Board11Data.table 11 box11944 := RootGood.of_split cut11944 good11942 good11943

noncomputable def box11945 : Box := ⟨2809856,2813952,18292736,18300928,180224,192512⟩
theorem cut11945 : split 'Y' box11945 = some (box11939, box11944) := by decide +kernel
theorem good11945 : RootGood Board11Data.table 11 box11945 := RootGood.of_split cut11945 good11939 good11944

noncomputable def box11946 : Box := ⟨2813952,2818048,18292736,18296832,180224,192512⟩
noncomputable def cert11946 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11946 : PieceCert.flat 11 hs vs cert11946 box11946 = true := by decide +kernel
theorem good11946 : RootGood Board11Data.table 11 box11946 := PieceCert.flat_good hsPart vsPart cert11946 box11946 ok11946

noncomputable def box11947 : Box := ⟨2813952,2816000,18296832,18300928,180224,186368⟩
noncomputable def cert11947 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok11947 : PieceCert.flat 11 hs vs cert11947 box11947 = true := by decide +kernel
theorem good11947 : RootGood Board11Data.table 11 box11947 := PieceCert.flat_good hsPart vsPart cert11947 box11947 ok11947

noncomputable def box11948 : Box := ⟨2816000,2818048,18296832,18300928,180224,186368⟩
noncomputable def cert11948 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYLLLTLL"⟩
theorem ok11948 : PieceCert.flat 11 hs vs cert11948 box11948 = true := by decide +kernel
theorem good11948 : RootGood Board11Data.table 11 box11948 := PieceCert.flat_good hsPart vsPart cert11948 box11948 ok11948

noncomputable def box11949 : Box := ⟨2813952,2818048,18296832,18300928,180224,186368⟩
theorem cut11949 : split 'X' box11949 = some (box11947, box11948) := by decide +kernel
theorem good11949 : RootGood Board11Data.table 11 box11949 := RootGood.of_split cut11949 good11947 good11948

noncomputable def box11950 : Box := ⟨2813952,2818048,18296832,18300928,186368,192512⟩
noncomputable def cert11950 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11950 : PieceCert.flat 11 hs vs cert11950 box11950 = true := by decide +kernel
theorem good11950 : RootGood Board11Data.table 11 box11950 := PieceCert.flat_good hsPart vsPart cert11950 box11950 ok11950

noncomputable def box11951 : Box := ⟨2813952,2818048,18296832,18300928,180224,192512⟩
theorem cut11951 : split 'T' box11951 = some (box11949, box11950) := by decide +kernel
theorem good11951 : RootGood Board11Data.table 11 box11951 := RootGood.of_split cut11951 good11949 good11950

noncomputable def box11952 : Box := ⟨2813952,2818048,18292736,18300928,180224,192512⟩
theorem cut11952 : split 'Y' box11952 = some (box11946, box11951) := by decide +kernel
theorem good11952 : RootGood Board11Data.table 11 box11952 := RootGood.of_split cut11952 good11946 good11951

noncomputable def box11953 : Box := ⟨2809856,2818048,18292736,18300928,180224,192512⟩
theorem cut11953 : split 'X' box11953 = some (box11945, box11952) := by decide +kernel
theorem good11953 : RootGood Board11Data.table 11 box11953 := RootGood.of_split cut11953 good11945 good11952

noncomputable def box11954 : Box := ⟨2809856,2813952,18292736,18296832,192512,204800⟩
noncomputable def cert11954 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok11954 : PieceCert.flat 11 hs vs cert11954 box11954 = true := by decide +kernel
theorem good11954 : RootGood Board11Data.table 11 box11954 := PieceCert.flat_good hsPart vsPart cert11954 box11954 ok11954

noncomputable def box11955 : Box := ⟨2809856,2813952,18296832,18300928,192512,204800⟩
noncomputable def cert11955 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11955 : PieceCert.flat 11 hs vs cert11955 box11955 = true := by decide +kernel
theorem good11955 : RootGood Board11Data.table 11 box11955 := PieceCert.flat_good hsPart vsPart cert11955 box11955 ok11955

noncomputable def box11956 : Box := ⟨2809856,2813952,18292736,18300928,192512,204800⟩
theorem cut11956 : split 'Y' box11956 = some (box11954, box11955) := by decide +kernel
theorem good11956 : RootGood Board11Data.table 11 box11956 := RootGood.of_split cut11956 good11954 good11955

noncomputable def box11957 : Box := ⟨2813952,2818048,18292736,18296832,192512,204800⟩
noncomputable def cert11957 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok11957 : PieceCert.flat 11 hs vs cert11957 box11957 = true := by decide +kernel
theorem good11957 : RootGood Board11Data.table 11 box11957 := PieceCert.flat_good hsPart vsPart cert11957 box11957 ok11957

noncomputable def box11958 : Box := ⟨2813952,2818048,18296832,18300928,192512,204800⟩
noncomputable def cert11958 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11958 : PieceCert.flat 11 hs vs cert11958 box11958 = true := by decide +kernel
theorem good11958 : RootGood Board11Data.table 11 box11958 := PieceCert.flat_good hsPart vsPart cert11958 box11958 ok11958

noncomputable def box11959 : Box := ⟨2813952,2818048,18292736,18300928,192512,204800⟩
theorem cut11959 : split 'Y' box11959 = some (box11957, box11958) := by decide +kernel
theorem good11959 : RootGood Board11Data.table 11 box11959 := RootGood.of_split cut11959 good11957 good11958

noncomputable def box11960 : Box := ⟨2809856,2818048,18292736,18300928,192512,204800⟩
theorem cut11960 : split 'X' box11960 = some (box11956, box11959) := by decide +kernel
theorem good11960 : RootGood Board11Data.table 11 box11960 := RootGood.of_split cut11960 good11956 good11959

noncomputable def box11961 : Box := ⟨2809856,2818048,18292736,18300928,180224,204800⟩
theorem cut11961 : split 'T' box11961 = some (box11953, box11960) := by decide +kernel
theorem good11961 : RootGood Board11Data.table 11 box11961 := RootGood.of_split cut11961 good11953 good11960

noncomputable def box11962 : Box := ⟨2809856,2818048,18284544,18300928,180224,204800⟩
theorem cut11962 : split 'Y' box11962 = some (box11938, box11961) := by decide +kernel
theorem good11962 : RootGood Board11Data.table 11 box11962 := RootGood.of_split cut11962 good11938 good11961

noncomputable def box11963 : Box := ⟨2801664,2818048,18284544,18300928,180224,204800⟩
theorem cut11963 : split 'X' box11963 = some (box11933, box11962) := by decide +kernel
theorem good11963 : RootGood Board11Data.table 11 box11963 := RootGood.of_split cut11963 good11933 good11962

noncomputable def box11964 : Box := ⟨2801664,2805760,18284544,18288640,204800,210944⟩
noncomputable def cert11964 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11964 : PieceCert.flat 11 hs vs cert11964 box11964 = true := by decide +kernel
theorem good11964 : RootGood Board11Data.table 11 box11964 := PieceCert.flat_good hsPart vsPart cert11964 box11964 ok11964

noncomputable def box11965 : Box := ⟨2801664,2803712,18284544,18288640,210944,217088⟩
noncomputable def cert11965 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11965 : PieceCert.flat 11 hs vs cert11965 box11965 = true := by decide +kernel
theorem good11965 : RootGood Board11Data.table 11 box11965 := PieceCert.flat_good hsPart vsPart cert11965 box11965 ok11965

noncomputable def box11966 : Box := ⟨2803712,2805760,18284544,18288640,210944,217088⟩
noncomputable def cert11966 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11966 : PieceCert.flat 11 hs vs cert11966 box11966 = true := by decide +kernel
theorem good11966 : RootGood Board11Data.table 11 box11966 := PieceCert.flat_good hsPart vsPart cert11966 box11966 ok11966

noncomputable def box11967 : Box := ⟨2801664,2805760,18284544,18288640,210944,217088⟩
theorem cut11967 : split 'X' box11967 = some (box11965, box11966) := by decide +kernel
theorem good11967 : RootGood Board11Data.table 11 box11967 := RootGood.of_split cut11967 good11965 good11966

noncomputable def box11968 : Box := ⟨2801664,2805760,18284544,18288640,204800,217088⟩
theorem cut11968 : split 'T' box11968 = some (box11964, box11967) := by decide +kernel
theorem good11968 : RootGood Board11Data.table 11 box11968 := RootGood.of_split cut11968 good11964 good11967

noncomputable def box11969 : Box := ⟨2801664,2805760,18288640,18292736,204800,217088⟩
noncomputable def cert11969 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYTLLLL"⟩
theorem ok11969 : PieceCert.flat 11 hs vs cert11969 box11969 = true := by decide +kernel
theorem good11969 : RootGood Board11Data.table 11 box11969 := PieceCert.flat_good hsPart vsPart cert11969 box11969 ok11969

noncomputable def box11970 : Box := ⟨2801664,2805760,18284544,18292736,204800,217088⟩
theorem cut11970 : split 'Y' box11970 = some (box11968, box11969) := by decide +kernel
theorem good11970 : RootGood Board11Data.table 11 box11970 := RootGood.of_split cut11970 good11968 good11969

noncomputable def box11971 : Box := ⟨2805760,2809856,18284544,18288640,204800,210944⟩
noncomputable def cert11971 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11971 : PieceCert.flat 11 hs vs cert11971 box11971 = true := by decide +kernel
theorem good11971 : RootGood Board11Data.table 11 box11971 := PieceCert.flat_good hsPart vsPart cert11971 box11971 ok11971

noncomputable def box11972 : Box := ⟨2805760,2807808,18284544,18288640,210944,217088⟩
noncomputable def cert11972 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11972 : PieceCert.flat 11 hs vs cert11972 box11972 = true := by decide +kernel
theorem good11972 : RootGood Board11Data.table 11 box11972 := PieceCert.flat_good hsPart vsPart cert11972 box11972 ok11972

noncomputable def box11973 : Box := ⟨2807808,2809856,18284544,18288640,210944,217088⟩
noncomputable def cert11973 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok11973 : PieceCert.flat 11 hs vs cert11973 box11973 = true := by decide +kernel
theorem good11973 : RootGood Board11Data.table 11 box11973 := PieceCert.flat_good hsPart vsPart cert11973 box11973 ok11973

noncomputable def box11974 : Box := ⟨2805760,2809856,18284544,18288640,210944,217088⟩
theorem cut11974 : split 'X' box11974 = some (box11972, box11973) := by decide +kernel
theorem good11974 : RootGood Board11Data.table 11 box11974 := RootGood.of_split cut11974 good11972 good11973

noncomputable def box11975 : Box := ⟨2805760,2809856,18284544,18288640,204800,217088⟩
theorem cut11975 : split 'T' box11975 = some (box11971, box11974) := by decide +kernel
theorem good11975 : RootGood Board11Data.table 11 box11975 := RootGood.of_split cut11975 good11971 good11974

noncomputable def box11976 : Box := ⟨2805760,2809856,18288640,18292736,204800,217088⟩
noncomputable def cert11976 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLYTLLLLL"⟩
theorem ok11976 : PieceCert.flat 11 hs vs cert11976 box11976 = true := by decide +kernel
theorem good11976 : RootGood Board11Data.table 11 box11976 := PieceCert.flat_good hsPart vsPart cert11976 box11976 ok11976

noncomputable def box11977 : Box := ⟨2805760,2809856,18284544,18292736,204800,217088⟩
theorem cut11977 : split 'Y' box11977 = some (box11975, box11976) := by decide +kernel
theorem good11977 : RootGood Board11Data.table 11 box11977 := RootGood.of_split cut11977 good11975 good11976

noncomputable def box11978 : Box := ⟨2801664,2809856,18284544,18292736,204800,217088⟩
theorem cut11978 : split 'X' box11978 = some (box11970, box11977) := by decide +kernel
theorem good11978 : RootGood Board11Data.table 11 box11978 := RootGood.of_split cut11978 good11970 good11977

noncomputable def box11979 : Box := ⟨2801664,2805760,18284544,18292736,217088,229376⟩
noncomputable def cert11979 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok11979 : PieceCert.flat 11 hs vs cert11979 box11979 = true := by decide +kernel
theorem good11979 : RootGood Board11Data.table 11 box11979 := PieceCert.flat_good hsPart vsPart cert11979 box11979 ok11979

noncomputable def box11980 : Box := ⟨2805760,2809856,18284544,18292736,217088,229376⟩
noncomputable def cert11980 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok11980 : PieceCert.flat 11 hs vs cert11980 box11980 = true := by decide +kernel
theorem good11980 : RootGood Board11Data.table 11 box11980 := PieceCert.flat_good hsPart vsPart cert11980 box11980 ok11980

noncomputable def box11981 : Box := ⟨2801664,2809856,18284544,18292736,217088,229376⟩
theorem cut11981 : split 'X' box11981 = some (box11979, box11980) := by decide +kernel
theorem good11981 : RootGood Board11Data.table 11 box11981 := RootGood.of_split cut11981 good11979 good11980

noncomputable def box11982 : Box := ⟨2801664,2809856,18284544,18292736,204800,229376⟩
theorem cut11982 : split 'T' box11982 = some (box11978, box11981) := by decide +kernel
theorem good11982 : RootGood Board11Data.table 11 box11982 := RootGood.of_split cut11982 good11978 good11981

noncomputable def box11983 : Box := ⟨2801664,2809856,18292736,18300928,204800,217088⟩
noncomputable def cert11983 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11983 : PieceCert.flat 11 hs vs cert11983 box11983 = true := by decide +kernel
theorem good11983 : RootGood Board11Data.table 11 box11983 := PieceCert.flat_good hsPart vsPart cert11983 box11983 ok11983

noncomputable def box11984 : Box := ⟨2801664,2805760,18292736,18296832,217088,229376⟩
noncomputable def cert11984 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11984 : PieceCert.flat 11 hs vs cert11984 box11984 = true := by decide +kernel
theorem good11984 : RootGood Board11Data.table 11 box11984 := PieceCert.flat_good hsPart vsPart cert11984 box11984 ok11984

noncomputable def box11985 : Box := ⟨2801664,2805760,18296832,18300928,217088,223232⟩
noncomputable def cert11985 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11985 : PieceCert.flat 11 hs vs cert11985 box11985 = true := by decide +kernel
theorem good11985 : RootGood Board11Data.table 11 box11985 := PieceCert.flat_good hsPart vsPart cert11985 box11985 ok11985

noncomputable def box11986 : Box := ⟨2801664,2805760,18296832,18300928,223232,229376⟩
noncomputable def cert11986 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok11986 : PieceCert.flat 11 hs vs cert11986 box11986 = true := by decide +kernel
theorem good11986 : RootGood Board11Data.table 11 box11986 := PieceCert.flat_good hsPart vsPart cert11986 box11986 ok11986

noncomputable def box11987 : Box := ⟨2801664,2805760,18296832,18300928,217088,229376⟩
theorem cut11987 : split 'T' box11987 = some (box11985, box11986) := by decide +kernel
theorem good11987 : RootGood Board11Data.table 11 box11987 := RootGood.of_split cut11987 good11985 good11986

noncomputable def box11988 : Box := ⟨2801664,2805760,18292736,18300928,217088,229376⟩
theorem cut11988 : split 'Y' box11988 = some (box11984, box11987) := by decide +kernel
theorem good11988 : RootGood Board11Data.table 11 box11988 := RootGood.of_split cut11988 good11984 good11987

noncomputable def box11989 : Box := ⟨2805760,2809856,18292736,18300928,217088,229376⟩
noncomputable def cert11989 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok11989 : PieceCert.flat 11 hs vs cert11989 box11989 = true := by decide +kernel
theorem good11989 : RootGood Board11Data.table 11 box11989 := PieceCert.flat_good hsPart vsPart cert11989 box11989 ok11989

noncomputable def box11990 : Box := ⟨2801664,2809856,18292736,18300928,217088,229376⟩
theorem cut11990 : split 'X' box11990 = some (box11988, box11989) := by decide +kernel
theorem good11990 : RootGood Board11Data.table 11 box11990 := RootGood.of_split cut11990 good11988 good11989

noncomputable def box11991 : Box := ⟨2801664,2809856,18292736,18300928,204800,229376⟩
theorem cut11991 : split 'T' box11991 = some (box11983, box11990) := by decide +kernel
theorem good11991 : RootGood Board11Data.table 11 box11991 := RootGood.of_split cut11991 good11983 good11990

noncomputable def box11992 : Box := ⟨2801664,2809856,18284544,18300928,204800,229376⟩
theorem cut11992 : split 'Y' box11992 = some (box11982, box11991) := by decide +kernel
theorem good11992 : RootGood Board11Data.table 11 box11992 := RootGood.of_split cut11992 good11982 good11991

noncomputable def box11993 : Box := ⟨2809856,2813952,18284544,18288640,204800,217088⟩
noncomputable def cert11993 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11993 : PieceCert.flat 11 hs vs cert11993 box11993 = true := by decide +kernel
theorem good11993 : RootGood Board11Data.table 11 box11993 := PieceCert.flat_good hsPart vsPart cert11993 box11993 ok11993

noncomputable def box11994 : Box := ⟨2809856,2811904,18288640,18292736,204800,210944⟩
noncomputable def cert11994 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11994 : PieceCert.flat 11 hs vs cert11994 box11994 = true := by decide +kernel
theorem good11994 : RootGood Board11Data.table 11 box11994 := PieceCert.flat_good hsPart vsPart cert11994 box11994 ok11994

noncomputable def box11995 : Box := ⟨2811904,2813952,18288640,18292736,204800,210944⟩
noncomputable def cert11995 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11995 : PieceCert.flat 11 hs vs cert11995 box11995 = true := by decide +kernel
theorem good11995 : RootGood Board11Data.table 11 box11995 := PieceCert.flat_good hsPart vsPart cert11995 box11995 ok11995

noncomputable def box11996 : Box := ⟨2809856,2813952,18288640,18292736,204800,210944⟩
theorem cut11996 : split 'X' box11996 = some (box11994, box11995) := by decide +kernel
theorem good11996 : RootGood Board11Data.table 11 box11996 := RootGood.of_split cut11996 good11994 good11995

noncomputable def box11997 : Box := ⟨2809856,2813952,18288640,18292736,210944,217088⟩
noncomputable def cert11997 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11997 : PieceCert.flat 11 hs vs cert11997 box11997 = true := by decide +kernel
theorem good11997 : RootGood Board11Data.table 11 box11997 := PieceCert.flat_good hsPart vsPart cert11997 box11997 ok11997

noncomputable def box11998 : Box := ⟨2809856,2813952,18288640,18292736,204800,217088⟩
theorem cut11998 : split 'T' box11998 = some (box11996, box11997) := by decide +kernel
theorem good11998 : RootGood Board11Data.table 11 box11998 := RootGood.of_split cut11998 good11996 good11997

noncomputable def box11999 : Box := ⟨2809856,2813952,18284544,18292736,204800,217088⟩
theorem cut11999 : split 'Y' box11999 = some (box11993, box11998) := by decide +kernel
theorem good11999 : RootGood Board11Data.table 11 box11999 := RootGood.of_split cut11999 good11993 good11998

noncomputable def box12000 : Box := ⟨2813952,2818048,18284544,18288640,204800,217088⟩
noncomputable def cert12000 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12000 : PieceCert.flat 11 hs vs cert12000 box12000 = true := by decide +kernel
theorem good12000 : RootGood Board11Data.table 11 box12000 := PieceCert.flat_good hsPart vsPart cert12000 box12000 ok12000

noncomputable def box12001 : Box := ⟨2813952,2816000,18288640,18292736,204800,210944⟩
noncomputable def cert12001 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok12001 : PieceCert.flat 11 hs vs cert12001 box12001 = true := by decide +kernel
theorem good12001 : RootGood Board11Data.table 11 box12001 := PieceCert.flat_good hsPart vsPart cert12001 box12001 ok12001

noncomputable def box12002 : Box := ⟨2816000,2818048,18288640,18292736,204800,210944⟩
noncomputable def cert12002 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYLLL"⟩
theorem ok12002 : PieceCert.flat 11 hs vs cert12002 box12002 = true := by decide +kernel
theorem good12002 : RootGood Board11Data.table 11 box12002 := PieceCert.flat_good hsPart vsPart cert12002 box12002 ok12002

noncomputable def box12003 : Box := ⟨2813952,2818048,18288640,18292736,204800,210944⟩
theorem cut12003 : split 'X' box12003 = some (box12001, box12002) := by decide +kernel
theorem good12003 : RootGood Board11Data.table 11 box12003 := RootGood.of_split cut12003 good12001 good12002

noncomputable def box12004 : Box := ⟨2813952,2818048,18288640,18292736,210944,217088⟩
noncomputable def cert12004 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12004 : PieceCert.flat 11 hs vs cert12004 box12004 = true := by decide +kernel
theorem good12004 : RootGood Board11Data.table 11 box12004 := PieceCert.flat_good hsPart vsPart cert12004 box12004 ok12004

noncomputable def box12005 : Box := ⟨2813952,2818048,18288640,18292736,204800,217088⟩
theorem cut12005 : split 'T' box12005 = some (box12003, box12004) := by decide +kernel
theorem good12005 : RootGood Board11Data.table 11 box12005 := RootGood.of_split cut12005 good12003 good12004

noncomputable def box12006 : Box := ⟨2813952,2818048,18284544,18292736,204800,217088⟩
theorem cut12006 : split 'Y' box12006 = some (box12000, box12005) := by decide +kernel
theorem good12006 : RootGood Board11Data.table 11 box12006 := RootGood.of_split cut12006 good12000 good12005

noncomputable def box12007 : Box := ⟨2809856,2818048,18284544,18292736,204800,217088⟩
theorem cut12007 : split 'X' box12007 = some (box11999, box12006) := by decide +kernel
theorem good12007 : RootGood Board11Data.table 11 box12007 := RootGood.of_split cut12007 good11999 good12006

noncomputable def box12008 : Box := ⟨2809856,2813952,18284544,18292736,217088,229376⟩
noncomputable def cert12008 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLLTLL"⟩
theorem ok12008 : PieceCert.flat 11 hs vs cert12008 box12008 = true := by decide +kernel
theorem good12008 : RootGood Board11Data.table 11 box12008 := PieceCert.flat_good hsPart vsPart cert12008 box12008 ok12008

noncomputable def box12009 : Box := ⟨2813952,2818048,18284544,18292736,217088,229376⟩
noncomputable def cert12009 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok12009 : PieceCert.flat 11 hs vs cert12009 box12009 = true := by decide +kernel
theorem good12009 : RootGood Board11Data.table 11 box12009 := PieceCert.flat_good hsPart vsPart cert12009 box12009 ok12009

noncomputable def box12010 : Box := ⟨2809856,2818048,18284544,18292736,217088,229376⟩
theorem cut12010 : split 'X' box12010 = some (box12008, box12009) := by decide +kernel
theorem good12010 : RootGood Board11Data.table 11 box12010 := RootGood.of_split cut12010 good12008 good12009

noncomputable def box12011 : Box := ⟨2809856,2818048,18284544,18292736,204800,229376⟩
theorem cut12011 : split 'T' box12011 = some (box12007, box12010) := by decide +kernel
theorem good12011 : RootGood Board11Data.table 11 box12011 := RootGood.of_split cut12011 good12007 good12010

noncomputable def box12012 : Box := ⟨2809856,2818048,18292736,18300928,204800,217088⟩
noncomputable def cert12012 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12012 : PieceCert.flat 11 hs vs cert12012 box12012 = true := by decide +kernel
theorem good12012 : RootGood Board11Data.table 11 box12012 := PieceCert.flat_good hsPart vsPart cert12012 box12012 ok12012

noncomputable def box12013 : Box := ⟨2809856,2813952,18292736,18300928,217088,229376⟩
noncomputable def cert12013 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok12013 : PieceCert.flat 11 hs vs cert12013 box12013 = true := by decide +kernel
theorem good12013 : RootGood Board11Data.table 11 box12013 := PieceCert.flat_good hsPart vsPart cert12013 box12013 ok12013

noncomputable def box12014 : Box := ⟨2813952,2818048,18292736,18300928,217088,229376⟩
noncomputable def cert12014 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok12014 : PieceCert.flat 11 hs vs cert12014 box12014 = true := by decide +kernel
theorem good12014 : RootGood Board11Data.table 11 box12014 := PieceCert.flat_good hsPart vsPart cert12014 box12014 ok12014

noncomputable def box12015 : Box := ⟨2809856,2818048,18292736,18300928,217088,229376⟩
theorem cut12015 : split 'X' box12015 = some (box12013, box12014) := by decide +kernel
theorem good12015 : RootGood Board11Data.table 11 box12015 := RootGood.of_split cut12015 good12013 good12014

noncomputable def box12016 : Box := ⟨2809856,2818048,18292736,18300928,204800,229376⟩
theorem cut12016 : split 'T' box12016 = some (box12012, box12015) := by decide +kernel
theorem good12016 : RootGood Board11Data.table 11 box12016 := RootGood.of_split cut12016 good12012 good12015

noncomputable def box12017 : Box := ⟨2809856,2818048,18284544,18300928,204800,229376⟩
theorem cut12017 : split 'Y' box12017 = some (box12011, box12016) := by decide +kernel
theorem good12017 : RootGood Board11Data.table 11 box12017 := RootGood.of_split cut12017 good12011 good12016

noncomputable def box12018 : Box := ⟨2801664,2818048,18284544,18300928,204800,229376⟩
theorem cut12018 : split 'X' box12018 = some (box11992, box12017) := by decide +kernel
theorem good12018 : RootGood Board11Data.table 11 box12018 := RootGood.of_split cut12018 good11992 good12017

noncomputable def box12019 : Box := ⟨2801664,2818048,18284544,18300928,180224,229376⟩
theorem cut12019 : split 'T' box12019 = some (box11963, box12018) := by decide +kernel
theorem good12019 : RootGood Board11Data.table 11 box12019 := RootGood.of_split cut12019 good11963 good12018

noncomputable def box12020 : Box := ⟨2801664,2805760,18300928,18305024,180224,192512⟩
noncomputable def cert12020 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok12020 : PieceCert.flat 11 hs vs cert12020 box12020 = true := by decide +kernel
theorem good12020 : RootGood Board11Data.table 11 box12020 := PieceCert.flat_good hsPart vsPart cert12020 box12020 ok12020

noncomputable def box12021 : Box := ⟨2801664,2803712,18305024,18309120,180224,186368⟩
noncomputable def cert12021 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12021 : PieceCert.flat 11 hs vs cert12021 box12021 = true := by decide +kernel
theorem good12021 : RootGood Board11Data.table 11 box12021 := PieceCert.flat_good hsPart vsPart cert12021 box12021 ok12021

noncomputable def box12022 : Box := ⟨2803712,2805760,18305024,18309120,180224,186368⟩
noncomputable def cert12022 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12022 : PieceCert.flat 11 hs vs cert12022 box12022 = true := by decide +kernel
theorem good12022 : RootGood Board11Data.table 11 box12022 := PieceCert.flat_good hsPart vsPart cert12022 box12022 ok12022

noncomputable def box12023 : Box := ⟨2801664,2805760,18305024,18309120,180224,186368⟩
theorem cut12023 : split 'X' box12023 = some (box12021, box12022) := by decide +kernel
theorem good12023 : RootGood Board11Data.table 11 box12023 := RootGood.of_split cut12023 good12021 good12022

noncomputable def box12024 : Box := ⟨2801664,2805760,18305024,18309120,186368,192512⟩
noncomputable def cert12024 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12024 : PieceCert.flat 11 hs vs cert12024 box12024 = true := by decide +kernel
theorem good12024 : RootGood Board11Data.table 11 box12024 := PieceCert.flat_good hsPart vsPart cert12024 box12024 ok12024

noncomputable def box12025 : Box := ⟨2801664,2805760,18305024,18309120,180224,192512⟩
theorem cut12025 : split 'T' box12025 = some (box12023, box12024) := by decide +kernel
theorem good12025 : RootGood Board11Data.table 11 box12025 := RootGood.of_split cut12025 good12023 good12024

noncomputable def box12026 : Box := ⟨2801664,2805760,18300928,18309120,180224,192512⟩
theorem cut12026 : split 'Y' box12026 = some (box12020, box12025) := by decide +kernel
theorem good12026 : RootGood Board11Data.table 11 box12026 := RootGood.of_split cut12026 good12020 good12025

noncomputable def box12027 : Box := ⟨2805760,2809856,18300928,18305024,180224,192512⟩
noncomputable def cert12027 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok12027 : PieceCert.flat 11 hs vs cert12027 box12027 = true := by decide +kernel
theorem good12027 : RootGood Board11Data.table 11 box12027 := PieceCert.flat_good hsPart vsPart cert12027 box12027 ok12027

noncomputable def box12028 : Box := ⟨2805760,2809856,18305024,18309120,180224,186368⟩
noncomputable def cert12028 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12028 : PieceCert.flat 11 hs vs cert12028 box12028 = true := by decide +kernel
theorem good12028 : RootGood Board11Data.table 11 box12028 := PieceCert.flat_good hsPart vsPart cert12028 box12028 ok12028

noncomputable def box12029 : Box := ⟨2805760,2809856,18305024,18309120,186368,192512⟩
noncomputable def cert12029 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12029 : PieceCert.flat 11 hs vs cert12029 box12029 = true := by decide +kernel
theorem good12029 : RootGood Board11Data.table 11 box12029 := PieceCert.flat_good hsPart vsPart cert12029 box12029 ok12029

noncomputable def box12030 : Box := ⟨2805760,2809856,18305024,18309120,180224,192512⟩
theorem cut12030 : split 'T' box12030 = some (box12028, box12029) := by decide +kernel
theorem good12030 : RootGood Board11Data.table 11 box12030 := RootGood.of_split cut12030 good12028 good12029

noncomputable def box12031 : Box := ⟨2805760,2809856,18300928,18309120,180224,192512⟩
theorem cut12031 : split 'Y' box12031 = some (box12027, box12030) := by decide +kernel
theorem good12031 : RootGood Board11Data.table 11 box12031 := RootGood.of_split cut12031 good12027 good12030

noncomputable def box12032 : Box := ⟨2801664,2809856,18300928,18309120,180224,192512⟩
theorem cut12032 : split 'X' box12032 = some (box12026, box12031) := by decide +kernel
theorem good12032 : RootGood Board11Data.table 11 box12032 := RootGood.of_split cut12032 good12026 good12031

noncomputable def box12033 : Box := ⟨2801664,2805760,18300928,18305024,192512,204800⟩
noncomputable def cert12033 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTXYLLLXYLLYLL"⟩
theorem ok12033 : PieceCert.flat 11 hs vs cert12033 box12033 = true := by decide +kernel
theorem good12033 : RootGood Board11Data.table 11 box12033 := PieceCert.flat_good hsPart vsPart cert12033 box12033 ok12033

noncomputable def box12034 : Box := ⟨2801664,2805760,18305024,18309120,192512,204800⟩
noncomputable def cert12034 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok12034 : PieceCert.flat 11 hs vs cert12034 box12034 = true := by decide +kernel
theorem good12034 : RootGood Board11Data.table 11 box12034 := PieceCert.flat_good hsPart vsPart cert12034 box12034 ok12034

noncomputable def box12035 : Box := ⟨2801664,2805760,18300928,18309120,192512,204800⟩
theorem cut12035 : split 'Y' box12035 = some (box12033, box12034) := by decide +kernel
theorem good12035 : RootGood Board11Data.table 11 box12035 := RootGood.of_split cut12035 good12033 good12034

noncomputable def box12036 : Box := ⟨2805760,2809856,18300928,18305024,192512,204800⟩
noncomputable def cert12036 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12036 : PieceCert.flat 11 hs vs cert12036 box12036 = true := by decide +kernel
theorem good12036 : RootGood Board11Data.table 11 box12036 := PieceCert.flat_good hsPart vsPart cert12036 box12036 ok12036

noncomputable def box12037 : Box := ⟨2805760,2809856,18305024,18309120,192512,204800⟩
noncomputable def cert12037 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok12037 : PieceCert.flat 11 hs vs cert12037 box12037 = true := by decide +kernel
theorem good12037 : RootGood Board11Data.table 11 box12037 := PieceCert.flat_good hsPart vsPart cert12037 box12037 ok12037

noncomputable def box12038 : Box := ⟨2805760,2809856,18300928,18309120,192512,204800⟩
theorem cut12038 : split 'Y' box12038 = some (box12036, box12037) := by decide +kernel
theorem good12038 : RootGood Board11Data.table 11 box12038 := RootGood.of_split cut12038 good12036 good12037

noncomputable def box12039 : Box := ⟨2801664,2809856,18300928,18309120,192512,204800⟩
theorem cut12039 : split 'X' box12039 = some (box12035, box12038) := by decide +kernel
theorem good12039 : RootGood Board11Data.table 11 box12039 := RootGood.of_split cut12039 good12035 good12038

noncomputable def box12040 : Box := ⟨2801664,2809856,18300928,18309120,180224,204800⟩
theorem cut12040 : split 'T' box12040 = some (box12032, box12039) := by decide +kernel
theorem good12040 : RootGood Board11Data.table 11 box12040 := RootGood.of_split cut12040 good12032 good12039

noncomputable def box12041 : Box := ⟨2801664,2809856,18309120,18317312,180224,204800⟩
noncomputable def cert12041 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12041 : PieceCert.flat 11 hs vs cert12041 box12041 = true := by decide +kernel
theorem good12041 : RootGood Board11Data.table 11 box12041 := PieceCert.flat_good hsPart vsPart cert12041 box12041 ok12041

noncomputable def box12042 : Box := ⟨2801664,2809856,18300928,18317312,180224,204800⟩
theorem cut12042 : split 'Y' box12042 = some (box12040, box12041) := by decide +kernel
theorem good12042 : RootGood Board11Data.table 11 box12042 := RootGood.of_split cut12042 good12040 good12041

noncomputable def box12043 : Box := ⟨2809856,2813952,18300928,18305024,180224,192512⟩
noncomputable def cert12043 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok12043 : PieceCert.flat 11 hs vs cert12043 box12043 = true := by decide +kernel
theorem good12043 : RootGood Board11Data.table 11 box12043 := PieceCert.flat_good hsPart vsPart cert12043 box12043 ok12043

noncomputable def box12044 : Box := ⟨2809856,2813952,18305024,18309120,180224,192512⟩
noncomputable def cert12044 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok12044 : PieceCert.flat 11 hs vs cert12044 box12044 = true := by decide +kernel
theorem good12044 : RootGood Board11Data.table 11 box12044 := PieceCert.flat_good hsPart vsPart cert12044 box12044 ok12044

noncomputable def box12045 : Box := ⟨2809856,2813952,18300928,18309120,180224,192512⟩
theorem cut12045 : split 'Y' box12045 = some (box12043, box12044) := by decide +kernel
theorem good12045 : RootGood Board11Data.table 11 box12045 := RootGood.of_split cut12045 good12043 good12044

noncomputable def box12046 : Box := ⟨2813952,2818048,18300928,18305024,180224,192512⟩
noncomputable def cert12046 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok12046 : PieceCert.flat 11 hs vs cert12046 box12046 = true := by decide +kernel
theorem good12046 : RootGood Board11Data.table 11 box12046 := PieceCert.flat_good hsPart vsPart cert12046 box12046 ok12046

noncomputable def box12047 : Box := ⟨2813952,2818048,18305024,18309120,180224,192512⟩
noncomputable def cert12047 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok12047 : PieceCert.flat 11 hs vs cert12047 box12047 = true := by decide +kernel
theorem good12047 : RootGood Board11Data.table 11 box12047 := PieceCert.flat_good hsPart vsPart cert12047 box12047 ok12047

noncomputable def box12048 : Box := ⟨2813952,2818048,18300928,18309120,180224,192512⟩
theorem cut12048 : split 'Y' box12048 = some (box12046, box12047) := by decide +kernel
theorem good12048 : RootGood Board11Data.table 11 box12048 := RootGood.of_split cut12048 good12046 good12047

noncomputable def box12049 : Box := ⟨2809856,2818048,18300928,18309120,180224,192512⟩
theorem cut12049 : split 'X' box12049 = some (box12045, box12048) := by decide +kernel
theorem good12049 : RootGood Board11Data.table 11 box12049 := RootGood.of_split cut12049 good12045 good12048

noncomputable def box12050 : Box := ⟨2809856,2813952,18300928,18305024,192512,204800⟩
noncomputable def cert12050 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok12050 : PieceCert.flat 11 hs vs cert12050 box12050 = true := by decide +kernel
theorem good12050 : RootGood Board11Data.table 11 box12050 := PieceCert.flat_good hsPart vsPart cert12050 box12050 ok12050

noncomputable def box12051 : Box := ⟨2809856,2813952,18305024,18309120,192512,204800⟩
noncomputable def cert12051 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok12051 : PieceCert.flat 11 hs vs cert12051 box12051 = true := by decide +kernel
theorem good12051 : RootGood Board11Data.table 11 box12051 := PieceCert.flat_good hsPart vsPart cert12051 box12051 ok12051

noncomputable def box12052 : Box := ⟨2809856,2813952,18300928,18309120,192512,204800⟩
theorem cut12052 : split 'Y' box12052 = some (box12050, box12051) := by decide +kernel
theorem good12052 : RootGood Board11Data.table 11 box12052 := RootGood.of_split cut12052 good12050 good12051

noncomputable def box12053 : Box := ⟨2813952,2818048,18300928,18305024,192512,204800⟩
noncomputable def cert12053 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok12053 : PieceCert.flat 11 hs vs cert12053 box12053 = true := by decide +kernel
theorem good12053 : RootGood Board11Data.table 11 box12053 := PieceCert.flat_good hsPart vsPart cert12053 box12053 ok12053

noncomputable def box12054 : Box := ⟨2813952,2818048,18305024,18309120,192512,204800⟩
noncomputable def cert12054 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok12054 : PieceCert.flat 11 hs vs cert12054 box12054 = true := by decide +kernel
theorem good12054 : RootGood Board11Data.table 11 box12054 := PieceCert.flat_good hsPart vsPart cert12054 box12054 ok12054

noncomputable def box12055 : Box := ⟨2813952,2818048,18300928,18309120,192512,204800⟩
theorem cut12055 : split 'Y' box12055 = some (box12053, box12054) := by decide +kernel
theorem good12055 : RootGood Board11Data.table 11 box12055 := RootGood.of_split cut12055 good12053 good12054

noncomputable def box12056 : Box := ⟨2809856,2818048,18300928,18309120,192512,204800⟩
theorem cut12056 : split 'X' box12056 = some (box12052, box12055) := by decide +kernel
theorem good12056 : RootGood Board11Data.table 11 box12056 := RootGood.of_split cut12056 good12052 good12055

noncomputable def box12057 : Box := ⟨2809856,2818048,18300928,18309120,180224,204800⟩
theorem cut12057 : split 'T' box12057 = some (box12049, box12056) := by decide +kernel
theorem good12057 : RootGood Board11Data.table 11 box12057 := RootGood.of_split cut12057 good12049 good12056

noncomputable def box12058 : Box := ⟨2809856,2818048,18309120,18317312,180224,204800⟩
noncomputable def cert12058 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12058 : PieceCert.flat 11 hs vs cert12058 box12058 = true := by decide +kernel
theorem good12058 : RootGood Board11Data.table 11 box12058 := PieceCert.flat_good hsPart vsPart cert12058 box12058 ok12058

noncomputable def box12059 : Box := ⟨2809856,2818048,18300928,18317312,180224,204800⟩
theorem cut12059 : split 'Y' box12059 = some (box12057, box12058) := by decide +kernel
theorem good12059 : RootGood Board11Data.table 11 box12059 := RootGood.of_split cut12059 good12057 good12058

noncomputable def box12060 : Box := ⟨2801664,2818048,18300928,18317312,180224,204800⟩
theorem cut12060 : split 'X' box12060 = some (box12042, box12059) := by decide +kernel
theorem good12060 : RootGood Board11Data.table 11 box12060 := RootGood.of_split cut12060 good12042 good12059

noncomputable def box12061 : Box := ⟨2801664,2805760,18300928,18309120,204800,217088⟩
noncomputable def cert12061 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok12061 : PieceCert.flat 11 hs vs cert12061 box12061 = true := by decide +kernel
theorem good12061 : RootGood Board11Data.table 11 box12061 := PieceCert.flat_good hsPart vsPart cert12061 box12061 ok12061

noncomputable def box12062 : Box := ⟨2805760,2809856,18300928,18305024,204800,217088⟩
noncomputable def cert12062 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12062 : PieceCert.flat 11 hs vs cert12062 box12062 = true := by decide +kernel
theorem good12062 : RootGood Board11Data.table 11 box12062 := PieceCert.flat_good hsPart vsPart cert12062 box12062 ok12062

noncomputable def box12063 : Box := ⟨2805760,2809856,18305024,18309120,204800,217088⟩
noncomputable def cert12063 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12063 : PieceCert.flat 11 hs vs cert12063 box12063 = true := by decide +kernel
theorem good12063 : RootGood Board11Data.table 11 box12063 := PieceCert.flat_good hsPart vsPart cert12063 box12063 ok12063

noncomputable def box12064 : Box := ⟨2805760,2809856,18300928,18309120,204800,217088⟩
theorem cut12064 : split 'Y' box12064 = some (box12062, box12063) := by decide +kernel
theorem good12064 : RootGood Board11Data.table 11 box12064 := RootGood.of_split cut12064 good12062 good12063

noncomputable def box12065 : Box := ⟨2801664,2809856,18300928,18309120,204800,217088⟩
theorem cut12065 : split 'X' box12065 = some (box12061, box12064) := by decide +kernel
theorem good12065 : RootGood Board11Data.table 11 box12065 := RootGood.of_split cut12065 good12061 good12064

noncomputable def box12066 : Box := ⟨2801664,2809856,18300928,18309120,217088,229376⟩
noncomputable def cert12066 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok12066 : PieceCert.flat 11 hs vs cert12066 box12066 = true := by decide +kernel
theorem good12066 : RootGood Board11Data.table 11 box12066 := PieceCert.flat_good hsPart vsPart cert12066 box12066 ok12066

noncomputable def box12067 : Box := ⟨2801664,2809856,18300928,18309120,204800,229376⟩
theorem cut12067 : split 'T' box12067 = some (box12065, box12066) := by decide +kernel
theorem good12067 : RootGood Board11Data.table 11 box12067 := RootGood.of_split cut12067 good12065 good12066

noncomputable def box12068 : Box := ⟨2801664,2805760,18309120,18317312,204800,217088⟩
noncomputable def cert12068 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12068 : PieceCert.flat 11 hs vs cert12068 box12068 = true := by decide +kernel
theorem good12068 : RootGood Board11Data.table 11 box12068 := PieceCert.flat_good hsPart vsPart cert12068 box12068 ok12068

noncomputable def box12069 : Box := ⟨2805760,2809856,18309120,18317312,204800,217088⟩
noncomputable def cert12069 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12069 : PieceCert.flat 11 hs vs cert12069 box12069 = true := by decide +kernel
theorem good12069 : RootGood Board11Data.table 11 box12069 := PieceCert.flat_good hsPart vsPart cert12069 box12069 ok12069

noncomputable def box12070 : Box := ⟨2801664,2809856,18309120,18317312,204800,217088⟩
theorem cut12070 : split 'X' box12070 = some (box12068, box12069) := by decide +kernel
theorem good12070 : RootGood Board11Data.table 11 box12070 := RootGood.of_split cut12070 good12068 good12069

noncomputable def box12071 : Box := ⟨2801664,2809856,18309120,18317312,217088,229376⟩
noncomputable def cert12071 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12071 : PieceCert.flat 11 hs vs cert12071 box12071 = true := by decide +kernel
theorem good12071 : RootGood Board11Data.table 11 box12071 := PieceCert.flat_good hsPart vsPart cert12071 box12071 ok12071

noncomputable def box12072 : Box := ⟨2801664,2809856,18309120,18317312,204800,229376⟩
theorem cut12072 : split 'T' box12072 = some (box12070, box12071) := by decide +kernel
theorem good12072 : RootGood Board11Data.table 11 box12072 := RootGood.of_split cut12072 good12070 good12071

noncomputable def box12073 : Box := ⟨2801664,2809856,18300928,18317312,204800,229376⟩
theorem cut12073 : split 'Y' box12073 = some (box12067, box12072) := by decide +kernel
theorem good12073 : RootGood Board11Data.table 11 box12073 := RootGood.of_split cut12073 good12067 good12072

noncomputable def box12074 : Box := ⟨2809856,2813952,18300928,18309120,204800,217088⟩
noncomputable def cert12074 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok12074 : PieceCert.flat 11 hs vs cert12074 box12074 = true := by decide +kernel
theorem good12074 : RootGood Board11Data.table 11 box12074 := PieceCert.flat_good hsPart vsPart cert12074 box12074 ok12074

noncomputable def box12075 : Box := ⟨2813952,2818048,18300928,18309120,204800,217088⟩
noncomputable def cert12075 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok12075 : PieceCert.flat 11 hs vs cert12075 box12075 = true := by decide +kernel
theorem good12075 : RootGood Board11Data.table 11 box12075 := PieceCert.flat_good hsPart vsPart cert12075 box12075 ok12075

noncomputable def box12076 : Box := ⟨2809856,2818048,18300928,18309120,204800,217088⟩
theorem cut12076 : split 'X' box12076 = some (box12074, box12075) := by decide +kernel
theorem good12076 : RootGood Board11Data.table 11 box12076 := RootGood.of_split cut12076 good12074 good12075

noncomputable def box12077 : Box := ⟨2809856,2818048,18300928,18309120,217088,229376⟩
noncomputable def cert12077 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok12077 : PieceCert.flat 11 hs vs cert12077 box12077 = true := by decide +kernel
theorem good12077 : RootGood Board11Data.table 11 box12077 := PieceCert.flat_good hsPart vsPart cert12077 box12077 ok12077

noncomputable def box12078 : Box := ⟨2809856,2818048,18300928,18309120,204800,229376⟩
theorem cut12078 : split 'T' box12078 = some (box12076, box12077) := by decide +kernel
theorem good12078 : RootGood Board11Data.table 11 box12078 := RootGood.of_split cut12078 good12076 good12077

noncomputable def box12079 : Box := ⟨2809856,2813952,18309120,18317312,204800,217088⟩
noncomputable def cert12079 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12079 : PieceCert.flat 11 hs vs cert12079 box12079 = true := by decide +kernel
theorem good12079 : RootGood Board11Data.table 11 box12079 := PieceCert.flat_good hsPart vsPart cert12079 box12079 ok12079

noncomputable def box12080 : Box := ⟨2813952,2818048,18309120,18317312,204800,217088⟩
noncomputable def cert12080 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12080 : PieceCert.flat 11 hs vs cert12080 box12080 = true := by decide +kernel
theorem good12080 : RootGood Board11Data.table 11 box12080 := PieceCert.flat_good hsPart vsPart cert12080 box12080 ok12080

noncomputable def box12081 : Box := ⟨2809856,2818048,18309120,18317312,204800,217088⟩
theorem cut12081 : split 'X' box12081 = some (box12079, box12080) := by decide +kernel
theorem good12081 : RootGood Board11Data.table 11 box12081 := RootGood.of_split cut12081 good12079 good12080

noncomputable def box12082 : Box := ⟨2809856,2818048,18309120,18317312,217088,229376⟩
noncomputable def cert12082 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12082 : PieceCert.flat 11 hs vs cert12082 box12082 = true := by decide +kernel
theorem good12082 : RootGood Board11Data.table 11 box12082 := PieceCert.flat_good hsPart vsPart cert12082 box12082 ok12082

noncomputable def box12083 : Box := ⟨2809856,2818048,18309120,18317312,204800,229376⟩
theorem cut12083 : split 'T' box12083 = some (box12081, box12082) := by decide +kernel
theorem good12083 : RootGood Board11Data.table 11 box12083 := RootGood.of_split cut12083 good12081 good12082

noncomputable def box12084 : Box := ⟨2809856,2818048,18300928,18317312,204800,229376⟩
theorem cut12084 : split 'Y' box12084 = some (box12078, box12083) := by decide +kernel
theorem good12084 : RootGood Board11Data.table 11 box12084 := RootGood.of_split cut12084 good12078 good12083

noncomputable def box12085 : Box := ⟨2801664,2818048,18300928,18317312,204800,229376⟩
theorem cut12085 : split 'X' box12085 = some (box12073, box12084) := by decide +kernel
theorem good12085 : RootGood Board11Data.table 11 box12085 := RootGood.of_split cut12085 good12073 good12084

noncomputable def box12086 : Box := ⟨2801664,2818048,18300928,18317312,180224,229376⟩
theorem cut12086 : split 'T' box12086 = some (box12060, box12085) := by decide +kernel
theorem good12086 : RootGood Board11Data.table 11 box12086 := RootGood.of_split cut12086 good12060 good12085

noncomputable def box12087 : Box := ⟨2801664,2818048,18284544,18317312,180224,229376⟩
theorem cut12087 : split 'Y' box12087 = some (box12019, box12086) := by decide +kernel
theorem good12087 : RootGood Board11Data.table 11 box12087 := RootGood.of_split cut12087 good12019 good12086

noncomputable def box12088 : Box := ⟨2785280,2818048,18284544,18317312,180224,229376⟩
theorem cut12088 : split 'X' box12088 = some (box11900, box12087) := by decide +kernel
theorem good12088 : RootGood Board11Data.table 11 box12088 := RootGood.of_split cut12088 good11900 good12087

noncomputable def box12089 : Box := ⟨2785280,2818048,18284544,18317312,131072,229376⟩
theorem cut12089 : split 'T' box12089 = some (box11699, box12088) := by decide +kernel
theorem good12089 : RootGood Board11Data.table 11 box12089 := RootGood.of_split cut12089 good11699 good12088

end SqPack.T2.Roots11.R_5_34_1

namespace SqPack.T2.Roots11.R_15_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1659 : Box := ⟨8126464,8257536,23068672,23199744,524288,917504⟩
noncomputable def cert1659 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 1, 0, 0],
  [8, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 2, 0, 2, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLL"⟩
theorem ok1659 : PieceCert.flat 11 hs vs cert1659 box1659 = true := by decide +kernel
theorem good1659 : RootGood Board11Data.table 11 box1659 := PieceCert.flat_good hsPart vsPart cert1659 box1659 ok1659

noncomputable def box1660 : Box := ⟨8126464,8257536,23199744,23330816,524288,720896⟩
noncomputable def cert1660 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 4, 1, 1],
  [9, 3, 6, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1660 : PieceCert.flat 11 hs vs cert1660 box1660 = true := by decide +kernel
theorem good1660 : RootGood Board11Data.table 11 box1660 := PieceCert.flat_good hsPart vsPart cert1660 box1660 ok1660

noncomputable def box1661 : Box := ⟨8126464,8192000,23199744,23265280,720896,917504⟩
noncomputable def cert1661 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1661 : PieceCert.flat 11 hs vs cert1661 box1661 = true := by decide +kernel
theorem good1661 : RootGood Board11Data.table 11 box1661 := PieceCert.flat_good hsPart vsPart cert1661 box1661 ok1661

noncomputable def box1662 : Box := ⟨8126464,8192000,23265280,23330816,720896,819200⟩
noncomputable def cert1662 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 2, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 4, 1, 1],
  [9, 3, 6, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1662 : PieceCert.flat 11 hs vs cert1662 box1662 = true := by decide +kernel
theorem good1662 : RootGood Board11Data.table 11 box1662 := PieceCert.flat_good hsPart vsPart cert1662 box1662 ok1662

noncomputable def box1663 : Box := ⟨8126464,8159232,23265280,23298048,819200,917504⟩
noncomputable def cert1663 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1663 : PieceCert.flat 11 hs vs cert1663 box1663 = true := by decide +kernel
theorem good1663 : RootGood Board11Data.table 11 box1663 := PieceCert.flat_good hsPart vsPart cert1663 box1663 ok1663

noncomputable def box1664 : Box := ⟨8126464,8159232,23298048,23330816,819200,868352⟩
noncomputable def cert1664 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 1, 1, 0, 0],
  [8, 0, 3, 6, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1664 : PieceCert.flat 11 hs vs cert1664 box1664 = true := by decide +kernel
theorem good1664 : RootGood Board11Data.table 11 box1664 := PieceCert.flat_good hsPart vsPart cert1664 box1664 ok1664

noncomputable def box1665 : Box := ⟨8126464,8142848,23298048,23314432,868352,917504⟩
noncomputable def cert1665 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok1665 : PieceCert.flat 11 hs vs cert1665 box1665 = true := by decide +kernel
theorem good1665 : RootGood Board11Data.table 11 box1665 := PieceCert.flat_good hsPart vsPart cert1665 box1665 ok1665

noncomputable def box1666 : Box := ⟨8126464,8142848,23314432,23330816,868352,892928⟩
noncomputable def cert1666 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [8, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1666 : PieceCert.flat 11 hs vs cert1666 box1666 = true := by decide +kernel
theorem good1666 : RootGood Board11Data.table 11 box1666 := PieceCert.flat_good hsPart vsPart cert1666 box1666 ok1666

noncomputable def box1667 : Box := ⟨8126464,8134656,23314432,23322624,892928,917504⟩
noncomputable def cert1667 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLYLTLL"⟩
theorem ok1667 : PieceCert.flat 11 hs vs cert1667 box1667 = true := by decide +kernel
theorem good1667 : RootGood Board11Data.table 11 box1667 := PieceCert.flat_good hsPart vsPart cert1667 box1667 ok1667

noncomputable def box1668 : Box := ⟨8126464,8134656,23322624,23330816,892928,905216⟩
noncomputable def cert1668 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 5],
  [5, 2, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTXLYLLLLXYLLYTLLLL"⟩
theorem ok1668 : PieceCert.flat 11 hs vs cert1668 box1668 = true := by decide +kernel
theorem good1668 : RootGood Board11Data.table 11 box1668 := PieceCert.flat_good hsPart vsPart cert1668 box1668 ok1668

noncomputable def box1669 : Box := ⟨8126464,8134656,23322624,23330816,905216,917504⟩
noncomputable def cert1669 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 5],
  [5, 2, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok1669 : PieceCert.flat 11 hs vs cert1669 box1669 = true := by decide +kernel
theorem good1669 : RootGood Board11Data.table 11 box1669 := PieceCert.flat_good hsPart vsPart cert1669 box1669 ok1669

noncomputable def box1670 : Box := ⟨8126464,8134656,23322624,23330816,892928,917504⟩
theorem cut1670 : split 'T' box1670 = some (box1668, box1669) := by decide +kernel
theorem good1670 : RootGood Board11Data.table 11 box1670 := RootGood.of_split cut1670 good1668 good1669

noncomputable def box1671 : Box := ⟨8126464,8134656,23314432,23330816,892928,917504⟩
theorem cut1671 : split 'Y' box1671 = some (box1667, box1670) := by decide +kernel
theorem good1671 : RootGood Board11Data.table 11 box1671 := RootGood.of_split cut1671 good1667 good1670

noncomputable def box1672 : Box := ⟨8134656,8142848,23314432,23330816,892928,917504⟩
noncomputable def cert1672 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 5],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok1672 : PieceCert.flat 11 hs vs cert1672 box1672 = true := by decide +kernel
theorem good1672 : RootGood Board11Data.table 11 box1672 := PieceCert.flat_good hsPart vsPart cert1672 box1672 ok1672

noncomputable def box1673 : Box := ⟨8126464,8142848,23314432,23330816,892928,917504⟩
theorem cut1673 : split 'X' box1673 = some (box1671, box1672) := by decide +kernel
theorem good1673 : RootGood Board11Data.table 11 box1673 := RootGood.of_split cut1673 good1671 good1672

noncomputable def box1674 : Box := ⟨8126464,8142848,23314432,23330816,868352,917504⟩
theorem cut1674 : split 'T' box1674 = some (box1666, box1673) := by decide +kernel
theorem good1674 : RootGood Board11Data.table 11 box1674 := RootGood.of_split cut1674 good1666 good1673

noncomputable def box1675 : Box := ⟨8126464,8142848,23298048,23330816,868352,917504⟩
theorem cut1675 : split 'Y' box1675 = some (box1665, box1674) := by decide +kernel
theorem good1675 : RootGood Board11Data.table 11 box1675 := RootGood.of_split cut1675 good1665 good1674

noncomputable def box1676 : Box := ⟨8142848,8159232,23298048,23330816,868352,917504⟩
noncomputable def cert1676 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 1, 0, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1676 : PieceCert.flat 11 hs vs cert1676 box1676 = true := by decide +kernel
theorem good1676 : RootGood Board11Data.table 11 box1676 := PieceCert.flat_good hsPart vsPart cert1676 box1676 ok1676

noncomputable def box1677 : Box := ⟨8126464,8159232,23298048,23330816,868352,917504⟩
theorem cut1677 : split 'X' box1677 = some (box1675, box1676) := by decide +kernel
theorem good1677 : RootGood Board11Data.table 11 box1677 := RootGood.of_split cut1677 good1675 good1676

noncomputable def box1678 : Box := ⟨8126464,8159232,23298048,23330816,819200,917504⟩
theorem cut1678 : split 'T' box1678 = some (box1664, box1677) := by decide +kernel
theorem good1678 : RootGood Board11Data.table 11 box1678 := RootGood.of_split cut1678 good1664 good1677

noncomputable def box1679 : Box := ⟨8126464,8159232,23265280,23330816,819200,917504⟩
theorem cut1679 : split 'Y' box1679 = some (box1663, box1678) := by decide +kernel
theorem good1679 : RootGood Board11Data.table 11 box1679 := RootGood.of_split cut1679 good1663 good1678

noncomputable def box1680 : Box := ⟨8159232,8192000,23265280,23330816,819200,917504⟩
noncomputable def cert1680 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 2, 1, 1, 1],
  [9, 3, 6, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1680 : PieceCert.flat 11 hs vs cert1680 box1680 = true := by decide +kernel
theorem good1680 : RootGood Board11Data.table 11 box1680 := PieceCert.flat_good hsPart vsPart cert1680 box1680 ok1680

noncomputable def box1681 : Box := ⟨8126464,8192000,23265280,23330816,819200,917504⟩
theorem cut1681 : split 'X' box1681 = some (box1679, box1680) := by decide +kernel
theorem good1681 : RootGood Board11Data.table 11 box1681 := RootGood.of_split cut1681 good1679 good1680

noncomputable def box1682 : Box := ⟨8126464,8192000,23265280,23330816,720896,917504⟩
theorem cut1682 : split 'T' box1682 = some (box1662, box1681) := by decide +kernel
theorem good1682 : RootGood Board11Data.table 11 box1682 := RootGood.of_split cut1682 good1662 good1681

noncomputable def box1683 : Box := ⟨8126464,8192000,23199744,23330816,720896,917504⟩
theorem cut1683 : split 'Y' box1683 = some (box1661, box1682) := by decide +kernel
theorem good1683 : RootGood Board11Data.table 11 box1683 := RootGood.of_split cut1683 good1661 good1682

noncomputable def box1684 : Box := ⟨8192000,8257536,23199744,23330816,720896,917504⟩
noncomputable def cert1684 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 2, 1, 1, 0, 0],
  [9, 3, 6, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1684 : PieceCert.flat 11 hs vs cert1684 box1684 = true := by decide +kernel
theorem good1684 : RootGood Board11Data.table 11 box1684 := PieceCert.flat_good hsPart vsPart cert1684 box1684 ok1684

noncomputable def box1685 : Box := ⟨8126464,8257536,23199744,23330816,720896,917504⟩
theorem cut1685 : split 'X' box1685 = some (box1683, box1684) := by decide +kernel
theorem good1685 : RootGood Board11Data.table 11 box1685 := RootGood.of_split cut1685 good1683 good1684

noncomputable def box1686 : Box := ⟨8126464,8257536,23199744,23330816,524288,917504⟩
theorem cut1686 : split 'T' box1686 = some (box1660, box1685) := by decide +kernel
theorem good1686 : RootGood Board11Data.table 11 box1686 := RootGood.of_split cut1686 good1660 good1685

noncomputable def box1687 : Box := ⟨8126464,8257536,23068672,23330816,524288,917504⟩
theorem cut1687 : split 'Y' box1687 = some (box1659, box1686) := by decide +kernel
theorem good1687 : RootGood Board11Data.table 11 box1687 := RootGood.of_split cut1687 good1659 good1686

noncomputable def box1688 : Box := ⟨8257536,8388608,23068672,23330816,524288,917504⟩
noncomputable def cert1688 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok1688 : PieceCert.flat 11 hs vs cert1688 box1688 = true := by decide +kernel
theorem good1688 : RootGood Board11Data.table 11 box1688 := PieceCert.flat_good hsPart vsPart cert1688 box1688 ok1688

noncomputable def box1689 : Box := ⟨8126464,8388608,23068672,23330816,524288,917504⟩
theorem cut1689 : split 'X' box1689 = some (box1687, box1688) := by decide +kernel
theorem good1689 : RootGood Board11Data.table 11 box1689 := RootGood.of_split cut1689 good1687 good1688

noncomputable def box1690 : Box := ⟨8126464,8192000,23068672,23134208,917504,1114112⟩
noncomputable def cert1690 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0],
  [4, 0, 2, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 3, 2, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXYTLLTLXLLYTLLTLL"⟩
theorem ok1690 : PieceCert.flat 11 hs vs cert1690 box1690 = true := by decide +kernel
theorem good1690 : RootGood Board11Data.table 11 box1690 := PieceCert.flat_good hsPart vsPart cert1690 box1690 ok1690

noncomputable def box1691 : Box := ⟨8126464,8192000,23134208,23199744,917504,1015808⟩
noncomputable def cert1691 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0],
  [5, 2, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLTLLLLTXYTLLTLLLXLYLLL"⟩
theorem ok1691 : PieceCert.flat 11 hs vs cert1691 box1691 = true := by decide +kernel
theorem good1691 : RootGood Board11Data.table 11 box1691 := PieceCert.flat_good hsPart vsPart cert1691 box1691 ok1691

noncomputable def box1692 : Box := ⟨8126464,8192000,23134208,23199744,1015808,1114112⟩
noncomputable def cert1692 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0],
  [4, 0, 2, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 6, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXLLTLLYTLLTLXLL"⟩
theorem ok1692 : PieceCert.flat 11 hs vs cert1692 box1692 = true := by decide +kernel
theorem good1692 : RootGood Board11Data.table 11 box1692 := PieceCert.flat_good hsPart vsPart cert1692 box1692 ok1692

noncomputable def box1693 : Box := ⟨8126464,8192000,23134208,23199744,917504,1114112⟩
theorem cut1693 : split 'T' box1693 = some (box1691, box1692) := by decide +kernel
theorem good1693 : RootGood Board11Data.table 11 box1693 := RootGood.of_split cut1693 good1691 good1692

noncomputable def box1694 : Box := ⟨8126464,8192000,23068672,23199744,917504,1114112⟩
theorem cut1694 : split 'Y' box1694 = some (box1690, box1693) := by decide +kernel
theorem good1694 : RootGood Board11Data.table 11 box1694 := RootGood.of_split cut1694 good1690 good1693

noncomputable def box1695 : Box := ⟨8192000,8257536,23068672,23199744,917504,1114112⟩
noncomputable def cert1695 : PieceCert := ⟨[1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 4, 1, 0, 0],
  [9, 3, 6, 1, 0, 2, 0, 3, 6, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1695 : PieceCert.flat 11 hs vs cert1695 box1695 = true := by decide +kernel
theorem good1695 : RootGood Board11Data.table 11 box1695 := PieceCert.flat_good hsPart vsPart cert1695 box1695 ok1695

noncomputable def box1696 : Box := ⟨8126464,8257536,23068672,23199744,917504,1114112⟩
theorem cut1696 : split 'X' box1696 = some (box1694, box1695) := by decide +kernel
theorem good1696 : RootGood Board11Data.table 11 box1696 := RootGood.of_split cut1696 good1694 good1695

noncomputable def box1697 : Box := ⟨8126464,8192000,23068672,23134208,1114112,1310720⟩
noncomputable def cert1697 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 0],
  [4, 0, 2, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 3, 2, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLLYTLLLXLL"⟩
theorem ok1697 : PieceCert.flat 11 hs vs cert1697 box1697 = true := by decide +kernel
theorem good1697 : RootGood Board11Data.table 11 box1697 := PieceCert.flat_good hsPart vsPart cert1697 box1697 ok1697

noncomputable def box1698 : Box := ⟨8126464,8192000,23134208,23199744,1114112,1212416⟩
noncomputable def cert1698 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 0],
  [4, 0, 2, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 6, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok1698 : PieceCert.flat 11 hs vs cert1698 box1698 = true := by decide +kernel
theorem good1698 : RootGood Board11Data.table 11 box1698 := PieceCert.flat_good hsPart vsPart cert1698 box1698 ok1698

noncomputable def box1699 : Box := ⟨8126464,8192000,23134208,23199744,1212416,1310720⟩
noncomputable def cert1699 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0],
  [4, 0, 2, 0, 3, 1, 3, 0, 1, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTLXLLYTLLTXLYLTLXLLXLL"⟩
theorem ok1699 : PieceCert.flat 11 hs vs cert1699 box1699 = true := by decide +kernel
theorem good1699 : RootGood Board11Data.table 11 box1699 := PieceCert.flat_good hsPart vsPart cert1699 box1699 ok1699

noncomputable def box1700 : Box := ⟨8126464,8192000,23134208,23199744,1114112,1310720⟩
theorem cut1700 : split 'T' box1700 = some (box1698, box1699) := by decide +kernel
theorem good1700 : RootGood Board11Data.table 11 box1700 := RootGood.of_split cut1700 good1698 good1699

noncomputable def box1701 : Box := ⟨8126464,8192000,23068672,23199744,1114112,1310720⟩
theorem cut1701 : split 'Y' box1701 = some (box1697, box1700) := by decide +kernel
theorem good1701 : RootGood Board11Data.table 11 box1701 := RootGood.of_split cut1701 good1697 good1700

noncomputable def box1702 : Box := ⟨8192000,8257536,23068672,23134208,1114112,1310720⟩
noncomputable def cert1702 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0],
  [5, 2, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 3, 2, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok1702 : PieceCert.flat 11 hs vs cert1702 box1702 = true := by decide +kernel
theorem good1702 : RootGood Board11Data.table 11 box1702 := PieceCert.flat_good hsPart vsPart cert1702 box1702 ok1702

noncomputable def box1703 : Box := ⟨8192000,8257536,23134208,23199744,1114112,1212416⟩
noncomputable def cert1703 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0],
  [8, 0, 1, 1, 1, 3, 0, 1, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLL"⟩
theorem ok1703 : PieceCert.flat 11 hs vs cert1703 box1703 = true := by decide +kernel
theorem good1703 : RootGood Board11Data.table 11 box1703 := PieceCert.flat_good hsPart vsPart cert1703 box1703 ok1703

noncomputable def box1704 : Box := ⟨8192000,8224768,23134208,23199744,1212416,1310720⟩
noncomputable def cert1704 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0],
  [5, 2, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXLYLTLLXYLTLLYLTXLLL"⟩
theorem ok1704 : PieceCert.flat 11 hs vs cert1704 box1704 = true := by decide +kernel
theorem good1704 : RootGood Board11Data.table 11 box1704 := PieceCert.flat_good hsPart vsPart cert1704 box1704 ok1704

noncomputable def box1705 : Box := ⟨8224768,8257536,23134208,23199744,1212416,1310720⟩
noncomputable def cert1705 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 0],
  [5, 2, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTLXYLTLXLLL"⟩
theorem ok1705 : PieceCert.flat 11 hs vs cert1705 box1705 = true := by decide +kernel
theorem good1705 : RootGood Board11Data.table 11 box1705 := PieceCert.flat_good hsPart vsPart cert1705 box1705 ok1705

noncomputable def box1706 : Box := ⟨8192000,8257536,23134208,23199744,1212416,1310720⟩
theorem cut1706 : split 'X' box1706 = some (box1704, box1705) := by decide +kernel
theorem good1706 : RootGood Board11Data.table 11 box1706 := RootGood.of_split cut1706 good1704 good1705

noncomputable def box1707 : Box := ⟨8192000,8257536,23134208,23199744,1114112,1310720⟩
theorem cut1707 : split 'T' box1707 = some (box1703, box1706) := by decide +kernel
theorem good1707 : RootGood Board11Data.table 11 box1707 := RootGood.of_split cut1707 good1703 good1706

noncomputable def box1708 : Box := ⟨8192000,8257536,23068672,23199744,1114112,1310720⟩
theorem cut1708 : split 'Y' box1708 = some (box1702, box1707) := by decide +kernel
theorem good1708 : RootGood Board11Data.table 11 box1708 := RootGood.of_split cut1708 good1702 good1707

noncomputable def box1709 : Box := ⟨8126464,8257536,23068672,23199744,1114112,1310720⟩
theorem cut1709 : split 'X' box1709 = some (box1701, box1708) := by decide +kernel
theorem good1709 : RootGood Board11Data.table 11 box1709 := RootGood.of_split cut1709 good1701 good1708

noncomputable def box1710 : Box := ⟨8126464,8257536,23068672,23199744,917504,1310720⟩
theorem cut1710 : split 'T' box1710 = some (box1696, box1709) := by decide +kernel
theorem good1710 : RootGood Board11Data.table 11 box1710 := RootGood.of_split cut1710 good1696 good1709

noncomputable def box1711 : Box := ⟨8126464,8159232,23199744,23265280,917504,1015808⟩
noncomputable def cert1711 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLYLTLL"⟩
theorem ok1711 : PieceCert.flat 11 hs vs cert1711 box1711 = true := by decide +kernel
theorem good1711 : RootGood Board11Data.table 11 box1711 := PieceCert.flat_good hsPart vsPart cert1711 box1711 ok1711

noncomputable def box1712 : Box := ⟨8159232,8192000,23199744,23265280,917504,1015808⟩
noncomputable def cert1712 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 2, 1, 1, 0, 0],
  [9, 3, 6, 1, 0, 2, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1712 : PieceCert.flat 11 hs vs cert1712 box1712 = true := by decide +kernel
theorem good1712 : RootGood Board11Data.table 11 box1712 := PieceCert.flat_good hsPart vsPart cert1712 box1712 ok1712

noncomputable def box1713 : Box := ⟨8126464,8192000,23199744,23265280,917504,1015808⟩
theorem cut1713 : split 'X' box1713 = some (box1711, box1712) := by decide +kernel
theorem good1713 : RootGood Board11Data.table 11 box1713 := RootGood.of_split cut1713 good1711 good1712

noncomputable def box1714 : Box := ⟨8126464,8159232,23199744,23265280,1015808,1114112⟩
noncomputable def cert1714 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 1, 0, 0],
  [4, 0, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLXYLTLXLLYLTLL"⟩
theorem ok1714 : PieceCert.flat 11 hs vs cert1714 box1714 = true := by decide +kernel
theorem good1714 : RootGood Board11Data.table 11 box1714 := PieceCert.flat_good hsPart vsPart cert1714 box1714 ok1714

noncomputable def box1715 : Box := ⟨8159232,8192000,23199744,23232512,1015808,1114112⟩
noncomputable def cert1715 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 0],
  [5, 2, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok1715 : PieceCert.flat 11 hs vs cert1715 box1715 = true := by decide +kernel
theorem good1715 : RootGood Board11Data.table 11 box1715 := PieceCert.flat_good hsPart vsPart cert1715 box1715 ok1715

noncomputable def box1716 : Box := ⟨8159232,8192000,23232512,23265280,1015808,1114112⟩
noncomputable def cert1716 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLYLLXYTLLTLLYLTLXYLTLLL"⟩
theorem ok1716 : PieceCert.flat 11 hs vs cert1716 box1716 = true := by decide +kernel
theorem good1716 : RootGood Board11Data.table 11 box1716 := PieceCert.flat_good hsPart vsPart cert1716 box1716 ok1716

noncomputable def box1717 : Box := ⟨8159232,8192000,23199744,23265280,1015808,1114112⟩
theorem cut1717 : split 'Y' box1717 = some (box1715, box1716) := by decide +kernel
theorem good1717 : RootGood Board11Data.table 11 box1717 := RootGood.of_split cut1717 good1715 good1716

noncomputable def box1718 : Box := ⟨8126464,8192000,23199744,23265280,1015808,1114112⟩
theorem cut1718 : split 'X' box1718 = some (box1714, box1717) := by decide +kernel
theorem good1718 : RootGood Board11Data.table 11 box1718 := RootGood.of_split cut1718 good1714 good1717

noncomputable def box1719 : Box := ⟨8126464,8192000,23199744,23265280,917504,1114112⟩
theorem cut1719 : split 'T' box1719 = some (box1713, box1718) := by decide +kernel
theorem good1719 : RootGood Board11Data.table 11 box1719 := RootGood.of_split cut1719 good1713 good1718

noncomputable def box1720 : Box := ⟨8126464,8159232,23265280,23298048,917504,966656⟩
noncomputable def cert1720 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  [5, 2, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLL"⟩
theorem ok1720 : PieceCert.flat 11 hs vs cert1720 box1720 = true := by decide +kernel
theorem good1720 : RootGood Board11Data.table 11 box1720 := PieceCert.flat_good hsPart vsPart cert1720 box1720 ok1720

noncomputable def box1721 : Box := ⟨8126464,8142848,23265280,23298048,966656,1015808⟩
noncomputable def cert1721 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLL"⟩
theorem ok1721 : PieceCert.flat 11 hs vs cert1721 box1721 = true := by decide +kernel
theorem good1721 : RootGood Board11Data.table 11 box1721 := PieceCert.flat_good hsPart vsPart cert1721 box1721 ok1721

noncomputable def box1722 : Box := ⟨8142848,8159232,23265280,23298048,966656,1015808⟩
noncomputable def cert1722 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLTLLYTLLTXLLL"⟩
theorem ok1722 : PieceCert.flat 11 hs vs cert1722 box1722 = true := by decide +kernel
theorem good1722 : RootGood Board11Data.table 11 box1722 := PieceCert.flat_good hsPart vsPart cert1722 box1722 ok1722

noncomputable def box1723 : Box := ⟨8126464,8159232,23265280,23298048,966656,1015808⟩
theorem cut1723 : split 'X' box1723 = some (box1721, box1722) := by decide +kernel
theorem good1723 : RootGood Board11Data.table 11 box1723 := RootGood.of_split cut1723 good1721 good1722

noncomputable def box1724 : Box := ⟨8126464,8159232,23265280,23298048,917504,1015808⟩
theorem cut1724 : split 'T' box1724 = some (box1720, box1723) := by decide +kernel
theorem good1724 : RootGood Board11Data.table 11 box1724 := RootGood.of_split cut1724 good1720 good1723

noncomputable def box1725 : Box := ⟨8126464,8142848,23298048,23314432,917504,942080⟩
noncomputable def cert1725 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLXLL"⟩
theorem ok1725 : PieceCert.flat 11 hs vs cert1725 box1725 = true := by decide +kernel
theorem good1725 : RootGood Board11Data.table 11 box1725 := PieceCert.flat_good hsPart vsPart cert1725 box1725 ok1725

noncomputable def box1726 : Box := ⟨8126464,8142848,23298048,23314432,942080,966656⟩
noncomputable def cert1726 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLTLLXLYLTLL"⟩
theorem ok1726 : PieceCert.flat 11 hs vs cert1726 box1726 = true := by decide +kernel
theorem good1726 : RootGood Board11Data.table 11 box1726 := PieceCert.flat_good hsPart vsPart cert1726 box1726 ok1726

noncomputable def box1727 : Box := ⟨8126464,8142848,23298048,23314432,917504,966656⟩
theorem cut1727 : split 'T' box1727 = some (box1725, box1726) := by decide +kernel
theorem good1727 : RootGood Board11Data.table 11 box1727 := RootGood.of_split cut1727 good1725 good1726

noncomputable def box1728 : Box := ⟨8126464,8134656,23314432,23322624,917504,942080⟩
noncomputable def cert1728 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTXLYLLL"⟩
theorem ok1728 : PieceCert.flat 11 hs vs cert1728 box1728 = true := by decide +kernel
theorem good1728 : RootGood Board11Data.table 11 box1728 := PieceCert.flat_good hsPart vsPart cert1728 box1728 ok1728

noncomputable def box1729 : Box := ⟨8126464,8134656,23322624,23330816,917504,942080⟩
noncomputable def cert1729 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 5],
  [5, 2, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok1729 : PieceCert.flat 11 hs vs cert1729 box1729 = true := by decide +kernel
theorem good1729 : RootGood Board11Data.table 11 box1729 := PieceCert.flat_good hsPart vsPart cert1729 box1729 ok1729

noncomputable def box1730 : Box := ⟨8126464,8134656,23314432,23330816,917504,942080⟩
theorem cut1730 : split 'Y' box1730 = some (box1728, box1729) := by decide +kernel
theorem good1730 : RootGood Board11Data.table 11 box1730 := RootGood.of_split cut1730 good1728 good1729

noncomputable def box1731 : Box := ⟨8134656,8142848,23314432,23322624,917504,929792⟩
noncomputable def cert1731 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLLL"⟩
theorem ok1731 : PieceCert.flat 11 hs vs cert1731 box1731 = true := by decide +kernel
theorem good1731 : RootGood Board11Data.table 11 box1731 := PieceCert.flat_good hsPart vsPart cert1731 box1731 ok1731

noncomputable def box1732 : Box := ⟨8134656,8142848,23314432,23322624,929792,942080⟩
noncomputable def cert1732 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 5],
  [5, 2, 0, 1, 1, 1, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYTLLLLYLTXYLLLL"⟩
theorem ok1732 : PieceCert.flat 11 hs vs cert1732 box1732 = true := by decide +kernel
theorem good1732 : RootGood Board11Data.table 11 box1732 := PieceCert.flat_good hsPart vsPart cert1732 box1732 ok1732

noncomputable def box1733 : Box := ⟨8134656,8142848,23314432,23322624,917504,942080⟩
theorem cut1733 : split 'T' box1733 = some (box1731, box1732) := by decide +kernel
theorem good1733 : RootGood Board11Data.table 11 box1733 := RootGood.of_split cut1733 good1731 good1732

noncomputable def box1734 : Box := ⟨8134656,8142848,23322624,23330816,917504,942080⟩
noncomputable def cert1734 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 5],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok1734 : PieceCert.flat 11 hs vs cert1734 box1734 = true := by decide +kernel
theorem good1734 : RootGood Board11Data.table 11 box1734 := PieceCert.flat_good hsPart vsPart cert1734 box1734 ok1734

noncomputable def box1735 : Box := ⟨8134656,8142848,23314432,23330816,917504,942080⟩
theorem cut1735 : split 'Y' box1735 = some (box1733, box1734) := by decide +kernel
theorem good1735 : RootGood Board11Data.table 11 box1735 := RootGood.of_split cut1735 good1733 good1734

noncomputable def box1736 : Box := ⟨8126464,8142848,23314432,23330816,917504,942080⟩
theorem cut1736 : split 'X' box1736 = some (box1730, box1735) := by decide +kernel
theorem good1736 : RootGood Board11Data.table 11 box1736 := RootGood.of_split cut1736 good1730 good1735

noncomputable def box1737 : Box := ⟨8126464,8134656,23314432,23330816,942080,966656⟩
noncomputable def cert1737 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 5],
  [5, 2, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok1737 : PieceCert.flat 11 hs vs cert1737 box1737 = true := by decide +kernel
theorem good1737 : RootGood Board11Data.table 11 box1737 := PieceCert.flat_good hsPart vsPart cert1737 box1737 ok1737

noncomputable def box1738 : Box := ⟨8134656,8142848,23314432,23330816,942080,966656⟩
noncomputable def cert1738 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 5],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok1738 : PieceCert.flat 11 hs vs cert1738 box1738 = true := by decide +kernel
theorem good1738 : RootGood Board11Data.table 11 box1738 := PieceCert.flat_good hsPart vsPart cert1738 box1738 ok1738

noncomputable def box1739 : Box := ⟨8126464,8142848,23314432,23330816,942080,966656⟩
theorem cut1739 : split 'X' box1739 = some (box1737, box1738) := by decide +kernel
theorem good1739 : RootGood Board11Data.table 11 box1739 := RootGood.of_split cut1739 good1737 good1738

noncomputable def box1740 : Box := ⟨8126464,8142848,23314432,23330816,917504,966656⟩
theorem cut1740 : split 'T' box1740 = some (box1736, box1739) := by decide +kernel
theorem good1740 : RootGood Board11Data.table 11 box1740 := RootGood.of_split cut1740 good1736 good1739

noncomputable def box1741 : Box := ⟨8126464,8142848,23298048,23330816,917504,966656⟩
theorem cut1741 : split 'Y' box1741 = some (box1727, box1740) := by decide +kernel
theorem good1741 : RootGood Board11Data.table 11 box1741 := RootGood.of_split cut1741 good1727 good1740

noncomputable def box1742 : Box := ⟨8142848,8159232,23298048,23314432,917504,966656⟩
noncomputable def cert1742 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  [5, 2, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYTLLTXLLXLYTLLLLL"⟩
theorem ok1742 : PieceCert.flat 11 hs vs cert1742 box1742 = true := by decide +kernel
theorem good1742 : RootGood Board11Data.table 11 box1742 := PieceCert.flat_good hsPart vsPart cert1742 box1742 ok1742

noncomputable def box1743 : Box := ⟨8142848,8159232,23314432,23330816,917504,966656⟩
noncomputable def cert1743 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 5],
  [8, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTXYTXYLLLLLLLLYTLLL"⟩
theorem ok1743 : PieceCert.flat 11 hs vs cert1743 box1743 = true := by decide +kernel
theorem good1743 : RootGood Board11Data.table 11 box1743 := PieceCert.flat_good hsPart vsPart cert1743 box1743 ok1743

noncomputable def box1744 : Box := ⟨8142848,8159232,23298048,23330816,917504,966656⟩
theorem cut1744 : split 'Y' box1744 = some (box1742, box1743) := by decide +kernel
theorem good1744 : RootGood Board11Data.table 11 box1744 := RootGood.of_split cut1744 good1742 good1743

noncomputable def box1745 : Box := ⟨8126464,8159232,23298048,23330816,917504,966656⟩
theorem cut1745 : split 'X' box1745 = some (box1741, box1744) := by decide +kernel
theorem good1745 : RootGood Board11Data.table 11 box1745 := RootGood.of_split cut1745 good1741 good1744

noncomputable def box1746 : Box := ⟨8126464,8142848,23298048,23314432,966656,991232⟩
noncomputable def cert1746 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 5],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok1746 : PieceCert.flat 11 hs vs cert1746 box1746 = true := by decide +kernel
theorem good1746 : RootGood Board11Data.table 11 box1746 := PieceCert.flat_good hsPart vsPart cert1746 box1746 ok1746

noncomputable def box1747 : Box := ⟨8126464,8142848,23298048,23314432,991232,1015808⟩
noncomputable def cert1747 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 5],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLL"⟩
theorem ok1747 : PieceCert.flat 11 hs vs cert1747 box1747 = true := by decide +kernel
theorem good1747 : RootGood Board11Data.table 11 box1747 := PieceCert.flat_good hsPart vsPart cert1747 box1747 ok1747

noncomputable def box1748 : Box := ⟨8126464,8142848,23298048,23314432,966656,1015808⟩
theorem cut1748 : split 'T' box1748 = some (box1746, box1747) := by decide +kernel
theorem good1748 : RootGood Board11Data.table 11 box1748 := RootGood.of_split cut1748 good1746 good1747

noncomputable def box1749 : Box := ⟨8126464,8142848,23314432,23330816,966656,1015808⟩
noncomputable def cert1749 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 1, 0, 0, 5],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1749 : PieceCert.flat 11 hs vs cert1749 box1749 = true := by decide +kernel
theorem good1749 : RootGood Board11Data.table 11 box1749 := PieceCert.flat_good hsPart vsPart cert1749 box1749 ok1749

noncomputable def box1750 : Box := ⟨8126464,8142848,23298048,23330816,966656,1015808⟩
theorem cut1750 : split 'Y' box1750 = some (box1748, box1749) := by decide +kernel
theorem good1750 : RootGood Board11Data.table 11 box1750 := RootGood.of_split cut1750 good1748 good1749

noncomputable def box1751 : Box := ⟨8142848,8151040,23298048,23306240,966656,991232⟩
noncomputable def cert1751 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok1751 : PieceCert.flat 11 hs vs cert1751 box1751 = true := by decide +kernel
theorem good1751 : RootGood Board11Data.table 11 box1751 := PieceCert.flat_good hsPart vsPart cert1751 box1751 ok1751

noncomputable def box1752 : Box := ⟨8142848,8151040,23306240,23314432,966656,991232⟩
noncomputable def cert1752 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 5],
  [5, 2, 0, 1, 1, 1, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLLXLYTLLL"⟩
theorem ok1752 : PieceCert.flat 11 hs vs cert1752 box1752 = true := by decide +kernel
theorem good1752 : RootGood Board11Data.table 11 box1752 := PieceCert.flat_good hsPart vsPart cert1752 box1752 ok1752

noncomputable def box1753 : Box := ⟨8142848,8151040,23298048,23314432,966656,991232⟩
theorem cut1753 : split 'Y' box1753 = some (box1751, box1752) := by decide +kernel
theorem good1753 : RootGood Board11Data.table 11 box1753 := RootGood.of_split cut1753 good1751 good1752

noncomputable def box1754 : Box := ⟨8151040,8159232,23298048,23314432,966656,991232⟩
noncomputable def cert1754 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 5],
  [8, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYLLYLLXYTLLLL"⟩
theorem ok1754 : PieceCert.flat 11 hs vs cert1754 box1754 = true := by decide +kernel
theorem good1754 : RootGood Board11Data.table 11 box1754 := PieceCert.flat_good hsPart vsPart cert1754 box1754 ok1754

noncomputable def box1755 : Box := ⟨8142848,8159232,23298048,23314432,966656,991232⟩
theorem cut1755 : split 'X' box1755 = some (box1753, box1754) := by decide +kernel
theorem good1755 : RootGood Board11Data.table 11 box1755 := RootGood.of_split cut1755 good1753 good1754

noncomputable def box1756 : Box := ⟨8142848,8151040,23298048,23314432,991232,1015808⟩
noncomputable def cert1756 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 5],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLXLYTLLLL"⟩
theorem ok1756 : PieceCert.flat 11 hs vs cert1756 box1756 = true := by decide +kernel
theorem good1756 : RootGood Board11Data.table 11 box1756 := PieceCert.flat_good hsPart vsPart cert1756 box1756 ok1756

noncomputable def box1757 : Box := ⟨8151040,8159232,23298048,23306240,991232,1015808⟩
noncomputable def cert1757 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 5],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLLYTXLYLLLL"⟩
theorem ok1757 : PieceCert.flat 11 hs vs cert1757 box1757 = true := by decide +kernel
theorem good1757 : RootGood Board11Data.table 11 box1757 := PieceCert.flat_good hsPart vsPart cert1757 box1757 ok1757

noncomputable def box1758 : Box := ⟨8151040,8159232,23306240,23314432,991232,1015808⟩
noncomputable def cert1758 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 1, 0, 0, 5],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1758 : PieceCert.flat 11 hs vs cert1758 box1758 = true := by decide +kernel
theorem good1758 : RootGood Board11Data.table 11 box1758 := PieceCert.flat_good hsPart vsPart cert1758 box1758 ok1758

noncomputable def box1759 : Box := ⟨8151040,8159232,23298048,23314432,991232,1015808⟩
theorem cut1759 : split 'Y' box1759 = some (box1757, box1758) := by decide +kernel
theorem good1759 : RootGood Board11Data.table 11 box1759 := RootGood.of_split cut1759 good1757 good1758

noncomputable def box1760 : Box := ⟨8142848,8159232,23298048,23314432,991232,1015808⟩
theorem cut1760 : split 'X' box1760 = some (box1756, box1759) := by decide +kernel
theorem good1760 : RootGood Board11Data.table 11 box1760 := RootGood.of_split cut1760 good1756 good1759

noncomputable def box1761 : Box := ⟨8142848,8159232,23298048,23314432,966656,1015808⟩
theorem cut1761 : split 'T' box1761 = some (box1755, box1760) := by decide +kernel
theorem good1761 : RootGood Board11Data.table 11 box1761 := RootGood.of_split cut1761 good1755 good1760

noncomputable def box1762 : Box := ⟨8142848,8159232,23314432,23330816,966656,1015808⟩
noncomputable def cert1762 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 5],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok1762 : PieceCert.flat 11 hs vs cert1762 box1762 = true := by decide +kernel
theorem good1762 : RootGood Board11Data.table 11 box1762 := PieceCert.flat_good hsPart vsPart cert1762 box1762 ok1762

noncomputable def box1763 : Box := ⟨8142848,8159232,23298048,23330816,966656,1015808⟩
theorem cut1763 : split 'Y' box1763 = some (box1761, box1762) := by decide +kernel
theorem good1763 : RootGood Board11Data.table 11 box1763 := RootGood.of_split cut1763 good1761 good1762

noncomputable def box1764 : Box := ⟨8126464,8159232,23298048,23330816,966656,1015808⟩
theorem cut1764 : split 'X' box1764 = some (box1750, box1763) := by decide +kernel
theorem good1764 : RootGood Board11Data.table 11 box1764 := RootGood.of_split cut1764 good1750 good1763

noncomputable def box1765 : Box := ⟨8126464,8159232,23298048,23330816,917504,1015808⟩
theorem cut1765 : split 'T' box1765 = some (box1745, box1764) := by decide +kernel
theorem good1765 : RootGood Board11Data.table 11 box1765 := RootGood.of_split cut1765 good1745 good1764

noncomputable def box1766 : Box := ⟨8126464,8159232,23265280,23330816,917504,1015808⟩
theorem cut1766 : split 'Y' box1766 = some (box1724, box1765) := by decide +kernel
theorem good1766 : RootGood Board11Data.table 11 box1766 := RootGood.of_split cut1766 good1724 good1765

noncomputable def box1767 : Box := ⟨8159232,8192000,23265280,23330816,917504,1015808⟩
noncomputable def cert1767 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 5],
  [8, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLXYTLXYTLLLLLYLLLYLL"⟩
theorem ok1767 : PieceCert.flat 11 hs vs cert1767 box1767 = true := by decide +kernel
theorem good1767 : RootGood Board11Data.table 11 box1767 := PieceCert.flat_good hsPart vsPart cert1767 box1767 ok1767

noncomputable def box1768 : Box := ⟨8126464,8192000,23265280,23330816,917504,1015808⟩
theorem cut1768 : split 'X' box1768 = some (box1766, box1767) := by decide +kernel
theorem good1768 : RootGood Board11Data.table 11 box1768 := RootGood.of_split cut1768 good1766 good1767

noncomputable def box1769 : Box := ⟨8126464,8142848,23265280,23298048,1015808,1064960⟩
noncomputable def cert1769 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1769 : PieceCert.flat 11 hs vs cert1769 box1769 = true := by decide +kernel
theorem good1769 : RootGood Board11Data.table 11 box1769 := PieceCert.flat_good hsPart vsPart cert1769 box1769 ok1769

noncomputable def box1770 : Box := ⟨8142848,8159232,23265280,23281664,1015808,1064960⟩
noncomputable def cert1770 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 1, 0, 0],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok1770 : PieceCert.flat 11 hs vs cert1770 box1770 = true := by decide +kernel
theorem good1770 : RootGood Board11Data.table 11 box1770 := PieceCert.flat_good hsPart vsPart cert1770 box1770 ok1770

noncomputable def box1771 : Box := ⟨8142848,8159232,23281664,23298048,1015808,1040384⟩
noncomputable def cert1771 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYTLLTLXYLLYLL"⟩
theorem ok1771 : PieceCert.flat 11 hs vs cert1771 box1771 = true := by decide +kernel
theorem good1771 : RootGood Board11Data.table 11 box1771 := PieceCert.flat_good hsPart vsPart cert1771 box1771 ok1771

noncomputable def box1772 : Box := ⟨8142848,8159232,23281664,23298048,1040384,1064960⟩
noncomputable def cert1772 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 5],
  [5, 2, 0, 1, 1, 1, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok1772 : PieceCert.flat 11 hs vs cert1772 box1772 = true := by decide +kernel
theorem good1772 : RootGood Board11Data.table 11 box1772 := PieceCert.flat_good hsPart vsPart cert1772 box1772 ok1772

noncomputable def box1773 : Box := ⟨8142848,8159232,23281664,23298048,1015808,1064960⟩
theorem cut1773 : split 'T' box1773 = some (box1771, box1772) := by decide +kernel
theorem good1773 : RootGood Board11Data.table 11 box1773 := RootGood.of_split cut1773 good1771 good1772

noncomputable def box1774 : Box := ⟨8142848,8159232,23265280,23298048,1015808,1064960⟩
theorem cut1774 : split 'Y' box1774 = some (box1770, box1773) := by decide +kernel
theorem good1774 : RootGood Board11Data.table 11 box1774 := RootGood.of_split cut1774 good1770 good1773

noncomputable def box1775 : Box := ⟨8126464,8159232,23265280,23298048,1015808,1064960⟩
theorem cut1775 : split 'X' box1775 = some (box1769, box1774) := by decide +kernel
theorem good1775 : RootGood Board11Data.table 11 box1775 := RootGood.of_split cut1775 good1769 good1774

noncomputable def box1776 : Box := ⟨8126464,8159232,23265280,23298048,1064960,1114112⟩
noncomputable def cert1776 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 5],
  [4, 0, 2, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTXYTLLLYTLLLL"⟩
theorem ok1776 : PieceCert.flat 11 hs vs cert1776 box1776 = true := by decide +kernel
theorem good1776 : RootGood Board11Data.table 11 box1776 := PieceCert.flat_good hsPart vsPart cert1776 box1776 ok1776

noncomputable def box1777 : Box := ⟨8126464,8159232,23265280,23298048,1015808,1114112⟩
theorem cut1777 : split 'T' box1777 = some (box1775, box1776) := by decide +kernel
theorem good1777 : RootGood Board11Data.table 11 box1777 := RootGood.of_split cut1777 good1775 good1776

noncomputable def box1778 : Box := ⟨8126464,8159232,23298048,23330816,1015808,1114112⟩
noncomputable def cert1778 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 1, 0, 0, 5],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYTLLLLLL"⟩
theorem ok1778 : PieceCert.flat 11 hs vs cert1778 box1778 = true := by decide +kernel
theorem good1778 : RootGood Board11Data.table 11 box1778 := PieceCert.flat_good hsPart vsPart cert1778 box1778 ok1778

noncomputable def box1779 : Box := ⟨8126464,8159232,23265280,23330816,1015808,1114112⟩
theorem cut1779 : split 'Y' box1779 = some (box1777, box1778) := by decide +kernel
theorem good1779 : RootGood Board11Data.table 11 box1779 := RootGood.of_split cut1779 good1777 good1778

noncomputable def box1780 : Box := ⟨8159232,8175616,23265280,23281664,1015808,1064960⟩
noncomputable def cert1780 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok1780 : PieceCert.flat 11 hs vs cert1780 box1780 = true := by decide +kernel
theorem good1780 : RootGood Board11Data.table 11 box1780 := PieceCert.flat_good hsPart vsPart cert1780 box1780 ok1780

noncomputable def box1781 : Box := ⟨8159232,8175616,23281664,23298048,1015808,1040384⟩
noncomputable def cert1781 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 5],
  [5, 2, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXYLLYTLLLL"⟩
theorem ok1781 : PieceCert.flat 11 hs vs cert1781 box1781 = true := by decide +kernel
theorem good1781 : RootGood Board11Data.table 11 box1781 := PieceCert.flat_good hsPart vsPart cert1781 box1781 ok1781

noncomputable def box1782 : Box := ⟨8159232,8175616,23281664,23298048,1040384,1064960⟩
noncomputable def cert1782 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 5],
  [5, 2, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLLTLL"⟩
theorem ok1782 : PieceCert.flat 11 hs vs cert1782 box1782 = true := by decide +kernel
theorem good1782 : RootGood Board11Data.table 11 box1782 := PieceCert.flat_good hsPart vsPart cert1782 box1782 ok1782

noncomputable def box1783 : Box := ⟨8159232,8175616,23281664,23298048,1015808,1064960⟩
theorem cut1783 : split 'T' box1783 = some (box1781, box1782) := by decide +kernel
theorem good1783 : RootGood Board11Data.table 11 box1783 := RootGood.of_split cut1783 good1781 good1782

noncomputable def box1784 : Box := ⟨8159232,8175616,23265280,23298048,1015808,1064960⟩
theorem cut1784 : split 'Y' box1784 = some (box1780, box1783) := by decide +kernel
theorem good1784 : RootGood Board11Data.table 11 box1784 := RootGood.of_split cut1784 good1780 good1783

noncomputable def box1785 : Box := ⟨8175616,8192000,23265280,23298048,1015808,1064960⟩
noncomputable def cert1785 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 1, 0, 0, 5],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
theorem ok1785 : PieceCert.flat 11 hs vs cert1785 box1785 = true := by decide +kernel
theorem good1785 : RootGood Board11Data.table 11 box1785 := PieceCert.flat_good hsPart vsPart cert1785 box1785 ok1785

noncomputable def box1786 : Box := ⟨8159232,8192000,23265280,23298048,1015808,1064960⟩
theorem cut1786 : split 'X' box1786 = some (box1784, box1785) := by decide +kernel
theorem good1786 : RootGood Board11Data.table 11 box1786 := RootGood.of_split cut1786 good1784 good1785

noncomputable def box1787 : Box := ⟨8159232,8175616,23265280,23281664,1064960,1089536⟩
noncomputable def cert1787 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 1, 0, 0],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok1787 : PieceCert.flat 11 hs vs cert1787 box1787 = true := by decide +kernel
theorem good1787 : RootGood Board11Data.table 11 box1787 := PieceCert.flat_good hsPart vsPart cert1787 box1787 ok1787

noncomputable def box1788 : Box := ⟨8159232,8175616,23265280,23281664,1089536,1114112⟩
noncomputable def cert1788 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok1788 : PieceCert.flat 11 hs vs cert1788 box1788 = true := by decide +kernel
theorem good1788 : RootGood Board11Data.table 11 box1788 := PieceCert.flat_good hsPart vsPart cert1788 box1788 ok1788

noncomputable def box1789 : Box := ⟨8159232,8175616,23265280,23281664,1064960,1114112⟩
theorem cut1789 : split 'T' box1789 = some (box1787, box1788) := by decide +kernel
theorem good1789 : RootGood Board11Data.table 11 box1789 := RootGood.of_split cut1789 good1787 good1788

noncomputable def box1790 : Box := ⟨8159232,8175616,23281664,23298048,1064960,1114112⟩
noncomputable def cert1790 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 5],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYTLLLYTLLLLLL"⟩
theorem ok1790 : PieceCert.flat 11 hs vs cert1790 box1790 = true := by decide +kernel
theorem good1790 : RootGood Board11Data.table 11 box1790 := PieceCert.flat_good hsPart vsPart cert1790 box1790 ok1790

noncomputable def box1791 : Box := ⟨8159232,8175616,23265280,23298048,1064960,1114112⟩
theorem cut1791 : split 'Y' box1791 = some (box1789, box1790) := by decide +kernel
theorem good1791 : RootGood Board11Data.table 11 box1791 := RootGood.of_split cut1791 good1789 good1790

noncomputable def box1792 : Box := ⟨8175616,8192000,23265280,23281664,1064960,1089536⟩
noncomputable def cert1792 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTXLLLLL"⟩
theorem ok1792 : PieceCert.flat 11 hs vs cert1792 box1792 = true := by decide +kernel
theorem good1792 : RootGood Board11Data.table 11 box1792 := PieceCert.flat_good hsPart vsPart cert1792 box1792 ok1792

noncomputable def box1793 : Box := ⟨8175616,8192000,23265280,23281664,1089536,1114112⟩
noncomputable def cert1793 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 5],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLLL"⟩
theorem ok1793 : PieceCert.flat 11 hs vs cert1793 box1793 = true := by decide +kernel
theorem good1793 : RootGood Board11Data.table 11 box1793 := PieceCert.flat_good hsPart vsPart cert1793 box1793 ok1793

noncomputable def box1794 : Box := ⟨8175616,8192000,23265280,23281664,1064960,1114112⟩
theorem cut1794 : split 'T' box1794 = some (box1792, box1793) := by decide +kernel
theorem good1794 : RootGood Board11Data.table 11 box1794 := RootGood.of_split cut1794 good1792 good1793

noncomputable def box1795 : Box := ⟨8175616,8192000,23281664,23298048,1064960,1114112⟩
noncomputable def cert1795 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 5],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLLLLLL"⟩
theorem ok1795 : PieceCert.flat 11 hs vs cert1795 box1795 = true := by decide +kernel
theorem good1795 : RootGood Board11Data.table 11 box1795 := PieceCert.flat_good hsPart vsPart cert1795 box1795 ok1795

noncomputable def box1796 : Box := ⟨8175616,8192000,23265280,23298048,1064960,1114112⟩
theorem cut1796 : split 'Y' box1796 = some (box1794, box1795) := by decide +kernel
theorem good1796 : RootGood Board11Data.table 11 box1796 := RootGood.of_split cut1796 good1794 good1795

noncomputable def box1797 : Box := ⟨8159232,8192000,23265280,23298048,1064960,1114112⟩
theorem cut1797 : split 'X' box1797 = some (box1791, box1796) := by decide +kernel
theorem good1797 : RootGood Board11Data.table 11 box1797 := RootGood.of_split cut1797 good1791 good1796

noncomputable def box1798 : Box := ⟨8159232,8192000,23265280,23298048,1015808,1114112⟩
theorem cut1798 : split 'T' box1798 = some (box1786, box1797) := by decide +kernel
theorem good1798 : RootGood Board11Data.table 11 box1798 := RootGood.of_split cut1798 good1786 good1797

noncomputable def box1799 : Box := ⟨8159232,8192000,23298048,23330816,1015808,1114112⟩
noncomputable def cert1799 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 1, 0, 0, 5],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLLLLYTLLLXLL"⟩
theorem ok1799 : PieceCert.flat 11 hs vs cert1799 box1799 = true := by decide +kernel
theorem good1799 : RootGood Board11Data.table 11 box1799 := PieceCert.flat_good hsPart vsPart cert1799 box1799 ok1799

noncomputable def box1800 : Box := ⟨8159232,8192000,23265280,23330816,1015808,1114112⟩
theorem cut1800 : split 'Y' box1800 = some (box1798, box1799) := by decide +kernel
theorem good1800 : RootGood Board11Data.table 11 box1800 := RootGood.of_split cut1800 good1798 good1799

noncomputable def box1801 : Box := ⟨8126464,8192000,23265280,23330816,1015808,1114112⟩
theorem cut1801 : split 'X' box1801 = some (box1779, box1800) := by decide +kernel
theorem good1801 : RootGood Board11Data.table 11 box1801 := RootGood.of_split cut1801 good1779 good1800

noncomputable def box1802 : Box := ⟨8126464,8192000,23265280,23330816,917504,1114112⟩
theorem cut1802 : split 'T' box1802 = some (box1768, box1801) := by decide +kernel
theorem good1802 : RootGood Board11Data.table 11 box1802 := RootGood.of_split cut1802 good1768 good1801

noncomputable def box1803 : Box := ⟨8126464,8192000,23199744,23330816,917504,1114112⟩
theorem cut1803 : split 'Y' box1803 = some (box1719, box1802) := by decide +kernel
theorem good1803 : RootGood Board11Data.table 11 box1803 := RootGood.of_split cut1803 good1719 good1802

noncomputable def box1804 : Box := ⟨8192000,8257536,23199744,23330816,917504,1114112⟩
noncomputable def cert1804 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 1, 0, 0, 5],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLXYLTLLLTLLYLL"⟩
theorem ok1804 : PieceCert.flat 11 hs vs cert1804 box1804 = true := by decide +kernel
theorem good1804 : RootGood Board11Data.table 11 box1804 := PieceCert.flat_good hsPart vsPart cert1804 box1804 ok1804

noncomputable def box1805 : Box := ⟨8126464,8257536,23199744,23330816,917504,1114112⟩
theorem cut1805 : split 'X' box1805 = some (box1803, box1804) := by decide +kernel
theorem good1805 : RootGood Board11Data.table 11 box1805 := RootGood.of_split cut1805 good1803 good1804

noncomputable def box1806 : Box := ⟨8126464,8159232,23199744,23232512,1114112,1212416⟩
noncomputable def cert1806 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 1, 0, 0],
  [4, 0, 2, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok1806 : PieceCert.flat 11 hs vs cert1806 box1806 = true := by decide +kernel
theorem good1806 : RootGood Board11Data.table 11 box1806 := PieceCert.flat_good hsPart vsPart cert1806 box1806 ok1806

noncomputable def box1807 : Box := ⟨8126464,8159232,23232512,23265280,1114112,1163264⟩
noncomputable def cert1807 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  [4, 0, 2, 0, 3, 1, 3, 0, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLLTLXYLTLLL"⟩
theorem ok1807 : PieceCert.flat 11 hs vs cert1807 box1807 = true := by decide +kernel
theorem good1807 : RootGood Board11Data.table 11 box1807 := PieceCert.flat_good hsPart vsPart cert1807 box1807 ok1807

noncomputable def box1808 : Box := ⟨8126464,8159232,23232512,23265280,1163264,1212416⟩
noncomputable def cert1808 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 5],
  [4, 0, 2, 0, 3, 1, 3, 0, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYTLLTLLL"⟩
theorem ok1808 : PieceCert.flat 11 hs vs cert1808 box1808 = true := by decide +kernel
theorem good1808 : RootGood Board11Data.table 11 box1808 := PieceCert.flat_good hsPart vsPart cert1808 box1808 ok1808

noncomputable def box1809 : Box := ⟨8126464,8159232,23232512,23265280,1114112,1212416⟩
theorem cut1809 : split 'T' box1809 = some (box1807, box1808) := by decide +kernel
theorem good1809 : RootGood Board11Data.table 11 box1809 := RootGood.of_split cut1809 good1807 good1808

noncomputable def box1810 : Box := ⟨8126464,8159232,23199744,23265280,1114112,1212416⟩
theorem cut1810 : split 'Y' box1810 = some (box1806, box1809) := by decide +kernel
theorem good1810 : RootGood Board11Data.table 11 box1810 := RootGood.of_split cut1810 good1806 good1809

noncomputable def box1811 : Box := ⟨8159232,8192000,23199744,23232512,1114112,1212416⟩
noncomputable def cert1811 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0],
  [5, 2, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLXLLXYLTLLYTLLTLL"⟩
theorem ok1811 : PieceCert.flat 11 hs vs cert1811 box1811 = true := by decide +kernel
theorem good1811 : RootGood Board11Data.table 11 box1811 := PieceCert.flat_good hsPart vsPart cert1811 box1811 ok1811

noncomputable def box1812 : Box := ⟨8159232,8175616,23232512,23265280,1114112,1163264⟩
noncomputable def cert1812 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 1, 0, 0],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLL"⟩
theorem ok1812 : PieceCert.flat 11 hs vs cert1812 box1812 = true := by decide +kernel
theorem good1812 : RootGood Board11Data.table 11 box1812 := PieceCert.flat_good hsPart vsPart cert1812 box1812 ok1812

noncomputable def box1813 : Box := ⟨8175616,8192000,23232512,23248896,1114112,1163264⟩
noncomputable def cert1813 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  [5, 2, 0, 3, 1, 3, 0, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1813 : PieceCert.flat 11 hs vs cert1813 box1813 = true := by decide +kernel
theorem good1813 : RootGood Board11Data.table 11 box1813 := PieceCert.flat_good hsPart vsPart cert1813 box1813 ok1813

noncomputable def box1814 : Box := ⟨8175616,8192000,23248896,23265280,1114112,1138688⟩
noncomputable def cert1814 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  [5, 2, 0, 3, 1, 3, 0, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok1814 : PieceCert.flat 11 hs vs cert1814 box1814 = true := by decide +kernel
theorem good1814 : RootGood Board11Data.table 11 box1814 := PieceCert.flat_good hsPart vsPart cert1814 box1814 ok1814

noncomputable def box1815 : Box := ⟨8175616,8192000,23248896,23265280,1138688,1163264⟩
noncomputable def cert1815 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  [5, 2, 0, 3, 1, 3, 0, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYTLLTLXYLLYLL"⟩
theorem ok1815 : PieceCert.flat 11 hs vs cert1815 box1815 = true := by decide +kernel
theorem good1815 : RootGood Board11Data.table 11 box1815 := PieceCert.flat_good hsPart vsPart cert1815 box1815 ok1815

noncomputable def box1816 : Box := ⟨8175616,8192000,23248896,23265280,1114112,1163264⟩
theorem cut1816 : split 'T' box1816 = some (box1814, box1815) := by decide +kernel
theorem good1816 : RootGood Board11Data.table 11 box1816 := RootGood.of_split cut1816 good1814 good1815

noncomputable def box1817 : Box := ⟨8175616,8192000,23232512,23265280,1114112,1163264⟩
theorem cut1817 : split 'Y' box1817 = some (box1813, box1816) := by decide +kernel
theorem good1817 : RootGood Board11Data.table 11 box1817 := RootGood.of_split cut1817 good1813 good1816

noncomputable def box1818 : Box := ⟨8159232,8192000,23232512,23265280,1114112,1163264⟩
theorem cut1818 : split 'X' box1818 = some (box1812, box1817) := by decide +kernel
theorem good1818 : RootGood Board11Data.table 11 box1818 := RootGood.of_split cut1818 good1812 good1817

noncomputable def box1819 : Box := ⟨8159232,8175616,23232512,23265280,1163264,1212416⟩
noncomputable def cert1819 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 5],
  [4, 0, 2, 0, 3, 1, 3, 0, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXLYLLXYTLLLYTLLL"⟩
theorem ok1819 : PieceCert.flat 11 hs vs cert1819 box1819 = true := by decide +kernel
theorem good1819 : RootGood Board11Data.table 11 box1819 := PieceCert.flat_good hsPart vsPart cert1819 box1819 ok1819

noncomputable def box1820 : Box := ⟨8175616,8192000,23232512,23265280,1163264,1212416⟩
noncomputable def cert1820 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 5],
  [5, 2, 0, 3, 1, 3, 0, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok1820 : PieceCert.flat 11 hs vs cert1820 box1820 = true := by decide +kernel
theorem good1820 : RootGood Board11Data.table 11 box1820 := PieceCert.flat_good hsPart vsPart cert1820 box1820 ok1820

noncomputable def box1821 : Box := ⟨8159232,8192000,23232512,23265280,1163264,1212416⟩
theorem cut1821 : split 'X' box1821 = some (box1819, box1820) := by decide +kernel
theorem good1821 : RootGood Board11Data.table 11 box1821 := RootGood.of_split cut1821 good1819 good1820

noncomputable def box1822 : Box := ⟨8159232,8192000,23232512,23265280,1114112,1212416⟩
theorem cut1822 : split 'T' box1822 = some (box1818, box1821) := by decide +kernel
theorem good1822 : RootGood Board11Data.table 11 box1822 := RootGood.of_split cut1822 good1818 good1821

noncomputable def box1823 : Box := ⟨8159232,8192000,23199744,23265280,1114112,1212416⟩
theorem cut1823 : split 'Y' box1823 = some (box1811, box1822) := by decide +kernel
theorem good1823 : RootGood Board11Data.table 11 box1823 := RootGood.of_split cut1823 good1811 good1822

noncomputable def box1824 : Box := ⟨8126464,8192000,23199744,23265280,1114112,1212416⟩
theorem cut1824 : split 'X' box1824 = some (box1810, box1823) := by decide +kernel
theorem good1824 : RootGood Board11Data.table 11 box1824 := RootGood.of_split cut1824 good1810 good1823

noncomputable def box1825 : Box := ⟨8126464,8159232,23199744,23265280,1212416,1310720⟩
noncomputable def cert1825 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 5],
  [4, 0, 2, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLXLYLLLL"⟩
theorem ok1825 : PieceCert.flat 11 hs vs cert1825 box1825 = true := by decide +kernel
theorem good1825 : RootGood Board11Data.table 11 box1825 := PieceCert.flat_good hsPart vsPart cert1825 box1825 ok1825

noncomputable def box1826 : Box := ⟨8159232,8192000,23199744,23232512,1212416,1261568⟩
noncomputable def cert1826 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 0],
  [4, 0, 2, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXYLTLLL"⟩
theorem ok1826 : PieceCert.flat 11 hs vs cert1826 box1826 = true := by decide +kernel
theorem good1826 : RootGood Board11Data.table 11 box1826 := PieceCert.flat_good hsPart vsPart cert1826 box1826 ok1826

noncomputable def box1827 : Box := ⟨8159232,8192000,23199744,23232512,1261568,1310720⟩
noncomputable def cert1827 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 5],
  [4, 0, 2, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLTLLYTLLTXLYTLLTLXLYLLXLYLL"⟩
theorem ok1827 : PieceCert.flat 11 hs vs cert1827 box1827 = true := by decide +kernel
theorem good1827 : RootGood Board11Data.table 11 box1827 := PieceCert.flat_good hsPart vsPart cert1827 box1827 ok1827

noncomputable def box1828 : Box := ⟨8159232,8192000,23199744,23232512,1212416,1310720⟩
theorem cut1828 : split 'T' box1828 = some (box1826, box1827) := by decide +kernel
theorem good1828 : RootGood Board11Data.table 11 box1828 := RootGood.of_split cut1828 good1826 good1827

noncomputable def box1829 : Box := ⟨8159232,8175616,23232512,23265280,1212416,1261568⟩
noncomputable def cert1829 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 0, 5],
  [4, 0, 2, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLXYLLYLLTLL"⟩
theorem ok1829 : PieceCert.flat 11 hs vs cert1829 box1829 = true := by decide +kernel
theorem good1829 : RootGood Board11Data.table 11 box1829 := PieceCert.flat_good hsPart vsPart cert1829 box1829 ok1829

noncomputable def box1830 : Box := ⟨8175616,8192000,23232512,23265280,1212416,1261568⟩
noncomputable def cert1830 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 5],
  [4, 0, 2, 0, 1, 1, 1, 3, 0, 1, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok1830 : PieceCert.flat 11 hs vs cert1830 box1830 = true := by decide +kernel
theorem good1830 : RootGood Board11Data.table 11 box1830 := PieceCert.flat_good hsPart vsPart cert1830 box1830 ok1830

noncomputable def box1831 : Box := ⟨8159232,8192000,23232512,23265280,1212416,1261568⟩
theorem cut1831 : split 'X' box1831 = some (box1829, box1830) := by decide +kernel
theorem good1831 : RootGood Board11Data.table 11 box1831 := RootGood.of_split cut1831 good1829 good1830

noncomputable def box1832 : Box := ⟨8159232,8192000,23232512,23265280,1261568,1310720⟩
noncomputable def cert1832 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 5],
  [4, 0, 2, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLLYTXLLLL"⟩
theorem ok1832 : PieceCert.flat 11 hs vs cert1832 box1832 = true := by decide +kernel
theorem good1832 : RootGood Board11Data.table 11 box1832 := PieceCert.flat_good hsPart vsPart cert1832 box1832 ok1832

noncomputable def box1833 : Box := ⟨8159232,8192000,23232512,23265280,1212416,1310720⟩
theorem cut1833 : split 'T' box1833 = some (box1831, box1832) := by decide +kernel
theorem good1833 : RootGood Board11Data.table 11 box1833 := RootGood.of_split cut1833 good1831 good1832

noncomputable def box1834 : Box := ⟨8159232,8192000,23199744,23265280,1212416,1310720⟩
theorem cut1834 : split 'Y' box1834 = some (box1828, box1833) := by decide +kernel
theorem good1834 : RootGood Board11Data.table 11 box1834 := RootGood.of_split cut1834 good1828 good1833

noncomputable def box1835 : Box := ⟨8126464,8192000,23199744,23265280,1212416,1310720⟩
theorem cut1835 : split 'X' box1835 = some (box1825, box1834) := by decide +kernel
theorem good1835 : RootGood Board11Data.table 11 box1835 := RootGood.of_split cut1835 good1825 good1834

noncomputable def box1836 : Box := ⟨8126464,8192000,23199744,23265280,1114112,1310720⟩
theorem cut1836 : split 'T' box1836 = some (box1824, box1835) := by decide +kernel
theorem good1836 : RootGood Board11Data.table 11 box1836 := RootGood.of_split cut1836 good1824 good1835

noncomputable def box1837 : Box := ⟨8126464,8159232,23265280,23298048,1114112,1163264⟩
noncomputable def cert1837 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 1, 0, 0, 5],
  [4, 0, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYTLLLLLYTXYLLYLLLL"⟩
theorem ok1837 : PieceCert.flat 11 hs vs cert1837 box1837 = true := by decide +kernel
theorem good1837 : RootGood Board11Data.table 11 box1837 := PieceCert.flat_good hsPart vsPart cert1837 box1837 ok1837

noncomputable def box1838 : Box := ⟨8126464,8159232,23265280,23298048,1163264,1212416⟩
noncomputable def cert1838 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 1, 0, 0, 5],
  [4, 0, 2, 0, 3, 6, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok1838 : PieceCert.flat 11 hs vs cert1838 box1838 = true := by decide +kernel
theorem good1838 : RootGood Board11Data.table 11 box1838 := PieceCert.flat_good hsPart vsPart cert1838 box1838 ok1838

noncomputable def box1839 : Box := ⟨8126464,8159232,23265280,23298048,1114112,1212416⟩
theorem cut1839 : split 'T' box1839 = some (box1837, box1838) := by decide +kernel
theorem good1839 : RootGood Board11Data.table 11 box1839 := RootGood.of_split cut1839 good1837 good1838

noncomputable def box1840 : Box := ⟨8126464,8159232,23298048,23330816,1114112,1212416⟩
noncomputable def cert1840 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 5],
  [4, 0, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok1840 : PieceCert.flat 11 hs vs cert1840 box1840 = true := by decide +kernel
theorem good1840 : RootGood Board11Data.table 11 box1840 := PieceCert.flat_good hsPart vsPart cert1840 box1840 ok1840

noncomputable def box1841 : Box := ⟨8126464,8159232,23265280,23330816,1114112,1212416⟩
theorem cut1841 : split 'Y' box1841 = some (box1839, box1840) := by decide +kernel
theorem good1841 : RootGood Board11Data.table 11 box1841 := RootGood.of_split cut1841 good1839 good1840

noncomputable def box1842 : Box := ⟨8159232,8175616,23265280,23298048,1114112,1163264⟩
noncomputable def cert1842 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 1, 0, 0, 5],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLLL"⟩
theorem ok1842 : PieceCert.flat 11 hs vs cert1842 box1842 = true := by decide +kernel
theorem good1842 : RootGood Board11Data.table 11 box1842 := PieceCert.flat_good hsPart vsPart cert1842 box1842 ok1842

noncomputable def box1843 : Box := ⟨8175616,8192000,23265280,23281664,1114112,1163264⟩
noncomputable def cert1843 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 5],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLXYTLLLYTLLLLXLYTLLL"⟩
theorem ok1843 : PieceCert.flat 11 hs vs cert1843 box1843 = true := by decide +kernel
theorem good1843 : RootGood Board11Data.table 11 box1843 := PieceCert.flat_good hsPart vsPart cert1843 box1843 ok1843

noncomputable def box1844 : Box := ⟨8175616,8192000,23281664,23298048,1114112,1163264⟩
noncomputable def cert1844 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 1, 0, 0, 5],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1844 : PieceCert.flat 11 hs vs cert1844 box1844 = true := by decide +kernel
theorem good1844 : RootGood Board11Data.table 11 box1844 := PieceCert.flat_good hsPart vsPart cert1844 box1844 ok1844

noncomputable def box1845 : Box := ⟨8175616,8192000,23265280,23298048,1114112,1163264⟩
theorem cut1845 : split 'Y' box1845 = some (box1843, box1844) := by decide +kernel
theorem good1845 : RootGood Board11Data.table 11 box1845 := RootGood.of_split cut1845 good1843 good1844

noncomputable def box1846 : Box := ⟨8159232,8192000,23265280,23298048,1114112,1163264⟩
theorem cut1846 : split 'X' box1846 = some (box1842, box1845) := by decide +kernel
theorem good1846 : RootGood Board11Data.table 11 box1846 := RootGood.of_split cut1846 good1842 good1845

noncomputable def box1847 : Box := ⟨8159232,8192000,23265280,23298048,1163264,1212416⟩
noncomputable def cert1847 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 1, 0, 0, 5],
  [5, 2, 0, 3, 1, 4, 1, 0, 2, 0, 2, 0, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok1847 : PieceCert.flat 11 hs vs cert1847 box1847 = true := by decide +kernel
theorem good1847 : RootGood Board11Data.table 11 box1847 := PieceCert.flat_good hsPart vsPart cert1847 box1847 ok1847

noncomputable def box1848 : Box := ⟨8159232,8192000,23265280,23298048,1114112,1212416⟩
theorem cut1848 : split 'T' box1848 = some (box1846, box1847) := by decide +kernel
theorem good1848 : RootGood Board11Data.table 11 box1848 := RootGood.of_split cut1848 good1846 good1847

noncomputable def box1849 : Box := ⟨8159232,8192000,23298048,23330816,1114112,1212416⟩
noncomputable def cert1849 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 2, 1, 1, 0, 0, 5],
  [5, 3, 3, 6, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1849 : PieceCert.flat 11 hs vs cert1849 box1849 = true := by decide +kernel
theorem good1849 : RootGood Board11Data.table 11 box1849 := PieceCert.flat_good hsPart vsPart cert1849 box1849 ok1849

noncomputable def box1850 : Box := ⟨8159232,8192000,23265280,23330816,1114112,1212416⟩
theorem cut1850 : split 'Y' box1850 = some (box1848, box1849) := by decide +kernel
theorem good1850 : RootGood Board11Data.table 11 box1850 := RootGood.of_split cut1850 good1848 good1849

noncomputable def box1851 : Box := ⟨8126464,8192000,23265280,23330816,1114112,1212416⟩
theorem cut1851 : split 'X' box1851 = some (box1841, box1850) := by decide +kernel
theorem good1851 : RootGood Board11Data.table 11 box1851 := RootGood.of_split cut1851 good1841 good1850

noncomputable def box1852 : Box := ⟨8126464,8192000,23265280,23330816,1212416,1310720⟩
noncomputable def cert1852 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 2, 1, 1, 1, 4, 0],
  [4, 0, 3, 3, 6, 1, 0, 2, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1852 : PieceCert.flat 11 hs vs cert1852 box1852 = true := by decide +kernel
theorem good1852 : RootGood Board11Data.table 11 box1852 := PieceCert.flat_good hsPart vsPart cert1852 box1852 ok1852

noncomputable def box1853 : Box := ⟨8126464,8192000,23265280,23330816,1114112,1310720⟩
theorem cut1853 : split 'T' box1853 = some (box1851, box1852) := by decide +kernel
theorem good1853 : RootGood Board11Data.table 11 box1853 := RootGood.of_split cut1853 good1851 good1852

noncomputable def box1854 : Box := ⟨8126464,8192000,23199744,23330816,1114112,1310720⟩
theorem cut1854 : split 'Y' box1854 = some (box1836, box1853) := by decide +kernel
theorem good1854 : RootGood Board11Data.table 11 box1854 := RootGood.of_split cut1854 good1836 good1853

noncomputable def box1855 : Box := ⟨8192000,8224768,23199744,23232512,1114112,1212416⟩
noncomputable def cert1855 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 0],
  [5, 2, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLXYLLLLXYTLLTXLLLL"⟩
theorem ok1855 : PieceCert.flat 11 hs vs cert1855 box1855 = true := by decide +kernel
theorem good1855 : RootGood Board11Data.table 11 box1855 := PieceCert.flat_good hsPart vsPart cert1855 box1855 ok1855

noncomputable def box1856 : Box := ⟨8192000,8208384,23232512,23248896,1114112,1163264⟩
noncomputable def cert1856 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 1, 0, 0],
  [5, 2, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok1856 : PieceCert.flat 11 hs vs cert1856 box1856 = true := by decide +kernel
theorem good1856 : RootGood Board11Data.table 11 box1856 := PieceCert.flat_good hsPart vsPart cert1856 box1856 ok1856

noncomputable def box1857 : Box := ⟨8192000,8208384,23248896,23265280,1114112,1163264⟩
noncomputable def cert1857 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 5],
  [5, 2, 0, 3, 1, 3, 0, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTXYLTXYLLYLLLLXYLLYTLLLL"⟩
theorem ok1857 : PieceCert.flat 11 hs vs cert1857 box1857 = true := by decide +kernel
theorem good1857 : RootGood Board11Data.table 11 box1857 := PieceCert.flat_good hsPart vsPart cert1857 box1857 ok1857

noncomputable def box1858 : Box := ⟨8192000,8208384,23232512,23265280,1114112,1163264⟩
theorem cut1858 : split 'Y' box1858 = some (box1856, box1857) := by decide +kernel
theorem good1858 : RootGood Board11Data.table 11 box1858 := RootGood.of_split cut1858 good1856 good1857

noncomputable def box1859 : Box := ⟨8208384,8224768,23232512,23265280,1114112,1163264⟩
noncomputable def cert1859 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 1, 0, 0],
  [8, 0, 3, 1, 4, 1, 0, 2, 0, 2, 0, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1859 : PieceCert.flat 11 hs vs cert1859 box1859 = true := by decide +kernel
theorem good1859 : RootGood Board11Data.table 11 box1859 := PieceCert.flat_good hsPart vsPart cert1859 box1859 ok1859

noncomputable def box1860 : Box := ⟨8192000,8224768,23232512,23265280,1114112,1163264⟩
theorem cut1860 : split 'X' box1860 = some (box1858, box1859) := by decide +kernel
theorem good1860 : RootGood Board11Data.table 11 box1860 := RootGood.of_split cut1860 good1858 good1859

noncomputable def box1861 : Box := ⟨8192000,8208384,23232512,23248896,1163264,1212416⟩
noncomputable def cert1861 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  [5, 2, 0, 1, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLXLLXYLTLLYTLLTLL"⟩
theorem ok1861 : PieceCert.flat 11 hs vs cert1861 box1861 = true := by decide +kernel
theorem good1861 : RootGood Board11Data.table 11 box1861 := PieceCert.flat_good hsPart vsPart cert1861 box1861 ok1861

noncomputable def box1862 : Box := ⟨8192000,8208384,23248896,23265280,1163264,1187840⟩
noncomputable def cert1862 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 5],
  [5, 2, 0, 3, 1, 3, 0, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLXYLTLLYLTLLTLL"⟩
theorem ok1862 : PieceCert.flat 11 hs vs cert1862 box1862 = true := by decide +kernel
theorem good1862 : RootGood Board11Data.table 11 box1862 := PieceCert.flat_good hsPart vsPart cert1862 box1862 ok1862

noncomputable def box1863 : Box := ⟨8192000,8208384,23248896,23265280,1187840,1212416⟩
noncomputable def cert1863 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 5],
  [5, 2, 0, 3, 1, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok1863 : PieceCert.flat 11 hs vs cert1863 box1863 = true := by decide +kernel
theorem good1863 : RootGood Board11Data.table 11 box1863 := PieceCert.flat_good hsPart vsPart cert1863 box1863 ok1863

noncomputable def box1864 : Box := ⟨8192000,8208384,23248896,23265280,1163264,1212416⟩
theorem cut1864 : split 'T' box1864 = some (box1862, box1863) := by decide +kernel
theorem good1864 : RootGood Board11Data.table 11 box1864 := RootGood.of_split cut1864 good1862 good1863

noncomputable def box1865 : Box := ⟨8192000,8208384,23232512,23265280,1163264,1212416⟩
theorem cut1865 : split 'Y' box1865 = some (box1861, box1864) := by decide +kernel
theorem good1865 : RootGood Board11Data.table 11 box1865 := RootGood.of_split cut1865 good1861 good1864

noncomputable def box1866 : Box := ⟨8208384,8224768,23232512,23248896,1163264,1212416⟩
noncomputable def cert1866 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0],
  [5, 2, 0, 1, 1, 1, 3, 0, 1, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYLTLXYTLLTXYLLYLLLLL"⟩
theorem ok1866 : PieceCert.flat 11 hs vs cert1866 box1866 = true := by decide +kernel
theorem good1866 : RootGood Board11Data.table 11 box1866 := PieceCert.flat_good hsPart vsPart cert1866 box1866 ok1866

noncomputable def box1867 : Box := ⟨8208384,8224768,23248896,23265280,1163264,1212416⟩
noncomputable def cert1867 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 5],
  [8, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLLXYTXYTLLLLLLYTLLL"⟩
theorem ok1867 : PieceCert.flat 11 hs vs cert1867 box1867 = true := by decide +kernel
theorem good1867 : RootGood Board11Data.table 11 box1867 := PieceCert.flat_good hsPart vsPart cert1867 box1867 ok1867

noncomputable def box1868 : Box := ⟨8208384,8224768,23232512,23265280,1163264,1212416⟩
theorem cut1868 : split 'Y' box1868 = some (box1866, box1867) := by decide +kernel
theorem good1868 : RootGood Board11Data.table 11 box1868 := RootGood.of_split cut1868 good1866 good1867

noncomputable def box1869 : Box := ⟨8192000,8224768,23232512,23265280,1163264,1212416⟩
theorem cut1869 : split 'X' box1869 = some (box1865, box1868) := by decide +kernel
theorem good1869 : RootGood Board11Data.table 11 box1869 := RootGood.of_split cut1869 good1865 good1868

noncomputable def box1870 : Box := ⟨8192000,8224768,23232512,23265280,1114112,1212416⟩
theorem cut1870 : split 'T' box1870 = some (box1860, box1869) := by decide +kernel
theorem good1870 : RootGood Board11Data.table 11 box1870 := RootGood.of_split cut1870 good1860 good1869

noncomputable def box1871 : Box := ⟨8192000,8224768,23199744,23265280,1114112,1212416⟩
theorem cut1871 : split 'Y' box1871 = some (box1855, box1870) := by decide +kernel
theorem good1871 : RootGood Board11Data.table 11 box1871 := RootGood.of_split cut1871 good1855 good1870

noncomputable def box1872 : Box := ⟨8224768,8257536,23199744,23265280,1114112,1212416⟩
noncomputable def cert1872 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0],
  [8, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok1872 : PieceCert.flat 11 hs vs cert1872 box1872 = true := by decide +kernel
theorem good1872 : RootGood Board11Data.table 11 box1872 := PieceCert.flat_good hsPart vsPart cert1872 box1872 ok1872

noncomputable def box1873 : Box := ⟨8192000,8257536,23199744,23265280,1114112,1212416⟩
theorem cut1873 : split 'X' box1873 = some (box1871, box1872) := by decide +kernel
theorem good1873 : RootGood Board11Data.table 11 box1873 := RootGood.of_split cut1873 good1871 good1872

noncomputable def box1874 : Box := ⟨8192000,8208384,23199744,23232512,1212416,1261568⟩
noncomputable def cert1874 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 0],
  [5, 2, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXLLXLYLTLL"⟩
theorem ok1874 : PieceCert.flat 11 hs vs cert1874 box1874 = true := by decide +kernel
theorem good1874 : RootGood Board11Data.table 11 box1874 := PieceCert.flat_good hsPart vsPart cert1874 box1874 ok1874

noncomputable def box1875 : Box := ⟨8208384,8224768,23199744,23232512,1212416,1261568⟩
noncomputable def cert1875 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0],
  [5, 2, 0, 3, 1, 3, 0, 1, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLTLLLXYLTLLYTLLTXLLXLYLL"⟩
theorem ok1875 : PieceCert.flat 11 hs vs cert1875 box1875 = true := by decide +kernel
theorem good1875 : RootGood Board11Data.table 11 box1875 := PieceCert.flat_good hsPart vsPart cert1875 box1875 ok1875

noncomputable def box1876 : Box := ⟨8192000,8224768,23199744,23232512,1212416,1261568⟩
theorem cut1876 : split 'X' box1876 = some (box1874, box1875) := by decide +kernel
theorem good1876 : RootGood Board11Data.table 11 box1876 := RootGood.of_split cut1876 good1874 good1875

noncomputable def box1877 : Box := ⟨8192000,8208384,23199744,23216128,1261568,1310720⟩
noncomputable def cert1877 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0],
  [5, 2, 0, 1, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TLL"⟩
theorem ok1877 : PieceCert.flat 11 hs vs cert1877 box1877 = true := by decide +kernel
theorem good1877 : RootGood Board11Data.table 11 box1877 := PieceCert.flat_good hsPart vsPart cert1877 box1877 ok1877

noncomputable def box1878 : Box := ⟨8192000,8208384,23216128,23232512,1261568,1310720⟩
noncomputable def cert1878 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 5],
  [4, 0, 2, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYLLYLTLXYLLYLLXYTLLTLLYLTLL"⟩
theorem ok1878 : PieceCert.flat 11 hs vs cert1878 box1878 = true := by decide +kernel
theorem good1878 : RootGood Board11Data.table 11 box1878 := PieceCert.flat_good hsPart vsPart cert1878 box1878 ok1878

noncomputable def box1879 : Box := ⟨8192000,8208384,23199744,23232512,1261568,1310720⟩
theorem cut1879 : split 'Y' box1879 = some (box1877, box1878) := by decide +kernel
theorem good1879 : RootGood Board11Data.table 11 box1879 := RootGood.of_split cut1879 good1877 good1878

noncomputable def box1880 : Box := ⟨8208384,8224768,23199744,23216128,1261568,1310720⟩
noncomputable def cert1880 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0],
  [5, 2, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXLYLTLL"⟩
theorem ok1880 : PieceCert.flat 11 hs vs cert1880 box1880 = true := by decide +kernel
theorem good1880 : RootGood Board11Data.table 11 box1880 := PieceCert.flat_good hsPart vsPart cert1880 box1880 ok1880

noncomputable def box1881 : Box := ⟨8208384,8224768,23216128,23232512,1261568,1286144⟩
noncomputable def cert1881 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 5],
  [5, 2, 0, 3, 1, 3, 0, 1, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1881 : PieceCert.flat 11 hs vs cert1881 box1881 = true := by decide +kernel
theorem good1881 : RootGood Board11Data.table 11 box1881 := PieceCert.flat_good hsPart vsPart cert1881 box1881 ok1881

noncomputable def box1882 : Box := ⟨8208384,8224768,23216128,23232512,1286144,1310720⟩
noncomputable def cert1882 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 5],
  [5, 2, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYTLLTLL"⟩
theorem ok1882 : PieceCert.flat 11 hs vs cert1882 box1882 = true := by decide +kernel
theorem good1882 : RootGood Board11Data.table 11 box1882 := PieceCert.flat_good hsPart vsPart cert1882 box1882 ok1882

noncomputable def box1883 : Box := ⟨8208384,8224768,23216128,23232512,1261568,1310720⟩
theorem cut1883 : split 'T' box1883 = some (box1881, box1882) := by decide +kernel
theorem good1883 : RootGood Board11Data.table 11 box1883 := RootGood.of_split cut1883 good1881 good1882

noncomputable def box1884 : Box := ⟨8208384,8224768,23199744,23232512,1261568,1310720⟩
theorem cut1884 : split 'Y' box1884 = some (box1880, box1883) := by decide +kernel
theorem good1884 : RootGood Board11Data.table 11 box1884 := RootGood.of_split cut1884 good1880 good1883

noncomputable def box1885 : Box := ⟨8192000,8224768,23199744,23232512,1261568,1310720⟩
theorem cut1885 : split 'X' box1885 = some (box1879, box1884) := by decide +kernel
theorem good1885 : RootGood Board11Data.table 11 box1885 := RootGood.of_split cut1885 good1879 good1884

noncomputable def box1886 : Box := ⟨8192000,8224768,23199744,23232512,1212416,1310720⟩
theorem cut1886 : split 'T' box1886 = some (box1876, box1885) := by decide +kernel
theorem good1886 : RootGood Board11Data.table 11 box1886 := RootGood.of_split cut1886 good1876 good1885

noncomputable def box1887 : Box := ⟨8192000,8208384,23232512,23248896,1212416,1236992⟩
noncomputable def cert1887 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 0, 5],
  [5, 2, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok1887 : PieceCert.flat 11 hs vs cert1887 box1887 = true := by decide +kernel
theorem good1887 : RootGood Board11Data.table 11 box1887 := PieceCert.flat_good hsPart vsPart cert1887 box1887 ok1887

noncomputable def box1888 : Box := ⟨8192000,8208384,23232512,23248896,1236992,1261568⟩
noncomputable def cert1888 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 5],
  [5, 2, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLLYTLLL"⟩
theorem ok1888 : PieceCert.flat 11 hs vs cert1888 box1888 = true := by decide +kernel
theorem good1888 : RootGood Board11Data.table 11 box1888 := PieceCert.flat_good hsPart vsPart cert1888 box1888 ok1888

noncomputable def box1889 : Box := ⟨8192000,8208384,23232512,23248896,1212416,1261568⟩
theorem cut1889 : split 'T' box1889 = some (box1887, box1888) := by decide +kernel
theorem good1889 : RootGood Board11Data.table 11 box1889 := RootGood.of_split cut1889 good1887 good1888

noncomputable def box1890 : Box := ⟨8192000,8208384,23248896,23265280,1212416,1261568⟩
noncomputable def cert1890 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 1, 0, 0, 5],
  [5, 2, 0, 3, 1, 4, 1, 0, 2, 0, 2, 0, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1890 : PieceCert.flat 11 hs vs cert1890 box1890 = true := by decide +kernel
theorem good1890 : RootGood Board11Data.table 11 box1890 := PieceCert.flat_good hsPart vsPart cert1890 box1890 ok1890

noncomputable def box1891 : Box := ⟨8192000,8208384,23232512,23265280,1212416,1261568⟩
theorem cut1891 : split 'Y' box1891 = some (box1889, box1890) := by decide +kernel
theorem good1891 : RootGood Board11Data.table 11 box1891 := RootGood.of_split cut1891 good1889 good1890

noncomputable def box1892 : Box := ⟨8208384,8216576,23232512,23248896,1212416,1236992⟩
noncomputable def cert1892 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 5],
  [5, 2, 0, 3, 1, 3, 0, 1, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLLXLYLTLLTXYTLLLYTLXLYLLLL"⟩
theorem ok1892 : PieceCert.flat 11 hs vs cert1892 box1892 = true := by decide +kernel
theorem good1892 : RootGood Board11Data.table 11 box1892 := PieceCert.flat_good hsPart vsPart cert1892 box1892 ok1892

noncomputable def box1893 : Box := ⟨8216576,8224768,23232512,23248896,1212416,1236992⟩
noncomputable def cert1893 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 5],
  [8, 0, 1, 1, 1, 3, 0, 1, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLTLLLTXYLLYLLL"⟩
theorem ok1893 : PieceCert.flat 11 hs vs cert1893 box1893 = true := by decide +kernel
theorem good1893 : RootGood Board11Data.table 11 box1893 := PieceCert.flat_good hsPart vsPart cert1893 box1893 ok1893

noncomputable def box1894 : Box := ⟨8208384,8224768,23232512,23248896,1212416,1236992⟩
theorem cut1894 : split 'X' box1894 = some (box1892, box1893) := by decide +kernel
theorem good1894 : RootGood Board11Data.table 11 box1894 := RootGood.of_split cut1894 good1892 good1893

noncomputable def box1895 : Box := ⟨8208384,8216576,23232512,23248896,1236992,1261568⟩
noncomputable def cert1895 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 5],
  [5, 2, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLYLTLLXLYTLLLL"⟩
theorem ok1895 : PieceCert.flat 11 hs vs cert1895 box1895 = true := by decide +kernel
theorem good1895 : RootGood Board11Data.table 11 box1895 := PieceCert.flat_good hsPart vsPart cert1895 box1895 ok1895

noncomputable def box1896 : Box := ⟨8216576,8224768,23232512,23248896,1236992,1261568⟩
noncomputable def cert1896 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 5],
  [5, 2, 0, 1, 1, 1, 3, 0, 1, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTLLYLTLLXYTLLLYTXLYLLLLTLL"⟩
theorem ok1896 : PieceCert.flat 11 hs vs cert1896 box1896 = true := by decide +kernel
theorem good1896 : RootGood Board11Data.table 11 box1896 := PieceCert.flat_good hsPart vsPart cert1896 box1896 ok1896

noncomputable def box1897 : Box := ⟨8208384,8224768,23232512,23248896,1236992,1261568⟩
theorem cut1897 : split 'X' box1897 = some (box1895, box1896) := by decide +kernel
theorem good1897 : RootGood Board11Data.table 11 box1897 := RootGood.of_split cut1897 good1895 good1896

noncomputable def box1898 : Box := ⟨8208384,8224768,23232512,23248896,1212416,1261568⟩
theorem cut1898 : split 'T' box1898 = some (box1894, box1897) := by decide +kernel
theorem good1898 : RootGood Board11Data.table 11 box1898 := RootGood.of_split cut1898 good1894 good1897

noncomputable def box1899 : Box := ⟨8208384,8224768,23248896,23265280,1212416,1261568⟩
noncomputable def cert1899 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 1, 0, 0, 5],
  [5, 2, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok1899 : PieceCert.flat 11 hs vs cert1899 box1899 = true := by decide +kernel
theorem good1899 : RootGood Board11Data.table 11 box1899 := PieceCert.flat_good hsPart vsPart cert1899 box1899 ok1899

noncomputable def box1900 : Box := ⟨8208384,8224768,23232512,23265280,1212416,1261568⟩
theorem cut1900 : split 'Y' box1900 = some (box1898, box1899) := by decide +kernel
theorem good1900 : RootGood Board11Data.table 11 box1900 := RootGood.of_split cut1900 good1898 good1899

noncomputable def box1901 : Box := ⟨8192000,8224768,23232512,23265280,1212416,1261568⟩
theorem cut1901 : split 'X' box1901 = some (box1891, box1900) := by decide +kernel
theorem good1901 : RootGood Board11Data.table 11 box1901 := RootGood.of_split cut1901 good1891 good1900

noncomputable def box1902 : Box := ⟨8192000,8224768,23232512,23265280,1261568,1310720⟩
noncomputable def cert1902 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 1, 0, 0, 5],
  [5, 2, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLLYTXYTLLLYTLLLLL"⟩
theorem ok1902 : PieceCert.flat 11 hs vs cert1902 box1902 = true := by decide +kernel
theorem good1902 : RootGood Board11Data.table 11 box1902 := PieceCert.flat_good hsPart vsPart cert1902 box1902 ok1902

noncomputable def box1903 : Box := ⟨8192000,8224768,23232512,23265280,1212416,1310720⟩
theorem cut1903 : split 'T' box1903 = some (box1901, box1902) := by decide +kernel
theorem good1903 : RootGood Board11Data.table 11 box1903 := RootGood.of_split cut1903 good1901 good1902

noncomputable def box1904 : Box := ⟨8192000,8224768,23199744,23265280,1212416,1310720⟩
theorem cut1904 : split 'Y' box1904 = some (box1886, box1903) := by decide +kernel
theorem good1904 : RootGood Board11Data.table 11 box1904 := RootGood.of_split cut1904 good1886 good1903

noncomputable def box1905 : Box := ⟨8224768,8257536,23199744,23232512,1212416,1261568⟩
noncomputable def cert1905 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 0],
  [8, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLL"⟩
theorem ok1905 : PieceCert.flat 11 hs vs cert1905 box1905 = true := by decide +kernel
theorem good1905 : RootGood Board11Data.table 11 box1905 := PieceCert.flat_good hsPart vsPart cert1905 box1905 ok1905

noncomputable def box1906 : Box := ⟨8224768,8241152,23199744,23216128,1261568,1310720⟩
noncomputable def cert1906 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0],
  [5, 2, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYLTLLYLTLL"⟩
theorem ok1906 : PieceCert.flat 11 hs vs cert1906 box1906 = true := by decide +kernel
theorem good1906 : RootGood Board11Data.table 11 box1906 := PieceCert.flat_good hsPart vsPart cert1906 box1906 ok1906

noncomputable def box1907 : Box := ⟨8224768,8241152,23216128,23232512,1261568,1286144⟩
noncomputable def cert1907 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 5],
  [5, 2, 0, 1, 1, 1, 3, 0, 1, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTXYTLLTLLLXYLLYTLXLYLLLL"⟩
theorem ok1907 : PieceCert.flat 11 hs vs cert1907 box1907 = true := by decide +kernel
theorem good1907 : RootGood Board11Data.table 11 box1907 := PieceCert.flat_good hsPart vsPart cert1907 box1907 ok1907

noncomputable def box1908 : Box := ⟨8224768,8241152,23216128,23232512,1286144,1310720⟩
noncomputable def cert1908 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 5],
  [5, 2, 0, 3, 1, 3, 0, 1, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTXLYTLLLLYTLXYLTLLLTLL"⟩
theorem ok1908 : PieceCert.flat 11 hs vs cert1908 box1908 = true := by decide +kernel
theorem good1908 : RootGood Board11Data.table 11 box1908 := PieceCert.flat_good hsPart vsPart cert1908 box1908 ok1908

noncomputable def box1909 : Box := ⟨8224768,8241152,23216128,23232512,1261568,1310720⟩
theorem cut1909 : split 'T' box1909 = some (box1907, box1908) := by decide +kernel
theorem good1909 : RootGood Board11Data.table 11 box1909 := RootGood.of_split cut1909 good1907 good1908

noncomputable def box1910 : Box := ⟨8224768,8241152,23199744,23232512,1261568,1310720⟩
theorem cut1910 : split 'Y' box1910 = some (box1906, box1909) := by decide +kernel
theorem good1910 : RootGood Board11Data.table 11 box1910 := RootGood.of_split cut1910 good1906 good1909

noncomputable def box1911 : Box := ⟨8241152,8257536,23199744,23232512,1261568,1310720⟩
noncomputable def cert1911 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 0, 5],
  [8, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTLXYLLL"⟩
theorem ok1911 : PieceCert.flat 11 hs vs cert1911 box1911 = true := by decide +kernel
theorem good1911 : RootGood Board11Data.table 11 box1911 := PieceCert.flat_good hsPart vsPart cert1911 box1911 ok1911

noncomputable def box1912 : Box := ⟨8224768,8257536,23199744,23232512,1261568,1310720⟩
theorem cut1912 : split 'X' box1912 = some (box1910, box1911) := by decide +kernel
theorem good1912 : RootGood Board11Data.table 11 box1912 := RootGood.of_split cut1912 good1910 good1911

noncomputable def box1913 : Box := ⟨8224768,8257536,23199744,23232512,1212416,1310720⟩
theorem cut1913 : split 'T' box1913 = some (box1905, box1912) := by decide +kernel
theorem good1913 : RootGood Board11Data.table 11 box1913 := RootGood.of_split cut1913 good1905 good1912

noncomputable def box1914 : Box := ⟨8224768,8257536,23232512,23265280,1212416,1261568⟩
noncomputable def cert1914 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 0, 5],
  [8, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYTLXYTLLLLLYLLLYLL"⟩
theorem ok1914 : PieceCert.flat 11 hs vs cert1914 box1914 = true := by decide +kernel
theorem good1914 : RootGood Board11Data.table 11 box1914 := PieceCert.flat_good hsPart vsPart cert1914 box1914 ok1914

noncomputable def box1915 : Box := ⟨8224768,8257536,23232512,23265280,1261568,1310720⟩
noncomputable def cert1915 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 1, 0, 0, 5],
  [8, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYTLLLLLLYTLLL"⟩
theorem ok1915 : PieceCert.flat 11 hs vs cert1915 box1915 = true := by decide +kernel
theorem good1915 : RootGood Board11Data.table 11 box1915 := PieceCert.flat_good hsPart vsPart cert1915 box1915 ok1915

noncomputable def box1916 : Box := ⟨8224768,8257536,23232512,23265280,1212416,1310720⟩
theorem cut1916 : split 'T' box1916 = some (box1914, box1915) := by decide +kernel
theorem good1916 : RootGood Board11Data.table 11 box1916 := RootGood.of_split cut1916 good1914 good1915

noncomputable def box1917 : Box := ⟨8224768,8257536,23199744,23265280,1212416,1310720⟩
theorem cut1917 : split 'Y' box1917 = some (box1913, box1916) := by decide +kernel
theorem good1917 : RootGood Board11Data.table 11 box1917 := RootGood.of_split cut1917 good1913 good1916

noncomputable def box1918 : Box := ⟨8192000,8257536,23199744,23265280,1212416,1310720⟩
theorem cut1918 : split 'X' box1918 = some (box1904, box1917) := by decide +kernel
theorem good1918 : RootGood Board11Data.table 11 box1918 := RootGood.of_split cut1918 good1904 good1917

noncomputable def box1919 : Box := ⟨8192000,8257536,23199744,23265280,1114112,1310720⟩
theorem cut1919 : split 'T' box1919 = some (box1873, box1918) := by decide +kernel
theorem good1919 : RootGood Board11Data.table 11 box1919 := RootGood.of_split cut1919 good1873 good1918

noncomputable def box1920 : Box := ⟨8192000,8224768,23265280,23298048,1114112,1163264⟩
noncomputable def cert1920 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 1, 0, 0, 5],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLXYTLLLLLYLLXYTLLLLLYTLLL"⟩
theorem ok1920 : PieceCert.flat 11 hs vs cert1920 box1920 = true := by decide +kernel
theorem good1920 : RootGood Board11Data.table 11 box1920 := PieceCert.flat_good hsPart vsPart cert1920 box1920 ok1920

noncomputable def box1921 : Box := ⟨8192000,8224768,23265280,23298048,1163264,1212416⟩
noncomputable def cert1921 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 1, 0, 0, 5],
  [8, 0, 3, 1, 4, 1, 0, 2, 0, 2, 0, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok1921 : PieceCert.flat 11 hs vs cert1921 box1921 = true := by decide +kernel
theorem good1921 : RootGood Board11Data.table 11 box1921 := PieceCert.flat_good hsPart vsPart cert1921 box1921 ok1921

noncomputable def box1922 : Box := ⟨8192000,8224768,23265280,23298048,1114112,1212416⟩
theorem cut1922 : split 'T' box1922 = some (box1920, box1921) := by decide +kernel
theorem good1922 : RootGood Board11Data.table 11 box1922 := RootGood.of_split cut1922 good1920 good1921

noncomputable def box1923 : Box := ⟨8192000,8224768,23298048,23330816,1114112,1212416⟩
noncomputable def cert1923 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 1, 0, 0, 5],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1923 : PieceCert.flat 11 hs vs cert1923 box1923 = true := by decide +kernel
theorem good1923 : RootGood Board11Data.table 11 box1923 := PieceCert.flat_good hsPart vsPart cert1923 box1923 ok1923

noncomputable def box1924 : Box := ⟨8192000,8224768,23265280,23330816,1114112,1212416⟩
theorem cut1924 : split 'Y' box1924 = some (box1922, box1923) := by decide +kernel
theorem good1924 : RootGood Board11Data.table 11 box1924 := RootGood.of_split cut1924 good1922 good1923

noncomputable def box1925 : Box := ⟨8224768,8257536,23265280,23330816,1114112,1212416⟩
noncomputable def cert1925 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 1, 0, 0, 5],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok1925 : PieceCert.flat 11 hs vs cert1925 box1925 = true := by decide +kernel
theorem good1925 : RootGood Board11Data.table 11 box1925 := PieceCert.flat_good hsPart vsPart cert1925 box1925 ok1925

noncomputable def box1926 : Box := ⟨8192000,8257536,23265280,23330816,1114112,1212416⟩
theorem cut1926 : split 'X' box1926 = some (box1924, box1925) := by decide +kernel
theorem good1926 : RootGood Board11Data.table 11 box1926 := RootGood.of_split cut1926 good1924 good1925

noncomputable def box1927 : Box := ⟨8192000,8257536,23265280,23330816,1212416,1310720⟩
noncomputable def cert1927 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 1, 0, 0, 4, 0],
  [5, 2, 0, 3, 6, 1, 0, 2, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok1927 : PieceCert.flat 11 hs vs cert1927 box1927 = true := by decide +kernel
theorem good1927 : RootGood Board11Data.table 11 box1927 := PieceCert.flat_good hsPart vsPart cert1927 box1927 ok1927

noncomputable def box1928 : Box := ⟨8192000,8257536,23265280,23330816,1114112,1310720⟩
theorem cut1928 : split 'T' box1928 = some (box1926, box1927) := by decide +kernel
theorem good1928 : RootGood Board11Data.table 11 box1928 := RootGood.of_split cut1928 good1926 good1927

noncomputable def box1929 : Box := ⟨8192000,8257536,23199744,23330816,1114112,1310720⟩
theorem cut1929 : split 'Y' box1929 = some (box1919, box1928) := by decide +kernel
theorem good1929 : RootGood Board11Data.table 11 box1929 := RootGood.of_split cut1929 good1919 good1928

noncomputable def box1930 : Box := ⟨8126464,8257536,23199744,23330816,1114112,1310720⟩
theorem cut1930 : split 'X' box1930 = some (box1854, box1929) := by decide +kernel
theorem good1930 : RootGood Board11Data.table 11 box1930 := RootGood.of_split cut1930 good1854 good1929

noncomputable def box1931 : Box := ⟨8126464,8257536,23199744,23330816,917504,1310720⟩
theorem cut1931 : split 'T' box1931 = some (box1805, box1930) := by decide +kernel
theorem good1931 : RootGood Board11Data.table 11 box1931 := RootGood.of_split cut1931 good1805 good1930

noncomputable def box1932 : Box := ⟨8126464,8257536,23068672,23330816,917504,1310720⟩
theorem cut1932 : split 'Y' box1932 = some (box1710, box1931) := by decide +kernel
theorem good1932 : RootGood Board11Data.table 11 box1932 := RootGood.of_split cut1932 good1710 good1931

noncomputable def box1933 : Box := ⟨8257536,8388608,23068672,23199744,917504,1310720⟩
noncomputable def cert1933 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 0],
  [8, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 0, 6, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
theorem ok1933 : PieceCert.flat 11 hs vs cert1933 box1933 = true := by decide +kernel
theorem good1933 : RootGood Board11Data.table 11 box1933 := PieceCert.flat_good hsPart vsPart cert1933 box1933 ok1933

noncomputable def box1934 : Box := ⟨8257536,8388608,23199744,23330816,917504,1114112⟩
noncomputable def cert1934 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 5],
  [8, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLXYLLYLTLLYLTLL"⟩
theorem ok1934 : PieceCert.flat 11 hs vs cert1934 box1934 = true := by decide +kernel
theorem good1934 : RootGood Board11Data.table 11 box1934 := PieceCert.flat_good hsPart vsPart cert1934 box1934 ok1934

noncomputable def box1935 : Box := ⟨8257536,8323072,23199744,23330816,1114112,1310720⟩
noncomputable def cert1935 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 5],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLTXYLLLLLTXLYTXLYLLLLL"⟩
theorem ok1935 : PieceCert.flat 11 hs vs cert1935 box1935 = true := by decide +kernel
theorem good1935 : RootGood Board11Data.table 11 box1935 := PieceCert.flat_good hsPart vsPart cert1935 box1935 ok1935

noncomputable def box1936 : Box := ⟨8323072,8388608,23199744,23330816,1114112,1310720⟩
noncomputable def cert1936 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 4, 1, 0, 0, 5],
  [9, 3, 6, 1, 0, 2, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok1936 : PieceCert.flat 11 hs vs cert1936 box1936 = true := by decide +kernel
theorem good1936 : RootGood Board11Data.table 11 box1936 := PieceCert.flat_good hsPart vsPart cert1936 box1936 ok1936

noncomputable def box1937 : Box := ⟨8257536,8388608,23199744,23330816,1114112,1310720⟩
theorem cut1937 : split 'X' box1937 = some (box1935, box1936) := by decide +kernel
theorem good1937 : RootGood Board11Data.table 11 box1937 := RootGood.of_split cut1937 good1935 good1936

noncomputable def box1938 : Box := ⟨8257536,8388608,23199744,23330816,917504,1310720⟩
theorem cut1938 : split 'T' box1938 = some (box1934, box1937) := by decide +kernel
theorem good1938 : RootGood Board11Data.table 11 box1938 := RootGood.of_split cut1938 good1934 good1937

noncomputable def box1939 : Box := ⟨8257536,8388608,23068672,23330816,917504,1310720⟩
theorem cut1939 : split 'Y' box1939 = some (box1933, box1938) := by decide +kernel
theorem good1939 : RootGood Board11Data.table 11 box1939 := RootGood.of_split cut1939 good1933 good1938

noncomputable def box1940 : Box := ⟨8126464,8388608,23068672,23330816,917504,1310720⟩
theorem cut1940 : split 'X' box1940 = some (box1932, box1939) := by decide +kernel
theorem good1940 : RootGood Board11Data.table 11 box1940 := RootGood.of_split cut1940 good1932 good1939

noncomputable def box1941 : Box := ⟨8126464,8388608,23068672,23330816,524288,1310720⟩
theorem cut1941 : split 'T' box1941 = some (box1689, box1940) := by decide +kernel
theorem good1941 : RootGood Board11Data.table 11 box1941 := RootGood.of_split cut1941 good1689 good1940

noncomputable def box1942 : Box := ⟨8126464,8192000,23330816,23396352,524288,720896⟩
noncomputable def cert1942 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0],
  [8, 0, 3, 6, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1942 : PieceCert.flat 11 hs vs cert1942 box1942 = true := by decide +kernel
theorem good1942 : RootGood Board11Data.table 11 box1942 := PieceCert.flat_good hsPart vsPart cert1942 box1942 ok1942

noncomputable def box1943 : Box := ⟨8126464,8159232,23396352,23429120,524288,622592⟩
noncomputable def cert1943 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 1, 1, 0, 0, 5],
  [9, 3, 6, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1943 : PieceCert.flat 11 hs vs cert1943 box1943 = true := by decide +kernel
theorem good1943 : RootGood Board11Data.table 11 box1943 := PieceCert.flat_good hsPart vsPart cert1943 box1943 ok1943

noncomputable def box1944 : Box := ⟨8126464,8159232,23429120,23461888,524288,622592⟩
noncomputable def cert1944 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok1944 : PieceCert.flat 11 hs vs cert1944 box1944 = true := by decide +kernel
theorem good1944 : RootGood Board11Data.table 11 box1944 := PieceCert.flat_good hsPart vsPart cert1944 box1944 ok1944

noncomputable def box1945 : Box := ⟨8126464,8159232,23396352,23461888,524288,622592⟩
theorem cut1945 : split 'Y' box1945 = some (box1943, box1944) := by decide +kernel
theorem good1945 : RootGood Board11Data.table 11 box1945 := RootGood.of_split cut1945 good1943 good1944

noncomputable def box1946 : Box := ⟨8159232,8192000,23396352,23461888,524288,622592⟩
noncomputable def cert1946 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 5],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok1946 : PieceCert.flat 11 hs vs cert1946 box1946 = true := by decide +kernel
theorem good1946 : RootGood Board11Data.table 11 box1946 := PieceCert.flat_good hsPart vsPart cert1946 box1946 ok1946

noncomputable def box1947 : Box := ⟨8126464,8192000,23396352,23461888,524288,622592⟩
theorem cut1947 : split 'X' box1947 = some (box1945, box1946) := by decide +kernel
theorem good1947 : RootGood Board11Data.table 11 box1947 := RootGood.of_split cut1947 good1945 good1946

noncomputable def box1948 : Box := ⟨8126464,8159232,23396352,23461888,622592,720896⟩
noncomputable def cert1948 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0],
  [8, 0, 3, 6, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok1948 : PieceCert.flat 11 hs vs cert1948 box1948 = true := by decide +kernel
theorem good1948 : RootGood Board11Data.table 11 box1948 := PieceCert.flat_good hsPart vsPart cert1948 box1948 ok1948

noncomputable def box1949 : Box := ⟨8159232,8192000,23396352,23461888,622592,720896⟩
noncomputable def cert1949 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [8, 0, 2, 0, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLTLLXYLLYLL"⟩
theorem ok1949 : PieceCert.flat 11 hs vs cert1949 box1949 = true := by decide +kernel
theorem good1949 : RootGood Board11Data.table 11 box1949 := PieceCert.flat_good hsPart vsPart cert1949 box1949 ok1949

noncomputable def box1950 : Box := ⟨8126464,8192000,23396352,23461888,622592,720896⟩
theorem cut1950 : split 'X' box1950 = some (box1948, box1949) := by decide +kernel
theorem good1950 : RootGood Board11Data.table 11 box1950 := RootGood.of_split cut1950 good1948 good1949

noncomputable def box1951 : Box := ⟨8126464,8192000,23396352,23461888,524288,720896⟩
theorem cut1951 : split 'T' box1951 = some (box1947, box1950) := by decide +kernel
theorem good1951 : RootGood Board11Data.table 11 box1951 := RootGood.of_split cut1951 good1947 good1950

noncomputable def box1952 : Box := ⟨8126464,8192000,23330816,23461888,524288,720896⟩
theorem cut1952 : split 'Y' box1952 = some (box1942, box1951) := by decide +kernel
theorem good1952 : RootGood Board11Data.table 11 box1952 := RootGood.of_split cut1952 good1942 good1951

noncomputable def box1953 : Box := ⟨8192000,8257536,23330816,23396352,524288,720896⟩
noncomputable def cert1953 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 1, 1, 0, 0],
  [8, 0, 3, 6, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1953 : PieceCert.flat 11 hs vs cert1953 box1953 = true := by decide +kernel
theorem good1953 : RootGood Board11Data.table 11 box1953 := PieceCert.flat_good hsPart vsPart cert1953 box1953 ok1953

noncomputable def box1954 : Box := ⟨8192000,8224768,23396352,23461888,524288,622592⟩
noncomputable def cert1954 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0],
  [8, 0, 2, 0, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok1954 : PieceCert.flat 11 hs vs cert1954 box1954 = true := by decide +kernel
theorem good1954 : RootGood Board11Data.table 11 box1954 := PieceCert.flat_good hsPart vsPart cert1954 box1954 ok1954

noncomputable def box1955 : Box := ⟨8224768,8257536,23396352,23461888,524288,622592⟩
noncomputable def cert1955 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok1955 : PieceCert.flat 11 hs vs cert1955 box1955 = true := by decide +kernel
theorem good1955 : RootGood Board11Data.table 11 box1955 := PieceCert.flat_good hsPart vsPart cert1955 box1955 ok1955

noncomputable def box1956 : Box := ⟨8192000,8257536,23396352,23461888,524288,622592⟩
theorem cut1956 : split 'X' box1956 = some (box1954, box1955) := by decide +kernel
theorem good1956 : RootGood Board11Data.table 11 box1956 := RootGood.of_split cut1956 good1954 good1955

noncomputable def box1957 : Box := ⟨8192000,8224768,23396352,23429120,622592,720896⟩
noncomputable def cert1957 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYTLLL"⟩
theorem ok1957 : PieceCert.flat 11 hs vs cert1957 box1957 = true := by decide +kernel
theorem good1957 : RootGood Board11Data.table 11 box1957 := PieceCert.flat_good hsPart vsPart cert1957 box1957 ok1957

noncomputable def box1958 : Box := ⟨8192000,8224768,23429120,23461888,622592,720896⟩
noncomputable def cert1958 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0],
  [8, 0, 3, 6, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLLYLL"⟩
theorem ok1958 : PieceCert.flat 11 hs vs cert1958 box1958 = true := by decide +kernel
theorem good1958 : RootGood Board11Data.table 11 box1958 := PieceCert.flat_good hsPart vsPart cert1958 box1958 ok1958

noncomputable def box1959 : Box := ⟨8192000,8224768,23396352,23461888,622592,720896⟩
theorem cut1959 : split 'Y' box1959 = some (box1957, box1958) := by decide +kernel
theorem good1959 : RootGood Board11Data.table 11 box1959 := RootGood.of_split cut1959 good1957 good1958

noncomputable def box1960 : Box := ⟨8224768,8257536,23396352,23429120,622592,671744⟩
noncomputable def cert1960 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0],
  [8, 0, 2, 0, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok1960 : PieceCert.flat 11 hs vs cert1960 box1960 = true := by decide +kernel
theorem good1960 : RootGood Board11Data.table 11 box1960 := PieceCert.flat_good hsPart vsPart cert1960 box1960 ok1960

noncomputable def box1961 : Box := ⟨8224768,8257536,23396352,23429120,671744,720896⟩
noncomputable def cert1961 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 5, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok1961 : PieceCert.flat 11 hs vs cert1961 box1961 = true := by decide +kernel
theorem good1961 : RootGood Board11Data.table 11 box1961 := PieceCert.flat_good hsPart vsPart cert1961 box1961 ok1961

noncomputable def box1962 : Box := ⟨8224768,8257536,23396352,23429120,622592,720896⟩
theorem cut1962 : split 'T' box1962 = some (box1960, box1961) := by decide +kernel
theorem good1962 : RootGood Board11Data.table 11 box1962 := RootGood.of_split cut1962 good1960 good1961

noncomputable def box1963 : Box := ⟨8224768,8257536,23429120,23461888,622592,720896⟩
noncomputable def cert1963 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 2, 1, 1, 0, 0, 4, 0, 0],
  [9, 10, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok1963 : PieceCert.flat 11 hs vs cert1963 box1963 = true := by decide +kernel
theorem good1963 : RootGood Board11Data.table 11 box1963 := PieceCert.flat_good hsPart vsPart cert1963 box1963 ok1963

noncomputable def box1964 : Box := ⟨8224768,8257536,23396352,23461888,622592,720896⟩
theorem cut1964 : split 'Y' box1964 = some (box1962, box1963) := by decide +kernel
theorem good1964 : RootGood Board11Data.table 11 box1964 := RootGood.of_split cut1964 good1962 good1963

noncomputable def box1965 : Box := ⟨8192000,8257536,23396352,23461888,622592,720896⟩
theorem cut1965 : split 'X' box1965 = some (box1959, box1964) := by decide +kernel
theorem good1965 : RootGood Board11Data.table 11 box1965 := RootGood.of_split cut1965 good1959 good1964

noncomputable def box1966 : Box := ⟨8192000,8257536,23396352,23461888,524288,720896⟩
theorem cut1966 : split 'T' box1966 = some (box1956, box1965) := by decide +kernel
theorem good1966 : RootGood Board11Data.table 11 box1966 := RootGood.of_split cut1966 good1956 good1965

noncomputable def box1967 : Box := ⟨8192000,8257536,23330816,23461888,524288,720896⟩
theorem cut1967 : split 'Y' box1967 = some (box1953, box1966) := by decide +kernel
theorem good1967 : RootGood Board11Data.table 11 box1967 := RootGood.of_split cut1967 good1953 good1966

noncomputable def box1968 : Box := ⟨8126464,8257536,23330816,23461888,524288,720896⟩
theorem cut1968 : split 'X' box1968 = some (box1952, box1967) := by decide +kernel
theorem good1968 : RootGood Board11Data.table 11 box1968 := RootGood.of_split cut1968 good1952 good1967

noncomputable def box1969 : Box := ⟨8126464,8192000,23330816,23396352,720896,819200⟩
noncomputable def cert1969 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYTLLL"⟩
theorem ok1969 : PieceCert.flat 11 hs vs cert1969 box1969 = true := by decide +kernel
theorem good1969 : RootGood Board11Data.table 11 box1969 := PieceCert.flat_good hsPart vsPart cert1969 box1969 ok1969

noncomputable def box1970 : Box := ⟨8126464,8159232,23330816,23363584,819200,868352⟩
noncomputable def cert1970 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 5],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok1970 : PieceCert.flat 11 hs vs cert1970 box1970 = true := by decide +kernel
theorem good1970 : RootGood Board11Data.table 11 box1970 := PieceCert.flat_good hsPart vsPart cert1970 box1970 ok1970

noncomputable def box1971 : Box := ⟨8126464,8142848,23330816,23347200,868352,892928⟩
noncomputable def cert1971 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 5],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYTLLLLLYLLLYLL"⟩
theorem ok1971 : PieceCert.flat 11 hs vs cert1971 box1971 = true := by decide +kernel
theorem good1971 : RootGood Board11Data.table 11 box1971 := PieceCert.flat_good hsPart vsPart cert1971 box1971 ok1971

noncomputable def box1972 : Box := ⟨8126464,8142848,23330816,23347200,892928,917504⟩
noncomputable def cert1972 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 5],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLLL"⟩
theorem ok1972 : PieceCert.flat 11 hs vs cert1972 box1972 = true := by decide +kernel
theorem good1972 : RootGood Board11Data.table 11 box1972 := PieceCert.flat_good hsPart vsPart cert1972 box1972 ok1972

noncomputable def box1973 : Box := ⟨8126464,8142848,23330816,23347200,868352,917504⟩
theorem cut1973 : split 'T' box1973 = some (box1971, box1972) := by decide +kernel
theorem good1973 : RootGood Board11Data.table 11 box1973 := RootGood.of_split cut1973 good1971 good1972

noncomputable def box1974 : Box := ⟨8126464,8142848,23347200,23363584,868352,917504⟩
noncomputable def cert1974 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 1, 1, 0, 0, 5],
  [8, 0, 3, 6, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1974 : PieceCert.flat 11 hs vs cert1974 box1974 = true := by decide +kernel
theorem good1974 : RootGood Board11Data.table 11 box1974 := PieceCert.flat_good hsPart vsPart cert1974 box1974 ok1974

noncomputable def box1975 : Box := ⟨8126464,8142848,23330816,23363584,868352,917504⟩
theorem cut1975 : split 'Y' box1975 = some (box1973, box1974) := by decide +kernel
theorem good1975 : RootGood Board11Data.table 11 box1975 := RootGood.of_split cut1975 good1973 good1974

noncomputable def box1976 : Box := ⟨8142848,8159232,23330816,23363584,868352,917504⟩
noncomputable def cert1976 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 1, 0, 0, 5],
  [8, 0, 3, 6, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLL"⟩
theorem ok1976 : PieceCert.flat 11 hs vs cert1976 box1976 = true := by decide +kernel
theorem good1976 : RootGood Board11Data.table 11 box1976 := PieceCert.flat_good hsPart vsPart cert1976 box1976 ok1976

noncomputable def box1977 : Box := ⟨8126464,8159232,23330816,23363584,868352,917504⟩
theorem cut1977 : split 'X' box1977 = some (box1975, box1976) := by decide +kernel
theorem good1977 : RootGood Board11Data.table 11 box1977 := RootGood.of_split cut1977 good1975 good1976

noncomputable def box1978 : Box := ⟨8126464,8159232,23330816,23363584,819200,917504⟩
theorem cut1978 : split 'T' box1978 = some (box1970, box1977) := by decide +kernel
theorem good1978 : RootGood Board11Data.table 11 box1978 := RootGood.of_split cut1978 good1970 good1977

noncomputable def box1979 : Box := ⟨8126464,8159232,23363584,23396352,819200,917504⟩
noncomputable def cert1979 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 5],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1979 : PieceCert.flat 11 hs vs cert1979 box1979 = true := by decide +kernel
theorem good1979 : RootGood Board11Data.table 11 box1979 := PieceCert.flat_good hsPart vsPart cert1979 box1979 ok1979

noncomputable def box1980 : Box := ⟨8126464,8159232,23330816,23396352,819200,917504⟩
theorem cut1980 : split 'Y' box1980 = some (box1978, box1979) := by decide +kernel
theorem good1980 : RootGood Board11Data.table 11 box1980 := RootGood.of_split cut1980 good1978 good1979

noncomputable def box1981 : Box := ⟨8159232,8192000,23330816,23396352,819200,917504⟩
noncomputable def cert1981 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 5],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLL"⟩
theorem ok1981 : PieceCert.flat 11 hs vs cert1981 box1981 = true := by decide +kernel
theorem good1981 : RootGood Board11Data.table 11 box1981 := PieceCert.flat_good hsPart vsPart cert1981 box1981 ok1981

noncomputable def box1982 : Box := ⟨8126464,8192000,23330816,23396352,819200,917504⟩
theorem cut1982 : split 'X' box1982 = some (box1980, box1981) := by decide +kernel
theorem good1982 : RootGood Board11Data.table 11 box1982 := RootGood.of_split cut1982 good1980 good1981

noncomputable def box1983 : Box := ⟨8126464,8192000,23330816,23396352,720896,917504⟩
theorem cut1983 : split 'T' box1983 = some (box1969, box1982) := by decide +kernel
theorem good1983 : RootGood Board11Data.table 11 box1983 := RootGood.of_split cut1983 good1969 good1982

noncomputable def box1984 : Box := ⟨8126464,8192000,23396352,23461888,720896,917504⟩
noncomputable def cert1984 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLLLYLLXYTLXYLLLTLLYTLLL"⟩
theorem ok1984 : PieceCert.flat 11 hs vs cert1984 box1984 = true := by decide +kernel
theorem good1984 : RootGood Board11Data.table 11 box1984 := PieceCert.flat_good hsPart vsPart cert1984 box1984 ok1984

noncomputable def box1985 : Box := ⟨8126464,8192000,23330816,23461888,720896,917504⟩
theorem cut1985 : split 'Y' box1985 = some (box1983, box1984) := by decide +kernel
theorem good1985 : RootGood Board11Data.table 11 box1985 := RootGood.of_split cut1985 good1983 good1984

noncomputable def box1986 : Box := ⟨8192000,8257536,23330816,23396352,720896,819200⟩
noncomputable def cert1986 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 5],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTXLLLLYLLYLTLXYLLYLL"⟩
theorem ok1986 : PieceCert.flat 11 hs vs cert1986 box1986 = true := by decide +kernel
theorem good1986 : RootGood Board11Data.table 11 box1986 := PieceCert.flat_good hsPart vsPart cert1986 box1986 ok1986

noncomputable def box1987 : Box := ⟨8192000,8257536,23330816,23396352,819200,917504⟩
noncomputable def cert1987 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 5],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok1987 : PieceCert.flat 11 hs vs cert1987 box1987 = true := by decide +kernel
theorem good1987 : RootGood Board11Data.table 11 box1987 := PieceCert.flat_good hsPart vsPart cert1987 box1987 ok1987

noncomputable def box1988 : Box := ⟨8192000,8257536,23330816,23396352,720896,917504⟩
theorem cut1988 : split 'T' box1988 = some (box1986, box1987) := by decide +kernel
theorem good1988 : RootGood Board11Data.table 11 box1988 := RootGood.of_split cut1988 good1986 good1987

noncomputable def box1989 : Box := ⟨8192000,8257536,23396352,23461888,720896,917504⟩
noncomputable def cert1989 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYTLLLYTLLL"⟩
theorem ok1989 : PieceCert.flat 11 hs vs cert1989 box1989 = true := by decide +kernel
theorem good1989 : RootGood Board11Data.table 11 box1989 := PieceCert.flat_good hsPart vsPart cert1989 box1989 ok1989

noncomputable def box1990 : Box := ⟨8192000,8257536,23330816,23461888,720896,917504⟩
theorem cut1990 : split 'Y' box1990 = some (box1988, box1989) := by decide +kernel
theorem good1990 : RootGood Board11Data.table 11 box1990 := RootGood.of_split cut1990 good1988 good1989

noncomputable def box1991 : Box := ⟨8126464,8257536,23330816,23461888,720896,917504⟩
theorem cut1991 : split 'X' box1991 = some (box1985, box1990) := by decide +kernel
theorem good1991 : RootGood Board11Data.table 11 box1991 := RootGood.of_split cut1991 good1985 good1990

noncomputable def box1992 : Box := ⟨8126464,8257536,23330816,23461888,524288,917504⟩
theorem cut1992 : split 'T' box1992 = some (box1968, box1991) := by decide +kernel
theorem good1992 : RootGood Board11Data.table 11 box1992 := RootGood.of_split cut1992 good1968 good1991

noncomputable def box1993 : Box := ⟨8126464,8159232,23461888,23527424,524288,622592⟩
noncomputable def cert1993 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 0, 2, 0, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok1993 : PieceCert.flat 11 hs vs cert1993 box1993 = true := by decide +kernel
theorem good1993 : RootGood Board11Data.table 11 box1993 := PieceCert.flat_good hsPart vsPart cert1993 box1993 ok1993

noncomputable def box1994 : Box := ⟨8159232,8192000,23461888,23494656,524288,622592⟩
noncomputable def cert1994 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLLLYTLLL"⟩
theorem ok1994 : PieceCert.flat 11 hs vs cert1994 box1994 = true := by decide +kernel
theorem good1994 : RootGood Board11Data.table 11 box1994 := PieceCert.flat_good hsPart vsPart cert1994 box1994 ok1994

noncomputable def box1995 : Box := ⟨8159232,8192000,23494656,23527424,524288,622592⟩
noncomputable def cert1995 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  [9, 10, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1995 : PieceCert.flat 11 hs vs cert1995 box1995 = true := by decide +kernel
theorem good1995 : RootGood Board11Data.table 11 box1995 := PieceCert.flat_good hsPart vsPart cert1995 box1995 ok1995

noncomputable def box1996 : Box := ⟨8159232,8192000,23461888,23527424,524288,622592⟩
theorem cut1996 : split 'Y' box1996 = some (box1994, box1995) := by decide +kernel
theorem good1996 : RootGood Board11Data.table 11 box1996 := RootGood.of_split cut1996 good1994 good1995

noncomputable def box1997 : Box := ⟨8126464,8192000,23461888,23527424,524288,622592⟩
theorem cut1997 : split 'X' box1997 = some (box1993, box1996) := by decide +kernel
theorem good1997 : RootGood Board11Data.table 11 box1997 := RootGood.of_split cut1997 good1993 good1996

noncomputable def box1998 : Box := ⟨8126464,8192000,23461888,23527424,622592,720896⟩
noncomputable def cert1998 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok1998 : PieceCert.flat 11 hs vs cert1998 box1998 = true := by decide +kernel
theorem good1998 : RootGood Board11Data.table 11 box1998 := PieceCert.flat_good hsPart vsPart cert1998 box1998 ok1998

noncomputable def box1999 : Box := ⟨8126464,8192000,23461888,23527424,524288,720896⟩
theorem cut1999 : split 'T' box1999 = some (box1997, box1998) := by decide +kernel
theorem good1999 : RootGood Board11Data.table 11 box1999 := RootGood.of_split cut1999 good1997 good1998

noncomputable def box2000 : Box := ⟨8126464,8159232,23527424,23592960,524288,622592⟩
noncomputable def cert2000 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 10, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok2000 : PieceCert.flat 11 hs vs cert2000 box2000 = true := by decide +kernel
theorem good2000 : RootGood Board11Data.table 11 box2000 := PieceCert.flat_good hsPart vsPart cert2000 box2000 ok2000

noncomputable def box2001 : Box := ⟨8159232,8192000,23527424,23592960,524288,622592⟩
noncomputable def cert2001 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLL"⟩
theorem ok2001 : PieceCert.flat 11 hs vs cert2001 box2001 = true := by decide +kernel
theorem good2001 : RootGood Board11Data.table 11 box2001 := PieceCert.flat_good hsPart vsPart cert2001 box2001 ok2001

noncomputable def box2002 : Box := ⟨8126464,8192000,23527424,23592960,524288,622592⟩
theorem cut2002 : split 'X' box2002 = some (box2000, box2001) := by decide +kernel
theorem good2002 : RootGood Board11Data.table 11 box2002 := RootGood.of_split cut2002 good2000 good2001

noncomputable def box2003 : Box := ⟨8126464,8192000,23527424,23592960,622592,720896⟩
noncomputable def cert2003 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok2003 : PieceCert.flat 11 hs vs cert2003 box2003 = true := by decide +kernel
theorem good2003 : RootGood Board11Data.table 11 box2003 := PieceCert.flat_good hsPart vsPart cert2003 box2003 ok2003

noncomputable def box2004 : Box := ⟨8126464,8192000,23527424,23592960,524288,720896⟩
theorem cut2004 : split 'T' box2004 = some (box2002, box2003) := by decide +kernel
theorem good2004 : RootGood Board11Data.table 11 box2004 := RootGood.of_split cut2004 good2002 good2003

noncomputable def box2005 : Box := ⟨8126464,8192000,23461888,23592960,524288,720896⟩
theorem cut2005 : split 'Y' box2005 = some (box1999, box2004) := by decide +kernel
theorem good2005 : RootGood Board11Data.table 11 box2005 := RootGood.of_split cut2005 good1999 good2004

noncomputable def box2006 : Box := ⟨8192000,8224768,23461888,23494656,524288,622592⟩
noncomputable def cert2006 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0],
  [9, 3, 6, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok2006 : PieceCert.flat 11 hs vs cert2006 box2006 = true := by decide +kernel
theorem good2006 : RootGood Board11Data.table 11 box2006 := PieceCert.flat_good hsPart vsPart cert2006 box2006 ok2006

noncomputable def box2007 : Box := ⟨8192000,8224768,23494656,23527424,524288,622592⟩
noncomputable def cert2007 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 0, 2, 0, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2007 : PieceCert.flat 11 hs vs cert2007 box2007 = true := by decide +kernel
theorem good2007 : RootGood Board11Data.table 11 box2007 := PieceCert.flat_good hsPart vsPart cert2007 box2007 ok2007

noncomputable def box2008 : Box := ⟨8192000,8224768,23461888,23527424,524288,622592⟩
theorem cut2008 : split 'Y' box2008 = some (box2006, box2007) := by decide +kernel
theorem good2008 : RootGood Board11Data.table 11 box2008 := RootGood.of_split cut2008 good2006 good2007

noncomputable def box2009 : Box := ⟨8224768,8257536,23461888,23494656,524288,622592⟩
noncomputable def cert2009 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [8, 0, 2, 0, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLLLXYTLLLYTLLL"⟩
theorem ok2009 : PieceCert.flat 11 hs vs cert2009 box2009 = true := by decide +kernel
theorem good2009 : RootGood Board11Data.table 11 box2009 := PieceCert.flat_good hsPart vsPart cert2009 box2009 ok2009

noncomputable def box2010 : Box := ⟨8224768,8257536,23494656,23527424,524288,622592⟩
noncomputable def cert2010 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  [9, 10, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok2010 : PieceCert.flat 11 hs vs cert2010 box2010 = true := by decide +kernel
theorem good2010 : RootGood Board11Data.table 11 box2010 := PieceCert.flat_good hsPart vsPart cert2010 box2010 ok2010

noncomputable def box2011 : Box := ⟨8224768,8257536,23461888,23527424,524288,622592⟩
theorem cut2011 : split 'Y' box2011 = some (box2009, box2010) := by decide +kernel
theorem good2011 : RootGood Board11Data.table 11 box2011 := RootGood.of_split cut2011 good2009 good2010

noncomputable def box2012 : Box := ⟨8192000,8257536,23461888,23527424,524288,622592⟩
theorem cut2012 : split 'X' box2012 = some (box2008, box2011) := by decide +kernel
theorem good2012 : RootGood Board11Data.table 11 box2012 := RootGood.of_split cut2012 good2008 good2011

noncomputable def box2013 : Box := ⟨8192000,8257536,23461888,23527424,622592,720896⟩
noncomputable def cert2013 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 0, 2, 0, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok2013 : PieceCert.flat 11 hs vs cert2013 box2013 = true := by decide +kernel
theorem good2013 : RootGood Board11Data.table 11 box2013 := PieceCert.flat_good hsPart vsPart cert2013 box2013 ok2013

noncomputable def box2014 : Box := ⟨8192000,8257536,23461888,23527424,524288,720896⟩
theorem cut2014 : split 'T' box2014 = some (box2012, box2013) := by decide +kernel
theorem good2014 : RootGood Board11Data.table 11 box2014 := RootGood.of_split cut2014 good2012 good2013

noncomputable def box2015 : Box := ⟨8192000,8224768,23527424,23592960,524288,622592⟩
noncomputable def cert2015 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTXYLLYLLXLYLL"⟩
theorem ok2015 : PieceCert.flat 11 hs vs cert2015 box2015 = true := by decide +kernel
theorem good2015 : RootGood Board11Data.table 11 box2015 := PieceCert.flat_good hsPart vsPart cert2015 box2015 ok2015

noncomputable def box2016 : Box := ⟨8224768,8257536,23527424,23592960,524288,622592⟩
noncomputable def cert2016 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  [9, 10, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2016 : PieceCert.flat 11 hs vs cert2016 box2016 = true := by decide +kernel
theorem good2016 : RootGood Board11Data.table 11 box2016 := PieceCert.flat_good hsPart vsPart cert2016 box2016 ok2016

noncomputable def box2017 : Box := ⟨8192000,8257536,23527424,23592960,524288,622592⟩
theorem cut2017 : split 'X' box2017 = some (box2015, box2016) := by decide +kernel
theorem good2017 : RootGood Board11Data.table 11 box2017 := RootGood.of_split cut2017 good2015 good2016

noncomputable def box2018 : Box := ⟨8192000,8257536,23527424,23592960,622592,720896⟩
noncomputable def cert2018 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLTLL"⟩
theorem ok2018 : PieceCert.flat 11 hs vs cert2018 box2018 = true := by decide +kernel
theorem good2018 : RootGood Board11Data.table 11 box2018 := PieceCert.flat_good hsPart vsPart cert2018 box2018 ok2018

noncomputable def box2019 : Box := ⟨8192000,8257536,23527424,23592960,524288,720896⟩
theorem cut2019 : split 'T' box2019 = some (box2017, box2018) := by decide +kernel
theorem good2019 : RootGood Board11Data.table 11 box2019 := RootGood.of_split cut2019 good2017 good2018

noncomputable def box2020 : Box := ⟨8192000,8257536,23461888,23592960,524288,720896⟩
theorem cut2020 : split 'Y' box2020 = some (box2014, box2019) := by decide +kernel
theorem good2020 : RootGood Board11Data.table 11 box2020 := RootGood.of_split cut2020 good2014 good2019

noncomputable def box2021 : Box := ⟨8126464,8257536,23461888,23592960,524288,720896⟩
theorem cut2021 : split 'X' box2021 = some (box2005, box2020) := by decide +kernel
theorem good2021 : RootGood Board11Data.table 11 box2021 := RootGood.of_split cut2021 good2005 good2020

noncomputable def box2022 : Box := ⟨8126464,8192000,23461888,23527424,720896,917504⟩
noncomputable def cert2022 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLL"⟩
theorem ok2022 : PieceCert.flat 11 hs vs cert2022 box2022 = true := by decide +kernel
theorem good2022 : RootGood Board11Data.table 11 box2022 := PieceCert.flat_good hsPart vsPart cert2022 box2022 ok2022

noncomputable def box2023 : Box := ⟨8126464,8192000,23527424,23592960,720896,917504⟩
noncomputable def cert2023 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 2, 0, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok2023 : PieceCert.flat 11 hs vs cert2023 box2023 = true := by decide +kernel
theorem good2023 : RootGood Board11Data.table 11 box2023 := PieceCert.flat_good hsPart vsPart cert2023 box2023 ok2023

noncomputable def box2024 : Box := ⟨8126464,8192000,23461888,23592960,720896,917504⟩
theorem cut2024 : split 'Y' box2024 = some (box2022, box2023) := by decide +kernel
theorem good2024 : RootGood Board11Data.table 11 box2024 := RootGood.of_split cut2024 good2022 good2023

noncomputable def box2025 : Box := ⟨8192000,8257536,23461888,23527424,720896,917504⟩
noncomputable def cert2025 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok2025 : PieceCert.flat 11 hs vs cert2025 box2025 = true := by decide +kernel
theorem good2025 : RootGood Board11Data.table 11 box2025 := PieceCert.flat_good hsPart vsPart cert2025 box2025 ok2025

noncomputable def box2026 : Box := ⟨8192000,8257536,23527424,23592960,720896,917504⟩
noncomputable def cert2026 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [9, 10, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2026 : PieceCert.flat 11 hs vs cert2026 box2026 = true := by decide +kernel
theorem good2026 : RootGood Board11Data.table 11 box2026 := PieceCert.flat_good hsPart vsPart cert2026 box2026 ok2026

noncomputable def box2027 : Box := ⟨8192000,8257536,23461888,23592960,720896,917504⟩
theorem cut2027 : split 'Y' box2027 = some (box2025, box2026) := by decide +kernel
theorem good2027 : RootGood Board11Data.table 11 box2027 := RootGood.of_split cut2027 good2025 good2026

noncomputable def box2028 : Box := ⟨8126464,8257536,23461888,23592960,720896,917504⟩
theorem cut2028 : split 'X' box2028 = some (box2024, box2027) := by decide +kernel
theorem good2028 : RootGood Board11Data.table 11 box2028 := RootGood.of_split cut2028 good2024 good2027

noncomputable def box2029 : Box := ⟨8126464,8257536,23461888,23592960,524288,917504⟩
theorem cut2029 : split 'T' box2029 = some (box2021, box2028) := by decide +kernel
theorem good2029 : RootGood Board11Data.table 11 box2029 := RootGood.of_split cut2029 good2021 good2028

noncomputable def box2030 : Box := ⟨8126464,8257536,23330816,23592960,524288,917504⟩
theorem cut2030 : split 'Y' box2030 = some (box1992, box2029) := by decide +kernel
theorem good2030 : RootGood Board11Data.table 11 box2030 := RootGood.of_split cut2030 good1992 good2029

noncomputable def box2031 : Box := ⟨8257536,8323072,23330816,23396352,524288,720896⟩
noncomputable def cert2031 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 1, 1, 0, 0],
  [8, 0, 3, 6, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2031 : PieceCert.flat 11 hs vs cert2031 box2031 = true := by decide +kernel
theorem good2031 : RootGood Board11Data.table 11 box2031 := PieceCert.flat_good hsPart vsPart cert2031 box2031 ok2031

noncomputable def box2032 : Box := ⟨8257536,8290304,23396352,23429120,524288,622592⟩
noncomputable def cert2032 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 2, 1, 1, 0, 0],
  [8, 0, 3, 6, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2032 : PieceCert.flat 11 hs vs cert2032 box2032 = true := by decide +kernel
theorem good2032 : RootGood Board11Data.table 11 box2032 := PieceCert.flat_good hsPart vsPart cert2032 box2032 ok2032

noncomputable def box2033 : Box := ⟨8257536,8290304,23429120,23461888,524288,573440⟩
noncomputable def cert2033 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 5, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXLYLLL"⟩
theorem ok2033 : PieceCert.flat 11 hs vs cert2033 box2033 = true := by decide +kernel
theorem good2033 : RootGood Board11Data.table 11 box2033 := PieceCert.flat_good hsPart vsPart cert2033 box2033 ok2033

noncomputable def box2034 : Box := ⟨8257536,8290304,23429120,23461888,573440,622592⟩
noncomputable def cert2034 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 2, 1, 1, 0, 0, 5, 0],
  [9, 10, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2034 : PieceCert.flat 11 hs vs cert2034 box2034 = true := by decide +kernel
theorem good2034 : RootGood Board11Data.table 11 box2034 := PieceCert.flat_good hsPart vsPart cert2034 box2034 ok2034

noncomputable def box2035 : Box := ⟨8257536,8290304,23429120,23461888,524288,622592⟩
theorem cut2035 : split 'T' box2035 = some (box2033, box2034) := by decide +kernel
theorem good2035 : RootGood Board11Data.table 11 box2035 := RootGood.of_split cut2035 good2033 good2034

noncomputable def box2036 : Box := ⟨8257536,8290304,23396352,23461888,524288,622592⟩
theorem cut2036 : split 'Y' box2036 = some (box2032, box2035) := by decide +kernel
theorem good2036 : RootGood Board11Data.table 11 box2036 := RootGood.of_split cut2036 good2032 good2035

noncomputable def box2037 : Box := ⟨8290304,8323072,23396352,23429120,524288,622592⟩
noncomputable def cert2037 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 2, 1, 1, 0, 0],
  [9, 3, 6, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2037 : PieceCert.flat 11 hs vs cert2037 box2037 = true := by decide +kernel
theorem good2037 : RootGood Board11Data.table 11 box2037 := PieceCert.flat_good hsPart vsPart cert2037 box2037 ok2037

noncomputable def box2038 : Box := ⟨8290304,8323072,23429120,23461888,524288,573440⟩
noncomputable def cert2038 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 2, 1, 1, 0, 0, 5, 0],
  [9, 10, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2038 : PieceCert.flat 11 hs vs cert2038 box2038 = true := by decide +kernel
theorem good2038 : RootGood Board11Data.table 11 box2038 := PieceCert.flat_good hsPart vsPart cert2038 box2038 ok2038

noncomputable def box2039 : Box := ⟨8290304,8323072,23429120,23461888,573440,622592⟩
noncomputable def cert2039 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 2, 1, 1, 0, 0, 5, 0],
  [8, 0, 3, 6, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok2039 : PieceCert.flat 11 hs vs cert2039 box2039 = true := by decide +kernel
theorem good2039 : RootGood Board11Data.table 11 box2039 := PieceCert.flat_good hsPart vsPart cert2039 box2039 ok2039

noncomputable def box2040 : Box := ⟨8290304,8323072,23429120,23461888,524288,622592⟩
theorem cut2040 : split 'T' box2040 = some (box2038, box2039) := by decide +kernel
theorem good2040 : RootGood Board11Data.table 11 box2040 := RootGood.of_split cut2040 good2038 good2039

noncomputable def box2041 : Box := ⟨8290304,8323072,23396352,23461888,524288,622592⟩
theorem cut2041 : split 'Y' box2041 = some (box2037, box2040) := by decide +kernel
theorem good2041 : RootGood Board11Data.table 11 box2041 := RootGood.of_split cut2041 good2037 good2040

noncomputable def box2042 : Box := ⟨8257536,8323072,23396352,23461888,524288,622592⟩
theorem cut2042 : split 'X' box2042 = some (box2036, box2041) := by decide +kernel
theorem good2042 : RootGood Board11Data.table 11 box2042 := RootGood.of_split cut2042 good2036 good2041

noncomputable def box2043 : Box := ⟨8257536,8290304,23396352,23429120,622592,720896⟩
noncomputable def cert2043 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 1, 1, 0, 0, 5, 0],
  [9, 3, 6, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLYLTLLXYLLYLL"⟩
theorem ok2043 : PieceCert.flat 11 hs vs cert2043 box2043 = true := by decide +kernel
theorem good2043 : RootGood Board11Data.table 11 box2043 := PieceCert.flat_good hsPart vsPart cert2043 box2043 ok2043

noncomputable def box2044 : Box := ⟨8257536,8290304,23429120,23461888,622592,720896⟩
noncomputable def cert2044 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 4, 1, 1, 4, 0, 0],
  [9, 10, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok2044 : PieceCert.flat 11 hs vs cert2044 box2044 = true := by decide +kernel
theorem good2044 : RootGood Board11Data.table 11 box2044 := PieceCert.flat_good hsPart vsPart cert2044 box2044 ok2044

noncomputable def box2045 : Box := ⟨8257536,8290304,23396352,23461888,622592,720896⟩
theorem cut2045 : split 'Y' box2045 = some (box2043, box2044) := by decide +kernel
theorem good2045 : RootGood Board11Data.table 11 box2045 := RootGood.of_split cut2045 good2043 good2044

noncomputable def box2046 : Box := ⟨8290304,8323072,23396352,23461888,622592,720896⟩
noncomputable def cert2046 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLLYLLTLXYLLL"⟩
theorem ok2046 : PieceCert.flat 11 hs vs cert2046 box2046 = true := by decide +kernel
theorem good2046 : RootGood Board11Data.table 11 box2046 := PieceCert.flat_good hsPart vsPart cert2046 box2046 ok2046

noncomputable def box2047 : Box := ⟨8257536,8323072,23396352,23461888,622592,720896⟩
theorem cut2047 : split 'X' box2047 = some (box2045, box2046) := by decide +kernel
theorem good2047 : RootGood Board11Data.table 11 box2047 := RootGood.of_split cut2047 good2045 good2046

noncomputable def box2048 : Box := ⟨8257536,8323072,23396352,23461888,524288,720896⟩
theorem cut2048 : split 'T' box2048 = some (box2042, box2047) := by decide +kernel
theorem good2048 : RootGood Board11Data.table 11 box2048 := RootGood.of_split cut2048 good2042 good2047

noncomputable def box2049 : Box := ⟨8257536,8323072,23330816,23461888,524288,720896⟩
theorem cut2049 : split 'Y' box2049 = some (box2031, box2048) := by decide +kernel
theorem good2049 : RootGood Board11Data.table 11 box2049 := RootGood.of_split cut2049 good2031 good2048

noncomputable def box2050 : Box := ⟨8323072,8388608,23330816,23396352,524288,720896⟩
noncomputable def cert2050 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 1, 0, 0],
  [8, 0, 3, 6, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2050 : PieceCert.flat 11 hs vs cert2050 box2050 = true := by decide +kernel
theorem good2050 : RootGood Board11Data.table 11 box2050 := PieceCert.flat_good hsPart vsPart cert2050 box2050 ok2050

noncomputable def box2051 : Box := ⟨8323072,8355840,23396352,23461888,524288,622592⟩
noncomputable def cert2051 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0],
  [8, 0, 2, 0, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLTXYLLYLLLYLTLLXYTLLLYTLLL"⟩
theorem ok2051 : PieceCert.flat 11 hs vs cert2051 box2051 = true := by decide +kernel
theorem good2051 : RootGood Board11Data.table 11 box2051 := PieceCert.flat_good hsPart vsPart cert2051 box2051 ok2051

noncomputable def box2052 : Box := ⟨8355840,8388608,23396352,23461888,524288,622592⟩
noncomputable def cert2052 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok2052 : PieceCert.flat 11 hs vs cert2052 box2052 = true := by decide +kernel
theorem good2052 : RootGood Board11Data.table 11 box2052 := PieceCert.flat_good hsPart vsPart cert2052 box2052 ok2052

noncomputable def box2053 : Box := ⟨8323072,8388608,23396352,23461888,524288,622592⟩
theorem cut2053 : split 'X' box2053 = some (box2051, box2052) := by decide +kernel
theorem good2053 : RootGood Board11Data.table 11 box2053 := RootGood.of_split cut2053 good2051 good2052

noncomputable def box2054 : Box := ⟨8323072,8388608,23396352,23461888,622592,720896⟩
noncomputable def cert2054 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 1, 1, 0, 0, 5, 0],
  [8, 0, 3, 6, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2054 : PieceCert.flat 11 hs vs cert2054 box2054 = true := by decide +kernel
theorem good2054 : RootGood Board11Data.table 11 box2054 := PieceCert.flat_good hsPart vsPart cert2054 box2054 ok2054

noncomputable def box2055 : Box := ⟨8323072,8388608,23396352,23461888,524288,720896⟩
theorem cut2055 : split 'T' box2055 = some (box2053, box2054) := by decide +kernel
theorem good2055 : RootGood Board11Data.table 11 box2055 := RootGood.of_split cut2055 good2053 good2054

noncomputable def box2056 : Box := ⟨8323072,8388608,23330816,23461888,524288,720896⟩
theorem cut2056 : split 'Y' box2056 = some (box2050, box2055) := by decide +kernel
theorem good2056 : RootGood Board11Data.table 11 box2056 := RootGood.of_split cut2056 good2050 good2055

noncomputable def box2057 : Box := ⟨8257536,8388608,23330816,23461888,524288,720896⟩
theorem cut2057 : split 'X' box2057 = some (box2049, box2056) := by decide +kernel
theorem good2057 : RootGood Board11Data.table 11 box2057 := RootGood.of_split cut2057 good2049 good2056

noncomputable def box2058 : Box := ⟨8257536,8323072,23330816,23396352,720896,917504⟩
noncomputable def cert2058 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 5, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLXYLLYLLYLTLXYLLLXYLLYLTLL"⟩
theorem ok2058 : PieceCert.flat 11 hs vs cert2058 box2058 = true := by decide +kernel
theorem good2058 : RootGood Board11Data.table 11 box2058 := PieceCert.flat_good hsPart vsPart cert2058 box2058 ok2058

noncomputable def box2059 : Box := ⟨8257536,8323072,23396352,23461888,720896,917504⟩
noncomputable def cert2059 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok2059 : PieceCert.flat 11 hs vs cert2059 box2059 = true := by decide +kernel
theorem good2059 : RootGood Board11Data.table 11 box2059 := PieceCert.flat_good hsPart vsPart cert2059 box2059 ok2059

noncomputable def box2060 : Box := ⟨8257536,8323072,23330816,23461888,720896,917504⟩
theorem cut2060 : split 'Y' box2060 = some (box2058, box2059) := by decide +kernel
theorem good2060 : RootGood Board11Data.table 11 box2060 := RootGood.of_split cut2060 good2058 good2059

noncomputable def box2061 : Box := ⟨8323072,8388608,23330816,23396352,720896,917504⟩
noncomputable def cert2061 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 5, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYLTLLLXYLTXLYTLLLLYLTXYLLYLLL"⟩
theorem ok2061 : PieceCert.flat 11 hs vs cert2061 box2061 = true := by decide +kernel
theorem good2061 : RootGood Board11Data.table 11 box2061 := PieceCert.flat_good hsPart vsPart cert2061 box2061 ok2061

noncomputable def box2062 : Box := ⟨8323072,8388608,23396352,23461888,720896,819200⟩
noncomputable def cert2062 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXYLLYLLLYTXYLLYLLLTXYLLYLLL"⟩
theorem ok2062 : PieceCert.flat 11 hs vs cert2062 box2062 = true := by decide +kernel
theorem good2062 : RootGood Board11Data.table 11 box2062 := PieceCert.flat_good hsPart vsPart cert2062 box2062 ok2062

noncomputable def box2063 : Box := ⟨8323072,8388608,23396352,23461888,819200,917504⟩
noncomputable def cert2063 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 2, 1, 1, 0, 0, 4, 0, 0],
  [9, 3, 6, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2063 : PieceCert.flat 11 hs vs cert2063 box2063 = true := by decide +kernel
theorem good2063 : RootGood Board11Data.table 11 box2063 := PieceCert.flat_good hsPart vsPart cert2063 box2063 ok2063

noncomputable def box2064 : Box := ⟨8323072,8388608,23396352,23461888,720896,917504⟩
theorem cut2064 : split 'T' box2064 = some (box2062, box2063) := by decide +kernel
theorem good2064 : RootGood Board11Data.table 11 box2064 := RootGood.of_split cut2064 good2062 good2063

noncomputable def box2065 : Box := ⟨8323072,8388608,23330816,23461888,720896,917504⟩
theorem cut2065 : split 'Y' box2065 = some (box2061, box2064) := by decide +kernel
theorem good2065 : RootGood Board11Data.table 11 box2065 := RootGood.of_split cut2065 good2061 good2064

noncomputable def box2066 : Box := ⟨8257536,8388608,23330816,23461888,720896,917504⟩
theorem cut2066 : split 'X' box2066 = some (box2060, box2065) := by decide +kernel
theorem good2066 : RootGood Board11Data.table 11 box2066 := RootGood.of_split cut2066 good2060 good2065

noncomputable def box2067 : Box := ⟨8257536,8388608,23330816,23461888,524288,917504⟩
theorem cut2067 : split 'T' box2067 = some (box2057, box2066) := by decide +kernel
theorem good2067 : RootGood Board11Data.table 11 box2067 := RootGood.of_split cut2067 good2057 good2066

noncomputable def box2068 : Box := ⟨8257536,8290304,23461888,23494656,524288,622592⟩
noncomputable def cert2068 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 2, 1, 1, 0, 0, 4, 0, 0],
  [9, 10, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok2068 : PieceCert.flat 11 hs vs cert2068 box2068 = true := by decide +kernel
theorem good2068 : RootGood Board11Data.table 11 box2068 := PieceCert.flat_good hsPart vsPart cert2068 box2068 ok2068

noncomputable def box2069 : Box := ⟨8257536,8290304,23494656,23527424,524288,622592⟩
noncomputable def cert2069 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok2069 : PieceCert.flat 11 hs vs cert2069 box2069 = true := by decide +kernel
theorem good2069 : RootGood Board11Data.table 11 box2069 := PieceCert.flat_good hsPart vsPart cert2069 box2069 ok2069

noncomputable def box2070 : Box := ⟨8257536,8290304,23461888,23527424,524288,622592⟩
theorem cut2070 : split 'Y' box2070 = some (box2068, box2069) := by decide +kernel
theorem good2070 : RootGood Board11Data.table 11 box2070 := RootGood.of_split cut2070 good2068 good2069

noncomputable def box2071 : Box := ⟨8290304,8323072,23461888,23494656,524288,622592⟩
noncomputable def cert2071 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok2071 : PieceCert.flat 11 hs vs cert2071 box2071 = true := by decide +kernel
theorem good2071 : RootGood Board11Data.table 11 box2071 := PieceCert.flat_good hsPart vsPart cert2071 box2071 ok2071

noncomputable def box2072 : Box := ⟨8290304,8323072,23494656,23527424,524288,622592⟩
noncomputable def cert2072 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  [8, 0, 3, 6, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2072 : PieceCert.flat 11 hs vs cert2072 box2072 = true := by decide +kernel
theorem good2072 : RootGood Board11Data.table 11 box2072 := PieceCert.flat_good hsPart vsPart cert2072 box2072 ok2072

noncomputable def box2073 : Box := ⟨8290304,8323072,23461888,23527424,524288,622592⟩
theorem cut2073 : split 'Y' box2073 = some (box2071, box2072) := by decide +kernel
theorem good2073 : RootGood Board11Data.table 11 box2073 := RootGood.of_split cut2073 good2071 good2072

noncomputable def box2074 : Box := ⟨8257536,8323072,23461888,23527424,524288,622592⟩
theorem cut2074 : split 'X' box2074 = some (box2070, box2073) := by decide +kernel
theorem good2074 : RootGood Board11Data.table 11 box2074 := RootGood.of_split cut2074 good2070 good2073

noncomputable def box2075 : Box := ⟨8257536,8323072,23461888,23527424,622592,720896⟩
noncomputable def cert2075 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 0, 2, 0, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2075 : PieceCert.flat 11 hs vs cert2075 box2075 = true := by decide +kernel
theorem good2075 : RootGood Board11Data.table 11 box2075 := PieceCert.flat_good hsPart vsPart cert2075 box2075 ok2075

noncomputable def box2076 : Box := ⟨8257536,8323072,23461888,23527424,524288,720896⟩
theorem cut2076 : split 'T' box2076 = some (box2074, box2075) := by decide +kernel
theorem good2076 : RootGood Board11Data.table 11 box2076 := RootGood.of_split cut2076 good2074 good2075

noncomputable def box2077 : Box := ⟨8257536,8290304,23527424,23592960,524288,622592⟩
noncomputable def cert2077 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0],
  [9, 10, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2077 : PieceCert.flat 11 hs vs cert2077 box2077 = true := by decide +kernel
theorem good2077 : RootGood Board11Data.table 11 box2077 := PieceCert.flat_good hsPart vsPart cert2077 box2077 ok2077

noncomputable def box2078 : Box := ⟨8290304,8323072,23527424,23592960,524288,622592⟩
noncomputable def cert2078 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2078 : PieceCert.flat 11 hs vs cert2078 box2078 = true := by decide +kernel
theorem good2078 : RootGood Board11Data.table 11 box2078 := PieceCert.flat_good hsPart vsPart cert2078 box2078 ok2078

noncomputable def box2079 : Box := ⟨8257536,8323072,23527424,23592960,524288,622592⟩
theorem cut2079 : split 'X' box2079 = some (box2077, box2078) := by decide +kernel
theorem good2079 : RootGood Board11Data.table 11 box2079 := RootGood.of_split cut2079 good2077 good2078

noncomputable def box2080 : Box := ⟨8257536,8323072,23527424,23592960,622592,720896⟩
noncomputable def cert2080 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXYLLLLYTLLL"⟩
theorem ok2080 : PieceCert.flat 11 hs vs cert2080 box2080 = true := by decide +kernel
theorem good2080 : RootGood Board11Data.table 11 box2080 := PieceCert.flat_good hsPart vsPart cert2080 box2080 ok2080

noncomputable def box2081 : Box := ⟨8257536,8323072,23527424,23592960,524288,720896⟩
theorem cut2081 : split 'T' box2081 = some (box2079, box2080) := by decide +kernel
theorem good2081 : RootGood Board11Data.table 11 box2081 := RootGood.of_split cut2081 good2079 good2080

noncomputable def box2082 : Box := ⟨8257536,8323072,23461888,23592960,524288,720896⟩
theorem cut2082 : split 'Y' box2082 = some (box2076, box2081) := by decide +kernel
theorem good2082 : RootGood Board11Data.table 11 box2082 := RootGood.of_split cut2082 good2076 good2081

noncomputable def box2083 : Box := ⟨8323072,8355840,23461888,23494656,524288,622592⟩
noncomputable def cert2083 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTXYLLLLXYLLYLL"⟩
theorem ok2083 : PieceCert.flat 11 hs vs cert2083 box2083 = true := by decide +kernel
theorem good2083 : RootGood Board11Data.table 11 box2083 := PieceCert.flat_good hsPart vsPart cert2083 box2083 ok2083

noncomputable def box2084 : Box := ⟨8323072,8355840,23494656,23527424,524288,622592⟩
noncomputable def cert2084 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok2084 : PieceCert.flat 11 hs vs cert2084 box2084 = true := by decide +kernel
theorem good2084 : RootGood Board11Data.table 11 box2084 := PieceCert.flat_good hsPart vsPart cert2084 box2084 ok2084

noncomputable def box2085 : Box := ⟨8323072,8355840,23461888,23527424,524288,622592⟩
theorem cut2085 : split 'Y' box2085 = some (box2083, box2084) := by decide +kernel
theorem good2085 : RootGood Board11Data.table 11 box2085 := RootGood.of_split cut2085 good2083 good2084

noncomputable def box2086 : Box := ⟨8355840,8388608,23461888,23494656,524288,622592⟩
noncomputable def cert2086 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 1, 0, 0, 4, 0, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok2086 : PieceCert.flat 11 hs vs cert2086 box2086 = true := by decide +kernel
theorem good2086 : RootGood Board11Data.table 11 box2086 := PieceCert.flat_good hsPart vsPart cert2086 box2086 ok2086

noncomputable def box2087 : Box := ⟨8355840,8388608,23494656,23527424,524288,622592⟩
noncomputable def cert2087 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0],
  [8, 0, 3, 6, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLLXYLLYLL"⟩
theorem ok2087 : PieceCert.flat 11 hs vs cert2087 box2087 = true := by decide +kernel
theorem good2087 : RootGood Board11Data.table 11 box2087 := PieceCert.flat_good hsPart vsPart cert2087 box2087 ok2087

noncomputable def box2088 : Box := ⟨8355840,8388608,23461888,23527424,524288,622592⟩
theorem cut2088 : split 'Y' box2088 = some (box2086, box2087) := by decide +kernel
theorem good2088 : RootGood Board11Data.table 11 box2088 := RootGood.of_split cut2088 good2086 good2087

noncomputable def box2089 : Box := ⟨8323072,8388608,23461888,23527424,524288,622592⟩
theorem cut2089 : split 'X' box2089 = some (box2085, box2088) := by decide +kernel
theorem good2089 : RootGood Board11Data.table 11 box2089 := RootGood.of_split cut2089 good2085 good2088

noncomputable def box2090 : Box := ⟨8323072,8355840,23461888,23527424,622592,720896⟩
noncomputable def cert2090 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXLYLL"⟩
theorem ok2090 : PieceCert.flat 11 hs vs cert2090 box2090 = true := by decide +kernel
theorem good2090 : RootGood Board11Data.table 11 box2090 := PieceCert.flat_good hsPart vsPart cert2090 box2090 ok2090

noncomputable def box2091 : Box := ⟨8355840,8388608,23461888,23527424,622592,720896⟩
noncomputable def cert2091 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 0, 2, 0, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLLTLXYLLL"⟩
theorem ok2091 : PieceCert.flat 11 hs vs cert2091 box2091 = true := by decide +kernel
theorem good2091 : RootGood Board11Data.table 11 box2091 := PieceCert.flat_good hsPart vsPart cert2091 box2091 ok2091

noncomputable def box2092 : Box := ⟨8323072,8388608,23461888,23527424,622592,720896⟩
theorem cut2092 : split 'X' box2092 = some (box2090, box2091) := by decide +kernel
theorem good2092 : RootGood Board11Data.table 11 box2092 := RootGood.of_split cut2092 good2090 good2091

noncomputable def box2093 : Box := ⟨8323072,8388608,23461888,23527424,524288,720896⟩
theorem cut2093 : split 'T' box2093 = some (box2089, box2092) := by decide +kernel
theorem good2093 : RootGood Board11Data.table 11 box2093 := RootGood.of_split cut2093 good2089 good2092

noncomputable def box2094 : Box := ⟨8323072,8388608,23527424,23592960,524288,622592⟩
noncomputable def cert2094 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok2094 : PieceCert.flat 11 hs vs cert2094 box2094 = true := by decide +kernel
theorem good2094 : RootGood Board11Data.table 11 box2094 := PieceCert.flat_good hsPart vsPart cert2094 box2094 ok2094

noncomputable def box2095 : Box := ⟨8323072,8388608,23527424,23592960,622592,720896⟩
noncomputable def cert2095 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok2095 : PieceCert.flat 11 hs vs cert2095 box2095 = true := by decide +kernel
theorem good2095 : RootGood Board11Data.table 11 box2095 := PieceCert.flat_good hsPart vsPart cert2095 box2095 ok2095

noncomputable def box2096 : Box := ⟨8323072,8388608,23527424,23592960,524288,720896⟩
theorem cut2096 : split 'T' box2096 = some (box2094, box2095) := by decide +kernel
theorem good2096 : RootGood Board11Data.table 11 box2096 := RootGood.of_split cut2096 good2094 good2095

noncomputable def box2097 : Box := ⟨8323072,8388608,23461888,23592960,524288,720896⟩
theorem cut2097 : split 'Y' box2097 = some (box2093, box2096) := by decide +kernel
theorem good2097 : RootGood Board11Data.table 11 box2097 := RootGood.of_split cut2097 good2093 good2096

noncomputable def box2098 : Box := ⟨8257536,8388608,23461888,23592960,524288,720896⟩
theorem cut2098 : split 'X' box2098 = some (box2082, box2097) := by decide +kernel
theorem good2098 : RootGood Board11Data.table 11 box2098 := RootGood.of_split cut2098 good2082 good2097

noncomputable def box2099 : Box := ⟨8257536,8323072,23461888,23592960,720896,917504⟩
noncomputable def cert2099 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTXYTLLLYLLL"⟩
theorem ok2099 : PieceCert.flat 11 hs vs cert2099 box2099 = true := by decide +kernel
theorem good2099 : RootGood Board11Data.table 11 box2099 := PieceCert.flat_good hsPart vsPart cert2099 box2099 ok2099

noncomputable def box2100 : Box := ⟨8323072,8388608,23461888,23592960,720896,917504⟩
noncomputable def cert2100 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  [9, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok2100 : PieceCert.flat 11 hs vs cert2100 box2100 = true := by decide +kernel
theorem good2100 : RootGood Board11Data.table 11 box2100 := PieceCert.flat_good hsPart vsPart cert2100 box2100 ok2100

noncomputable def box2101 : Box := ⟨8257536,8388608,23461888,23592960,720896,917504⟩
theorem cut2101 : split 'X' box2101 = some (box2099, box2100) := by decide +kernel
theorem good2101 : RootGood Board11Data.table 11 box2101 := RootGood.of_split cut2101 good2099 good2100

noncomputable def box2102 : Box := ⟨8257536,8388608,23461888,23592960,524288,917504⟩
theorem cut2102 : split 'T' box2102 = some (box2098, box2101) := by decide +kernel
theorem good2102 : RootGood Board11Data.table 11 box2102 := RootGood.of_split cut2102 good2098 good2101

noncomputable def box2103 : Box := ⟨8257536,8388608,23330816,23592960,524288,917504⟩
theorem cut2103 : split 'Y' box2103 = some (box2067, box2102) := by decide +kernel
theorem good2103 : RootGood Board11Data.table 11 box2103 := RootGood.of_split cut2103 good2067 good2102

noncomputable def box2104 : Box := ⟨8126464,8388608,23330816,23592960,524288,917504⟩
theorem cut2104 : split 'X' box2104 = some (box2030, box2103) := by decide +kernel
theorem good2104 : RootGood Board11Data.table 11 box2104 := RootGood.of_split cut2104 good2030 good2103

noncomputable def box2105 : Box := ⟨8126464,8192000,23330816,23396352,917504,1015808⟩
noncomputable def cert2105 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLTXYLLYLLLYTLLTLL"⟩
theorem ok2105 : PieceCert.flat 11 hs vs cert2105 box2105 = true := by decide +kernel
theorem good2105 : RootGood Board11Data.table 11 box2105 := PieceCert.flat_good hsPart vsPart cert2105 box2105 ok2105

noncomputable def box2106 : Box := ⟨8126464,8192000,23330816,23396352,1015808,1114112⟩
noncomputable def cert2106 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTXLLLYTLXYLLLTLXLL"⟩
theorem ok2106 : PieceCert.flat 11 hs vs cert2106 box2106 = true := by decide +kernel
theorem good2106 : RootGood Board11Data.table 11 box2106 := PieceCert.flat_good hsPart vsPart cert2106 box2106 ok2106

noncomputable def box2107 : Box := ⟨8126464,8192000,23330816,23396352,917504,1114112⟩
theorem cut2107 : split 'T' box2107 = some (box2105, box2106) := by decide +kernel
theorem good2107 : RootGood Board11Data.table 11 box2107 := RootGood.of_split cut2107 good2105 good2106

noncomputable def box2108 : Box := ⟨8126464,8192000,23396352,23461888,917504,1114112⟩
noncomputable def cert2108 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLYLLXYTLLTLLYTLLTLXLL"⟩
theorem ok2108 : PieceCert.flat 11 hs vs cert2108 box2108 = true := by decide +kernel
theorem good2108 : RootGood Board11Data.table 11 box2108 := PieceCert.flat_good hsPart vsPart cert2108 box2108 ok2108

noncomputable def box2109 : Box := ⟨8126464,8192000,23330816,23461888,917504,1114112⟩
theorem cut2109 : split 'Y' box2109 = some (box2107, box2108) := by decide +kernel
theorem good2109 : RootGood Board11Data.table 11 box2109 := RootGood.of_split cut2109 good2107 good2108

noncomputable def box2110 : Box := ⟨8192000,8257536,23330816,23461888,917504,1114112⟩
noncomputable def cert2110 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok2110 : PieceCert.flat 11 hs vs cert2110 box2110 = true := by decide +kernel
theorem good2110 : RootGood Board11Data.table 11 box2110 := PieceCert.flat_good hsPart vsPart cert2110 box2110 ok2110

noncomputable def box2111 : Box := ⟨8126464,8257536,23330816,23461888,917504,1114112⟩
theorem cut2111 : split 'X' box2111 = some (box2109, box2110) := by decide +kernel
theorem good2111 : RootGood Board11Data.table 11 box2111 := RootGood.of_split cut2111 good2109 good2110

noncomputable def box2112 : Box := ⟨8126464,8192000,23330816,23396352,1114112,1310720⟩
noncomputable def cert2112 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 1, 0, 0, 3, 0, 0],
  [4, 0, 2, 0, 3, 6, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2112 : PieceCert.flat 11 hs vs cert2112 box2112 = true := by decide +kernel
theorem good2112 : RootGood Board11Data.table 11 box2112 := PieceCert.flat_good hsPart vsPart cert2112 box2112 ok2112

noncomputable def box2113 : Box := ⟨8126464,8192000,23396352,23461888,1114112,1310720⟩
noncomputable def cert2113 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYTLLTLLYLL"⟩
theorem ok2113 : PieceCert.flat 11 hs vs cert2113 box2113 = true := by decide +kernel
theorem good2113 : RootGood Board11Data.table 11 box2113 := PieceCert.flat_good hsPart vsPart cert2113 box2113 ok2113

noncomputable def box2114 : Box := ⟨8126464,8192000,23330816,23461888,1114112,1310720⟩
theorem cut2114 : split 'Y' box2114 = some (box2112, box2113) := by decide +kernel
theorem good2114 : RootGood Board11Data.table 11 box2114 := RootGood.of_split cut2114 good2112 good2113

noncomputable def box2115 : Box := ⟨8192000,8257536,23330816,23461888,1114112,1310720⟩
noncomputable def cert2115 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [5, 2, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLTXYLLLXYLLYLL"⟩
theorem ok2115 : PieceCert.flat 11 hs vs cert2115 box2115 = true := by decide +kernel
theorem good2115 : RootGood Board11Data.table 11 box2115 := PieceCert.flat_good hsPart vsPart cert2115 box2115 ok2115

noncomputable def box2116 : Box := ⟨8126464,8257536,23330816,23461888,1114112,1310720⟩
theorem cut2116 : split 'X' box2116 = some (box2114, box2115) := by decide +kernel
theorem good2116 : RootGood Board11Data.table 11 box2116 := RootGood.of_split cut2116 good2114 good2115

noncomputable def box2117 : Box := ⟨8126464,8257536,23330816,23461888,917504,1310720⟩
theorem cut2117 : split 'T' box2117 = some (box2111, box2116) := by decide +kernel
theorem good2117 : RootGood Board11Data.table 11 box2117 := RootGood.of_split cut2117 good2111 good2116

noncomputable def box2118 : Box := ⟨8126464,8192000,23461888,23527424,917504,1114112⟩
noncomputable def cert2118 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 2, 0, 2, 0, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLYLLXYTLLTLLYTLXLLL"⟩
theorem ok2118 : PieceCert.flat 11 hs vs cert2118 box2118 = true := by decide +kernel
theorem good2118 : RootGood Board11Data.table 11 box2118 := PieceCert.flat_good hsPart vsPart cert2118 box2118 ok2118

noncomputable def box2119 : Box := ⟨8126464,8192000,23527424,23592960,917504,1114112⟩
noncomputable def cert2119 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 0, 2, 0, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXYLLLLYLLXYTXLLLTLLYLL"⟩
theorem ok2119 : PieceCert.flat 11 hs vs cert2119 box2119 = true := by decide +kernel
theorem good2119 : RootGood Board11Data.table 11 box2119 := PieceCert.flat_good hsPart vsPart cert2119 box2119 ok2119

noncomputable def box2120 : Box := ⟨8126464,8192000,23461888,23592960,917504,1114112⟩
theorem cut2120 : split 'Y' box2120 = some (box2118, box2119) := by decide +kernel
theorem good2120 : RootGood Board11Data.table 11 box2120 := RootGood.of_split cut2120 good2118 good2119

noncomputable def box2121 : Box := ⟨8192000,8257536,23461888,23592960,917504,1114112⟩
noncomputable def cert2121 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLTXLYLLL"⟩
theorem ok2121 : PieceCert.flat 11 hs vs cert2121 box2121 = true := by decide +kernel
theorem good2121 : RootGood Board11Data.table 11 box2121 := PieceCert.flat_good hsPart vsPart cert2121 box2121 ok2121

noncomputable def box2122 : Box := ⟨8126464,8257536,23461888,23592960,917504,1114112⟩
theorem cut2122 : split 'X' box2122 = some (box2120, box2121) := by decide +kernel
theorem good2122 : RootGood Board11Data.table 11 box2122 := RootGood.of_split cut2122 good2120 good2121

noncomputable def box2123 : Box := ⟨8126464,8192000,23461888,23592960,1114112,1310720⟩
noncomputable def cert2123 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLLTXLYTLLLL"⟩
theorem ok2123 : PieceCert.flat 11 hs vs cert2123 box2123 = true := by decide +kernel
theorem good2123 : RootGood Board11Data.table 11 box2123 := PieceCert.flat_good hsPart vsPart cert2123 box2123 ok2123

noncomputable def box2124 : Box := ⟨8192000,8257536,23461888,23592960,1114112,1310720⟩
noncomputable def cert2124 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXLLL"⟩
theorem ok2124 : PieceCert.flat 11 hs vs cert2124 box2124 = true := by decide +kernel
theorem good2124 : RootGood Board11Data.table 11 box2124 := PieceCert.flat_good hsPart vsPart cert2124 box2124 ok2124

noncomputable def box2125 : Box := ⟨8126464,8257536,23461888,23592960,1114112,1310720⟩
theorem cut2125 : split 'X' box2125 = some (box2123, box2124) := by decide +kernel
theorem good2125 : RootGood Board11Data.table 11 box2125 := RootGood.of_split cut2125 good2123 good2124

noncomputable def box2126 : Box := ⟨8126464,8257536,23461888,23592960,917504,1310720⟩
theorem cut2126 : split 'T' box2126 = some (box2122, box2125) := by decide +kernel
theorem good2126 : RootGood Board11Data.table 11 box2126 := RootGood.of_split cut2126 good2122 good2125

noncomputable def box2127 : Box := ⟨8126464,8257536,23330816,23592960,917504,1310720⟩
theorem cut2127 : split 'Y' box2127 = some (box2117, box2126) := by decide +kernel
theorem good2127 : RootGood Board11Data.table 11 box2127 := RootGood.of_split cut2127 good2117 good2126

noncomputable def box2128 : Box := ⟨8257536,8323072,23330816,23461888,917504,1114112⟩
noncomputable def cert2128 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTXLYLLLLXYLLYLLTLL"⟩
theorem ok2128 : PieceCert.flat 11 hs vs cert2128 box2128 = true := by decide +kernel
theorem good2128 : RootGood Board11Data.table 11 box2128 := PieceCert.flat_good hsPart vsPart cert2128 box2128 ok2128

noncomputable def box2129 : Box := ⟨8323072,8388608,23330816,23396352,917504,1114112⟩
noncomputable def cert2129 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 2, 1, 1, 0, 0, 5, 0],
  [9, 3, 6, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok2129 : PieceCert.flat 11 hs vs cert2129 box2129 = true := by decide +kernel
theorem good2129 : RootGood Board11Data.table 11 box2129 := PieceCert.flat_good hsPart vsPart cert2129 box2129 ok2129

noncomputable def box2130 : Box := ⟨8323072,8388608,23396352,23461888,917504,1114112⟩
noncomputable def cert2130 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 4, 1, 1, 4, 0, 0],
  [9, 3, 6, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok2130 : PieceCert.flat 11 hs vs cert2130 box2130 = true := by decide +kernel
theorem good2130 : RootGood Board11Data.table 11 box2130 := PieceCert.flat_good hsPart vsPart cert2130 box2130 ok2130

noncomputable def box2131 : Box := ⟨8323072,8388608,23330816,23461888,917504,1114112⟩
theorem cut2131 : split 'Y' box2131 = some (box2129, box2130) := by decide +kernel
theorem good2131 : RootGood Board11Data.table 11 box2131 := RootGood.of_split cut2131 good2129 good2130

noncomputable def box2132 : Box := ⟨8257536,8388608,23330816,23461888,917504,1114112⟩
theorem cut2132 : split 'X' box2132 = some (box2128, box2131) := by decide +kernel
theorem good2132 : RootGood Board11Data.table 11 box2132 := RootGood.of_split cut2132 good2128 good2131

noncomputable def box2133 : Box := ⟨8257536,8388608,23330816,23461888,1114112,1310720⟩
noncomputable def cert2133 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0],
  [8, 0, 3, 6, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2133 : PieceCert.flat 11 hs vs cert2133 box2133 = true := by decide +kernel
theorem good2133 : RootGood Board11Data.table 11 box2133 := PieceCert.flat_good hsPart vsPart cert2133 box2133 ok2133

noncomputable def box2134 : Box := ⟨8257536,8388608,23330816,23461888,917504,1310720⟩
theorem cut2134 : split 'T' box2134 = some (box2132, box2133) := by decide +kernel
theorem good2134 : RootGood Board11Data.table 11 box2134 := RootGood.of_split cut2134 good2132 good2133

noncomputable def box2135 : Box := ⟨8257536,8388608,23461888,23592960,917504,1310720⟩
noncomputable def cert2135 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 4, 1, 0, 1, 0, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok2135 : PieceCert.flat 11 hs vs cert2135 box2135 = true := by decide +kernel
theorem good2135 : RootGood Board11Data.table 11 box2135 := PieceCert.flat_good hsPart vsPart cert2135 box2135 ok2135

noncomputable def box2136 : Box := ⟨8257536,8388608,23330816,23592960,917504,1310720⟩
theorem cut2136 : split 'Y' box2136 = some (box2134, box2135) := by decide +kernel
theorem good2136 : RootGood Board11Data.table 11 box2136 := RootGood.of_split cut2136 good2134 good2135

noncomputable def box2137 : Box := ⟨8126464,8388608,23330816,23592960,917504,1310720⟩
theorem cut2137 : split 'X' box2137 = some (box2127, box2136) := by decide +kernel
theorem good2137 : RootGood Board11Data.table 11 box2137 := RootGood.of_split cut2137 good2127 good2136

noncomputable def box2138 : Box := ⟨8126464,8388608,23330816,23592960,524288,1310720⟩
theorem cut2138 : split 'T' box2138 = some (box2104, box2137) := by decide +kernel
theorem good2138 : RootGood Board11Data.table 11 box2138 := RootGood.of_split cut2138 good2104 good2137

noncomputable def box2139 : Box := ⟨8126464,8388608,23068672,23592960,524288,1310720⟩
theorem cut2139 : split 'Y' box2139 = some (box1941, box2138) := by decide +kernel
theorem good2139 : RootGood Board11Data.table 11 box2139 := RootGood.of_split cut2139 good1941 good2138

end SqPack.T2.Roots11.R_15_44_2

namespace SqPack.T2.Roots11.R_54_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box15327 : Box := ⟨28704768,28708864,23527424,23535616,425984,438272⟩
noncomputable def cert15327 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok15327 : PieceCert.flat 11 hs vs cert15327 box15327 = true := by decide +kernel
theorem good15327 : RootGood Board11Data.table 11 box15327 := PieceCert.flat_good hsPart vsPart cert15327 box15327 ok15327

noncomputable def box15328 : Box := ⟨28708864,28712960,23527424,23535616,425984,438272⟩
noncomputable def cert15328 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok15328 : PieceCert.flat 11 hs vs cert15328 box15328 = true := by decide +kernel
theorem good15328 : RootGood Board11Data.table 11 box15328 := PieceCert.flat_good hsPart vsPart cert15328 box15328 ok15328

noncomputable def box15329 : Box := ⟨28704768,28712960,23527424,23535616,425984,438272⟩
theorem cut15329 : split 'X' box15329 = some (box15327, box15328) := by decide +kernel
theorem good15329 : RootGood Board11Data.table 11 box15329 := RootGood.of_split cut15329 good15327 good15328

noncomputable def box15330 : Box := ⟨28704768,28712960,23527424,23535616,438272,450560⟩
noncomputable def cert15330 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15330 : PieceCert.flat 11 hs vs cert15330 box15330 = true := by decide +kernel
theorem good15330 : RootGood Board11Data.table 11 box15330 := PieceCert.flat_good hsPart vsPart cert15330 box15330 ok15330

noncomputable def box15331 : Box := ⟨28704768,28712960,23527424,23535616,425984,450560⟩
theorem cut15331 : split 'T' box15331 = some (box15329, box15330) := by decide +kernel
theorem good15331 : RootGood Board11Data.table 11 box15331 := RootGood.of_split cut15331 good15329 good15330

noncomputable def box15332 : Box := ⟨28704768,28712960,23535616,23543808,425984,450560⟩
noncomputable def cert15332 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TLL"⟩
theorem ok15332 : PieceCert.flat 11 hs vs cert15332 box15332 = true := by decide +kernel
theorem good15332 : RootGood Board11Data.table 11 box15332 := PieceCert.flat_good hsPart vsPart cert15332 box15332 ok15332

noncomputable def box15333 : Box := ⟨28704768,28712960,23527424,23543808,425984,450560⟩
theorem cut15333 : split 'Y' box15333 = some (box15331, box15332) := by decide +kernel
theorem good15333 : RootGood Board11Data.table 11 box15333 := RootGood.of_split cut15333 good15331 good15332

noncomputable def box15334 : Box := ⟨28712960,28717056,23527424,23535616,425984,438272⟩
noncomputable def cert15334 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok15334 : PieceCert.flat 11 hs vs cert15334 box15334 = true := by decide +kernel
theorem good15334 : RootGood Board11Data.table 11 box15334 := PieceCert.flat_good hsPart vsPart cert15334 box15334 ok15334

noncomputable def box15335 : Box := ⟨28717056,28721152,23527424,23535616,425984,438272⟩
noncomputable def cert15335 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok15335 : PieceCert.flat 11 hs vs cert15335 box15335 = true := by decide +kernel
theorem good15335 : RootGood Board11Data.table 11 box15335 := PieceCert.flat_good hsPart vsPart cert15335 box15335 ok15335

noncomputable def box15336 : Box := ⟨28712960,28721152,23527424,23535616,425984,438272⟩
theorem cut15336 : split 'X' box15336 = some (box15334, box15335) := by decide +kernel
theorem good15336 : RootGood Board11Data.table 11 box15336 := RootGood.of_split cut15336 good15334 good15335

noncomputable def box15337 : Box := ⟨28712960,28721152,23527424,23535616,438272,450560⟩
noncomputable def cert15337 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok15337 : PieceCert.flat 11 hs vs cert15337 box15337 = true := by decide +kernel
theorem good15337 : RootGood Board11Data.table 11 box15337 := PieceCert.flat_good hsPart vsPart cert15337 box15337 ok15337

noncomputable def box15338 : Box := ⟨28712960,28721152,23527424,23535616,425984,450560⟩
theorem cut15338 : split 'T' box15338 = some (box15336, box15337) := by decide +kernel
theorem good15338 : RootGood Board11Data.table 11 box15338 := RootGood.of_split cut15338 good15336 good15337

noncomputable def box15339 : Box := ⟨28712960,28721152,23535616,23543808,425984,450560⟩
noncomputable def cert15339 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TLL"⟩
theorem ok15339 : PieceCert.flat 11 hs vs cert15339 box15339 = true := by decide +kernel
theorem good15339 : RootGood Board11Data.table 11 box15339 := PieceCert.flat_good hsPart vsPart cert15339 box15339 ok15339

noncomputable def box15340 : Box := ⟨28712960,28721152,23527424,23543808,425984,450560⟩
theorem cut15340 : split 'Y' box15340 = some (box15338, box15339) := by decide +kernel
theorem good15340 : RootGood Board11Data.table 11 box15340 := RootGood.of_split cut15340 good15338 good15339

noncomputable def box15341 : Box := ⟨28704768,28721152,23527424,23543808,425984,450560⟩
theorem cut15341 : split 'X' box15341 = some (box15333, box15340) := by decide +kernel
theorem good15341 : RootGood Board11Data.table 11 box15341 := RootGood.of_split cut15341 good15333 good15340

noncomputable def box15342 : Box := ⟨28704768,28712960,23527424,23543808,450560,475136⟩
noncomputable def cert15342 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok15342 : PieceCert.flat 11 hs vs cert15342 box15342 = true := by decide +kernel
theorem good15342 : RootGood Board11Data.table 11 box15342 := PieceCert.flat_good hsPart vsPart cert15342 box15342 ok15342

noncomputable def box15343 : Box := ⟨28712960,28721152,23527424,23543808,450560,475136⟩
noncomputable def cert15343 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "YTXYTLLLYTLLLXYLLYTLLLTLL"⟩
theorem ok15343 : PieceCert.flat 11 hs vs cert15343 box15343 = true := by decide +kernel
theorem good15343 : RootGood Board11Data.table 11 box15343 := PieceCert.flat_good hsPart vsPart cert15343 box15343 ok15343

noncomputable def box15344 : Box := ⟨28704768,28721152,23527424,23543808,450560,475136⟩
theorem cut15344 : split 'X' box15344 = some (box15342, box15343) := by decide +kernel
theorem good15344 : RootGood Board11Data.table 11 box15344 := RootGood.of_split cut15344 good15342 good15343

noncomputable def box15345 : Box := ⟨28704768,28721152,23527424,23543808,425984,475136⟩
theorem cut15345 : split 'T' box15345 = some (box15341, box15344) := by decide +kernel
theorem good15345 : RootGood Board11Data.table 11 box15345 := RootGood.of_split cut15345 good15341 good15344

noncomputable def box15346 : Box := ⟨28704768,28712960,23543808,23560192,425984,450560⟩
noncomputable def cert15346 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3],
  "YTLLTXYLTLLYLTLLXYTLXYLLLLYTLLL"⟩
theorem ok15346 : PieceCert.flat 11 hs vs cert15346 box15346 = true := by decide +kernel
theorem good15346 : RootGood Board11Data.table 11 box15346 := PieceCert.flat_good hsPart vsPart cert15346 box15346 ok15346

noncomputable def box15347 : Box := ⟨28712960,28721152,23543808,23560192,425984,450560⟩
noncomputable def cert15347 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok15347 : PieceCert.flat 11 hs vs cert15347 box15347 = true := by decide +kernel
theorem good15347 : RootGood Board11Data.table 11 box15347 := PieceCert.flat_good hsPart vsPart cert15347 box15347 ok15347

noncomputable def box15348 : Box := ⟨28704768,28721152,23543808,23560192,425984,450560⟩
theorem cut15348 : split 'X' box15348 = some (box15346, box15347) := by decide +kernel
theorem good15348 : RootGood Board11Data.table 11 box15348 := RootGood.of_split cut15348 good15346 good15347

noncomputable def box15349 : Box := ⟨28704768,28712960,23543808,23552000,450560,475136⟩
noncomputable def cert15349 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TLL"⟩
theorem ok15349 : PieceCert.flat 11 hs vs cert15349 box15349 = true := by decide +kernel
theorem good15349 : RootGood Board11Data.table 11 box15349 := PieceCert.flat_good hsPart vsPart cert15349 box15349 ok15349

noncomputable def box15350 : Box := ⟨28704768,28708864,23552000,23560192,450560,462848⟩
noncomputable def cert15350 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15350 : PieceCert.flat 11 hs vs cert15350 box15350 = true := by decide +kernel
theorem good15350 : RootGood Board11Data.table 11 box15350 := PieceCert.flat_good hsPart vsPart cert15350 box15350 ok15350

noncomputable def box15351 : Box := ⟨28708864,28712960,23552000,23560192,450560,462848⟩
noncomputable def cert15351 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15351 : PieceCert.flat 11 hs vs cert15351 box15351 = true := by decide +kernel
theorem good15351 : RootGood Board11Data.table 11 box15351 := PieceCert.flat_good hsPart vsPart cert15351 box15351 ok15351

noncomputable def box15352 : Box := ⟨28704768,28712960,23552000,23560192,450560,462848⟩
theorem cut15352 : split 'X' box15352 = some (box15350, box15351) := by decide +kernel
theorem good15352 : RootGood Board11Data.table 11 box15352 := RootGood.of_split cut15352 good15350 good15351

noncomputable def box15353 : Box := ⟨28704768,28712960,23552000,23560192,462848,475136⟩
noncomputable def cert15353 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "XYTLLLYTLLL"⟩
theorem ok15353 : PieceCert.flat 11 hs vs cert15353 box15353 = true := by decide +kernel
theorem good15353 : RootGood Board11Data.table 11 box15353 := PieceCert.flat_good hsPart vsPart cert15353 box15353 ok15353

noncomputable def box15354 : Box := ⟨28704768,28712960,23552000,23560192,450560,475136⟩
theorem cut15354 : split 'T' box15354 = some (box15352, box15353) := by decide +kernel
theorem good15354 : RootGood Board11Data.table 11 box15354 := RootGood.of_split cut15354 good15352 good15353

noncomputable def box15355 : Box := ⟨28704768,28712960,23543808,23560192,450560,475136⟩
theorem cut15355 : split 'Y' box15355 = some (box15349, box15354) := by decide +kernel
theorem good15355 : RootGood Board11Data.table 11 box15355 := RootGood.of_split cut15355 good15349 good15354

noncomputable def box15356 : Box := ⟨28712960,28721152,23543808,23552000,450560,475136⟩
noncomputable def cert15356 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "TLXLL"⟩
theorem ok15356 : PieceCert.flat 11 hs vs cert15356 box15356 = true := by decide +kernel
theorem good15356 : RootGood Board11Data.table 11 box15356 := PieceCert.flat_good hsPart vsPart cert15356 box15356 ok15356

noncomputable def box15357 : Box := ⟨28712960,28721152,23552000,23560192,450560,462848⟩
noncomputable def cert15357 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15357 : PieceCert.flat 11 hs vs cert15357 box15357 = true := by decide +kernel
theorem good15357 : RootGood Board11Data.table 11 box15357 := PieceCert.flat_good hsPart vsPart cert15357 box15357 ok15357

noncomputable def box15358 : Box := ⟨28712960,28721152,23552000,23560192,462848,475136⟩
noncomputable def cert15358 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok15358 : PieceCert.flat 11 hs vs cert15358 box15358 = true := by decide +kernel
theorem good15358 : RootGood Board11Data.table 11 box15358 := PieceCert.flat_good hsPart vsPart cert15358 box15358 ok15358

noncomputable def box15359 : Box := ⟨28712960,28721152,23552000,23560192,450560,475136⟩
theorem cut15359 : split 'T' box15359 = some (box15357, box15358) := by decide +kernel
theorem good15359 : RootGood Board11Data.table 11 box15359 := RootGood.of_split cut15359 good15357 good15358

noncomputable def box15360 : Box := ⟨28712960,28721152,23543808,23560192,450560,475136⟩
theorem cut15360 : split 'Y' box15360 = some (box15356, box15359) := by decide +kernel
theorem good15360 : RootGood Board11Data.table 11 box15360 := RootGood.of_split cut15360 good15356 good15359

noncomputable def box15361 : Box := ⟨28704768,28721152,23543808,23560192,450560,475136⟩
theorem cut15361 : split 'X' box15361 = some (box15355, box15360) := by decide +kernel
theorem good15361 : RootGood Board11Data.table 11 box15361 := RootGood.of_split cut15361 good15355 good15360

noncomputable def box15362 : Box := ⟨28704768,28721152,23543808,23560192,425984,475136⟩
theorem cut15362 : split 'T' box15362 = some (box15348, box15361) := by decide +kernel
theorem good15362 : RootGood Board11Data.table 11 box15362 := RootGood.of_split cut15362 good15348 good15361

noncomputable def box15363 : Box := ⟨28704768,28721152,23527424,23560192,425984,475136⟩
theorem cut15363 : split 'Y' box15363 = some (box15345, box15362) := by decide +kernel
theorem good15363 : RootGood Board11Data.table 11 box15363 := RootGood.of_split cut15363 good15345 good15362

noncomputable def box15364 : Box := ⟨28721152,28725248,23527424,23535616,425984,438272⟩
noncomputable def cert15364 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok15364 : PieceCert.flat 11 hs vs cert15364 box15364 = true := by decide +kernel
theorem good15364 : RootGood Board11Data.table 11 box15364 := PieceCert.flat_good hsPart vsPart cert15364 box15364 ok15364

noncomputable def box15365 : Box := ⟨28725248,28729344,23527424,23535616,425984,438272⟩
noncomputable def cert15365 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok15365 : PieceCert.flat 11 hs vs cert15365 box15365 = true := by decide +kernel
theorem good15365 : RootGood Board11Data.table 11 box15365 := PieceCert.flat_good hsPart vsPart cert15365 box15365 ok15365

noncomputable def box15366 : Box := ⟨28721152,28729344,23527424,23535616,425984,438272⟩
theorem cut15366 : split 'X' box15366 = some (box15364, box15365) := by decide +kernel
theorem good15366 : RootGood Board11Data.table 11 box15366 := RootGood.of_split cut15366 good15364 good15365

noncomputable def box15367 : Box := ⟨28721152,28729344,23527424,23535616,438272,450560⟩
noncomputable def cert15367 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "XYTXYLLYLLXLYTLLLLYTXYTLLLYLLLL"⟩
theorem ok15367 : PieceCert.flat 11 hs vs cert15367 box15367 = true := by decide +kernel
theorem good15367 : RootGood Board11Data.table 11 box15367 := PieceCert.flat_good hsPart vsPart cert15367 box15367 ok15367

noncomputable def box15368 : Box := ⟨28721152,28729344,23527424,23535616,425984,450560⟩
theorem cut15368 : split 'T' box15368 = some (box15366, box15367) := by decide +kernel
theorem good15368 : RootGood Board11Data.table 11 box15368 := RootGood.of_split cut15368 good15366 good15367

noncomputable def box15369 : Box := ⟨28721152,28729344,23535616,23543808,425984,450560⟩
noncomputable def cert15369 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "TLXLL"⟩
theorem ok15369 : PieceCert.flat 11 hs vs cert15369 box15369 = true := by decide +kernel
theorem good15369 : RootGood Board11Data.table 11 box15369 := PieceCert.flat_good hsPart vsPart cert15369 box15369 ok15369

noncomputable def box15370 : Box := ⟨28721152,28729344,23527424,23543808,425984,450560⟩
theorem cut15370 : split 'Y' box15370 = some (box15368, box15369) := by decide +kernel
theorem good15370 : RootGood Board11Data.table 11 box15370 := RootGood.of_split cut15370 good15368 good15369

noncomputable def box15371 : Box := ⟨28729344,28737536,23527424,23535616,425984,438272⟩
noncomputable def cert15371 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
theorem ok15371 : PieceCert.flat 11 hs vs cert15371 box15371 = true := by decide +kernel
theorem good15371 : RootGood Board11Data.table 11 box15371 := PieceCert.flat_good hsPart vsPart cert15371 box15371 ok15371

noncomputable def box15372 : Box := ⟨28729344,28733440,23527424,23535616,438272,450560⟩
noncomputable def cert15372 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYTLLLLL"⟩
theorem ok15372 : PieceCert.flat 11 hs vs cert15372 box15372 = true := by decide +kernel
theorem good15372 : RootGood Board11Data.table 11 box15372 := PieceCert.flat_good hsPart vsPart cert15372 box15372 ok15372

noncomputable def box15373 : Box := ⟨28733440,28737536,23527424,23535616,438272,450560⟩
noncomputable def cert15373 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "YTXYLLYLLXLYTLLLL"⟩
theorem ok15373 : PieceCert.flat 11 hs vs cert15373 box15373 = true := by decide +kernel
theorem good15373 : RootGood Board11Data.table 11 box15373 := PieceCert.flat_good hsPart vsPart cert15373 box15373 ok15373

noncomputable def box15374 : Box := ⟨28729344,28737536,23527424,23535616,438272,450560⟩
theorem cut15374 : split 'X' box15374 = some (box15372, box15373) := by decide +kernel
theorem good15374 : RootGood Board11Data.table 11 box15374 := RootGood.of_split cut15374 good15372 good15373

noncomputable def box15375 : Box := ⟨28729344,28737536,23527424,23535616,425984,450560⟩
theorem cut15375 : split 'T' box15375 = some (box15371, box15374) := by decide +kernel
theorem good15375 : RootGood Board11Data.table 11 box15375 := RootGood.of_split cut15375 good15371 good15374

noncomputable def box15376 : Box := ⟨28729344,28737536,23535616,23543808,425984,450560⟩
noncomputable def cert15376 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "TXLLL"⟩
theorem ok15376 : PieceCert.flat 11 hs vs cert15376 box15376 = true := by decide +kernel
theorem good15376 : RootGood Board11Data.table 11 box15376 := PieceCert.flat_good hsPart vsPart cert15376 box15376 ok15376

noncomputable def box15377 : Box := ⟨28729344,28737536,23527424,23543808,425984,450560⟩
theorem cut15377 : split 'Y' box15377 = some (box15375, box15376) := by decide +kernel
theorem good15377 : RootGood Board11Data.table 11 box15377 := RootGood.of_split cut15377 good15375 good15376

noncomputable def box15378 : Box := ⟨28721152,28737536,23527424,23543808,425984,450560⟩
theorem cut15378 : split 'X' box15378 = some (box15370, box15377) := by decide +kernel
theorem good15378 : RootGood Board11Data.table 11 box15378 := RootGood.of_split cut15378 good15370 good15377

noncomputable def box15379 : Box := ⟨28721152,28729344,23527424,23543808,450560,475136⟩
noncomputable def cert15379 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "YTXYTLLTLLYTLLTLLXYLLYLLTLL"⟩
theorem ok15379 : PieceCert.flat 11 hs vs cert15379 box15379 = true := by decide +kernel
theorem good15379 : RootGood Board11Data.table 11 box15379 := PieceCert.flat_good hsPart vsPart cert15379 box15379 ok15379

noncomputable def box15380 : Box := ⟨28729344,28737536,23527424,23543808,450560,475136⟩
noncomputable def cert15380 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "YTXYTLLTLLYTLLTLLXYLLYLLTLL"⟩
theorem ok15380 : PieceCert.flat 11 hs vs cert15380 box15380 = true := by decide +kernel
theorem good15380 : RootGood Board11Data.table 11 box15380 := PieceCert.flat_good hsPart vsPart cert15380 box15380 ok15380

noncomputable def box15381 : Box := ⟨28721152,28737536,23527424,23543808,450560,475136⟩
theorem cut15381 : split 'X' box15381 = some (box15379, box15380) := by decide +kernel
theorem good15381 : RootGood Board11Data.table 11 box15381 := RootGood.of_split cut15381 good15379 good15380

noncomputable def box15382 : Box := ⟨28721152,28737536,23527424,23543808,425984,475136⟩
theorem cut15382 : split 'T' box15382 = some (box15378, box15381) := by decide +kernel
theorem good15382 : RootGood Board11Data.table 11 box15382 := RootGood.of_split cut15382 good15378 good15381

noncomputable def box15383 : Box := ⟨28721152,28729344,23543808,23552000,425984,450560⟩
noncomputable def cert15383 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "TXLYLTLLXLL"⟩
theorem ok15383 : PieceCert.flat 11 hs vs cert15383 box15383 = true := by decide +kernel
theorem good15383 : RootGood Board11Data.table 11 box15383 := PieceCert.flat_good hsPart vsPart cert15383 box15383 ok15383

noncomputable def box15384 : Box := ⟨28721152,28729344,23552000,23560192,425984,438272⟩
noncomputable def cert15384 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok15384 : PieceCert.flat 11 hs vs cert15384 box15384 = true := by decide +kernel
theorem good15384 : RootGood Board11Data.table 11 box15384 := PieceCert.flat_good hsPart vsPart cert15384 box15384 ok15384

noncomputable def box15385 : Box := ⟨28721152,28729344,23552000,23560192,438272,450560⟩
noncomputable def cert15385 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  "XYLTLLYLTLL"⟩
theorem ok15385 : PieceCert.flat 11 hs vs cert15385 box15385 = true := by decide +kernel
theorem good15385 : RootGood Board11Data.table 11 box15385 := PieceCert.flat_good hsPart vsPart cert15385 box15385 ok15385

noncomputable def box15386 : Box := ⟨28721152,28729344,23552000,23560192,425984,450560⟩
theorem cut15386 : split 'T' box15386 = some (box15384, box15385) := by decide +kernel
theorem good15386 : RootGood Board11Data.table 11 box15386 := RootGood.of_split cut15386 good15384 good15385

noncomputable def box15387 : Box := ⟨28721152,28729344,23543808,23560192,425984,450560⟩
theorem cut15387 : split 'Y' box15387 = some (box15383, box15386) := by decide +kernel
theorem good15387 : RootGood Board11Data.table 11 box15387 := RootGood.of_split cut15387 good15383 good15386

noncomputable def box15388 : Box := ⟨28729344,28737536,23543808,23552000,425984,450560⟩
noncomputable def cert15388 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "TXLLL"⟩
theorem ok15388 : PieceCert.flat 11 hs vs cert15388 box15388 = true := by decide +kernel
theorem good15388 : RootGood Board11Data.table 11 box15388 := PieceCert.flat_good hsPart vsPart cert15388 box15388 ok15388

noncomputable def box15389 : Box := ⟨28729344,28737536,23552000,23560192,425984,438272⟩
noncomputable def cert15389 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  "XYTLLTXYLLYLLXLLYLTXYLLYLLL"⟩
theorem ok15389 : PieceCert.flat 11 hs vs cert15389 box15389 = true := by decide +kernel
theorem good15389 : RootGood Board11Data.table 11 box15389 := PieceCert.flat_good hsPart vsPart cert15389 box15389 ok15389

noncomputable def box15390 : Box := ⟨28729344,28737536,23552000,23560192,438272,450560⟩
noncomputable def cert15390 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "XYLTLLYLTLL"⟩
theorem ok15390 : PieceCert.flat 11 hs vs cert15390 box15390 = true := by decide +kernel
theorem good15390 : RootGood Board11Data.table 11 box15390 := PieceCert.flat_good hsPart vsPart cert15390 box15390 ok15390

noncomputable def box15391 : Box := ⟨28729344,28737536,23552000,23560192,425984,450560⟩
theorem cut15391 : split 'T' box15391 = some (box15389, box15390) := by decide +kernel
theorem good15391 : RootGood Board11Data.table 11 box15391 := RootGood.of_split cut15391 good15389 good15390

noncomputable def box15392 : Box := ⟨28729344,28737536,23543808,23560192,425984,450560⟩
theorem cut15392 : split 'Y' box15392 = some (box15388, box15391) := by decide +kernel
theorem good15392 : RootGood Board11Data.table 11 box15392 := RootGood.of_split cut15392 good15388 good15391

noncomputable def box15393 : Box := ⟨28721152,28737536,23543808,23560192,425984,450560⟩
theorem cut15393 : split 'X' box15393 = some (box15387, box15392) := by decide +kernel
theorem good15393 : RootGood Board11Data.table 11 box15393 := RootGood.of_split cut15393 good15387 good15392

noncomputable def box15394 : Box := ⟨28721152,28729344,23543808,23552000,450560,475136⟩
noncomputable def cert15394 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  "TXLLL"⟩
theorem ok15394 : PieceCert.flat 11 hs vs cert15394 box15394 = true := by decide +kernel
theorem good15394 : RootGood Board11Data.table 11 box15394 := PieceCert.flat_good hsPart vsPart cert15394 box15394 ok15394

noncomputable def box15395 : Box := ⟨28721152,28729344,23552000,23560192,450560,462848⟩
noncomputable def cert15395 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  "XYTLXYLLLLYTLXYLLLL"⟩
theorem ok15395 : PieceCert.flat 11 hs vs cert15395 box15395 = true := by decide +kernel
theorem good15395 : RootGood Board11Data.table 11 box15395 := PieceCert.flat_good hsPart vsPart cert15395 box15395 ok15395

noncomputable def box15396 : Box := ⟨28721152,28729344,23552000,23560192,462848,475136⟩
noncomputable def cert15396 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "XYTXYLLYLLXLLLYTXYLLYLLLL"⟩
theorem ok15396 : PieceCert.flat 11 hs vs cert15396 box15396 = true := by decide +kernel
theorem good15396 : RootGood Board11Data.table 11 box15396 := PieceCert.flat_good hsPart vsPart cert15396 box15396 ok15396

noncomputable def box15397 : Box := ⟨28721152,28729344,23552000,23560192,450560,475136⟩
theorem cut15397 : split 'T' box15397 = some (box15395, box15396) := by decide +kernel
theorem good15397 : RootGood Board11Data.table 11 box15397 := RootGood.of_split cut15397 good15395 good15396

noncomputable def box15398 : Box := ⟨28721152,28729344,23543808,23560192,450560,475136⟩
theorem cut15398 : split 'Y' box15398 = some (box15394, box15397) := by decide +kernel
theorem good15398 : RootGood Board11Data.table 11 box15398 := RootGood.of_split cut15398 good15394 good15397

noncomputable def box15399 : Box := ⟨28729344,28737536,23543808,23552000,450560,475136⟩
noncomputable def cert15399 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0],
  "TLL"⟩
theorem ok15399 : PieceCert.flat 11 hs vs cert15399 box15399 = true := by decide +kernel
theorem good15399 : RootGood Board11Data.table 11 box15399 := PieceCert.flat_good hsPart vsPart cert15399 box15399 ok15399

noncomputable def box15400 : Box := ⟨28729344,28737536,23552000,23560192,450560,475136⟩
noncomputable def cert15400 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  "TXYTLLLYLLXYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok15400 : PieceCert.flat 11 hs vs cert15400 box15400 = true := by decide +kernel
theorem good15400 : RootGood Board11Data.table 11 box15400 := PieceCert.flat_good hsPart vsPart cert15400 box15400 ok15400

noncomputable def box15401 : Box := ⟨28729344,28737536,23543808,23560192,450560,475136⟩
theorem cut15401 : split 'Y' box15401 = some (box15399, box15400) := by decide +kernel
theorem good15401 : RootGood Board11Data.table 11 box15401 := RootGood.of_split cut15401 good15399 good15400

noncomputable def box15402 : Box := ⟨28721152,28737536,23543808,23560192,450560,475136⟩
theorem cut15402 : split 'X' box15402 = some (box15398, box15401) := by decide +kernel
theorem good15402 : RootGood Board11Data.table 11 box15402 := RootGood.of_split cut15402 good15398 good15401

noncomputable def box15403 : Box := ⟨28721152,28737536,23543808,23560192,425984,475136⟩
theorem cut15403 : split 'T' box15403 = some (box15393, box15402) := by decide +kernel
theorem good15403 : RootGood Board11Data.table 11 box15403 := RootGood.of_split cut15403 good15393 good15402

noncomputable def box15404 : Box := ⟨28721152,28737536,23527424,23560192,425984,475136⟩
theorem cut15404 : split 'Y' box15404 = some (box15382, box15403) := by decide +kernel
theorem good15404 : RootGood Board11Data.table 11 box15404 := RootGood.of_split cut15404 good15382 good15403

noncomputable def box15405 : Box := ⟨28704768,28737536,23527424,23560192,425984,475136⟩
theorem cut15405 : split 'X' box15405 = some (box15363, box15404) := by decide +kernel
theorem good15405 : RootGood Board11Data.table 11 box15405 := RootGood.of_split cut15405 good15363 good15404

noncomputable def box15406 : Box := ⟨28704768,28721152,23527424,23543808,475136,499712⟩
noncomputable def cert15406 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  "XYTLLTLLYTXYTLLLYLLLTLL"⟩
theorem ok15406 : PieceCert.flat 11 hs vs cert15406 box15406 = true := by decide +kernel
theorem good15406 : RootGood Board11Data.table 11 box15406 := PieceCert.flat_good hsPart vsPart cert15406 box15406 ok15406

noncomputable def box15407 : Box := ⟨28704768,28721152,23527424,23543808,499712,524288⟩
noncomputable def cert15407 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok15407 : PieceCert.flat 11 hs vs cert15407 box15407 = true := by decide +kernel
theorem good15407 : RootGood Board11Data.table 11 box15407 := PieceCert.flat_good hsPart vsPart cert15407 box15407 ok15407

noncomputable def box15408 : Box := ⟨28704768,28721152,23527424,23543808,475136,524288⟩
theorem cut15408 : split 'T' box15408 = some (box15406, box15407) := by decide +kernel
theorem good15408 : RootGood Board11Data.table 11 box15408 := RootGood.of_split cut15408 good15406 good15407

noncomputable def box15409 : Box := ⟨28704768,28712960,23543808,23560192,475136,499712⟩
noncomputable def cert15409 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLLTLL"⟩
theorem ok15409 : PieceCert.flat 11 hs vs cert15409 box15409 = true := by decide +kernel
theorem good15409 : RootGood Board11Data.table 11 box15409 := PieceCert.flat_good hsPart vsPart cert15409 box15409 ok15409

noncomputable def box15410 : Box := ⟨28712960,28721152,23543808,23560192,475136,499712⟩
noncomputable def cert15410 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "YTXYLTLLLXYLTLLYLTLLTXYTLLLLL"⟩
theorem ok15410 : PieceCert.flat 11 hs vs cert15410 box15410 = true := by decide +kernel
theorem good15410 : RootGood Board11Data.table 11 box15410 := PieceCert.flat_good hsPart vsPart cert15410 box15410 ok15410

noncomputable def box15411 : Box := ⟨28704768,28721152,23543808,23560192,475136,499712⟩
theorem cut15411 : split 'X' box15411 = some (box15409, box15410) := by decide +kernel
theorem good15411 : RootGood Board11Data.table 11 box15411 := RootGood.of_split cut15411 good15409 good15410

noncomputable def box15412 : Box := ⟨28704768,28712960,23543808,23560192,499712,524288⟩
noncomputable def cert15412 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "YTXYLTLLYLTLLXYLLYLLTXLLL"⟩
theorem ok15412 : PieceCert.flat 11 hs vs cert15412 box15412 = true := by decide +kernel
theorem good15412 : RootGood Board11Data.table 11 box15412 := PieceCert.flat_good hsPart vsPart cert15412 box15412 ok15412

noncomputable def box15413 : Box := ⟨28712960,28721152,23543808,23560192,499712,524288⟩
noncomputable def cert15413 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  "YTXYLTXLYLLLYLTLLXYLLYLLTLL"⟩
theorem ok15413 : PieceCert.flat 11 hs vs cert15413 box15413 = true := by decide +kernel
theorem good15413 : RootGood Board11Data.table 11 box15413 := PieceCert.flat_good hsPart vsPart cert15413 box15413 ok15413

noncomputable def box15414 : Box := ⟨28704768,28721152,23543808,23560192,499712,524288⟩
theorem cut15414 : split 'X' box15414 = some (box15412, box15413) := by decide +kernel
theorem good15414 : RootGood Board11Data.table 11 box15414 := RootGood.of_split cut15414 good15412 good15413

noncomputable def box15415 : Box := ⟨28704768,28721152,23543808,23560192,475136,524288⟩
theorem cut15415 : split 'T' box15415 = some (box15411, box15414) := by decide +kernel
theorem good15415 : RootGood Board11Data.table 11 box15415 := RootGood.of_split cut15415 good15411 good15414

noncomputable def box15416 : Box := ⟨28704768,28721152,23527424,23560192,475136,524288⟩
theorem cut15416 : split 'Y' box15416 = some (box15408, box15415) := by decide +kernel
theorem good15416 : RootGood Board11Data.table 11 box15416 := RootGood.of_split cut15416 good15408 good15415

noncomputable def box15417 : Box := ⟨28721152,28737536,23527424,23543808,475136,499712⟩
noncomputable def cert15417 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok15417 : PieceCert.flat 11 hs vs cert15417 box15417 = true := by decide +kernel
theorem good15417 : RootGood Board11Data.table 11 box15417 := PieceCert.flat_good hsPart vsPart cert15417 box15417 ok15417

noncomputable def box15418 : Box := ⟨28721152,28737536,23527424,23543808,499712,524288⟩
noncomputable def cert15418 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15418 : PieceCert.flat 11 hs vs cert15418 box15418 = true := by decide +kernel
theorem good15418 : RootGood Board11Data.table 11 box15418 := PieceCert.flat_good hsPart vsPart cert15418 box15418 ok15418

noncomputable def box15419 : Box := ⟨28721152,28737536,23527424,23543808,475136,524288⟩
theorem cut15419 : split 'T' box15419 = some (box15417, box15418) := by decide +kernel
theorem good15419 : RootGood Board11Data.table 11 box15419 := RootGood.of_split cut15419 good15417 good15418

noncomputable def box15420 : Box := ⟨28721152,28737536,23543808,23560192,475136,499712⟩
noncomputable def cert15420 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  "XYTLLTXLYTLLLLYTLLTXYTLLLYTLLLL"⟩
theorem ok15420 : PieceCert.flat 11 hs vs cert15420 box15420 = true := by decide +kernel
theorem good15420 : RootGood Board11Data.table 11 box15420 := PieceCert.flat_good hsPart vsPart cert15420 box15420 ok15420

noncomputable def box15421 : Box := ⟨28721152,28729344,23543808,23560192,499712,524288⟩
noncomputable def cert15421 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLTLL"⟩
theorem ok15421 : PieceCert.flat 11 hs vs cert15421 box15421 = true := by decide +kernel
theorem good15421 : RootGood Board11Data.table 11 box15421 := PieceCert.flat_good hsPart vsPart cert15421 box15421 ok15421

noncomputable def box15422 : Box := ⟨28729344,28737536,23543808,23560192,499712,524288⟩
noncomputable def cert15422 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "YTXYLTLLLXYLTLLYLTXLLLTLL"⟩
theorem ok15422 : PieceCert.flat 11 hs vs cert15422 box15422 = true := by decide +kernel
theorem good15422 : RootGood Board11Data.table 11 box15422 := PieceCert.flat_good hsPart vsPart cert15422 box15422 ok15422

noncomputable def box15423 : Box := ⟨28721152,28737536,23543808,23560192,499712,524288⟩
theorem cut15423 : split 'X' box15423 = some (box15421, box15422) := by decide +kernel
theorem good15423 : RootGood Board11Data.table 11 box15423 := RootGood.of_split cut15423 good15421 good15422

noncomputable def box15424 : Box := ⟨28721152,28737536,23543808,23560192,475136,524288⟩
theorem cut15424 : split 'T' box15424 = some (box15420, box15423) := by decide +kernel
theorem good15424 : RootGood Board11Data.table 11 box15424 := RootGood.of_split cut15424 good15420 good15423

noncomputable def box15425 : Box := ⟨28721152,28737536,23527424,23560192,475136,524288⟩
theorem cut15425 : split 'Y' box15425 = some (box15419, box15424) := by decide +kernel
theorem good15425 : RootGood Board11Data.table 11 box15425 := RootGood.of_split cut15425 good15419 good15424

noncomputable def box15426 : Box := ⟨28704768,28737536,23527424,23560192,475136,524288⟩
theorem cut15426 : split 'X' box15426 = some (box15416, box15425) := by decide +kernel
theorem good15426 : RootGood Board11Data.table 11 box15426 := RootGood.of_split cut15426 good15416 good15425

noncomputable def box15427 : Box := ⟨28704768,28737536,23527424,23560192,425984,524288⟩
theorem cut15427 : split 'T' box15427 = some (box15405, box15426) := by decide +kernel
theorem good15427 : RootGood Board11Data.table 11 box15427 := RootGood.of_split cut15427 good15405 good15426

noncomputable def box15428 : Box := ⟨28704768,28712960,23560192,23576576,425984,450560⟩
noncomputable def cert15428 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3],
  "YTXYLLYLLXLYTLLLL"⟩
theorem ok15428 : PieceCert.flat 11 hs vs cert15428 box15428 = true := by decide +kernel
theorem good15428 : RootGood Board11Data.table 11 box15428 := PieceCert.flat_good hsPart vsPart cert15428 box15428 ok15428

noncomputable def box15429 : Box := ⟨28712960,28721152,23560192,23576576,425984,450560⟩
noncomputable def cert15429 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok15429 : PieceCert.flat 11 hs vs cert15429 box15429 = true := by decide +kernel
theorem good15429 : RootGood Board11Data.table 11 box15429 := PieceCert.flat_good hsPart vsPart cert15429 box15429 ok15429

noncomputable def box15430 : Box := ⟨28704768,28721152,23560192,23576576,425984,450560⟩
theorem cut15430 : split 'X' box15430 = some (box15428, box15429) := by decide +kernel
theorem good15430 : RootGood Board11Data.table 11 box15430 := RootGood.of_split cut15430 good15428 good15429

noncomputable def box15431 : Box := ⟨28704768,28721152,23560192,23576576,450560,475136⟩
noncomputable def cert15431 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "XYTLLLYTLLL"⟩
theorem ok15431 : PieceCert.flat 11 hs vs cert15431 box15431 = true := by decide +kernel
theorem good15431 : RootGood Board11Data.table 11 box15431 := PieceCert.flat_good hsPart vsPart cert15431 box15431 ok15431

noncomputable def box15432 : Box := ⟨28704768,28721152,23560192,23576576,425984,475136⟩
theorem cut15432 : split 'T' box15432 = some (box15430, box15431) := by decide +kernel
theorem good15432 : RootGood Board11Data.table 11 box15432 := RootGood.of_split cut15432 good15430 good15431

noncomputable def box15433 : Box := ⟨28704768,28721152,23576576,23592960,425984,475136⟩
noncomputable def cert15433 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 4],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15433 : PieceCert.flat 11 hs vs cert15433 box15433 = true := by decide +kernel
theorem good15433 : RootGood Board11Data.table 11 box15433 := PieceCert.flat_good hsPart vsPart cert15433 box15433 ok15433

noncomputable def box15434 : Box := ⟨28704768,28721152,23560192,23592960,425984,475136⟩
theorem cut15434 : split 'Y' box15434 = some (box15432, box15433) := by decide +kernel
theorem good15434 : RootGood Board11Data.table 11 box15434 := RootGood.of_split cut15434 good15432 good15433

noncomputable def box15435 : Box := ⟨28721152,28729344,23560192,23576576,425984,450560⟩
noncomputable def cert15435 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok15435 : PieceCert.flat 11 hs vs cert15435 box15435 = true := by decide +kernel
theorem good15435 : RootGood Board11Data.table 11 box15435 := PieceCert.flat_good hsPart vsPart cert15435 box15435 ok15435

noncomputable def box15436 : Box := ⟨28729344,28737536,23560192,23576576,425984,450560⟩
noncomputable def cert15436 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15436 : PieceCert.flat 11 hs vs cert15436 box15436 = true := by decide +kernel
theorem good15436 : RootGood Board11Data.table 11 box15436 := PieceCert.flat_good hsPart vsPart cert15436 box15436 ok15436

noncomputable def box15437 : Box := ⟨28721152,28737536,23560192,23576576,425984,450560⟩
theorem cut15437 : split 'X' box15437 = some (box15435, box15436) := by decide +kernel
theorem good15437 : RootGood Board11Data.table 11 box15437 := RootGood.of_split cut15437 good15435 good15436

noncomputable def box15438 : Box := ⟨28721152,28737536,23560192,23576576,450560,475136⟩
noncomputable def cert15438 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  "XYTXLLLLYTXYTLLLYLLLL"⟩
theorem ok15438 : PieceCert.flat 11 hs vs cert15438 box15438 = true := by decide +kernel
theorem good15438 : RootGood Board11Data.table 11 box15438 := PieceCert.flat_good hsPart vsPart cert15438 box15438 ok15438

noncomputable def box15439 : Box := ⟨28721152,28737536,23560192,23576576,425984,475136⟩
theorem cut15439 : split 'T' box15439 = some (box15437, box15438) := by decide +kernel
theorem good15439 : RootGood Board11Data.table 11 box15439 := RootGood.of_split cut15439 good15437 good15438

noncomputable def box15440 : Box := ⟨28721152,28737536,23576576,23592960,425984,475136⟩
noncomputable def cert15440 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15440 : PieceCert.flat 11 hs vs cert15440 box15440 = true := by decide +kernel
theorem good15440 : RootGood Board11Data.table 11 box15440 := PieceCert.flat_good hsPart vsPart cert15440 box15440 ok15440

noncomputable def box15441 : Box := ⟨28721152,28737536,23560192,23592960,425984,475136⟩
theorem cut15441 : split 'Y' box15441 = some (box15439, box15440) := by decide +kernel
theorem good15441 : RootGood Board11Data.table 11 box15441 := RootGood.of_split cut15441 good15439 good15440

noncomputable def box15442 : Box := ⟨28704768,28737536,23560192,23592960,425984,475136⟩
theorem cut15442 : split 'X' box15442 = some (box15434, box15441) := by decide +kernel
theorem good15442 : RootGood Board11Data.table 11 box15442 := RootGood.of_split cut15442 good15434 good15441

noncomputable def box15443 : Box := ⟨28704768,28721152,23560192,23592960,475136,524288⟩
noncomputable def cert15443 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  "YTXLYTLLLXLLTXYLLYLLXYTLLLYLL"⟩
theorem ok15443 : PieceCert.flat 11 hs vs cert15443 box15443 = true := by decide +kernel
theorem good15443 : RootGood Board11Data.table 11 box15443 := PieceCert.flat_good hsPart vsPart cert15443 box15443 ok15443

noncomputable def box15444 : Box := ⟨28721152,28737536,23560192,23592960,475136,524288⟩
noncomputable def cert15444 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15444 : PieceCert.flat 11 hs vs cert15444 box15444 = true := by decide +kernel
theorem good15444 : RootGood Board11Data.table 11 box15444 := PieceCert.flat_good hsPart vsPart cert15444 box15444 ok15444

noncomputable def box15445 : Box := ⟨28704768,28737536,23560192,23592960,475136,524288⟩
theorem cut15445 : split 'X' box15445 = some (box15443, box15444) := by decide +kernel
theorem good15445 : RootGood Board11Data.table 11 box15445 := RootGood.of_split cut15445 good15443 good15444

noncomputable def box15446 : Box := ⟨28704768,28737536,23560192,23592960,425984,524288⟩
theorem cut15446 : split 'T' box15446 = some (box15442, box15445) := by decide +kernel
theorem good15446 : RootGood Board11Data.table 11 box15446 := RootGood.of_split cut15446 good15442 good15445

noncomputable def box15447 : Box := ⟨28704768,28737536,23527424,23592960,425984,524288⟩
theorem cut15447 : split 'Y' box15447 = some (box15427, box15446) := by decide +kernel
theorem good15447 : RootGood Board11Data.table 11 box15447 := RootGood.of_split cut15447 good15427 good15446

noncomputable def box15448 : Box := ⟨28737536,28745728,23527424,23535616,425984,438272⟩
noncomputable def cert15448 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15448 : PieceCert.flat 11 hs vs cert15448 box15448 = true := by decide +kernel
theorem good15448 : RootGood Board11Data.table 11 box15448 := PieceCert.flat_good hsPart vsPart cert15448 box15448 ok15448

noncomputable def box15449 : Box := ⟨28737536,28741632,23527424,23535616,438272,450560⟩
noncomputable def cert15449 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15449 : PieceCert.flat 11 hs vs cert15449 box15449 = true := by decide +kernel
theorem good15449 : RootGood Board11Data.table 11 box15449 := PieceCert.flat_good hsPart vsPart cert15449 box15449 ok15449

noncomputable def box15450 : Box := ⟨28741632,28745728,23527424,23535616,438272,450560⟩
noncomputable def cert15450 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15450 : PieceCert.flat 11 hs vs cert15450 box15450 = true := by decide +kernel
theorem good15450 : RootGood Board11Data.table 11 box15450 := PieceCert.flat_good hsPart vsPart cert15450 box15450 ok15450

noncomputable def box15451 : Box := ⟨28737536,28745728,23527424,23535616,438272,450560⟩
theorem cut15451 : split 'X' box15451 = some (box15449, box15450) := by decide +kernel
theorem good15451 : RootGood Board11Data.table 11 box15451 := RootGood.of_split cut15451 good15449 good15450

noncomputable def box15452 : Box := ⟨28737536,28745728,23527424,23535616,425984,450560⟩
theorem cut15452 : split 'T' box15452 = some (box15448, box15451) := by decide +kernel
theorem good15452 : RootGood Board11Data.table 11 box15452 := RootGood.of_split cut15452 good15448 good15451

noncomputable def box15453 : Box := ⟨28737536,28745728,23535616,23543808,425984,450560⟩
noncomputable def cert15453 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok15453 : PieceCert.flat 11 hs vs cert15453 box15453 = true := by decide +kernel
theorem good15453 : RootGood Board11Data.table 11 box15453 := PieceCert.flat_good hsPart vsPart cert15453 box15453 ok15453

noncomputable def box15454 : Box := ⟨28737536,28745728,23527424,23543808,425984,450560⟩
theorem cut15454 : split 'Y' box15454 = some (box15452, box15453) := by decide +kernel
theorem good15454 : RootGood Board11Data.table 11 box15454 := RootGood.of_split cut15454 good15452 good15453

noncomputable def box15455 : Box := ⟨28745728,28753920,23527424,23535616,425984,438272⟩
noncomputable def cert15455 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15455 : PieceCert.flat 11 hs vs cert15455 box15455 = true := by decide +kernel
theorem good15455 : RootGood Board11Data.table 11 box15455 := PieceCert.flat_good hsPart vsPart cert15455 box15455 ok15455

noncomputable def box15456 : Box := ⟨28745728,28749824,23527424,23535616,438272,450560⟩
noncomputable def cert15456 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15456 : PieceCert.flat 11 hs vs cert15456 box15456 = true := by decide +kernel
theorem good15456 : RootGood Board11Data.table 11 box15456 := PieceCert.flat_good hsPart vsPart cert15456 box15456 ok15456

noncomputable def box15457 : Box := ⟨28749824,28753920,23527424,23535616,438272,450560⟩
noncomputable def cert15457 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok15457 : PieceCert.flat 11 hs vs cert15457 box15457 = true := by decide +kernel
theorem good15457 : RootGood Board11Data.table 11 box15457 := PieceCert.flat_good hsPart vsPart cert15457 box15457 ok15457

noncomputable def box15458 : Box := ⟨28745728,28753920,23527424,23535616,438272,450560⟩
theorem cut15458 : split 'X' box15458 = some (box15456, box15457) := by decide +kernel
theorem good15458 : RootGood Board11Data.table 11 box15458 := RootGood.of_split cut15458 good15456 good15457

noncomputable def box15459 : Box := ⟨28745728,28753920,23527424,23535616,425984,450560⟩
theorem cut15459 : split 'T' box15459 = some (box15455, box15458) := by decide +kernel
theorem good15459 : RootGood Board11Data.table 11 box15459 := RootGood.of_split cut15459 good15455 good15458

noncomputable def box15460 : Box := ⟨28745728,28753920,23535616,23543808,425984,450560⟩
noncomputable def cert15460 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok15460 : PieceCert.flat 11 hs vs cert15460 box15460 = true := by decide +kernel
theorem good15460 : RootGood Board11Data.table 11 box15460 := PieceCert.flat_good hsPart vsPart cert15460 box15460 ok15460

noncomputable def box15461 : Box := ⟨28745728,28753920,23527424,23543808,425984,450560⟩
theorem cut15461 : split 'Y' box15461 = some (box15459, box15460) := by decide +kernel
theorem good15461 : RootGood Board11Data.table 11 box15461 := RootGood.of_split cut15461 good15459 good15460

noncomputable def box15462 : Box := ⟨28737536,28753920,23527424,23543808,425984,450560⟩
theorem cut15462 : split 'X' box15462 = some (box15454, box15461) := by decide +kernel
theorem good15462 : RootGood Board11Data.table 11 box15462 := RootGood.of_split cut15462 good15454 good15461

noncomputable def box15463 : Box := ⟨28737536,28745728,23527424,23543808,450560,475136⟩
noncomputable def cert15463 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok15463 : PieceCert.flat 11 hs vs cert15463 box15463 = true := by decide +kernel
theorem good15463 : RootGood Board11Data.table 11 box15463 := PieceCert.flat_good hsPart vsPart cert15463 box15463 ok15463

noncomputable def box15464 : Box := ⟨28745728,28753920,23527424,23543808,450560,475136⟩
noncomputable def cert15464 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  "YTXYTLLLYTXYTLLLLLLXYTLLLLTXLLL"⟩
theorem ok15464 : PieceCert.flat 11 hs vs cert15464 box15464 = true := by decide +kernel
theorem good15464 : RootGood Board11Data.table 11 box15464 := PieceCert.flat_good hsPart vsPart cert15464 box15464 ok15464

noncomputable def box15465 : Box := ⟨28737536,28753920,23527424,23543808,450560,475136⟩
theorem cut15465 : split 'X' box15465 = some (box15463, box15464) := by decide +kernel
theorem good15465 : RootGood Board11Data.table 11 box15465 := RootGood.of_split cut15465 good15463 good15464

noncomputable def box15466 : Box := ⟨28737536,28753920,23527424,23543808,425984,475136⟩
theorem cut15466 : split 'T' box15466 = some (box15462, box15465) := by decide +kernel
theorem good15466 : RootGood Board11Data.table 11 box15466 := RootGood.of_split cut15466 good15462 good15465

noncomputable def box15467 : Box := ⟨28737536,28745728,23543808,23552000,425984,450560⟩
noncomputable def cert15467 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok15467 : PieceCert.flat 11 hs vs cert15467 box15467 = true := by decide +kernel
theorem good15467 : RootGood Board11Data.table 11 box15467 := PieceCert.flat_good hsPart vsPart cert15467 box15467 ok15467

noncomputable def box15468 : Box := ⟨28737536,28741632,23552000,23560192,425984,438272⟩
noncomputable def cert15468 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15468 : PieceCert.flat 11 hs vs cert15468 box15468 = true := by decide +kernel
theorem good15468 : RootGood Board11Data.table 11 box15468 := PieceCert.flat_good hsPart vsPart cert15468 box15468 ok15468

noncomputable def box15469 : Box := ⟨28741632,28745728,23552000,23560192,425984,438272⟩
noncomputable def cert15469 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15469 : PieceCert.flat 11 hs vs cert15469 box15469 = true := by decide +kernel
theorem good15469 : RootGood Board11Data.table 11 box15469 := PieceCert.flat_good hsPart vsPart cert15469 box15469 ok15469

noncomputable def box15470 : Box := ⟨28737536,28745728,23552000,23560192,425984,438272⟩
theorem cut15470 : split 'X' box15470 = some (box15468, box15469) := by decide +kernel
theorem good15470 : RootGood Board11Data.table 11 box15470 := RootGood.of_split cut15470 good15468 good15469

noncomputable def box15471 : Box := ⟨28737536,28745728,23552000,23560192,438272,450560⟩
noncomputable def cert15471 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "XYLTLLYLTLL"⟩
theorem ok15471 : PieceCert.flat 11 hs vs cert15471 box15471 = true := by decide +kernel
theorem good15471 : RootGood Board11Data.table 11 box15471 := PieceCert.flat_good hsPart vsPart cert15471 box15471 ok15471

noncomputable def box15472 : Box := ⟨28737536,28745728,23552000,23560192,425984,450560⟩
theorem cut15472 : split 'T' box15472 = some (box15470, box15471) := by decide +kernel
theorem good15472 : RootGood Board11Data.table 11 box15472 := RootGood.of_split cut15472 good15470 good15471

noncomputable def box15473 : Box := ⟨28737536,28745728,23543808,23560192,425984,450560⟩
theorem cut15473 : split 'Y' box15473 = some (box15467, box15472) := by decide +kernel
theorem good15473 : RootGood Board11Data.table 11 box15473 := RootGood.of_split cut15473 good15467 good15472

noncomputable def box15474 : Box := ⟨28745728,28753920,23543808,23552000,425984,450560⟩
noncomputable def cert15474 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok15474 : PieceCert.flat 11 hs vs cert15474 box15474 = true := by decide +kernel
theorem good15474 : RootGood Board11Data.table 11 box15474 := PieceCert.flat_good hsPart vsPart cert15474 box15474 ok15474

noncomputable def box15475 : Box := ⟨28745728,28749824,23552000,23560192,425984,438272⟩
noncomputable def cert15475 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15475 : PieceCert.flat 11 hs vs cert15475 box15475 = true := by decide +kernel
theorem good15475 : RootGood Board11Data.table 11 box15475 := PieceCert.flat_good hsPart vsPart cert15475 box15475 ok15475

noncomputable def box15476 : Box := ⟨28749824,28753920,23552000,23560192,425984,438272⟩
noncomputable def cert15476 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15476 : PieceCert.flat 11 hs vs cert15476 box15476 = true := by decide +kernel
theorem good15476 : RootGood Board11Data.table 11 box15476 := PieceCert.flat_good hsPart vsPart cert15476 box15476 ok15476

noncomputable def box15477 : Box := ⟨28745728,28753920,23552000,23560192,425984,438272⟩
theorem cut15477 : split 'X' box15477 = some (box15475, box15476) := by decide +kernel
theorem good15477 : RootGood Board11Data.table 11 box15477 := RootGood.of_split cut15477 good15475 good15476

noncomputable def box15478 : Box := ⟨28745728,28753920,23552000,23560192,438272,450560⟩
noncomputable def cert15478 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  "XYLTXLYLLLYTLLTXYLLYLLL"⟩
theorem ok15478 : PieceCert.flat 11 hs vs cert15478 box15478 = true := by decide +kernel
theorem good15478 : RootGood Board11Data.table 11 box15478 := PieceCert.flat_good hsPart vsPart cert15478 box15478 ok15478

noncomputable def box15479 : Box := ⟨28745728,28753920,23552000,23560192,425984,450560⟩
theorem cut15479 : split 'T' box15479 = some (box15477, box15478) := by decide +kernel
theorem good15479 : RootGood Board11Data.table 11 box15479 := RootGood.of_split cut15479 good15477 good15478

noncomputable def box15480 : Box := ⟨28745728,28753920,23543808,23560192,425984,450560⟩
theorem cut15480 : split 'Y' box15480 = some (box15474, box15479) := by decide +kernel
theorem good15480 : RootGood Board11Data.table 11 box15480 := RootGood.of_split cut15480 good15474 good15479

noncomputable def box15481 : Box := ⟨28737536,28753920,23543808,23560192,425984,450560⟩
theorem cut15481 : split 'X' box15481 = some (box15473, box15480) := by decide +kernel
theorem good15481 : RootGood Board11Data.table 11 box15481 := RootGood.of_split cut15481 good15473 good15480

noncomputable def box15482 : Box := ⟨28737536,28745728,23543808,23560192,450560,475136⟩
noncomputable def cert15482 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLLXYTLXYLLLLYTLLL"⟩
theorem ok15482 : PieceCert.flat 11 hs vs cert15482 box15482 = true := by decide +kernel
theorem good15482 : RootGood Board11Data.table 11 box15482 := PieceCert.flat_good hsPart vsPart cert15482 box15482 ok15482

noncomputable def box15483 : Box := ⟨28745728,28753920,23543808,23560192,450560,475136⟩
noncomputable def cert15483 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  "YTXLLLTXYLLYLLXYTLLLYLL"⟩
theorem ok15483 : PieceCert.flat 11 hs vs cert15483 box15483 = true := by decide +kernel
theorem good15483 : RootGood Board11Data.table 11 box15483 := PieceCert.flat_good hsPart vsPart cert15483 box15483 ok15483

noncomputable def box15484 : Box := ⟨28737536,28753920,23543808,23560192,450560,475136⟩
theorem cut15484 : split 'X' box15484 = some (box15482, box15483) := by decide +kernel
theorem good15484 : RootGood Board11Data.table 11 box15484 := RootGood.of_split cut15484 good15482 good15483

noncomputable def box15485 : Box := ⟨28737536,28753920,23543808,23560192,425984,475136⟩
theorem cut15485 : split 'T' box15485 = some (box15481, box15484) := by decide +kernel
theorem good15485 : RootGood Board11Data.table 11 box15485 := RootGood.of_split cut15485 good15481 good15484

noncomputable def box15486 : Box := ⟨28737536,28753920,23527424,23560192,425984,475136⟩
theorem cut15486 : split 'Y' box15486 = some (box15466, box15485) := by decide +kernel
theorem good15486 : RootGood Board11Data.table 11 box15486 := RootGood.of_split cut15486 good15466 good15485

noncomputable def box15487 : Box := ⟨28753920,28762112,23527424,23535616,425984,438272⟩
noncomputable def cert15487 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok15487 : PieceCert.flat 11 hs vs cert15487 box15487 = true := by decide +kernel
theorem good15487 : RootGood Board11Data.table 11 box15487 := PieceCert.flat_good hsPart vsPart cert15487 box15487 ok15487

noncomputable def box15488 : Box := ⟨28753920,28762112,23527424,23535616,438272,450560⟩
noncomputable def cert15488 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok15488 : PieceCert.flat 11 hs vs cert15488 box15488 = true := by decide +kernel
theorem good15488 : RootGood Board11Data.table 11 box15488 := PieceCert.flat_good hsPart vsPart cert15488 box15488 ok15488

noncomputable def box15489 : Box := ⟨28753920,28762112,23527424,23535616,425984,450560⟩
theorem cut15489 : split 'T' box15489 = some (box15487, box15488) := by decide +kernel
theorem good15489 : RootGood Board11Data.table 11 box15489 := RootGood.of_split cut15489 good15487 good15488

noncomputable def box15490 : Box := ⟨28753920,28762112,23535616,23543808,425984,450560⟩
noncomputable def cert15490 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYLLXLL"⟩
theorem ok15490 : PieceCert.flat 11 hs vs cert15490 box15490 = true := by decide +kernel
theorem good15490 : RootGood Board11Data.table 11 box15490 := PieceCert.flat_good hsPart vsPart cert15490 box15490 ok15490

noncomputable def box15491 : Box := ⟨28753920,28762112,23527424,23543808,425984,450560⟩
theorem cut15491 : split 'Y' box15491 = some (box15489, box15490) := by decide +kernel
theorem good15491 : RootGood Board11Data.table 11 box15491 := RootGood.of_split cut15491 good15489 good15490

noncomputable def box15492 : Box := ⟨28762112,28770304,23527424,23543808,425984,450560⟩
noncomputable def cert15492 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTXLYLLL"⟩
theorem ok15492 : PieceCert.flat 11 hs vs cert15492 box15492 = true := by decide +kernel
theorem good15492 : RootGood Board11Data.table 11 box15492 := PieceCert.flat_good hsPart vsPart cert15492 box15492 ok15492

noncomputable def box15493 : Box := ⟨28753920,28770304,23527424,23543808,425984,450560⟩
theorem cut15493 : split 'X' box15493 = some (box15491, box15492) := by decide +kernel
theorem good15493 : RootGood Board11Data.table 11 box15493 := RootGood.of_split cut15493 good15491 good15492

noncomputable def box15494 : Box := ⟨28753920,28762112,23527424,23543808,450560,475136⟩
noncomputable def cert15494 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok15494 : PieceCert.flat 11 hs vs cert15494 box15494 = true := by decide +kernel
theorem good15494 : RootGood Board11Data.table 11 box15494 := PieceCert.flat_good hsPart vsPart cert15494 box15494 ok15494

noncomputable def box15495 : Box := ⟨28762112,28770304,23527424,23543808,450560,475136⟩
noncomputable def cert15495 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok15495 : PieceCert.flat 11 hs vs cert15495 box15495 = true := by decide +kernel
theorem good15495 : RootGood Board11Data.table 11 box15495 := PieceCert.flat_good hsPart vsPart cert15495 box15495 ok15495

noncomputable def box15496 : Box := ⟨28753920,28770304,23527424,23543808,450560,475136⟩
theorem cut15496 : split 'X' box15496 = some (box15494, box15495) := by decide +kernel
theorem good15496 : RootGood Board11Data.table 11 box15496 := RootGood.of_split cut15496 good15494 good15495

noncomputable def box15497 : Box := ⟨28753920,28770304,23527424,23543808,425984,475136⟩
theorem cut15497 : split 'T' box15497 = some (box15493, box15496) := by decide +kernel
theorem good15497 : RootGood Board11Data.table 11 box15497 := RootGood.of_split cut15497 good15493 good15496

noncomputable def box15498 : Box := ⟨28753920,28762112,23543808,23552000,425984,450560⟩
noncomputable def cert15498 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  "TLXLL"⟩
theorem ok15498 : PieceCert.flat 11 hs vs cert15498 box15498 = true := by decide +kernel
theorem good15498 : RootGood Board11Data.table 11 box15498 := PieceCert.flat_good hsPart vsPart cert15498 box15498 ok15498

noncomputable def box15499 : Box := ⟨28753920,28762112,23552000,23560192,425984,450560⟩
noncomputable def cert15499 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  "TXYLTXYLLLXYLLLYLTLLXYLTLLYLTLL"⟩
theorem ok15499 : PieceCert.flat 11 hs vs cert15499 box15499 = true := by decide +kernel
theorem good15499 : RootGood Board11Data.table 11 box15499 := PieceCert.flat_good hsPart vsPart cert15499 box15499 ok15499

noncomputable def box15500 : Box := ⟨28753920,28762112,23543808,23560192,425984,450560⟩
theorem cut15500 : split 'Y' box15500 = some (box15498, box15499) := by decide +kernel
theorem good15500 : RootGood Board11Data.table 11 box15500 := RootGood.of_split cut15500 good15498 good15499

noncomputable def box15501 : Box := ⟨28762112,28770304,23543808,23560192,425984,450560⟩
noncomputable def cert15501 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok15501 : PieceCert.flat 11 hs vs cert15501 box15501 = true := by decide +kernel
theorem good15501 : RootGood Board11Data.table 11 box15501 := PieceCert.flat_good hsPart vsPart cert15501 box15501 ok15501

noncomputable def box15502 : Box := ⟨28753920,28770304,23543808,23560192,425984,450560⟩
theorem cut15502 : split 'X' box15502 = some (box15500, box15501) := by decide +kernel
theorem good15502 : RootGood Board11Data.table 11 box15502 := RootGood.of_split cut15502 good15500 good15501

noncomputable def box15503 : Box := ⟨28753920,28762112,23543808,23560192,450560,475136⟩
noncomputable def cert15503 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15503 : PieceCert.flat 11 hs vs cert15503 box15503 = true := by decide +kernel
theorem good15503 : RootGood Board11Data.table 11 box15503 := PieceCert.flat_good hsPart vsPart cert15503 box15503 ok15503

noncomputable def box15504 : Box := ⟨28762112,28770304,23543808,23560192,450560,475136⟩
noncomputable def cert15504 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15504 : PieceCert.flat 11 hs vs cert15504 box15504 = true := by decide +kernel
theorem good15504 : RootGood Board11Data.table 11 box15504 := PieceCert.flat_good hsPart vsPart cert15504 box15504 ok15504

noncomputable def box15505 : Box := ⟨28753920,28770304,23543808,23560192,450560,475136⟩
theorem cut15505 : split 'X' box15505 = some (box15503, box15504) := by decide +kernel
theorem good15505 : RootGood Board11Data.table 11 box15505 := RootGood.of_split cut15505 good15503 good15504

noncomputable def box15506 : Box := ⟨28753920,28770304,23543808,23560192,425984,475136⟩
theorem cut15506 : split 'T' box15506 = some (box15502, box15505) := by decide +kernel
theorem good15506 : RootGood Board11Data.table 11 box15506 := RootGood.of_split cut15506 good15502 good15505

noncomputable def box15507 : Box := ⟨28753920,28770304,23527424,23560192,425984,475136⟩
theorem cut15507 : split 'Y' box15507 = some (box15497, box15506) := by decide +kernel
theorem good15507 : RootGood Board11Data.table 11 box15507 := RootGood.of_split cut15507 good15497 good15506

noncomputable def box15508 : Box := ⟨28737536,28770304,23527424,23560192,425984,475136⟩
theorem cut15508 : split 'X' box15508 = some (box15486, box15507) := by decide +kernel
theorem good15508 : RootGood Board11Data.table 11 box15508 := RootGood.of_split cut15508 good15486 good15507

noncomputable def box15509 : Box := ⟨28737536,28745728,23527424,23543808,475136,499712⟩
noncomputable def cert15509 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok15509 : PieceCert.flat 11 hs vs cert15509 box15509 = true := by decide +kernel
theorem good15509 : RootGood Board11Data.table 11 box15509 := PieceCert.flat_good hsPart vsPart cert15509 box15509 ok15509

noncomputable def box15510 : Box := ⟨28745728,28753920,23527424,23543808,475136,499712⟩
noncomputable def cert15510 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  "YTXYLLLXLLTLL"⟩
theorem ok15510 : PieceCert.flat 11 hs vs cert15510 box15510 = true := by decide +kernel
theorem good15510 : RootGood Board11Data.table 11 box15510 := PieceCert.flat_good hsPart vsPart cert15510 box15510 ok15510

noncomputable def box15511 : Box := ⟨28737536,28753920,23527424,23543808,475136,499712⟩
theorem cut15511 : split 'X' box15511 = some (box15509, box15510) := by decide +kernel
theorem good15511 : RootGood Board11Data.table 11 box15511 := RootGood.of_split cut15511 good15509 good15510

noncomputable def box15512 : Box := ⟨28737536,28753920,23527424,23543808,499712,524288⟩
noncomputable def cert15512 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  "XYTXLLLTLLL"⟩
theorem ok15512 : PieceCert.flat 11 hs vs cert15512 box15512 = true := by decide +kernel
theorem good15512 : RootGood Board11Data.table 11 box15512 := PieceCert.flat_good hsPart vsPart cert15512 box15512 ok15512

noncomputable def box15513 : Box := ⟨28737536,28753920,23527424,23543808,475136,524288⟩
theorem cut15513 : split 'T' box15513 = some (box15511, box15512) := by decide +kernel
theorem good15513 : RootGood Board11Data.table 11 box15513 := RootGood.of_split cut15513 good15511 good15512

noncomputable def box15514 : Box := ⟨28737536,28745728,23543808,23560192,475136,499712⟩
noncomputable def cert15514 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  "YTLXLLTXYTLLLYTXYLLYLLXLLLXLL"⟩
theorem ok15514 : PieceCert.flat 11 hs vs cert15514 box15514 = true := by decide +kernel
theorem good15514 : RootGood Board11Data.table 11 box15514 := PieceCert.flat_good hsPart vsPart cert15514 box15514 ok15514

noncomputable def box15515 : Box := ⟨28745728,28753920,23543808,23560192,475136,499712⟩
noncomputable def cert15515 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  "YTLLTXYTXYLLLLLYTLLLXLL"⟩
theorem ok15515 : PieceCert.flat 11 hs vs cert15515 box15515 = true := by decide +kernel
theorem good15515 : RootGood Board11Data.table 11 box15515 := PieceCert.flat_good hsPart vsPart cert15515 box15515 ok15515

noncomputable def box15516 : Box := ⟨28737536,28753920,23543808,23560192,475136,499712⟩
theorem cut15516 : split 'X' box15516 = some (box15514, box15515) := by decide +kernel
theorem good15516 : RootGood Board11Data.table 11 box15516 := RootGood.of_split cut15516 good15514 good15515

noncomputable def box15517 : Box := ⟨28737536,28753920,23543808,23560192,499712,524288⟩
noncomputable def cert15517 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  "XYTXLLXYLTLLLTLLYTLLL"⟩
theorem ok15517 : PieceCert.flat 11 hs vs cert15517 box15517 = true := by decide +kernel
theorem good15517 : RootGood Board11Data.table 11 box15517 := PieceCert.flat_good hsPart vsPart cert15517 box15517 ok15517

noncomputable def box15518 : Box := ⟨28737536,28753920,23543808,23560192,475136,524288⟩
theorem cut15518 : split 'T' box15518 = some (box15516, box15517) := by decide +kernel
theorem good15518 : RootGood Board11Data.table 11 box15518 := RootGood.of_split cut15518 good15516 good15517

noncomputable def box15519 : Box := ⟨28737536,28753920,23527424,23560192,475136,524288⟩
theorem cut15519 : split 'Y' box15519 = some (box15513, box15518) := by decide +kernel
theorem good15519 : RootGood Board11Data.table 11 box15519 := RootGood.of_split cut15519 good15513 good15518

noncomputable def box15520 : Box := ⟨28753920,28770304,23527424,23543808,475136,524288⟩
noncomputable def cert15520 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok15520 : PieceCert.flat 11 hs vs cert15520 box15520 = true := by decide +kernel
theorem good15520 : RootGood Board11Data.table 11 box15520 := PieceCert.flat_good hsPart vsPart cert15520 box15520 ok15520

noncomputable def box15521 : Box := ⟨28753920,28770304,23543808,23560192,475136,499712⟩
noncomputable def cert15521 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok15521 : PieceCert.flat 11 hs vs cert15521 box15521 = true := by decide +kernel
theorem good15521 : RootGood Board11Data.table 11 box15521 := PieceCert.flat_good hsPart vsPart cert15521 box15521 ok15521

noncomputable def box15522 : Box := ⟨28753920,28770304,23543808,23560192,499712,524288⟩
noncomputable def cert15522 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok15522 : PieceCert.flat 11 hs vs cert15522 box15522 = true := by decide +kernel
theorem good15522 : RootGood Board11Data.table 11 box15522 := PieceCert.flat_good hsPart vsPart cert15522 box15522 ok15522

noncomputable def box15523 : Box := ⟨28753920,28770304,23543808,23560192,475136,524288⟩
theorem cut15523 : split 'T' box15523 = some (box15521, box15522) := by decide +kernel
theorem good15523 : RootGood Board11Data.table 11 box15523 := RootGood.of_split cut15523 good15521 good15522

noncomputable def box15524 : Box := ⟨28753920,28770304,23527424,23560192,475136,524288⟩
theorem cut15524 : split 'Y' box15524 = some (box15520, box15523) := by decide +kernel
theorem good15524 : RootGood Board11Data.table 11 box15524 := RootGood.of_split cut15524 good15520 good15523

noncomputable def box15525 : Box := ⟨28737536,28770304,23527424,23560192,475136,524288⟩
theorem cut15525 : split 'X' box15525 = some (box15519, box15524) := by decide +kernel
theorem good15525 : RootGood Board11Data.table 11 box15525 := RootGood.of_split cut15525 good15519 good15524

noncomputable def box15526 : Box := ⟨28737536,28770304,23527424,23560192,425984,524288⟩
theorem cut15526 : split 'T' box15526 = some (box15508, box15525) := by decide +kernel
theorem good15526 : RootGood Board11Data.table 11 box15526 := RootGood.of_split cut15526 good15508 good15525

noncomputable def box15527 : Box := ⟨28737536,28745728,23560192,23576576,425984,450560⟩
noncomputable def cert15527 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15527 : PieceCert.flat 11 hs vs cert15527 box15527 = true := by decide +kernel
theorem good15527 : RootGood Board11Data.table 11 box15527 := PieceCert.flat_good hsPart vsPart cert15527 box15527 ok15527

noncomputable def box15528 : Box := ⟨28745728,28753920,23560192,23576576,425984,450560⟩
noncomputable def cert15528 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15528 : PieceCert.flat 11 hs vs cert15528 box15528 = true := by decide +kernel
theorem good15528 : RootGood Board11Data.table 11 box15528 := PieceCert.flat_good hsPart vsPart cert15528 box15528 ok15528

noncomputable def box15529 : Box := ⟨28737536,28753920,23560192,23576576,425984,450560⟩
theorem cut15529 : split 'X' box15529 = some (box15527, box15528) := by decide +kernel
theorem good15529 : RootGood Board11Data.table 11 box15529 := RootGood.of_split cut15529 good15527 good15528

noncomputable def box15530 : Box := ⟨28737536,28753920,23560192,23576576,450560,475136⟩
noncomputable def cert15530 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLLTLL"⟩
theorem ok15530 : PieceCert.flat 11 hs vs cert15530 box15530 = true := by decide +kernel
theorem good15530 : RootGood Board11Data.table 11 box15530 := PieceCert.flat_good hsPart vsPart cert15530 box15530 ok15530

noncomputable def box15531 : Box := ⟨28737536,28753920,23560192,23576576,425984,475136⟩
theorem cut15531 : split 'T' box15531 = some (box15529, box15530) := by decide +kernel
theorem good15531 : RootGood Board11Data.table 11 box15531 := RootGood.of_split cut15531 good15529 good15530

noncomputable def box15532 : Box := ⟨28737536,28753920,23576576,23592960,425984,475136⟩
noncomputable def cert15532 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15532 : PieceCert.flat 11 hs vs cert15532 box15532 = true := by decide +kernel
theorem good15532 : RootGood Board11Data.table 11 box15532 := PieceCert.flat_good hsPart vsPart cert15532 box15532 ok15532

noncomputable def box15533 : Box := ⟨28737536,28753920,23560192,23592960,425984,475136⟩
theorem cut15533 : split 'Y' box15533 = some (box15531, box15532) := by decide +kernel
theorem good15533 : RootGood Board11Data.table 11 box15533 := RootGood.of_split cut15533 good15531 good15532

noncomputable def box15534 : Box := ⟨28753920,28770304,23560192,23576576,425984,450560⟩
noncomputable def cert15534 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  "XYTXYLLYLLXYLLYLLTLLYTLLL"⟩
theorem ok15534 : PieceCert.flat 11 hs vs cert15534 box15534 = true := by decide +kernel
theorem good15534 : RootGood Board11Data.table 11 box15534 := PieceCert.flat_good hsPart vsPart cert15534 box15534 ok15534

noncomputable def box15535 : Box := ⟨28753920,28770304,23560192,23576576,450560,475136⟩
noncomputable def cert15535 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok15535 : PieceCert.flat 11 hs vs cert15535 box15535 = true := by decide +kernel
theorem good15535 : RootGood Board11Data.table 11 box15535 := PieceCert.flat_good hsPart vsPart cert15535 box15535 ok15535

noncomputable def box15536 : Box := ⟨28753920,28770304,23560192,23576576,425984,475136⟩
theorem cut15536 : split 'T' box15536 = some (box15534, box15535) := by decide +kernel
theorem good15536 : RootGood Board11Data.table 11 box15536 := RootGood.of_split cut15536 good15534 good15535

noncomputable def box15537 : Box := ⟨28753920,28770304,23576576,23592960,425984,475136⟩
noncomputable def cert15537 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15537 : PieceCert.flat 11 hs vs cert15537 box15537 = true := by decide +kernel
theorem good15537 : RootGood Board11Data.table 11 box15537 := PieceCert.flat_good hsPart vsPart cert15537 box15537 ok15537

noncomputable def box15538 : Box := ⟨28753920,28770304,23560192,23592960,425984,475136⟩
theorem cut15538 : split 'Y' box15538 = some (box15536, box15537) := by decide +kernel
theorem good15538 : RootGood Board11Data.table 11 box15538 := RootGood.of_split cut15538 good15536 good15537

noncomputable def box15539 : Box := ⟨28737536,28770304,23560192,23592960,425984,475136⟩
theorem cut15539 : split 'X' box15539 = some (box15533, box15538) := by decide +kernel
theorem good15539 : RootGood Board11Data.table 11 box15539 := RootGood.of_split cut15539 good15533 good15538

noncomputable def box15540 : Box := ⟨28737536,28753920,23560192,23592960,475136,524288⟩
noncomputable def cert15540 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  "YTXYTLLLYTLLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok15540 : PieceCert.flat 11 hs vs cert15540 box15540 = true := by decide +kernel
theorem good15540 : RootGood Board11Data.table 11 box15540 := PieceCert.flat_good hsPart vsPart cert15540 box15540 ok15540

noncomputable def box15541 : Box := ⟨28753920,28770304,23560192,23592960,475136,524288⟩
noncomputable def cert15541 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  "YTXLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok15541 : PieceCert.flat 11 hs vs cert15541 box15541 = true := by decide +kernel
theorem good15541 : RootGood Board11Data.table 11 box15541 := PieceCert.flat_good hsPart vsPart cert15541 box15541 ok15541

noncomputable def box15542 : Box := ⟨28737536,28770304,23560192,23592960,475136,524288⟩
theorem cut15542 : split 'X' box15542 = some (box15540, box15541) := by decide +kernel
theorem good15542 : RootGood Board11Data.table 11 box15542 := RootGood.of_split cut15542 good15540 good15541

noncomputable def box15543 : Box := ⟨28737536,28770304,23560192,23592960,425984,524288⟩
theorem cut15543 : split 'T' box15543 = some (box15539, box15542) := by decide +kernel
theorem good15543 : RootGood Board11Data.table 11 box15543 := RootGood.of_split cut15543 good15539 good15542

noncomputable def box15544 : Box := ⟨28737536,28770304,23527424,23592960,425984,524288⟩
theorem cut15544 : split 'Y' box15544 = some (box15526, box15543) := by decide +kernel
theorem good15544 : RootGood Board11Data.table 11 box15544 := RootGood.of_split cut15544 good15526 good15543

noncomputable def box15545 : Box := ⟨28704768,28770304,23527424,23592960,425984,524288⟩
theorem cut15545 : split 'X' box15545 = some (box15447, box15544) := by decide +kernel
theorem good15545 : RootGood Board11Data.table 11 box15545 := RootGood.of_split cut15545 good15447 good15544

end SqPack.T2.Roots11.R_54_44_1

namespace SqPack.T2.Roots11.R_40_36_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 11, 1, 0, 14, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 3, 0, 12, 0, 0, 12, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 9, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 8, 0, 0, 0]
noncomputable def hs : Lines := [(15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (16252928, [(18874368, 19398656, 23189080)]), (16252928, [(19922944, 20447232, 2208180)]), (16252928, [(20447232, 20971520, 2829150)]), (16777216, [(20447232, 20971520, 5376270)]), (16777216, [(23068672, 23592960, 22127090)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (18350080, [(18350080, 18874368, 123676170)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (18874368, [(22020096, 22544384, 3218590)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19398656, [(20971520, 21495808, 52546090)]), (19398656, [(21495808, 22020096, 85987280)]), (19398656, [(22020096, 22544384, 47166570)]), (19398656, [(22544384, 23068672, 80906790)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (19922944, [(20447232, 20971520, 49683380)]), (19922944, [(20971520, 21495808, 14819290)]), (19922944, [(21495808, 22020096, 1174050)]), (19922944, [(22020096, 22544384, 28050780)]), (19922944, [(22544384, 23068672, 58458270)]), (19922944, [(23068672, 23592960, 73031850)]), (19922944, [(23592960, 24117248, 66881960)]), (20447232, [(17825792, 18350080, 11133370)]), (20447232, [(18350080, 18874368, 4373610)]), (20447232, [(20447232, 20971520, 19985650)]), (20447232, [(20971520, 21495808, 2943550)]), (20447232, [(22020096, 22544384, 4555970)]), (20447232, [(23068672, 23592960, 16146970)]), (20447232, [(23592960, 24117248, 7354300)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (20971520, [(19398656, 19922944, 197336450)]), (20971520, [(19922944, 20447232, 156042610)]), (20971520, [(20447232, 20971520, 122028450)]), (20971520, [(20971520, 21495808, 98238330)]), (20971520, [(21495808, 22020096, 120443750)]), (20971520, [(22020096, 22544384, 164742340)]), (20971520, [(22544384, 23068672, 246869860)]), (20971520, [(23068672, 23592960, 312346120)]), (20971520, [(23592960, 24117248, 412459040)]), (21495808, [(19922944, 20447232, 10442150)]), (21495808, [(20447232, 20971520, 2684080)]), (21495808, [(22544384, 23068672, 189960)]), (21495808, [(23068672, 23592960, 18970400)]), (22020096, [(22020096, 22544384, 5902980)]), (22020096, [(22544384, 23068672, 4872540)]), (22020096, [(23068672, 23592960, 13196220)]), (22544384, [(22020096, 22544384, 51456130)]), (22544384, [(22544384, 23068672, 24437550)])]
noncomputable def vs : Lines := [(17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (18350080, [(18350080, 18874368, 123676170)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19398656, [(20971520, 21495808, 52546090)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (19922944, [(20447232, 20971520, 49683380)]), (19922944, [(20971520, 21495808, 14819290)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20447232, [(17825792, 18350080, 11133370)]), (20447232, [(18350080, 18874368, 4373610)]), (20447232, [(20447232, 20971520, 19985650)]), (20447232, [(20971520, 21495808, 2943550)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (20971520, [(19398656, 19922944, 197336450)]), (20971520, [(19922944, 20447232, 156042610)]), (20971520, [(20447232, 20971520, 122028450)]), (20971520, [(20971520, 21495808, 98238330)]), (20971520, [(21495808, 22020096, 120443750)]), (20971520, [(22020096, 22544384, 164742340)]), (21495808, [(17301504, 17825792, 8581040)]), (21495808, [(17825792, 18350080, 5237220)]), (21495808, [(18350080, 18874368, 14632070)]), (21495808, [(18874368, 19398656, 8353860)]), (21495808, [(19398656, 19922944, 8777510)]), (21495808, [(19922944, 20447232, 10442150)]), (21495808, [(20447232, 20971520, 2684080)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22020096, [(19398656, 19922944, 5767690)]), (22020096, [(20447232, 20971520, 27049000)]), (22020096, [(22020096, 22544384, 5902980)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(16777216, 17301504, 530850)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)]), (22544384, [(19922944, 20447232, 46472330)]), (22544384, [(20447232, 20971520, 49760340)]), (22544384, [(20971520, 21495808, 40500970)]), (22544384, [(21495808, 22020096, 36265400)]), (22544384, [(22020096, 22544384, 51456130)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23068672, [(19398656, 19922944, 49262300)]), (23068672, [(19922944, 20447232, 42734580)]), (23068672, [(20447232, 20971520, 31859840)]), (23068672, [(20971520, 21495808, 52184890)]), (23068672, [(21495808, 22020096, 23760670)]), (23068672, [(22020096, 22544384, 41022610)]), (23592960, [(16777216, 17301504, 4545280)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (23592960, [(19398656, 19922944, 11013280)]), (23592960, [(19922944, 20447232, 6100600)]), (23592960, [(20447232, 20971520, 29416300)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 30 14 33 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 34 14 29 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨20971520,21233664,18874368,19136512,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLYLLLYTLXLYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨20971520,21233664,18874368,19136512,2359296,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLXLLLYTXLYLLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨20971520,21233664,18874368,19136512,2097152,2621440⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨20971520,21233664,19136512,19398656,2097152,2621440⟩
noncomputable def cert3 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5],
  "L"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨20971520,21233664,18874368,19398656,2097152,2621440⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨21233664,21495808,18874368,19136512,2097152,2359296⟩
noncomputable def cert5 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨21233664,21495808,18874368,19136512,2359296,2621440⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTXLYLLXYLLYLLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨21233664,21495808,18874368,19136512,2097152,2621440⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨21233664,21495808,19136512,19398656,2097152,2621440⟩
noncomputable def cert8 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨21233664,21495808,18874368,19398656,2097152,2621440⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨20971520,21495808,18874368,19398656,2097152,2621440⟩
theorem cut10 : split 'X' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨20971520,21233664,18874368,19136512,2621440,3145728⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0],
  "TXYTXLLLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨20971520,21233664,19136512,19398656,2621440,3145728⟩
noncomputable def cert12 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLXLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨20971520,21233664,18874368,19398656,2621440,3145728⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨21233664,21495808,18874368,19136512,2621440,2883584⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLXLYLLYTXLYTLLLXYLLYLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨21233664,21495808,18874368,19136512,2883584,3145728⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLXLYLLTLLYTXYLLLXYLLLTLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨21233664,21495808,18874368,19136512,2621440,3145728⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨21233664,21495808,19136512,19398656,2621440,3145728⟩
noncomputable def cert17 : PieceCert := ⟨[7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [6, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "TLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨21233664,21495808,18874368,19398656,2621440,3145728⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨20971520,21495808,18874368,19398656,2621440,3145728⟩
theorem cut19 : split 'X' box19 = some (box13, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good13 good18

noncomputable def box20 : Box := ⟨20971520,21495808,18874368,19398656,2097152,3145728⟩
theorem cut20 : split 'T' box20 = some (box10, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good10 good19

noncomputable def box21 : Box := ⟨20971520,21233664,18874368,19136512,3145728,3670016⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYTLLLXYLLYTXLYTLLLXLYLLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨20971520,21233664,19136512,19398656,3145728,3670016⟩
noncomputable def cert22 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨20971520,21233664,18874368,19398656,3145728,3670016⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨21233664,21364736,18874368,19136512,3145728,3407872⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTXLYLLXYLLLTLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨21364736,21495808,18874368,19136512,3145728,3407872⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYLLXYLTLLLTLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨21233664,21495808,18874368,19136512,3145728,3407872⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨21233664,21495808,18874368,19136512,3407872,3670016⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLYLTLLXYLLLTLLYTLLTLXLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨21233664,21495808,18874368,19136512,3145728,3670016⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨21233664,21495808,19136512,19398656,3145728,3670016⟩
noncomputable def cert29 : PieceCert := ⟨[7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "TXLYLLXYTLXLLLYLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨21233664,21495808,18874368,19398656,3145728,3670016⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨20971520,21495808,18874368,19398656,3145728,3670016⟩
theorem cut31 : split 'X' box31 = some (box23, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good23 good30

noncomputable def box32 : Box := ⟨20971520,21233664,18874368,19136512,3670016,3932160⟩
noncomputable def cert32 : PieceCert := ⟨[1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XLYTXLYLLXLYLLTLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨20971520,21233664,18874368,19136512,3932160,4194304⟩
noncomputable def cert33 : PieceCert := ⟨[1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2],
  [0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "XYLLYTXLYLLXLYLLTLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨20971520,21233664,18874368,19136512,3670016,4194304⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨20971520,21233664,19136512,19398656,3670016,4194304⟩
noncomputable def cert35 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "TXYLLYTLLLXYTLLLYTLLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨20971520,21233664,18874368,19398656,3670016,4194304⟩
theorem cut36 : split 'Y' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨21233664,21495808,18874368,19136512,3670016,3932160⟩
noncomputable def cert37 : PieceCert := ⟨[1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTXLLXYLTLLLTLLYTLLTXLLXLYLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨21233664,21364736,18874368,19136512,3932160,4194304⟩
noncomputable def cert38 : PieceCert := ⟨[2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTXYTLLLLXLLTXYLLLXLYTLLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨21364736,21495808,18874368,19136512,3932160,4194304⟩
noncomputable def cert39 : PieceCert := ⟨[2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLLXYLLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨21233664,21495808,18874368,19136512,3932160,4194304⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨21233664,21495808,18874368,19136512,3670016,4194304⟩
theorem cut41 : split 'T' box41 = some (box37, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good37 good40

noncomputable def box42 : Box := ⟨21233664,21495808,19136512,19398656,3670016,4194304⟩
noncomputable def cert42 : PieceCert := ⟨[2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYLLYTLLLXYLTLLYTLLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨21233664,21495808,18874368,19398656,3670016,4194304⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨20971520,21495808,18874368,19398656,3670016,4194304⟩
theorem cut44 : split 'X' box44 = some (box36, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good36 good43

noncomputable def box45 : Box := ⟨20971520,21495808,18874368,19398656,3145728,4194304⟩
theorem cut45 : split 'T' box45 = some (box31, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good31 good44

noncomputable def box46 : Box := ⟨20971520,21495808,18874368,19398656,2097152,4194304⟩
theorem cut46 : split 'T' box46 = some (box20, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good20 good45

theorem top : box46 = rootBox 40 36 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 40 36 2097152 4194304) := top ▸ good46

#print axioms good

end SqPack.T2.Roots11.R_40_36_3

namespace SqPack.T2.Roots11.R_30_26_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 10, 1, 9, 1, 0, 3, 5, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 8, 2]
noncomputable def vGaps : List ℕ := [8, 0, 12, 0, 0, 7, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 8, 0, 2, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 10]
noncomputable def hs : Lines := [(10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(14680064, 15204352, 1288410)]), (11534336, [(15204352, 15728640, 25754250)]), (11534336, [(17301504, 17825792, 23514570)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12058624, [(15728640, 16252928, 1113290)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(17825792, 18350080, 6556100)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (13107200, [(13107200, 13631488, 2000130)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13107200, [(16252928, 16777216, 2361630)]), (13107200, [(18350080, 18874368, 33699430)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (13631488, [(16252928, 16777216, 48610270)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)]), (13631488, [(18350080, 18874368, 108494490)]), (13631488, [(18874368, 19398656, 129666760)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14155776, [(15728640, 16252928, 1347220)]), (14155776, [(16252928, 16777216, 10439170)]), (14155776, [(16777216, 17301504, 31248280)]), (14155776, [(17301504, 17825792, 158915920)]), (14155776, [(17825792, 18350080, 96713670)]), (14155776, [(18350080, 18874368, 3876160)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(15728640, 16252928, 1412600)]), (14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(13107200, 13631488, 4673710)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16252928, 16777216, 10892250)]), (15204352, [(16777216, 17301504, 48115540)]), (15204352, [(17825792, 18350080, 26090690)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16252928, [(17301504, 17825792, 11556670)]), (16252928, [(17825792, 18350080, 3945750)]), (16777216, [(15728640, 16252928, 1311420)]), (16777216, [(17301504, 17825792, 4421080)])]
noncomputable def vs : Lines := [(12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14155776, [(15728640, 16252928, 1347220)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(11534336, 12058624, 1422150)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(15728640, 16252928, 1412600)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(13107200, 13631488, 4673710)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16252928, [(13631488, 14155776, 4069470)]), (16252928, [(14155776, 14680064, 1119250)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16777216, [(12582912, 13107200, 3625990)]), (16777216, [(13107200, 13631488, 1376670)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (16777216, [(15728640, 16252928, 1311420)]), (17301504, [(11010048, 11534336, 7061530)]), (17301504, [(12582912, 13107200, 30580700)]), (17301504, [(13107200, 13631488, 6643610)]), (17301504, [(13631488, 14155776, 8104940)]), (17301504, [(14155776, 14680064, 38364090)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15204352, 15728640, 422130)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(16252928, 16777216, 4248040)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (17825792, [(13631488, 14155776, 59731800)]), (17825792, [(14155776, 14680064, 35135890)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (17825792, [(15728640, 16252928, 444400)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (18350080, [(11534336, 12058624, 2130640)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18350080, [(13631488, 14155776, 15463190)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)]), (19398656, [(12582912, 13107200, 45408450)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 20 13 24 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 24 14 19 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15728640,16252928,13631488,14155776,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨15728640,16252928,13631488,14155776,2621440,3145728⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYTXLYLLXYLLYLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨15728640,16252928,13631488,14155776,2097152,3145728⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨15728640,16252928,13631488,14155776,3145728,3670016⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLLYTXYTLLLYLLXYLLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨15728640,15990784,13631488,14155776,3670016,4194304⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLXLLLXYLLYTXLLLLTLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨15990784,16252928,13631488,14155776,3670016,4194304⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTXYLLLXYLLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨15728640,16252928,13631488,14155776,3670016,4194304⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨15728640,16252928,13631488,14155776,3145728,4194304⟩
theorem cut7 : split 'T' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨15728640,16252928,13631488,14155776,2097152,4194304⟩
theorem cut8 : split 'T' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good2 good7

theorem top : box8 = rootBox 30 26 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 30 26 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T2.Roots11.R_30_26_3

namespace SqPack.T2.Roots11.R_32_28_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 4, 0, 3, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 9, 0, 0]
noncomputable def vGaps : List ℕ := [7, 1, 0, 4, 0, 0, 0, 1, 3, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 3, 0, 3, 3, 0, 0, 0, 0, 1, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1]
noncomputable def hs : Lines := [(12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(17825792, 18350080, 6556100)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13107200, [(16252928, 16777216, 2361630)]), (13107200, [(18350080, 18874368, 33699430)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (13631488, [(16252928, 16777216, 48610270)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)]), (13631488, [(18350080, 18874368, 108494490)]), (13631488, [(18874368, 19398656, 129666760)]), (13631488, [(19398656, 19922944, 52951440)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14155776, [(16252928, 16777216, 10439170)]), (14155776, [(16777216, 17301504, 31248280)]), (14155776, [(17301504, 17825792, 158915920)]), (14155776, [(17825792, 18350080, 96713670)]), (14155776, [(18350080, 18874368, 3876160)]), (14155776, [(18874368, 19398656, 97416680)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16252928, 16777216, 10892250)]), (15204352, [(16777216, 17301504, 48115540)]), (15204352, [(17825792, 18350080, 26090690)]), (15204352, [(18350080, 18874368, 13274180)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16252928, [(17301504, 17825792, 11556670)]), (16252928, [(17825792, 18350080, 3945750)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (16777216, [(17301504, 17825792, 4421080)]), (16777216, [(17825792, 18350080, 7227720)]), (16777216, [(18350080, 18874368, 15636580)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(16252928, 16777216, 4248040)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)])]
noncomputable def vs : Lines := [(14155776, [(15204352, 15728640, 151023280)]), (14155776, [(16252928, 16777216, 10439170)]), (14155776, [(16777216, 17301504, 31248280)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(17301504, 17825792, 87813470)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(13107200, 13631488, 4673710)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16252928, 16777216, 10892250)]), (15204352, [(16777216, 17301504, 48115540)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16252928, [(13631488, 14155776, 4069470)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16252928, [(17301504, 17825792, 11556670)]), (16777216, [(12582912, 13107200, 3625990)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (16777216, [(17301504, 17825792, 4421080)]), (17301504, [(12582912, 13107200, 30580700)]), (17301504, [(13107200, 13631488, 6643610)]), (17301504, [(13631488, 14155776, 8104940)]), (17301504, [(14155776, 14680064, 38364090)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(16252928, 16777216, 4248040)]), (17301504, [(17301504, 17825792, 17356680)]), (17825792, [(12058624, 12582912, 95833230)]), (17825792, [(13631488, 14155776, 59731800)]), (17825792, [(14155776, 14680064, 35135890)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18350080, [(13631488, 14155776, 15463190)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (19398656, [(12582912, 13107200, 45408450)]), (19398656, [(13631488, 14155776, 10778100)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19922944, [(13107200, 13631488, 65155460)]), (19922944, [(14155776, 14680064, 84088830)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 24 11 26 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 27 12 22 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16777216,17301504,14680064,15204352,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLYTLXLLTLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨16777216,17301504,14680064,15204352,1310720,2097152⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLXLLTLXLLYTLLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨16777216,17301504,14680064,15204352,524288,2097152⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 32 28 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 32 28 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T2.Roots11.R_32_28_2

namespace SqPack.T2.Roots11.R_23_46_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 7, 5, 1, 3, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 9, 1]
noncomputable def vGaps : List ℕ := [8, 6, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 9, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0]
noncomputable def hs : Lines := [(21495808, [(11534336, 12058624, 7632450)]), (21495808, [(12058624, 12582912, 26132430)]), (22020096, [(9961472, 10485760, 44695390)]), (22020096, [(13107200, 13631488, 24101520)]), (22020096, [(14155776, 14680064, 28076670)]), (22544384, [(9961472, 10485760, 125698330)]), (22544384, [(12582912, 13107200, 40936650)]), (22544384, [(13107200, 13631488, 24640400)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23068672, [(11534336, 12058624, 44777090)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (23592960, [(11534336, 12058624, 36912140)]), (23592960, [(12058624, 12582912, 17364270)]), (23592960, [(12582912, 13107200, 5696180)]), (23592960, [(13107200, 13631488, 40607630)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24117248, [(12582912, 13107200, 89022130)]), (24117248, [(13107200, 13631488, 96134580)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (24641536, [(12058624, 12582912, 5661570)]), (24641536, [(12582912, 13107200, 62886950)]), (24641536, [(13107200, 13631488, 27953920)]), (24641536, [(13631488, 14155776, 40047450)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25165824, [(12582912, 13107200, 8836070)]), (25165824, [(13107200, 13631488, 42071820)]), (25165824, [(14155776, 14680064, 59160020)]), (25165824, [(14680064, 15204352, 13013810)]), (25690112, [(9437184, 9961472, 5263750)]), (25690112, [(9961472, 10485760, 12084210)]), (25690112, [(12058624, 12582912, 22231240)]), (25690112, [(12582912, 13107200, 19756230)]), (25690112, [(13107200, 13631488, 23140780)]), (25690112, [(13631488, 14155776, 11380880)]), (25690112, [(14155776, 14680064, 10468620)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26214400, [(12058624, 12582912, 173033010)]), (26214400, [(12582912, 13107200, 301573720)]), (26214400, [(13107200, 13631488, 387101270)]), (26214400, [(13631488, 14155776, 745537360)]), (26214400, [(14155776, 14680064, 273587730)]), (26214400, [(14680064, 15204352, 185497340)]), (26738688, [(12058624, 12582912, 21739180)]), (26738688, [(12582912, 13107200, 22980510)]), (26738688, [(13107200, 13631488, 23719480)]), (26738688, [(13631488, 14155776, 20297250)]), (26738688, [(14155776, 14680064, 14753650)]), (27262976, [(13107200, 13631488, 28512670)]), (27262976, [(14155776, 14680064, 47436390)])]
noncomputable def vs : Lines := [(9437184, [(25165824, 25690112, 35949400)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (10485760, [(26738688, 27262976, 157805650)]), (11010048, [(23592960, 24117248, 12938880)]), (11010048, [(24117248, 24641536, 6969320)]), (11010048, [(24641536, 25165824, 9986210)]), (11534336, [(23592960, 24117248, 10526690)]), (11534336, [(24641536, 25165824, 6936720)]), (12058624, [(20971520, 21495808, 28953060)]), (12058624, [(21495808, 22020096, 17190830)]), (12058624, [(22020096, 22544384, 9606880)]), (12058624, [(22544384, 23068672, 20466340)]), (12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)]), (12058624, [(24641536, 25165824, 28262740)]), (12058624, [(25165824, 25690112, 9230720)]), (12058624, [(25690112, 26214400, 66602020)]), (12058624, [(26214400, 26738688, 54668790)]), (12582912, [(21495808, 22020096, 43929000)]), (12582912, [(22020096, 22544384, 15388750)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)]), (12582912, [(23592960, 24117248, 19521220)]), (12582912, [(24117248, 24641536, 73413020)]), (12582912, [(24641536, 25165824, 31029740)]), (12582912, [(25165824, 25690112, 44553250)]), (12582912, [(25690112, 26214400, 43396940)]), (12582912, [(26214400, 26738688, 18008950)]), (12582912, [(26738688, 27262976, 34933520)]), (13107200, [(22020096, 22544384, 8367400)]), (13107200, [(23592960, 24117248, 12372760)]), (13107200, [(24641536, 25165824, 72846020)]), (13107200, [(25690112, 26214400, 20803810)]), (13631488, [(21495808, 22020096, 7463950)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (13631488, [(23592960, 24117248, 160471900)]), (13631488, [(24117248, 24641536, 94829130)]), (13631488, [(24641536, 25165824, 23413420)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14155776, [(25165824, 25690112, 25043770)]), (14155776, [(25690112, 26214400, 72891660)]), (14155776, [(26214400, 26738688, 58718920)]), (14155776, [(26738688, 27262976, 31206680)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (14680064, [(25690112, 26214400, 34301660)]), (15204352, [(22020096, 22544384, 6014550)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 41 12 18 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 18 12 40 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨12058624,12582912,24117248,24641536,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXLYTLXLYLLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 23 46 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 23 46 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_23_46_2
