import SqPack.T2.Roots11.DS0of6_000
import SqPack.T2.Roots11.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_54_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box10924 : Box := ⟨28770304,28786688,7995392,8028160,131072,180224⟩
noncomputable def cert10924 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0],
  "L"⟩
theorem ok10924 : PieceCert.flat 11 hs vs cert10924 box10924 = true := by decide +kernel
theorem good10924 : RootGood Board11Data.table 11 box10924 := PieceCert.flat_good hsPart vsPart cert10924 box10924 ok10924

noncomputable def box10925 : Box := ⟨28786688,28794880,7995392,8011776,131072,155648⟩
noncomputable def cert10925 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0],
  "L"⟩
theorem ok10925 : PieceCert.flat 11 hs vs cert10925 box10925 = true := by decide +kernel
theorem good10925 : RootGood Board11Data.table 11 box10925 := PieceCert.flat_good hsPart vsPart cert10925 box10925 ok10925

noncomputable def box10926 : Box := ⟨28794880,28803072,7995392,8003584,131072,155648⟩
noncomputable def cert10926 : PieceCert := ⟨[10, 0, 8, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok10926 : PieceCert.flat 11 hs vs cert10926 box10926 = true := by decide +kernel
theorem good10926 : RootGood Board11Data.table 11 box10926 := PieceCert.flat_good hsPart vsPart cert10926 box10926 ok10926

noncomputable def box10927 : Box := ⟨28794880,28803072,8003584,8011776,131072,155648⟩
noncomputable def cert10927 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok10927 : PieceCert.flat 11 hs vs cert10927 box10927 = true := by decide +kernel
theorem good10927 : RootGood Board11Data.table 11 box10927 := PieceCert.flat_good hsPart vsPart cert10927 box10927 ok10927

noncomputable def box10928 : Box := ⟨28794880,28803072,7995392,8011776,131072,155648⟩
theorem cut10928 : split 'Y' box10928 = some (box10926, box10927) := by decide +kernel
theorem good10928 : RootGood Board11Data.table 11 box10928 := RootGood.of_split cut10928 good10926 good10927

noncomputable def box10929 : Box := ⟨28786688,28803072,7995392,8011776,131072,155648⟩
theorem cut10929 : split 'X' box10929 = some (box10925, box10928) := by decide +kernel
theorem good10929 : RootGood Board11Data.table 11 box10929 := RootGood.of_split cut10929 good10925 good10928

noncomputable def box10930 : Box := ⟨28786688,28794880,7995392,8011776,155648,180224⟩
noncomputable def cert10930 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok10930 : PieceCert.flat 11 hs vs cert10930 box10930 = true := by decide +kernel
theorem good10930 : RootGood Board11Data.table 11 box10930 := PieceCert.flat_good hsPart vsPart cert10930 box10930 ok10930

noncomputable def box10931 : Box := ⟨28794880,28803072,7995392,8003584,155648,180224⟩
noncomputable def cert10931 : PieceCert := ⟨[10, 0, 1, 5, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok10931 : PieceCert.flat 11 hs vs cert10931 box10931 = true := by decide +kernel
theorem good10931 : RootGood Board11Data.table 11 box10931 := PieceCert.flat_good hsPart vsPart cert10931 box10931 ok10931

noncomputable def box10932 : Box := ⟨28794880,28803072,8003584,8011776,155648,180224⟩
noncomputable def cert10932 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok10932 : PieceCert.flat 11 hs vs cert10932 box10932 = true := by decide +kernel
theorem good10932 : RootGood Board11Data.table 11 box10932 := PieceCert.flat_good hsPart vsPart cert10932 box10932 ok10932

noncomputable def box10933 : Box := ⟨28794880,28803072,7995392,8011776,155648,180224⟩
theorem cut10933 : split 'Y' box10933 = some (box10931, box10932) := by decide +kernel
theorem good10933 : RootGood Board11Data.table 11 box10933 := RootGood.of_split cut10933 good10931 good10932

noncomputable def box10934 : Box := ⟨28786688,28803072,7995392,8011776,155648,180224⟩
theorem cut10934 : split 'X' box10934 = some (box10930, box10933) := by decide +kernel
theorem good10934 : RootGood Board11Data.table 11 box10934 := RootGood.of_split cut10934 good10930 good10933

noncomputable def box10935 : Box := ⟨28786688,28803072,7995392,8011776,131072,180224⟩
theorem cut10935 : split 'T' box10935 = some (box10929, box10934) := by decide +kernel
theorem good10935 : RootGood Board11Data.table 11 box10935 := RootGood.of_split cut10935 good10929 good10934

noncomputable def box10936 : Box := ⟨28786688,28803072,8011776,8028160,131072,155648⟩
noncomputable def cert10936 : PieceCert := ⟨[8, 1, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0],
  "XLYTXLYTLLLXYTLLTLLLTXLLL"⟩
theorem ok10936 : PieceCert.flat 11 hs vs cert10936 box10936 = true := by decide +kernel
theorem good10936 : RootGood Board11Data.table 11 box10936 := PieceCert.flat_good hsPart vsPart cert10936 box10936 ok10936

noncomputable def box10937 : Box := ⟨28786688,28794880,8011776,8028160,155648,180224⟩
noncomputable def cert10937 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok10937 : PieceCert.flat 11 hs vs cert10937 box10937 = true := by decide +kernel
theorem good10937 : RootGood Board11Data.table 11 box10937 := PieceCert.flat_good hsPart vsPart cert10937 box10937 ok10937

noncomputable def box10938 : Box := ⟨28794880,28803072,8011776,8019968,155648,180224⟩
noncomputable def cert10938 : PieceCert := ⟨[10, 0, 8, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok10938 : PieceCert.flat 11 hs vs cert10938 box10938 = true := by decide +kernel
theorem good10938 : RootGood Board11Data.table 11 box10938 := PieceCert.flat_good hsPart vsPart cert10938 box10938 ok10938

noncomputable def box10939 : Box := ⟨28794880,28803072,8019968,8028160,155648,180224⟩
noncomputable def cert10939 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok10939 : PieceCert.flat 11 hs vs cert10939 box10939 = true := by decide +kernel
theorem good10939 : RootGood Board11Data.table 11 box10939 := PieceCert.flat_good hsPart vsPart cert10939 box10939 ok10939

noncomputable def box10940 : Box := ⟨28794880,28803072,8011776,8028160,155648,180224⟩
theorem cut10940 : split 'Y' box10940 = some (box10938, box10939) := by decide +kernel
theorem good10940 : RootGood Board11Data.table 11 box10940 := RootGood.of_split cut10940 good10938 good10939

noncomputable def box10941 : Box := ⟨28786688,28803072,8011776,8028160,155648,180224⟩
theorem cut10941 : split 'X' box10941 = some (box10937, box10940) := by decide +kernel
theorem good10941 : RootGood Board11Data.table 11 box10941 := RootGood.of_split cut10941 good10937 good10940

noncomputable def box10942 : Box := ⟨28786688,28803072,8011776,8028160,131072,180224⟩
theorem cut10942 : split 'T' box10942 = some (box10936, box10941) := by decide +kernel
theorem good10942 : RootGood Board11Data.table 11 box10942 := RootGood.of_split cut10942 good10936 good10941

noncomputable def box10943 : Box := ⟨28786688,28803072,7995392,8028160,131072,180224⟩
theorem cut10943 : split 'Y' box10943 = some (box10935, box10942) := by decide +kernel
theorem good10943 : RootGood Board11Data.table 11 box10943 := RootGood.of_split cut10943 good10935 good10942

noncomputable def box10944 : Box := ⟨28770304,28803072,7995392,8028160,131072,180224⟩
theorem cut10944 : split 'X' box10944 = some (box10924, box10943) := by decide +kernel
theorem good10944 : RootGood Board11Data.table 11 box10944 := RootGood.of_split cut10944 good10924 good10943

noncomputable def box10945 : Box := ⟨28770304,28786688,7995392,8011776,180224,229376⟩
noncomputable def cert10945 : PieceCert := ⟨[10, 0, 8, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXYTLLTLLYTLLTLL"⟩
theorem ok10945 : PieceCert.flat 11 hs vs cert10945 box10945 = true := by decide +kernel
theorem good10945 : RootGood Board11Data.table 11 box10945 := PieceCert.flat_good hsPart vsPart cert10945 box10945 ok10945

noncomputable def box10946 : Box := ⟨28770304,28786688,8011776,8028160,180224,229376⟩
noncomputable def cert10946 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXYTLLTLLYTLLTLL"⟩
theorem ok10946 : PieceCert.flat 11 hs vs cert10946 box10946 = true := by decide +kernel
theorem good10946 : RootGood Board11Data.table 11 box10946 := PieceCert.flat_good hsPart vsPart cert10946 box10946 ok10946

noncomputable def box10947 : Box := ⟨28770304,28786688,7995392,8028160,180224,229376⟩
theorem cut10947 : split 'Y' box10947 = some (box10945, box10946) := by decide +kernel
theorem good10947 : RootGood Board11Data.table 11 box10947 := RootGood.of_split cut10947 good10945 good10946

noncomputable def box10948 : Box := ⟨28786688,28794880,7995392,8011776,180224,204800⟩
noncomputable def cert10948 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10948 : PieceCert.flat 11 hs vs cert10948 box10948 = true := by decide +kernel
theorem good10948 : RootGood Board11Data.table 11 box10948 := PieceCert.flat_good hsPart vsPart cert10948 box10948 ok10948

noncomputable def box10949 : Box := ⟨28794880,28803072,7995392,8003584,180224,204800⟩
noncomputable def cert10949 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLLL"⟩
theorem ok10949 : PieceCert.flat 11 hs vs cert10949 box10949 = true := by decide +kernel
theorem good10949 : RootGood Board11Data.table 11 box10949 := PieceCert.flat_good hsPart vsPart cert10949 box10949 ok10949

noncomputable def box10950 : Box := ⟨28794880,28803072,8003584,8011776,180224,204800⟩
noncomputable def cert10950 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLL"⟩
theorem ok10950 : PieceCert.flat 11 hs vs cert10950 box10950 = true := by decide +kernel
theorem good10950 : RootGood Board11Data.table 11 box10950 := PieceCert.flat_good hsPart vsPart cert10950 box10950 ok10950

noncomputable def box10951 : Box := ⟨28794880,28803072,7995392,8011776,180224,204800⟩
theorem cut10951 : split 'Y' box10951 = some (box10949, box10950) := by decide +kernel
theorem good10951 : RootGood Board11Data.table 11 box10951 := RootGood.of_split cut10951 good10949 good10950

noncomputable def box10952 : Box := ⟨28786688,28803072,7995392,8011776,180224,204800⟩
theorem cut10952 : split 'X' box10952 = some (box10948, box10951) := by decide +kernel
theorem good10952 : RootGood Board11Data.table 11 box10952 := RootGood.of_split cut10952 good10948 good10951

noncomputable def box10953 : Box := ⟨28786688,28794880,7995392,8003584,204800,229376⟩
noncomputable def cert10953 : PieceCert := ⟨[8, 1, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLL"⟩
theorem ok10953 : PieceCert.flat 11 hs vs cert10953 box10953 = true := by decide +kernel
theorem good10953 : RootGood Board11Data.table 11 box10953 := PieceCert.flat_good hsPart vsPart cert10953 box10953 ok10953

noncomputable def box10954 : Box := ⟨28786688,28794880,8003584,8011776,204800,229376⟩
noncomputable def cert10954 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok10954 : PieceCert.flat 11 hs vs cert10954 box10954 = true := by decide +kernel
theorem good10954 : RootGood Board11Data.table 11 box10954 := PieceCert.flat_good hsPart vsPart cert10954 box10954 ok10954

noncomputable def box10955 : Box := ⟨28786688,28794880,7995392,8011776,204800,229376⟩
theorem cut10955 : split 'Y' box10955 = some (box10953, box10954) := by decide +kernel
theorem good10955 : RootGood Board11Data.table 11 box10955 := RootGood.of_split cut10955 good10953 good10954

noncomputable def box10956 : Box := ⟨28794880,28803072,7995392,8011776,204800,229376⟩
noncomputable def cert10956 : PieceCert := ⟨[10, 0, 9, 4, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10956 : PieceCert.flat 11 hs vs cert10956 box10956 = true := by decide +kernel
theorem good10956 : RootGood Board11Data.table 11 box10956 := PieceCert.flat_good hsPart vsPart cert10956 box10956 ok10956

noncomputable def box10957 : Box := ⟨28786688,28803072,7995392,8011776,204800,229376⟩
theorem cut10957 : split 'X' box10957 = some (box10955, box10956) := by decide +kernel
theorem good10957 : RootGood Board11Data.table 11 box10957 := RootGood.of_split cut10957 good10955 good10956

noncomputable def box10958 : Box := ⟨28786688,28803072,7995392,8011776,180224,229376⟩
theorem cut10958 : split 'T' box10958 = some (box10952, box10957) := by decide +kernel
theorem good10958 : RootGood Board11Data.table 11 box10958 := RootGood.of_split cut10958 good10952 good10957

noncomputable def box10959 : Box := ⟨28786688,28794880,8011776,8028160,180224,204800⟩
noncomputable def cert10959 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10959 : PieceCert.flat 11 hs vs cert10959 box10959 = true := by decide +kernel
theorem good10959 : RootGood Board11Data.table 11 box10959 := PieceCert.flat_good hsPart vsPart cert10959 box10959 ok10959

noncomputable def box10960 : Box := ⟨28794880,28803072,8011776,8028160,180224,204800⟩
noncomputable def cert10960 : PieceCert := ⟨[10, 0, 8, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLLTXYTLXLLTLXLLLL"⟩
theorem ok10960 : PieceCert.flat 11 hs vs cert10960 box10960 = true := by decide +kernel
theorem good10960 : RootGood Board11Data.table 11 box10960 := PieceCert.flat_good hsPart vsPart cert10960 box10960 ok10960

noncomputable def box10961 : Box := ⟨28786688,28803072,8011776,8028160,180224,204800⟩
theorem cut10961 : split 'X' box10961 = some (box10959, box10960) := by decide +kernel
theorem good10961 : RootGood Board11Data.table 11 box10961 := RootGood.of_split cut10961 good10959 good10960

noncomputable def box10962 : Box := ⟨28786688,28794880,8011776,8019968,204800,229376⟩
noncomputable def cert10962 : PieceCert := ⟨[10, 0, 8, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok10962 : PieceCert.flat 11 hs vs cert10962 box10962 = true := by decide +kernel
theorem good10962 : RootGood Board11Data.table 11 box10962 := PieceCert.flat_good hsPart vsPart cert10962 box10962 ok10962

noncomputable def box10963 : Box := ⟨28786688,28794880,8019968,8028160,204800,229376⟩
noncomputable def cert10963 : PieceCert := ⟨[8, 1, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXLL"⟩
theorem ok10963 : PieceCert.flat 11 hs vs cert10963 box10963 = true := by decide +kernel
theorem good10963 : RootGood Board11Data.table 11 box10963 := PieceCert.flat_good hsPart vsPart cert10963 box10963 ok10963

noncomputable def box10964 : Box := ⟨28786688,28794880,8011776,8028160,204800,229376⟩
theorem cut10964 : split 'Y' box10964 = some (box10962, box10963) := by decide +kernel
theorem good10964 : RootGood Board11Data.table 11 box10964 := RootGood.of_split cut10964 good10962 good10963

noncomputable def box10965 : Box := ⟨28794880,28803072,8011776,8028160,204800,229376⟩
noncomputable def cert10965 : PieceCert := ⟨[10, 0, 9, 4, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10965 : PieceCert.flat 11 hs vs cert10965 box10965 = true := by decide +kernel
theorem good10965 : RootGood Board11Data.table 11 box10965 := PieceCert.flat_good hsPart vsPart cert10965 box10965 ok10965

noncomputable def box10966 : Box := ⟨28786688,28803072,8011776,8028160,204800,229376⟩
theorem cut10966 : split 'X' box10966 = some (box10964, box10965) := by decide +kernel
theorem good10966 : RootGood Board11Data.table 11 box10966 := RootGood.of_split cut10966 good10964 good10965

noncomputable def box10967 : Box := ⟨28786688,28803072,8011776,8028160,180224,229376⟩
theorem cut10967 : split 'T' box10967 = some (box10961, box10966) := by decide +kernel
theorem good10967 : RootGood Board11Data.table 11 box10967 := RootGood.of_split cut10967 good10961 good10966

noncomputable def box10968 : Box := ⟨28786688,28803072,7995392,8028160,180224,229376⟩
theorem cut10968 : split 'Y' box10968 = some (box10958, box10967) := by decide +kernel
theorem good10968 : RootGood Board11Data.table 11 box10968 := RootGood.of_split cut10968 good10958 good10967

noncomputable def box10969 : Box := ⟨28770304,28803072,7995392,8028160,180224,229376⟩
theorem cut10969 : split 'X' box10969 = some (box10947, box10968) := by decide +kernel
theorem good10969 : RootGood Board11Data.table 11 box10969 := RootGood.of_split cut10969 good10947 good10968

noncomputable def box10970 : Box := ⟨28770304,28803072,7995392,8028160,131072,229376⟩
theorem cut10970 : split 'T' box10970 = some (box10944, box10969) := by decide +kernel
theorem good10970 : RootGood Board11Data.table 11 box10970 := RootGood.of_split cut10970 good10944 good10969

noncomputable def box10971 : Box := ⟨28770304,28786688,8028160,8060928,131072,180224⟩
noncomputable def cert10971 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0],
  "L"⟩
theorem ok10971 : PieceCert.flat 11 hs vs cert10971 box10971 = true := by decide +kernel
theorem good10971 : RootGood Board11Data.table 11 box10971 := PieceCert.flat_good hsPart vsPart cert10971 box10971 ok10971

noncomputable def box10972 : Box := ⟨28786688,28803072,8028160,8044544,131072,155648⟩
noncomputable def cert10972 : PieceCert := ⟨[10, 0, 1, 5, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok10972 : PieceCert.flat 11 hs vs cert10972 box10972 = true := by decide +kernel
theorem good10972 : RootGood Board11Data.table 11 box10972 := PieceCert.flat_good hsPart vsPart cert10972 box10972 ok10972

noncomputable def box10973 : Box := ⟨28786688,28794880,8028160,8044544,155648,180224⟩
noncomputable def cert10973 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok10973 : PieceCert.flat 11 hs vs cert10973 box10973 = true := by decide +kernel
theorem good10973 : RootGood Board11Data.table 11 box10973 := PieceCert.flat_good hsPart vsPart cert10973 box10973 ok10973

noncomputable def box10974 : Box := ⟨28794880,28803072,8028160,8036352,155648,180224⟩
noncomputable def cert10974 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok10974 : PieceCert.flat 11 hs vs cert10974 box10974 = true := by decide +kernel
theorem good10974 : RootGood Board11Data.table 11 box10974 := PieceCert.flat_good hsPart vsPart cert10974 box10974 ok10974

noncomputable def box10975 : Box := ⟨28794880,28803072,8036352,8044544,155648,180224⟩
noncomputable def cert10975 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok10975 : PieceCert.flat 11 hs vs cert10975 box10975 = true := by decide +kernel
theorem good10975 : RootGood Board11Data.table 11 box10975 := PieceCert.flat_good hsPart vsPart cert10975 box10975 ok10975

noncomputable def box10976 : Box := ⟨28794880,28803072,8028160,8044544,155648,180224⟩
theorem cut10976 : split 'Y' box10976 = some (box10974, box10975) := by decide +kernel
theorem good10976 : RootGood Board11Data.table 11 box10976 := RootGood.of_split cut10976 good10974 good10975

noncomputable def box10977 : Box := ⟨28786688,28803072,8028160,8044544,155648,180224⟩
theorem cut10977 : split 'X' box10977 = some (box10973, box10976) := by decide +kernel
theorem good10977 : RootGood Board11Data.table 11 box10977 := RootGood.of_split cut10977 good10973 good10976

noncomputable def box10978 : Box := ⟨28786688,28803072,8028160,8044544,131072,180224⟩
theorem cut10978 : split 'T' box10978 = some (box10972, box10977) := by decide +kernel
theorem good10978 : RootGood Board11Data.table 11 box10978 := RootGood.of_split cut10978 good10972 good10977

noncomputable def box10979 : Box := ⟨28786688,28803072,8044544,8060928,131072,155648⟩
noncomputable def cert10979 : PieceCert := ⟨[8, 1, 0, 1, 5, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok10979 : PieceCert.flat 11 hs vs cert10979 box10979 = true := by decide +kernel
theorem good10979 : RootGood Board11Data.table 11 box10979 := PieceCert.flat_good hsPart vsPart cert10979 box10979 ok10979

noncomputable def box10980 : Box := ⟨28786688,28794880,8044544,8060928,155648,180224⟩
noncomputable def cert10980 : PieceCert := ⟨[8, 1, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10980 : PieceCert.flat 11 hs vs cert10980 box10980 = true := by decide +kernel
theorem good10980 : RootGood Board11Data.table 11 box10980 := PieceCert.flat_good hsPart vsPart cert10980 box10980 ok10980

noncomputable def box10981 : Box := ⟨28794880,28803072,8044544,8052736,155648,180224⟩
noncomputable def cert10981 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTLL"⟩
theorem ok10981 : PieceCert.flat 11 hs vs cert10981 box10981 = true := by decide +kernel
theorem good10981 : RootGood Board11Data.table 11 box10981 := PieceCert.flat_good hsPart vsPart cert10981 box10981 ok10981

noncomputable def box10982 : Box := ⟨28794880,28803072,8052736,8060928,155648,180224⟩
noncomputable def cert10982 : PieceCert := ⟨[10, 0, 8, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok10982 : PieceCert.flat 11 hs vs cert10982 box10982 = true := by decide +kernel
theorem good10982 : RootGood Board11Data.table 11 box10982 := PieceCert.flat_good hsPart vsPart cert10982 box10982 ok10982

noncomputable def box10983 : Box := ⟨28794880,28803072,8044544,8060928,155648,180224⟩
theorem cut10983 : split 'Y' box10983 = some (box10981, box10982) := by decide +kernel
theorem good10983 : RootGood Board11Data.table 11 box10983 := RootGood.of_split cut10983 good10981 good10982

noncomputable def box10984 : Box := ⟨28786688,28803072,8044544,8060928,155648,180224⟩
theorem cut10984 : split 'X' box10984 = some (box10980, box10983) := by decide +kernel
theorem good10984 : RootGood Board11Data.table 11 box10984 := RootGood.of_split cut10984 good10980 good10983

noncomputable def box10985 : Box := ⟨28786688,28803072,8044544,8060928,131072,180224⟩
theorem cut10985 : split 'T' box10985 = some (box10979, box10984) := by decide +kernel
theorem good10985 : RootGood Board11Data.table 11 box10985 := RootGood.of_split cut10985 good10979 good10984

noncomputable def box10986 : Box := ⟨28786688,28803072,8028160,8060928,131072,180224⟩
theorem cut10986 : split 'Y' box10986 = some (box10978, box10985) := by decide +kernel
theorem good10986 : RootGood Board11Data.table 11 box10986 := RootGood.of_split cut10986 good10978 good10985

noncomputable def box10987 : Box := ⟨28770304,28803072,8028160,8060928,131072,180224⟩
theorem cut10987 : split 'X' box10987 = some (box10971, box10986) := by decide +kernel
theorem good10987 : RootGood Board11Data.table 11 box10987 := RootGood.of_split cut10987 good10971 good10986

noncomputable def box10988 : Box := ⟨28770304,28786688,8028160,8044544,180224,229376⟩
noncomputable def cert10988 : PieceCert := ⟨[10, 0, 1, 5, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXYTLLTLLYTLLTLL"⟩
theorem ok10988 : PieceCert.flat 11 hs vs cert10988 box10988 = true := by decide +kernel
theorem good10988 : RootGood Board11Data.table 11 box10988 := PieceCert.flat_good hsPart vsPart cert10988 box10988 ok10988

noncomputable def box10989 : Box := ⟨28770304,28786688,8044544,8060928,180224,229376⟩
noncomputable def cert10989 : PieceCert := ⟨[8, 1, 0, 1, 5, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok10989 : PieceCert.flat 11 hs vs cert10989 box10989 = true := by decide +kernel
theorem good10989 : RootGood Board11Data.table 11 box10989 := PieceCert.flat_good hsPart vsPart cert10989 box10989 ok10989

noncomputable def box10990 : Box := ⟨28770304,28786688,8028160,8060928,180224,229376⟩
theorem cut10990 : split 'Y' box10990 = some (box10988, box10989) := by decide +kernel
theorem good10990 : RootGood Board11Data.table 11 box10990 := RootGood.of_split cut10990 good10988 good10989

noncomputable def box10991 : Box := ⟨28786688,28794880,8028160,8044544,180224,204800⟩
noncomputable def cert10991 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10991 : PieceCert.flat 11 hs vs cert10991 box10991 = true := by decide +kernel
theorem good10991 : RootGood Board11Data.table 11 box10991 := PieceCert.flat_good hsPart vsPart cert10991 box10991 ok10991

noncomputable def box10992 : Box := ⟨28794880,28803072,8028160,8036352,180224,204800⟩
noncomputable def cert10992 : PieceCert := ⟨[8, 1, 0, 1, 5, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLL"⟩
theorem ok10992 : PieceCert.flat 11 hs vs cert10992 box10992 = true := by decide +kernel
theorem good10992 : RootGood Board11Data.table 11 box10992 := PieceCert.flat_good hsPart vsPart cert10992 box10992 ok10992

noncomputable def box10993 : Box := ⟨28794880,28803072,8036352,8044544,180224,204800⟩
noncomputable def cert10993 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok10993 : PieceCert.flat 11 hs vs cert10993 box10993 = true := by decide +kernel
theorem good10993 : RootGood Board11Data.table 11 box10993 := PieceCert.flat_good hsPart vsPart cert10993 box10993 ok10993

noncomputable def box10994 : Box := ⟨28794880,28803072,8028160,8044544,180224,204800⟩
theorem cut10994 : split 'Y' box10994 = some (box10992, box10993) := by decide +kernel
theorem good10994 : RootGood Board11Data.table 11 box10994 := RootGood.of_split cut10994 good10992 good10993

noncomputable def box10995 : Box := ⟨28786688,28803072,8028160,8044544,180224,204800⟩
theorem cut10995 : split 'X' box10995 = some (box10991, box10994) := by decide +kernel
theorem good10995 : RootGood Board11Data.table 11 box10995 := RootGood.of_split cut10995 good10991 good10994

noncomputable def box10996 : Box := ⟨28786688,28794880,8028160,8036352,204800,229376⟩
noncomputable def cert10996 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok10996 : PieceCert.flat 11 hs vs cert10996 box10996 = true := by decide +kernel
theorem good10996 : RootGood Board11Data.table 11 box10996 := PieceCert.flat_good hsPart vsPart cert10996 box10996 ok10996

noncomputable def box10997 : Box := ⟨28786688,28794880,8036352,8044544,204800,229376⟩
noncomputable def cert10997 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok10997 : PieceCert.flat 11 hs vs cert10997 box10997 = true := by decide +kernel
theorem good10997 : RootGood Board11Data.table 11 box10997 := PieceCert.flat_good hsPart vsPart cert10997 box10997 ok10997

noncomputable def box10998 : Box := ⟨28786688,28794880,8028160,8044544,204800,229376⟩
theorem cut10998 : split 'Y' box10998 = some (box10996, box10997) := by decide +kernel
theorem good10998 : RootGood Board11Data.table 11 box10998 := RootGood.of_split cut10998 good10996 good10997

noncomputable def box10999 : Box := ⟨28794880,28803072,8028160,8044544,204800,229376⟩
noncomputable def cert10999 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10999 : PieceCert.flat 11 hs vs cert10999 box10999 = true := by decide +kernel
theorem good10999 : RootGood Board11Data.table 11 box10999 := PieceCert.flat_good hsPart vsPart cert10999 box10999 ok10999

noncomputable def box11000 : Box := ⟨28786688,28803072,8028160,8044544,204800,229376⟩
theorem cut11000 : split 'X' box11000 = some (box10998, box10999) := by decide +kernel
theorem good11000 : RootGood Board11Data.table 11 box11000 := RootGood.of_split cut11000 good10998 good10999

noncomputable def box11001 : Box := ⟨28786688,28803072,8028160,8044544,180224,229376⟩
theorem cut11001 : split 'T' box11001 = some (box10995, box11000) := by decide +kernel
theorem good11001 : RootGood Board11Data.table 11 box11001 := RootGood.of_split cut11001 good10995 good11000

noncomputable def box11002 : Box := ⟨28786688,28794880,8044544,8060928,180224,204800⟩
noncomputable def cert11002 : PieceCert := ⟨[8, 1, 0, 1, 5, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11002 : PieceCert.flat 11 hs vs cert11002 box11002 = true := by decide +kernel
theorem good11002 : RootGood Board11Data.table 11 box11002 := PieceCert.flat_good hsPart vsPart cert11002 box11002 ok11002

noncomputable def box11003 : Box := ⟨28794880,28803072,8044544,8052736,180224,204800⟩
noncomputable def cert11003 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLL"⟩
theorem ok11003 : PieceCert.flat 11 hs vs cert11003 box11003 = true := by decide +kernel
theorem good11003 : RootGood Board11Data.table 11 box11003 := PieceCert.flat_good hsPart vsPart cert11003 box11003 ok11003

noncomputable def box11004 : Box := ⟨28794880,28803072,8052736,8060928,180224,204800⟩
noncomputable def cert11004 : PieceCert := ⟨[10, 0, 8, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok11004 : PieceCert.flat 11 hs vs cert11004 box11004 = true := by decide +kernel
theorem good11004 : RootGood Board11Data.table 11 box11004 := PieceCert.flat_good hsPart vsPart cert11004 box11004 ok11004

noncomputable def box11005 : Box := ⟨28794880,28803072,8044544,8060928,180224,204800⟩
theorem cut11005 : split 'Y' box11005 = some (box11003, box11004) := by decide +kernel
theorem good11005 : RootGood Board11Data.table 11 box11005 := RootGood.of_split cut11005 good11003 good11004

noncomputable def box11006 : Box := ⟨28786688,28803072,8044544,8060928,180224,204800⟩
theorem cut11006 : split 'X' box11006 = some (box11002, box11005) := by decide +kernel
theorem good11006 : RootGood Board11Data.table 11 box11006 := RootGood.of_split cut11006 good11002 good11005

noncomputable def box11007 : Box := ⟨28786688,28794880,8044544,8060928,204800,229376⟩
noncomputable def cert11007 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYTLLLLTXLLXYLTLLL"⟩
theorem ok11007 : PieceCert.flat 11 hs vs cert11007 box11007 = true := by decide +kernel
theorem good11007 : RootGood Board11Data.table 11 box11007 := PieceCert.flat_good hsPart vsPart cert11007 box11007 ok11007

noncomputable def box11008 : Box := ⟨28794880,28803072,8044544,8060928,204800,229376⟩
noncomputable def cert11008 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11008 : PieceCert.flat 11 hs vs cert11008 box11008 = true := by decide +kernel
theorem good11008 : RootGood Board11Data.table 11 box11008 := PieceCert.flat_good hsPart vsPart cert11008 box11008 ok11008

noncomputable def box11009 : Box := ⟨28786688,28803072,8044544,8060928,204800,229376⟩
theorem cut11009 : split 'X' box11009 = some (box11007, box11008) := by decide +kernel
theorem good11009 : RootGood Board11Data.table 11 box11009 := RootGood.of_split cut11009 good11007 good11008

noncomputable def box11010 : Box := ⟨28786688,28803072,8044544,8060928,180224,229376⟩
theorem cut11010 : split 'T' box11010 = some (box11006, box11009) := by decide +kernel
theorem good11010 : RootGood Board11Data.table 11 box11010 := RootGood.of_split cut11010 good11006 good11009

noncomputable def box11011 : Box := ⟨28786688,28803072,8028160,8060928,180224,229376⟩
theorem cut11011 : split 'Y' box11011 = some (box11001, box11010) := by decide +kernel
theorem good11011 : RootGood Board11Data.table 11 box11011 := RootGood.of_split cut11011 good11001 good11010

noncomputable def box11012 : Box := ⟨28770304,28803072,8028160,8060928,180224,229376⟩
theorem cut11012 : split 'X' box11012 = some (box10990, box11011) := by decide +kernel
theorem good11012 : RootGood Board11Data.table 11 box11012 := RootGood.of_split cut11012 good10990 good11011

noncomputable def box11013 : Box := ⟨28770304,28803072,8028160,8060928,131072,229376⟩
theorem cut11013 : split 'T' box11013 = some (box10987, box11012) := by decide +kernel
theorem good11013 : RootGood Board11Data.table 11 box11013 := RootGood.of_split cut11013 good10987 good11012

noncomputable def box11014 : Box := ⟨28770304,28803072,7995392,8060928,131072,229376⟩
theorem cut11014 : split 'Y' box11014 = some (box10970, box11013) := by decide +kernel
theorem good11014 : RootGood Board11Data.table 11 box11014 := RootGood.of_split cut11014 good10970 good11013

noncomputable def box11015 : Box := ⟨28803072,28811264,7995392,8003584,131072,143360⟩
noncomputable def cert11015 : PieceCert := ⟨[10, 0, 8, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "XLYTXYTLXLLTLXLLLLTXYTLLTLLLL"⟩
theorem ok11015 : PieceCert.flat 11 hs vs cert11015 box11015 = true := by decide +kernel
theorem good11015 : RootGood Board11Data.table 11 box11015 := PieceCert.flat_good hsPart vsPart cert11015 box11015 ok11015

noncomputable def box11016 : Box := ⟨28803072,28807168,7995392,8003584,143360,155648⟩
noncomputable def cert11016 : PieceCert := ⟨[10, 0, 8, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok11016 : PieceCert.flat 11 hs vs cert11016 box11016 = true := by decide +kernel
theorem good11016 : RootGood Board11Data.table 11 box11016 := PieceCert.flat_good hsPart vsPart cert11016 box11016 ok11016

noncomputable def box11017 : Box := ⟨28807168,28811264,7995392,8003584,143360,155648⟩
noncomputable def cert11017 : PieceCert := ⟨[10, 0, 9, 4, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11017 : PieceCert.flat 11 hs vs cert11017 box11017 = true := by decide +kernel
theorem good11017 : RootGood Board11Data.table 11 box11017 := PieceCert.flat_good hsPart vsPart cert11017 box11017 ok11017

noncomputable def box11018 : Box := ⟨28803072,28811264,7995392,8003584,143360,155648⟩
theorem cut11018 : split 'X' box11018 = some (box11016, box11017) := by decide +kernel
theorem good11018 : RootGood Board11Data.table 11 box11018 := RootGood.of_split cut11018 good11016 good11017

noncomputable def box11019 : Box := ⟨28803072,28811264,7995392,8003584,131072,155648⟩
theorem cut11019 : split 'T' box11019 = some (box11015, box11018) := by decide +kernel
theorem good11019 : RootGood Board11Data.table 11 box11019 := RootGood.of_split cut11019 good11015 good11018

noncomputable def box11020 : Box := ⟨28803072,28811264,8003584,8011776,131072,143360⟩
noncomputable def cert11020 : PieceCert := ⟨[10, 0, 1, 5, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11020 : PieceCert.flat 11 hs vs cert11020 box11020 = true := by decide +kernel
theorem good11020 : RootGood Board11Data.table 11 box11020 := PieceCert.flat_good hsPart vsPart cert11020 box11020 ok11020

noncomputable def box11021 : Box := ⟨28803072,28807168,8003584,8011776,143360,155648⟩
noncomputable def cert11021 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok11021 : PieceCert.flat 11 hs vs cert11021 box11021 = true := by decide +kernel
theorem good11021 : RootGood Board11Data.table 11 box11021 := PieceCert.flat_good hsPart vsPart cert11021 box11021 ok11021

noncomputable def box11022 : Box := ⟨28807168,28811264,8003584,8011776,143360,155648⟩
noncomputable def cert11022 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11022 : PieceCert.flat 11 hs vs cert11022 box11022 = true := by decide +kernel
theorem good11022 : RootGood Board11Data.table 11 box11022 := PieceCert.flat_good hsPart vsPart cert11022 box11022 ok11022

noncomputable def box11023 : Box := ⟨28803072,28811264,8003584,8011776,143360,155648⟩
theorem cut11023 : split 'X' box11023 = some (box11021, box11022) := by decide +kernel
theorem good11023 : RootGood Board11Data.table 11 box11023 := RootGood.of_split cut11023 good11021 good11022

noncomputable def box11024 : Box := ⟨28803072,28811264,8003584,8011776,131072,155648⟩
theorem cut11024 : split 'T' box11024 = some (box11020, box11023) := by decide +kernel
theorem good11024 : RootGood Board11Data.table 11 box11024 := RootGood.of_split cut11024 good11020 good11023

noncomputable def box11025 : Box := ⟨28803072,28811264,7995392,8011776,131072,155648⟩
theorem cut11025 : split 'Y' box11025 = some (box11019, box11024) := by decide +kernel
theorem good11025 : RootGood Board11Data.table 11 box11025 := RootGood.of_split cut11025 good11019 good11024

noncomputable def box11026 : Box := ⟨28811264,28815360,7995392,8003584,131072,143360⟩
noncomputable def cert11026 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11026 : PieceCert.flat 11 hs vs cert11026 box11026 = true := by decide +kernel
theorem good11026 : RootGood Board11Data.table 11 box11026 := PieceCert.flat_good hsPart vsPart cert11026 box11026 ok11026

noncomputable def box11027 : Box := ⟨28815360,28819456,7995392,7999488,131072,143360⟩
noncomputable def cert11027 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok11027 : PieceCert.flat 11 hs vs cert11027 box11027 = true := by decide +kernel
theorem good11027 : RootGood Board11Data.table 11 box11027 := PieceCert.flat_good hsPart vsPart cert11027 box11027 ok11027

noncomputable def box11028 : Box := ⟨28815360,28819456,7999488,8003584,131072,143360⟩
noncomputable def cert11028 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTXLLLL"⟩
theorem ok11028 : PieceCert.flat 11 hs vs cert11028 box11028 = true := by decide +kernel
theorem good11028 : RootGood Board11Data.table 11 box11028 := PieceCert.flat_good hsPart vsPart cert11028 box11028 ok11028

noncomputable def box11029 : Box := ⟨28815360,28819456,7995392,8003584,131072,143360⟩
theorem cut11029 : split 'Y' box11029 = some (box11027, box11028) := by decide +kernel
theorem good11029 : RootGood Board11Data.table 11 box11029 := RootGood.of_split cut11029 good11027 good11028

noncomputable def box11030 : Box := ⟨28811264,28819456,7995392,8003584,131072,143360⟩
theorem cut11030 : split 'X' box11030 = some (box11026, box11029) := by decide +kernel
theorem good11030 : RootGood Board11Data.table 11 box11030 := RootGood.of_split cut11030 good11026 good11029

noncomputable def box11031 : Box := ⟨28811264,28815360,7995392,8003584,143360,155648⟩
noncomputable def cert11031 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 4, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTLXLLTLL"⟩
theorem ok11031 : PieceCert.flat 11 hs vs cert11031 box11031 = true := by decide +kernel
theorem good11031 : RootGood Board11Data.table 11 box11031 := PieceCert.flat_good hsPart vsPart cert11031 box11031 ok11031

noncomputable def box11032 : Box := ⟨28815360,28819456,7995392,8003584,143360,155648⟩
noncomputable def cert11032 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11032 : PieceCert.flat 11 hs vs cert11032 box11032 = true := by decide +kernel
theorem good11032 : RootGood Board11Data.table 11 box11032 := PieceCert.flat_good hsPart vsPart cert11032 box11032 ok11032

noncomputable def box11033 : Box := ⟨28811264,28819456,7995392,8003584,143360,155648⟩
theorem cut11033 : split 'X' box11033 = some (box11031, box11032) := by decide +kernel
theorem good11033 : RootGood Board11Data.table 11 box11033 := RootGood.of_split cut11033 good11031 good11032

noncomputable def box11034 : Box := ⟨28811264,28819456,7995392,8003584,131072,155648⟩
theorem cut11034 : split 'T' box11034 = some (box11030, box11033) := by decide +kernel
theorem good11034 : RootGood Board11Data.table 11 box11034 := RootGood.of_split cut11034 good11030 good11033

noncomputable def box11035 : Box := ⟨28811264,28815360,8003584,8011776,131072,143360⟩
noncomputable def cert11035 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11035 : PieceCert.flat 11 hs vs cert11035 box11035 = true := by decide +kernel
theorem good11035 : RootGood Board11Data.table 11 box11035 := PieceCert.flat_good hsPart vsPart cert11035 box11035 ok11035

noncomputable def box11036 : Box := ⟨28815360,28819456,8003584,8007680,131072,143360⟩
noncomputable def cert11036 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok11036 : PieceCert.flat 11 hs vs cert11036 box11036 = true := by decide +kernel
theorem good11036 : RootGood Board11Data.table 11 box11036 := PieceCert.flat_good hsPart vsPart cert11036 box11036 ok11036

noncomputable def box11037 : Box := ⟨28815360,28819456,8007680,8011776,131072,143360⟩
noncomputable def cert11037 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok11037 : PieceCert.flat 11 hs vs cert11037 box11037 = true := by decide +kernel
theorem good11037 : RootGood Board11Data.table 11 box11037 := PieceCert.flat_good hsPart vsPart cert11037 box11037 ok11037

noncomputable def box11038 : Box := ⟨28815360,28819456,8003584,8011776,131072,143360⟩
theorem cut11038 : split 'Y' box11038 = some (box11036, box11037) := by decide +kernel
theorem good11038 : RootGood Board11Data.table 11 box11038 := RootGood.of_split cut11038 good11036 good11037

noncomputable def box11039 : Box := ⟨28811264,28819456,8003584,8011776,131072,143360⟩
theorem cut11039 : split 'X' box11039 = some (box11035, box11038) := by decide +kernel
theorem good11039 : RootGood Board11Data.table 11 box11039 := RootGood.of_split cut11039 good11035 good11038

noncomputable def box11040 : Box := ⟨28811264,28819456,8003584,8011776,143360,155648⟩
noncomputable def cert11040 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLTLLYTLLL"⟩
theorem ok11040 : PieceCert.flat 11 hs vs cert11040 box11040 = true := by decide +kernel
theorem good11040 : RootGood Board11Data.table 11 box11040 := PieceCert.flat_good hsPart vsPart cert11040 box11040 ok11040

noncomputable def box11041 : Box := ⟨28811264,28819456,8003584,8011776,131072,155648⟩
theorem cut11041 : split 'T' box11041 = some (box11039, box11040) := by decide +kernel
theorem good11041 : RootGood Board11Data.table 11 box11041 := RootGood.of_split cut11041 good11039 good11040

noncomputable def box11042 : Box := ⟨28811264,28819456,7995392,8011776,131072,155648⟩
theorem cut11042 : split 'Y' box11042 = some (box11034, box11041) := by decide +kernel
theorem good11042 : RootGood Board11Data.table 11 box11042 := RootGood.of_split cut11042 good11034 good11041

noncomputable def box11043 : Box := ⟨28803072,28819456,7995392,8011776,131072,155648⟩
theorem cut11043 : split 'X' box11043 = some (box11025, box11042) := by decide +kernel
theorem good11043 : RootGood Board11Data.table 11 box11043 := RootGood.of_split cut11043 good11025 good11042

noncomputable def box11044 : Box := ⟨28803072,28811264,7995392,8011776,155648,180224⟩
noncomputable def cert11044 : PieceCert := ⟨[10, 0, 1, 5, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok11044 : PieceCert.flat 11 hs vs cert11044 box11044 = true := by decide +kernel
theorem good11044 : RootGood Board11Data.table 11 box11044 := PieceCert.flat_good hsPart vsPart cert11044 box11044 ok11044

noncomputable def box11045 : Box := ⟨28811264,28819456,7995392,8003584,155648,180224⟩
noncomputable def cert11045 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 4, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXYTLLTLLLTXLLXYTLLTLLLLL"⟩
theorem ok11045 : PieceCert.flat 11 hs vs cert11045 box11045 = true := by decide +kernel
theorem good11045 : RootGood Board11Data.table 11 box11045 := PieceCert.flat_good hsPart vsPart cert11045 box11045 ok11045

noncomputable def box11046 : Box := ⟨28811264,28819456,8003584,8011776,155648,180224⟩
noncomputable def cert11046 : PieceCert := ⟨[10, 0, 8, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXYTLLTLLLTXLLXYTLLTLLLLL"⟩
theorem ok11046 : PieceCert.flat 11 hs vs cert11046 box11046 = true := by decide +kernel
theorem good11046 : RootGood Board11Data.table 11 box11046 := PieceCert.flat_good hsPart vsPart cert11046 box11046 ok11046

noncomputable def box11047 : Box := ⟨28811264,28819456,7995392,8011776,155648,180224⟩
theorem cut11047 : split 'Y' box11047 = some (box11045, box11046) := by decide +kernel
theorem good11047 : RootGood Board11Data.table 11 box11047 := RootGood.of_split cut11047 good11045 good11046

noncomputable def box11048 : Box := ⟨28803072,28819456,7995392,8011776,155648,180224⟩
theorem cut11048 : split 'X' box11048 = some (box11044, box11047) := by decide +kernel
theorem good11048 : RootGood Board11Data.table 11 box11048 := RootGood.of_split cut11048 good11044 good11047

noncomputable def box11049 : Box := ⟨28803072,28819456,7995392,8011776,131072,180224⟩
theorem cut11049 : split 'T' box11049 = some (box11043, box11048) := by decide +kernel
theorem good11049 : RootGood Board11Data.table 11 box11049 := RootGood.of_split cut11049 good11043 good11048

noncomputable def box11050 : Box := ⟨28803072,28811264,8011776,8019968,131072,143360⟩
noncomputable def cert11050 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLLTXYLTLLLL"⟩
theorem ok11050 : PieceCert.flat 11 hs vs cert11050 box11050 = true := by decide +kernel
theorem good11050 : RootGood Board11Data.table 11 box11050 := PieceCert.flat_good hsPart vsPart cert11050 box11050 ok11050

noncomputable def box11051 : Box := ⟨28803072,28811264,8011776,8019968,143360,155648⟩
noncomputable def cert11051 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok11051 : PieceCert.flat 11 hs vs cert11051 box11051 = true := by decide +kernel
theorem good11051 : RootGood Board11Data.table 11 box11051 := PieceCert.flat_good hsPart vsPart cert11051 box11051 ok11051

noncomputable def box11052 : Box := ⟨28803072,28811264,8011776,8019968,131072,155648⟩
theorem cut11052 : split 'T' box11052 = some (box11050, box11051) := by decide +kernel
theorem good11052 : RootGood Board11Data.table 11 box11052 := RootGood.of_split cut11052 good11050 good11051

noncomputable def box11053 : Box := ⟨28803072,28811264,8019968,8028160,131072,143360⟩
noncomputable def cert11053 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok11053 : PieceCert.flat 11 hs vs cert11053 box11053 = true := by decide +kernel
theorem good11053 : RootGood Board11Data.table 11 box11053 := PieceCert.flat_good hsPart vsPart cert11053 box11053 ok11053

noncomputable def box11054 : Box := ⟨28803072,28811264,8019968,8028160,143360,155648⟩
noncomputable def cert11054 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok11054 : PieceCert.flat 11 hs vs cert11054 box11054 = true := by decide +kernel
theorem good11054 : RootGood Board11Data.table 11 box11054 := PieceCert.flat_good hsPart vsPart cert11054 box11054 ok11054

noncomputable def box11055 : Box := ⟨28803072,28811264,8019968,8028160,131072,155648⟩
theorem cut11055 : split 'T' box11055 = some (box11053, box11054) := by decide +kernel
theorem good11055 : RootGood Board11Data.table 11 box11055 := RootGood.of_split cut11055 good11053 good11054

noncomputable def box11056 : Box := ⟨28803072,28811264,8011776,8028160,131072,155648⟩
theorem cut11056 : split 'Y' box11056 = some (box11052, box11055) := by decide +kernel
theorem good11056 : RootGood Board11Data.table 11 box11056 := RootGood.of_split cut11056 good11052 good11055

noncomputable def box11057 : Box := ⟨28811264,28815360,8011776,8019968,131072,143360⟩
noncomputable def cert11057 : PieceCert := ⟨[10, 0, 9, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11057 : PieceCert.flat 11 hs vs cert11057 box11057 = true := by decide +kernel
theorem good11057 : RootGood Board11Data.table 11 box11057 := PieceCert.flat_good hsPart vsPart cert11057 box11057 ok11057

noncomputable def box11058 : Box := ⟨28815360,28819456,8011776,8015872,131072,143360⟩
noncomputable def cert11058 : PieceCert := ⟨[10, 0, 8, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok11058 : PieceCert.flat 11 hs vs cert11058 box11058 = true := by decide +kernel
theorem good11058 : RootGood Board11Data.table 11 box11058 := PieceCert.flat_good hsPart vsPart cert11058 box11058 ok11058

noncomputable def box11059 : Box := ⟨28815360,28819456,8015872,8019968,131072,143360⟩
noncomputable def cert11059 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 4, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok11059 : PieceCert.flat 11 hs vs cert11059 box11059 = true := by decide +kernel
theorem good11059 : RootGood Board11Data.table 11 box11059 := PieceCert.flat_good hsPart vsPart cert11059 box11059 ok11059

noncomputable def box11060 : Box := ⟨28815360,28819456,8011776,8019968,131072,143360⟩
theorem cut11060 : split 'Y' box11060 = some (box11058, box11059) := by decide +kernel
theorem good11060 : RootGood Board11Data.table 11 box11060 := RootGood.of_split cut11060 good11058 good11059

noncomputable def box11061 : Box := ⟨28811264,28819456,8011776,8019968,131072,143360⟩
theorem cut11061 : split 'X' box11061 = some (box11057, box11060) := by decide +kernel
theorem good11061 : RootGood Board11Data.table 11 box11061 := RootGood.of_split cut11061 good11057 good11060

noncomputable def box11062 : Box := ⟨28811264,28815360,8011776,8019968,143360,155648⟩
noncomputable def cert11062 : PieceCert := ⟨[8, 1, 0, 1, 0, 4, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLTLLTXLYLTLXLLXLYTLLTLL"⟩
theorem ok11062 : PieceCert.flat 11 hs vs cert11062 box11062 = true := by decide +kernel
theorem good11062 : RootGood Board11Data.table 11 box11062 := PieceCert.flat_good hsPart vsPart cert11062 box11062 ok11062

noncomputable def box11063 : Box := ⟨28815360,28819456,8011776,8019968,143360,155648⟩
noncomputable def cert11063 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 4, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11063 : PieceCert.flat 11 hs vs cert11063 box11063 = true := by decide +kernel
theorem good11063 : RootGood Board11Data.table 11 box11063 := PieceCert.flat_good hsPart vsPart cert11063 box11063 ok11063

noncomputable def box11064 : Box := ⟨28811264,28819456,8011776,8019968,143360,155648⟩
theorem cut11064 : split 'X' box11064 = some (box11062, box11063) := by decide +kernel
theorem good11064 : RootGood Board11Data.table 11 box11064 := RootGood.of_split cut11064 good11062 good11063

noncomputable def box11065 : Box := ⟨28811264,28819456,8011776,8019968,131072,155648⟩
theorem cut11065 : split 'T' box11065 = some (box11061, box11064) := by decide +kernel
theorem good11065 : RootGood Board11Data.table 11 box11065 := RootGood.of_split cut11065 good11061 good11064

noncomputable def box11066 : Box := ⟨28811264,28815360,8019968,8028160,131072,143360⟩
noncomputable def cert11066 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11066 : PieceCert.flat 11 hs vs cert11066 box11066 = true := by decide +kernel
theorem good11066 : RootGood Board11Data.table 11 box11066 := PieceCert.flat_good hsPart vsPart cert11066 box11066 ok11066

noncomputable def box11067 : Box := ⟨28815360,28819456,8019968,8024064,131072,143360⟩
noncomputable def cert11067 : PieceCert := ⟨[10, 0, 8, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok11067 : PieceCert.flat 11 hs vs cert11067 box11067 = true := by decide +kernel
theorem good11067 : RootGood Board11Data.table 11 box11067 := PieceCert.flat_good hsPart vsPart cert11067 box11067 ok11067

noncomputable def box11068 : Box := ⟨28815360,28819456,8024064,8028160,131072,143360⟩
noncomputable def cert11068 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLL"⟩
theorem ok11068 : PieceCert.flat 11 hs vs cert11068 box11068 = true := by decide +kernel
theorem good11068 : RootGood Board11Data.table 11 box11068 := PieceCert.flat_good hsPart vsPart cert11068 box11068 ok11068

noncomputable def box11069 : Box := ⟨28815360,28819456,8019968,8028160,131072,143360⟩
theorem cut11069 : split 'Y' box11069 = some (box11067, box11068) := by decide +kernel
theorem good11069 : RootGood Board11Data.table 11 box11069 := RootGood.of_split cut11069 good11067 good11068

noncomputable def box11070 : Box := ⟨28811264,28819456,8019968,8028160,131072,143360⟩
theorem cut11070 : split 'X' box11070 = some (box11066, box11069) := by decide +kernel
theorem good11070 : RootGood Board11Data.table 11 box11070 := RootGood.of_split cut11070 good11066 good11069

noncomputable def box11071 : Box := ⟨28811264,28815360,8019968,8024064,143360,155648⟩
noncomputable def cert11071 : PieceCert := ⟨[10, 0, 9, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTXLLL"⟩
theorem ok11071 : PieceCert.flat 11 hs vs cert11071 box11071 = true := by decide +kernel
theorem good11071 : RootGood Board11Data.table 11 box11071 := PieceCert.flat_good hsPart vsPart cert11071 box11071 ok11071

noncomputable def box11072 : Box := ⟨28811264,28815360,8024064,8028160,143360,155648⟩
noncomputable def cert11072 : PieceCert := ⟨[8, 1, 0, 1, 5, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLL"⟩
theorem ok11072 : PieceCert.flat 11 hs vs cert11072 box11072 = true := by decide +kernel
theorem good11072 : RootGood Board11Data.table 11 box11072 := PieceCert.flat_good hsPart vsPart cert11072 box11072 ok11072

noncomputable def box11073 : Box := ⟨28811264,28815360,8019968,8028160,143360,155648⟩
theorem cut11073 : split 'Y' box11073 = some (box11071, box11072) := by decide +kernel
theorem good11073 : RootGood Board11Data.table 11 box11073 := RootGood.of_split cut11073 good11071 good11072

noncomputable def box11074 : Box := ⟨28815360,28819456,8019968,8028160,143360,155648⟩
noncomputable def cert11074 : PieceCert := ⟨[8, 1, 0, 1, 5, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11074 : PieceCert.flat 11 hs vs cert11074 box11074 = true := by decide +kernel
theorem good11074 : RootGood Board11Data.table 11 box11074 := PieceCert.flat_good hsPart vsPart cert11074 box11074 ok11074

noncomputable def box11075 : Box := ⟨28811264,28819456,8019968,8028160,143360,155648⟩
theorem cut11075 : split 'X' box11075 = some (box11073, box11074) := by decide +kernel
theorem good11075 : RootGood Board11Data.table 11 box11075 := RootGood.of_split cut11075 good11073 good11074

noncomputable def box11076 : Box := ⟨28811264,28819456,8019968,8028160,131072,155648⟩
theorem cut11076 : split 'T' box11076 = some (box11070, box11075) := by decide +kernel
theorem good11076 : RootGood Board11Data.table 11 box11076 := RootGood.of_split cut11076 good11070 good11075

noncomputable def box11077 : Box := ⟨28811264,28819456,8011776,8028160,131072,155648⟩
theorem cut11077 : split 'Y' box11077 = some (box11065, box11076) := by decide +kernel
theorem good11077 : RootGood Board11Data.table 11 box11077 := RootGood.of_split cut11077 good11065 good11076

noncomputable def box11078 : Box := ⟨28803072,28819456,8011776,8028160,131072,155648⟩
theorem cut11078 : split 'X' box11078 = some (box11056, box11077) := by decide +kernel
theorem good11078 : RootGood Board11Data.table 11 box11078 := RootGood.of_split cut11078 good11056 good11077

noncomputable def box11079 : Box := ⟨28803072,28811264,8011776,8019968,155648,180224⟩
noncomputable def cert11079 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYLTLXLYTLLTLL"⟩
theorem ok11079 : PieceCert.flat 11 hs vs cert11079 box11079 = true := by decide +kernel
theorem good11079 : RootGood Board11Data.table 11 box11079 := PieceCert.flat_good hsPart vsPart cert11079 box11079 ok11079

noncomputable def box11080 : Box := ⟨28803072,28811264,8019968,8028160,155648,180224⟩
noncomputable def cert11080 : PieceCert := ⟨[10, 0, 8, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLYTLLLTLXLL"⟩
theorem ok11080 : PieceCert.flat 11 hs vs cert11080 box11080 = true := by decide +kernel
theorem good11080 : RootGood Board11Data.table 11 box11080 := PieceCert.flat_good hsPart vsPart cert11080 box11080 ok11080

noncomputable def box11081 : Box := ⟨28803072,28811264,8011776,8028160,155648,180224⟩
theorem cut11081 : split 'Y' box11081 = some (box11079, box11080) := by decide +kernel
theorem good11081 : RootGood Board11Data.table 11 box11081 := RootGood.of_split cut11081 good11079 good11080

noncomputable def box11082 : Box := ⟨28811264,28819456,8011776,8019968,155648,180224⟩
noncomputable def cert11082 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 4, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok11082 : PieceCert.flat 11 hs vs cert11082 box11082 = true := by decide +kernel
theorem good11082 : RootGood Board11Data.table 11 box11082 := PieceCert.flat_good hsPart vsPart cert11082 box11082 ok11082

noncomputable def box11083 : Box := ⟨28811264,28819456,8019968,8028160,155648,180224⟩
noncomputable def cert11083 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXYTLLTLLLTXLLXYTLLTLLLLL"⟩
theorem ok11083 : PieceCert.flat 11 hs vs cert11083 box11083 = true := by decide +kernel
theorem good11083 : RootGood Board11Data.table 11 box11083 := PieceCert.flat_good hsPart vsPart cert11083 box11083 ok11083

noncomputable def box11084 : Box := ⟨28811264,28819456,8011776,8028160,155648,180224⟩
theorem cut11084 : split 'Y' box11084 = some (box11082, box11083) := by decide +kernel
theorem good11084 : RootGood Board11Data.table 11 box11084 := RootGood.of_split cut11084 good11082 good11083

noncomputable def box11085 : Box := ⟨28803072,28819456,8011776,8028160,155648,180224⟩
theorem cut11085 : split 'X' box11085 = some (box11081, box11084) := by decide +kernel
theorem good11085 : RootGood Board11Data.table 11 box11085 := RootGood.of_split cut11085 good11081 good11084

noncomputable def box11086 : Box := ⟨28803072,28819456,8011776,8028160,131072,180224⟩
theorem cut11086 : split 'T' box11086 = some (box11078, box11085) := by decide +kernel
theorem good11086 : RootGood Board11Data.table 11 box11086 := RootGood.of_split cut11086 good11078 good11085

noncomputable def box11087 : Box := ⟨28803072,28819456,7995392,8028160,131072,180224⟩
theorem cut11087 : split 'Y' box11087 = some (box11049, box11086) := by decide +kernel
theorem good11087 : RootGood Board11Data.table 11 box11087 := RootGood.of_split cut11087 good11049 good11086

noncomputable def box11088 : Box := ⟨28819456,28823552,7995392,8003584,131072,143360⟩
noncomputable def cert11088 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11088 : PieceCert.flat 11 hs vs cert11088 box11088 = true := by decide +kernel
theorem good11088 : RootGood Board11Data.table 11 box11088 := PieceCert.flat_good hsPart vsPart cert11088 box11088 ok11088

noncomputable def box11089 : Box := ⟨28823552,28827648,7995392,7999488,131072,143360⟩
noncomputable def cert11089 : PieceCert := ⟨[8, 1, 0, 1, 5, 0, 0, 0, 3, 1, 4, 1, 0, 1, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTXLLLTXLLLL"⟩
theorem ok11089 : PieceCert.flat 11 hs vs cert11089 box11089 = true := by decide +kernel
theorem good11089 : RootGood Board11Data.table 11 box11089 := PieceCert.flat_good hsPart vsPart cert11089 box11089 ok11089

noncomputable def box11090 : Box := ⟨28823552,28827648,7999488,8003584,131072,143360⟩
noncomputable def cert11090 : PieceCert := ⟨[10, 0, 8, 0, 0, 3, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTXLLLTXLLLL"⟩
theorem ok11090 : PieceCert.flat 11 hs vs cert11090 box11090 = true := by decide +kernel
theorem good11090 : RootGood Board11Data.table 11 box11090 := PieceCert.flat_good hsPart vsPart cert11090 box11090 ok11090

noncomputable def box11091 : Box := ⟨28823552,28827648,7995392,8003584,131072,143360⟩
theorem cut11091 : split 'Y' box11091 = some (box11089, box11090) := by decide +kernel
theorem good11091 : RootGood Board11Data.table 11 box11091 := RootGood.of_split cut11091 good11089 good11090

noncomputable def box11092 : Box := ⟨28819456,28827648,7995392,8003584,131072,143360⟩
theorem cut11092 : split 'X' box11092 = some (box11088, box11091) := by decide +kernel
theorem good11092 : RootGood Board11Data.table 11 box11092 := RootGood.of_split cut11092 good11088 good11091

noncomputable def box11093 : Box := ⟨28819456,28827648,7995392,8003584,143360,155648⟩
noncomputable def cert11093 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 3, 1, 4, 1, 0, 1, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLXLLTLXLLLLTXYTLXLLTLLLL"⟩
theorem ok11093 : PieceCert.flat 11 hs vs cert11093 box11093 = true := by decide +kernel
theorem good11093 : RootGood Board11Data.table 11 box11093 := PieceCert.flat_good hsPart vsPart cert11093 box11093 ok11093

noncomputable def box11094 : Box := ⟨28819456,28827648,7995392,8003584,131072,155648⟩
theorem cut11094 : split 'T' box11094 = some (box11092, box11093) := by decide +kernel
theorem good11094 : RootGood Board11Data.table 11 box11094 := RootGood.of_split cut11094 good11092 good11093

noncomputable def box11095 : Box := ⟨28819456,28823552,8003584,8011776,131072,143360⟩
noncomputable def cert11095 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 4, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11095 : PieceCert.flat 11 hs vs cert11095 box11095 = true := by decide +kernel
theorem good11095 : RootGood Board11Data.table 11 box11095 := PieceCert.flat_good hsPart vsPart cert11095 box11095 ok11095

noncomputable def box11096 : Box := ⟨28823552,28827648,8003584,8007680,131072,143360⟩
noncomputable def cert11096 : PieceCert := ⟨[10, 0, 1, 5, 0, 0, 0, 3, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTXLLLTXLLLL"⟩
theorem ok11096 : PieceCert.flat 11 hs vs cert11096 box11096 = true := by decide +kernel
theorem good11096 : RootGood Board11Data.table 11 box11096 := PieceCert.flat_good hsPart vsPart cert11096 box11096 ok11096

noncomputable def box11097 : Box := ⟨28823552,28827648,8007680,8011776,131072,143360⟩
noncomputable def cert11097 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok11097 : PieceCert.flat 11 hs vs cert11097 box11097 = true := by decide +kernel
theorem good11097 : RootGood Board11Data.table 11 box11097 := PieceCert.flat_good hsPart vsPart cert11097 box11097 ok11097

noncomputable def box11098 : Box := ⟨28823552,28827648,8003584,8011776,131072,143360⟩
theorem cut11098 : split 'Y' box11098 = some (box11096, box11097) := by decide +kernel
theorem good11098 : RootGood Board11Data.table 11 box11098 := RootGood.of_split cut11098 good11096 good11097

noncomputable def box11099 : Box := ⟨28819456,28827648,8003584,8011776,131072,143360⟩
theorem cut11099 : split 'X' box11099 = some (box11095, box11098) := by decide +kernel
theorem good11099 : RootGood Board11Data.table 11 box11099 := RootGood.of_split cut11099 good11095 good11098

noncomputable def box11100 : Box := ⟨28819456,28827648,8003584,8011776,143360,155648⟩
noncomputable def cert11100 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLLTXYTXLLLTXLLLLL"⟩
theorem ok11100 : PieceCert.flat 11 hs vs cert11100 box11100 = true := by decide +kernel
theorem good11100 : RootGood Board11Data.table 11 box11100 := PieceCert.flat_good hsPart vsPart cert11100 box11100 ok11100

noncomputable def box11101 : Box := ⟨28819456,28827648,8003584,8011776,131072,155648⟩
theorem cut11101 : split 'T' box11101 = some (box11099, box11100) := by decide +kernel
theorem good11101 : RootGood Board11Data.table 11 box11101 := RootGood.of_split cut11101 good11099 good11100

noncomputable def box11102 : Box := ⟨28819456,28827648,7995392,8011776,131072,155648⟩
theorem cut11102 : split 'Y' box11102 = some (box11094, box11101) := by decide +kernel
theorem good11102 : RootGood Board11Data.table 11 box11102 := RootGood.of_split cut11102 good11094 good11101

noncomputable def box11103 : Box := ⟨28827648,28835840,7995392,8003584,131072,143360⟩
noncomputable def cert11103 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11103 : PieceCert.flat 11 hs vs cert11103 box11103 = true := by decide +kernel
theorem good11103 : RootGood Board11Data.table 11 box11103 := PieceCert.flat_good hsPart vsPart cert11103 box11103 ok11103

noncomputable def box11104 : Box := ⟨28827648,28835840,7995392,8003584,143360,155648⟩
noncomputable def cert11104 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11104 : PieceCert.flat 11 hs vs cert11104 box11104 = true := by decide +kernel
theorem good11104 : RootGood Board11Data.table 11 box11104 := PieceCert.flat_good hsPart vsPart cert11104 box11104 ok11104

noncomputable def box11105 : Box := ⟨28827648,28835840,7995392,8003584,131072,155648⟩
theorem cut11105 : split 'T' box11105 = some (box11103, box11104) := by decide +kernel
theorem good11105 : RootGood Board11Data.table 11 box11105 := RootGood.of_split cut11105 good11103 good11104

noncomputable def box11106 : Box := ⟨28827648,28835840,8003584,8011776,131072,143360⟩
noncomputable def cert11106 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11106 : PieceCert.flat 11 hs vs cert11106 box11106 = true := by decide +kernel
theorem good11106 : RootGood Board11Data.table 11 box11106 := PieceCert.flat_good hsPart vsPart cert11106 box11106 ok11106

noncomputable def box11107 : Box := ⟨28827648,28835840,8003584,8011776,143360,155648⟩
noncomputable def cert11107 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11107 : PieceCert.flat 11 hs vs cert11107 box11107 = true := by decide +kernel
theorem good11107 : RootGood Board11Data.table 11 box11107 := PieceCert.flat_good hsPart vsPart cert11107 box11107 ok11107

noncomputable def box11108 : Box := ⟨28827648,28835840,8003584,8011776,131072,155648⟩
theorem cut11108 : split 'T' box11108 = some (box11106, box11107) := by decide +kernel
theorem good11108 : RootGood Board11Data.table 11 box11108 := RootGood.of_split cut11108 good11106 good11107

noncomputable def box11109 : Box := ⟨28827648,28835840,7995392,8011776,131072,155648⟩
theorem cut11109 : split 'Y' box11109 = some (box11105, box11108) := by decide +kernel
theorem good11109 : RootGood Board11Data.table 11 box11109 := RootGood.of_split cut11109 good11105 good11108

noncomputable def box11110 : Box := ⟨28819456,28835840,7995392,8011776,131072,155648⟩
theorem cut11110 : split 'X' box11110 = some (box11102, box11109) := by decide +kernel
theorem good11110 : RootGood Board11Data.table 11 box11110 := RootGood.of_split cut11110 good11102 good11109

noncomputable def box11111 : Box := ⟨28819456,28827648,7995392,8003584,155648,167936⟩
noncomputable def cert11111 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 4, 0, 0, 0, 3, 1, 4, 1, 0, 1, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYTLLTLLL"⟩
theorem ok11111 : PieceCert.flat 11 hs vs cert11111 box11111 = true := by decide +kernel
theorem good11111 : RootGood Board11Data.table 11 box11111 := PieceCert.flat_good hsPart vsPart cert11111 box11111 ok11111

noncomputable def box11112 : Box := ⟨28819456,28827648,7995392,8003584,167936,180224⟩
noncomputable def cert11112 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11112 : PieceCert.flat 11 hs vs cert11112 box11112 = true := by decide +kernel
theorem good11112 : RootGood Board11Data.table 11 box11112 := PieceCert.flat_good hsPart vsPart cert11112 box11112 ok11112

noncomputable def box11113 : Box := ⟨28819456,28827648,7995392,8003584,155648,180224⟩
theorem cut11113 : split 'T' box11113 = some (box11111, box11112) := by decide +kernel
theorem good11113 : RootGood Board11Data.table 11 box11113 := RootGood.of_split cut11113 good11111 good11112

noncomputable def box11114 : Box := ⟨28819456,28827648,8003584,8011776,155648,167936⟩
noncomputable def cert11114 : PieceCert := ⟨[8, 1, 0, 1, 5, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok11114 : PieceCert.flat 11 hs vs cert11114 box11114 = true := by decide +kernel
theorem good11114 : RootGood Board11Data.table 11 box11114 := PieceCert.flat_good hsPart vsPart cert11114 box11114 ok11114

noncomputable def box11115 : Box := ⟨28819456,28827648,8003584,8011776,167936,180224⟩
noncomputable def cert11115 : PieceCert := ⟨[8, 1, 0, 1, 5, 0, 0, 0, 3, 1, 4, 1, 0, 1, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLYTLLLXLLL"⟩
theorem ok11115 : PieceCert.flat 11 hs vs cert11115 box11115 = true := by decide +kernel
theorem good11115 : RootGood Board11Data.table 11 box11115 := PieceCert.flat_good hsPart vsPart cert11115 box11115 ok11115

noncomputable def box11116 : Box := ⟨28819456,28827648,8003584,8011776,155648,180224⟩
theorem cut11116 : split 'T' box11116 = some (box11114, box11115) := by decide +kernel
theorem good11116 : RootGood Board11Data.table 11 box11116 := RootGood.of_split cut11116 good11114 good11115

noncomputable def box11117 : Box := ⟨28819456,28827648,7995392,8011776,155648,180224⟩
theorem cut11117 : split 'Y' box11117 = some (box11113, box11116) := by decide +kernel
theorem good11117 : RootGood Board11Data.table 11 box11117 := RootGood.of_split cut11117 good11113 good11116

noncomputable def box11118 : Box := ⟨28827648,28835840,7995392,8003584,155648,167936⟩
noncomputable def cert11118 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11118 : PieceCert.flat 11 hs vs cert11118 box11118 = true := by decide +kernel
theorem good11118 : RootGood Board11Data.table 11 box11118 := PieceCert.flat_good hsPart vsPart cert11118 box11118 ok11118

noncomputable def box11119 : Box := ⟨28827648,28835840,7995392,8003584,167936,180224⟩
noncomputable def cert11119 : PieceCert := ⟨[10, 0, 14, 6, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11119 : PieceCert.flat 11 hs vs cert11119 box11119 = true := by decide +kernel
theorem good11119 : RootGood Board11Data.table 11 box11119 := PieceCert.flat_good hsPart vsPart cert11119 box11119 ok11119

noncomputable def box11120 : Box := ⟨28827648,28835840,7995392,8003584,155648,180224⟩
theorem cut11120 : split 'T' box11120 = some (box11118, box11119) := by decide +kernel
theorem good11120 : RootGood Board11Data.table 11 box11120 := RootGood.of_split cut11120 good11118 good11119

noncomputable def box11121 : Box := ⟨28827648,28835840,8003584,8011776,155648,167936⟩
noncomputable def cert11121 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11121 : PieceCert.flat 11 hs vs cert11121 box11121 = true := by decide +kernel
theorem good11121 : RootGood Board11Data.table 11 box11121 := PieceCert.flat_good hsPart vsPart cert11121 box11121 ok11121

noncomputable def box11122 : Box := ⟨28827648,28835840,8003584,8011776,167936,180224⟩
noncomputable def cert11122 : PieceCert := ⟨[10, 0, 14, 8, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11122 : PieceCert.flat 11 hs vs cert11122 box11122 = true := by decide +kernel
theorem good11122 : RootGood Board11Data.table 11 box11122 := PieceCert.flat_good hsPart vsPart cert11122 box11122 ok11122

noncomputable def box11123 : Box := ⟨28827648,28835840,8003584,8011776,155648,180224⟩
theorem cut11123 : split 'T' box11123 = some (box11121, box11122) := by decide +kernel
theorem good11123 : RootGood Board11Data.table 11 box11123 := RootGood.of_split cut11123 good11121 good11122

noncomputable def box11124 : Box := ⟨28827648,28835840,7995392,8011776,155648,180224⟩
theorem cut11124 : split 'Y' box11124 = some (box11120, box11123) := by decide +kernel
theorem good11124 : RootGood Board11Data.table 11 box11124 := RootGood.of_split cut11124 good11120 good11123

noncomputable def box11125 : Box := ⟨28819456,28835840,7995392,8011776,155648,180224⟩
theorem cut11125 : split 'X' box11125 = some (box11117, box11124) := by decide +kernel
theorem good11125 : RootGood Board11Data.table 11 box11125 := RootGood.of_split cut11125 good11117 good11124

noncomputable def box11126 : Box := ⟨28819456,28835840,7995392,8011776,131072,180224⟩
theorem cut11126 : split 'T' box11126 = some (box11110, box11125) := by decide +kernel
theorem good11126 : RootGood Board11Data.table 11 box11126 := RootGood.of_split cut11126 good11110 good11125

noncomputable def box11127 : Box := ⟨28819456,28823552,8011776,8019968,131072,143360⟩
noncomputable def cert11127 : PieceCert := ⟨[8, 1, 0, 1, 5, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11127 : PieceCert.flat 11 hs vs cert11127 box11127 = true := by decide +kernel
theorem good11127 : RootGood Board11Data.table 11 box11127 := PieceCert.flat_good hsPart vsPart cert11127 box11127 ok11127

noncomputable def box11128 : Box := ⟨28823552,28827648,8011776,8015872,131072,143360⟩
noncomputable def cert11128 : PieceCert := ⟨[10, 0, 1, 5, 0, 0, 0, 3, 1, 4, 1, 0, 1, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok11128 : PieceCert.flat 11 hs vs cert11128 box11128 = true := by decide +kernel
theorem good11128 : RootGood Board11Data.table 11 box11128 := PieceCert.flat_good hsPart vsPart cert11128 box11128 ok11128

noncomputable def box11129 : Box := ⟨28823552,28827648,8015872,8019968,131072,143360⟩
noncomputable def cert11129 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok11129 : PieceCert.flat 11 hs vs cert11129 box11129 = true := by decide +kernel
theorem good11129 : RootGood Board11Data.table 11 box11129 := PieceCert.flat_good hsPart vsPart cert11129 box11129 ok11129

noncomputable def box11130 : Box := ⟨28823552,28827648,8011776,8019968,131072,143360⟩
theorem cut11130 : split 'Y' box11130 = some (box11128, box11129) := by decide +kernel
theorem good11130 : RootGood Board11Data.table 11 box11130 := RootGood.of_split cut11130 good11128 good11129

noncomputable def box11131 : Box := ⟨28819456,28827648,8011776,8019968,131072,143360⟩
theorem cut11131 : split 'X' box11131 = some (box11127, box11130) := by decide +kernel
theorem good11131 : RootGood Board11Data.table 11 box11131 := RootGood.of_split cut11131 good11127 good11130

noncomputable def box11132 : Box := ⟨28819456,28827648,8011776,8019968,143360,155648⟩
noncomputable def cert11132 : PieceCert := ⟨[8, 1, 0, 1, 0, 4, 0, 0, 0, 3, 1, 4, 1, 0, 1, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTXLLLTXLLLLLL"⟩
theorem ok11132 : PieceCert.flat 11 hs vs cert11132 box11132 = true := by decide +kernel
theorem good11132 : RootGood Board11Data.table 11 box11132 := PieceCert.flat_good hsPart vsPart cert11132 box11132 ok11132

noncomputable def box11133 : Box := ⟨28819456,28827648,8011776,8019968,131072,155648⟩
theorem cut11133 : split 'T' box11133 = some (box11131, box11132) := by decide +kernel
theorem good11133 : RootGood Board11Data.table 11 box11133 := RootGood.of_split cut11133 good11131 good11132

noncomputable def box11134 : Box := ⟨28819456,28823552,8019968,8028160,131072,143360⟩
noncomputable def cert11134 : PieceCert := ⟨[10, 0, 1, 5, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11134 : PieceCert.flat 11 hs vs cert11134 box11134 = true := by decide +kernel
theorem good11134 : RootGood Board11Data.table 11 box11134 := PieceCert.flat_good hsPart vsPart cert11134 box11134 ok11134

noncomputable def box11135 : Box := ⟨28823552,28827648,8019968,8024064,131072,143360⟩
noncomputable def cert11135 : PieceCert := ⟨[7, 0, 1, 0, 1, 5, 0, 0, 0, 3, 1, 4, 1, 0, 1, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLXLLL"⟩
theorem ok11135 : PieceCert.flat 11 hs vs cert11135 box11135 = true := by decide +kernel
theorem good11135 : RootGood Board11Data.table 11 box11135 := PieceCert.flat_good hsPart vsPart cert11135 box11135 ok11135

noncomputable def box11136 : Box := ⟨28823552,28827648,8024064,8028160,131072,143360⟩
noncomputable def cert11136 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLXLLTLXLLL"⟩
theorem ok11136 : PieceCert.flat 11 hs vs cert11136 box11136 = true := by decide +kernel
theorem good11136 : RootGood Board11Data.table 11 box11136 := PieceCert.flat_good hsPart vsPart cert11136 box11136 ok11136

noncomputable def box11137 : Box := ⟨28823552,28827648,8019968,8028160,131072,143360⟩
theorem cut11137 : split 'Y' box11137 = some (box11135, box11136) := by decide +kernel
theorem good11137 : RootGood Board11Data.table 11 box11137 := RootGood.of_split cut11137 good11135 good11136

noncomputable def box11138 : Box := ⟨28819456,28827648,8019968,8028160,131072,143360⟩
theorem cut11138 : split 'X' box11138 = some (box11134, box11137) := by decide +kernel
theorem good11138 : RootGood Board11Data.table 11 box11138 := RootGood.of_split cut11138 good11134 good11137

noncomputable def box11139 : Box := ⟨28819456,28827648,8019968,8028160,143360,155648⟩
noncomputable def cert11139 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok11139 : PieceCert.flat 11 hs vs cert11139 box11139 = true := by decide +kernel
theorem good11139 : RootGood Board11Data.table 11 box11139 := PieceCert.flat_good hsPart vsPart cert11139 box11139 ok11139

noncomputable def box11140 : Box := ⟨28819456,28827648,8019968,8028160,131072,155648⟩
theorem cut11140 : split 'T' box11140 = some (box11138, box11139) := by decide +kernel
theorem good11140 : RootGood Board11Data.table 11 box11140 := RootGood.of_split cut11140 good11138 good11139

noncomputable def box11141 : Box := ⟨28819456,28827648,8011776,8028160,131072,155648⟩
theorem cut11141 : split 'Y' box11141 = some (box11133, box11140) := by decide +kernel
theorem good11141 : RootGood Board11Data.table 11 box11141 := RootGood.of_split cut11141 good11133 good11140

noncomputable def box11142 : Box := ⟨28827648,28835840,8011776,8019968,131072,143360⟩
noncomputable def cert11142 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11142 : PieceCert.flat 11 hs vs cert11142 box11142 = true := by decide +kernel
theorem good11142 : RootGood Board11Data.table 11 box11142 := PieceCert.flat_good hsPart vsPart cert11142 box11142 ok11142

noncomputable def box11143 : Box := ⟨28827648,28835840,8011776,8019968,143360,155648⟩
noncomputable def cert11143 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11143 : PieceCert.flat 11 hs vs cert11143 box11143 = true := by decide +kernel
theorem good11143 : RootGood Board11Data.table 11 box11143 := PieceCert.flat_good hsPart vsPart cert11143 box11143 ok11143

noncomputable def box11144 : Box := ⟨28827648,28835840,8011776,8019968,131072,155648⟩
theorem cut11144 : split 'T' box11144 = some (box11142, box11143) := by decide +kernel
theorem good11144 : RootGood Board11Data.table 11 box11144 := RootGood.of_split cut11144 good11142 good11143

noncomputable def box11145 : Box := ⟨28827648,28835840,8019968,8028160,131072,143360⟩
noncomputable def cert11145 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 3, 1, 4, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11145 : PieceCert.flat 11 hs vs cert11145 box11145 = true := by decide +kernel
theorem good11145 : RootGood Board11Data.table 11 box11145 := PieceCert.flat_good hsPart vsPart cert11145 box11145 ok11145

noncomputable def box11146 : Box := ⟨28827648,28835840,8019968,8028160,143360,155648⟩
noncomputable def cert11146 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11146 : PieceCert.flat 11 hs vs cert11146 box11146 = true := by decide +kernel
theorem good11146 : RootGood Board11Data.table 11 box11146 := PieceCert.flat_good hsPart vsPart cert11146 box11146 ok11146

noncomputable def box11147 : Box := ⟨28827648,28835840,8019968,8028160,131072,155648⟩
theorem cut11147 : split 'T' box11147 = some (box11145, box11146) := by decide +kernel
theorem good11147 : RootGood Board11Data.table 11 box11147 := RootGood.of_split cut11147 good11145 good11146

noncomputable def box11148 : Box := ⟨28827648,28835840,8011776,8028160,131072,155648⟩
theorem cut11148 : split 'Y' box11148 = some (box11144, box11147) := by decide +kernel
theorem good11148 : RootGood Board11Data.table 11 box11148 := RootGood.of_split cut11148 good11144 good11147

noncomputable def box11149 : Box := ⟨28819456,28835840,8011776,8028160,131072,155648⟩
theorem cut11149 : split 'X' box11149 = some (box11141, box11148) := by decide +kernel
theorem good11149 : RootGood Board11Data.table 11 box11149 := RootGood.of_split cut11149 good11141 good11148

noncomputable def box11150 : Box := ⟨28819456,28827648,8011776,8019968,155648,180224⟩
noncomputable def cert11150 : PieceCert := ⟨[10, 0, 8, 0, 0, 3, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok11150 : PieceCert.flat 11 hs vs cert11150 box11150 = true := by decide +kernel
theorem good11150 : RootGood Board11Data.table 11 box11150 := PieceCert.flat_good hsPart vsPart cert11150 box11150 ok11150

noncomputable def box11151 : Box := ⟨28819456,28827648,8019968,8028160,155648,167936⟩
noncomputable def cert11151 : PieceCert := ⟨[8, 1, 0, 1, 5, 0, 0, 0, 3, 1, 4, 1, 0, 1, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXLYTLLTLLXLLL"⟩
theorem ok11151 : PieceCert.flat 11 hs vs cert11151 box11151 = true := by decide +kernel
theorem good11151 : RootGood Board11Data.table 11 box11151 := PieceCert.flat_good hsPart vsPart cert11151 box11151 ok11151

noncomputable def box11152 : Box := ⟨28819456,28827648,8019968,8028160,167936,180224⟩
noncomputable def cert11152 : PieceCert := ⟨[10, 0, 9, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11152 : PieceCert.flat 11 hs vs cert11152 box11152 = true := by decide +kernel
theorem good11152 : RootGood Board11Data.table 11 box11152 := PieceCert.flat_good hsPart vsPart cert11152 box11152 ok11152

noncomputable def box11153 : Box := ⟨28819456,28827648,8019968,8028160,155648,180224⟩
theorem cut11153 : split 'T' box11153 = some (box11151, box11152) := by decide +kernel
theorem good11153 : RootGood Board11Data.table 11 box11153 := RootGood.of_split cut11153 good11151 good11152

noncomputable def box11154 : Box := ⟨28819456,28827648,8011776,8028160,155648,180224⟩
theorem cut11154 : split 'Y' box11154 = some (box11150, box11153) := by decide +kernel
theorem good11154 : RootGood Board11Data.table 11 box11154 := RootGood.of_split cut11154 good11150 good11153

noncomputable def box11155 : Box := ⟨28827648,28835840,8011776,8019968,155648,167936⟩
noncomputable def cert11155 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11155 : PieceCert.flat 11 hs vs cert11155 box11155 = true := by decide +kernel
theorem good11155 : RootGood Board11Data.table 11 box11155 := PieceCert.flat_good hsPart vsPart cert11155 box11155 ok11155

noncomputable def box11156 : Box := ⟨28827648,28835840,8011776,8019968,167936,180224⟩
noncomputable def cert11156 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 3, 1, 4, 1, 2, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok11156 : PieceCert.flat 11 hs vs cert11156 box11156 = true := by decide +kernel
theorem good11156 : RootGood Board11Data.table 11 box11156 := PieceCert.flat_good hsPart vsPart cert11156 box11156 ok11156

noncomputable def box11157 : Box := ⟨28827648,28835840,8011776,8019968,155648,180224⟩
theorem cut11157 : split 'T' box11157 = some (box11155, box11156) := by decide +kernel
theorem good11157 : RootGood Board11Data.table 11 box11157 := RootGood.of_split cut11157 good11155 good11156

noncomputable def box11158 : Box := ⟨28827648,28835840,8019968,8028160,155648,180224⟩
noncomputable def cert11158 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 3, 1, 4, 1, 2, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLL"⟩
theorem ok11158 : PieceCert.flat 11 hs vs cert11158 box11158 = true := by decide +kernel
theorem good11158 : RootGood Board11Data.table 11 box11158 := PieceCert.flat_good hsPart vsPart cert11158 box11158 ok11158

noncomputable def box11159 : Box := ⟨28827648,28835840,8011776,8028160,155648,180224⟩
theorem cut11159 : split 'Y' box11159 = some (box11157, box11158) := by decide +kernel
theorem good11159 : RootGood Board11Data.table 11 box11159 := RootGood.of_split cut11159 good11157 good11158

noncomputable def box11160 : Box := ⟨28819456,28835840,8011776,8028160,155648,180224⟩
theorem cut11160 : split 'X' box11160 = some (box11154, box11159) := by decide +kernel
theorem good11160 : RootGood Board11Data.table 11 box11160 := RootGood.of_split cut11160 good11154 good11159

noncomputable def box11161 : Box := ⟨28819456,28835840,8011776,8028160,131072,180224⟩
theorem cut11161 : split 'T' box11161 = some (box11149, box11160) := by decide +kernel
theorem good11161 : RootGood Board11Data.table 11 box11161 := RootGood.of_split cut11161 good11149 good11160

noncomputable def box11162 : Box := ⟨28819456,28835840,7995392,8028160,131072,180224⟩
theorem cut11162 : split 'Y' box11162 = some (box11126, box11161) := by decide +kernel
theorem good11162 : RootGood Board11Data.table 11 box11162 := RootGood.of_split cut11162 good11126 good11161

noncomputable def box11163 : Box := ⟨28803072,28835840,7995392,8028160,131072,180224⟩
theorem cut11163 : split 'X' box11163 = some (box11087, box11162) := by decide +kernel
theorem good11163 : RootGood Board11Data.table 11 box11163 := RootGood.of_split cut11163 good11087 good11162

noncomputable def box11164 : Box := ⟨28803072,28811264,7995392,8003584,180224,192512⟩
noncomputable def cert11164 : PieceCert := ⟨[8, 1, 0, 1, 0, 4, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLXLLTXLLXLL"⟩
theorem ok11164 : PieceCert.flat 11 hs vs cert11164 box11164 = true := by decide +kernel
theorem good11164 : RootGood Board11Data.table 11 box11164 := PieceCert.flat_good hsPart vsPart cert11164 box11164 ok11164

noncomputable def box11165 : Box := ⟨28803072,28811264,7995392,8003584,192512,204800⟩
noncomputable def cert11165 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11165 : PieceCert.flat 11 hs vs cert11165 box11165 = true := by decide +kernel
theorem good11165 : RootGood Board11Data.table 11 box11165 := PieceCert.flat_good hsPart vsPart cert11165 box11165 ok11165

noncomputable def box11166 : Box := ⟨28803072,28811264,7995392,8003584,180224,204800⟩
theorem cut11166 : split 'T' box11166 = some (box11164, box11165) := by decide +kernel
theorem good11166 : RootGood Board11Data.table 11 box11166 := RootGood.of_split cut11166 good11164 good11165

noncomputable def box11167 : Box := ⟨28803072,28811264,8003584,8011776,180224,204800⟩
noncomputable def cert11167 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 4, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLL"⟩
theorem ok11167 : PieceCert.flat 11 hs vs cert11167 box11167 = true := by decide +kernel
theorem good11167 : RootGood Board11Data.table 11 box11167 := PieceCert.flat_good hsPart vsPart cert11167 box11167 ok11167

noncomputable def box11168 : Box := ⟨28803072,28811264,7995392,8011776,180224,204800⟩
theorem cut11168 : split 'Y' box11168 = some (box11166, box11167) := by decide +kernel
theorem good11168 : RootGood Board11Data.table 11 box11168 := RootGood.of_split cut11168 good11166 good11167

noncomputable def box11169 : Box := ⟨28811264,28819456,7995392,8011776,180224,204800⟩
noncomputable def cert11169 : PieceCert := ⟨[10, 0, 9, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11169 : PieceCert.flat 11 hs vs cert11169 box11169 = true := by decide +kernel
theorem good11169 : RootGood Board11Data.table 11 box11169 := PieceCert.flat_good hsPart vsPart cert11169 box11169 ok11169

noncomputable def box11170 : Box := ⟨28803072,28819456,7995392,8011776,180224,204800⟩
theorem cut11170 : split 'X' box11170 = some (box11168, box11169) := by decide +kernel
theorem good11170 : RootGood Board11Data.table 11 box11170 := RootGood.of_split cut11170 good11168 good11169

noncomputable def box11171 : Box := ⟨28803072,28811264,7995392,8003584,204800,229376⟩
noncomputable def cert11171 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok11171 : PieceCert.flat 11 hs vs cert11171 box11171 = true := by decide +kernel
theorem good11171 : RootGood Board11Data.table 11 box11171 := PieceCert.flat_good hsPart vsPart cert11171 box11171 ok11171

noncomputable def box11172 : Box := ⟨28803072,28811264,8003584,8011776,204800,229376⟩
noncomputable def cert11172 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok11172 : PieceCert.flat 11 hs vs cert11172 box11172 = true := by decide +kernel
theorem good11172 : RootGood Board11Data.table 11 box11172 := PieceCert.flat_good hsPart vsPart cert11172 box11172 ok11172

noncomputable def box11173 : Box := ⟨28803072,28811264,7995392,8011776,204800,229376⟩
theorem cut11173 : split 'Y' box11173 = some (box11171, box11172) := by decide +kernel
theorem good11173 : RootGood Board11Data.table 11 box11173 := RootGood.of_split cut11173 good11171 good11172

noncomputable def box11174 : Box := ⟨28811264,28819456,7995392,8011776,204800,229376⟩
noncomputable def cert11174 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLLTXLLL"⟩
theorem ok11174 : PieceCert.flat 11 hs vs cert11174 box11174 = true := by decide +kernel
theorem good11174 : RootGood Board11Data.table 11 box11174 := PieceCert.flat_good hsPart vsPart cert11174 box11174 ok11174

noncomputable def box11175 : Box := ⟨28803072,28819456,7995392,8011776,204800,229376⟩
theorem cut11175 : split 'X' box11175 = some (box11173, box11174) := by decide +kernel
theorem good11175 : RootGood Board11Data.table 11 box11175 := RootGood.of_split cut11175 good11173 good11174

noncomputable def box11176 : Box := ⟨28803072,28819456,7995392,8011776,180224,229376⟩
theorem cut11176 : split 'T' box11176 = some (box11170, box11175) := by decide +kernel
theorem good11176 : RootGood Board11Data.table 11 box11176 := RootGood.of_split cut11176 good11170 good11175

noncomputable def box11177 : Box := ⟨28803072,28811264,8011776,8019968,180224,204800⟩
noncomputable def cert11177 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok11177 : PieceCert.flat 11 hs vs cert11177 box11177 = true := by decide +kernel
theorem good11177 : RootGood Board11Data.table 11 box11177 := PieceCert.flat_good hsPart vsPart cert11177 box11177 ok11177

noncomputable def box11178 : Box := ⟨28803072,28811264,8019968,8028160,180224,204800⟩
noncomputable def cert11178 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok11178 : PieceCert.flat 11 hs vs cert11178 box11178 = true := by decide +kernel
theorem good11178 : RootGood Board11Data.table 11 box11178 := PieceCert.flat_good hsPart vsPart cert11178 box11178 ok11178

noncomputable def box11179 : Box := ⟨28803072,28811264,8011776,8028160,180224,204800⟩
theorem cut11179 : split 'Y' box11179 = some (box11177, box11178) := by decide +kernel
theorem good11179 : RootGood Board11Data.table 11 box11179 := RootGood.of_split cut11179 good11177 good11178

noncomputable def box11180 : Box := ⟨28811264,28819456,8011776,8028160,180224,204800⟩
noncomputable def cert11180 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11180 : PieceCert.flat 11 hs vs cert11180 box11180 = true := by decide +kernel
theorem good11180 : RootGood Board11Data.table 11 box11180 := PieceCert.flat_good hsPart vsPart cert11180 box11180 ok11180

noncomputable def box11181 : Box := ⟨28803072,28819456,8011776,8028160,180224,204800⟩
theorem cut11181 : split 'X' box11181 = some (box11179, box11180) := by decide +kernel
theorem good11181 : RootGood Board11Data.table 11 box11181 := RootGood.of_split cut11181 good11179 good11180

noncomputable def box11182 : Box := ⟨28803072,28811264,8011776,8019968,204800,229376⟩
noncomputable def cert11182 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok11182 : PieceCert.flat 11 hs vs cert11182 box11182 = true := by decide +kernel
theorem good11182 : RootGood Board11Data.table 11 box11182 := PieceCert.flat_good hsPart vsPart cert11182 box11182 ok11182

noncomputable def box11183 : Box := ⟨28803072,28811264,8019968,8028160,204800,229376⟩
noncomputable def cert11183 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 4, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok11183 : PieceCert.flat 11 hs vs cert11183 box11183 = true := by decide +kernel
theorem good11183 : RootGood Board11Data.table 11 box11183 := PieceCert.flat_good hsPart vsPart cert11183 box11183 ok11183

noncomputable def box11184 : Box := ⟨28803072,28811264,8011776,8028160,204800,229376⟩
theorem cut11184 : split 'Y' box11184 = some (box11182, box11183) := by decide +kernel
theorem good11184 : RootGood Board11Data.table 11 box11184 := RootGood.of_split cut11184 good11182 good11183

noncomputable def box11185 : Box := ⟨28811264,28819456,8011776,8028160,204800,229376⟩
noncomputable def cert11185 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 4, 1, 0, 1, 2, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTLL"⟩
theorem ok11185 : PieceCert.flat 11 hs vs cert11185 box11185 = true := by decide +kernel
theorem good11185 : RootGood Board11Data.table 11 box11185 := PieceCert.flat_good hsPart vsPart cert11185 box11185 ok11185

noncomputable def box11186 : Box := ⟨28803072,28819456,8011776,8028160,204800,229376⟩
theorem cut11186 : split 'X' box11186 = some (box11184, box11185) := by decide +kernel
theorem good11186 : RootGood Board11Data.table 11 box11186 := RootGood.of_split cut11186 good11184 good11185

noncomputable def box11187 : Box := ⟨28803072,28819456,8011776,8028160,180224,229376⟩
theorem cut11187 : split 'T' box11187 = some (box11181, box11186) := by decide +kernel
theorem good11187 : RootGood Board11Data.table 11 box11187 := RootGood.of_split cut11187 good11181 good11186

noncomputable def box11188 : Box := ⟨28803072,28819456,7995392,8028160,180224,229376⟩
theorem cut11188 : split 'Y' box11188 = some (box11176, box11187) := by decide +kernel
theorem good11188 : RootGood Board11Data.table 11 box11188 := RootGood.of_split cut11188 good11176 good11187

noncomputable def box11189 : Box := ⟨28819456,28827648,7995392,8003584,180224,204800⟩
noncomputable def cert11189 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok11189 : PieceCert.flat 11 hs vs cert11189 box11189 = true := by decide +kernel
theorem good11189 : RootGood Board11Data.table 11 box11189 := PieceCert.flat_good hsPart vsPart cert11189 box11189 ok11189

noncomputable def box11190 : Box := ⟨28819456,28827648,8003584,8011776,180224,204800⟩
noncomputable def cert11190 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 4, 1, 0, 1, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLLL"⟩
theorem ok11190 : PieceCert.flat 11 hs vs cert11190 box11190 = true := by decide +kernel
theorem good11190 : RootGood Board11Data.table 11 box11190 := PieceCert.flat_good hsPart vsPart cert11190 box11190 ok11190

noncomputable def box11191 : Box := ⟨28819456,28827648,7995392,8011776,180224,204800⟩
theorem cut11191 : split 'Y' box11191 = some (box11189, box11190) := by decide +kernel
theorem good11191 : RootGood Board11Data.table 11 box11191 := RootGood.of_split cut11191 good11189 good11190

noncomputable def box11192 : Box := ⟨28827648,28835840,7995392,8003584,180224,204800⟩
noncomputable def cert11192 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 4, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok11192 : PieceCert.flat 11 hs vs cert11192 box11192 = true := by decide +kernel
theorem good11192 : RootGood Board11Data.table 11 box11192 := PieceCert.flat_good hsPart vsPart cert11192 box11192 ok11192

noncomputable def box11193 : Box := ⟨28827648,28835840,8003584,8011776,180224,204800⟩
noncomputable def cert11193 : PieceCert := ⟨[10, 0, 1, 5, 0, 0, 0, 3, 1, 4, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLLXLL"⟩
theorem ok11193 : PieceCert.flat 11 hs vs cert11193 box11193 = true := by decide +kernel
theorem good11193 : RootGood Board11Data.table 11 box11193 := PieceCert.flat_good hsPart vsPart cert11193 box11193 ok11193

noncomputable def box11194 : Box := ⟨28827648,28835840,7995392,8011776,180224,204800⟩
theorem cut11194 : split 'Y' box11194 = some (box11192, box11193) := by decide +kernel
theorem good11194 : RootGood Board11Data.table 11 box11194 := RootGood.of_split cut11194 good11192 good11193

noncomputable def box11195 : Box := ⟨28819456,28835840,7995392,8011776,180224,204800⟩
theorem cut11195 : split 'X' box11195 = some (box11191, box11194) := by decide +kernel
theorem good11195 : RootGood Board11Data.table 11 box11195 := RootGood.of_split cut11195 good11191 good11194

noncomputable def box11196 : Box := ⟨28819456,28835840,7995392,8011776,204800,229376⟩
noncomputable def cert11196 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 2, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11196 : PieceCert.flat 11 hs vs cert11196 box11196 = true := by decide +kernel
theorem good11196 : RootGood Board11Data.table 11 box11196 := PieceCert.flat_good hsPart vsPart cert11196 box11196 ok11196

noncomputable def box11197 : Box := ⟨28819456,28835840,7995392,8011776,180224,229376⟩
theorem cut11197 : split 'T' box11197 = some (box11195, box11196) := by decide +kernel
theorem good11197 : RootGood Board11Data.table 11 box11197 := RootGood.of_split cut11197 good11195 good11196

noncomputable def box11198 : Box := ⟨28819456,28827648,8011776,8019968,180224,204800⟩
noncomputable def cert11198 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok11198 : PieceCert.flat 11 hs vs cert11198 box11198 = true := by decide +kernel
theorem good11198 : RootGood Board11Data.table 11 box11198 := PieceCert.flat_good hsPart vsPart cert11198 box11198 ok11198

noncomputable def box11199 : Box := ⟨28819456,28827648,8019968,8028160,180224,204800⟩
noncomputable def cert11199 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok11199 : PieceCert.flat 11 hs vs cert11199 box11199 = true := by decide +kernel
theorem good11199 : RootGood Board11Data.table 11 box11199 := PieceCert.flat_good hsPart vsPart cert11199 box11199 ok11199

noncomputable def box11200 : Box := ⟨28819456,28827648,8011776,8028160,180224,204800⟩
theorem cut11200 : split 'Y' box11200 = some (box11198, box11199) := by decide +kernel
theorem good11200 : RootGood Board11Data.table 11 box11200 := RootGood.of_split cut11200 good11198 good11199

noncomputable def box11201 : Box := ⟨28827648,28835840,8011776,8028160,180224,204800⟩
noncomputable def cert11201 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok11201 : PieceCert.flat 11 hs vs cert11201 box11201 = true := by decide +kernel
theorem good11201 : RootGood Board11Data.table 11 box11201 := PieceCert.flat_good hsPart vsPart cert11201 box11201 ok11201

noncomputable def box11202 : Box := ⟨28819456,28835840,8011776,8028160,180224,204800⟩
theorem cut11202 : split 'X' box11202 = some (box11200, box11201) := by decide +kernel
theorem good11202 : RootGood Board11Data.table 11 box11202 := RootGood.of_split cut11202 good11200 good11201

noncomputable def box11203 : Box := ⟨28819456,28835840,8011776,8028160,204800,229376⟩
noncomputable def cert11203 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11203 : PieceCert.flat 11 hs vs cert11203 box11203 = true := by decide +kernel
theorem good11203 : RootGood Board11Data.table 11 box11203 := PieceCert.flat_good hsPart vsPart cert11203 box11203 ok11203

noncomputable def box11204 : Box := ⟨28819456,28835840,8011776,8028160,180224,229376⟩
theorem cut11204 : split 'T' box11204 = some (box11202, box11203) := by decide +kernel
theorem good11204 : RootGood Board11Data.table 11 box11204 := RootGood.of_split cut11204 good11202 good11203

noncomputable def box11205 : Box := ⟨28819456,28835840,7995392,8028160,180224,229376⟩
theorem cut11205 : split 'Y' box11205 = some (box11197, box11204) := by decide +kernel
theorem good11205 : RootGood Board11Data.table 11 box11205 := RootGood.of_split cut11205 good11197 good11204

noncomputable def box11206 : Box := ⟨28803072,28835840,7995392,8028160,180224,229376⟩
theorem cut11206 : split 'X' box11206 = some (box11188, box11205) := by decide +kernel
theorem good11206 : RootGood Board11Data.table 11 box11206 := RootGood.of_split cut11206 good11188 good11205

noncomputable def box11207 : Box := ⟨28803072,28835840,7995392,8028160,131072,229376⟩
theorem cut11207 : split 'T' box11207 = some (box11163, box11206) := by decide +kernel
theorem good11207 : RootGood Board11Data.table 11 box11207 := RootGood.of_split cut11207 good11163 good11206

noncomputable def box11208 : Box := ⟨28803072,28811264,8028160,8036352,131072,143360⟩
noncomputable def cert11208 : PieceCert := ⟨[8, 1, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok11208 : PieceCert.flat 11 hs vs cert11208 box11208 = true := by decide +kernel
theorem good11208 : RootGood Board11Data.table 11 box11208 := PieceCert.flat_good hsPart vsPart cert11208 box11208 ok11208

noncomputable def box11209 : Box := ⟨28803072,28811264,8028160,8036352,143360,155648⟩
noncomputable def cert11209 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok11209 : PieceCert.flat 11 hs vs cert11209 box11209 = true := by decide +kernel
theorem good11209 : RootGood Board11Data.table 11 box11209 := PieceCert.flat_good hsPart vsPart cert11209 box11209 ok11209

noncomputable def box11210 : Box := ⟨28803072,28811264,8028160,8036352,131072,155648⟩
theorem cut11210 : split 'T' box11210 = some (box11208, box11209) := by decide +kernel
theorem good11210 : RootGood Board11Data.table 11 box11210 := RootGood.of_split cut11210 good11208 good11209

noncomputable def box11211 : Box := ⟨28803072,28807168,8036352,8044544,131072,143360⟩
noncomputable def cert11211 : PieceCert := ⟨[10, 0, 8, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11211 : PieceCert.flat 11 hs vs cert11211 box11211 = true := by decide +kernel
theorem good11211 : RootGood Board11Data.table 11 box11211 := PieceCert.flat_good hsPart vsPart cert11211 box11211 ok11211

noncomputable def box11212 : Box := ⟨28807168,28811264,8036352,8044544,131072,143360⟩
noncomputable def cert11212 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok11212 : PieceCert.flat 11 hs vs cert11212 box11212 = true := by decide +kernel
theorem good11212 : RootGood Board11Data.table 11 box11212 := PieceCert.flat_good hsPart vsPart cert11212 box11212 ok11212

noncomputable def box11213 : Box := ⟨28803072,28811264,8036352,8044544,131072,143360⟩
theorem cut11213 : split 'X' box11213 = some (box11211, box11212) := by decide +kernel
theorem good11213 : RootGood Board11Data.table 11 box11213 := RootGood.of_split cut11213 good11211 good11212

noncomputable def box11214 : Box := ⟨28803072,28811264,8036352,8044544,143360,155648⟩
noncomputable def cert11214 : PieceCert := ⟨[10, 0, 8, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok11214 : PieceCert.flat 11 hs vs cert11214 box11214 = true := by decide +kernel
theorem good11214 : RootGood Board11Data.table 11 box11214 := PieceCert.flat_good hsPart vsPart cert11214 box11214 ok11214

noncomputable def box11215 : Box := ⟨28803072,28811264,8036352,8044544,131072,155648⟩
theorem cut11215 : split 'T' box11215 = some (box11213, box11214) := by decide +kernel
theorem good11215 : RootGood Board11Data.table 11 box11215 := RootGood.of_split cut11215 good11213 good11214

noncomputable def box11216 : Box := ⟨28803072,28811264,8028160,8044544,131072,155648⟩
theorem cut11216 : split 'Y' box11216 = some (box11210, box11215) := by decide +kernel
theorem good11216 : RootGood Board11Data.table 11 box11216 := RootGood.of_split cut11216 good11210 good11215

noncomputable def box11217 : Box := ⟨28811264,28815360,8028160,8036352,131072,143360⟩
noncomputable def cert11217 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11217 : PieceCert.flat 11 hs vs cert11217 box11217 = true := by decide +kernel
theorem good11217 : RootGood Board11Data.table 11 box11217 := PieceCert.flat_good hsPart vsPart cert11217 box11217 ok11217

noncomputable def box11218 : Box := ⟨28815360,28819456,8028160,8032256,131072,143360⟩
noncomputable def cert11218 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok11218 : PieceCert.flat 11 hs vs cert11218 box11218 = true := by decide +kernel
theorem good11218 : RootGood Board11Data.table 11 box11218 := PieceCert.flat_good hsPart vsPart cert11218 box11218 ok11218

noncomputable def box11219 : Box := ⟨28815360,28819456,8032256,8036352,131072,143360⟩
noncomputable def cert11219 : PieceCert := ⟨[10, 0, 9, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok11219 : PieceCert.flat 11 hs vs cert11219 box11219 = true := by decide +kernel
theorem good11219 : RootGood Board11Data.table 11 box11219 := PieceCert.flat_good hsPart vsPart cert11219 box11219 ok11219

noncomputable def box11220 : Box := ⟨28815360,28819456,8028160,8036352,131072,143360⟩
theorem cut11220 : split 'Y' box11220 = some (box11218, box11219) := by decide +kernel
theorem good11220 : RootGood Board11Data.table 11 box11220 := RootGood.of_split cut11220 good11218 good11219

noncomputable def box11221 : Box := ⟨28811264,28819456,8028160,8036352,131072,143360⟩
theorem cut11221 : split 'X' box11221 = some (box11217, box11220) := by decide +kernel
theorem good11221 : RootGood Board11Data.table 11 box11221 := RootGood.of_split cut11221 good11217 good11220

noncomputable def box11222 : Box := ⟨28811264,28819456,8028160,8036352,143360,155648⟩
noncomputable def cert11222 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok11222 : PieceCert.flat 11 hs vs cert11222 box11222 = true := by decide +kernel
theorem good11222 : RootGood Board11Data.table 11 box11222 := PieceCert.flat_good hsPart vsPart cert11222 box11222 ok11222

noncomputable def box11223 : Box := ⟨28811264,28819456,8028160,8036352,131072,155648⟩
theorem cut11223 : split 'T' box11223 = some (box11221, box11222) := by decide +kernel
theorem good11223 : RootGood Board11Data.table 11 box11223 := RootGood.of_split cut11223 good11221 good11222

noncomputable def box11224 : Box := ⟨28811264,28815360,8036352,8044544,131072,143360⟩
noncomputable def cert11224 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11224 : PieceCert.flat 11 hs vs cert11224 box11224 = true := by decide +kernel
theorem good11224 : RootGood Board11Data.table 11 box11224 := PieceCert.flat_good hsPart vsPart cert11224 box11224 ok11224

noncomputable def box11225 : Box := ⟨28815360,28819456,8036352,8040448,131072,143360⟩
noncomputable def cert11225 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok11225 : PieceCert.flat 11 hs vs cert11225 box11225 = true := by decide +kernel
theorem good11225 : RootGood Board11Data.table 11 box11225 := PieceCert.flat_good hsPart vsPart cert11225 box11225 ok11225

noncomputable def box11226 : Box := ⟨28815360,28819456,8040448,8044544,131072,143360⟩
noncomputable def cert11226 : PieceCert := ⟨[8, 1, 0, 1, 5, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLLLL"⟩
theorem ok11226 : PieceCert.flat 11 hs vs cert11226 box11226 = true := by decide +kernel
theorem good11226 : RootGood Board11Data.table 11 box11226 := PieceCert.flat_good hsPart vsPart cert11226 box11226 ok11226

noncomputable def box11227 : Box := ⟨28815360,28819456,8036352,8044544,131072,143360⟩
theorem cut11227 : split 'Y' box11227 = some (box11225, box11226) := by decide +kernel
theorem good11227 : RootGood Board11Data.table 11 box11227 := RootGood.of_split cut11227 good11225 good11226

noncomputable def box11228 : Box := ⟨28811264,28819456,8036352,8044544,131072,143360⟩
theorem cut11228 : split 'X' box11228 = some (box11224, box11227) := by decide +kernel
theorem good11228 : RootGood Board11Data.table 11 box11228 := RootGood.of_split cut11228 good11224 good11227

noncomputable def box11229 : Box := ⟨28811264,28819456,8036352,8044544,143360,155648⟩
noncomputable def cert11229 : PieceCert := ⟨[8, 1, 0, 1, 5, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok11229 : PieceCert.flat 11 hs vs cert11229 box11229 = true := by decide +kernel
theorem good11229 : RootGood Board11Data.table 11 box11229 := PieceCert.flat_good hsPart vsPart cert11229 box11229 ok11229

noncomputable def box11230 : Box := ⟨28811264,28819456,8036352,8044544,131072,155648⟩
theorem cut11230 : split 'T' box11230 = some (box11228, box11229) := by decide +kernel
theorem good11230 : RootGood Board11Data.table 11 box11230 := RootGood.of_split cut11230 good11228 good11229

noncomputable def box11231 : Box := ⟨28811264,28819456,8028160,8044544,131072,155648⟩
theorem cut11231 : split 'Y' box11231 = some (box11223, box11230) := by decide +kernel
theorem good11231 : RootGood Board11Data.table 11 box11231 := RootGood.of_split cut11231 good11223 good11230

noncomputable def box11232 : Box := ⟨28803072,28819456,8028160,8044544,131072,155648⟩
theorem cut11232 : split 'X' box11232 = some (box11216, box11231) := by decide +kernel
theorem good11232 : RootGood Board11Data.table 11 box11232 := RootGood.of_split cut11232 good11216 good11231

noncomputable def box11233 : Box := ⟨28803072,28811264,8028160,8036352,155648,180224⟩
noncomputable def cert11233 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok11233 : PieceCert.flat 11 hs vs cert11233 box11233 = true := by decide +kernel
theorem good11233 : RootGood Board11Data.table 11 box11233 := PieceCert.flat_good hsPart vsPart cert11233 box11233 ok11233

noncomputable def box11234 : Box := ⟨28803072,28811264,8036352,8044544,155648,180224⟩
noncomputable def cert11234 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXLYTLLTLLTLXLL"⟩
theorem ok11234 : PieceCert.flat 11 hs vs cert11234 box11234 = true := by decide +kernel
theorem good11234 : RootGood Board11Data.table 11 box11234 := PieceCert.flat_good hsPart vsPart cert11234 box11234 ok11234

noncomputable def box11235 : Box := ⟨28803072,28811264,8028160,8044544,155648,180224⟩
theorem cut11235 : split 'Y' box11235 = some (box11233, box11234) := by decide +kernel
theorem good11235 : RootGood Board11Data.table 11 box11235 := RootGood.of_split cut11235 good11233 good11234

noncomputable def box11236 : Box := ⟨28811264,28819456,8028160,8036352,155648,180224⟩
noncomputable def cert11236 : PieceCert := ⟨[10, 0, 1, 5, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXYTLLTLLLTXLLXYTLLLLLL"⟩
theorem ok11236 : PieceCert.flat 11 hs vs cert11236 box11236 = true := by decide +kernel
theorem good11236 : RootGood Board11Data.table 11 box11236 := PieceCert.flat_good hsPart vsPart cert11236 box11236 ok11236

noncomputable def box11237 : Box := ⟨28811264,28819456,8036352,8044544,155648,180224⟩
noncomputable def cert11237 : PieceCert := ⟨[8, 1, 0, 1, 5, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXYTLLTLLLLLL"⟩
theorem ok11237 : PieceCert.flat 11 hs vs cert11237 box11237 = true := by decide +kernel
theorem good11237 : RootGood Board11Data.table 11 box11237 := PieceCert.flat_good hsPart vsPart cert11237 box11237 ok11237

noncomputable def box11238 : Box := ⟨28811264,28819456,8028160,8044544,155648,180224⟩
theorem cut11238 : split 'Y' box11238 = some (box11236, box11237) := by decide +kernel
theorem good11238 : RootGood Board11Data.table 11 box11238 := RootGood.of_split cut11238 good11236 good11237

noncomputable def box11239 : Box := ⟨28803072,28819456,8028160,8044544,155648,180224⟩
theorem cut11239 : split 'X' box11239 = some (box11235, box11238) := by decide +kernel
theorem good11239 : RootGood Board11Data.table 11 box11239 := RootGood.of_split cut11239 good11235 good11238

noncomputable def box11240 : Box := ⟨28803072,28819456,8028160,8044544,131072,180224⟩
theorem cut11240 : split 'T' box11240 = some (box11232, box11239) := by decide +kernel
theorem good11240 : RootGood Board11Data.table 11 box11240 := RootGood.of_split cut11240 good11232 good11239

noncomputable def box11241 : Box := ⟨28803072,28811264,8044544,8052736,131072,143360⟩
noncomputable def cert11241 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11241 : PieceCert.flat 11 hs vs cert11241 box11241 = true := by decide +kernel
theorem good11241 : RootGood Board11Data.table 11 box11241 := PieceCert.flat_good hsPart vsPart cert11241 box11241 ok11241

noncomputable def box11242 : Box := ⟨28803072,28811264,8044544,8052736,143360,155648⟩
noncomputable def cert11242 : PieceCert := ⟨[10, 0, 1, 5, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTLLTLL"⟩
theorem ok11242 : PieceCert.flat 11 hs vs cert11242 box11242 = true := by decide +kernel
theorem good11242 : RootGood Board11Data.table 11 box11242 := PieceCert.flat_good hsPart vsPart cert11242 box11242 ok11242

noncomputable def box11243 : Box := ⟨28803072,28811264,8044544,8052736,131072,155648⟩
theorem cut11243 : split 'T' box11243 = some (box11241, box11242) := by decide +kernel
theorem good11243 : RootGood Board11Data.table 11 box11243 := RootGood.of_split cut11243 good11241 good11242

noncomputable def box11244 : Box := ⟨28803072,28811264,8052736,8060928,131072,143360⟩
noncomputable def cert11244 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok11244 : PieceCert.flat 11 hs vs cert11244 box11244 = true := by decide +kernel
theorem good11244 : RootGood Board11Data.table 11 box11244 := PieceCert.flat_good hsPart vsPart cert11244 box11244 ok11244

noncomputable def box11245 : Box := ⟨28803072,28811264,8052736,8060928,143360,155648⟩
noncomputable def cert11245 : PieceCert := ⟨[10, 0, 8, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok11245 : PieceCert.flat 11 hs vs cert11245 box11245 = true := by decide +kernel
theorem good11245 : RootGood Board11Data.table 11 box11245 := PieceCert.flat_good hsPart vsPart cert11245 box11245 ok11245

noncomputable def box11246 : Box := ⟨28803072,28811264,8052736,8060928,131072,155648⟩
theorem cut11246 : split 'T' box11246 = some (box11244, box11245) := by decide +kernel
theorem good11246 : RootGood Board11Data.table 11 box11246 := RootGood.of_split cut11246 good11244 good11245

noncomputable def box11247 : Box := ⟨28803072,28811264,8044544,8060928,131072,155648⟩
theorem cut11247 : split 'Y' box11247 = some (box11243, box11246) := by decide +kernel
theorem good11247 : RootGood Board11Data.table 11 box11247 := RootGood.of_split cut11247 good11243 good11246

noncomputable def box11248 : Box := ⟨28811264,28819456,8044544,8052736,131072,143360⟩
noncomputable def cert11248 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok11248 : PieceCert.flat 11 hs vs cert11248 box11248 = true := by decide +kernel
theorem good11248 : RootGood Board11Data.table 11 box11248 := PieceCert.flat_good hsPart vsPart cert11248 box11248 ok11248

noncomputable def box11249 : Box := ⟨28811264,28815360,8044544,8048640,143360,155648⟩
noncomputable def cert11249 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLL"⟩
theorem ok11249 : PieceCert.flat 11 hs vs cert11249 box11249 = true := by decide +kernel
theorem good11249 : RootGood Board11Data.table 11 box11249 := PieceCert.flat_good hsPart vsPart cert11249 box11249 ok11249

noncomputable def box11250 : Box := ⟨28811264,28815360,8048640,8052736,143360,155648⟩
noncomputable def cert11250 : PieceCert := ⟨[10, 0, 1, 5, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLLXLL"⟩
theorem ok11250 : PieceCert.flat 11 hs vs cert11250 box11250 = true := by decide +kernel
theorem good11250 : RootGood Board11Data.table 11 box11250 := PieceCert.flat_good hsPart vsPart cert11250 box11250 ok11250

noncomputable def box11251 : Box := ⟨28811264,28815360,8044544,8052736,143360,155648⟩
theorem cut11251 : split 'Y' box11251 = some (box11249, box11250) := by decide +kernel
theorem good11251 : RootGood Board11Data.table 11 box11251 := RootGood.of_split cut11251 good11249 good11250

noncomputable def box11252 : Box := ⟨28815360,28819456,8044544,8052736,143360,155648⟩
noncomputable def cert11252 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 3, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11252 : PieceCert.flat 11 hs vs cert11252 box11252 = true := by decide +kernel
theorem good11252 : RootGood Board11Data.table 11 box11252 := PieceCert.flat_good hsPart vsPart cert11252 box11252 ok11252

noncomputable def box11253 : Box := ⟨28811264,28819456,8044544,8052736,143360,155648⟩
theorem cut11253 : split 'X' box11253 = some (box11251, box11252) := by decide +kernel
theorem good11253 : RootGood Board11Data.table 11 box11253 := RootGood.of_split cut11253 good11251 good11252

noncomputable def box11254 : Box := ⟨28811264,28819456,8044544,8052736,131072,155648⟩
theorem cut11254 : split 'T' box11254 = some (box11248, box11253) := by decide +kernel
theorem good11254 : RootGood Board11Data.table 11 box11254 := RootGood.of_split cut11254 good11248 good11253

noncomputable def box11255 : Box := ⟨28811264,28815360,8052736,8060928,131072,143360⟩
noncomputable def cert11255 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11255 : PieceCert.flat 11 hs vs cert11255 box11255 = true := by decide +kernel
theorem good11255 : RootGood Board11Data.table 11 box11255 := PieceCert.flat_good hsPart vsPart cert11255 box11255 ok11255

noncomputable def box11256 : Box := ⟨28815360,28819456,8052736,8060928,131072,143360⟩
noncomputable def cert11256 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok11256 : PieceCert.flat 11 hs vs cert11256 box11256 = true := by decide +kernel
theorem good11256 : RootGood Board11Data.table 11 box11256 := PieceCert.flat_good hsPart vsPart cert11256 box11256 ok11256

noncomputable def box11257 : Box := ⟨28811264,28819456,8052736,8060928,131072,143360⟩
theorem cut11257 : split 'X' box11257 = some (box11255, box11256) := by decide +kernel
theorem good11257 : RootGood Board11Data.table 11 box11257 := RootGood.of_split cut11257 good11255 good11256

noncomputable def box11258 : Box := ⟨28811264,28819456,8052736,8060928,143360,155648⟩
noncomputable def cert11258 : PieceCert := ⟨[10, 0, 8, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok11258 : PieceCert.flat 11 hs vs cert11258 box11258 = true := by decide +kernel
theorem good11258 : RootGood Board11Data.table 11 box11258 := PieceCert.flat_good hsPart vsPart cert11258 box11258 ok11258

noncomputable def box11259 : Box := ⟨28811264,28819456,8052736,8060928,131072,155648⟩
theorem cut11259 : split 'T' box11259 = some (box11257, box11258) := by decide +kernel
theorem good11259 : RootGood Board11Data.table 11 box11259 := RootGood.of_split cut11259 good11257 good11258

noncomputable def box11260 : Box := ⟨28811264,28819456,8044544,8060928,131072,155648⟩
theorem cut11260 : split 'Y' box11260 = some (box11254, box11259) := by decide +kernel
theorem good11260 : RootGood Board11Data.table 11 box11260 := RootGood.of_split cut11260 good11254 good11259

noncomputable def box11261 : Box := ⟨28803072,28819456,8044544,8060928,131072,155648⟩
theorem cut11261 : split 'X' box11261 = some (box11247, box11260) := by decide +kernel
theorem good11261 : RootGood Board11Data.table 11 box11261 := RootGood.of_split cut11261 good11247 good11260

noncomputable def box11262 : Box := ⟨28803072,28811264,8044544,8060928,155648,180224⟩
noncomputable def cert11262 : PieceCert := ⟨[8, 1, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok11262 : PieceCert.flat 11 hs vs cert11262 box11262 = true := by decide +kernel
theorem good11262 : RootGood Board11Data.table 11 box11262 := PieceCert.flat_good hsPart vsPart cert11262 box11262 ok11262

noncomputable def box11263 : Box := ⟨28811264,28819456,8044544,8052736,155648,180224⟩
noncomputable def cert11263 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLTLLLLTXYTLLTLLLLLL"⟩
theorem ok11263 : PieceCert.flat 11 hs vs cert11263 box11263 = true := by decide +kernel
theorem good11263 : RootGood Board11Data.table 11 box11263 := PieceCert.flat_good hsPart vsPart cert11263 box11263 ok11263

noncomputable def box11264 : Box := ⟨28811264,28819456,8052736,8060928,155648,180224⟩
noncomputable def cert11264 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLTLLLLTXYTLLTLLLLLL"⟩
theorem ok11264 : PieceCert.flat 11 hs vs cert11264 box11264 = true := by decide +kernel
theorem good11264 : RootGood Board11Data.table 11 box11264 := PieceCert.flat_good hsPart vsPart cert11264 box11264 ok11264

noncomputable def box11265 : Box := ⟨28811264,28819456,8044544,8060928,155648,180224⟩
theorem cut11265 : split 'Y' box11265 = some (box11263, box11264) := by decide +kernel
theorem good11265 : RootGood Board11Data.table 11 box11265 := RootGood.of_split cut11265 good11263 good11264

noncomputable def box11266 : Box := ⟨28803072,28819456,8044544,8060928,155648,180224⟩
theorem cut11266 : split 'X' box11266 = some (box11262, box11265) := by decide +kernel
theorem good11266 : RootGood Board11Data.table 11 box11266 := RootGood.of_split cut11266 good11262 good11265

noncomputable def box11267 : Box := ⟨28803072,28819456,8044544,8060928,131072,180224⟩
theorem cut11267 : split 'T' box11267 = some (box11261, box11266) := by decide +kernel
theorem good11267 : RootGood Board11Data.table 11 box11267 := RootGood.of_split cut11267 good11261 good11266

noncomputable def box11268 : Box := ⟨28803072,28819456,8028160,8060928,131072,180224⟩
theorem cut11268 : split 'Y' box11268 = some (box11240, box11267) := by decide +kernel
theorem good11268 : RootGood Board11Data.table 11 box11268 := RootGood.of_split cut11268 good11240 good11267

noncomputable def box11269 : Box := ⟨28819456,28823552,8028160,8036352,131072,143360⟩
noncomputable def cert11269 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11269 : PieceCert.flat 11 hs vs cert11269 box11269 = true := by decide +kernel
theorem good11269 : RootGood Board11Data.table 11 box11269 := PieceCert.flat_good hsPart vsPart cert11269 box11269 ok11269

noncomputable def box11270 : Box := ⟨28823552,28827648,8028160,8032256,131072,143360⟩
noncomputable def cert11270 : PieceCert := ⟨[8, 1, 0, 1, 5, 0, 0, 0, 3, 1, 4, 1, 0, 1, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLXLLTLLL"⟩
theorem ok11270 : PieceCert.flat 11 hs vs cert11270 box11270 = true := by decide +kernel
theorem good11270 : RootGood Board11Data.table 11 box11270 := PieceCert.flat_good hsPart vsPart cert11270 box11270 ok11270

noncomputable def box11271 : Box := ⟨28823552,28827648,8032256,8036352,131072,143360⟩
noncomputable def cert11271 : PieceCert := ⟨[10, 0, 8, 0, 0, 3, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTLLL"⟩
theorem ok11271 : PieceCert.flat 11 hs vs cert11271 box11271 = true := by decide +kernel
theorem good11271 : RootGood Board11Data.table 11 box11271 := PieceCert.flat_good hsPart vsPart cert11271 box11271 ok11271

noncomputable def box11272 : Box := ⟨28823552,28827648,8028160,8036352,131072,143360⟩
theorem cut11272 : split 'Y' box11272 = some (box11270, box11271) := by decide +kernel
theorem good11272 : RootGood Board11Data.table 11 box11272 := RootGood.of_split cut11272 good11270 good11271

noncomputable def box11273 : Box := ⟨28819456,28827648,8028160,8036352,131072,143360⟩
theorem cut11273 : split 'X' box11273 = some (box11269, box11272) := by decide +kernel
theorem good11273 : RootGood Board11Data.table 11 box11273 := RootGood.of_split cut11273 good11269 good11272

noncomputable def box11274 : Box := ⟨28819456,28827648,8028160,8036352,143360,155648⟩
noncomputable def cert11274 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok11274 : PieceCert.flat 11 hs vs cert11274 box11274 = true := by decide +kernel
theorem good11274 : RootGood Board11Data.table 11 box11274 := PieceCert.flat_good hsPart vsPart cert11274 box11274 ok11274

noncomputable def box11275 : Box := ⟨28819456,28827648,8028160,8036352,131072,155648⟩
theorem cut11275 : split 'T' box11275 = some (box11273, box11274) := by decide +kernel
theorem good11275 : RootGood Board11Data.table 11 box11275 := RootGood.of_split cut11275 good11273 good11274

noncomputable def box11276 : Box := ⟨28819456,28823552,8036352,8044544,131072,143360⟩
noncomputable def cert11276 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 3, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11276 : PieceCert.flat 11 hs vs cert11276 box11276 = true := by decide +kernel
theorem good11276 : RootGood Board11Data.table 11 box11276 := PieceCert.flat_good hsPart vsPart cert11276 box11276 ok11276

noncomputable def box11277 : Box := ⟨28823552,28827648,8036352,8040448,131072,143360⟩
noncomputable def cert11277 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok11277 : PieceCert.flat 11 hs vs cert11277 box11277 = true := by decide +kernel
theorem good11277 : RootGood Board11Data.table 11 box11277 := PieceCert.flat_good hsPart vsPart cert11277 box11277 ok11277

noncomputable def box11278 : Box := ⟨28823552,28827648,8040448,8044544,131072,143360⟩
noncomputable def cert11278 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok11278 : PieceCert.flat 11 hs vs cert11278 box11278 = true := by decide +kernel
theorem good11278 : RootGood Board11Data.table 11 box11278 := PieceCert.flat_good hsPart vsPart cert11278 box11278 ok11278

noncomputable def box11279 : Box := ⟨28823552,28827648,8036352,8044544,131072,143360⟩
theorem cut11279 : split 'Y' box11279 = some (box11277, box11278) := by decide +kernel
theorem good11279 : RootGood Board11Data.table 11 box11279 := RootGood.of_split cut11279 good11277 good11278

noncomputable def box11280 : Box := ⟨28819456,28827648,8036352,8044544,131072,143360⟩
theorem cut11280 : split 'X' box11280 = some (box11276, box11279) := by decide +kernel
theorem good11280 : RootGood Board11Data.table 11 box11280 := RootGood.of_split cut11280 good11276 good11279

noncomputable def box11281 : Box := ⟨28819456,28827648,8036352,8044544,143360,155648⟩
noncomputable def cert11281 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok11281 : PieceCert.flat 11 hs vs cert11281 box11281 = true := by decide +kernel
theorem good11281 : RootGood Board11Data.table 11 box11281 := PieceCert.flat_good hsPart vsPart cert11281 box11281 ok11281

noncomputable def box11282 : Box := ⟨28819456,28827648,8036352,8044544,131072,155648⟩
theorem cut11282 : split 'T' box11282 = some (box11280, box11281) := by decide +kernel
theorem good11282 : RootGood Board11Data.table 11 box11282 := RootGood.of_split cut11282 good11280 good11281

noncomputable def box11283 : Box := ⟨28819456,28827648,8028160,8044544,131072,155648⟩
theorem cut11283 : split 'Y' box11283 = some (box11275, box11282) := by decide +kernel
theorem good11283 : RootGood Board11Data.table 11 box11283 := RootGood.of_split cut11283 good11275 good11282

noncomputable def box11284 : Box := ⟨28827648,28835840,8028160,8036352,131072,143360⟩
noncomputable def cert11284 : PieceCert := ⟨[8, 1, 0, 1, 0, 4, 0, 0, 0, 3, 1, 4, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXYTLLLLTXYLTLXLLLXLL"⟩
theorem ok11284 : PieceCert.flat 11 hs vs cert11284 box11284 = true := by decide +kernel
theorem good11284 : RootGood Board11Data.table 11 box11284 := PieceCert.flat_good hsPart vsPart cert11284 box11284 ok11284

noncomputable def box11285 : Box := ⟨28827648,28835840,8028160,8036352,143360,155648⟩
noncomputable def cert11285 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11285 : PieceCert.flat 11 hs vs cert11285 box11285 = true := by decide +kernel
theorem good11285 : RootGood Board11Data.table 11 box11285 := PieceCert.flat_good hsPart vsPart cert11285 box11285 ok11285

noncomputable def box11286 : Box := ⟨28827648,28835840,8028160,8036352,131072,155648⟩
theorem cut11286 : split 'T' box11286 = some (box11284, box11285) := by decide +kernel
theorem good11286 : RootGood Board11Data.table 11 box11286 := RootGood.of_split cut11286 good11284 good11285

noncomputable def box11287 : Box := ⟨28827648,28835840,8036352,8044544,131072,143360⟩
noncomputable def cert11287 : PieceCert := ⟨[10, 0, 9, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTXLLLTXLLLLXLLTXLLXLL"⟩
theorem ok11287 : PieceCert.flat 11 hs vs cert11287 box11287 = true := by decide +kernel
theorem good11287 : RootGood Board11Data.table 11 box11287 := PieceCert.flat_good hsPart vsPart cert11287 box11287 ok11287

noncomputable def box11288 : Box := ⟨28827648,28835840,8036352,8044544,143360,155648⟩
noncomputable def cert11288 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11288 : PieceCert.flat 11 hs vs cert11288 box11288 = true := by decide +kernel
theorem good11288 : RootGood Board11Data.table 11 box11288 := PieceCert.flat_good hsPart vsPart cert11288 box11288 ok11288

noncomputable def box11289 : Box := ⟨28827648,28835840,8036352,8044544,131072,155648⟩
theorem cut11289 : split 'T' box11289 = some (box11287, box11288) := by decide +kernel
theorem good11289 : RootGood Board11Data.table 11 box11289 := RootGood.of_split cut11289 good11287 good11288

noncomputable def box11290 : Box := ⟨28827648,28835840,8028160,8044544,131072,155648⟩
theorem cut11290 : split 'Y' box11290 = some (box11286, box11289) := by decide +kernel
theorem good11290 : RootGood Board11Data.table 11 box11290 := RootGood.of_split cut11290 good11286 good11289

noncomputable def box11291 : Box := ⟨28819456,28835840,8028160,8044544,131072,155648⟩
theorem cut11291 : split 'X' box11291 = some (box11283, box11290) := by decide +kernel
theorem good11291 : RootGood Board11Data.table 11 box11291 := RootGood.of_split cut11291 good11283 good11290

noncomputable def box11292 : Box := ⟨28819456,28827648,8028160,8036352,155648,167936⟩
noncomputable def cert11292 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 4, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLLXLYTLLTLLL"⟩
theorem ok11292 : PieceCert.flat 11 hs vs cert11292 box11292 = true := by decide +kernel
theorem good11292 : RootGood Board11Data.table 11 box11292 := PieceCert.flat_good hsPart vsPart cert11292 box11292 ok11292

noncomputable def box11293 : Box := ⟨28819456,28827648,8028160,8036352,167936,180224⟩
noncomputable def cert11293 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11293 : PieceCert.flat 11 hs vs cert11293 box11293 = true := by decide +kernel
theorem good11293 : RootGood Board11Data.table 11 box11293 := PieceCert.flat_good hsPart vsPart cert11293 box11293 ok11293

noncomputable def box11294 : Box := ⟨28819456,28827648,8028160,8036352,155648,180224⟩
theorem cut11294 : split 'T' box11294 = some (box11292, box11293) := by decide +kernel
theorem good11294 : RootGood Board11Data.table 11 box11294 := RootGood.of_split cut11294 good11292 good11293

noncomputable def box11295 : Box := ⟨28819456,28827648,8036352,8044544,155648,167936⟩
noncomputable def cert11295 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 3, 1, 4, 1, 0, 1, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11295 : PieceCert.flat 11 hs vs cert11295 box11295 = true := by decide +kernel
theorem good11295 : RootGood Board11Data.table 11 box11295 := PieceCert.flat_good hsPart vsPart cert11295 box11295 ok11295

noncomputable def box11296 : Box := ⟨28819456,28827648,8036352,8044544,167936,180224⟩
noncomputable def cert11296 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11296 : PieceCert.flat 11 hs vs cert11296 box11296 = true := by decide +kernel
theorem good11296 : RootGood Board11Data.table 11 box11296 := PieceCert.flat_good hsPart vsPart cert11296 box11296 ok11296

noncomputable def box11297 : Box := ⟨28819456,28827648,8036352,8044544,155648,180224⟩
theorem cut11297 : split 'T' box11297 = some (box11295, box11296) := by decide +kernel
theorem good11297 : RootGood Board11Data.table 11 box11297 := RootGood.of_split cut11297 good11295 good11296

noncomputable def box11298 : Box := ⟨28819456,28827648,8028160,8044544,155648,180224⟩
theorem cut11298 : split 'Y' box11298 = some (box11294, box11297) := by decide +kernel
theorem good11298 : RootGood Board11Data.table 11 box11298 := RootGood.of_split cut11298 good11294 good11297

noncomputable def box11299 : Box := ⟨28827648,28835840,8028160,8036352,155648,180224⟩
noncomputable def cert11299 : PieceCert := ⟨[10, 0, 8, 0, 0, 3, 1, 4, 1, 2, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok11299 : PieceCert.flat 11 hs vs cert11299 box11299 = true := by decide +kernel
theorem good11299 : RootGood Board11Data.table 11 box11299 := PieceCert.flat_good hsPart vsPart cert11299 box11299 ok11299

noncomputable def box11300 : Box := ⟨28827648,28835840,8036352,8044544,155648,180224⟩
noncomputable def cert11300 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 3, 1, 4, 1, 2, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLLXLL"⟩
theorem ok11300 : PieceCert.flat 11 hs vs cert11300 box11300 = true := by decide +kernel
theorem good11300 : RootGood Board11Data.table 11 box11300 := PieceCert.flat_good hsPart vsPart cert11300 box11300 ok11300

noncomputable def box11301 : Box := ⟨28827648,28835840,8028160,8044544,155648,180224⟩
theorem cut11301 : split 'Y' box11301 = some (box11299, box11300) := by decide +kernel
theorem good11301 : RootGood Board11Data.table 11 box11301 := RootGood.of_split cut11301 good11299 good11300

noncomputable def box11302 : Box := ⟨28819456,28835840,8028160,8044544,155648,180224⟩
theorem cut11302 : split 'X' box11302 = some (box11298, box11301) := by decide +kernel
theorem good11302 : RootGood Board11Data.table 11 box11302 := RootGood.of_split cut11302 good11298 good11301

noncomputable def box11303 : Box := ⟨28819456,28835840,8028160,8044544,131072,180224⟩
theorem cut11303 : split 'T' box11303 = some (box11291, box11302) := by decide +kernel
theorem good11303 : RootGood Board11Data.table 11 box11303 := RootGood.of_split cut11303 good11291 good11302

noncomputable def box11304 : Box := ⟨28819456,28823552,8044544,8052736,131072,143360⟩
noncomputable def cert11304 : PieceCert := ⟨[10, 0, 8, 0, 0, 3, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11304 : PieceCert.flat 11 hs vs cert11304 box11304 = true := by decide +kernel
theorem good11304 : RootGood Board11Data.table 11 box11304 := PieceCert.flat_good hsPart vsPart cert11304 box11304 ok11304

noncomputable def box11305 : Box := ⟨28823552,28827648,8044544,8048640,131072,143360⟩
noncomputable def cert11305 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 4, 0, 0, 0, 3, 1, 4, 1, 0, 1, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLLL"⟩
theorem ok11305 : PieceCert.flat 11 hs vs cert11305 box11305 = true := by decide +kernel
theorem good11305 : RootGood Board11Data.table 11 box11305 := PieceCert.flat_good hsPart vsPart cert11305 box11305 ok11305

noncomputable def box11306 : Box := ⟨28823552,28827648,8048640,8052736,131072,143360⟩
noncomputable def cert11306 : PieceCert := ⟨[10, 0, 8, 0, 0, 3, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLL"⟩
theorem ok11306 : PieceCert.flat 11 hs vs cert11306 box11306 = true := by decide +kernel
theorem good11306 : RootGood Board11Data.table 11 box11306 := PieceCert.flat_good hsPart vsPart cert11306 box11306 ok11306

noncomputable def box11307 : Box := ⟨28823552,28827648,8044544,8052736,131072,143360⟩
theorem cut11307 : split 'Y' box11307 = some (box11305, box11306) := by decide +kernel
theorem good11307 : RootGood Board11Data.table 11 box11307 := RootGood.of_split cut11307 good11305 good11306

noncomputable def box11308 : Box := ⟨28819456,28827648,8044544,8052736,131072,143360⟩
theorem cut11308 : split 'X' box11308 = some (box11304, box11307) := by decide +kernel
theorem good11308 : RootGood Board11Data.table 11 box11308 := RootGood.of_split cut11308 good11304 good11307

noncomputable def box11309 : Box := ⟨28819456,28827648,8044544,8052736,143360,155648⟩
noncomputable def cert11309 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 4, 0, 0, 0, 3, 1, 4, 1, 0, 1, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLTLLL"⟩
theorem ok11309 : PieceCert.flat 11 hs vs cert11309 box11309 = true := by decide +kernel
theorem good11309 : RootGood Board11Data.table 11 box11309 := PieceCert.flat_good hsPart vsPart cert11309 box11309 ok11309

noncomputable def box11310 : Box := ⟨28819456,28827648,8044544,8052736,131072,155648⟩
theorem cut11310 : split 'T' box11310 = some (box11308, box11309) := by decide +kernel
theorem good11310 : RootGood Board11Data.table 11 box11310 := RootGood.of_split cut11310 good11308 good11309

noncomputable def box11311 : Box := ⟨28819456,28823552,8052736,8060928,131072,143360⟩
noncomputable def cert11311 : PieceCert := ⟨[10, 0, 8, 0, 0, 3, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11311 : PieceCert.flat 11 hs vs cert11311 box11311 = true := by decide +kernel
theorem good11311 : RootGood Board11Data.table 11 box11311 := PieceCert.flat_good hsPart vsPart cert11311 box11311 ok11311

noncomputable def box11312 : Box := ⟨28823552,28827648,8052736,8060928,131072,143360⟩
noncomputable def cert11312 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLLTXYTLXLLTLXLLLL"⟩
theorem ok11312 : PieceCert.flat 11 hs vs cert11312 box11312 = true := by decide +kernel
theorem good11312 : RootGood Board11Data.table 11 box11312 := PieceCert.flat_good hsPart vsPart cert11312 box11312 ok11312

noncomputable def box11313 : Box := ⟨28819456,28827648,8052736,8060928,131072,143360⟩
theorem cut11313 : split 'X' box11313 = some (box11311, box11312) := by decide +kernel
theorem good11313 : RootGood Board11Data.table 11 box11313 := RootGood.of_split cut11313 good11311 good11312

noncomputable def box11314 : Box := ⟨28819456,28827648,8052736,8060928,143360,155648⟩
noncomputable def cert11314 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLTLLL"⟩
theorem ok11314 : PieceCert.flat 11 hs vs cert11314 box11314 = true := by decide +kernel
theorem good11314 : RootGood Board11Data.table 11 box11314 := PieceCert.flat_good hsPart vsPart cert11314 box11314 ok11314

noncomputable def box11315 : Box := ⟨28819456,28827648,8052736,8060928,131072,155648⟩
theorem cut11315 : split 'T' box11315 = some (box11313, box11314) := by decide +kernel
theorem good11315 : RootGood Board11Data.table 11 box11315 := RootGood.of_split cut11315 good11313 good11314

noncomputable def box11316 : Box := ⟨28819456,28827648,8044544,8060928,131072,155648⟩
theorem cut11316 : split 'Y' box11316 = some (box11310, box11315) := by decide +kernel
theorem good11316 : RootGood Board11Data.table 11 box11316 := RootGood.of_split cut11316 good11310 good11315

noncomputable def box11317 : Box := ⟨28827648,28835840,8044544,8052736,131072,143360⟩
noncomputable def cert11317 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11317 : PieceCert.flat 11 hs vs cert11317 box11317 = true := by decide +kernel
theorem good11317 : RootGood Board11Data.table 11 box11317 := PieceCert.flat_good hsPart vsPart cert11317 box11317 ok11317

noncomputable def box11318 : Box := ⟨28827648,28835840,8044544,8052736,143360,155648⟩
noncomputable def cert11318 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 3, 1, 4, 1, 2, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok11318 : PieceCert.flat 11 hs vs cert11318 box11318 = true := by decide +kernel
theorem good11318 : RootGood Board11Data.table 11 box11318 := PieceCert.flat_good hsPart vsPart cert11318 box11318 ok11318

noncomputable def box11319 : Box := ⟨28827648,28835840,8044544,8052736,131072,155648⟩
theorem cut11319 : split 'T' box11319 = some (box11317, box11318) := by decide +kernel
theorem good11319 : RootGood Board11Data.table 11 box11319 := RootGood.of_split cut11319 good11317 good11318

noncomputable def box11320 : Box := ⟨28827648,28835840,8052736,8060928,131072,155648⟩
noncomputable def cert11320 : PieceCert := ⟨[8, 1, 0, 1, 0, 4, 0, 0, 0, 3, 1, 4, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTLL"⟩
theorem ok11320 : PieceCert.flat 11 hs vs cert11320 box11320 = true := by decide +kernel
theorem good11320 : RootGood Board11Data.table 11 box11320 := PieceCert.flat_good hsPart vsPart cert11320 box11320 ok11320

noncomputable def box11321 : Box := ⟨28827648,28835840,8044544,8060928,131072,155648⟩
theorem cut11321 : split 'Y' box11321 = some (box11319, box11320) := by decide +kernel
theorem good11321 : RootGood Board11Data.table 11 box11321 := RootGood.of_split cut11321 good11319 good11320

noncomputable def box11322 : Box := ⟨28819456,28835840,8044544,8060928,131072,155648⟩
theorem cut11322 : split 'X' box11322 = some (box11316, box11321) := by decide +kernel
theorem good11322 : RootGood Board11Data.table 11 box11322 := RootGood.of_split cut11322 good11316 good11321

noncomputable def box11323 : Box := ⟨28819456,28827648,8044544,8052736,155648,167936⟩
noncomputable def cert11323 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11323 : PieceCert.flat 11 hs vs cert11323 box11323 = true := by decide +kernel
theorem good11323 : RootGood Board11Data.table 11 box11323 := PieceCert.flat_good hsPart vsPart cert11323 box11323 ok11323

noncomputable def box11324 : Box := ⟨28819456,28827648,8044544,8052736,167936,180224⟩
noncomputable def cert11324 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11324 : PieceCert.flat 11 hs vs cert11324 box11324 = true := by decide +kernel
theorem good11324 : RootGood Board11Data.table 11 box11324 := PieceCert.flat_good hsPart vsPart cert11324 box11324 ok11324

noncomputable def box11325 : Box := ⟨28819456,28827648,8044544,8052736,155648,180224⟩
theorem cut11325 : split 'T' box11325 = some (box11323, box11324) := by decide +kernel
theorem good11325 : RootGood Board11Data.table 11 box11325 := RootGood.of_split cut11325 good11323 good11324

noncomputable def box11326 : Box := ⟨28819456,28827648,8052736,8060928,155648,167936⟩
noncomputable def cert11326 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLYTLLTLLXLLL"⟩
theorem ok11326 : PieceCert.flat 11 hs vs cert11326 box11326 = true := by decide +kernel
theorem good11326 : RootGood Board11Data.table 11 box11326 := PieceCert.flat_good hsPart vsPart cert11326 box11326 ok11326

noncomputable def box11327 : Box := ⟨28819456,28827648,8052736,8060928,167936,180224⟩
noncomputable def cert11327 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11327 : PieceCert.flat 11 hs vs cert11327 box11327 = true := by decide +kernel
theorem good11327 : RootGood Board11Data.table 11 box11327 := PieceCert.flat_good hsPart vsPart cert11327 box11327 ok11327

noncomputable def box11328 : Box := ⟨28819456,28827648,8052736,8060928,155648,180224⟩
theorem cut11328 : split 'T' box11328 = some (box11326, box11327) := by decide +kernel
theorem good11328 : RootGood Board11Data.table 11 box11328 := RootGood.of_split cut11328 good11326 good11327

noncomputable def box11329 : Box := ⟨28819456,28827648,8044544,8060928,155648,180224⟩
theorem cut11329 : split 'Y' box11329 = some (box11325, box11328) := by decide +kernel
theorem good11329 : RootGood Board11Data.table 11 box11329 := RootGood.of_split cut11329 good11325 good11328

noncomputable def box11330 : Box := ⟨28827648,28835840,8044544,8060928,155648,180224⟩
noncomputable def cert11330 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok11330 : PieceCert.flat 11 hs vs cert11330 box11330 = true := by decide +kernel
theorem good11330 : RootGood Board11Data.table 11 box11330 := PieceCert.flat_good hsPart vsPart cert11330 box11330 ok11330

noncomputable def box11331 : Box := ⟨28819456,28835840,8044544,8060928,155648,180224⟩
theorem cut11331 : split 'X' box11331 = some (box11329, box11330) := by decide +kernel
theorem good11331 : RootGood Board11Data.table 11 box11331 := RootGood.of_split cut11331 good11329 good11330

noncomputable def box11332 : Box := ⟨28819456,28835840,8044544,8060928,131072,180224⟩
theorem cut11332 : split 'T' box11332 = some (box11322, box11331) := by decide +kernel
theorem good11332 : RootGood Board11Data.table 11 box11332 := RootGood.of_split cut11332 good11322 good11331

noncomputable def box11333 : Box := ⟨28819456,28835840,8028160,8060928,131072,180224⟩
theorem cut11333 : split 'Y' box11333 = some (box11303, box11332) := by decide +kernel
theorem good11333 : RootGood Board11Data.table 11 box11333 := RootGood.of_split cut11333 good11303 good11332

noncomputable def box11334 : Box := ⟨28803072,28835840,8028160,8060928,131072,180224⟩
theorem cut11334 : split 'X' box11334 = some (box11268, box11333) := by decide +kernel
theorem good11334 : RootGood Board11Data.table 11 box11334 := RootGood.of_split cut11334 good11268 good11333

noncomputable def box11335 : Box := ⟨28803072,28811264,8028160,8036352,180224,204800⟩
noncomputable def cert11335 : PieceCert := ⟨[10, 0, 8, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok11335 : PieceCert.flat 11 hs vs cert11335 box11335 = true := by decide +kernel
theorem good11335 : RootGood Board11Data.table 11 box11335 := PieceCert.flat_good hsPart vsPart cert11335 box11335 ok11335

noncomputable def box11336 : Box := ⟨28803072,28811264,8036352,8044544,180224,204800⟩
noncomputable def cert11336 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok11336 : PieceCert.flat 11 hs vs cert11336 box11336 = true := by decide +kernel
theorem good11336 : RootGood Board11Data.table 11 box11336 := PieceCert.flat_good hsPart vsPart cert11336 box11336 ok11336

noncomputable def box11337 : Box := ⟨28803072,28811264,8028160,8044544,180224,204800⟩
theorem cut11337 : split 'Y' box11337 = some (box11335, box11336) := by decide +kernel
theorem good11337 : RootGood Board11Data.table 11 box11337 := RootGood.of_split cut11337 good11335 good11336

noncomputable def box11338 : Box := ⟨28811264,28819456,8028160,8044544,180224,204800⟩
noncomputable def cert11338 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11338 : PieceCert.flat 11 hs vs cert11338 box11338 = true := by decide +kernel
theorem good11338 : RootGood Board11Data.table 11 box11338 := PieceCert.flat_good hsPart vsPart cert11338 box11338 ok11338

noncomputable def box11339 : Box := ⟨28803072,28819456,8028160,8044544,180224,204800⟩
theorem cut11339 : split 'X' box11339 = some (box11337, box11338) := by decide +kernel
theorem good11339 : RootGood Board11Data.table 11 box11339 := RootGood.of_split cut11339 good11337 good11338

noncomputable def box11340 : Box := ⟨28803072,28811264,8028160,8036352,204800,229376⟩
noncomputable def cert11340 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok11340 : PieceCert.flat 11 hs vs cert11340 box11340 = true := by decide +kernel
theorem good11340 : RootGood Board11Data.table 11 box11340 := PieceCert.flat_good hsPart vsPart cert11340 box11340 ok11340

noncomputable def box11341 : Box := ⟨28803072,28811264,8036352,8044544,204800,229376⟩
noncomputable def cert11341 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok11341 : PieceCert.flat 11 hs vs cert11341 box11341 = true := by decide +kernel
theorem good11341 : RootGood Board11Data.table 11 box11341 := PieceCert.flat_good hsPart vsPart cert11341 box11341 ok11341

noncomputable def box11342 : Box := ⟨28803072,28811264,8028160,8044544,204800,229376⟩
theorem cut11342 : split 'Y' box11342 = some (box11340, box11341) := by decide +kernel
theorem good11342 : RootGood Board11Data.table 11 box11342 := RootGood.of_split cut11342 good11340 good11341

noncomputable def box11343 : Box := ⟨28811264,28819456,8028160,8036352,204800,229376⟩
noncomputable def cert11343 : PieceCert := ⟨[10, 0, 8, 0, 0, 3, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok11343 : PieceCert.flat 11 hs vs cert11343 box11343 = true := by decide +kernel
theorem good11343 : RootGood Board11Data.table 11 box11343 := PieceCert.flat_good hsPart vsPart cert11343 box11343 ok11343

noncomputable def box11344 : Box := ⟨28811264,28819456,8036352,8044544,204800,229376⟩
noncomputable def cert11344 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLL"⟩
theorem ok11344 : PieceCert.flat 11 hs vs cert11344 box11344 = true := by decide +kernel
theorem good11344 : RootGood Board11Data.table 11 box11344 := PieceCert.flat_good hsPart vsPart cert11344 box11344 ok11344

noncomputable def box11345 : Box := ⟨28811264,28819456,8028160,8044544,204800,229376⟩
theorem cut11345 : split 'Y' box11345 = some (box11343, box11344) := by decide +kernel
theorem good11345 : RootGood Board11Data.table 11 box11345 := RootGood.of_split cut11345 good11343 good11344

noncomputable def box11346 : Box := ⟨28803072,28819456,8028160,8044544,204800,229376⟩
theorem cut11346 : split 'X' box11346 = some (box11342, box11345) := by decide +kernel
theorem good11346 : RootGood Board11Data.table 11 box11346 := RootGood.of_split cut11346 good11342 good11345

noncomputable def box11347 : Box := ⟨28803072,28819456,8028160,8044544,180224,229376⟩
theorem cut11347 : split 'T' box11347 = some (box11339, box11346) := by decide +kernel
theorem good11347 : RootGood Board11Data.table 11 box11347 := RootGood.of_split cut11347 good11339 good11346

noncomputable def box11348 : Box := ⟨28803072,28811264,8044544,8052736,180224,204800⟩
noncomputable def cert11348 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok11348 : PieceCert.flat 11 hs vs cert11348 box11348 = true := by decide +kernel
theorem good11348 : RootGood Board11Data.table 11 box11348 := PieceCert.flat_good hsPart vsPart cert11348 box11348 ok11348

noncomputable def box11349 : Box := ⟨28803072,28811264,8052736,8060928,180224,204800⟩
noncomputable def cert11349 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok11349 : PieceCert.flat 11 hs vs cert11349 box11349 = true := by decide +kernel
theorem good11349 : RootGood Board11Data.table 11 box11349 := PieceCert.flat_good hsPart vsPart cert11349 box11349 ok11349

noncomputable def box11350 : Box := ⟨28803072,28811264,8044544,8060928,180224,204800⟩
theorem cut11350 : split 'Y' box11350 = some (box11348, box11349) := by decide +kernel
theorem good11350 : RootGood Board11Data.table 11 box11350 := RootGood.of_split cut11350 good11348 good11349

noncomputable def box11351 : Box := ⟨28811264,28819456,8044544,8060928,180224,204800⟩
noncomputable def cert11351 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11351 : PieceCert.flat 11 hs vs cert11351 box11351 = true := by decide +kernel
theorem good11351 : RootGood Board11Data.table 11 box11351 := PieceCert.flat_good hsPart vsPart cert11351 box11351 ok11351

noncomputable def box11352 : Box := ⟨28803072,28819456,8044544,8060928,180224,204800⟩
theorem cut11352 : split 'X' box11352 = some (box11350, box11351) := by decide +kernel
theorem good11352 : RootGood Board11Data.table 11 box11352 := RootGood.of_split cut11352 good11350 good11351

noncomputable def box11353 : Box := ⟨28803072,28811264,8044544,8060928,204800,229376⟩
noncomputable def cert11353 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLXLLTXLLXLLLLTXYTLLTLLLL"⟩
theorem ok11353 : PieceCert.flat 11 hs vs cert11353 box11353 = true := by decide +kernel
theorem good11353 : RootGood Board11Data.table 11 box11353 := PieceCert.flat_good hsPart vsPart cert11353 box11353 ok11353

noncomputable def box11354 : Box := ⟨28811264,28819456,8044544,8052736,204800,229376⟩
noncomputable def cert11354 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok11354 : PieceCert.flat 11 hs vs cert11354 box11354 = true := by decide +kernel
theorem good11354 : RootGood Board11Data.table 11 box11354 := PieceCert.flat_good hsPart vsPart cert11354 box11354 ok11354

noncomputable def box11355 : Box := ⟨28811264,28819456,8052736,8060928,204800,229376⟩
noncomputable def cert11355 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 3, 1, 4, 1, 0, 1, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok11355 : PieceCert.flat 11 hs vs cert11355 box11355 = true := by decide +kernel
theorem good11355 : RootGood Board11Data.table 11 box11355 := PieceCert.flat_good hsPart vsPart cert11355 box11355 ok11355

noncomputable def box11356 : Box := ⟨28811264,28819456,8044544,8060928,204800,229376⟩
theorem cut11356 : split 'Y' box11356 = some (box11354, box11355) := by decide +kernel
theorem good11356 : RootGood Board11Data.table 11 box11356 := RootGood.of_split cut11356 good11354 good11355

noncomputable def box11357 : Box := ⟨28803072,28819456,8044544,8060928,204800,229376⟩
theorem cut11357 : split 'X' box11357 = some (box11353, box11356) := by decide +kernel
theorem good11357 : RootGood Board11Data.table 11 box11357 := RootGood.of_split cut11357 good11353 good11356

noncomputable def box11358 : Box := ⟨28803072,28819456,8044544,8060928,180224,229376⟩
theorem cut11358 : split 'T' box11358 = some (box11352, box11357) := by decide +kernel
theorem good11358 : RootGood Board11Data.table 11 box11358 := RootGood.of_split cut11358 good11352 good11357

noncomputable def box11359 : Box := ⟨28803072,28819456,8028160,8060928,180224,229376⟩
theorem cut11359 : split 'Y' box11359 = some (box11347, box11358) := by decide +kernel
theorem good11359 : RootGood Board11Data.table 11 box11359 := RootGood.of_split cut11359 good11347 good11358

noncomputable def box11360 : Box := ⟨28819456,28827648,8028160,8044544,180224,204800⟩
noncomputable def cert11360 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 3, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok11360 : PieceCert.flat 11 hs vs cert11360 box11360 = true := by decide +kernel
theorem good11360 : RootGood Board11Data.table 11 box11360 := PieceCert.flat_good hsPart vsPart cert11360 box11360 ok11360

noncomputable def box11361 : Box := ⟨28827648,28835840,8028160,8044544,180224,204800⟩
noncomputable def cert11361 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok11361 : PieceCert.flat 11 hs vs cert11361 box11361 = true := by decide +kernel
theorem good11361 : RootGood Board11Data.table 11 box11361 := PieceCert.flat_good hsPart vsPart cert11361 box11361 ok11361

noncomputable def box11362 : Box := ⟨28819456,28835840,8028160,8044544,180224,204800⟩
theorem cut11362 : split 'X' box11362 = some (box11360, box11361) := by decide +kernel
theorem good11362 : RootGood Board11Data.table 11 box11362 := RootGood.of_split cut11362 good11360 good11361

noncomputable def box11363 : Box := ⟨28819456,28835840,8028160,8044544,204800,229376⟩
noncomputable def cert11363 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 2, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11363 : PieceCert.flat 11 hs vs cert11363 box11363 = true := by decide +kernel
theorem good11363 : RootGood Board11Data.table 11 box11363 := PieceCert.flat_good hsPart vsPart cert11363 box11363 ok11363

noncomputable def box11364 : Box := ⟨28819456,28835840,8028160,8044544,180224,229376⟩
theorem cut11364 : split 'T' box11364 = some (box11362, box11363) := by decide +kernel
theorem good11364 : RootGood Board11Data.table 11 box11364 := RootGood.of_split cut11364 good11362 good11363

noncomputable def box11365 : Box := ⟨28819456,28827648,8044544,8060928,180224,204800⟩
noncomputable def cert11365 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 3, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTLL"⟩
theorem ok11365 : PieceCert.flat 11 hs vs cert11365 box11365 = true := by decide +kernel
theorem good11365 : RootGood Board11Data.table 11 box11365 := PieceCert.flat_good hsPart vsPart cert11365 box11365 ok11365

noncomputable def box11366 : Box := ⟨28827648,28835840,8044544,8060928,180224,204800⟩
noncomputable def cert11366 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok11366 : PieceCert.flat 11 hs vs cert11366 box11366 = true := by decide +kernel
theorem good11366 : RootGood Board11Data.table 11 box11366 := PieceCert.flat_good hsPart vsPart cert11366 box11366 ok11366

noncomputable def box11367 : Box := ⟨28819456,28835840,8044544,8060928,180224,204800⟩
theorem cut11367 : split 'X' box11367 = some (box11365, box11366) := by decide +kernel
theorem good11367 : RootGood Board11Data.table 11 box11367 := RootGood.of_split cut11367 good11365 good11366

noncomputable def box11368 : Box := ⟨28819456,28835840,8044544,8060928,204800,229376⟩
noncomputable def cert11368 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 2, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11368 : PieceCert.flat 11 hs vs cert11368 box11368 = true := by decide +kernel
theorem good11368 : RootGood Board11Data.table 11 box11368 := PieceCert.flat_good hsPart vsPart cert11368 box11368 ok11368

noncomputable def box11369 : Box := ⟨28819456,28835840,8044544,8060928,180224,229376⟩
theorem cut11369 : split 'T' box11369 = some (box11367, box11368) := by decide +kernel
theorem good11369 : RootGood Board11Data.table 11 box11369 := RootGood.of_split cut11369 good11367 good11368

noncomputable def box11370 : Box := ⟨28819456,28835840,8028160,8060928,180224,229376⟩
theorem cut11370 : split 'Y' box11370 = some (box11364, box11369) := by decide +kernel
theorem good11370 : RootGood Board11Data.table 11 box11370 := RootGood.of_split cut11370 good11364 good11369

noncomputable def box11371 : Box := ⟨28803072,28835840,8028160,8060928,180224,229376⟩
theorem cut11371 : split 'X' box11371 = some (box11359, box11370) := by decide +kernel
theorem good11371 : RootGood Board11Data.table 11 box11371 := RootGood.of_split cut11371 good11359 good11370

noncomputable def box11372 : Box := ⟨28803072,28835840,8028160,8060928,131072,229376⟩
theorem cut11372 : split 'T' box11372 = some (box11334, box11371) := by decide +kernel
theorem good11372 : RootGood Board11Data.table 11 box11372 := RootGood.of_split cut11372 good11334 good11371

noncomputable def box11373 : Box := ⟨28803072,28835840,7995392,8060928,131072,229376⟩
theorem cut11373 : split 'Y' box11373 = some (box11207, box11372) := by decide +kernel
theorem good11373 : RootGood Board11Data.table 11 box11373 := RootGood.of_split cut11373 good11207 good11372

noncomputable def box11374 : Box := ⟨28770304,28835840,7995392,8060928,131072,229376⟩
theorem cut11374 : split 'X' box11374 = some (box11014, box11373) := by decide +kernel
theorem good11374 : RootGood Board11Data.table 11 box11374 := RootGood.of_split cut11374 good11014 good11373

noncomputable def box11375 : Box := ⟨28770304,28786688,7995392,8011776,229376,253952⟩
noncomputable def cert11375 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLXLYTLLTLL"⟩
theorem ok11375 : PieceCert.flat 11 hs vs cert11375 box11375 = true := by decide +kernel
theorem good11375 : RootGood Board11Data.table 11 box11375 := PieceCert.flat_good hsPart vsPart cert11375 box11375 ok11375

noncomputable def box11376 : Box := ⟨28770304,28786688,7995392,8011776,253952,278528⟩
noncomputable def cert11376 : PieceCert := ⟨[10, 0, 1, 5, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXYTLLLL"⟩
theorem ok11376 : PieceCert.flat 11 hs vs cert11376 box11376 = true := by decide +kernel
theorem good11376 : RootGood Board11Data.table 11 box11376 := PieceCert.flat_good hsPart vsPart cert11376 box11376 ok11376

noncomputable def box11377 : Box := ⟨28770304,28786688,7995392,8011776,229376,278528⟩
theorem cut11377 : split 'T' box11377 = some (box11375, box11376) := by decide +kernel
theorem good11377 : RootGood Board11Data.table 11 box11377 := RootGood.of_split cut11377 good11375 good11376

noncomputable def box11378 : Box := ⟨28770304,28786688,8011776,8028160,229376,253952⟩
noncomputable def cert11378 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLYTLLTLLTLXLL"⟩
theorem ok11378 : PieceCert.flat 11 hs vs cert11378 box11378 = true := by decide +kernel
theorem good11378 : RootGood Board11Data.table 11 box11378 := PieceCert.flat_good hsPart vsPart cert11378 box11378 ok11378

noncomputable def box11379 : Box := ⟨28770304,28786688,8011776,8028160,253952,278528⟩
noncomputable def cert11379 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11379 : PieceCert.flat 11 hs vs cert11379 box11379 = true := by decide +kernel
theorem good11379 : RootGood Board11Data.table 11 box11379 := PieceCert.flat_good hsPart vsPart cert11379 box11379 ok11379

noncomputable def box11380 : Box := ⟨28770304,28786688,8011776,8028160,229376,278528⟩
theorem cut11380 : split 'T' box11380 = some (box11378, box11379) := by decide +kernel
theorem good11380 : RootGood Board11Data.table 11 box11380 := RootGood.of_split cut11380 good11378 good11379

noncomputable def box11381 : Box := ⟨28770304,28786688,7995392,8028160,229376,278528⟩
theorem cut11381 : split 'Y' box11381 = some (box11377, box11380) := by decide +kernel
theorem good11381 : RootGood Board11Data.table 11 box11381 := RootGood.of_split cut11381 good11377 good11380

noncomputable def box11382 : Box := ⟨28786688,28794880,7995392,8011776,229376,253952⟩
noncomputable def cert11382 : PieceCert := ⟨[8, 1, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLLTLL"⟩
theorem ok11382 : PieceCert.flat 11 hs vs cert11382 box11382 = true := by decide +kernel
theorem good11382 : RootGood Board11Data.table 11 box11382 := PieceCert.flat_good hsPart vsPart cert11382 box11382 ok11382

noncomputable def box11383 : Box := ⟨28794880,28803072,7995392,8011776,229376,253952⟩
noncomputable def cert11383 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok11383 : PieceCert.flat 11 hs vs cert11383 box11383 = true := by decide +kernel
theorem good11383 : RootGood Board11Data.table 11 box11383 := PieceCert.flat_good hsPart vsPart cert11383 box11383 ok11383

noncomputable def box11384 : Box := ⟨28786688,28803072,7995392,8011776,229376,253952⟩
theorem cut11384 : split 'X' box11384 = some (box11382, box11383) := by decide +kernel
theorem good11384 : RootGood Board11Data.table 11 box11384 := RootGood.of_split cut11384 good11382 good11383

noncomputable def box11385 : Box := ⟨28786688,28803072,7995392,8011776,253952,278528⟩
noncomputable def cert11385 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXYTLLTLLLTXLLXLL"⟩
theorem ok11385 : PieceCert.flat 11 hs vs cert11385 box11385 = true := by decide +kernel
theorem good11385 : RootGood Board11Data.table 11 box11385 := PieceCert.flat_good hsPart vsPart cert11385 box11385 ok11385

noncomputable def box11386 : Box := ⟨28786688,28803072,7995392,8011776,229376,278528⟩
theorem cut11386 : split 'T' box11386 = some (box11384, box11385) := by decide +kernel
theorem good11386 : RootGood Board11Data.table 11 box11386 := RootGood.of_split cut11386 good11384 good11385

noncomputable def box11387 : Box := ⟨28786688,28794880,8011776,8028160,229376,253952⟩
noncomputable def cert11387 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11387 : PieceCert.flat 11 hs vs cert11387 box11387 = true := by decide +kernel
theorem good11387 : RootGood Board11Data.table 11 box11387 := PieceCert.flat_good hsPart vsPart cert11387 box11387 ok11387

noncomputable def box11388 : Box := ⟨28794880,28803072,8011776,8019968,229376,253952⟩
noncomputable def cert11388 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLTLXLLXLYTLLTLL"⟩
theorem ok11388 : PieceCert.flat 11 hs vs cert11388 box11388 = true := by decide +kernel
theorem good11388 : RootGood Board11Data.table 11 box11388 := PieceCert.flat_good hsPart vsPart cert11388 box11388 ok11388

noncomputable def box11389 : Box := ⟨28794880,28803072,8019968,8028160,229376,253952⟩
noncomputable def cert11389 : PieceCert := ⟨[10, 0, 8, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok11389 : PieceCert.flat 11 hs vs cert11389 box11389 = true := by decide +kernel
theorem good11389 : RootGood Board11Data.table 11 box11389 := PieceCert.flat_good hsPart vsPart cert11389 box11389 ok11389

noncomputable def box11390 : Box := ⟨28794880,28803072,8011776,8028160,229376,253952⟩
theorem cut11390 : split 'Y' box11390 = some (box11388, box11389) := by decide +kernel
theorem good11390 : RootGood Board11Data.table 11 box11390 := RootGood.of_split cut11390 good11388 good11389

noncomputable def box11391 : Box := ⟨28786688,28803072,8011776,8028160,229376,253952⟩
theorem cut11391 : split 'X' box11391 = some (box11387, box11390) := by decide +kernel
theorem good11391 : RootGood Board11Data.table 11 box11391 := RootGood.of_split cut11391 good11387 good11390

noncomputable def box11392 : Box := ⟨28786688,28803072,8011776,8028160,253952,278528⟩
noncomputable def cert11392 : PieceCert := ⟨[8, 1, 0, 1, 5, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11392 : PieceCert.flat 11 hs vs cert11392 box11392 = true := by decide +kernel
theorem good11392 : RootGood Board11Data.table 11 box11392 := PieceCert.flat_good hsPart vsPart cert11392 box11392 ok11392

noncomputable def box11393 : Box := ⟨28786688,28803072,8011776,8028160,229376,278528⟩
theorem cut11393 : split 'T' box11393 = some (box11391, box11392) := by decide +kernel
theorem good11393 : RootGood Board11Data.table 11 box11393 := RootGood.of_split cut11393 good11391 good11392

noncomputable def box11394 : Box := ⟨28786688,28803072,7995392,8028160,229376,278528⟩
theorem cut11394 : split 'Y' box11394 = some (box11386, box11393) := by decide +kernel
theorem good11394 : RootGood Board11Data.table 11 box11394 := RootGood.of_split cut11394 good11386 good11393

noncomputable def box11395 : Box := ⟨28770304,28803072,7995392,8028160,229376,278528⟩
theorem cut11395 : split 'X' box11395 = some (box11381, box11394) := by decide +kernel
theorem good11395 : RootGood Board11Data.table 11 box11395 := RootGood.of_split cut11395 good11381 good11394

noncomputable def box11396 : Box := ⟨28770304,28786688,7995392,8011776,278528,327680⟩
noncomputable def cert11396 : PieceCert := ⟨[10, 0, 8, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok11396 : PieceCert.flat 11 hs vs cert11396 box11396 = true := by decide +kernel
theorem good11396 : RootGood Board11Data.table 11 box11396 := PieceCert.flat_good hsPart vsPart cert11396 box11396 ok11396

noncomputable def box11397 : Box := ⟨28770304,28786688,8011776,8028160,278528,327680⟩
noncomputable def cert11397 : PieceCert := ⟨[10, 0, 1, 5, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLL"⟩
theorem ok11397 : PieceCert.flat 11 hs vs cert11397 box11397 = true := by decide +kernel
theorem good11397 : RootGood Board11Data.table 11 box11397 := PieceCert.flat_good hsPart vsPart cert11397 box11397 ok11397

noncomputable def box11398 : Box := ⟨28770304,28786688,7995392,8028160,278528,327680⟩
theorem cut11398 : split 'Y' box11398 = some (box11396, box11397) := by decide +kernel
theorem good11398 : RootGood Board11Data.table 11 box11398 := RootGood.of_split cut11398 good11396 good11397

noncomputable def box11399 : Box := ⟨28786688,28803072,7995392,8011776,278528,327680⟩
noncomputable def cert11399 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLLL"⟩
theorem ok11399 : PieceCert.flat 11 hs vs cert11399 box11399 = true := by decide +kernel
theorem good11399 : RootGood Board11Data.table 11 box11399 := PieceCert.flat_good hsPart vsPart cert11399 box11399 ok11399

noncomputable def box11400 : Box := ⟨28786688,28803072,8011776,8028160,278528,327680⟩
noncomputable def cert11400 : PieceCert := ⟨[10, 0, 1, 5, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLLXYTXLLLTXLLXLLL"⟩
theorem ok11400 : PieceCert.flat 11 hs vs cert11400 box11400 = true := by decide +kernel
theorem good11400 : RootGood Board11Data.table 11 box11400 := PieceCert.flat_good hsPart vsPart cert11400 box11400 ok11400

noncomputable def box11401 : Box := ⟨28786688,28803072,7995392,8028160,278528,327680⟩
theorem cut11401 : split 'Y' box11401 = some (box11399, box11400) := by decide +kernel
theorem good11401 : RootGood Board11Data.table 11 box11401 := RootGood.of_split cut11401 good11399 good11400

noncomputable def box11402 : Box := ⟨28770304,28803072,7995392,8028160,278528,327680⟩
theorem cut11402 : split 'X' box11402 = some (box11398, box11401) := by decide +kernel
theorem good11402 : RootGood Board11Data.table 11 box11402 := RootGood.of_split cut11402 good11398 good11401

noncomputable def box11403 : Box := ⟨28770304,28803072,7995392,8028160,229376,327680⟩
theorem cut11403 : split 'T' box11403 = some (box11395, box11402) := by decide +kernel
theorem good11403 : RootGood Board11Data.table 11 box11403 := RootGood.of_split cut11403 good11395 good11402

noncomputable def box11404 : Box := ⟨28770304,28786688,8028160,8044544,229376,253952⟩
noncomputable def cert11404 : PieceCert := ⟨[8, 1, 0, 1, 5, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok11404 : PieceCert.flat 11 hs vs cert11404 box11404 = true := by decide +kernel
theorem good11404 : RootGood Board11Data.table 11 box11404 := PieceCert.flat_good hsPart vsPart cert11404 box11404 ok11404

noncomputable def box11405 : Box := ⟨28770304,28786688,8028160,8044544,253952,278528⟩
noncomputable def cert11405 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11405 : PieceCert.flat 11 hs vs cert11405 box11405 = true := by decide +kernel
theorem good11405 : RootGood Board11Data.table 11 box11405 := PieceCert.flat_good hsPart vsPart cert11405 box11405 ok11405

noncomputable def box11406 : Box := ⟨28770304,28786688,8028160,8044544,229376,278528⟩
theorem cut11406 : split 'T' box11406 = some (box11404, box11405) := by decide +kernel
theorem good11406 : RootGood Board11Data.table 11 box11406 := RootGood.of_split cut11406 good11404 good11405

noncomputable def box11407 : Box := ⟨28770304,28786688,8044544,8060928,229376,278528⟩
noncomputable def cert11407 : PieceCert := ⟨[8, 1, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok11407 : PieceCert.flat 11 hs vs cert11407 box11407 = true := by decide +kernel
theorem good11407 : RootGood Board11Data.table 11 box11407 := PieceCert.flat_good hsPart vsPart cert11407 box11407 ok11407

noncomputable def box11408 : Box := ⟨28770304,28786688,8028160,8060928,229376,278528⟩
theorem cut11408 : split 'Y' box11408 = some (box11406, box11407) := by decide +kernel
theorem good11408 : RootGood Board11Data.table 11 box11408 := RootGood.of_split cut11408 good11406 good11407

noncomputable def box11409 : Box := ⟨28786688,28794880,8028160,8044544,229376,253952⟩
noncomputable def cert11409 : PieceCert := ⟨[10, 0, 9, 4, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11409 : PieceCert.flat 11 hs vs cert11409 box11409 = true := by decide +kernel
theorem good11409 : RootGood Board11Data.table 11 box11409 := PieceCert.flat_good hsPart vsPart cert11409 box11409 ok11409

noncomputable def box11410 : Box := ⟨28794880,28803072,8028160,8044544,229376,253952⟩
noncomputable def cert11410 : PieceCert := ⟨[10, 0, 8, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLYTLLLTXLYTLLTLLXLL"⟩
theorem ok11410 : PieceCert.flat 11 hs vs cert11410 box11410 = true := by decide +kernel
theorem good11410 : RootGood Board11Data.table 11 box11410 := PieceCert.flat_good hsPart vsPart cert11410 box11410 ok11410

noncomputable def box11411 : Box := ⟨28786688,28803072,8028160,8044544,229376,253952⟩
theorem cut11411 : split 'X' box11411 = some (box11409, box11410) := by decide +kernel
theorem good11411 : RootGood Board11Data.table 11 box11411 := RootGood.of_split cut11411 good11409 good11410

noncomputable def box11412 : Box := ⟨28786688,28803072,8028160,8044544,253952,278528⟩
noncomputable def cert11412 : PieceCert := ⟨[10, 0, 1, 5, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXYLTLLLTXLLL"⟩
theorem ok11412 : PieceCert.flat 11 hs vs cert11412 box11412 = true := by decide +kernel
theorem good11412 : RootGood Board11Data.table 11 box11412 := PieceCert.flat_good hsPart vsPart cert11412 box11412 ok11412

noncomputable def box11413 : Box := ⟨28786688,28803072,8028160,8044544,229376,278528⟩
theorem cut11413 : split 'T' box11413 = some (box11411, box11412) := by decide +kernel
theorem good11413 : RootGood Board11Data.table 11 box11413 := RootGood.of_split cut11413 good11411 good11412

noncomputable def box11414 : Box := ⟨28786688,28794880,8044544,8060928,229376,253952⟩
noncomputable def cert11414 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11414 : PieceCert.flat 11 hs vs cert11414 box11414 = true := by decide +kernel
theorem good11414 : RootGood Board11Data.table 11 box11414 := PieceCert.flat_good hsPart vsPart cert11414 box11414 ok11414

noncomputable def box11415 : Box := ⟨28794880,28803072,8044544,8060928,229376,253952⟩
noncomputable def cert11415 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLXLLTXLYTLLTLLXLL"⟩
theorem ok11415 : PieceCert.flat 11 hs vs cert11415 box11415 = true := by decide +kernel
theorem good11415 : RootGood Board11Data.table 11 box11415 := PieceCert.flat_good hsPart vsPart cert11415 box11415 ok11415

noncomputable def box11416 : Box := ⟨28786688,28803072,8044544,8060928,229376,253952⟩
theorem cut11416 : split 'X' box11416 = some (box11414, box11415) := by decide +kernel
theorem good11416 : RootGood Board11Data.table 11 box11416 := RootGood.of_split cut11416 good11414 good11415

noncomputable def box11417 : Box := ⟨28786688,28803072,8044544,8060928,253952,278528⟩
noncomputable def cert11417 : PieceCert := ⟨[8, 1, 0, 1, 5, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYLTLLLLTXYTLLTLLLL"⟩
theorem ok11417 : PieceCert.flat 11 hs vs cert11417 box11417 = true := by decide +kernel
theorem good11417 : RootGood Board11Data.table 11 box11417 := PieceCert.flat_good hsPart vsPart cert11417 box11417 ok11417

noncomputable def box11418 : Box := ⟨28786688,28803072,8044544,8060928,229376,278528⟩
theorem cut11418 : split 'T' box11418 = some (box11416, box11417) := by decide +kernel
theorem good11418 : RootGood Board11Data.table 11 box11418 := RootGood.of_split cut11418 good11416 good11417

noncomputable def box11419 : Box := ⟨28786688,28803072,8028160,8060928,229376,278528⟩
theorem cut11419 : split 'Y' box11419 = some (box11413, box11418) := by decide +kernel
theorem good11419 : RootGood Board11Data.table 11 box11419 := RootGood.of_split cut11419 good11413 good11418

noncomputable def box11420 : Box := ⟨28770304,28803072,8028160,8060928,229376,278528⟩
theorem cut11420 : split 'X' box11420 = some (box11408, box11419) := by decide +kernel
theorem good11420 : RootGood Board11Data.table 11 box11420 := RootGood.of_split cut11420 good11408 good11419

noncomputable def box11421 : Box := ⟨28770304,28786688,8028160,8044544,278528,327680⟩
noncomputable def cert11421 : PieceCert := ⟨[10, 0, 1, 5, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLL"⟩
theorem ok11421 : PieceCert.flat 11 hs vs cert11421 box11421 = true := by decide +kernel
theorem good11421 : RootGood Board11Data.table 11 box11421 := PieceCert.flat_good hsPart vsPart cert11421 box11421 ok11421

noncomputable def box11422 : Box := ⟨28770304,28786688,8044544,8060928,278528,327680⟩
noncomputable def cert11422 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok11422 : PieceCert.flat 11 hs vs cert11422 box11422 = true := by decide +kernel
theorem good11422 : RootGood Board11Data.table 11 box11422 := PieceCert.flat_good hsPart vsPart cert11422 box11422 ok11422

noncomputable def box11423 : Box := ⟨28770304,28786688,8028160,8060928,278528,327680⟩
theorem cut11423 : split 'Y' box11423 = some (box11421, box11422) := by decide +kernel
theorem good11423 : RootGood Board11Data.table 11 box11423 := RootGood.of_split cut11423 good11421 good11422

noncomputable def box11424 : Box := ⟨28786688,28803072,8028160,8044544,278528,327680⟩
noncomputable def cert11424 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok11424 : PieceCert.flat 11 hs vs cert11424 box11424 = true := by decide +kernel
theorem good11424 : RootGood Board11Data.table 11 box11424 := PieceCert.flat_good hsPart vsPart cert11424 box11424 ok11424

noncomputable def box11425 : Box := ⟨28786688,28803072,8044544,8060928,278528,327680⟩
noncomputable def cert11425 : PieceCert := ⟨[8, 1, 0, 1, 5, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTLLL"⟩
theorem ok11425 : PieceCert.flat 11 hs vs cert11425 box11425 = true := by decide +kernel
theorem good11425 : RootGood Board11Data.table 11 box11425 := PieceCert.flat_good hsPart vsPart cert11425 box11425 ok11425

noncomputable def box11426 : Box := ⟨28786688,28803072,8028160,8060928,278528,327680⟩
theorem cut11426 : split 'Y' box11426 = some (box11424, box11425) := by decide +kernel
theorem good11426 : RootGood Board11Data.table 11 box11426 := RootGood.of_split cut11426 good11424 good11425

noncomputable def box11427 : Box := ⟨28770304,28803072,8028160,8060928,278528,327680⟩
theorem cut11427 : split 'X' box11427 = some (box11423, box11426) := by decide +kernel
theorem good11427 : RootGood Board11Data.table 11 box11427 := RootGood.of_split cut11427 good11423 good11426

noncomputable def box11428 : Box := ⟨28770304,28803072,8028160,8060928,229376,327680⟩
theorem cut11428 : split 'T' box11428 = some (box11420, box11427) := by decide +kernel
theorem good11428 : RootGood Board11Data.table 11 box11428 := RootGood.of_split cut11428 good11420 good11427

noncomputable def box11429 : Box := ⟨28770304,28803072,7995392,8060928,229376,327680⟩
theorem cut11429 : split 'Y' box11429 = some (box11403, box11428) := by decide +kernel
theorem good11429 : RootGood Board11Data.table 11 box11429 := RootGood.of_split cut11429 good11403 good11428

noncomputable def box11430 : Box := ⟨28803072,28819456,7995392,8011776,229376,253952⟩
noncomputable def cert11430 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 4, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLXLL"⟩
theorem ok11430 : PieceCert.flat 11 hs vs cert11430 box11430 = true := by decide +kernel
theorem good11430 : RootGood Board11Data.table 11 box11430 := PieceCert.flat_good hsPart vsPart cert11430 box11430 ok11430

noncomputable def box11431 : Box := ⟨28803072,28819456,7995392,8011776,253952,278528⟩
noncomputable def cert11431 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11431 : PieceCert.flat 11 hs vs cert11431 box11431 = true := by decide +kernel
theorem good11431 : RootGood Board11Data.table 11 box11431 := PieceCert.flat_good hsPart vsPart cert11431 box11431 ok11431

noncomputable def box11432 : Box := ⟨28803072,28819456,7995392,8011776,229376,278528⟩
theorem cut11432 : split 'T' box11432 = some (box11430, box11431) := by decide +kernel
theorem good11432 : RootGood Board11Data.table 11 box11432 := RootGood.of_split cut11432 good11430 good11431

noncomputable def box11433 : Box := ⟨28803072,28819456,8011776,8028160,229376,253952⟩
noncomputable def cert11433 : PieceCert := ⟨[8, 1, 0, 1, 5, 0, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLYTLLTLLXLL"⟩
theorem ok11433 : PieceCert.flat 11 hs vs cert11433 box11433 = true := by decide +kernel
theorem good11433 : RootGood Board11Data.table 11 box11433 := PieceCert.flat_good hsPart vsPart cert11433 box11433 ok11433

noncomputable def box11434 : Box := ⟨28803072,28819456,8011776,8028160,253952,278528⟩
noncomputable def cert11434 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11434 : PieceCert.flat 11 hs vs cert11434 box11434 = true := by decide +kernel
theorem good11434 : RootGood Board11Data.table 11 box11434 := PieceCert.flat_good hsPart vsPart cert11434 box11434 ok11434

noncomputable def box11435 : Box := ⟨28803072,28819456,8011776,8028160,229376,278528⟩
theorem cut11435 : split 'T' box11435 = some (box11433, box11434) := by decide +kernel
theorem good11435 : RootGood Board11Data.table 11 box11435 := RootGood.of_split cut11435 good11433 good11434

noncomputable def box11436 : Box := ⟨28803072,28819456,7995392,8028160,229376,278528⟩
theorem cut11436 : split 'Y' box11436 = some (box11432, box11435) := by decide +kernel
theorem good11436 : RootGood Board11Data.table 11 box11436 := RootGood.of_split cut11436 good11432 good11435

noncomputable def box11437 : Box := ⟨28819456,28835840,7995392,8011776,229376,253952⟩
noncomputable def cert11437 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11437 : PieceCert.flat 11 hs vs cert11437 box11437 = true := by decide +kernel
theorem good11437 : RootGood Board11Data.table 11 box11437 := PieceCert.flat_good hsPart vsPart cert11437 box11437 ok11437

noncomputable def box11438 : Box := ⟨28819456,28835840,7995392,8011776,253952,278528⟩
noncomputable def cert11438 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 4, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok11438 : PieceCert.flat 11 hs vs cert11438 box11438 = true := by decide +kernel
theorem good11438 : RootGood Board11Data.table 11 box11438 := PieceCert.flat_good hsPart vsPart cert11438 box11438 ok11438

noncomputable def box11439 : Box := ⟨28819456,28835840,7995392,8011776,229376,278528⟩
theorem cut11439 : split 'T' box11439 = some (box11437, box11438) := by decide +kernel
theorem good11439 : RootGood Board11Data.table 11 box11439 := RootGood.of_split cut11439 good11437 good11438

noncomputable def box11440 : Box := ⟨28819456,28835840,8011776,8028160,229376,253952⟩
noncomputable def cert11440 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11440 : PieceCert.flat 11 hs vs cert11440 box11440 = true := by decide +kernel
theorem good11440 : RootGood Board11Data.table 11 box11440 := PieceCert.flat_good hsPart vsPart cert11440 box11440 ok11440

noncomputable def box11441 : Box := ⟨28819456,28835840,8011776,8028160,253952,278528⟩
noncomputable def cert11441 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 2, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11441 : PieceCert.flat 11 hs vs cert11441 box11441 = true := by decide +kernel
theorem good11441 : RootGood Board11Data.table 11 box11441 := PieceCert.flat_good hsPart vsPart cert11441 box11441 ok11441

noncomputable def box11442 : Box := ⟨28819456,28835840,8011776,8028160,229376,278528⟩
theorem cut11442 : split 'T' box11442 = some (box11440, box11441) := by decide +kernel
theorem good11442 : RootGood Board11Data.table 11 box11442 := RootGood.of_split cut11442 good11440 good11441

noncomputable def box11443 : Box := ⟨28819456,28835840,7995392,8028160,229376,278528⟩
theorem cut11443 : split 'Y' box11443 = some (box11439, box11442) := by decide +kernel
theorem good11443 : RootGood Board11Data.table 11 box11443 := RootGood.of_split cut11443 good11439 good11442

noncomputable def box11444 : Box := ⟨28803072,28835840,7995392,8028160,229376,278528⟩
theorem cut11444 : split 'X' box11444 = some (box11436, box11443) := by decide +kernel
theorem good11444 : RootGood Board11Data.table 11 box11444 := RootGood.of_split cut11444 good11436 good11443

noncomputable def box11445 : Box := ⟨28803072,28819456,7995392,8028160,278528,327680⟩
noncomputable def cert11445 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 3, 1, 4, 1, 0, 1, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLXLLTXLYTXLLLLXLL"⟩
theorem ok11445 : PieceCert.flat 11 hs vs cert11445 box11445 = true := by decide +kernel
theorem good11445 : RootGood Board11Data.table 11 box11445 := PieceCert.flat_good hsPart vsPart cert11445 box11445 ok11445

noncomputable def box11446 : Box := ⟨28819456,28835840,7995392,8011776,278528,327680⟩
noncomputable def cert11446 : PieceCert := ⟨[10, 0, 1, 5, 0, 0, 0, 3, 1, 4, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLLXLL"⟩
theorem ok11446 : PieceCert.flat 11 hs vs cert11446 box11446 = true := by decide +kernel
theorem good11446 : RootGood Board11Data.table 11 box11446 := PieceCert.flat_good hsPart vsPart cert11446 box11446 ok11446

noncomputable def box11447 : Box := ⟨28819456,28835840,8011776,8028160,278528,327680⟩
noncomputable def cert11447 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 4, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTXLLL"⟩
theorem ok11447 : PieceCert.flat 11 hs vs cert11447 box11447 = true := by decide +kernel
theorem good11447 : RootGood Board11Data.table 11 box11447 := PieceCert.flat_good hsPart vsPart cert11447 box11447 ok11447

noncomputable def box11448 : Box := ⟨28819456,28835840,7995392,8028160,278528,327680⟩
theorem cut11448 : split 'Y' box11448 = some (box11446, box11447) := by decide +kernel
theorem good11448 : RootGood Board11Data.table 11 box11448 := RootGood.of_split cut11448 good11446 good11447

noncomputable def box11449 : Box := ⟨28803072,28835840,7995392,8028160,278528,327680⟩
theorem cut11449 : split 'X' box11449 = some (box11445, box11448) := by decide +kernel
theorem good11449 : RootGood Board11Data.table 11 box11449 := RootGood.of_split cut11449 good11445 good11448

noncomputable def box11450 : Box := ⟨28803072,28835840,7995392,8028160,229376,327680⟩
theorem cut11450 : split 'T' box11450 = some (box11444, box11449) := by decide +kernel
theorem good11450 : RootGood Board11Data.table 11 box11450 := RootGood.of_split cut11450 good11444 good11449

noncomputable def box11451 : Box := ⟨28803072,28819456,8028160,8044544,229376,253952⟩
noncomputable def cert11451 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 4, 0, 0, 0, 3, 1, 4, 1, 0, 1, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLLXLLTXLLXLL"⟩
theorem ok11451 : PieceCert.flat 11 hs vs cert11451 box11451 = true := by decide +kernel
theorem good11451 : RootGood Board11Data.table 11 box11451 := PieceCert.flat_good hsPart vsPart cert11451 box11451 ok11451

noncomputable def box11452 : Box := ⟨28803072,28819456,8028160,8044544,253952,278528⟩
noncomputable def cert11452 : PieceCert := ⟨[10, 0, 8, 0, 0, 3, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11452 : PieceCert.flat 11 hs vs cert11452 box11452 = true := by decide +kernel
theorem good11452 : RootGood Board11Data.table 11 box11452 := PieceCert.flat_good hsPart vsPart cert11452 box11452 ok11452

noncomputable def box11453 : Box := ⟨28803072,28819456,8028160,8044544,229376,278528⟩
theorem cut11453 : split 'T' box11453 = some (box11451, box11452) := by decide +kernel
theorem good11453 : RootGood Board11Data.table 11 box11453 := RootGood.of_split cut11453 good11451 good11452

noncomputable def box11454 : Box := ⟨28803072,28819456,8044544,8060928,229376,253952⟩
noncomputable def cert11454 : PieceCert := ⟨[10, 0, 8, 0, 0, 3, 1, 4, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11454 : PieceCert.flat 11 hs vs cert11454 box11454 = true := by decide +kernel
theorem good11454 : RootGood Board11Data.table 11 box11454 := PieceCert.flat_good hsPart vsPart cert11454 box11454 ok11454

noncomputable def box11455 : Box := ⟨28803072,28819456,8044544,8060928,253952,278528⟩
noncomputable def cert11455 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 3, 1, 4, 1, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok11455 : PieceCert.flat 11 hs vs cert11455 box11455 = true := by decide +kernel
theorem good11455 : RootGood Board11Data.table 11 box11455 := PieceCert.flat_good hsPart vsPart cert11455 box11455 ok11455

noncomputable def box11456 : Box := ⟨28803072,28819456,8044544,8060928,229376,278528⟩
theorem cut11456 : split 'T' box11456 = some (box11454, box11455) := by decide +kernel
theorem good11456 : RootGood Board11Data.table 11 box11456 := RootGood.of_split cut11456 good11454 good11455

noncomputable def box11457 : Box := ⟨28803072,28819456,8028160,8060928,229376,278528⟩
theorem cut11457 : split 'Y' box11457 = some (box11453, box11456) := by decide +kernel
theorem good11457 : RootGood Board11Data.table 11 box11457 := RootGood.of_split cut11457 good11453 good11456

noncomputable def box11458 : Box := ⟨28819456,28835840,8028160,8044544,229376,253952⟩
noncomputable def cert11458 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 2, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11458 : PieceCert.flat 11 hs vs cert11458 box11458 = true := by decide +kernel
theorem good11458 : RootGood Board11Data.table 11 box11458 := PieceCert.flat_good hsPart vsPart cert11458 box11458 ok11458

noncomputable def box11459 : Box := ⟨28819456,28835840,8028160,8044544,253952,278528⟩
noncomputable def cert11459 : PieceCert := ⟨[10, 0, 14, 8, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11459 : PieceCert.flat 11 hs vs cert11459 box11459 = true := by decide +kernel
theorem good11459 : RootGood Board11Data.table 11 box11459 := PieceCert.flat_good hsPart vsPart cert11459 box11459 ok11459

noncomputable def box11460 : Box := ⟨28819456,28835840,8028160,8044544,229376,278528⟩
theorem cut11460 : split 'T' box11460 = some (box11458, box11459) := by decide +kernel
theorem good11460 : RootGood Board11Data.table 11 box11460 := RootGood.of_split cut11460 good11458 good11459

noncomputable def box11461 : Box := ⟨28819456,28835840,8044544,8060928,229376,253952⟩
noncomputable def cert11461 : PieceCert := ⟨[10, 0, 14, 1, 4, 1, 2, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11461 : PieceCert.flat 11 hs vs cert11461 box11461 = true := by decide +kernel
theorem good11461 : RootGood Board11Data.table 11 box11461 := PieceCert.flat_good hsPart vsPart cert11461 box11461 ok11461

noncomputable def box11462 : Box := ⟨28819456,28835840,8044544,8060928,253952,278528⟩
noncomputable def cert11462 : PieceCert := ⟨[10, 0, 14, 8, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11462 : PieceCert.flat 11 hs vs cert11462 box11462 = true := by decide +kernel
theorem good11462 : RootGood Board11Data.table 11 box11462 := PieceCert.flat_good hsPart vsPart cert11462 box11462 ok11462

noncomputable def box11463 : Box := ⟨28819456,28835840,8044544,8060928,229376,278528⟩
theorem cut11463 : split 'T' box11463 = some (box11461, box11462) := by decide +kernel
theorem good11463 : RootGood Board11Data.table 11 box11463 := RootGood.of_split cut11463 good11461 good11462

noncomputable def box11464 : Box := ⟨28819456,28835840,8028160,8060928,229376,278528⟩
theorem cut11464 : split 'Y' box11464 = some (box11460, box11463) := by decide +kernel
theorem good11464 : RootGood Board11Data.table 11 box11464 := RootGood.of_split cut11464 good11460 good11463

noncomputable def box11465 : Box := ⟨28803072,28835840,8028160,8060928,229376,278528⟩
theorem cut11465 : split 'X' box11465 = some (box11457, box11464) := by decide +kernel
theorem good11465 : RootGood Board11Data.table 11 box11465 := RootGood.of_split cut11465 good11457 good11464

noncomputable def box11466 : Box := ⟨28803072,28819456,8028160,8060928,278528,327680⟩
noncomputable def cert11466 : PieceCert := ⟨[10, 0, 8, 0, 0, 3, 1, 4, 1, 0, 1, 2, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLTLXLLLTXLLXYTLXLLTLXLLL"⟩
theorem ok11466 : PieceCert.flat 11 hs vs cert11466 box11466 = true := by decide +kernel
theorem good11466 : RootGood Board11Data.table 11 box11466 := PieceCert.flat_good hsPart vsPart cert11466 box11466 ok11466

noncomputable def box11467 : Box := ⟨28819456,28835840,8028160,8044544,278528,327680⟩
noncomputable def cert11467 : PieceCert := ⟨[10, 0, 7, 0, 0, 0, 3, 1, 4, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok11467 : PieceCert.flat 11 hs vs cert11467 box11467 = true := by decide +kernel
theorem good11467 : RootGood Board11Data.table 11 box11467 := PieceCert.flat_good hsPart vsPart cert11467 box11467 ok11467

noncomputable def box11468 : Box := ⟨28819456,28835840,8044544,8060928,278528,327680⟩
noncomputable def cert11468 : PieceCert := ⟨[10, 0, 8, 0, 4, 1, 4, 1, 2, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLLXLL"⟩
theorem ok11468 : PieceCert.flat 11 hs vs cert11468 box11468 = true := by decide +kernel
theorem good11468 : RootGood Board11Data.table 11 box11468 := PieceCert.flat_good hsPart vsPart cert11468 box11468 ok11468

noncomputable def box11469 : Box := ⟨28819456,28835840,8028160,8060928,278528,327680⟩
theorem cut11469 : split 'Y' box11469 = some (box11467, box11468) := by decide +kernel
theorem good11469 : RootGood Board11Data.table 11 box11469 := RootGood.of_split cut11469 good11467 good11468

noncomputable def box11470 : Box := ⟨28803072,28835840,8028160,8060928,278528,327680⟩
theorem cut11470 : split 'X' box11470 = some (box11466, box11469) := by decide +kernel
theorem good11470 : RootGood Board11Data.table 11 box11470 := RootGood.of_split cut11470 good11466 good11469

noncomputable def box11471 : Box := ⟨28803072,28835840,8028160,8060928,229376,327680⟩
theorem cut11471 : split 'T' box11471 = some (box11465, box11470) := by decide +kernel
theorem good11471 : RootGood Board11Data.table 11 box11471 := RootGood.of_split cut11471 good11465 good11470

noncomputable def box11472 : Box := ⟨28803072,28835840,7995392,8060928,229376,327680⟩
theorem cut11472 : split 'Y' box11472 = some (box11450, box11471) := by decide +kernel
theorem good11472 : RootGood Board11Data.table 11 box11472 := RootGood.of_split cut11472 good11450 good11471

noncomputable def box11473 : Box := ⟨28770304,28835840,7995392,8060928,229376,327680⟩
theorem cut11473 : split 'X' box11473 = some (box11429, box11472) := by decide +kernel
theorem good11473 : RootGood Board11Data.table 11 box11473 := RootGood.of_split cut11473 good11429 good11472

noncomputable def box11474 : Box := ⟨28770304,28835840,7995392,8060928,131072,327680⟩
theorem cut11474 : split 'T' box11474 = some (box11374, box11473) := by decide +kernel
theorem good11474 : RootGood Board11Data.table 11 box11474 := RootGood.of_split cut11474 good11374 good11473

end SqPack.T2.Roots11.R_54_15_1

namespace SqPack.T2.Roots11.R_35_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box11926 : Box := ⟨18382848,18386944,2850816,2854912,131072,137216⟩
noncomputable def cert11926 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok11926 : PieceCert.flat 11 hs vs cert11926 box11926 = true := by decide +kernel
theorem good11926 : RootGood Board11Data.table 11 box11926 := PieceCert.flat_good hsPart vsPart cert11926 box11926 ok11926

noncomputable def box11927 : Box := ⟨18382848,18386944,2850816,2854912,137216,143360⟩
noncomputable def cert11927 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11927 : PieceCert.flat 11 hs vs cert11927 box11927 = true := by decide +kernel
theorem good11927 : RootGood Board11Data.table 11 box11927 := PieceCert.flat_good hsPart vsPart cert11927 box11927 ok11927

noncomputable def box11928 : Box := ⟨18382848,18386944,2850816,2854912,131072,143360⟩
theorem cut11928 : split 'T' box11928 = some (box11926, box11927) := by decide +kernel
theorem good11928 : RootGood Board11Data.table 11 box11928 := RootGood.of_split cut11928 good11926 good11927

noncomputable def box11929 : Box := ⟨18382848,18386944,2854912,2859008,131072,137216⟩
noncomputable def cert11929 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
theorem ok11929 : PieceCert.flat 11 hs vs cert11929 box11929 = true := by decide +kernel
theorem good11929 : RootGood Board11Data.table 11 box11929 := PieceCert.flat_good hsPart vsPart cert11929 box11929 ok11929

noncomputable def box11930 : Box := ⟨18382848,18386944,2854912,2859008,137216,143360⟩
noncomputable def cert11930 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11930 : PieceCert.flat 11 hs vs cert11930 box11930 = true := by decide +kernel
theorem good11930 : RootGood Board11Data.table 11 box11930 := PieceCert.flat_good hsPart vsPart cert11930 box11930 ok11930

noncomputable def box11931 : Box := ⟨18382848,18386944,2854912,2859008,131072,143360⟩
theorem cut11931 : split 'T' box11931 = some (box11929, box11930) := by decide +kernel
theorem good11931 : RootGood Board11Data.table 11 box11931 := RootGood.of_split cut11931 good11929 good11930

noncomputable def box11932 : Box := ⟨18382848,18386944,2850816,2859008,131072,143360⟩
theorem cut11932 : split 'Y' box11932 = some (box11928, box11931) := by decide +kernel
theorem good11932 : RootGood Board11Data.table 11 box11932 := RootGood.of_split cut11932 good11928 good11931

noncomputable def box11933 : Box := ⟨18386944,18388992,2850816,2852864,131072,134144⟩
noncomputable def cert11933 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok11933 : PieceCert.flat 11 hs vs cert11933 box11933 = true := by decide +kernel
theorem good11933 : RootGood Board11Data.table 11 box11933 := PieceCert.flat_good hsPart vsPart cert11933 box11933 ok11933

noncomputable def box11934 : Box := ⟨18386944,18388992,2850816,2852864,134144,137216⟩
noncomputable def cert11934 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11934 : PieceCert.flat 11 hs vs cert11934 box11934 = true := by decide +kernel
theorem good11934 : RootGood Board11Data.table 11 box11934 := PieceCert.flat_good hsPart vsPart cert11934 box11934 ok11934

noncomputable def box11935 : Box := ⟨18386944,18388992,2850816,2852864,131072,137216⟩
theorem cut11935 : split 'T' box11935 = some (box11933, box11934) := by decide +kernel
theorem good11935 : RootGood Board11Data.table 11 box11935 := RootGood.of_split cut11935 good11933 good11934

noncomputable def box11936 : Box := ⟨18386944,18387968,2852864,2854912,131072,134144⟩
noncomputable def cert11936 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11936 : PieceCert.flat 11 hs vs cert11936 box11936 = true := by decide +kernel
theorem good11936 : RootGood Board11Data.table 11 box11936 := PieceCert.flat_good hsPart vsPart cert11936 box11936 ok11936

noncomputable def box11937 : Box := ⟨18387968,18388992,2852864,2854912,131072,134144⟩
noncomputable def cert11937 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11937 : PieceCert.flat 11 hs vs cert11937 box11937 = true := by decide +kernel
theorem good11937 : RootGood Board11Data.table 11 box11937 := PieceCert.flat_good hsPart vsPart cert11937 box11937 ok11937

noncomputable def box11938 : Box := ⟨18386944,18388992,2852864,2854912,131072,134144⟩
theorem cut11938 : split 'X' box11938 = some (box11936, box11937) := by decide +kernel
theorem good11938 : RootGood Board11Data.table 11 box11938 := RootGood.of_split cut11938 good11936 good11937

noncomputable def box11939 : Box := ⟨18386944,18388992,2852864,2854912,134144,137216⟩
noncomputable def cert11939 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11939 : PieceCert.flat 11 hs vs cert11939 box11939 = true := by decide +kernel
theorem good11939 : RootGood Board11Data.table 11 box11939 := PieceCert.flat_good hsPart vsPart cert11939 box11939 ok11939

noncomputable def box11940 : Box := ⟨18386944,18388992,2852864,2854912,131072,137216⟩
theorem cut11940 : split 'T' box11940 = some (box11938, box11939) := by decide +kernel
theorem good11940 : RootGood Board11Data.table 11 box11940 := RootGood.of_split cut11940 good11938 good11939

noncomputable def box11941 : Box := ⟨18386944,18388992,2850816,2854912,131072,137216⟩
theorem cut11941 : split 'Y' box11941 = some (box11935, box11940) := by decide +kernel
theorem good11941 : RootGood Board11Data.table 11 box11941 := RootGood.of_split cut11941 good11935 good11940

noncomputable def box11942 : Box := ⟨18388992,18391040,2850816,2854912,131072,137216⟩
noncomputable def cert11942 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11942 : PieceCert.flat 11 hs vs cert11942 box11942 = true := by decide +kernel
theorem good11942 : RootGood Board11Data.table 11 box11942 := PieceCert.flat_good hsPart vsPart cert11942 box11942 ok11942

noncomputable def box11943 : Box := ⟨18386944,18391040,2850816,2854912,131072,137216⟩
theorem cut11943 : split 'X' box11943 = some (box11941, box11942) := by decide +kernel
theorem good11943 : RootGood Board11Data.table 11 box11943 := RootGood.of_split cut11943 good11941 good11942

noncomputable def box11944 : Box := ⟨18386944,18388992,2850816,2854912,137216,143360⟩
noncomputable def cert11944 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11944 : PieceCert.flat 11 hs vs cert11944 box11944 = true := by decide +kernel
theorem good11944 : RootGood Board11Data.table 11 box11944 := PieceCert.flat_good hsPart vsPart cert11944 box11944 ok11944

noncomputable def box11945 : Box := ⟨18388992,18391040,2850816,2852864,137216,143360⟩
noncomputable def cert11945 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok11945 : PieceCert.flat 11 hs vs cert11945 box11945 = true := by decide +kernel
theorem good11945 : RootGood Board11Data.table 11 box11945 := PieceCert.flat_good hsPart vsPart cert11945 box11945 ok11945

noncomputable def box11946 : Box := ⟨18388992,18391040,2852864,2854912,137216,143360⟩
noncomputable def cert11946 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok11946 : PieceCert.flat 11 hs vs cert11946 box11946 = true := by decide +kernel
theorem good11946 : RootGood Board11Data.table 11 box11946 := PieceCert.flat_good hsPart vsPart cert11946 box11946 ok11946

noncomputable def box11947 : Box := ⟨18388992,18391040,2850816,2854912,137216,143360⟩
theorem cut11947 : split 'Y' box11947 = some (box11945, box11946) := by decide +kernel
theorem good11947 : RootGood Board11Data.table 11 box11947 := RootGood.of_split cut11947 good11945 good11946

noncomputable def box11948 : Box := ⟨18386944,18391040,2850816,2854912,137216,143360⟩
theorem cut11948 : split 'X' box11948 = some (box11944, box11947) := by decide +kernel
theorem good11948 : RootGood Board11Data.table 11 box11948 := RootGood.of_split cut11948 good11944 good11947

noncomputable def box11949 : Box := ⟨18386944,18391040,2850816,2854912,131072,143360⟩
theorem cut11949 : split 'T' box11949 = some (box11943, box11948) := by decide +kernel
theorem good11949 : RootGood Board11Data.table 11 box11949 := RootGood.of_split cut11949 good11943 good11948

noncomputable def box11950 : Box := ⟨18386944,18388992,2854912,2856960,131072,137216⟩
noncomputable def cert11950 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11950 : PieceCert.flat 11 hs vs cert11950 box11950 = true := by decide +kernel
theorem good11950 : RootGood Board11Data.table 11 box11950 := PieceCert.flat_good hsPart vsPart cert11950 box11950 ok11950

noncomputable def box11951 : Box := ⟨18386944,18388992,2856960,2859008,131072,137216⟩
noncomputable def cert11951 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11951 : PieceCert.flat 11 hs vs cert11951 box11951 = true := by decide +kernel
theorem good11951 : RootGood Board11Data.table 11 box11951 := PieceCert.flat_good hsPart vsPart cert11951 box11951 ok11951

noncomputable def box11952 : Box := ⟨18386944,18388992,2854912,2859008,131072,137216⟩
theorem cut11952 : split 'Y' box11952 = some (box11950, box11951) := by decide +kernel
theorem good11952 : RootGood Board11Data.table 11 box11952 := RootGood.of_split cut11952 good11950 good11951

noncomputable def box11953 : Box := ⟨18388992,18391040,2854912,2859008,131072,137216⟩
noncomputable def cert11953 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11953 : PieceCert.flat 11 hs vs cert11953 box11953 = true := by decide +kernel
theorem good11953 : RootGood Board11Data.table 11 box11953 := PieceCert.flat_good hsPart vsPart cert11953 box11953 ok11953

noncomputable def box11954 : Box := ⟨18386944,18391040,2854912,2859008,131072,137216⟩
theorem cut11954 : split 'X' box11954 = some (box11952, box11953) := by decide +kernel
theorem good11954 : RootGood Board11Data.table 11 box11954 := RootGood.of_split cut11954 good11952 good11953

noncomputable def box11955 : Box := ⟨18386944,18388992,2854912,2859008,137216,143360⟩
noncomputable def cert11955 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11955 : PieceCert.flat 11 hs vs cert11955 box11955 = true := by decide +kernel
theorem good11955 : RootGood Board11Data.table 11 box11955 := PieceCert.flat_good hsPart vsPart cert11955 box11955 ok11955

noncomputable def box11956 : Box := ⟨18388992,18391040,2854912,2856960,137216,140288⟩
noncomputable def cert11956 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok11956 : PieceCert.flat 11 hs vs cert11956 box11956 = true := by decide +kernel
theorem good11956 : RootGood Board11Data.table 11 box11956 := PieceCert.flat_good hsPart vsPart cert11956 box11956 ok11956

noncomputable def box11957 : Box := ⟨18388992,18391040,2854912,2856960,140288,143360⟩
noncomputable def cert11957 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok11957 : PieceCert.flat 11 hs vs cert11957 box11957 = true := by decide +kernel
theorem good11957 : RootGood Board11Data.table 11 box11957 := PieceCert.flat_good hsPart vsPart cert11957 box11957 ok11957

noncomputable def box11958 : Box := ⟨18388992,18391040,2854912,2856960,137216,143360⟩
theorem cut11958 : split 'T' box11958 = some (box11956, box11957) := by decide +kernel
theorem good11958 : RootGood Board11Data.table 11 box11958 := RootGood.of_split cut11958 good11956 good11957

noncomputable def box11959 : Box := ⟨18388992,18391040,2856960,2859008,137216,143360⟩
noncomputable def cert11959 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLYTXLLLLTLXLL"⟩
theorem ok11959 : PieceCert.flat 11 hs vs cert11959 box11959 = true := by decide +kernel
theorem good11959 : RootGood Board11Data.table 11 box11959 := PieceCert.flat_good hsPart vsPart cert11959 box11959 ok11959

noncomputable def box11960 : Box := ⟨18388992,18391040,2854912,2859008,137216,143360⟩
theorem cut11960 : split 'Y' box11960 = some (box11958, box11959) := by decide +kernel
theorem good11960 : RootGood Board11Data.table 11 box11960 := RootGood.of_split cut11960 good11958 good11959

noncomputable def box11961 : Box := ⟨18386944,18391040,2854912,2859008,137216,143360⟩
theorem cut11961 : split 'X' box11961 = some (box11955, box11960) := by decide +kernel
theorem good11961 : RootGood Board11Data.table 11 box11961 := RootGood.of_split cut11961 good11955 good11960

noncomputable def box11962 : Box := ⟨18386944,18391040,2854912,2859008,131072,143360⟩
theorem cut11962 : split 'T' box11962 = some (box11954, box11961) := by decide +kernel
theorem good11962 : RootGood Board11Data.table 11 box11962 := RootGood.of_split cut11962 good11954 good11961

noncomputable def box11963 : Box := ⟨18386944,18391040,2850816,2859008,131072,143360⟩
theorem cut11963 : split 'Y' box11963 = some (box11949, box11962) := by decide +kernel
theorem good11963 : RootGood Board11Data.table 11 box11963 := RootGood.of_split cut11963 good11949 good11962

noncomputable def box11964 : Box := ⟨18382848,18391040,2850816,2859008,131072,143360⟩
theorem cut11964 : split 'X' box11964 = some (box11932, box11963) := by decide +kernel
theorem good11964 : RootGood Board11Data.table 11 box11964 := RootGood.of_split cut11964 good11932 good11963

noncomputable def box11965 : Box := ⟨18382848,18386944,2850816,2854912,143360,149504⟩
noncomputable def cert11965 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11965 : PieceCert.flat 11 hs vs cert11965 box11965 = true := by decide +kernel
theorem good11965 : RootGood Board11Data.table 11 box11965 := PieceCert.flat_good hsPart vsPart cert11965 box11965 ok11965

noncomputable def box11966 : Box := ⟨18382848,18384896,2850816,2854912,149504,155648⟩
noncomputable def cert11966 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXYLTLLLXLYTLLTLL"⟩
theorem ok11966 : PieceCert.flat 11 hs vs cert11966 box11966 = true := by decide +kernel
theorem good11966 : RootGood Board11Data.table 11 box11966 := PieceCert.flat_good hsPart vsPart cert11966 box11966 ok11966

noncomputable def box11967 : Box := ⟨18384896,18386944,2850816,2854912,149504,155648⟩
noncomputable def cert11967 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11967 : PieceCert.flat 11 hs vs cert11967 box11967 = true := by decide +kernel
theorem good11967 : RootGood Board11Data.table 11 box11967 := PieceCert.flat_good hsPart vsPart cert11967 box11967 ok11967

noncomputable def box11968 : Box := ⟨18382848,18386944,2850816,2854912,149504,155648⟩
theorem cut11968 : split 'X' box11968 = some (box11966, box11967) := by decide +kernel
theorem good11968 : RootGood Board11Data.table 11 box11968 := RootGood.of_split cut11968 good11966 good11967

noncomputable def box11969 : Box := ⟨18382848,18386944,2850816,2854912,143360,155648⟩
theorem cut11969 : split 'T' box11969 = some (box11965, box11968) := by decide +kernel
theorem good11969 : RootGood Board11Data.table 11 box11969 := RootGood.of_split cut11969 good11965 good11968

noncomputable def box11970 : Box := ⟨18382848,18386944,2854912,2859008,143360,149504⟩
noncomputable def cert11970 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11970 : PieceCert.flat 11 hs vs cert11970 box11970 = true := by decide +kernel
theorem good11970 : RootGood Board11Data.table 11 box11970 := PieceCert.flat_good hsPart vsPart cert11970 box11970 ok11970

noncomputable def box11971 : Box := ⟨18382848,18384896,2854912,2856960,149504,155648⟩
noncomputable def cert11971 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLL"⟩
theorem ok11971 : PieceCert.flat 11 hs vs cert11971 box11971 = true := by decide +kernel
theorem good11971 : RootGood Board11Data.table 11 box11971 := PieceCert.flat_good hsPart vsPart cert11971 box11971 ok11971

noncomputable def box11972 : Box := ⟨18382848,18384896,2856960,2859008,149504,155648⟩
noncomputable def cert11972 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok11972 : PieceCert.flat 11 hs vs cert11972 box11972 = true := by decide +kernel
theorem good11972 : RootGood Board11Data.table 11 box11972 := PieceCert.flat_good hsPart vsPart cert11972 box11972 ok11972

noncomputable def box11973 : Box := ⟨18382848,18384896,2854912,2859008,149504,155648⟩
theorem cut11973 : split 'Y' box11973 = some (box11971, box11972) := by decide +kernel
theorem good11973 : RootGood Board11Data.table 11 box11973 := RootGood.of_split cut11973 good11971 good11972

noncomputable def box11974 : Box := ⟨18384896,18386944,2854912,2859008,149504,155648⟩
noncomputable def cert11974 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11974 : PieceCert.flat 11 hs vs cert11974 box11974 = true := by decide +kernel
theorem good11974 : RootGood Board11Data.table 11 box11974 := PieceCert.flat_good hsPart vsPart cert11974 box11974 ok11974

noncomputable def box11975 : Box := ⟨18382848,18386944,2854912,2859008,149504,155648⟩
theorem cut11975 : split 'X' box11975 = some (box11973, box11974) := by decide +kernel
theorem good11975 : RootGood Board11Data.table 11 box11975 := RootGood.of_split cut11975 good11973 good11974

noncomputable def box11976 : Box := ⟨18382848,18386944,2854912,2859008,143360,155648⟩
theorem cut11976 : split 'T' box11976 = some (box11970, box11975) := by decide +kernel
theorem good11976 : RootGood Board11Data.table 11 box11976 := RootGood.of_split cut11976 good11970 good11975

noncomputable def box11977 : Box := ⟨18382848,18386944,2850816,2859008,143360,155648⟩
theorem cut11977 : split 'Y' box11977 = some (box11969, box11976) := by decide +kernel
theorem good11977 : RootGood Board11Data.table 11 box11977 := RootGood.of_split cut11977 good11969 good11976

noncomputable def box11978 : Box := ⟨18386944,18391040,2850816,2854912,143360,155648⟩
noncomputable def cert11978 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11978 : PieceCert.flat 11 hs vs cert11978 box11978 = true := by decide +kernel
theorem good11978 : RootGood Board11Data.table 11 box11978 := PieceCert.flat_good hsPart vsPart cert11978 box11978 ok11978

noncomputable def box11979 : Box := ⟨18386944,18391040,2854912,2859008,143360,155648⟩
noncomputable def cert11979 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11979 : PieceCert.flat 11 hs vs cert11979 box11979 = true := by decide +kernel
theorem good11979 : RootGood Board11Data.table 11 box11979 := PieceCert.flat_good hsPart vsPart cert11979 box11979 ok11979

noncomputable def box11980 : Box := ⟨18386944,18391040,2850816,2859008,143360,155648⟩
theorem cut11980 : split 'Y' box11980 = some (box11978, box11979) := by decide +kernel
theorem good11980 : RootGood Board11Data.table 11 box11980 := RootGood.of_split cut11980 good11978 good11979

noncomputable def box11981 : Box := ⟨18382848,18391040,2850816,2859008,143360,155648⟩
theorem cut11981 : split 'X' box11981 = some (box11977, box11980) := by decide +kernel
theorem good11981 : RootGood Board11Data.table 11 box11981 := RootGood.of_split cut11981 good11977 good11980

noncomputable def box11982 : Box := ⟨18382848,18391040,2850816,2859008,131072,155648⟩
theorem cut11982 : split 'T' box11982 = some (box11964, box11981) := by decide +kernel
theorem good11982 : RootGood Board11Data.table 11 box11982 := RootGood.of_split cut11982 good11964 good11981

noncomputable def box11983 : Box := ⟨18382848,18386944,2859008,2863104,131072,143360⟩
noncomputable def cert11983 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11983 : PieceCert.flat 11 hs vs cert11983 box11983 = true := by decide +kernel
theorem good11983 : RootGood Board11Data.table 11 box11983 := PieceCert.flat_good hsPart vsPart cert11983 box11983 ok11983

noncomputable def box11984 : Box := ⟨18382848,18386944,2863104,2867200,131072,143360⟩
noncomputable def cert11984 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11984 : PieceCert.flat 11 hs vs cert11984 box11984 = true := by decide +kernel
theorem good11984 : RootGood Board11Data.table 11 box11984 := PieceCert.flat_good hsPart vsPart cert11984 box11984 ok11984

noncomputable def box11985 : Box := ⟨18382848,18386944,2859008,2867200,131072,143360⟩
theorem cut11985 : split 'Y' box11985 = some (box11983, box11984) := by decide +kernel
theorem good11985 : RootGood Board11Data.table 11 box11985 := RootGood.of_split cut11985 good11983 good11984

noncomputable def box11986 : Box := ⟨18386944,18388992,2859008,2861056,131072,137216⟩
noncomputable def cert11986 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11986 : PieceCert.flat 11 hs vs cert11986 box11986 = true := by decide +kernel
theorem good11986 : RootGood Board11Data.table 11 box11986 := PieceCert.flat_good hsPart vsPart cert11986 box11986 ok11986

noncomputable def box11987 : Box := ⟨18386944,18388992,2861056,2863104,131072,137216⟩
noncomputable def cert11987 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11987 : PieceCert.flat 11 hs vs cert11987 box11987 = true := by decide +kernel
theorem good11987 : RootGood Board11Data.table 11 box11987 := PieceCert.flat_good hsPart vsPart cert11987 box11987 ok11987

noncomputable def box11988 : Box := ⟨18386944,18388992,2859008,2863104,131072,137216⟩
theorem cut11988 : split 'Y' box11988 = some (box11986, box11987) := by decide +kernel
theorem good11988 : RootGood Board11Data.table 11 box11988 := RootGood.of_split cut11988 good11986 good11987

noncomputable def box11989 : Box := ⟨18388992,18391040,2859008,2863104,131072,137216⟩
noncomputable def cert11989 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11989 : PieceCert.flat 11 hs vs cert11989 box11989 = true := by decide +kernel
theorem good11989 : RootGood Board11Data.table 11 box11989 := PieceCert.flat_good hsPart vsPart cert11989 box11989 ok11989

noncomputable def box11990 : Box := ⟨18386944,18391040,2859008,2863104,131072,137216⟩
theorem cut11990 : split 'X' box11990 = some (box11988, box11989) := by decide +kernel
theorem good11990 : RootGood Board11Data.table 11 box11990 := RootGood.of_split cut11990 good11988 good11989

noncomputable def box11991 : Box := ⟨18386944,18388992,2859008,2863104,137216,143360⟩
noncomputable def cert11991 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11991 : PieceCert.flat 11 hs vs cert11991 box11991 = true := by decide +kernel
theorem good11991 : RootGood Board11Data.table 11 box11991 := PieceCert.flat_good hsPart vsPart cert11991 box11991 ok11991

noncomputable def box11992 : Box := ⟨18388992,18391040,2859008,2861056,137216,143360⟩
noncomputable def cert11992 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok11992 : PieceCert.flat 11 hs vs cert11992 box11992 = true := by decide +kernel
theorem good11992 : RootGood Board11Data.table 11 box11992 := PieceCert.flat_good hsPart vsPart cert11992 box11992 ok11992

noncomputable def box11993 : Box := ⟨18388992,18391040,2861056,2863104,137216,143360⟩
noncomputable def cert11993 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok11993 : PieceCert.flat 11 hs vs cert11993 box11993 = true := by decide +kernel
theorem good11993 : RootGood Board11Data.table 11 box11993 := PieceCert.flat_good hsPart vsPart cert11993 box11993 ok11993

noncomputable def box11994 : Box := ⟨18388992,18391040,2859008,2863104,137216,143360⟩
theorem cut11994 : split 'Y' box11994 = some (box11992, box11993) := by decide +kernel
theorem good11994 : RootGood Board11Data.table 11 box11994 := RootGood.of_split cut11994 good11992 good11993

noncomputable def box11995 : Box := ⟨18386944,18391040,2859008,2863104,137216,143360⟩
theorem cut11995 : split 'X' box11995 = some (box11991, box11994) := by decide +kernel
theorem good11995 : RootGood Board11Data.table 11 box11995 := RootGood.of_split cut11995 good11991 good11994

noncomputable def box11996 : Box := ⟨18386944,18391040,2859008,2863104,131072,143360⟩
theorem cut11996 : split 'T' box11996 = some (box11990, box11995) := by decide +kernel
theorem good11996 : RootGood Board11Data.table 11 box11996 := RootGood.of_split cut11996 good11990 good11995

noncomputable def box11997 : Box := ⟨18386944,18388992,2863104,2865152,131072,137216⟩
noncomputable def cert11997 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11997 : PieceCert.flat 11 hs vs cert11997 box11997 = true := by decide +kernel
theorem good11997 : RootGood Board11Data.table 11 box11997 := PieceCert.flat_good hsPart vsPart cert11997 box11997 ok11997

noncomputable def box11998 : Box := ⟨18386944,18388992,2865152,2867200,131072,137216⟩
noncomputable def cert11998 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11998 : PieceCert.flat 11 hs vs cert11998 box11998 = true := by decide +kernel
theorem good11998 : RootGood Board11Data.table 11 box11998 := PieceCert.flat_good hsPart vsPart cert11998 box11998 ok11998

noncomputable def box11999 : Box := ⟨18386944,18388992,2863104,2867200,131072,137216⟩
theorem cut11999 : split 'Y' box11999 = some (box11997, box11998) := by decide +kernel
theorem good11999 : RootGood Board11Data.table 11 box11999 := RootGood.of_split cut11999 good11997 good11998

noncomputable def box12000 : Box := ⟨18388992,18391040,2863104,2867200,131072,137216⟩
noncomputable def cert12000 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12000 : PieceCert.flat 11 hs vs cert12000 box12000 = true := by decide +kernel
theorem good12000 : RootGood Board11Data.table 11 box12000 := PieceCert.flat_good hsPart vsPart cert12000 box12000 ok12000

noncomputable def box12001 : Box := ⟨18386944,18391040,2863104,2867200,131072,137216⟩
theorem cut12001 : split 'X' box12001 = some (box11999, box12000) := by decide +kernel
theorem good12001 : RootGood Board11Data.table 11 box12001 := RootGood.of_split cut12001 good11999 good12000

noncomputable def box12002 : Box := ⟨18386944,18388992,2863104,2867200,137216,143360⟩
noncomputable def cert12002 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12002 : PieceCert.flat 11 hs vs cert12002 box12002 = true := by decide +kernel
theorem good12002 : RootGood Board11Data.table 11 box12002 := PieceCert.flat_good hsPart vsPart cert12002 box12002 ok12002

noncomputable def box12003 : Box := ⟨18388992,18391040,2863104,2865152,137216,140288⟩
noncomputable def cert12003 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok12003 : PieceCert.flat 11 hs vs cert12003 box12003 = true := by decide +kernel
theorem good12003 : RootGood Board11Data.table 11 box12003 := PieceCert.flat_good hsPart vsPart cert12003 box12003 ok12003

noncomputable def box12004 : Box := ⟨18388992,18391040,2863104,2865152,140288,143360⟩
noncomputable def cert12004 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok12004 : PieceCert.flat 11 hs vs cert12004 box12004 = true := by decide +kernel
theorem good12004 : RootGood Board11Data.table 11 box12004 := PieceCert.flat_good hsPart vsPart cert12004 box12004 ok12004

noncomputable def box12005 : Box := ⟨18388992,18391040,2863104,2865152,137216,143360⟩
theorem cut12005 : split 'T' box12005 = some (box12003, box12004) := by decide +kernel
theorem good12005 : RootGood Board11Data.table 11 box12005 := RootGood.of_split cut12005 good12003 good12004

noncomputable def box12006 : Box := ⟨18388992,18391040,2865152,2867200,137216,140288⟩
noncomputable def cert12006 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLLTLXLLL"⟩
theorem ok12006 : PieceCert.flat 11 hs vs cert12006 box12006 = true := by decide +kernel
theorem good12006 : RootGood Board11Data.table 11 box12006 := PieceCert.flat_good hsPart vsPart cert12006 box12006 ok12006

noncomputable def box12007 : Box := ⟨18388992,18391040,2865152,2867200,140288,143360⟩
noncomputable def cert12007 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok12007 : PieceCert.flat 11 hs vs cert12007 box12007 = true := by decide +kernel
theorem good12007 : RootGood Board11Data.table 11 box12007 := PieceCert.flat_good hsPart vsPart cert12007 box12007 ok12007

noncomputable def box12008 : Box := ⟨18388992,18391040,2865152,2867200,137216,143360⟩
theorem cut12008 : split 'T' box12008 = some (box12006, box12007) := by decide +kernel
theorem good12008 : RootGood Board11Data.table 11 box12008 := RootGood.of_split cut12008 good12006 good12007

noncomputable def box12009 : Box := ⟨18388992,18391040,2863104,2867200,137216,143360⟩
theorem cut12009 : split 'Y' box12009 = some (box12005, box12008) := by decide +kernel
theorem good12009 : RootGood Board11Data.table 11 box12009 := RootGood.of_split cut12009 good12005 good12008

noncomputable def box12010 : Box := ⟨18386944,18391040,2863104,2867200,137216,143360⟩
theorem cut12010 : split 'X' box12010 = some (box12002, box12009) := by decide +kernel
theorem good12010 : RootGood Board11Data.table 11 box12010 := RootGood.of_split cut12010 good12002 good12009

noncomputable def box12011 : Box := ⟨18386944,18391040,2863104,2867200,131072,143360⟩
theorem cut12011 : split 'T' box12011 = some (box12001, box12010) := by decide +kernel
theorem good12011 : RootGood Board11Data.table 11 box12011 := RootGood.of_split cut12011 good12001 good12010

noncomputable def box12012 : Box := ⟨18386944,18391040,2859008,2867200,131072,143360⟩
theorem cut12012 : split 'Y' box12012 = some (box11996, box12011) := by decide +kernel
theorem good12012 : RootGood Board11Data.table 11 box12012 := RootGood.of_split cut12012 good11996 good12011

noncomputable def box12013 : Box := ⟨18382848,18391040,2859008,2867200,131072,143360⟩
theorem cut12013 : split 'X' box12013 = some (box11985, box12012) := by decide +kernel
theorem good12013 : RootGood Board11Data.table 11 box12013 := RootGood.of_split cut12013 good11985 good12012

noncomputable def box12014 : Box := ⟨18382848,18386944,2859008,2863104,143360,149504⟩
noncomputable def cert12014 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12014 : PieceCert.flat 11 hs vs cert12014 box12014 = true := by decide +kernel
theorem good12014 : RootGood Board11Data.table 11 box12014 := PieceCert.flat_good hsPart vsPart cert12014 box12014 ok12014

noncomputable def box12015 : Box := ⟨18382848,18384896,2859008,2861056,149504,155648⟩
noncomputable def cert12015 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok12015 : PieceCert.flat 11 hs vs cert12015 box12015 = true := by decide +kernel
theorem good12015 : RootGood Board11Data.table 11 box12015 := PieceCert.flat_good hsPart vsPart cert12015 box12015 ok12015

noncomputable def box12016 : Box := ⟨18382848,18384896,2861056,2863104,149504,155648⟩
noncomputable def cert12016 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok12016 : PieceCert.flat 11 hs vs cert12016 box12016 = true := by decide +kernel
theorem good12016 : RootGood Board11Data.table 11 box12016 := PieceCert.flat_good hsPart vsPart cert12016 box12016 ok12016

noncomputable def box12017 : Box := ⟨18382848,18384896,2859008,2863104,149504,155648⟩
theorem cut12017 : split 'Y' box12017 = some (box12015, box12016) := by decide +kernel
theorem good12017 : RootGood Board11Data.table 11 box12017 := RootGood.of_split cut12017 good12015 good12016

noncomputable def box12018 : Box := ⟨18384896,18386944,2859008,2863104,149504,155648⟩
noncomputable def cert12018 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12018 : PieceCert.flat 11 hs vs cert12018 box12018 = true := by decide +kernel
theorem good12018 : RootGood Board11Data.table 11 box12018 := PieceCert.flat_good hsPart vsPart cert12018 box12018 ok12018

noncomputable def box12019 : Box := ⟨18382848,18386944,2859008,2863104,149504,155648⟩
theorem cut12019 : split 'X' box12019 = some (box12017, box12018) := by decide +kernel
theorem good12019 : RootGood Board11Data.table 11 box12019 := RootGood.of_split cut12019 good12017 good12018

noncomputable def box12020 : Box := ⟨18382848,18386944,2859008,2863104,143360,155648⟩
theorem cut12020 : split 'T' box12020 = some (box12014, box12019) := by decide +kernel
theorem good12020 : RootGood Board11Data.table 11 box12020 := RootGood.of_split cut12020 good12014 good12019

noncomputable def box12021 : Box := ⟨18382848,18386944,2863104,2867200,143360,149504⟩
noncomputable def cert12021 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12021 : PieceCert.flat 11 hs vs cert12021 box12021 = true := by decide +kernel
theorem good12021 : RootGood Board11Data.table 11 box12021 := PieceCert.flat_good hsPart vsPart cert12021 box12021 ok12021

noncomputable def box12022 : Box := ⟨18382848,18384896,2863104,2865152,149504,155648⟩
noncomputable def cert12022 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLL"⟩
theorem ok12022 : PieceCert.flat 11 hs vs cert12022 box12022 = true := by decide +kernel
theorem good12022 : RootGood Board11Data.table 11 box12022 := PieceCert.flat_good hsPart vsPart cert12022 box12022 ok12022

noncomputable def box12023 : Box := ⟨18382848,18384896,2865152,2867200,149504,155648⟩
noncomputable def cert12023 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok12023 : PieceCert.flat 11 hs vs cert12023 box12023 = true := by decide +kernel
theorem good12023 : RootGood Board11Data.table 11 box12023 := PieceCert.flat_good hsPart vsPart cert12023 box12023 ok12023

noncomputable def box12024 : Box := ⟨18382848,18384896,2863104,2867200,149504,155648⟩
theorem cut12024 : split 'Y' box12024 = some (box12022, box12023) := by decide +kernel
theorem good12024 : RootGood Board11Data.table 11 box12024 := RootGood.of_split cut12024 good12022 good12023

noncomputable def box12025 : Box := ⟨18384896,18386944,2863104,2867200,149504,155648⟩
noncomputable def cert12025 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12025 : PieceCert.flat 11 hs vs cert12025 box12025 = true := by decide +kernel
theorem good12025 : RootGood Board11Data.table 11 box12025 := PieceCert.flat_good hsPart vsPart cert12025 box12025 ok12025

noncomputable def box12026 : Box := ⟨18382848,18386944,2863104,2867200,149504,155648⟩
theorem cut12026 : split 'X' box12026 = some (box12024, box12025) := by decide +kernel
theorem good12026 : RootGood Board11Data.table 11 box12026 := RootGood.of_split cut12026 good12024 good12025

noncomputable def box12027 : Box := ⟨18382848,18386944,2863104,2867200,143360,155648⟩
theorem cut12027 : split 'T' box12027 = some (box12021, box12026) := by decide +kernel
theorem good12027 : RootGood Board11Data.table 11 box12027 := RootGood.of_split cut12027 good12021 good12026

noncomputable def box12028 : Box := ⟨18382848,18386944,2859008,2867200,143360,155648⟩
theorem cut12028 : split 'Y' box12028 = some (box12020, box12027) := by decide +kernel
theorem good12028 : RootGood Board11Data.table 11 box12028 := RootGood.of_split cut12028 good12020 good12027

noncomputable def box12029 : Box := ⟨18386944,18391040,2859008,2863104,143360,155648⟩
noncomputable def cert12029 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12029 : PieceCert.flat 11 hs vs cert12029 box12029 = true := by decide +kernel
theorem good12029 : RootGood Board11Data.table 11 box12029 := PieceCert.flat_good hsPart vsPart cert12029 box12029 ok12029

noncomputable def box12030 : Box := ⟨18386944,18391040,2863104,2867200,143360,155648⟩
noncomputable def cert12030 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12030 : PieceCert.flat 11 hs vs cert12030 box12030 = true := by decide +kernel
theorem good12030 : RootGood Board11Data.table 11 box12030 := PieceCert.flat_good hsPart vsPart cert12030 box12030 ok12030

noncomputable def box12031 : Box := ⟨18386944,18391040,2859008,2867200,143360,155648⟩
theorem cut12031 : split 'Y' box12031 = some (box12029, box12030) := by decide +kernel
theorem good12031 : RootGood Board11Data.table 11 box12031 := RootGood.of_split cut12031 good12029 good12030

noncomputable def box12032 : Box := ⟨18382848,18391040,2859008,2867200,143360,155648⟩
theorem cut12032 : split 'X' box12032 = some (box12028, box12031) := by decide +kernel
theorem good12032 : RootGood Board11Data.table 11 box12032 := RootGood.of_split cut12032 good12028 good12031

noncomputable def box12033 : Box := ⟨18382848,18391040,2859008,2867200,131072,155648⟩
theorem cut12033 : split 'T' box12033 = some (box12013, box12032) := by decide +kernel
theorem good12033 : RootGood Board11Data.table 11 box12033 := RootGood.of_split cut12033 good12013 good12032

noncomputable def box12034 : Box := ⟨18382848,18391040,2850816,2867200,131072,155648⟩
theorem cut12034 : split 'Y' box12034 = some (box11982, box12033) := by decide +kernel
theorem good12034 : RootGood Board11Data.table 11 box12034 := RootGood.of_split cut12034 good11982 good12033

noncomputable def box12035 : Box := ⟨18391040,18399232,2850816,2859008,131072,143360⟩
noncomputable def cert12035 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12035 : PieceCert.flat 11 hs vs cert12035 box12035 = true := by decide +kernel
theorem good12035 : RootGood Board11Data.table 11 box12035 := PieceCert.flat_good hsPart vsPart cert12035 box12035 ok12035

noncomputable def box12036 : Box := ⟨18391040,18393088,2850816,2852864,143360,149504⟩
noncomputable def cert12036 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok12036 : PieceCert.flat 11 hs vs cert12036 box12036 = true := by decide +kernel
theorem good12036 : RootGood Board11Data.table 11 box12036 := PieceCert.flat_good hsPart vsPart cert12036 box12036 ok12036

noncomputable def box12037 : Box := ⟨18391040,18393088,2852864,2854912,143360,149504⟩
noncomputable def cert12037 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok12037 : PieceCert.flat 11 hs vs cert12037 box12037 = true := by decide +kernel
theorem good12037 : RootGood Board11Data.table 11 box12037 := PieceCert.flat_good hsPart vsPart cert12037 box12037 ok12037

noncomputable def box12038 : Box := ⟨18391040,18393088,2850816,2854912,143360,149504⟩
theorem cut12038 : split 'Y' box12038 = some (box12036, box12037) := by decide +kernel
theorem good12038 : RootGood Board11Data.table 11 box12038 := RootGood.of_split cut12038 good12036 good12037

noncomputable def box12039 : Box := ⟨18393088,18395136,2850816,2854912,143360,149504⟩
noncomputable def cert12039 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12039 : PieceCert.flat 11 hs vs cert12039 box12039 = true := by decide +kernel
theorem good12039 : RootGood Board11Data.table 11 box12039 := PieceCert.flat_good hsPart vsPart cert12039 box12039 ok12039

noncomputable def box12040 : Box := ⟨18391040,18395136,2850816,2854912,143360,149504⟩
theorem cut12040 : split 'X' box12040 = some (box12038, box12039) := by decide +kernel
theorem good12040 : RootGood Board11Data.table 11 box12040 := RootGood.of_split cut12040 good12038 good12039

noncomputable def box12041 : Box := ⟨18391040,18395136,2850816,2854912,149504,155648⟩
noncomputable def cert12041 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12041 : PieceCert.flat 11 hs vs cert12041 box12041 = true := by decide +kernel
theorem good12041 : RootGood Board11Data.table 11 box12041 := PieceCert.flat_good hsPart vsPart cert12041 box12041 ok12041

noncomputable def box12042 : Box := ⟨18391040,18395136,2850816,2854912,143360,155648⟩
theorem cut12042 : split 'T' box12042 = some (box12040, box12041) := by decide +kernel
theorem good12042 : RootGood Board11Data.table 11 box12042 := RootGood.of_split cut12042 good12040 good12041

noncomputable def box12043 : Box := ⟨18391040,18393088,2854912,2856960,143360,149504⟩
noncomputable def cert12043 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok12043 : PieceCert.flat 11 hs vs cert12043 box12043 = true := by decide +kernel
theorem good12043 : RootGood Board11Data.table 11 box12043 := PieceCert.flat_good hsPart vsPart cert12043 box12043 ok12043

noncomputable def box12044 : Box := ⟨18391040,18393088,2856960,2859008,143360,149504⟩
noncomputable def cert12044 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok12044 : PieceCert.flat 11 hs vs cert12044 box12044 = true := by decide +kernel
theorem good12044 : RootGood Board11Data.table 11 box12044 := PieceCert.flat_good hsPart vsPart cert12044 box12044 ok12044

noncomputable def box12045 : Box := ⟨18391040,18393088,2854912,2859008,143360,149504⟩
theorem cut12045 : split 'Y' box12045 = some (box12043, box12044) := by decide +kernel
theorem good12045 : RootGood Board11Data.table 11 box12045 := RootGood.of_split cut12045 good12043 good12044

noncomputable def box12046 : Box := ⟨18393088,18395136,2854912,2859008,143360,149504⟩
noncomputable def cert12046 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12046 : PieceCert.flat 11 hs vs cert12046 box12046 = true := by decide +kernel
theorem good12046 : RootGood Board11Data.table 11 box12046 := PieceCert.flat_good hsPart vsPart cert12046 box12046 ok12046

noncomputable def box12047 : Box := ⟨18391040,18395136,2854912,2859008,143360,149504⟩
theorem cut12047 : split 'X' box12047 = some (box12045, box12046) := by decide +kernel
theorem good12047 : RootGood Board11Data.table 11 box12047 := RootGood.of_split cut12047 good12045 good12046

noncomputable def box12048 : Box := ⟨18391040,18395136,2854912,2859008,149504,155648⟩
noncomputable def cert12048 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLTLLL"⟩
theorem ok12048 : PieceCert.flat 11 hs vs cert12048 box12048 = true := by decide +kernel
theorem good12048 : RootGood Board11Data.table 11 box12048 := PieceCert.flat_good hsPart vsPart cert12048 box12048 ok12048

noncomputable def box12049 : Box := ⟨18391040,18395136,2854912,2859008,143360,155648⟩
theorem cut12049 : split 'T' box12049 = some (box12047, box12048) := by decide +kernel
theorem good12049 : RootGood Board11Data.table 11 box12049 := RootGood.of_split cut12049 good12047 good12048

noncomputable def box12050 : Box := ⟨18391040,18395136,2850816,2859008,143360,155648⟩
theorem cut12050 : split 'Y' box12050 = some (box12042, box12049) := by decide +kernel
theorem good12050 : RootGood Board11Data.table 11 box12050 := RootGood.of_split cut12050 good12042 good12049

noncomputable def box12051 : Box := ⟨18395136,18399232,2850816,2859008,143360,155648⟩
noncomputable def cert12051 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12051 : PieceCert.flat 11 hs vs cert12051 box12051 = true := by decide +kernel
theorem good12051 : RootGood Board11Data.table 11 box12051 := PieceCert.flat_good hsPart vsPart cert12051 box12051 ok12051

noncomputable def box12052 : Box := ⟨18391040,18399232,2850816,2859008,143360,155648⟩
theorem cut12052 : split 'X' box12052 = some (box12050, box12051) := by decide +kernel
theorem good12052 : RootGood Board11Data.table 11 box12052 := RootGood.of_split cut12052 good12050 good12051

noncomputable def box12053 : Box := ⟨18391040,18399232,2850816,2859008,131072,155648⟩
theorem cut12053 : split 'T' box12053 = some (box12035, box12052) := by decide +kernel
theorem good12053 : RootGood Board11Data.table 11 box12053 := RootGood.of_split cut12053 good12035 good12052

noncomputable def box12054 : Box := ⟨18391040,18399232,2859008,2867200,131072,143360⟩
noncomputable def cert12054 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12054 : PieceCert.flat 11 hs vs cert12054 box12054 = true := by decide +kernel
theorem good12054 : RootGood Board11Data.table 11 box12054 := PieceCert.flat_good hsPart vsPart cert12054 box12054 ok12054

noncomputable def box12055 : Box := ⟨18391040,18393088,2859008,2863104,143360,149504⟩
noncomputable def cert12055 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLXLLLLXLL"⟩
theorem ok12055 : PieceCert.flat 11 hs vs cert12055 box12055 = true := by decide +kernel
theorem good12055 : RootGood Board11Data.table 11 box12055 := PieceCert.flat_good hsPart vsPart cert12055 box12055 ok12055

noncomputable def box12056 : Box := ⟨18393088,18395136,2859008,2863104,143360,149504⟩
noncomputable def cert12056 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12056 : PieceCert.flat 11 hs vs cert12056 box12056 = true := by decide +kernel
theorem good12056 : RootGood Board11Data.table 11 box12056 := PieceCert.flat_good hsPart vsPart cert12056 box12056 ok12056

noncomputable def box12057 : Box := ⟨18391040,18395136,2859008,2863104,143360,149504⟩
theorem cut12057 : split 'X' box12057 = some (box12055, box12056) := by decide +kernel
theorem good12057 : RootGood Board11Data.table 11 box12057 := RootGood.of_split cut12057 good12055 good12056

noncomputable def box12058 : Box := ⟨18391040,18393088,2859008,2863104,149504,155648⟩
noncomputable def cert12058 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12058 : PieceCert.flat 11 hs vs cert12058 box12058 = true := by decide +kernel
theorem good12058 : RootGood Board11Data.table 11 box12058 := PieceCert.flat_good hsPart vsPart cert12058 box12058 ok12058

noncomputable def box12059 : Box := ⟨18393088,18395136,2859008,2861056,149504,155648⟩
noncomputable def cert12059 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok12059 : PieceCert.flat 11 hs vs cert12059 box12059 = true := by decide +kernel
theorem good12059 : RootGood Board11Data.table 11 box12059 := PieceCert.flat_good hsPart vsPart cert12059 box12059 ok12059

noncomputable def box12060 : Box := ⟨18393088,18395136,2861056,2863104,149504,155648⟩
noncomputable def cert12060 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok12060 : PieceCert.flat 11 hs vs cert12060 box12060 = true := by decide +kernel
theorem good12060 : RootGood Board11Data.table 11 box12060 := PieceCert.flat_good hsPart vsPart cert12060 box12060 ok12060

noncomputable def box12061 : Box := ⟨18393088,18395136,2859008,2863104,149504,155648⟩
theorem cut12061 : split 'Y' box12061 = some (box12059, box12060) := by decide +kernel
theorem good12061 : RootGood Board11Data.table 11 box12061 := RootGood.of_split cut12061 good12059 good12060

noncomputable def box12062 : Box := ⟨18391040,18395136,2859008,2863104,149504,155648⟩
theorem cut12062 : split 'X' box12062 = some (box12058, box12061) := by decide +kernel
theorem good12062 : RootGood Board11Data.table 11 box12062 := RootGood.of_split cut12062 good12058 good12061

noncomputable def box12063 : Box := ⟨18391040,18395136,2859008,2863104,143360,155648⟩
theorem cut12063 : split 'T' box12063 = some (box12057, box12062) := by decide +kernel
theorem good12063 : RootGood Board11Data.table 11 box12063 := RootGood.of_split cut12063 good12057 good12062

noncomputable def box12064 : Box := ⟨18391040,18395136,2863104,2867200,143360,149504⟩
noncomputable def cert12064 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok12064 : PieceCert.flat 11 hs vs cert12064 box12064 = true := by decide +kernel
theorem good12064 : RootGood Board11Data.table 11 box12064 := PieceCert.flat_good hsPart vsPart cert12064 box12064 ok12064

noncomputable def box12065 : Box := ⟨18391040,18393088,2863104,2867200,149504,155648⟩
noncomputable def cert12065 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTXLYLTXLLLLL"⟩
theorem ok12065 : PieceCert.flat 11 hs vs cert12065 box12065 = true := by decide +kernel
theorem good12065 : RootGood Board11Data.table 11 box12065 := PieceCert.flat_good hsPart vsPart cert12065 box12065 ok12065

noncomputable def box12066 : Box := ⟨18393088,18395136,2863104,2867200,149504,155648⟩
noncomputable def cert12066 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok12066 : PieceCert.flat 11 hs vs cert12066 box12066 = true := by decide +kernel
theorem good12066 : RootGood Board11Data.table 11 box12066 := PieceCert.flat_good hsPart vsPart cert12066 box12066 ok12066

noncomputable def box12067 : Box := ⟨18391040,18395136,2863104,2867200,149504,155648⟩
theorem cut12067 : split 'X' box12067 = some (box12065, box12066) := by decide +kernel
theorem good12067 : RootGood Board11Data.table 11 box12067 := RootGood.of_split cut12067 good12065 good12066

noncomputable def box12068 : Box := ⟨18391040,18395136,2863104,2867200,143360,155648⟩
theorem cut12068 : split 'T' box12068 = some (box12064, box12067) := by decide +kernel
theorem good12068 : RootGood Board11Data.table 11 box12068 := RootGood.of_split cut12068 good12064 good12067

noncomputable def box12069 : Box := ⟨18391040,18395136,2859008,2867200,143360,155648⟩
theorem cut12069 : split 'Y' box12069 = some (box12063, box12068) := by decide +kernel
theorem good12069 : RootGood Board11Data.table 11 box12069 := RootGood.of_split cut12069 good12063 good12068

noncomputable def box12070 : Box := ⟨18395136,18399232,2859008,2867200,143360,155648⟩
noncomputable def cert12070 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12070 : PieceCert.flat 11 hs vs cert12070 box12070 = true := by decide +kernel
theorem good12070 : RootGood Board11Data.table 11 box12070 := PieceCert.flat_good hsPart vsPart cert12070 box12070 ok12070

noncomputable def box12071 : Box := ⟨18391040,18399232,2859008,2867200,143360,155648⟩
theorem cut12071 : split 'X' box12071 = some (box12069, box12070) := by decide +kernel
theorem good12071 : RootGood Board11Data.table 11 box12071 := RootGood.of_split cut12071 good12069 good12070

noncomputable def box12072 : Box := ⟨18391040,18399232,2859008,2867200,131072,155648⟩
theorem cut12072 : split 'T' box12072 = some (box12054, box12071) := by decide +kernel
theorem good12072 : RootGood Board11Data.table 11 box12072 := RootGood.of_split cut12072 good12054 good12071

noncomputable def box12073 : Box := ⟨18391040,18399232,2850816,2867200,131072,155648⟩
theorem cut12073 : split 'Y' box12073 = some (box12053, box12072) := by decide +kernel
theorem good12073 : RootGood Board11Data.table 11 box12073 := RootGood.of_split cut12073 good12053 good12072

noncomputable def box12074 : Box := ⟨18382848,18399232,2850816,2867200,131072,155648⟩
theorem cut12074 : split 'X' box12074 = some (box12034, box12073) := by decide +kernel
theorem good12074 : RootGood Board11Data.table 11 box12074 := RootGood.of_split cut12074 good12034 good12073

noncomputable def box12075 : Box := ⟨18382848,18386944,2850816,2854912,155648,167936⟩
noncomputable def cert12075 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok12075 : PieceCert.flat 11 hs vs cert12075 box12075 = true := by decide +kernel
theorem good12075 : RootGood Board11Data.table 11 box12075 := PieceCert.flat_good hsPart vsPart cert12075 box12075 ok12075

noncomputable def box12076 : Box := ⟨18382848,18386944,2854912,2859008,155648,167936⟩
noncomputable def cert12076 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXYLTLLLXLYTXLLLTXLLL"⟩
theorem ok12076 : PieceCert.flat 11 hs vs cert12076 box12076 = true := by decide +kernel
theorem good12076 : RootGood Board11Data.table 11 box12076 := PieceCert.flat_good hsPart vsPart cert12076 box12076 ok12076

noncomputable def box12077 : Box := ⟨18382848,18386944,2850816,2859008,155648,167936⟩
theorem cut12077 : split 'Y' box12077 = some (box12075, box12076) := by decide +kernel
theorem good12077 : RootGood Board11Data.table 11 box12077 := RootGood.of_split cut12077 good12075 good12076

noncomputable def box12078 : Box := ⟨18386944,18391040,2850816,2854912,155648,167936⟩
noncomputable def cert12078 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12078 : PieceCert.flat 11 hs vs cert12078 box12078 = true := by decide +kernel
theorem good12078 : RootGood Board11Data.table 11 box12078 := PieceCert.flat_good hsPart vsPart cert12078 box12078 ok12078

noncomputable def box12079 : Box := ⟨18386944,18391040,2854912,2859008,155648,167936⟩
noncomputable def cert12079 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12079 : PieceCert.flat 11 hs vs cert12079 box12079 = true := by decide +kernel
theorem good12079 : RootGood Board11Data.table 11 box12079 := PieceCert.flat_good hsPart vsPart cert12079 box12079 ok12079

noncomputable def box12080 : Box := ⟨18386944,18391040,2850816,2859008,155648,167936⟩
theorem cut12080 : split 'Y' box12080 = some (box12078, box12079) := by decide +kernel
theorem good12080 : RootGood Board11Data.table 11 box12080 := RootGood.of_split cut12080 good12078 good12079

noncomputable def box12081 : Box := ⟨18382848,18391040,2850816,2859008,155648,167936⟩
theorem cut12081 : split 'X' box12081 = some (box12077, box12080) := by decide +kernel
theorem good12081 : RootGood Board11Data.table 11 box12081 := RootGood.of_split cut12081 good12077 good12080

noncomputable def box12082 : Box := ⟨18382848,18386944,2850816,2859008,167936,180224⟩
noncomputable def cert12082 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12082 : PieceCert.flat 11 hs vs cert12082 box12082 = true := by decide +kernel
theorem good12082 : RootGood Board11Data.table 11 box12082 := PieceCert.flat_good hsPart vsPart cert12082 box12082 ok12082

noncomputable def box12083 : Box := ⟨18386944,18391040,2850816,2854912,167936,174080⟩
noncomputable def cert12083 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok12083 : PieceCert.flat 11 hs vs cert12083 box12083 = true := by decide +kernel
theorem good12083 : RootGood Board11Data.table 11 box12083 := PieceCert.flat_good hsPart vsPart cert12083 box12083 ok12083

noncomputable def box12084 : Box := ⟨18386944,18391040,2850816,2854912,174080,180224⟩
noncomputable def cert12084 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok12084 : PieceCert.flat 11 hs vs cert12084 box12084 = true := by decide +kernel
theorem good12084 : RootGood Board11Data.table 11 box12084 := PieceCert.flat_good hsPart vsPart cert12084 box12084 ok12084

noncomputable def box12085 : Box := ⟨18386944,18391040,2850816,2854912,167936,180224⟩
theorem cut12085 : split 'T' box12085 = some (box12083, box12084) := by decide +kernel
theorem good12085 : RootGood Board11Data.table 11 box12085 := RootGood.of_split cut12085 good12083 good12084

noncomputable def box12086 : Box := ⟨18386944,18391040,2854912,2859008,167936,174080⟩
noncomputable def cert12086 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok12086 : PieceCert.flat 11 hs vs cert12086 box12086 = true := by decide +kernel
theorem good12086 : RootGood Board11Data.table 11 box12086 := PieceCert.flat_good hsPart vsPart cert12086 box12086 ok12086

noncomputable def box12087 : Box := ⟨18386944,18391040,2854912,2859008,174080,180224⟩
noncomputable def cert12087 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXYLTLLLTLXLL"⟩
theorem ok12087 : PieceCert.flat 11 hs vs cert12087 box12087 = true := by decide +kernel
theorem good12087 : RootGood Board11Data.table 11 box12087 := PieceCert.flat_good hsPart vsPart cert12087 box12087 ok12087

noncomputable def box12088 : Box := ⟨18386944,18391040,2854912,2859008,167936,180224⟩
theorem cut12088 : split 'T' box12088 = some (box12086, box12087) := by decide +kernel
theorem good12088 : RootGood Board11Data.table 11 box12088 := RootGood.of_split cut12088 good12086 good12087

noncomputable def box12089 : Box := ⟨18386944,18391040,2850816,2859008,167936,180224⟩
theorem cut12089 : split 'Y' box12089 = some (box12085, box12088) := by decide +kernel
theorem good12089 : RootGood Board11Data.table 11 box12089 := RootGood.of_split cut12089 good12085 good12088

noncomputable def box12090 : Box := ⟨18382848,18391040,2850816,2859008,167936,180224⟩
theorem cut12090 : split 'X' box12090 = some (box12082, box12089) := by decide +kernel
theorem good12090 : RootGood Board11Data.table 11 box12090 := RootGood.of_split cut12090 good12082 good12089

noncomputable def box12091 : Box := ⟨18382848,18391040,2850816,2859008,155648,180224⟩
theorem cut12091 : split 'T' box12091 = some (box12081, box12090) := by decide +kernel
theorem good12091 : RootGood Board11Data.table 11 box12091 := RootGood.of_split cut12091 good12081 good12090

noncomputable def box12092 : Box := ⟨18382848,18386944,2859008,2863104,155648,161792⟩
noncomputable def cert12092 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok12092 : PieceCert.flat 11 hs vs cert12092 box12092 = true := by decide +kernel
theorem good12092 : RootGood Board11Data.table 11 box12092 := PieceCert.flat_good hsPart vsPart cert12092 box12092 ok12092

noncomputable def box12093 : Box := ⟨18382848,18386944,2859008,2863104,161792,167936⟩
noncomputable def cert12093 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLLL"⟩
theorem ok12093 : PieceCert.flat 11 hs vs cert12093 box12093 = true := by decide +kernel
theorem good12093 : RootGood Board11Data.table 11 box12093 := PieceCert.flat_good hsPart vsPart cert12093 box12093 ok12093

noncomputable def box12094 : Box := ⟨18382848,18386944,2859008,2863104,155648,167936⟩
theorem cut12094 : split 'T' box12094 = some (box12092, box12093) := by decide +kernel
theorem good12094 : RootGood Board11Data.table 11 box12094 := RootGood.of_split cut12094 good12092 good12093

noncomputable def box12095 : Box := ⟨18382848,18386944,2863104,2867200,155648,161792⟩
noncomputable def cert12095 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok12095 : PieceCert.flat 11 hs vs cert12095 box12095 = true := by decide +kernel
theorem good12095 : RootGood Board11Data.table 11 box12095 := PieceCert.flat_good hsPart vsPart cert12095 box12095 ok12095

noncomputable def box12096 : Box := ⟨18382848,18386944,2863104,2867200,161792,167936⟩
noncomputable def cert12096 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok12096 : PieceCert.flat 11 hs vs cert12096 box12096 = true := by decide +kernel
theorem good12096 : RootGood Board11Data.table 11 box12096 := PieceCert.flat_good hsPart vsPart cert12096 box12096 ok12096

noncomputable def box12097 : Box := ⟨18382848,18386944,2863104,2867200,155648,167936⟩
theorem cut12097 : split 'T' box12097 = some (box12095, box12096) := by decide +kernel
theorem good12097 : RootGood Board11Data.table 11 box12097 := RootGood.of_split cut12097 good12095 good12096

noncomputable def box12098 : Box := ⟨18382848,18386944,2859008,2867200,155648,167936⟩
theorem cut12098 : split 'Y' box12098 = some (box12094, box12097) := by decide +kernel
theorem good12098 : RootGood Board11Data.table 11 box12098 := RootGood.of_split cut12098 good12094 good12097

noncomputable def box12099 : Box := ⟨18386944,18391040,2859008,2863104,155648,167936⟩
noncomputable def cert12099 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12099 : PieceCert.flat 11 hs vs cert12099 box12099 = true := by decide +kernel
theorem good12099 : RootGood Board11Data.table 11 box12099 := PieceCert.flat_good hsPart vsPart cert12099 box12099 ok12099

noncomputable def box12100 : Box := ⟨18386944,18391040,2863104,2867200,155648,167936⟩
noncomputable def cert12100 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12100 : PieceCert.flat 11 hs vs cert12100 box12100 = true := by decide +kernel
theorem good12100 : RootGood Board11Data.table 11 box12100 := PieceCert.flat_good hsPart vsPart cert12100 box12100 ok12100

noncomputable def box12101 : Box := ⟨18386944,18391040,2859008,2867200,155648,167936⟩
theorem cut12101 : split 'Y' box12101 = some (box12099, box12100) := by decide +kernel
theorem good12101 : RootGood Board11Data.table 11 box12101 := RootGood.of_split cut12101 good12099 good12100

noncomputable def box12102 : Box := ⟨18382848,18391040,2859008,2867200,155648,167936⟩
theorem cut12102 : split 'X' box12102 = some (box12098, box12101) := by decide +kernel
theorem good12102 : RootGood Board11Data.table 11 box12102 := RootGood.of_split cut12102 good12098 good12101

noncomputable def box12103 : Box := ⟨18382848,18386944,2859008,2867200,167936,180224⟩
noncomputable def cert12103 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12103 : PieceCert.flat 11 hs vs cert12103 box12103 = true := by decide +kernel
theorem good12103 : RootGood Board11Data.table 11 box12103 := PieceCert.flat_good hsPart vsPart cert12103 box12103 ok12103

noncomputable def box12104 : Box := ⟨18386944,18388992,2859008,2863104,167936,174080⟩
noncomputable def cert12104 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok12104 : PieceCert.flat 11 hs vs cert12104 box12104 = true := by decide +kernel
theorem good12104 : RootGood Board11Data.table 11 box12104 := PieceCert.flat_good hsPart vsPart cert12104 box12104 ok12104

noncomputable def box12105 : Box := ⟨18388992,18391040,2859008,2863104,167936,174080⟩
noncomputable def cert12105 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12105 : PieceCert.flat 11 hs vs cert12105 box12105 = true := by decide +kernel
theorem good12105 : RootGood Board11Data.table 11 box12105 := PieceCert.flat_good hsPart vsPart cert12105 box12105 ok12105

noncomputable def box12106 : Box := ⟨18386944,18391040,2859008,2863104,167936,174080⟩
theorem cut12106 : split 'X' box12106 = some (box12104, box12105) := by decide +kernel
theorem good12106 : RootGood Board11Data.table 11 box12106 := RootGood.of_split cut12106 good12104 good12105

noncomputable def box12107 : Box := ⟨18386944,18391040,2859008,2863104,174080,180224⟩
noncomputable def cert12107 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok12107 : PieceCert.flat 11 hs vs cert12107 box12107 = true := by decide +kernel
theorem good12107 : RootGood Board11Data.table 11 box12107 := PieceCert.flat_good hsPart vsPart cert12107 box12107 ok12107

noncomputable def box12108 : Box := ⟨18386944,18391040,2859008,2863104,167936,180224⟩
theorem cut12108 : split 'T' box12108 = some (box12106, box12107) := by decide +kernel
theorem good12108 : RootGood Board11Data.table 11 box12108 := RootGood.of_split cut12108 good12106 good12107

noncomputable def box12109 : Box := ⟨18386944,18391040,2863104,2867200,167936,174080⟩
noncomputable def cert12109 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok12109 : PieceCert.flat 11 hs vs cert12109 box12109 = true := by decide +kernel
theorem good12109 : RootGood Board11Data.table 11 box12109 := PieceCert.flat_good hsPart vsPart cert12109 box12109 ok12109

noncomputable def box12110 : Box := ⟨18386944,18391040,2863104,2867200,174080,180224⟩
noncomputable def cert12110 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok12110 : PieceCert.flat 11 hs vs cert12110 box12110 = true := by decide +kernel
theorem good12110 : RootGood Board11Data.table 11 box12110 := PieceCert.flat_good hsPart vsPart cert12110 box12110 ok12110

noncomputable def box12111 : Box := ⟨18386944,18391040,2863104,2867200,167936,180224⟩
theorem cut12111 : split 'T' box12111 = some (box12109, box12110) := by decide +kernel
theorem good12111 : RootGood Board11Data.table 11 box12111 := RootGood.of_split cut12111 good12109 good12110

noncomputable def box12112 : Box := ⟨18386944,18391040,2859008,2867200,167936,180224⟩
theorem cut12112 : split 'Y' box12112 = some (box12108, box12111) := by decide +kernel
theorem good12112 : RootGood Board11Data.table 11 box12112 := RootGood.of_split cut12112 good12108 good12111

noncomputable def box12113 : Box := ⟨18382848,18391040,2859008,2867200,167936,180224⟩
theorem cut12113 : split 'X' box12113 = some (box12103, box12112) := by decide +kernel
theorem good12113 : RootGood Board11Data.table 11 box12113 := RootGood.of_split cut12113 good12103 good12112

noncomputable def box12114 : Box := ⟨18382848,18391040,2859008,2867200,155648,180224⟩
theorem cut12114 : split 'T' box12114 = some (box12102, box12113) := by decide +kernel
theorem good12114 : RootGood Board11Data.table 11 box12114 := RootGood.of_split cut12114 good12102 good12113

noncomputable def box12115 : Box := ⟨18382848,18391040,2850816,2867200,155648,180224⟩
theorem cut12115 : split 'Y' box12115 = some (box12091, box12114) := by decide +kernel
theorem good12115 : RootGood Board11Data.table 11 box12115 := RootGood.of_split cut12115 good12091 good12114

noncomputable def box12116 : Box := ⟨18391040,18393088,2850816,2854912,155648,161792⟩
noncomputable def cert12116 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12116 : PieceCert.flat 11 hs vs cert12116 box12116 = true := by decide +kernel
theorem good12116 : RootGood Board11Data.table 11 box12116 := PieceCert.flat_good hsPart vsPart cert12116 box12116 ok12116

noncomputable def box12117 : Box := ⟨18393088,18395136,2850816,2852864,155648,161792⟩
noncomputable def cert12117 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok12117 : PieceCert.flat 11 hs vs cert12117 box12117 = true := by decide +kernel
theorem good12117 : RootGood Board11Data.table 11 box12117 := PieceCert.flat_good hsPart vsPart cert12117 box12117 ok12117

noncomputable def box12118 : Box := ⟨18393088,18395136,2852864,2854912,155648,161792⟩
noncomputable def cert12118 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok12118 : PieceCert.flat 11 hs vs cert12118 box12118 = true := by decide +kernel
theorem good12118 : RootGood Board11Data.table 11 box12118 := PieceCert.flat_good hsPart vsPart cert12118 box12118 ok12118

noncomputable def box12119 : Box := ⟨18393088,18395136,2850816,2854912,155648,161792⟩
theorem cut12119 : split 'Y' box12119 = some (box12117, box12118) := by decide +kernel
theorem good12119 : RootGood Board11Data.table 11 box12119 := RootGood.of_split cut12119 good12117 good12118

noncomputable def box12120 : Box := ⟨18391040,18395136,2850816,2854912,155648,161792⟩
theorem cut12120 : split 'X' box12120 = some (box12116, box12119) := by decide +kernel
theorem good12120 : RootGood Board11Data.table 11 box12120 := RootGood.of_split cut12120 good12116 good12119

noncomputable def box12121 : Box := ⟨18391040,18395136,2850816,2854912,161792,167936⟩
noncomputable def cert12121 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12121 : PieceCert.flat 11 hs vs cert12121 box12121 = true := by decide +kernel
theorem good12121 : RootGood Board11Data.table 11 box12121 := PieceCert.flat_good hsPart vsPart cert12121 box12121 ok12121

noncomputable def box12122 : Box := ⟨18391040,18395136,2850816,2854912,155648,167936⟩
theorem cut12122 : split 'T' box12122 = some (box12120, box12121) := by decide +kernel
theorem good12122 : RootGood Board11Data.table 11 box12122 := RootGood.of_split cut12122 good12120 good12121

noncomputable def box12123 : Box := ⟨18391040,18393088,2854912,2859008,155648,161792⟩
noncomputable def cert12123 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12123 : PieceCert.flat 11 hs vs cert12123 box12123 = true := by decide +kernel
theorem good12123 : RootGood Board11Data.table 11 box12123 := PieceCert.flat_good hsPart vsPart cert12123 box12123 ok12123

noncomputable def box12124 : Box := ⟨18393088,18395136,2854912,2859008,155648,161792⟩
noncomputable def cert12124 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12124 : PieceCert.flat 11 hs vs cert12124 box12124 = true := by decide +kernel
theorem good12124 : RootGood Board11Data.table 11 box12124 := PieceCert.flat_good hsPart vsPart cert12124 box12124 ok12124

noncomputable def box12125 : Box := ⟨18391040,18395136,2854912,2859008,155648,161792⟩
theorem cut12125 : split 'X' box12125 = some (box12123, box12124) := by decide +kernel
theorem good12125 : RootGood Board11Data.table 11 box12125 := RootGood.of_split cut12125 good12123 good12124

noncomputable def box12126 : Box := ⟨18391040,18395136,2854912,2859008,161792,167936⟩
noncomputable def cert12126 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12126 : PieceCert.flat 11 hs vs cert12126 box12126 = true := by decide +kernel
theorem good12126 : RootGood Board11Data.table 11 box12126 := PieceCert.flat_good hsPart vsPart cert12126 box12126 ok12126

noncomputable def box12127 : Box := ⟨18391040,18395136,2854912,2859008,155648,167936⟩
theorem cut12127 : split 'T' box12127 = some (box12125, box12126) := by decide +kernel
theorem good12127 : RootGood Board11Data.table 11 box12127 := RootGood.of_split cut12127 good12125 good12126

noncomputable def box12128 : Box := ⟨18391040,18395136,2850816,2859008,155648,167936⟩
theorem cut12128 : split 'Y' box12128 = some (box12122, box12127) := by decide +kernel
theorem good12128 : RootGood Board11Data.table 11 box12128 := RootGood.of_split cut12128 good12122 good12127

noncomputable def box12129 : Box := ⟨18395136,18397184,2850816,2854912,155648,161792⟩
noncomputable def cert12129 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok12129 : PieceCert.flat 11 hs vs cert12129 box12129 = true := by decide +kernel
theorem good12129 : RootGood Board11Data.table 11 box12129 := PieceCert.flat_good hsPart vsPart cert12129 box12129 ok12129

noncomputable def box12130 : Box := ⟨18397184,18399232,2850816,2854912,155648,161792⟩
noncomputable def cert12130 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12130 : PieceCert.flat 11 hs vs cert12130 box12130 = true := by decide +kernel
theorem good12130 : RootGood Board11Data.table 11 box12130 := PieceCert.flat_good hsPart vsPart cert12130 box12130 ok12130

noncomputable def box12131 : Box := ⟨18395136,18399232,2850816,2854912,155648,161792⟩
theorem cut12131 : split 'X' box12131 = some (box12129, box12130) := by decide +kernel
theorem good12131 : RootGood Board11Data.table 11 box12131 := RootGood.of_split cut12131 good12129 good12130

noncomputable def box12132 : Box := ⟨18395136,18397184,2850816,2854912,161792,167936⟩
noncomputable def cert12132 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok12132 : PieceCert.flat 11 hs vs cert12132 box12132 = true := by decide +kernel
theorem good12132 : RootGood Board11Data.table 11 box12132 := PieceCert.flat_good hsPart vsPart cert12132 box12132 ok12132

noncomputable def box12133 : Box := ⟨18397184,18399232,2850816,2854912,161792,167936⟩
noncomputable def cert12133 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLL"⟩
theorem ok12133 : PieceCert.flat 11 hs vs cert12133 box12133 = true := by decide +kernel
theorem good12133 : RootGood Board11Data.table 11 box12133 := PieceCert.flat_good hsPart vsPart cert12133 box12133 ok12133

noncomputable def box12134 : Box := ⟨18395136,18399232,2850816,2854912,161792,167936⟩
theorem cut12134 : split 'X' box12134 = some (box12132, box12133) := by decide +kernel
theorem good12134 : RootGood Board11Data.table 11 box12134 := RootGood.of_split cut12134 good12132 good12133

noncomputable def box12135 : Box := ⟨18395136,18399232,2850816,2854912,155648,167936⟩
theorem cut12135 : split 'T' box12135 = some (box12131, box12134) := by decide +kernel
theorem good12135 : RootGood Board11Data.table 11 box12135 := RootGood.of_split cut12135 good12131 good12134

noncomputable def box12136 : Box := ⟨18395136,18397184,2854912,2859008,155648,161792⟩
noncomputable def cert12136 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok12136 : PieceCert.flat 11 hs vs cert12136 box12136 = true := by decide +kernel
theorem good12136 : RootGood Board11Data.table 11 box12136 := PieceCert.flat_good hsPart vsPart cert12136 box12136 ok12136

noncomputable def box12137 : Box := ⟨18397184,18399232,2854912,2859008,155648,161792⟩
noncomputable def cert12137 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12137 : PieceCert.flat 11 hs vs cert12137 box12137 = true := by decide +kernel
theorem good12137 : RootGood Board11Data.table 11 box12137 := PieceCert.flat_good hsPart vsPart cert12137 box12137 ok12137

noncomputable def box12138 : Box := ⟨18395136,18399232,2854912,2859008,155648,161792⟩
theorem cut12138 : split 'X' box12138 = some (box12136, box12137) := by decide +kernel
theorem good12138 : RootGood Board11Data.table 11 box12138 := RootGood.of_split cut12138 good12136 good12137

noncomputable def box12139 : Box := ⟨18395136,18399232,2854912,2859008,161792,167936⟩
noncomputable def cert12139 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok12139 : PieceCert.flat 11 hs vs cert12139 box12139 = true := by decide +kernel
theorem good12139 : RootGood Board11Data.table 11 box12139 := PieceCert.flat_good hsPart vsPart cert12139 box12139 ok12139

noncomputable def box12140 : Box := ⟨18395136,18399232,2854912,2859008,155648,167936⟩
theorem cut12140 : split 'T' box12140 = some (box12138, box12139) := by decide +kernel
theorem good12140 : RootGood Board11Data.table 11 box12140 := RootGood.of_split cut12140 good12138 good12139

noncomputable def box12141 : Box := ⟨18395136,18399232,2850816,2859008,155648,167936⟩
theorem cut12141 : split 'Y' box12141 = some (box12135, box12140) := by decide +kernel
theorem good12141 : RootGood Board11Data.table 11 box12141 := RootGood.of_split cut12141 good12135 good12140

noncomputable def box12142 : Box := ⟨18391040,18399232,2850816,2859008,155648,167936⟩
theorem cut12142 : split 'X' box12142 = some (box12128, box12141) := by decide +kernel
theorem good12142 : RootGood Board11Data.table 11 box12142 := RootGood.of_split cut12142 good12128 good12141

noncomputable def box12143 : Box := ⟨18391040,18395136,2850816,2854912,167936,180224⟩
noncomputable def cert12143 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12143 : PieceCert.flat 11 hs vs cert12143 box12143 = true := by decide +kernel
theorem good12143 : RootGood Board11Data.table 11 box12143 := PieceCert.flat_good hsPart vsPart cert12143 box12143 ok12143

noncomputable def box12144 : Box := ⟨18391040,18395136,2854912,2859008,167936,180224⟩
noncomputable def cert12144 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12144 : PieceCert.flat 11 hs vs cert12144 box12144 = true := by decide +kernel
theorem good12144 : RootGood Board11Data.table 11 box12144 := PieceCert.flat_good hsPart vsPart cert12144 box12144 ok12144

noncomputable def box12145 : Box := ⟨18391040,18395136,2850816,2859008,167936,180224⟩
theorem cut12145 : split 'Y' box12145 = some (box12143, box12144) := by decide +kernel
theorem good12145 : RootGood Board11Data.table 11 box12145 := RootGood.of_split cut12145 good12143 good12144

noncomputable def box12146 : Box := ⟨18395136,18399232,2850816,2854912,167936,174080⟩
noncomputable def cert12146 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok12146 : PieceCert.flat 11 hs vs cert12146 box12146 = true := by decide +kernel
theorem good12146 : RootGood Board11Data.table 11 box12146 := PieceCert.flat_good hsPart vsPart cert12146 box12146 ok12146

noncomputable def box12147 : Box := ⟨18395136,18399232,2850816,2854912,174080,180224⟩
noncomputable def cert12147 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12147 : PieceCert.flat 11 hs vs cert12147 box12147 = true := by decide +kernel
theorem good12147 : RootGood Board11Data.table 11 box12147 := PieceCert.flat_good hsPart vsPart cert12147 box12147 ok12147

noncomputable def box12148 : Box := ⟨18395136,18399232,2850816,2854912,167936,180224⟩
theorem cut12148 : split 'T' box12148 = some (box12146, box12147) := by decide +kernel
theorem good12148 : RootGood Board11Data.table 11 box12148 := RootGood.of_split cut12148 good12146 good12147

noncomputable def box12149 : Box := ⟨18395136,18399232,2854912,2859008,167936,174080⟩
noncomputable def cert12149 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok12149 : PieceCert.flat 11 hs vs cert12149 box12149 = true := by decide +kernel
theorem good12149 : RootGood Board11Data.table 11 box12149 := PieceCert.flat_good hsPart vsPart cert12149 box12149 ok12149

noncomputable def box12150 : Box := ⟨18395136,18399232,2854912,2859008,174080,180224⟩
noncomputable def cert12150 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12150 : PieceCert.flat 11 hs vs cert12150 box12150 = true := by decide +kernel
theorem good12150 : RootGood Board11Data.table 11 box12150 := PieceCert.flat_good hsPart vsPart cert12150 box12150 ok12150

noncomputable def box12151 : Box := ⟨18395136,18399232,2854912,2859008,167936,180224⟩
theorem cut12151 : split 'T' box12151 = some (box12149, box12150) := by decide +kernel
theorem good12151 : RootGood Board11Data.table 11 box12151 := RootGood.of_split cut12151 good12149 good12150

noncomputable def box12152 : Box := ⟨18395136,18399232,2850816,2859008,167936,180224⟩
theorem cut12152 : split 'Y' box12152 = some (box12148, box12151) := by decide +kernel
theorem good12152 : RootGood Board11Data.table 11 box12152 := RootGood.of_split cut12152 good12148 good12151

noncomputable def box12153 : Box := ⟨18391040,18399232,2850816,2859008,167936,180224⟩
theorem cut12153 : split 'X' box12153 = some (box12145, box12152) := by decide +kernel
theorem good12153 : RootGood Board11Data.table 11 box12153 := RootGood.of_split cut12153 good12145 good12152

noncomputable def box12154 : Box := ⟨18391040,18399232,2850816,2859008,155648,180224⟩
theorem cut12154 : split 'T' box12154 = some (box12142, box12153) := by decide +kernel
theorem good12154 : RootGood Board11Data.table 11 box12154 := RootGood.of_split cut12154 good12142 good12153

noncomputable def box12155 : Box := ⟨18391040,18393088,2859008,2863104,155648,161792⟩
noncomputable def cert12155 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12155 : PieceCert.flat 11 hs vs cert12155 box12155 = true := by decide +kernel
theorem good12155 : RootGood Board11Data.table 11 box12155 := PieceCert.flat_good hsPart vsPart cert12155 box12155 ok12155

noncomputable def box12156 : Box := ⟨18393088,18395136,2859008,2863104,155648,161792⟩
noncomputable def cert12156 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12156 : PieceCert.flat 11 hs vs cert12156 box12156 = true := by decide +kernel
theorem good12156 : RootGood Board11Data.table 11 box12156 := PieceCert.flat_good hsPart vsPart cert12156 box12156 ok12156

noncomputable def box12157 : Box := ⟨18391040,18395136,2859008,2863104,155648,161792⟩
theorem cut12157 : split 'X' box12157 = some (box12155, box12156) := by decide +kernel
theorem good12157 : RootGood Board11Data.table 11 box12157 := RootGood.of_split cut12157 good12155 good12156

noncomputable def box12158 : Box := ⟨18391040,18395136,2859008,2863104,161792,167936⟩
noncomputable def cert12158 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12158 : PieceCert.flat 11 hs vs cert12158 box12158 = true := by decide +kernel
theorem good12158 : RootGood Board11Data.table 11 box12158 := PieceCert.flat_good hsPart vsPart cert12158 box12158 ok12158

noncomputable def box12159 : Box := ⟨18391040,18395136,2859008,2863104,155648,167936⟩
theorem cut12159 : split 'T' box12159 = some (box12157, box12158) := by decide +kernel
theorem good12159 : RootGood Board11Data.table 11 box12159 := RootGood.of_split cut12159 good12157 good12158

noncomputable def box12160 : Box := ⟨18391040,18393088,2863104,2867200,155648,161792⟩
noncomputable def cert12160 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12160 : PieceCert.flat 11 hs vs cert12160 box12160 = true := by decide +kernel
theorem good12160 : RootGood Board11Data.table 11 box12160 := PieceCert.flat_good hsPart vsPart cert12160 box12160 ok12160

noncomputable def box12161 : Box := ⟨18393088,18395136,2863104,2867200,155648,161792⟩
noncomputable def cert12161 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12161 : PieceCert.flat 11 hs vs cert12161 box12161 = true := by decide +kernel
theorem good12161 : RootGood Board11Data.table 11 box12161 := PieceCert.flat_good hsPart vsPart cert12161 box12161 ok12161

noncomputable def box12162 : Box := ⟨18391040,18395136,2863104,2867200,155648,161792⟩
theorem cut12162 : split 'X' box12162 = some (box12160, box12161) := by decide +kernel
theorem good12162 : RootGood Board11Data.table 11 box12162 := RootGood.of_split cut12162 good12160 good12161

noncomputable def box12163 : Box := ⟨18391040,18395136,2863104,2867200,161792,167936⟩
noncomputable def cert12163 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12163 : PieceCert.flat 11 hs vs cert12163 box12163 = true := by decide +kernel
theorem good12163 : RootGood Board11Data.table 11 box12163 := PieceCert.flat_good hsPart vsPart cert12163 box12163 ok12163

noncomputable def box12164 : Box := ⟨18391040,18395136,2863104,2867200,155648,167936⟩
theorem cut12164 : split 'T' box12164 = some (box12162, box12163) := by decide +kernel
theorem good12164 : RootGood Board11Data.table 11 box12164 := RootGood.of_split cut12164 good12162 good12163

noncomputable def box12165 : Box := ⟨18391040,18395136,2859008,2867200,155648,167936⟩
theorem cut12165 : split 'Y' box12165 = some (box12159, box12164) := by decide +kernel
theorem good12165 : RootGood Board11Data.table 11 box12165 := RootGood.of_split cut12165 good12159 good12164

noncomputable def box12166 : Box := ⟨18395136,18399232,2859008,2863104,155648,161792⟩
noncomputable def cert12166 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTLLLTLXYTLLTLLLL"⟩
theorem ok12166 : PieceCert.flat 11 hs vs cert12166 box12166 = true := by decide +kernel
theorem good12166 : RootGood Board11Data.table 11 box12166 := PieceCert.flat_good hsPart vsPart cert12166 box12166 ok12166

noncomputable def box12167 : Box := ⟨18395136,18399232,2859008,2863104,161792,167936⟩
noncomputable def cert12167 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLL"⟩
theorem ok12167 : PieceCert.flat 11 hs vs cert12167 box12167 = true := by decide +kernel
theorem good12167 : RootGood Board11Data.table 11 box12167 := PieceCert.flat_good hsPart vsPart cert12167 box12167 ok12167

noncomputable def box12168 : Box := ⟨18395136,18399232,2859008,2863104,155648,167936⟩
theorem cut12168 : split 'T' box12168 = some (box12166, box12167) := by decide +kernel
theorem good12168 : RootGood Board11Data.table 11 box12168 := RootGood.of_split cut12168 good12166 good12167

noncomputable def box12169 : Box := ⟨18395136,18399232,2863104,2867200,155648,161792⟩
noncomputable def cert12169 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok12169 : PieceCert.flat 11 hs vs cert12169 box12169 = true := by decide +kernel
theorem good12169 : RootGood Board11Data.table 11 box12169 := PieceCert.flat_good hsPart vsPart cert12169 box12169 ok12169

noncomputable def box12170 : Box := ⟨18395136,18399232,2863104,2867200,161792,167936⟩
noncomputable def cert12170 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok12170 : PieceCert.flat 11 hs vs cert12170 box12170 = true := by decide +kernel
theorem good12170 : RootGood Board11Data.table 11 box12170 := PieceCert.flat_good hsPart vsPart cert12170 box12170 ok12170

noncomputable def box12171 : Box := ⟨18395136,18399232,2863104,2867200,155648,167936⟩
theorem cut12171 : split 'T' box12171 = some (box12169, box12170) := by decide +kernel
theorem good12171 : RootGood Board11Data.table 11 box12171 := RootGood.of_split cut12171 good12169 good12170

noncomputable def box12172 : Box := ⟨18395136,18399232,2859008,2867200,155648,167936⟩
theorem cut12172 : split 'Y' box12172 = some (box12168, box12171) := by decide +kernel
theorem good12172 : RootGood Board11Data.table 11 box12172 := RootGood.of_split cut12172 good12168 good12171

noncomputable def box12173 : Box := ⟨18391040,18399232,2859008,2867200,155648,167936⟩
theorem cut12173 : split 'X' box12173 = some (box12165, box12172) := by decide +kernel
theorem good12173 : RootGood Board11Data.table 11 box12173 := RootGood.of_split cut12173 good12165 good12172

noncomputable def box12174 : Box := ⟨18391040,18395136,2859008,2863104,167936,180224⟩
noncomputable def cert12174 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12174 : PieceCert.flat 11 hs vs cert12174 box12174 = true := by decide +kernel
theorem good12174 : RootGood Board11Data.table 11 box12174 := PieceCert.flat_good hsPart vsPart cert12174 box12174 ok12174

noncomputable def box12175 : Box := ⟨18391040,18395136,2863104,2867200,167936,180224⟩
noncomputable def cert12175 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12175 : PieceCert.flat 11 hs vs cert12175 box12175 = true := by decide +kernel
theorem good12175 : RootGood Board11Data.table 11 box12175 := PieceCert.flat_good hsPart vsPart cert12175 box12175 ok12175

noncomputable def box12176 : Box := ⟨18391040,18395136,2859008,2867200,167936,180224⟩
theorem cut12176 : split 'Y' box12176 = some (box12174, box12175) := by decide +kernel
theorem good12176 : RootGood Board11Data.table 11 box12176 := RootGood.of_split cut12176 good12174 good12175

noncomputable def box12177 : Box := ⟨18395136,18399232,2859008,2863104,167936,174080⟩
noncomputable def cert12177 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok12177 : PieceCert.flat 11 hs vs cert12177 box12177 = true := by decide +kernel
theorem good12177 : RootGood Board11Data.table 11 box12177 := PieceCert.flat_good hsPart vsPart cert12177 box12177 ok12177

noncomputable def box12178 : Box := ⟨18395136,18399232,2859008,2863104,174080,180224⟩
noncomputable def cert12178 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12178 : PieceCert.flat 11 hs vs cert12178 box12178 = true := by decide +kernel
theorem good12178 : RootGood Board11Data.table 11 box12178 := PieceCert.flat_good hsPart vsPart cert12178 box12178 ok12178

noncomputable def box12179 : Box := ⟨18395136,18399232,2859008,2863104,167936,180224⟩
theorem cut12179 : split 'T' box12179 = some (box12177, box12178) := by decide +kernel
theorem good12179 : RootGood Board11Data.table 11 box12179 := RootGood.of_split cut12179 good12177 good12178

noncomputable def box12180 : Box := ⟨18395136,18399232,2863104,2867200,167936,174080⟩
noncomputable def cert12180 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok12180 : PieceCert.flat 11 hs vs cert12180 box12180 = true := by decide +kernel
theorem good12180 : RootGood Board11Data.table 11 box12180 := PieceCert.flat_good hsPart vsPart cert12180 box12180 ok12180

noncomputable def box12181 : Box := ⟨18395136,18399232,2863104,2867200,174080,180224⟩
noncomputable def cert12181 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12181 : PieceCert.flat 11 hs vs cert12181 box12181 = true := by decide +kernel
theorem good12181 : RootGood Board11Data.table 11 box12181 := PieceCert.flat_good hsPart vsPart cert12181 box12181 ok12181

noncomputable def box12182 : Box := ⟨18395136,18399232,2863104,2867200,167936,180224⟩
theorem cut12182 : split 'T' box12182 = some (box12180, box12181) := by decide +kernel
theorem good12182 : RootGood Board11Data.table 11 box12182 := RootGood.of_split cut12182 good12180 good12181

noncomputable def box12183 : Box := ⟨18395136,18399232,2859008,2867200,167936,180224⟩
theorem cut12183 : split 'Y' box12183 = some (box12179, box12182) := by decide +kernel
theorem good12183 : RootGood Board11Data.table 11 box12183 := RootGood.of_split cut12183 good12179 good12182

noncomputable def box12184 : Box := ⟨18391040,18399232,2859008,2867200,167936,180224⟩
theorem cut12184 : split 'X' box12184 = some (box12176, box12183) := by decide +kernel
theorem good12184 : RootGood Board11Data.table 11 box12184 := RootGood.of_split cut12184 good12176 good12183

noncomputable def box12185 : Box := ⟨18391040,18399232,2859008,2867200,155648,180224⟩
theorem cut12185 : split 'T' box12185 = some (box12173, box12184) := by decide +kernel
theorem good12185 : RootGood Board11Data.table 11 box12185 := RootGood.of_split cut12185 good12173 good12184

noncomputable def box12186 : Box := ⟨18391040,18399232,2850816,2867200,155648,180224⟩
theorem cut12186 : split 'Y' box12186 = some (box12154, box12185) := by decide +kernel
theorem good12186 : RootGood Board11Data.table 11 box12186 := RootGood.of_split cut12186 good12154 good12185

noncomputable def box12187 : Box := ⟨18382848,18399232,2850816,2867200,155648,180224⟩
theorem cut12187 : split 'X' box12187 = some (box12115, box12186) := by decide +kernel
theorem good12187 : RootGood Board11Data.table 11 box12187 := RootGood.of_split cut12187 good12115 good12186

noncomputable def box12188 : Box := ⟨18382848,18399232,2850816,2867200,131072,180224⟩
theorem cut12188 : split 'T' box12188 = some (box12074, box12187) := by decide +kernel
theorem good12188 : RootGood Board11Data.table 11 box12188 := RootGood.of_split cut12188 good12074 good12187

noncomputable def box12189 : Box := ⟨18382848,18386944,2867200,2871296,131072,143360⟩
noncomputable def cert12189 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12189 : PieceCert.flat 11 hs vs cert12189 box12189 = true := by decide +kernel
theorem good12189 : RootGood Board11Data.table 11 box12189 := PieceCert.flat_good hsPart vsPart cert12189 box12189 ok12189

noncomputable def box12190 : Box := ⟨18382848,18386944,2871296,2875392,131072,143360⟩
noncomputable def cert12190 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12190 : PieceCert.flat 11 hs vs cert12190 box12190 = true := by decide +kernel
theorem good12190 : RootGood Board11Data.table 11 box12190 := PieceCert.flat_good hsPart vsPart cert12190 box12190 ok12190

noncomputable def box12191 : Box := ⟨18382848,18386944,2867200,2875392,131072,143360⟩
theorem cut12191 : split 'Y' box12191 = some (box12189, box12190) := by decide +kernel
theorem good12191 : RootGood Board11Data.table 11 box12191 := RootGood.of_split cut12191 good12189 good12190

noncomputable def box12192 : Box := ⟨18386944,18388992,2867200,2869248,131072,137216⟩
noncomputable def cert12192 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok12192 : PieceCert.flat 11 hs vs cert12192 box12192 = true := by decide +kernel
theorem good12192 : RootGood Board11Data.table 11 box12192 := PieceCert.flat_good hsPart vsPart cert12192 box12192 ok12192

noncomputable def box12193 : Box := ⟨18386944,18388992,2869248,2871296,131072,137216⟩
noncomputable def cert12193 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok12193 : PieceCert.flat 11 hs vs cert12193 box12193 = true := by decide +kernel
theorem good12193 : RootGood Board11Data.table 11 box12193 := PieceCert.flat_good hsPart vsPart cert12193 box12193 ok12193

noncomputable def box12194 : Box := ⟨18386944,18388992,2867200,2871296,131072,137216⟩
theorem cut12194 : split 'Y' box12194 = some (box12192, box12193) := by decide +kernel
theorem good12194 : RootGood Board11Data.table 11 box12194 := RootGood.of_split cut12194 good12192 good12193

noncomputable def box12195 : Box := ⟨18388992,18391040,2867200,2871296,131072,137216⟩
noncomputable def cert12195 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12195 : PieceCert.flat 11 hs vs cert12195 box12195 = true := by decide +kernel
theorem good12195 : RootGood Board11Data.table 11 box12195 := PieceCert.flat_good hsPart vsPart cert12195 box12195 ok12195

noncomputable def box12196 : Box := ⟨18386944,18391040,2867200,2871296,131072,137216⟩
theorem cut12196 : split 'X' box12196 = some (box12194, box12195) := by decide +kernel
theorem good12196 : RootGood Board11Data.table 11 box12196 := RootGood.of_split cut12196 good12194 good12195

noncomputable def box12197 : Box := ⟨18386944,18388992,2867200,2871296,137216,143360⟩
noncomputable def cert12197 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12197 : PieceCert.flat 11 hs vs cert12197 box12197 = true := by decide +kernel
theorem good12197 : RootGood Board11Data.table 11 box12197 := PieceCert.flat_good hsPart vsPart cert12197 box12197 ok12197

noncomputable def box12198 : Box := ⟨18388992,18391040,2867200,2869248,137216,143360⟩
noncomputable def cert12198 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok12198 : PieceCert.flat 11 hs vs cert12198 box12198 = true := by decide +kernel
theorem good12198 : RootGood Board11Data.table 11 box12198 := PieceCert.flat_good hsPart vsPart cert12198 box12198 ok12198

noncomputable def box12199 : Box := ⟨18388992,18391040,2869248,2871296,137216,143360⟩
noncomputable def cert12199 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok12199 : PieceCert.flat 11 hs vs cert12199 box12199 = true := by decide +kernel
theorem good12199 : RootGood Board11Data.table 11 box12199 := PieceCert.flat_good hsPart vsPart cert12199 box12199 ok12199

noncomputable def box12200 : Box := ⟨18388992,18391040,2867200,2871296,137216,143360⟩
theorem cut12200 : split 'Y' box12200 = some (box12198, box12199) := by decide +kernel
theorem good12200 : RootGood Board11Data.table 11 box12200 := RootGood.of_split cut12200 good12198 good12199

noncomputable def box12201 : Box := ⟨18386944,18391040,2867200,2871296,137216,143360⟩
theorem cut12201 : split 'X' box12201 = some (box12197, box12200) := by decide +kernel
theorem good12201 : RootGood Board11Data.table 11 box12201 := RootGood.of_split cut12201 good12197 good12200

noncomputable def box12202 : Box := ⟨18386944,18391040,2867200,2871296,131072,143360⟩
theorem cut12202 : split 'T' box12202 = some (box12196, box12201) := by decide +kernel
theorem good12202 : RootGood Board11Data.table 11 box12202 := RootGood.of_split cut12202 good12196 good12201

noncomputable def box12203 : Box := ⟨18386944,18388992,2871296,2873344,131072,134144⟩
noncomputable def cert12203 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok12203 : PieceCert.flat 11 hs vs cert12203 box12203 = true := by decide +kernel
theorem good12203 : RootGood Board11Data.table 11 box12203 := PieceCert.flat_good hsPart vsPart cert12203 box12203 ok12203

noncomputable def box12204 : Box := ⟨18386944,18388992,2871296,2873344,134144,137216⟩
noncomputable def cert12204 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLTLLTLXLYTXLLLTXLLL"⟩
theorem ok12204 : PieceCert.flat 11 hs vs cert12204 box12204 = true := by decide +kernel
theorem good12204 : RootGood Board11Data.table 11 box12204 := PieceCert.flat_good hsPart vsPart cert12204 box12204 ok12204

noncomputable def box12205 : Box := ⟨18386944,18388992,2871296,2873344,131072,137216⟩
theorem cut12205 : split 'T' box12205 = some (box12203, box12204) := by decide +kernel
theorem good12205 : RootGood Board11Data.table 11 box12205 := RootGood.of_split cut12205 good12203 good12204

noncomputable def box12206 : Box := ⟨18386944,18388992,2873344,2875392,131072,134144⟩
noncomputable def cert12206 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok12206 : PieceCert.flat 11 hs vs cert12206 box12206 = true := by decide +kernel
theorem good12206 : RootGood Board11Data.table 11 box12206 := PieceCert.flat_good hsPart vsPart cert12206 box12206 ok12206

noncomputable def box12207 : Box := ⟨18386944,18388992,2873344,2875392,134144,137216⟩
noncomputable def cert12207 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLTLXLL"⟩
theorem ok12207 : PieceCert.flat 11 hs vs cert12207 box12207 = true := by decide +kernel
theorem good12207 : RootGood Board11Data.table 11 box12207 := PieceCert.flat_good hsPart vsPart cert12207 box12207 ok12207

noncomputable def box12208 : Box := ⟨18386944,18388992,2873344,2875392,131072,137216⟩
theorem cut12208 : split 'T' box12208 = some (box12206, box12207) := by decide +kernel
theorem good12208 : RootGood Board11Data.table 11 box12208 := RootGood.of_split cut12208 good12206 good12207

noncomputable def box12209 : Box := ⟨18386944,18388992,2871296,2875392,131072,137216⟩
theorem cut12209 : split 'Y' box12209 = some (box12205, box12208) := by decide +kernel
theorem good12209 : RootGood Board11Data.table 11 box12209 := RootGood.of_split cut12209 good12205 good12208

noncomputable def box12210 : Box := ⟨18388992,18391040,2871296,2875392,131072,137216⟩
noncomputable def cert12210 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12210 : PieceCert.flat 11 hs vs cert12210 box12210 = true := by decide +kernel
theorem good12210 : RootGood Board11Data.table 11 box12210 := PieceCert.flat_good hsPart vsPart cert12210 box12210 ok12210

noncomputable def box12211 : Box := ⟨18386944,18391040,2871296,2875392,131072,137216⟩
theorem cut12211 : split 'X' box12211 = some (box12209, box12210) := by decide +kernel
theorem good12211 : RootGood Board11Data.table 11 box12211 := RootGood.of_split cut12211 good12209 good12210

noncomputable def box12212 : Box := ⟨18386944,18388992,2871296,2875392,137216,143360⟩
noncomputable def cert12212 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12212 : PieceCert.flat 11 hs vs cert12212 box12212 = true := by decide +kernel
theorem good12212 : RootGood Board11Data.table 11 box12212 := PieceCert.flat_good hsPart vsPart cert12212 box12212 ok12212

noncomputable def box12213 : Box := ⟨18388992,18391040,2871296,2873344,137216,143360⟩
noncomputable def cert12213 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok12213 : PieceCert.flat 11 hs vs cert12213 box12213 = true := by decide +kernel
theorem good12213 : RootGood Board11Data.table 11 box12213 := PieceCert.flat_good hsPart vsPart cert12213 box12213 ok12213

noncomputable def box12214 : Box := ⟨18388992,18391040,2873344,2875392,137216,143360⟩
noncomputable def cert12214 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok12214 : PieceCert.flat 11 hs vs cert12214 box12214 = true := by decide +kernel
theorem good12214 : RootGood Board11Data.table 11 box12214 := PieceCert.flat_good hsPart vsPart cert12214 box12214 ok12214

noncomputable def box12215 : Box := ⟨18388992,18391040,2871296,2875392,137216,143360⟩
theorem cut12215 : split 'Y' box12215 = some (box12213, box12214) := by decide +kernel
theorem good12215 : RootGood Board11Data.table 11 box12215 := RootGood.of_split cut12215 good12213 good12214

noncomputable def box12216 : Box := ⟨18386944,18391040,2871296,2875392,137216,143360⟩
theorem cut12216 : split 'X' box12216 = some (box12212, box12215) := by decide +kernel
theorem good12216 : RootGood Board11Data.table 11 box12216 := RootGood.of_split cut12216 good12212 good12215

noncomputable def box12217 : Box := ⟨18386944,18391040,2871296,2875392,131072,143360⟩
theorem cut12217 : split 'T' box12217 = some (box12211, box12216) := by decide +kernel
theorem good12217 : RootGood Board11Data.table 11 box12217 := RootGood.of_split cut12217 good12211 good12216

noncomputable def box12218 : Box := ⟨18386944,18391040,2867200,2875392,131072,143360⟩
theorem cut12218 : split 'Y' box12218 = some (box12202, box12217) := by decide +kernel
theorem good12218 : RootGood Board11Data.table 11 box12218 := RootGood.of_split cut12218 good12202 good12217

noncomputable def box12219 : Box := ⟨18382848,18391040,2867200,2875392,131072,143360⟩
theorem cut12219 : split 'X' box12219 = some (box12191, box12218) := by decide +kernel
theorem good12219 : RootGood Board11Data.table 11 box12219 := RootGood.of_split cut12219 good12191 good12218

noncomputable def box12220 : Box := ⟨18382848,18386944,2867200,2871296,143360,149504⟩
noncomputable def cert12220 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12220 : PieceCert.flat 11 hs vs cert12220 box12220 = true := by decide +kernel
theorem good12220 : RootGood Board11Data.table 11 box12220 := PieceCert.flat_good hsPart vsPart cert12220 box12220 ok12220

noncomputable def box12221 : Box := ⟨18382848,18384896,2867200,2871296,149504,155648⟩
noncomputable def cert12221 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok12221 : PieceCert.flat 11 hs vs cert12221 box12221 = true := by decide +kernel
theorem good12221 : RootGood Board11Data.table 11 box12221 := PieceCert.flat_good hsPart vsPart cert12221 box12221 ok12221

noncomputable def box12222 : Box := ⟨18384896,18386944,2867200,2871296,149504,155648⟩
noncomputable def cert12222 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12222 : PieceCert.flat 11 hs vs cert12222 box12222 = true := by decide +kernel
theorem good12222 : RootGood Board11Data.table 11 box12222 := PieceCert.flat_good hsPart vsPart cert12222 box12222 ok12222

noncomputable def box12223 : Box := ⟨18382848,18386944,2867200,2871296,149504,155648⟩
theorem cut12223 : split 'X' box12223 = some (box12221, box12222) := by decide +kernel
theorem good12223 : RootGood Board11Data.table 11 box12223 := RootGood.of_split cut12223 good12221 good12222

noncomputable def box12224 : Box := ⟨18382848,18386944,2867200,2871296,143360,155648⟩
theorem cut12224 : split 'T' box12224 = some (box12220, box12223) := by decide +kernel
theorem good12224 : RootGood Board11Data.table 11 box12224 := RootGood.of_split cut12224 good12220 good12223

noncomputable def box12225 : Box := ⟨18382848,18386944,2871296,2875392,143360,149504⟩
noncomputable def cert12225 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12225 : PieceCert.flat 11 hs vs cert12225 box12225 = true := by decide +kernel
theorem good12225 : RootGood Board11Data.table 11 box12225 := PieceCert.flat_good hsPart vsPart cert12225 box12225 ok12225

noncomputable def box12226 : Box := ⟨18382848,18384896,2871296,2875392,149504,155648⟩
noncomputable def cert12226 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok12226 : PieceCert.flat 11 hs vs cert12226 box12226 = true := by decide +kernel
theorem good12226 : RootGood Board11Data.table 11 box12226 := PieceCert.flat_good hsPart vsPart cert12226 box12226 ok12226

noncomputable def box12227 : Box := ⟨18384896,18386944,2871296,2875392,149504,155648⟩
noncomputable def cert12227 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12227 : PieceCert.flat 11 hs vs cert12227 box12227 = true := by decide +kernel
theorem good12227 : RootGood Board11Data.table 11 box12227 := PieceCert.flat_good hsPart vsPart cert12227 box12227 ok12227

noncomputable def box12228 : Box := ⟨18382848,18386944,2871296,2875392,149504,155648⟩
theorem cut12228 : split 'X' box12228 = some (box12226, box12227) := by decide +kernel
theorem good12228 : RootGood Board11Data.table 11 box12228 := RootGood.of_split cut12228 good12226 good12227

noncomputable def box12229 : Box := ⟨18382848,18386944,2871296,2875392,143360,155648⟩
theorem cut12229 : split 'T' box12229 = some (box12225, box12228) := by decide +kernel
theorem good12229 : RootGood Board11Data.table 11 box12229 := RootGood.of_split cut12229 good12225 good12228

noncomputable def box12230 : Box := ⟨18382848,18386944,2867200,2875392,143360,155648⟩
theorem cut12230 : split 'Y' box12230 = some (box12224, box12229) := by decide +kernel
theorem good12230 : RootGood Board11Data.table 11 box12230 := RootGood.of_split cut12230 good12224 good12229

noncomputable def box12231 : Box := ⟨18386944,18391040,2867200,2871296,143360,155648⟩
noncomputable def cert12231 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12231 : PieceCert.flat 11 hs vs cert12231 box12231 = true := by decide +kernel
theorem good12231 : RootGood Board11Data.table 11 box12231 := PieceCert.flat_good hsPart vsPart cert12231 box12231 ok12231

noncomputable def box12232 : Box := ⟨18386944,18391040,2871296,2875392,143360,155648⟩
noncomputable def cert12232 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12232 : PieceCert.flat 11 hs vs cert12232 box12232 = true := by decide +kernel
theorem good12232 : RootGood Board11Data.table 11 box12232 := PieceCert.flat_good hsPart vsPart cert12232 box12232 ok12232

noncomputable def box12233 : Box := ⟨18386944,18391040,2867200,2875392,143360,155648⟩
theorem cut12233 : split 'Y' box12233 = some (box12231, box12232) := by decide +kernel
theorem good12233 : RootGood Board11Data.table 11 box12233 := RootGood.of_split cut12233 good12231 good12232

noncomputable def box12234 : Box := ⟨18382848,18391040,2867200,2875392,143360,155648⟩
theorem cut12234 : split 'X' box12234 = some (box12230, box12233) := by decide +kernel
theorem good12234 : RootGood Board11Data.table 11 box12234 := RootGood.of_split cut12234 good12230 good12233

noncomputable def box12235 : Box := ⟨18382848,18391040,2867200,2875392,131072,155648⟩
theorem cut12235 : split 'T' box12235 = some (box12219, box12234) := by decide +kernel
theorem good12235 : RootGood Board11Data.table 11 box12235 := RootGood.of_split cut12235 good12219 good12234

noncomputable def box12236 : Box := ⟨18382848,18386944,2875392,2879488,131072,143360⟩
noncomputable def cert12236 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12236 : PieceCert.flat 11 hs vs cert12236 box12236 = true := by decide +kernel
theorem good12236 : RootGood Board11Data.table 11 box12236 := PieceCert.flat_good hsPart vsPart cert12236 box12236 ok12236

noncomputable def box12237 : Box := ⟨18382848,18386944,2879488,2883584,131072,143360⟩
noncomputable def cert12237 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12237 : PieceCert.flat 11 hs vs cert12237 box12237 = true := by decide +kernel
theorem good12237 : RootGood Board11Data.table 11 box12237 := PieceCert.flat_good hsPart vsPart cert12237 box12237 ok12237

noncomputable def box12238 : Box := ⟨18382848,18386944,2875392,2883584,131072,143360⟩
theorem cut12238 : split 'Y' box12238 = some (box12236, box12237) := by decide +kernel
theorem good12238 : RootGood Board11Data.table 11 box12238 := RootGood.of_split cut12238 good12236 good12237

noncomputable def box12239 : Box := ⟨18386944,18388992,2875392,2877440,131072,137216⟩
noncomputable def cert12239 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok12239 : PieceCert.flat 11 hs vs cert12239 box12239 = true := by decide +kernel
theorem good12239 : RootGood Board11Data.table 11 box12239 := PieceCert.flat_good hsPart vsPart cert12239 box12239 ok12239

noncomputable def box12240 : Box := ⟨18386944,18388992,2877440,2879488,131072,137216⟩
noncomputable def cert12240 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok12240 : PieceCert.flat 11 hs vs cert12240 box12240 = true := by decide +kernel
theorem good12240 : RootGood Board11Data.table 11 box12240 := PieceCert.flat_good hsPart vsPart cert12240 box12240 ok12240

noncomputable def box12241 : Box := ⟨18386944,18388992,2875392,2879488,131072,137216⟩
theorem cut12241 : split 'Y' box12241 = some (box12239, box12240) := by decide +kernel
theorem good12241 : RootGood Board11Data.table 11 box12241 := RootGood.of_split cut12241 good12239 good12240

noncomputable def box12242 : Box := ⟨18388992,18391040,2875392,2879488,131072,137216⟩
noncomputable def cert12242 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12242 : PieceCert.flat 11 hs vs cert12242 box12242 = true := by decide +kernel
theorem good12242 : RootGood Board11Data.table 11 box12242 := PieceCert.flat_good hsPart vsPart cert12242 box12242 ok12242

noncomputable def box12243 : Box := ⟨18386944,18391040,2875392,2879488,131072,137216⟩
theorem cut12243 : split 'X' box12243 = some (box12241, box12242) := by decide +kernel
theorem good12243 : RootGood Board11Data.table 11 box12243 := RootGood.of_split cut12243 good12241 good12242

noncomputable def box12244 : Box := ⟨18386944,18388992,2875392,2879488,137216,143360⟩
noncomputable def cert12244 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12244 : PieceCert.flat 11 hs vs cert12244 box12244 = true := by decide +kernel
theorem good12244 : RootGood Board11Data.table 11 box12244 := PieceCert.flat_good hsPart vsPart cert12244 box12244 ok12244

noncomputable def box12245 : Box := ⟨18388992,18391040,2875392,2877440,137216,143360⟩
noncomputable def cert12245 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok12245 : PieceCert.flat 11 hs vs cert12245 box12245 = true := by decide +kernel
theorem good12245 : RootGood Board11Data.table 11 box12245 := PieceCert.flat_good hsPart vsPart cert12245 box12245 ok12245

noncomputable def box12246 : Box := ⟨18388992,18391040,2877440,2879488,137216,143360⟩
noncomputable def cert12246 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok12246 : PieceCert.flat 11 hs vs cert12246 box12246 = true := by decide +kernel
theorem good12246 : RootGood Board11Data.table 11 box12246 := PieceCert.flat_good hsPart vsPart cert12246 box12246 ok12246

noncomputable def box12247 : Box := ⟨18388992,18391040,2875392,2879488,137216,143360⟩
theorem cut12247 : split 'Y' box12247 = some (box12245, box12246) := by decide +kernel
theorem good12247 : RootGood Board11Data.table 11 box12247 := RootGood.of_split cut12247 good12245 good12246

noncomputable def box12248 : Box := ⟨18386944,18391040,2875392,2879488,137216,143360⟩
theorem cut12248 : split 'X' box12248 = some (box12244, box12247) := by decide +kernel
theorem good12248 : RootGood Board11Data.table 11 box12248 := RootGood.of_split cut12248 good12244 good12247

noncomputable def box12249 : Box := ⟨18386944,18391040,2875392,2879488,131072,143360⟩
theorem cut12249 : split 'T' box12249 = some (box12243, box12248) := by decide +kernel
theorem good12249 : RootGood Board11Data.table 11 box12249 := RootGood.of_split cut12249 good12243 good12248

noncomputable def box12250 : Box := ⟨18386944,18388992,2879488,2881536,131072,134144⟩
noncomputable def cert12250 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLYTLLTXLLLL"⟩
theorem ok12250 : PieceCert.flat 11 hs vs cert12250 box12250 = true := by decide +kernel
theorem good12250 : RootGood Board11Data.table 11 box12250 := PieceCert.flat_good hsPart vsPart cert12250 box12250 ok12250

noncomputable def box12251 : Box := ⟨18386944,18388992,2879488,2881536,134144,137216⟩
noncomputable def cert12251 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok12251 : PieceCert.flat 11 hs vs cert12251 box12251 = true := by decide +kernel
theorem good12251 : RootGood Board11Data.table 11 box12251 := PieceCert.flat_good hsPart vsPart cert12251 box12251 ok12251

noncomputable def box12252 : Box := ⟨18386944,18388992,2879488,2881536,131072,137216⟩
theorem cut12252 : split 'T' box12252 = some (box12250, box12251) := by decide +kernel
theorem good12252 : RootGood Board11Data.table 11 box12252 := RootGood.of_split cut12252 good12250 good12251

noncomputable def box12253 : Box := ⟨18386944,18388992,2881536,2883584,131072,134144⟩
noncomputable def cert12253 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLTXLLLTLXLYTXLLLLL"⟩
theorem ok12253 : PieceCert.flat 11 hs vs cert12253 box12253 = true := by decide +kernel
theorem good12253 : RootGood Board11Data.table 11 box12253 := PieceCert.flat_good hsPart vsPart cert12253 box12253 ok12253

noncomputable def box12254 : Box := ⟨18386944,18388992,2881536,2883584,134144,137216⟩
noncomputable def cert12254 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok12254 : PieceCert.flat 11 hs vs cert12254 box12254 = true := by decide +kernel
theorem good12254 : RootGood Board11Data.table 11 box12254 := PieceCert.flat_good hsPart vsPart cert12254 box12254 ok12254

noncomputable def box12255 : Box := ⟨18386944,18388992,2881536,2883584,131072,137216⟩
theorem cut12255 : split 'T' box12255 = some (box12253, box12254) := by decide +kernel
theorem good12255 : RootGood Board11Data.table 11 box12255 := RootGood.of_split cut12255 good12253 good12254

noncomputable def box12256 : Box := ⟨18386944,18388992,2879488,2883584,131072,137216⟩
theorem cut12256 : split 'Y' box12256 = some (box12252, box12255) := by decide +kernel
theorem good12256 : RootGood Board11Data.table 11 box12256 := RootGood.of_split cut12256 good12252 good12255

noncomputable def box12257 : Box := ⟨18388992,18391040,2879488,2883584,131072,137216⟩
noncomputable def cert12257 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12257 : PieceCert.flat 11 hs vs cert12257 box12257 = true := by decide +kernel
theorem good12257 : RootGood Board11Data.table 11 box12257 := PieceCert.flat_good hsPart vsPart cert12257 box12257 ok12257

noncomputable def box12258 : Box := ⟨18386944,18391040,2879488,2883584,131072,137216⟩
theorem cut12258 : split 'X' box12258 = some (box12256, box12257) := by decide +kernel
theorem good12258 : RootGood Board11Data.table 11 box12258 := RootGood.of_split cut12258 good12256 good12257

noncomputable def box12259 : Box := ⟨18386944,18391040,2879488,2883584,137216,143360⟩
noncomputable def cert12259 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLXLLTLXLLLXLLTLXLL"⟩
theorem ok12259 : PieceCert.flat 11 hs vs cert12259 box12259 = true := by decide +kernel
theorem good12259 : RootGood Board11Data.table 11 box12259 := PieceCert.flat_good hsPart vsPart cert12259 box12259 ok12259

noncomputable def box12260 : Box := ⟨18386944,18391040,2879488,2883584,131072,143360⟩
theorem cut12260 : split 'T' box12260 = some (box12258, box12259) := by decide +kernel
theorem good12260 : RootGood Board11Data.table 11 box12260 := RootGood.of_split cut12260 good12258 good12259

noncomputable def box12261 : Box := ⟨18386944,18391040,2875392,2883584,131072,143360⟩
theorem cut12261 : split 'Y' box12261 = some (box12249, box12260) := by decide +kernel
theorem good12261 : RootGood Board11Data.table 11 box12261 := RootGood.of_split cut12261 good12249 good12260

noncomputable def box12262 : Box := ⟨18382848,18391040,2875392,2883584,131072,143360⟩
theorem cut12262 : split 'X' box12262 = some (box12238, box12261) := by decide +kernel
theorem good12262 : RootGood Board11Data.table 11 box12262 := RootGood.of_split cut12262 good12238 good12261

noncomputable def box12263 : Box := ⟨18382848,18386944,2875392,2879488,143360,149504⟩
noncomputable def cert12263 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12263 : PieceCert.flat 11 hs vs cert12263 box12263 = true := by decide +kernel
theorem good12263 : RootGood Board11Data.table 11 box12263 := PieceCert.flat_good hsPart vsPart cert12263 box12263 ok12263

noncomputable def box12264 : Box := ⟨18382848,18384896,2875392,2879488,149504,155648⟩
noncomputable def cert12264 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok12264 : PieceCert.flat 11 hs vs cert12264 box12264 = true := by decide +kernel
theorem good12264 : RootGood Board11Data.table 11 box12264 := PieceCert.flat_good hsPart vsPart cert12264 box12264 ok12264

noncomputable def box12265 : Box := ⟨18384896,18386944,2875392,2879488,149504,155648⟩
noncomputable def cert12265 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12265 : PieceCert.flat 11 hs vs cert12265 box12265 = true := by decide +kernel
theorem good12265 : RootGood Board11Data.table 11 box12265 := PieceCert.flat_good hsPart vsPart cert12265 box12265 ok12265

noncomputable def box12266 : Box := ⟨18382848,18386944,2875392,2879488,149504,155648⟩
theorem cut12266 : split 'X' box12266 = some (box12264, box12265) := by decide +kernel
theorem good12266 : RootGood Board11Data.table 11 box12266 := RootGood.of_split cut12266 good12264 good12265

noncomputable def box12267 : Box := ⟨18382848,18386944,2875392,2879488,143360,155648⟩
theorem cut12267 : split 'T' box12267 = some (box12263, box12266) := by decide +kernel
theorem good12267 : RootGood Board11Data.table 11 box12267 := RootGood.of_split cut12267 good12263 good12266

noncomputable def box12268 : Box := ⟨18382848,18386944,2879488,2883584,143360,149504⟩
noncomputable def cert12268 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12268 : PieceCert.flat 11 hs vs cert12268 box12268 = true := by decide +kernel
theorem good12268 : RootGood Board11Data.table 11 box12268 := PieceCert.flat_good hsPart vsPart cert12268 box12268 ok12268

noncomputable def box12269 : Box := ⟨18382848,18384896,2879488,2883584,149504,155648⟩
noncomputable def cert12269 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok12269 : PieceCert.flat 11 hs vs cert12269 box12269 = true := by decide +kernel
theorem good12269 : RootGood Board11Data.table 11 box12269 := PieceCert.flat_good hsPart vsPart cert12269 box12269 ok12269

noncomputable def box12270 : Box := ⟨18384896,18386944,2879488,2883584,149504,155648⟩
noncomputable def cert12270 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12270 : PieceCert.flat 11 hs vs cert12270 box12270 = true := by decide +kernel
theorem good12270 : RootGood Board11Data.table 11 box12270 := PieceCert.flat_good hsPart vsPart cert12270 box12270 ok12270

noncomputable def box12271 : Box := ⟨18382848,18386944,2879488,2883584,149504,155648⟩
theorem cut12271 : split 'X' box12271 = some (box12269, box12270) := by decide +kernel
theorem good12271 : RootGood Board11Data.table 11 box12271 := RootGood.of_split cut12271 good12269 good12270

noncomputable def box12272 : Box := ⟨18382848,18386944,2879488,2883584,143360,155648⟩
theorem cut12272 : split 'T' box12272 = some (box12268, box12271) := by decide +kernel
theorem good12272 : RootGood Board11Data.table 11 box12272 := RootGood.of_split cut12272 good12268 good12271

noncomputable def box12273 : Box := ⟨18382848,18386944,2875392,2883584,143360,155648⟩
theorem cut12273 : split 'Y' box12273 = some (box12267, box12272) := by decide +kernel
theorem good12273 : RootGood Board11Data.table 11 box12273 := RootGood.of_split cut12273 good12267 good12272

noncomputable def box12274 : Box := ⟨18386944,18391040,2875392,2879488,143360,155648⟩
noncomputable def cert12274 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12274 : PieceCert.flat 11 hs vs cert12274 box12274 = true := by decide +kernel
theorem good12274 : RootGood Board11Data.table 11 box12274 := PieceCert.flat_good hsPart vsPart cert12274 box12274 ok12274

noncomputable def box12275 : Box := ⟨18386944,18388992,2879488,2883584,143360,149504⟩
noncomputable def cert12275 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12275 : PieceCert.flat 11 hs vs cert12275 box12275 = true := by decide +kernel
theorem good12275 : RootGood Board11Data.table 11 box12275 := PieceCert.flat_good hsPart vsPart cert12275 box12275 ok12275

noncomputable def box12276 : Box := ⟨18388992,18391040,2879488,2883584,143360,149504⟩
noncomputable def cert12276 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTXLYTLLTXLLLLL"⟩
theorem ok12276 : PieceCert.flat 11 hs vs cert12276 box12276 = true := by decide +kernel
theorem good12276 : RootGood Board11Data.table 11 box12276 := PieceCert.flat_good hsPart vsPart cert12276 box12276 ok12276

noncomputable def box12277 : Box := ⟨18386944,18391040,2879488,2883584,143360,149504⟩
theorem cut12277 : split 'X' box12277 = some (box12275, box12276) := by decide +kernel
theorem good12277 : RootGood Board11Data.table 11 box12277 := RootGood.of_split cut12277 good12275 good12276

noncomputable def box12278 : Box := ⟨18386944,18391040,2879488,2883584,149504,155648⟩
noncomputable def cert12278 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12278 : PieceCert.flat 11 hs vs cert12278 box12278 = true := by decide +kernel
theorem good12278 : RootGood Board11Data.table 11 box12278 := PieceCert.flat_good hsPart vsPart cert12278 box12278 ok12278

noncomputable def box12279 : Box := ⟨18386944,18391040,2879488,2883584,143360,155648⟩
theorem cut12279 : split 'T' box12279 = some (box12277, box12278) := by decide +kernel
theorem good12279 : RootGood Board11Data.table 11 box12279 := RootGood.of_split cut12279 good12277 good12278

noncomputable def box12280 : Box := ⟨18386944,18391040,2875392,2883584,143360,155648⟩
theorem cut12280 : split 'Y' box12280 = some (box12274, box12279) := by decide +kernel
theorem good12280 : RootGood Board11Data.table 11 box12280 := RootGood.of_split cut12280 good12274 good12279

noncomputable def box12281 : Box := ⟨18382848,18391040,2875392,2883584,143360,155648⟩
theorem cut12281 : split 'X' box12281 = some (box12273, box12280) := by decide +kernel
theorem good12281 : RootGood Board11Data.table 11 box12281 := RootGood.of_split cut12281 good12273 good12280

noncomputable def box12282 : Box := ⟨18382848,18391040,2875392,2883584,131072,155648⟩
theorem cut12282 : split 'T' box12282 = some (box12262, box12281) := by decide +kernel
theorem good12282 : RootGood Board11Data.table 11 box12282 := RootGood.of_split cut12282 good12262 good12281

noncomputable def box12283 : Box := ⟨18382848,18391040,2867200,2883584,131072,155648⟩
theorem cut12283 : split 'Y' box12283 = some (box12235, box12282) := by decide +kernel
theorem good12283 : RootGood Board11Data.table 11 box12283 := RootGood.of_split cut12283 good12235 good12282

noncomputable def box12284 : Box := ⟨18391040,18399232,2867200,2875392,131072,143360⟩
noncomputable def cert12284 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12284 : PieceCert.flat 11 hs vs cert12284 box12284 = true := by decide +kernel
theorem good12284 : RootGood Board11Data.table 11 box12284 := PieceCert.flat_good hsPart vsPart cert12284 box12284 ok12284

noncomputable def box12285 : Box := ⟨18391040,18395136,2867200,2871296,143360,149504⟩
noncomputable def cert12285 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok12285 : PieceCert.flat 11 hs vs cert12285 box12285 = true := by decide +kernel
theorem good12285 : RootGood Board11Data.table 11 box12285 := PieceCert.flat_good hsPart vsPart cert12285 box12285 ok12285

noncomputable def box12286 : Box := ⟨18391040,18393088,2867200,2871296,149504,155648⟩
noncomputable def cert12286 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12286 : PieceCert.flat 11 hs vs cert12286 box12286 = true := by decide +kernel
theorem good12286 : RootGood Board11Data.table 11 box12286 := PieceCert.flat_good hsPart vsPart cert12286 box12286 ok12286

noncomputable def box12287 : Box := ⟨18393088,18395136,2867200,2871296,149504,155648⟩
noncomputable def cert12287 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok12287 : PieceCert.flat 11 hs vs cert12287 box12287 = true := by decide +kernel
theorem good12287 : RootGood Board11Data.table 11 box12287 := PieceCert.flat_good hsPart vsPart cert12287 box12287 ok12287

noncomputable def box12288 : Box := ⟨18391040,18395136,2867200,2871296,149504,155648⟩
theorem cut12288 : split 'X' box12288 = some (box12286, box12287) := by decide +kernel
theorem good12288 : RootGood Board11Data.table 11 box12288 := RootGood.of_split cut12288 good12286 good12287

noncomputable def box12289 : Box := ⟨18391040,18395136,2867200,2871296,143360,155648⟩
theorem cut12289 : split 'T' box12289 = some (box12285, box12288) := by decide +kernel
theorem good12289 : RootGood Board11Data.table 11 box12289 := RootGood.of_split cut12289 good12285 good12288

noncomputable def box12290 : Box := ⟨18391040,18395136,2871296,2875392,143360,149504⟩
noncomputable def cert12290 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYTLLTXLYTXLLLTXLLLLLL"⟩
theorem ok12290 : PieceCert.flat 11 hs vs cert12290 box12290 = true := by decide +kernel
theorem good12290 : RootGood Board11Data.table 11 box12290 := PieceCert.flat_good hsPart vsPart cert12290 box12290 ok12290

noncomputable def box12291 : Box := ⟨18391040,18393088,2871296,2875392,149504,155648⟩
noncomputable def cert12291 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12291 : PieceCert.flat 11 hs vs cert12291 box12291 = true := by decide +kernel
theorem good12291 : RootGood Board11Data.table 11 box12291 := PieceCert.flat_good hsPart vsPart cert12291 box12291 ok12291

noncomputable def box12292 : Box := ⟨18393088,18395136,2871296,2875392,149504,155648⟩
noncomputable def cert12292 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTLLL"⟩
theorem ok12292 : PieceCert.flat 11 hs vs cert12292 box12292 = true := by decide +kernel
theorem good12292 : RootGood Board11Data.table 11 box12292 := PieceCert.flat_good hsPart vsPart cert12292 box12292 ok12292

noncomputable def box12293 : Box := ⟨18391040,18395136,2871296,2875392,149504,155648⟩
theorem cut12293 : split 'X' box12293 = some (box12291, box12292) := by decide +kernel
theorem good12293 : RootGood Board11Data.table 11 box12293 := RootGood.of_split cut12293 good12291 good12292

noncomputable def box12294 : Box := ⟨18391040,18395136,2871296,2875392,143360,155648⟩
theorem cut12294 : split 'T' box12294 = some (box12290, box12293) := by decide +kernel
theorem good12294 : RootGood Board11Data.table 11 box12294 := RootGood.of_split cut12294 good12290 good12293

noncomputable def box12295 : Box := ⟨18391040,18395136,2867200,2875392,143360,155648⟩
theorem cut12295 : split 'Y' box12295 = some (box12289, box12294) := by decide +kernel
theorem good12295 : RootGood Board11Data.table 11 box12295 := RootGood.of_split cut12295 good12289 good12294

noncomputable def box12296 : Box := ⟨18395136,18399232,2867200,2875392,143360,155648⟩
noncomputable def cert12296 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12296 : PieceCert.flat 11 hs vs cert12296 box12296 = true := by decide +kernel
theorem good12296 : RootGood Board11Data.table 11 box12296 := PieceCert.flat_good hsPart vsPart cert12296 box12296 ok12296

noncomputable def box12297 : Box := ⟨18391040,18399232,2867200,2875392,143360,155648⟩
theorem cut12297 : split 'X' box12297 = some (box12295, box12296) := by decide +kernel
theorem good12297 : RootGood Board11Data.table 11 box12297 := RootGood.of_split cut12297 good12295 good12296

noncomputable def box12298 : Box := ⟨18391040,18399232,2867200,2875392,131072,155648⟩
theorem cut12298 : split 'T' box12298 = some (box12284, box12297) := by decide +kernel
theorem good12298 : RootGood Board11Data.table 11 box12298 := RootGood.of_split cut12298 good12284 good12297

noncomputable def box12299 : Box := ⟨18391040,18399232,2875392,2883584,131072,143360⟩
noncomputable def cert12299 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12299 : PieceCert.flat 11 hs vs cert12299 box12299 = true := by decide +kernel
theorem good12299 : RootGood Board11Data.table 11 box12299 := PieceCert.flat_good hsPart vsPart cert12299 box12299 ok12299

noncomputable def box12300 : Box := ⟨18391040,18393088,2875392,2879488,143360,149504⟩
noncomputable def cert12300 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok12300 : PieceCert.flat 11 hs vs cert12300 box12300 = true := by decide +kernel
theorem good12300 : RootGood Board11Data.table 11 box12300 := PieceCert.flat_good hsPart vsPart cert12300 box12300 ok12300

noncomputable def box12301 : Box := ⟨18393088,18395136,2875392,2879488,143360,149504⟩
noncomputable def cert12301 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12301 : PieceCert.flat 11 hs vs cert12301 box12301 = true := by decide +kernel
theorem good12301 : RootGood Board11Data.table 11 box12301 := PieceCert.flat_good hsPart vsPart cert12301 box12301 ok12301

noncomputable def box12302 : Box := ⟨18391040,18395136,2875392,2879488,143360,149504⟩
theorem cut12302 : split 'X' box12302 = some (box12300, box12301) := by decide +kernel
theorem good12302 : RootGood Board11Data.table 11 box12302 := RootGood.of_split cut12302 good12300 good12301

noncomputable def box12303 : Box := ⟨18391040,18393088,2875392,2879488,149504,155648⟩
noncomputable def cert12303 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12303 : PieceCert.flat 11 hs vs cert12303 box12303 = true := by decide +kernel
theorem good12303 : RootGood Board11Data.table 11 box12303 := PieceCert.flat_good hsPart vsPart cert12303 box12303 ok12303

noncomputable def box12304 : Box := ⟨18393088,18395136,2875392,2879488,149504,155648⟩
noncomputable def cert12304 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok12304 : PieceCert.flat 11 hs vs cert12304 box12304 = true := by decide +kernel
theorem good12304 : RootGood Board11Data.table 11 box12304 := PieceCert.flat_good hsPart vsPart cert12304 box12304 ok12304

noncomputable def box12305 : Box := ⟨18391040,18395136,2875392,2879488,149504,155648⟩
theorem cut12305 : split 'X' box12305 = some (box12303, box12304) := by decide +kernel
theorem good12305 : RootGood Board11Data.table 11 box12305 := RootGood.of_split cut12305 good12303 good12304

noncomputable def box12306 : Box := ⟨18391040,18395136,2875392,2879488,143360,155648⟩
theorem cut12306 : split 'T' box12306 = some (box12302, box12305) := by decide +kernel
theorem good12306 : RootGood Board11Data.table 11 box12306 := RootGood.of_split cut12306 good12302 good12305

noncomputable def box12307 : Box := ⟨18391040,18393088,2879488,2883584,143360,149504⟩
noncomputable def cert12307 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok12307 : PieceCert.flat 11 hs vs cert12307 box12307 = true := by decide +kernel
theorem good12307 : RootGood Board11Data.table 11 box12307 := PieceCert.flat_good hsPart vsPart cert12307 box12307 ok12307

noncomputable def box12308 : Box := ⟨18393088,18395136,2879488,2883584,143360,149504⟩
noncomputable def cert12308 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12308 : PieceCert.flat 11 hs vs cert12308 box12308 = true := by decide +kernel
theorem good12308 : RootGood Board11Data.table 11 box12308 := PieceCert.flat_good hsPart vsPart cert12308 box12308 ok12308

noncomputable def box12309 : Box := ⟨18391040,18395136,2879488,2883584,143360,149504⟩
theorem cut12309 : split 'X' box12309 = some (box12307, box12308) := by decide +kernel
theorem good12309 : RootGood Board11Data.table 11 box12309 := RootGood.of_split cut12309 good12307 good12308

noncomputable def box12310 : Box := ⟨18391040,18393088,2879488,2883584,149504,155648⟩
noncomputable def cert12310 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok12310 : PieceCert.flat 11 hs vs cert12310 box12310 = true := by decide +kernel
theorem good12310 : RootGood Board11Data.table 11 box12310 := PieceCert.flat_good hsPart vsPart cert12310 box12310 ok12310

noncomputable def box12311 : Box := ⟨18393088,18395136,2879488,2883584,149504,155648⟩
noncomputable def cert12311 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok12311 : PieceCert.flat 11 hs vs cert12311 box12311 = true := by decide +kernel
theorem good12311 : RootGood Board11Data.table 11 box12311 := PieceCert.flat_good hsPart vsPart cert12311 box12311 ok12311

noncomputable def box12312 : Box := ⟨18391040,18395136,2879488,2883584,149504,155648⟩
theorem cut12312 : split 'X' box12312 = some (box12310, box12311) := by decide +kernel
theorem good12312 : RootGood Board11Data.table 11 box12312 := RootGood.of_split cut12312 good12310 good12311

noncomputable def box12313 : Box := ⟨18391040,18395136,2879488,2883584,143360,155648⟩
theorem cut12313 : split 'T' box12313 = some (box12309, box12312) := by decide +kernel
theorem good12313 : RootGood Board11Data.table 11 box12313 := RootGood.of_split cut12313 good12309 good12312

noncomputable def box12314 : Box := ⟨18391040,18395136,2875392,2883584,143360,155648⟩
theorem cut12314 : split 'Y' box12314 = some (box12306, box12313) := by decide +kernel
theorem good12314 : RootGood Board11Data.table 11 box12314 := RootGood.of_split cut12314 good12306 good12313

noncomputable def box12315 : Box := ⟨18395136,18399232,2875392,2883584,143360,155648⟩
noncomputable def cert12315 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12315 : PieceCert.flat 11 hs vs cert12315 box12315 = true := by decide +kernel
theorem good12315 : RootGood Board11Data.table 11 box12315 := PieceCert.flat_good hsPart vsPart cert12315 box12315 ok12315

noncomputable def box12316 : Box := ⟨18391040,18399232,2875392,2883584,143360,155648⟩
theorem cut12316 : split 'X' box12316 = some (box12314, box12315) := by decide +kernel
theorem good12316 : RootGood Board11Data.table 11 box12316 := RootGood.of_split cut12316 good12314 good12315

noncomputable def box12317 : Box := ⟨18391040,18399232,2875392,2883584,131072,155648⟩
theorem cut12317 : split 'T' box12317 = some (box12299, box12316) := by decide +kernel
theorem good12317 : RootGood Board11Data.table 11 box12317 := RootGood.of_split cut12317 good12299 good12316

noncomputable def box12318 : Box := ⟨18391040,18399232,2867200,2883584,131072,155648⟩
theorem cut12318 : split 'Y' box12318 = some (box12298, box12317) := by decide +kernel
theorem good12318 : RootGood Board11Data.table 11 box12318 := RootGood.of_split cut12318 good12298 good12317

noncomputable def box12319 : Box := ⟨18382848,18399232,2867200,2883584,131072,155648⟩
theorem cut12319 : split 'X' box12319 = some (box12283, box12318) := by decide +kernel
theorem good12319 : RootGood Board11Data.table 11 box12319 := RootGood.of_split cut12319 good12283 good12318

noncomputable def box12320 : Box := ⟨18382848,18386944,2867200,2871296,155648,161792⟩
noncomputable def cert12320 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXYTLLTLLLTLXLL"⟩
theorem ok12320 : PieceCert.flat 11 hs vs cert12320 box12320 = true := by decide +kernel
theorem good12320 : RootGood Board11Data.table 11 box12320 := PieceCert.flat_good hsPart vsPart cert12320 box12320 ok12320

noncomputable def box12321 : Box := ⟨18382848,18386944,2867200,2871296,161792,167936⟩
noncomputable def cert12321 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok12321 : PieceCert.flat 11 hs vs cert12321 box12321 = true := by decide +kernel
theorem good12321 : RootGood Board11Data.table 11 box12321 := PieceCert.flat_good hsPart vsPart cert12321 box12321 ok12321

noncomputable def box12322 : Box := ⟨18382848,18386944,2867200,2871296,155648,167936⟩
theorem cut12322 : split 'T' box12322 = some (box12320, box12321) := by decide +kernel
theorem good12322 : RootGood Board11Data.table 11 box12322 := RootGood.of_split cut12322 good12320 good12321

noncomputable def box12323 : Box := ⟨18382848,18386944,2871296,2875392,155648,161792⟩
noncomputable def cert12323 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12323 : PieceCert.flat 11 hs vs cert12323 box12323 = true := by decide +kernel
theorem good12323 : RootGood Board11Data.table 11 box12323 := PieceCert.flat_good hsPart vsPart cert12323 box12323 ok12323

noncomputable def box12324 : Box := ⟨18382848,18386944,2871296,2875392,161792,167936⟩
noncomputable def cert12324 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok12324 : PieceCert.flat 11 hs vs cert12324 box12324 = true := by decide +kernel
theorem good12324 : RootGood Board11Data.table 11 box12324 := PieceCert.flat_good hsPart vsPart cert12324 box12324 ok12324

noncomputable def box12325 : Box := ⟨18382848,18386944,2871296,2875392,155648,167936⟩
theorem cut12325 : split 'T' box12325 = some (box12323, box12324) := by decide +kernel
theorem good12325 : RootGood Board11Data.table 11 box12325 := RootGood.of_split cut12325 good12323 good12324

noncomputable def box12326 : Box := ⟨18382848,18386944,2867200,2875392,155648,167936⟩
theorem cut12326 : split 'Y' box12326 = some (box12322, box12325) := by decide +kernel
theorem good12326 : RootGood Board11Data.table 11 box12326 := RootGood.of_split cut12326 good12322 good12325

noncomputable def box12327 : Box := ⟨18386944,18391040,2867200,2871296,155648,167936⟩
noncomputable def cert12327 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12327 : PieceCert.flat 11 hs vs cert12327 box12327 = true := by decide +kernel
theorem good12327 : RootGood Board11Data.table 11 box12327 := PieceCert.flat_good hsPart vsPart cert12327 box12327 ok12327

noncomputable def box12328 : Box := ⟨18386944,18391040,2871296,2875392,155648,167936⟩
noncomputable def cert12328 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12328 : PieceCert.flat 11 hs vs cert12328 box12328 = true := by decide +kernel
theorem good12328 : RootGood Board11Data.table 11 box12328 := PieceCert.flat_good hsPart vsPart cert12328 box12328 ok12328

noncomputable def box12329 : Box := ⟨18386944,18391040,2867200,2875392,155648,167936⟩
theorem cut12329 : split 'Y' box12329 = some (box12327, box12328) := by decide +kernel
theorem good12329 : RootGood Board11Data.table 11 box12329 := RootGood.of_split cut12329 good12327 good12328

noncomputable def box12330 : Box := ⟨18382848,18391040,2867200,2875392,155648,167936⟩
theorem cut12330 : split 'X' box12330 = some (box12326, box12329) := by decide +kernel
theorem good12330 : RootGood Board11Data.table 11 box12330 := RootGood.of_split cut12330 good12326 good12329

noncomputable def box12331 : Box := ⟨18382848,18386944,2867200,2875392,167936,180224⟩
noncomputable def cert12331 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12331 : PieceCert.flat 11 hs vs cert12331 box12331 = true := by decide +kernel
theorem good12331 : RootGood Board11Data.table 11 box12331 := PieceCert.flat_good hsPart vsPart cert12331 box12331 ok12331

noncomputable def box12332 : Box := ⟨18386944,18391040,2867200,2871296,167936,174080⟩
noncomputable def cert12332 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok12332 : PieceCert.flat 11 hs vs cert12332 box12332 = true := by decide +kernel
theorem good12332 : RootGood Board11Data.table 11 box12332 := PieceCert.flat_good hsPart vsPart cert12332 box12332 ok12332

noncomputable def box12333 : Box := ⟨18386944,18391040,2867200,2871296,174080,180224⟩
noncomputable def cert12333 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok12333 : PieceCert.flat 11 hs vs cert12333 box12333 = true := by decide +kernel
theorem good12333 : RootGood Board11Data.table 11 box12333 := PieceCert.flat_good hsPart vsPart cert12333 box12333 ok12333

noncomputable def box12334 : Box := ⟨18386944,18391040,2867200,2871296,167936,180224⟩
theorem cut12334 : split 'T' box12334 = some (box12332, box12333) := by decide +kernel
theorem good12334 : RootGood Board11Data.table 11 box12334 := RootGood.of_split cut12334 good12332 good12333

noncomputable def box12335 : Box := ⟨18386944,18391040,2871296,2875392,167936,180224⟩
noncomputable def cert12335 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLYTLLTLLXLL"⟩
theorem ok12335 : PieceCert.flat 11 hs vs cert12335 box12335 = true := by decide +kernel
theorem good12335 : RootGood Board11Data.table 11 box12335 := PieceCert.flat_good hsPart vsPart cert12335 box12335 ok12335

noncomputable def box12336 : Box := ⟨18386944,18391040,2867200,2875392,167936,180224⟩
theorem cut12336 : split 'Y' box12336 = some (box12334, box12335) := by decide +kernel
theorem good12336 : RootGood Board11Data.table 11 box12336 := RootGood.of_split cut12336 good12334 good12335

noncomputable def box12337 : Box := ⟨18382848,18391040,2867200,2875392,167936,180224⟩
theorem cut12337 : split 'X' box12337 = some (box12331, box12336) := by decide +kernel
theorem good12337 : RootGood Board11Data.table 11 box12337 := RootGood.of_split cut12337 good12331 good12336

noncomputable def box12338 : Box := ⟨18382848,18391040,2867200,2875392,155648,180224⟩
theorem cut12338 : split 'T' box12338 = some (box12330, box12337) := by decide +kernel
theorem good12338 : RootGood Board11Data.table 11 box12338 := RootGood.of_split cut12338 good12330 good12337

noncomputable def box12339 : Box := ⟨18382848,18384896,2875392,2879488,155648,161792⟩
noncomputable def cert12339 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok12339 : PieceCert.flat 11 hs vs cert12339 box12339 = true := by decide +kernel
theorem good12339 : RootGood Board11Data.table 11 box12339 := PieceCert.flat_good hsPart vsPart cert12339 box12339 ok12339

noncomputable def box12340 : Box := ⟨18384896,18386944,2875392,2879488,155648,161792⟩
noncomputable def cert12340 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok12340 : PieceCert.flat 11 hs vs cert12340 box12340 = true := by decide +kernel
theorem good12340 : RootGood Board11Data.table 11 box12340 := PieceCert.flat_good hsPart vsPart cert12340 box12340 ok12340

noncomputable def box12341 : Box := ⟨18382848,18386944,2875392,2879488,155648,161792⟩
theorem cut12341 : split 'X' box12341 = some (box12339, box12340) := by decide +kernel
theorem good12341 : RootGood Board11Data.table 11 box12341 := RootGood.of_split cut12341 good12339 good12340

noncomputable def box12342 : Box := ⟨18382848,18386944,2875392,2879488,161792,167936⟩
noncomputable def cert12342 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLYTLLTLL"⟩
theorem ok12342 : PieceCert.flat 11 hs vs cert12342 box12342 = true := by decide +kernel
theorem good12342 : RootGood Board11Data.table 11 box12342 := PieceCert.flat_good hsPart vsPart cert12342 box12342 ok12342

noncomputable def box12343 : Box := ⟨18382848,18386944,2875392,2879488,155648,167936⟩
theorem cut12343 : split 'T' box12343 = some (box12341, box12342) := by decide +kernel
theorem good12343 : RootGood Board11Data.table 11 box12343 := RootGood.of_split cut12343 good12341 good12342

noncomputable def box12344 : Box := ⟨18382848,18386944,2879488,2883584,155648,161792⟩
noncomputable def cert12344 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok12344 : PieceCert.flat 11 hs vs cert12344 box12344 = true := by decide +kernel
theorem good12344 : RootGood Board11Data.table 11 box12344 := PieceCert.flat_good hsPart vsPart cert12344 box12344 ok12344

noncomputable def box12345 : Box := ⟨18382848,18386944,2879488,2883584,161792,167936⟩
noncomputable def cert12345 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLLTXLLXLL"⟩
theorem ok12345 : PieceCert.flat 11 hs vs cert12345 box12345 = true := by decide +kernel
theorem good12345 : RootGood Board11Data.table 11 box12345 := PieceCert.flat_good hsPart vsPart cert12345 box12345 ok12345

noncomputable def box12346 : Box := ⟨18382848,18386944,2879488,2883584,155648,167936⟩
theorem cut12346 : split 'T' box12346 = some (box12344, box12345) := by decide +kernel
theorem good12346 : RootGood Board11Data.table 11 box12346 := RootGood.of_split cut12346 good12344 good12345

noncomputable def box12347 : Box := ⟨18382848,18386944,2875392,2883584,155648,167936⟩
theorem cut12347 : split 'Y' box12347 = some (box12343, box12346) := by decide +kernel
theorem good12347 : RootGood Board11Data.table 11 box12347 := RootGood.of_split cut12347 good12343 good12346

noncomputable def box12348 : Box := ⟨18386944,18391040,2875392,2879488,155648,167936⟩
noncomputable def cert12348 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12348 : PieceCert.flat 11 hs vs cert12348 box12348 = true := by decide +kernel
theorem good12348 : RootGood Board11Data.table 11 box12348 := PieceCert.flat_good hsPart vsPart cert12348 box12348 ok12348

noncomputable def box12349 : Box := ⟨18386944,18391040,2879488,2883584,155648,167936⟩
noncomputable def cert12349 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12349 : PieceCert.flat 11 hs vs cert12349 box12349 = true := by decide +kernel
theorem good12349 : RootGood Board11Data.table 11 box12349 := PieceCert.flat_good hsPart vsPart cert12349 box12349 ok12349

noncomputable def box12350 : Box := ⟨18386944,18391040,2875392,2883584,155648,167936⟩
theorem cut12350 : split 'Y' box12350 = some (box12348, box12349) := by decide +kernel
theorem good12350 : RootGood Board11Data.table 11 box12350 := RootGood.of_split cut12350 good12348 good12349

noncomputable def box12351 : Box := ⟨18382848,18391040,2875392,2883584,155648,167936⟩
theorem cut12351 : split 'X' box12351 = some (box12347, box12350) := by decide +kernel
theorem good12351 : RootGood Board11Data.table 11 box12351 := RootGood.of_split cut12351 good12347 good12350

noncomputable def box12352 : Box := ⟨18382848,18386944,2875392,2883584,167936,180224⟩
noncomputable def cert12352 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12352 : PieceCert.flat 11 hs vs cert12352 box12352 = true := by decide +kernel
theorem good12352 : RootGood Board11Data.table 11 box12352 := PieceCert.flat_good hsPart vsPart cert12352 box12352 ok12352

noncomputable def box12353 : Box := ⟨18386944,18391040,2875392,2879488,167936,180224⟩
noncomputable def cert12353 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYTLLTLLXLL"⟩
theorem ok12353 : PieceCert.flat 11 hs vs cert12353 box12353 = true := by decide +kernel
theorem good12353 : RootGood Board11Data.table 11 box12353 := PieceCert.flat_good hsPart vsPart cert12353 box12353 ok12353

noncomputable def box12354 : Box := ⟨18386944,18391040,2879488,2883584,167936,174080⟩
noncomputable def cert12354 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok12354 : PieceCert.flat 11 hs vs cert12354 box12354 = true := by decide +kernel
theorem good12354 : RootGood Board11Data.table 11 box12354 := PieceCert.flat_good hsPart vsPart cert12354 box12354 ok12354

noncomputable def box12355 : Box := ⟨18386944,18391040,2879488,2883584,174080,180224⟩
noncomputable def cert12355 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok12355 : PieceCert.flat 11 hs vs cert12355 box12355 = true := by decide +kernel
theorem good12355 : RootGood Board11Data.table 11 box12355 := PieceCert.flat_good hsPart vsPart cert12355 box12355 ok12355

noncomputable def box12356 : Box := ⟨18386944,18391040,2879488,2883584,167936,180224⟩
theorem cut12356 : split 'T' box12356 = some (box12354, box12355) := by decide +kernel
theorem good12356 : RootGood Board11Data.table 11 box12356 := RootGood.of_split cut12356 good12354 good12355

noncomputable def box12357 : Box := ⟨18386944,18391040,2875392,2883584,167936,180224⟩
theorem cut12357 : split 'Y' box12357 = some (box12353, box12356) := by decide +kernel
theorem good12357 : RootGood Board11Data.table 11 box12357 := RootGood.of_split cut12357 good12353 good12356

noncomputable def box12358 : Box := ⟨18382848,18391040,2875392,2883584,167936,180224⟩
theorem cut12358 : split 'X' box12358 = some (box12352, box12357) := by decide +kernel
theorem good12358 : RootGood Board11Data.table 11 box12358 := RootGood.of_split cut12358 good12352 good12357

noncomputable def box12359 : Box := ⟨18382848,18391040,2875392,2883584,155648,180224⟩
theorem cut12359 : split 'T' box12359 = some (box12351, box12358) := by decide +kernel
theorem good12359 : RootGood Board11Data.table 11 box12359 := RootGood.of_split cut12359 good12351 good12358

noncomputable def box12360 : Box := ⟨18382848,18391040,2867200,2883584,155648,180224⟩
theorem cut12360 : split 'Y' box12360 = some (box12338, box12359) := by decide +kernel
theorem good12360 : RootGood Board11Data.table 11 box12360 := RootGood.of_split cut12360 good12338 good12359

noncomputable def box12361 : Box := ⟨18391040,18395136,2867200,2871296,155648,161792⟩
noncomputable def cert12361 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok12361 : PieceCert.flat 11 hs vs cert12361 box12361 = true := by decide +kernel
theorem good12361 : RootGood Board11Data.table 11 box12361 := PieceCert.flat_good hsPart vsPart cert12361 box12361 ok12361

noncomputable def box12362 : Box := ⟨18391040,18395136,2867200,2871296,161792,167936⟩
noncomputable def cert12362 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12362 : PieceCert.flat 11 hs vs cert12362 box12362 = true := by decide +kernel
theorem good12362 : RootGood Board11Data.table 11 box12362 := PieceCert.flat_good hsPart vsPart cert12362 box12362 ok12362

noncomputable def box12363 : Box := ⟨18391040,18395136,2867200,2871296,155648,167936⟩
theorem cut12363 : split 'T' box12363 = some (box12361, box12362) := by decide +kernel
theorem good12363 : RootGood Board11Data.table 11 box12363 := RootGood.of_split cut12363 good12361 good12362

noncomputable def box12364 : Box := ⟨18391040,18395136,2871296,2875392,155648,161792⟩
noncomputable def cert12364 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok12364 : PieceCert.flat 11 hs vs cert12364 box12364 = true := by decide +kernel
theorem good12364 : RootGood Board11Data.table 11 box12364 := PieceCert.flat_good hsPart vsPart cert12364 box12364 ok12364

noncomputable def box12365 : Box := ⟨18391040,18395136,2871296,2875392,161792,167936⟩
noncomputable def cert12365 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12365 : PieceCert.flat 11 hs vs cert12365 box12365 = true := by decide +kernel
theorem good12365 : RootGood Board11Data.table 11 box12365 := PieceCert.flat_good hsPart vsPart cert12365 box12365 ok12365

noncomputable def box12366 : Box := ⟨18391040,18395136,2871296,2875392,155648,167936⟩
theorem cut12366 : split 'T' box12366 = some (box12364, box12365) := by decide +kernel
theorem good12366 : RootGood Board11Data.table 11 box12366 := RootGood.of_split cut12366 good12364 good12365

noncomputable def box12367 : Box := ⟨18391040,18395136,2867200,2875392,155648,167936⟩
theorem cut12367 : split 'Y' box12367 = some (box12363, box12366) := by decide +kernel
theorem good12367 : RootGood Board11Data.table 11 box12367 := RootGood.of_split cut12367 good12363 good12366

noncomputable def box12368 : Box := ⟨18395136,18399232,2867200,2871296,155648,167936⟩
noncomputable def cert12368 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLLTLLLTLLLXYTXLLLTXLLLL"⟩
theorem ok12368 : PieceCert.flat 11 hs vs cert12368 box12368 = true := by decide +kernel
theorem good12368 : RootGood Board11Data.table 11 box12368 := PieceCert.flat_good hsPart vsPart cert12368 box12368 ok12368

noncomputable def box12369 : Box := ⟨18395136,18399232,2871296,2875392,155648,167936⟩
noncomputable def cert12369 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok12369 : PieceCert.flat 11 hs vs cert12369 box12369 = true := by decide +kernel
theorem good12369 : RootGood Board11Data.table 11 box12369 := PieceCert.flat_good hsPart vsPart cert12369 box12369 ok12369

noncomputable def box12370 : Box := ⟨18395136,18399232,2867200,2875392,155648,167936⟩
theorem cut12370 : split 'Y' box12370 = some (box12368, box12369) := by decide +kernel
theorem good12370 : RootGood Board11Data.table 11 box12370 := RootGood.of_split cut12370 good12368 good12369

noncomputable def box12371 : Box := ⟨18391040,18399232,2867200,2875392,155648,167936⟩
theorem cut12371 : split 'X' box12371 = some (box12367, box12370) := by decide +kernel
theorem good12371 : RootGood Board11Data.table 11 box12371 := RootGood.of_split cut12371 good12367 good12370

noncomputable def box12372 : Box := ⟨18391040,18395136,2867200,2871296,167936,180224⟩
noncomputable def cert12372 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12372 : PieceCert.flat 11 hs vs cert12372 box12372 = true := by decide +kernel
theorem good12372 : RootGood Board11Data.table 11 box12372 := PieceCert.flat_good hsPart vsPart cert12372 box12372 ok12372

noncomputable def box12373 : Box := ⟨18391040,18395136,2871296,2875392,167936,180224⟩
noncomputable def cert12373 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12373 : PieceCert.flat 11 hs vs cert12373 box12373 = true := by decide +kernel
theorem good12373 : RootGood Board11Data.table 11 box12373 := PieceCert.flat_good hsPart vsPart cert12373 box12373 ok12373

noncomputable def box12374 : Box := ⟨18391040,18395136,2867200,2875392,167936,180224⟩
theorem cut12374 : split 'Y' box12374 = some (box12372, box12373) := by decide +kernel
theorem good12374 : RootGood Board11Data.table 11 box12374 := RootGood.of_split cut12374 good12372 good12373

noncomputable def box12375 : Box := ⟨18395136,18399232,2867200,2871296,167936,174080⟩
noncomputable def cert12375 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok12375 : PieceCert.flat 11 hs vs cert12375 box12375 = true := by decide +kernel
theorem good12375 : RootGood Board11Data.table 11 box12375 := PieceCert.flat_good hsPart vsPart cert12375 box12375 ok12375

noncomputable def box12376 : Box := ⟨18395136,18399232,2867200,2871296,174080,180224⟩
noncomputable def cert12376 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12376 : PieceCert.flat 11 hs vs cert12376 box12376 = true := by decide +kernel
theorem good12376 : RootGood Board11Data.table 11 box12376 := PieceCert.flat_good hsPart vsPart cert12376 box12376 ok12376

noncomputable def box12377 : Box := ⟨18395136,18399232,2867200,2871296,167936,180224⟩
theorem cut12377 : split 'T' box12377 = some (box12375, box12376) := by decide +kernel
theorem good12377 : RootGood Board11Data.table 11 box12377 := RootGood.of_split cut12377 good12375 good12376

noncomputable def box12378 : Box := ⟨18395136,18397184,2871296,2875392,167936,174080⟩
noncomputable def cert12378 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12378 : PieceCert.flat 11 hs vs cert12378 box12378 = true := by decide +kernel
theorem good12378 : RootGood Board11Data.table 11 box12378 := PieceCert.flat_good hsPart vsPart cert12378 box12378 ok12378

noncomputable def box12379 : Box := ⟨18397184,18399232,2871296,2873344,167936,174080⟩
noncomputable def cert12379 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLLL"⟩
theorem ok12379 : PieceCert.flat 11 hs vs cert12379 box12379 = true := by decide +kernel
theorem good12379 : RootGood Board11Data.table 11 box12379 := PieceCert.flat_good hsPart vsPart cert12379 box12379 ok12379

noncomputable def box12380 : Box := ⟨18397184,18399232,2873344,2875392,167936,174080⟩
noncomputable def cert12380 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok12380 : PieceCert.flat 11 hs vs cert12380 box12380 = true := by decide +kernel
theorem good12380 : RootGood Board11Data.table 11 box12380 := PieceCert.flat_good hsPart vsPart cert12380 box12380 ok12380

noncomputable def box12381 : Box := ⟨18397184,18399232,2871296,2875392,167936,174080⟩
theorem cut12381 : split 'Y' box12381 = some (box12379, box12380) := by decide +kernel
theorem good12381 : RootGood Board11Data.table 11 box12381 := RootGood.of_split cut12381 good12379 good12380

noncomputable def box12382 : Box := ⟨18395136,18399232,2871296,2875392,167936,174080⟩
theorem cut12382 : split 'X' box12382 = some (box12378, box12381) := by decide +kernel
theorem good12382 : RootGood Board11Data.table 11 box12382 := RootGood.of_split cut12382 good12378 good12381

noncomputable def box12383 : Box := ⟨18395136,18399232,2871296,2875392,174080,180224⟩
noncomputable def cert12383 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12383 : PieceCert.flat 11 hs vs cert12383 box12383 = true := by decide +kernel
theorem good12383 : RootGood Board11Data.table 11 box12383 := PieceCert.flat_good hsPart vsPart cert12383 box12383 ok12383

noncomputable def box12384 : Box := ⟨18395136,18399232,2871296,2875392,167936,180224⟩
theorem cut12384 : split 'T' box12384 = some (box12382, box12383) := by decide +kernel
theorem good12384 : RootGood Board11Data.table 11 box12384 := RootGood.of_split cut12384 good12382 good12383

noncomputable def box12385 : Box := ⟨18395136,18399232,2867200,2875392,167936,180224⟩
theorem cut12385 : split 'Y' box12385 = some (box12377, box12384) := by decide +kernel
theorem good12385 : RootGood Board11Data.table 11 box12385 := RootGood.of_split cut12385 good12377 good12384

noncomputable def box12386 : Box := ⟨18391040,18399232,2867200,2875392,167936,180224⟩
theorem cut12386 : split 'X' box12386 = some (box12374, box12385) := by decide +kernel
theorem good12386 : RootGood Board11Data.table 11 box12386 := RootGood.of_split cut12386 good12374 good12385

noncomputable def box12387 : Box := ⟨18391040,18399232,2867200,2875392,155648,180224⟩
theorem cut12387 : split 'T' box12387 = some (box12371, box12386) := by decide +kernel
theorem good12387 : RootGood Board11Data.table 11 box12387 := RootGood.of_split cut12387 good12371 good12386

noncomputable def box12388 : Box := ⟨18391040,18393088,2875392,2879488,155648,161792⟩
noncomputable def cert12388 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12388 : PieceCert.flat 11 hs vs cert12388 box12388 = true := by decide +kernel
theorem good12388 : RootGood Board11Data.table 11 box12388 := PieceCert.flat_good hsPart vsPart cert12388 box12388 ok12388

noncomputable def box12389 : Box := ⟨18393088,18395136,2875392,2879488,155648,161792⟩
noncomputable def cert12389 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLXLLLTXLYTLXLLLL"⟩
theorem ok12389 : PieceCert.flat 11 hs vs cert12389 box12389 = true := by decide +kernel
theorem good12389 : RootGood Board11Data.table 11 box12389 := PieceCert.flat_good hsPart vsPart cert12389 box12389 ok12389

noncomputable def box12390 : Box := ⟨18391040,18395136,2875392,2879488,155648,161792⟩
theorem cut12390 : split 'X' box12390 = some (box12388, box12389) := by decide +kernel
theorem good12390 : RootGood Board11Data.table 11 box12390 := RootGood.of_split cut12390 good12388 good12389

noncomputable def box12391 : Box := ⟨18391040,18395136,2875392,2879488,161792,167936⟩
noncomputable def cert12391 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12391 : PieceCert.flat 11 hs vs cert12391 box12391 = true := by decide +kernel
theorem good12391 : RootGood Board11Data.table 11 box12391 := PieceCert.flat_good hsPart vsPart cert12391 box12391 ok12391

noncomputable def box12392 : Box := ⟨18391040,18395136,2875392,2879488,155648,167936⟩
theorem cut12392 : split 'T' box12392 = some (box12390, box12391) := by decide +kernel
theorem good12392 : RootGood Board11Data.table 11 box12392 := RootGood.of_split cut12392 good12390 good12391

noncomputable def box12393 : Box := ⟨18391040,18395136,2879488,2883584,155648,161792⟩
noncomputable def cert12393 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok12393 : PieceCert.flat 11 hs vs cert12393 box12393 = true := by decide +kernel
theorem good12393 : RootGood Board11Data.table 11 box12393 := PieceCert.flat_good hsPart vsPart cert12393 box12393 ok12393

noncomputable def box12394 : Box := ⟨18391040,18395136,2879488,2883584,161792,167936⟩
noncomputable def cert12394 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12394 : PieceCert.flat 11 hs vs cert12394 box12394 = true := by decide +kernel
theorem good12394 : RootGood Board11Data.table 11 box12394 := PieceCert.flat_good hsPart vsPart cert12394 box12394 ok12394

noncomputable def box12395 : Box := ⟨18391040,18395136,2879488,2883584,155648,167936⟩
theorem cut12395 : split 'T' box12395 = some (box12393, box12394) := by decide +kernel
theorem good12395 : RootGood Board11Data.table 11 box12395 := RootGood.of_split cut12395 good12393 good12394

noncomputable def box12396 : Box := ⟨18391040,18395136,2875392,2883584,155648,167936⟩
theorem cut12396 : split 'Y' box12396 = some (box12392, box12395) := by decide +kernel
theorem good12396 : RootGood Board11Data.table 11 box12396 := RootGood.of_split cut12396 good12392 good12395

noncomputable def box12397 : Box := ⟨18395136,18399232,2875392,2883584,155648,167936⟩
noncomputable def cert12397 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok12397 : PieceCert.flat 11 hs vs cert12397 box12397 = true := by decide +kernel
theorem good12397 : RootGood Board11Data.table 11 box12397 := PieceCert.flat_good hsPart vsPart cert12397 box12397 ok12397

noncomputable def box12398 : Box := ⟨18391040,18399232,2875392,2883584,155648,167936⟩
theorem cut12398 : split 'X' box12398 = some (box12396, box12397) := by decide +kernel
theorem good12398 : RootGood Board11Data.table 11 box12398 := RootGood.of_split cut12398 good12396 good12397

noncomputable def box12399 : Box := ⟨18391040,18395136,2875392,2879488,167936,180224⟩
noncomputable def cert12399 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12399 : PieceCert.flat 11 hs vs cert12399 box12399 = true := by decide +kernel
theorem good12399 : RootGood Board11Data.table 11 box12399 := PieceCert.flat_good hsPart vsPart cert12399 box12399 ok12399

noncomputable def box12400 : Box := ⟨18391040,18395136,2879488,2883584,167936,180224⟩
noncomputable def cert12400 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12400 : PieceCert.flat 11 hs vs cert12400 box12400 = true := by decide +kernel
theorem good12400 : RootGood Board11Data.table 11 box12400 := PieceCert.flat_good hsPart vsPart cert12400 box12400 ok12400

noncomputable def box12401 : Box := ⟨18391040,18395136,2875392,2883584,167936,180224⟩
theorem cut12401 : split 'Y' box12401 = some (box12399, box12400) := by decide +kernel
theorem good12401 : RootGood Board11Data.table 11 box12401 := RootGood.of_split cut12401 good12399 good12400

noncomputable def box12402 : Box := ⟨18395136,18397184,2875392,2879488,167936,174080⟩
noncomputable def cert12402 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12402 : PieceCert.flat 11 hs vs cert12402 box12402 = true := by decide +kernel
theorem good12402 : RootGood Board11Data.table 11 box12402 := PieceCert.flat_good hsPart vsPart cert12402 box12402 ok12402

noncomputable def box12403 : Box := ⟨18397184,18399232,2875392,2877440,167936,174080⟩
noncomputable def cert12403 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok12403 : PieceCert.flat 11 hs vs cert12403 box12403 = true := by decide +kernel
theorem good12403 : RootGood Board11Data.table 11 box12403 := PieceCert.flat_good hsPart vsPart cert12403 box12403 ok12403

noncomputable def box12404 : Box := ⟨18397184,18399232,2877440,2879488,167936,174080⟩
noncomputable def cert12404 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12404 : PieceCert.flat 11 hs vs cert12404 box12404 = true := by decide +kernel
theorem good12404 : RootGood Board11Data.table 11 box12404 := PieceCert.flat_good hsPart vsPart cert12404 box12404 ok12404

noncomputable def box12405 : Box := ⟨18397184,18399232,2875392,2879488,167936,174080⟩
theorem cut12405 : split 'Y' box12405 = some (box12403, box12404) := by decide +kernel
theorem good12405 : RootGood Board11Data.table 11 box12405 := RootGood.of_split cut12405 good12403 good12404

noncomputable def box12406 : Box := ⟨18395136,18399232,2875392,2879488,167936,174080⟩
theorem cut12406 : split 'X' box12406 = some (box12402, box12405) := by decide +kernel
theorem good12406 : RootGood Board11Data.table 11 box12406 := RootGood.of_split cut12406 good12402 good12405

noncomputable def box12407 : Box := ⟨18395136,18399232,2875392,2879488,174080,180224⟩
noncomputable def cert12407 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12407 : PieceCert.flat 11 hs vs cert12407 box12407 = true := by decide +kernel
theorem good12407 : RootGood Board11Data.table 11 box12407 := PieceCert.flat_good hsPart vsPart cert12407 box12407 ok12407

noncomputable def box12408 : Box := ⟨18395136,18399232,2875392,2879488,167936,180224⟩
theorem cut12408 : split 'T' box12408 = some (box12406, box12407) := by decide +kernel
theorem good12408 : RootGood Board11Data.table 11 box12408 := RootGood.of_split cut12408 good12406 good12407

noncomputable def box12409 : Box := ⟨18395136,18397184,2879488,2883584,167936,174080⟩
noncomputable def cert12409 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12409 : PieceCert.flat 11 hs vs cert12409 box12409 = true := by decide +kernel
theorem good12409 : RootGood Board11Data.table 11 box12409 := PieceCert.flat_good hsPart vsPart cert12409 box12409 ok12409

noncomputable def box12410 : Box := ⟨18397184,18399232,2879488,2881536,167936,174080⟩
noncomputable def cert12410 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12410 : PieceCert.flat 11 hs vs cert12410 box12410 = true := by decide +kernel
theorem good12410 : RootGood Board11Data.table 11 box12410 := PieceCert.flat_good hsPart vsPart cert12410 box12410 ok12410

noncomputable def box12411 : Box := ⟨18397184,18399232,2881536,2883584,167936,174080⟩
noncomputable def cert12411 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12411 : PieceCert.flat 11 hs vs cert12411 box12411 = true := by decide +kernel
theorem good12411 : RootGood Board11Data.table 11 box12411 := PieceCert.flat_good hsPart vsPart cert12411 box12411 ok12411

noncomputable def box12412 : Box := ⟨18397184,18399232,2879488,2883584,167936,174080⟩
theorem cut12412 : split 'Y' box12412 = some (box12410, box12411) := by decide +kernel
theorem good12412 : RootGood Board11Data.table 11 box12412 := RootGood.of_split cut12412 good12410 good12411

noncomputable def box12413 : Box := ⟨18395136,18399232,2879488,2883584,167936,174080⟩
theorem cut12413 : split 'X' box12413 = some (box12409, box12412) := by decide +kernel
theorem good12413 : RootGood Board11Data.table 11 box12413 := RootGood.of_split cut12413 good12409 good12412

noncomputable def box12414 : Box := ⟨18395136,18399232,2879488,2883584,174080,180224⟩
noncomputable def cert12414 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12414 : PieceCert.flat 11 hs vs cert12414 box12414 = true := by decide +kernel
theorem good12414 : RootGood Board11Data.table 11 box12414 := PieceCert.flat_good hsPart vsPart cert12414 box12414 ok12414

noncomputable def box12415 : Box := ⟨18395136,18399232,2879488,2883584,167936,180224⟩
theorem cut12415 : split 'T' box12415 = some (box12413, box12414) := by decide +kernel
theorem good12415 : RootGood Board11Data.table 11 box12415 := RootGood.of_split cut12415 good12413 good12414

noncomputable def box12416 : Box := ⟨18395136,18399232,2875392,2883584,167936,180224⟩
theorem cut12416 : split 'Y' box12416 = some (box12408, box12415) := by decide +kernel
theorem good12416 : RootGood Board11Data.table 11 box12416 := RootGood.of_split cut12416 good12408 good12415

noncomputable def box12417 : Box := ⟨18391040,18399232,2875392,2883584,167936,180224⟩
theorem cut12417 : split 'X' box12417 = some (box12401, box12416) := by decide +kernel
theorem good12417 : RootGood Board11Data.table 11 box12417 := RootGood.of_split cut12417 good12401 good12416

noncomputable def box12418 : Box := ⟨18391040,18399232,2875392,2883584,155648,180224⟩
theorem cut12418 : split 'T' box12418 = some (box12398, box12417) := by decide +kernel
theorem good12418 : RootGood Board11Data.table 11 box12418 := RootGood.of_split cut12418 good12398 good12417

noncomputable def box12419 : Box := ⟨18391040,18399232,2867200,2883584,155648,180224⟩
theorem cut12419 : split 'Y' box12419 = some (box12387, box12418) := by decide +kernel
theorem good12419 : RootGood Board11Data.table 11 box12419 := RootGood.of_split cut12419 good12387 good12418

noncomputable def box12420 : Box := ⟨18382848,18399232,2867200,2883584,155648,180224⟩
theorem cut12420 : split 'X' box12420 = some (box12360, box12419) := by decide +kernel
theorem good12420 : RootGood Board11Data.table 11 box12420 := RootGood.of_split cut12420 good12360 good12419

noncomputable def box12421 : Box := ⟨18382848,18399232,2867200,2883584,131072,180224⟩
theorem cut12421 : split 'T' box12421 = some (box12319, box12420) := by decide +kernel
theorem good12421 : RootGood Board11Data.table 11 box12421 := RootGood.of_split cut12421 good12319 good12420

noncomputable def box12422 : Box := ⟨18382848,18399232,2850816,2883584,131072,180224⟩
theorem cut12422 : split 'Y' box12422 = some (box12188, box12421) := by decide +kernel
theorem good12422 : RootGood Board11Data.table 11 box12422 := RootGood.of_split cut12422 good12188 good12421

noncomputable def box12423 : Box := ⟨18399232,18415616,2850816,2867200,131072,155648⟩
noncomputable def cert12423 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12423 : PieceCert.flat 11 hs vs cert12423 box12423 = true := by decide +kernel
theorem good12423 : RootGood Board11Data.table 11 box12423 := PieceCert.flat_good hsPart vsPart cert12423 box12423 ok12423

noncomputable def box12424 : Box := ⟨18399232,18407424,2850816,2859008,155648,167936⟩
noncomputable def cert12424 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12424 : PieceCert.flat 11 hs vs cert12424 box12424 = true := by decide +kernel
theorem good12424 : RootGood Board11Data.table 11 box12424 := PieceCert.flat_good hsPart vsPart cert12424 box12424 ok12424

noncomputable def box12425 : Box := ⟨18399232,18403328,2850816,2854912,167936,180224⟩
noncomputable def cert12425 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok12425 : PieceCert.flat 11 hs vs cert12425 box12425 = true := by decide +kernel
theorem good12425 : RootGood Board11Data.table 11 box12425 := PieceCert.flat_good hsPart vsPart cert12425 box12425 ok12425

noncomputable def box12426 : Box := ⟨18399232,18403328,2854912,2859008,167936,180224⟩
noncomputable def cert12426 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLLL"⟩
theorem ok12426 : PieceCert.flat 11 hs vs cert12426 box12426 = true := by decide +kernel
theorem good12426 : RootGood Board11Data.table 11 box12426 := PieceCert.flat_good hsPart vsPart cert12426 box12426 ok12426

noncomputable def box12427 : Box := ⟨18399232,18403328,2850816,2859008,167936,180224⟩
theorem cut12427 : split 'Y' box12427 = some (box12425, box12426) := by decide +kernel
theorem good12427 : RootGood Board11Data.table 11 box12427 := RootGood.of_split cut12427 good12425 good12426

noncomputable def box12428 : Box := ⟨18403328,18407424,2850816,2859008,167936,180224⟩
noncomputable def cert12428 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12428 : PieceCert.flat 11 hs vs cert12428 box12428 = true := by decide +kernel
theorem good12428 : RootGood Board11Data.table 11 box12428 := PieceCert.flat_good hsPart vsPart cert12428 box12428 ok12428

noncomputable def box12429 : Box := ⟨18399232,18407424,2850816,2859008,167936,180224⟩
theorem cut12429 : split 'X' box12429 = some (box12427, box12428) := by decide +kernel
theorem good12429 : RootGood Board11Data.table 11 box12429 := RootGood.of_split cut12429 good12427 good12428

noncomputable def box12430 : Box := ⟨18399232,18407424,2850816,2859008,155648,180224⟩
theorem cut12430 : split 'T' box12430 = some (box12424, box12429) := by decide +kernel
theorem good12430 : RootGood Board11Data.table 11 box12430 := RootGood.of_split cut12430 good12424 good12429

noncomputable def box12431 : Box := ⟨18399232,18407424,2859008,2867200,155648,167936⟩
noncomputable def cert12431 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12431 : PieceCert.flat 11 hs vs cert12431 box12431 = true := by decide +kernel
theorem good12431 : RootGood Board11Data.table 11 box12431 := PieceCert.flat_good hsPart vsPart cert12431 box12431 ok12431

noncomputable def box12432 : Box := ⟨18399232,18403328,2859008,2863104,167936,174080⟩
noncomputable def cert12432 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12432 : PieceCert.flat 11 hs vs cert12432 box12432 = true := by decide +kernel
theorem good12432 : RootGood Board11Data.table 11 box12432 := PieceCert.flat_good hsPart vsPart cert12432 box12432 ok12432

noncomputable def box12433 : Box := ⟨18399232,18401280,2859008,2861056,174080,180224⟩
noncomputable def cert12433 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok12433 : PieceCert.flat 11 hs vs cert12433 box12433 = true := by decide +kernel
theorem good12433 : RootGood Board11Data.table 11 box12433 := PieceCert.flat_good hsPart vsPart cert12433 box12433 ok12433

noncomputable def box12434 : Box := ⟨18399232,18401280,2861056,2863104,174080,180224⟩
noncomputable def cert12434 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok12434 : PieceCert.flat 11 hs vs cert12434 box12434 = true := by decide +kernel
theorem good12434 : RootGood Board11Data.table 11 box12434 := PieceCert.flat_good hsPart vsPart cert12434 box12434 ok12434

noncomputable def box12435 : Box := ⟨18399232,18401280,2859008,2863104,174080,180224⟩
theorem cut12435 : split 'Y' box12435 = some (box12433, box12434) := by decide +kernel
theorem good12435 : RootGood Board11Data.table 11 box12435 := RootGood.of_split cut12435 good12433 good12434

noncomputable def box12436 : Box := ⟨18401280,18403328,2859008,2863104,174080,180224⟩
noncomputable def cert12436 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12436 : PieceCert.flat 11 hs vs cert12436 box12436 = true := by decide +kernel
theorem good12436 : RootGood Board11Data.table 11 box12436 := PieceCert.flat_good hsPart vsPart cert12436 box12436 ok12436

noncomputable def box12437 : Box := ⟨18399232,18403328,2859008,2863104,174080,180224⟩
theorem cut12437 : split 'X' box12437 = some (box12435, box12436) := by decide +kernel
theorem good12437 : RootGood Board11Data.table 11 box12437 := RootGood.of_split cut12437 good12435 good12436

noncomputable def box12438 : Box := ⟨18399232,18403328,2859008,2863104,167936,180224⟩
theorem cut12438 : split 'T' box12438 = some (box12432, box12437) := by decide +kernel
theorem good12438 : RootGood Board11Data.table 11 box12438 := RootGood.of_split cut12438 good12432 good12437

noncomputable def box12439 : Box := ⟨18399232,18403328,2863104,2867200,167936,174080⟩
noncomputable def cert12439 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12439 : PieceCert.flat 11 hs vs cert12439 box12439 = true := by decide +kernel
theorem good12439 : RootGood Board11Data.table 11 box12439 := PieceCert.flat_good hsPart vsPart cert12439 box12439 ok12439

noncomputable def box12440 : Box := ⟨18399232,18401280,2863104,2865152,174080,180224⟩
noncomputable def cert12440 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok12440 : PieceCert.flat 11 hs vs cert12440 box12440 = true := by decide +kernel
theorem good12440 : RootGood Board11Data.table 11 box12440 := PieceCert.flat_good hsPart vsPart cert12440 box12440 ok12440

noncomputable def box12441 : Box := ⟨18399232,18401280,2865152,2867200,174080,180224⟩
noncomputable def cert12441 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12441 : PieceCert.flat 11 hs vs cert12441 box12441 = true := by decide +kernel
theorem good12441 : RootGood Board11Data.table 11 box12441 := PieceCert.flat_good hsPart vsPart cert12441 box12441 ok12441

noncomputable def box12442 : Box := ⟨18399232,18401280,2863104,2867200,174080,180224⟩
theorem cut12442 : split 'Y' box12442 = some (box12440, box12441) := by decide +kernel
theorem good12442 : RootGood Board11Data.table 11 box12442 := RootGood.of_split cut12442 good12440 good12441

noncomputable def box12443 : Box := ⟨18401280,18403328,2863104,2867200,174080,180224⟩
noncomputable def cert12443 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12443 : PieceCert.flat 11 hs vs cert12443 box12443 = true := by decide +kernel
theorem good12443 : RootGood Board11Data.table 11 box12443 := PieceCert.flat_good hsPart vsPart cert12443 box12443 ok12443

noncomputable def box12444 : Box := ⟨18399232,18403328,2863104,2867200,174080,180224⟩
theorem cut12444 : split 'X' box12444 = some (box12442, box12443) := by decide +kernel
theorem good12444 : RootGood Board11Data.table 11 box12444 := RootGood.of_split cut12444 good12442 good12443

noncomputable def box12445 : Box := ⟨18399232,18403328,2863104,2867200,167936,180224⟩
theorem cut12445 : split 'T' box12445 = some (box12439, box12444) := by decide +kernel
theorem good12445 : RootGood Board11Data.table 11 box12445 := RootGood.of_split cut12445 good12439 good12444

noncomputable def box12446 : Box := ⟨18399232,18403328,2859008,2867200,167936,180224⟩
theorem cut12446 : split 'Y' box12446 = some (box12438, box12445) := by decide +kernel
theorem good12446 : RootGood Board11Data.table 11 box12446 := RootGood.of_split cut12446 good12438 good12445

noncomputable def box12447 : Box := ⟨18403328,18407424,2859008,2867200,167936,180224⟩
noncomputable def cert12447 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12447 : PieceCert.flat 11 hs vs cert12447 box12447 = true := by decide +kernel
theorem good12447 : RootGood Board11Data.table 11 box12447 := PieceCert.flat_good hsPart vsPart cert12447 box12447 ok12447

noncomputable def box12448 : Box := ⟨18399232,18407424,2859008,2867200,167936,180224⟩
theorem cut12448 : split 'X' box12448 = some (box12446, box12447) := by decide +kernel
theorem good12448 : RootGood Board11Data.table 11 box12448 := RootGood.of_split cut12448 good12446 good12447

noncomputable def box12449 : Box := ⟨18399232,18407424,2859008,2867200,155648,180224⟩
theorem cut12449 : split 'T' box12449 = some (box12431, box12448) := by decide +kernel
theorem good12449 : RootGood Board11Data.table 11 box12449 := RootGood.of_split cut12449 good12431 good12448

noncomputable def box12450 : Box := ⟨18399232,18407424,2850816,2867200,155648,180224⟩
theorem cut12450 : split 'Y' box12450 = some (box12430, box12449) := by decide +kernel
theorem good12450 : RootGood Board11Data.table 11 box12450 := RootGood.of_split cut12450 good12430 good12449

noncomputable def box12451 : Box := ⟨18407424,18415616,2850816,2867200,155648,180224⟩
noncomputable def cert12451 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12451 : PieceCert.flat 11 hs vs cert12451 box12451 = true := by decide +kernel
theorem good12451 : RootGood Board11Data.table 11 box12451 := PieceCert.flat_good hsPart vsPart cert12451 box12451 ok12451

noncomputable def box12452 : Box := ⟨18399232,18415616,2850816,2867200,155648,180224⟩
theorem cut12452 : split 'X' box12452 = some (box12450, box12451) := by decide +kernel
theorem good12452 : RootGood Board11Data.table 11 box12452 := RootGood.of_split cut12452 good12450 good12451

noncomputable def box12453 : Box := ⟨18399232,18415616,2850816,2867200,131072,180224⟩
theorem cut12453 : split 'T' box12453 = some (box12423, box12452) := by decide +kernel
theorem good12453 : RootGood Board11Data.table 11 box12453 := RootGood.of_split cut12453 good12423 good12452

noncomputable def box12454 : Box := ⟨18399232,18415616,2867200,2883584,131072,155648⟩
noncomputable def cert12454 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12454 : PieceCert.flat 11 hs vs cert12454 box12454 = true := by decide +kernel
theorem good12454 : RootGood Board11Data.table 11 box12454 := PieceCert.flat_good hsPart vsPart cert12454 box12454 ok12454

noncomputable def box12455 : Box := ⟨18399232,18407424,2867200,2875392,155648,167936⟩
noncomputable def cert12455 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12455 : PieceCert.flat 11 hs vs cert12455 box12455 = true := by decide +kernel
theorem good12455 : RootGood Board11Data.table 11 box12455 := PieceCert.flat_good hsPart vsPart cert12455 box12455 ok12455

noncomputable def box12456 : Box := ⟨18399232,18403328,2867200,2871296,167936,174080⟩
noncomputable def cert12456 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12456 : PieceCert.flat 11 hs vs cert12456 box12456 = true := by decide +kernel
theorem good12456 : RootGood Board11Data.table 11 box12456 := PieceCert.flat_good hsPart vsPart cert12456 box12456 ok12456

noncomputable def box12457 : Box := ⟨18399232,18401280,2867200,2869248,174080,180224⟩
noncomputable def cert12457 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12457 : PieceCert.flat 11 hs vs cert12457 box12457 = true := by decide +kernel
theorem good12457 : RootGood Board11Data.table 11 box12457 := PieceCert.flat_good hsPart vsPart cert12457 box12457 ok12457

noncomputable def box12458 : Box := ⟨18399232,18401280,2869248,2871296,174080,180224⟩
noncomputable def cert12458 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLL"⟩
theorem ok12458 : PieceCert.flat 11 hs vs cert12458 box12458 = true := by decide +kernel
theorem good12458 : RootGood Board11Data.table 11 box12458 := PieceCert.flat_good hsPart vsPart cert12458 box12458 ok12458

noncomputable def box12459 : Box := ⟨18399232,18401280,2867200,2871296,174080,180224⟩
theorem cut12459 : split 'Y' box12459 = some (box12457, box12458) := by decide +kernel
theorem good12459 : RootGood Board11Data.table 11 box12459 := RootGood.of_split cut12459 good12457 good12458

noncomputable def box12460 : Box := ⟨18401280,18403328,2867200,2871296,174080,180224⟩
noncomputable def cert12460 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12460 : PieceCert.flat 11 hs vs cert12460 box12460 = true := by decide +kernel
theorem good12460 : RootGood Board11Data.table 11 box12460 := PieceCert.flat_good hsPart vsPart cert12460 box12460 ok12460

noncomputable def box12461 : Box := ⟨18399232,18403328,2867200,2871296,174080,180224⟩
theorem cut12461 : split 'X' box12461 = some (box12459, box12460) := by decide +kernel
theorem good12461 : RootGood Board11Data.table 11 box12461 := RootGood.of_split cut12461 good12459 good12460

noncomputable def box12462 : Box := ⟨18399232,18403328,2867200,2871296,167936,180224⟩
theorem cut12462 : split 'T' box12462 = some (box12456, box12461) := by decide +kernel
theorem good12462 : RootGood Board11Data.table 11 box12462 := RootGood.of_split cut12462 good12456 good12461

noncomputable def box12463 : Box := ⟨18399232,18403328,2871296,2875392,167936,174080⟩
noncomputable def cert12463 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12463 : PieceCert.flat 11 hs vs cert12463 box12463 = true := by decide +kernel
theorem good12463 : RootGood Board11Data.table 11 box12463 := PieceCert.flat_good hsPart vsPart cert12463 box12463 ok12463

noncomputable def box12464 : Box := ⟨18399232,18401280,2871296,2873344,174080,180224⟩
noncomputable def cert12464 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok12464 : PieceCert.flat 11 hs vs cert12464 box12464 = true := by decide +kernel
theorem good12464 : RootGood Board11Data.table 11 box12464 := PieceCert.flat_good hsPart vsPart cert12464 box12464 ok12464

noncomputable def box12465 : Box := ⟨18399232,18401280,2873344,2875392,174080,180224⟩
noncomputable def cert12465 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok12465 : PieceCert.flat 11 hs vs cert12465 box12465 = true := by decide +kernel
theorem good12465 : RootGood Board11Data.table 11 box12465 := PieceCert.flat_good hsPart vsPart cert12465 box12465 ok12465

noncomputable def box12466 : Box := ⟨18399232,18401280,2871296,2875392,174080,180224⟩
theorem cut12466 : split 'Y' box12466 = some (box12464, box12465) := by decide +kernel
theorem good12466 : RootGood Board11Data.table 11 box12466 := RootGood.of_split cut12466 good12464 good12465

noncomputable def box12467 : Box := ⟨18401280,18403328,2871296,2875392,174080,180224⟩
noncomputable def cert12467 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12467 : PieceCert.flat 11 hs vs cert12467 box12467 = true := by decide +kernel
theorem good12467 : RootGood Board11Data.table 11 box12467 := PieceCert.flat_good hsPart vsPart cert12467 box12467 ok12467

noncomputable def box12468 : Box := ⟨18399232,18403328,2871296,2875392,174080,180224⟩
theorem cut12468 : split 'X' box12468 = some (box12466, box12467) := by decide +kernel
theorem good12468 : RootGood Board11Data.table 11 box12468 := RootGood.of_split cut12468 good12466 good12467

noncomputable def box12469 : Box := ⟨18399232,18403328,2871296,2875392,167936,180224⟩
theorem cut12469 : split 'T' box12469 = some (box12463, box12468) := by decide +kernel
theorem good12469 : RootGood Board11Data.table 11 box12469 := RootGood.of_split cut12469 good12463 good12468

noncomputable def box12470 : Box := ⟨18399232,18403328,2867200,2875392,167936,180224⟩
theorem cut12470 : split 'Y' box12470 = some (box12462, box12469) := by decide +kernel
theorem good12470 : RootGood Board11Data.table 11 box12470 := RootGood.of_split cut12470 good12462 good12469

noncomputable def box12471 : Box := ⟨18403328,18407424,2867200,2875392,167936,180224⟩
noncomputable def cert12471 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12471 : PieceCert.flat 11 hs vs cert12471 box12471 = true := by decide +kernel
theorem good12471 : RootGood Board11Data.table 11 box12471 := PieceCert.flat_good hsPart vsPart cert12471 box12471 ok12471

noncomputable def box12472 : Box := ⟨18399232,18407424,2867200,2875392,167936,180224⟩
theorem cut12472 : split 'X' box12472 = some (box12470, box12471) := by decide +kernel
theorem good12472 : RootGood Board11Data.table 11 box12472 := RootGood.of_split cut12472 good12470 good12471

noncomputable def box12473 : Box := ⟨18399232,18407424,2867200,2875392,155648,180224⟩
theorem cut12473 : split 'T' box12473 = some (box12455, box12472) := by decide +kernel
theorem good12473 : RootGood Board11Data.table 11 box12473 := RootGood.of_split cut12473 good12455 good12472

noncomputable def box12474 : Box := ⟨18399232,18407424,2875392,2883584,155648,167936⟩
noncomputable def cert12474 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12474 : PieceCert.flat 11 hs vs cert12474 box12474 = true := by decide +kernel
theorem good12474 : RootGood Board11Data.table 11 box12474 := PieceCert.flat_good hsPart vsPart cert12474 box12474 ok12474

noncomputable def box12475 : Box := ⟨18399232,18403328,2875392,2883584,167936,180224⟩
noncomputable def cert12475 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok12475 : PieceCert.flat 11 hs vs cert12475 box12475 = true := by decide +kernel
theorem good12475 : RootGood Board11Data.table 11 box12475 := PieceCert.flat_good hsPart vsPart cert12475 box12475 ok12475

noncomputable def box12476 : Box := ⟨18403328,18407424,2875392,2883584,167936,180224⟩
noncomputable def cert12476 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12476 : PieceCert.flat 11 hs vs cert12476 box12476 = true := by decide +kernel
theorem good12476 : RootGood Board11Data.table 11 box12476 := PieceCert.flat_good hsPart vsPart cert12476 box12476 ok12476

noncomputable def box12477 : Box := ⟨18399232,18407424,2875392,2883584,167936,180224⟩
theorem cut12477 : split 'X' box12477 = some (box12475, box12476) := by decide +kernel
theorem good12477 : RootGood Board11Data.table 11 box12477 := RootGood.of_split cut12477 good12475 good12476

noncomputable def box12478 : Box := ⟨18399232,18407424,2875392,2883584,155648,180224⟩
theorem cut12478 : split 'T' box12478 = some (box12474, box12477) := by decide +kernel
theorem good12478 : RootGood Board11Data.table 11 box12478 := RootGood.of_split cut12478 good12474 good12477

noncomputable def box12479 : Box := ⟨18399232,18407424,2867200,2883584,155648,180224⟩
theorem cut12479 : split 'Y' box12479 = some (box12473, box12478) := by decide +kernel
theorem good12479 : RootGood Board11Data.table 11 box12479 := RootGood.of_split cut12479 good12473 good12478

noncomputable def box12480 : Box := ⟨18407424,18415616,2867200,2883584,155648,180224⟩
noncomputable def cert12480 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12480 : PieceCert.flat 11 hs vs cert12480 box12480 = true := by decide +kernel
theorem good12480 : RootGood Board11Data.table 11 box12480 := PieceCert.flat_good hsPart vsPart cert12480 box12480 ok12480

noncomputable def box12481 : Box := ⟨18399232,18415616,2867200,2883584,155648,180224⟩
theorem cut12481 : split 'X' box12481 = some (box12479, box12480) := by decide +kernel
theorem good12481 : RootGood Board11Data.table 11 box12481 := RootGood.of_split cut12481 good12479 good12480

noncomputable def box12482 : Box := ⟨18399232,18415616,2867200,2883584,131072,180224⟩
theorem cut12482 : split 'T' box12482 = some (box12454, box12481) := by decide +kernel
theorem good12482 : RootGood Board11Data.table 11 box12482 := RootGood.of_split cut12482 good12454 good12481

noncomputable def box12483 : Box := ⟨18399232,18415616,2850816,2883584,131072,180224⟩
theorem cut12483 : split 'Y' box12483 = some (box12453, box12482) := by decide +kernel
theorem good12483 : RootGood Board11Data.table 11 box12483 := RootGood.of_split cut12483 good12453 good12482

noncomputable def box12484 : Box := ⟨18382848,18415616,2850816,2883584,131072,180224⟩
theorem cut12484 : split 'X' box12484 = some (box12422, box12483) := by decide +kernel
theorem good12484 : RootGood Board11Data.table 11 box12484 := RootGood.of_split cut12484 good12422 good12483

noncomputable def box12485 : Box := ⟨18382848,18386944,2850816,2859008,180224,192512⟩
noncomputable def cert12485 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12485 : PieceCert.flat 11 hs vs cert12485 box12485 = true := by decide +kernel
theorem good12485 : RootGood Board11Data.table 11 box12485 := PieceCert.flat_good hsPart vsPart cert12485 box12485 ok12485

noncomputable def box12486 : Box := ⟨18386944,18391040,2850816,2859008,180224,192512⟩
noncomputable def cert12486 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12486 : PieceCert.flat 11 hs vs cert12486 box12486 = true := by decide +kernel
theorem good12486 : RootGood Board11Data.table 11 box12486 := PieceCert.flat_good hsPart vsPart cert12486 box12486 ok12486

noncomputable def box12487 : Box := ⟨18382848,18391040,2850816,2859008,180224,192512⟩
theorem cut12487 : split 'X' box12487 = some (box12485, box12486) := by decide +kernel
theorem good12487 : RootGood Board11Data.table 11 box12487 := RootGood.of_split cut12487 good12485 good12486

noncomputable def box12488 : Box := ⟨18382848,18391040,2850816,2859008,192512,204800⟩
noncomputable def cert12488 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12488 : PieceCert.flat 11 hs vs cert12488 box12488 = true := by decide +kernel
theorem good12488 : RootGood Board11Data.table 11 box12488 := PieceCert.flat_good hsPart vsPart cert12488 box12488 ok12488

noncomputable def box12489 : Box := ⟨18382848,18391040,2850816,2859008,180224,204800⟩
theorem cut12489 : split 'T' box12489 = some (box12487, box12488) := by decide +kernel
theorem good12489 : RootGood Board11Data.table 11 box12489 := RootGood.of_split cut12489 good12487 good12488

noncomputable def box12490 : Box := ⟨18382848,18386944,2859008,2867200,180224,192512⟩
noncomputable def cert12490 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12490 : PieceCert.flat 11 hs vs cert12490 box12490 = true := by decide +kernel
theorem good12490 : RootGood Board11Data.table 11 box12490 := PieceCert.flat_good hsPart vsPart cert12490 box12490 ok12490

noncomputable def box12491 : Box := ⟨18386944,18391040,2859008,2867200,180224,192512⟩
noncomputable def cert12491 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12491 : PieceCert.flat 11 hs vs cert12491 box12491 = true := by decide +kernel
theorem good12491 : RootGood Board11Data.table 11 box12491 := PieceCert.flat_good hsPart vsPart cert12491 box12491 ok12491

noncomputable def box12492 : Box := ⟨18382848,18391040,2859008,2867200,180224,192512⟩
theorem cut12492 : split 'X' box12492 = some (box12490, box12491) := by decide +kernel
theorem good12492 : RootGood Board11Data.table 11 box12492 := RootGood.of_split cut12492 good12490 good12491

noncomputable def box12493 : Box := ⟨18382848,18391040,2859008,2867200,192512,204800⟩
noncomputable def cert12493 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12493 : PieceCert.flat 11 hs vs cert12493 box12493 = true := by decide +kernel
theorem good12493 : RootGood Board11Data.table 11 box12493 := PieceCert.flat_good hsPart vsPart cert12493 box12493 ok12493

noncomputable def box12494 : Box := ⟨18382848,18391040,2859008,2867200,180224,204800⟩
theorem cut12494 : split 'T' box12494 = some (box12492, box12493) := by decide +kernel
theorem good12494 : RootGood Board11Data.table 11 box12494 := RootGood.of_split cut12494 good12492 good12493

noncomputable def box12495 : Box := ⟨18382848,18391040,2850816,2867200,180224,204800⟩
theorem cut12495 : split 'Y' box12495 = some (box12489, box12494) := by decide +kernel
theorem good12495 : RootGood Board11Data.table 11 box12495 := RootGood.of_split cut12495 good12489 good12494

noncomputable def box12496 : Box := ⟨18391040,18395136,2850816,2859008,180224,192512⟩
noncomputable def cert12496 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok12496 : PieceCert.flat 11 hs vs cert12496 box12496 = true := by decide +kernel
theorem good12496 : RootGood Board11Data.table 11 box12496 := PieceCert.flat_good hsPart vsPart cert12496 box12496 ok12496

noncomputable def box12497 : Box := ⟨18395136,18399232,2850816,2854912,180224,192512⟩
noncomputable def cert12497 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok12497 : PieceCert.flat 11 hs vs cert12497 box12497 = true := by decide +kernel
theorem good12497 : RootGood Board11Data.table 11 box12497 := PieceCert.flat_good hsPart vsPart cert12497 box12497 ok12497

noncomputable def box12498 : Box := ⟨18395136,18399232,2854912,2859008,180224,192512⟩
noncomputable def cert12498 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok12498 : PieceCert.flat 11 hs vs cert12498 box12498 = true := by decide +kernel
theorem good12498 : RootGood Board11Data.table 11 box12498 := PieceCert.flat_good hsPart vsPart cert12498 box12498 ok12498

noncomputable def box12499 : Box := ⟨18395136,18399232,2850816,2859008,180224,192512⟩
theorem cut12499 : split 'Y' box12499 = some (box12497, box12498) := by decide +kernel
theorem good12499 : RootGood Board11Data.table 11 box12499 := RootGood.of_split cut12499 good12497 good12498

noncomputable def box12500 : Box := ⟨18391040,18399232,2850816,2859008,180224,192512⟩
theorem cut12500 : split 'X' box12500 = some (box12496, box12499) := by decide +kernel
theorem good12500 : RootGood Board11Data.table 11 box12500 := RootGood.of_split cut12500 good12496 good12499

noncomputable def box12501 : Box := ⟨18391040,18395136,2850816,2854912,192512,204800⟩
noncomputable def cert12501 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok12501 : PieceCert.flat 11 hs vs cert12501 box12501 = true := by decide +kernel
theorem good12501 : RootGood Board11Data.table 11 box12501 := PieceCert.flat_good hsPart vsPart cert12501 box12501 ok12501

noncomputable def box12502 : Box := ⟨18391040,18395136,2854912,2859008,192512,204800⟩
noncomputable def cert12502 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok12502 : PieceCert.flat 11 hs vs cert12502 box12502 = true := by decide +kernel
theorem good12502 : RootGood Board11Data.table 11 box12502 := PieceCert.flat_good hsPart vsPart cert12502 box12502 ok12502

noncomputable def box12503 : Box := ⟨18391040,18395136,2850816,2859008,192512,204800⟩
theorem cut12503 : split 'Y' box12503 = some (box12501, box12502) := by decide +kernel
theorem good12503 : RootGood Board11Data.table 11 box12503 := RootGood.of_split cut12503 good12501 good12502

noncomputable def box12504 : Box := ⟨18395136,18399232,2850816,2859008,192512,204800⟩
noncomputable def cert12504 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12504 : PieceCert.flat 11 hs vs cert12504 box12504 = true := by decide +kernel
theorem good12504 : RootGood Board11Data.table 11 box12504 := PieceCert.flat_good hsPart vsPart cert12504 box12504 ok12504

noncomputable def box12505 : Box := ⟨18391040,18399232,2850816,2859008,192512,204800⟩
theorem cut12505 : split 'X' box12505 = some (box12503, box12504) := by decide +kernel
theorem good12505 : RootGood Board11Data.table 11 box12505 := RootGood.of_split cut12505 good12503 good12504

noncomputable def box12506 : Box := ⟨18391040,18399232,2850816,2859008,180224,204800⟩
theorem cut12506 : split 'T' box12506 = some (box12500, box12505) := by decide +kernel
theorem good12506 : RootGood Board11Data.table 11 box12506 := RootGood.of_split cut12506 good12500 good12505

noncomputable def box12507 : Box := ⟨18391040,18395136,2859008,2863104,180224,192512⟩
noncomputable def cert12507 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok12507 : PieceCert.flat 11 hs vs cert12507 box12507 = true := by decide +kernel
theorem good12507 : RootGood Board11Data.table 11 box12507 := PieceCert.flat_good hsPart vsPart cert12507 box12507 ok12507

noncomputable def box12508 : Box := ⟨18391040,18395136,2863104,2867200,180224,192512⟩
noncomputable def cert12508 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok12508 : PieceCert.flat 11 hs vs cert12508 box12508 = true := by decide +kernel
theorem good12508 : RootGood Board11Data.table 11 box12508 := PieceCert.flat_good hsPart vsPart cert12508 box12508 ok12508

noncomputable def box12509 : Box := ⟨18391040,18395136,2859008,2867200,180224,192512⟩
theorem cut12509 : split 'Y' box12509 = some (box12507, box12508) := by decide +kernel
theorem good12509 : RootGood Board11Data.table 11 box12509 := RootGood.of_split cut12509 good12507 good12508

noncomputable def box12510 : Box := ⟨18395136,18399232,2859008,2863104,180224,192512⟩
noncomputable def cert12510 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok12510 : PieceCert.flat 11 hs vs cert12510 box12510 = true := by decide +kernel
theorem good12510 : RootGood Board11Data.table 11 box12510 := PieceCert.flat_good hsPart vsPart cert12510 box12510 ok12510

noncomputable def box12511 : Box := ⟨18395136,18399232,2863104,2867200,180224,192512⟩
noncomputable def cert12511 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok12511 : PieceCert.flat 11 hs vs cert12511 box12511 = true := by decide +kernel
theorem good12511 : RootGood Board11Data.table 11 box12511 := PieceCert.flat_good hsPart vsPart cert12511 box12511 ok12511

noncomputable def box12512 : Box := ⟨18395136,18399232,2859008,2867200,180224,192512⟩
theorem cut12512 : split 'Y' box12512 = some (box12510, box12511) := by decide +kernel
theorem good12512 : RootGood Board11Data.table 11 box12512 := RootGood.of_split cut12512 good12510 good12511

noncomputable def box12513 : Box := ⟨18391040,18399232,2859008,2867200,180224,192512⟩
theorem cut12513 : split 'X' box12513 = some (box12509, box12512) := by decide +kernel
theorem good12513 : RootGood Board11Data.table 11 box12513 := RootGood.of_split cut12513 good12509 good12512

noncomputable def box12514 : Box := ⟨18391040,18395136,2859008,2863104,192512,204800⟩
noncomputable def cert12514 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok12514 : PieceCert.flat 11 hs vs cert12514 box12514 = true := by decide +kernel
theorem good12514 : RootGood Board11Data.table 11 box12514 := PieceCert.flat_good hsPart vsPart cert12514 box12514 ok12514

noncomputable def box12515 : Box := ⟨18391040,18395136,2863104,2867200,192512,204800⟩
noncomputable def cert12515 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok12515 : PieceCert.flat 11 hs vs cert12515 box12515 = true := by decide +kernel
theorem good12515 : RootGood Board11Data.table 11 box12515 := PieceCert.flat_good hsPart vsPart cert12515 box12515 ok12515

noncomputable def box12516 : Box := ⟨18391040,18395136,2859008,2867200,192512,204800⟩
theorem cut12516 : split 'Y' box12516 = some (box12514, box12515) := by decide +kernel
theorem good12516 : RootGood Board11Data.table 11 box12516 := RootGood.of_split cut12516 good12514 good12515

noncomputable def box12517 : Box := ⟨18395136,18399232,2859008,2867200,192512,204800⟩
noncomputable def cert12517 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12517 : PieceCert.flat 11 hs vs cert12517 box12517 = true := by decide +kernel
theorem good12517 : RootGood Board11Data.table 11 box12517 := PieceCert.flat_good hsPart vsPart cert12517 box12517 ok12517

noncomputable def box12518 : Box := ⟨18391040,18399232,2859008,2867200,192512,204800⟩
theorem cut12518 : split 'X' box12518 = some (box12516, box12517) := by decide +kernel
theorem good12518 : RootGood Board11Data.table 11 box12518 := RootGood.of_split cut12518 good12516 good12517

noncomputable def box12519 : Box := ⟨18391040,18399232,2859008,2867200,180224,204800⟩
theorem cut12519 : split 'T' box12519 = some (box12513, box12518) := by decide +kernel
theorem good12519 : RootGood Board11Data.table 11 box12519 := RootGood.of_split cut12519 good12513 good12518

noncomputable def box12520 : Box := ⟨18391040,18399232,2850816,2867200,180224,204800⟩
theorem cut12520 : split 'Y' box12520 = some (box12506, box12519) := by decide +kernel
theorem good12520 : RootGood Board11Data.table 11 box12520 := RootGood.of_split cut12520 good12506 good12519

noncomputable def box12521 : Box := ⟨18382848,18399232,2850816,2867200,180224,204800⟩
theorem cut12521 : split 'X' box12521 = some (box12495, box12520) := by decide +kernel
theorem good12521 : RootGood Board11Data.table 11 box12521 := RootGood.of_split cut12521 good12495 good12520

noncomputable def box12522 : Box := ⟨18382848,18391040,2850816,2859008,204800,229376⟩
noncomputable def cert12522 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYTLLLXYTXLLLTXLLLL"⟩
theorem ok12522 : PieceCert.flat 11 hs vs cert12522 box12522 = true := by decide +kernel
theorem good12522 : RootGood Board11Data.table 11 box12522 := PieceCert.flat_good hsPart vsPart cert12522 box12522 ok12522

noncomputable def box12523 : Box := ⟨18382848,18391040,2859008,2867200,204800,229376⟩
noncomputable def cert12523 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLXLLL"⟩
theorem ok12523 : PieceCert.flat 11 hs vs cert12523 box12523 = true := by decide +kernel
theorem good12523 : RootGood Board11Data.table 11 box12523 := PieceCert.flat_good hsPart vsPart cert12523 box12523 ok12523

noncomputable def box12524 : Box := ⟨18382848,18391040,2850816,2867200,204800,229376⟩
theorem cut12524 : split 'Y' box12524 = some (box12522, box12523) := by decide +kernel
theorem good12524 : RootGood Board11Data.table 11 box12524 := RootGood.of_split cut12524 good12522 good12523

noncomputable def box12525 : Box := ⟨18391040,18395136,2850816,2859008,204800,217088⟩
noncomputable def cert12525 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12525 : PieceCert.flat 11 hs vs cert12525 box12525 = true := by decide +kernel
theorem good12525 : RootGood Board11Data.table 11 box12525 := PieceCert.flat_good hsPart vsPart cert12525 box12525 ok12525

noncomputable def box12526 : Box := ⟨18395136,18399232,2850816,2854912,204800,217088⟩
noncomputable def cert12526 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLYTLLTLL"⟩
theorem ok12526 : PieceCert.flat 11 hs vs cert12526 box12526 = true := by decide +kernel
theorem good12526 : RootGood Board11Data.table 11 box12526 := PieceCert.flat_good hsPart vsPart cert12526 box12526 ok12526

noncomputable def box12527 : Box := ⟨18395136,18399232,2854912,2859008,204800,217088⟩
noncomputable def cert12527 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLLL"⟩
theorem ok12527 : PieceCert.flat 11 hs vs cert12527 box12527 = true := by decide +kernel
theorem good12527 : RootGood Board11Data.table 11 box12527 := PieceCert.flat_good hsPart vsPart cert12527 box12527 ok12527

noncomputable def box12528 : Box := ⟨18395136,18399232,2850816,2859008,204800,217088⟩
theorem cut12528 : split 'Y' box12528 = some (box12526, box12527) := by decide +kernel
theorem good12528 : RootGood Board11Data.table 11 box12528 := RootGood.of_split cut12528 good12526 good12527

noncomputable def box12529 : Box := ⟨18391040,18399232,2850816,2859008,204800,217088⟩
theorem cut12529 : split 'X' box12529 = some (box12525, box12528) := by decide +kernel
theorem good12529 : RootGood Board11Data.table 11 box12529 := RootGood.of_split cut12529 good12525 good12528

noncomputable def box12530 : Box := ⟨18391040,18399232,2850816,2859008,217088,229376⟩
noncomputable def cert12530 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok12530 : PieceCert.flat 11 hs vs cert12530 box12530 = true := by decide +kernel
theorem good12530 : RootGood Board11Data.table 11 box12530 := PieceCert.flat_good hsPart vsPart cert12530 box12530 ok12530

noncomputable def box12531 : Box := ⟨18391040,18399232,2850816,2859008,204800,229376⟩
theorem cut12531 : split 'T' box12531 = some (box12529, box12530) := by decide +kernel
theorem good12531 : RootGood Board11Data.table 11 box12531 := RootGood.of_split cut12531 good12529 good12530

noncomputable def box12532 : Box := ⟨18391040,18395136,2859008,2867200,204800,217088⟩
noncomputable def cert12532 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12532 : PieceCert.flat 11 hs vs cert12532 box12532 = true := by decide +kernel
theorem good12532 : RootGood Board11Data.table 11 box12532 := PieceCert.flat_good hsPart vsPart cert12532 box12532 ok12532

noncomputable def box12533 : Box := ⟨18395136,18399232,2859008,2863104,204800,217088⟩
noncomputable def cert12533 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok12533 : PieceCert.flat 11 hs vs cert12533 box12533 = true := by decide +kernel
theorem good12533 : RootGood Board11Data.table 11 box12533 := PieceCert.flat_good hsPart vsPart cert12533 box12533 ok12533

noncomputable def box12534 : Box := ⟨18395136,18399232,2863104,2867200,204800,217088⟩
noncomputable def cert12534 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXLL"⟩
theorem ok12534 : PieceCert.flat 11 hs vs cert12534 box12534 = true := by decide +kernel
theorem good12534 : RootGood Board11Data.table 11 box12534 := PieceCert.flat_good hsPart vsPart cert12534 box12534 ok12534

noncomputable def box12535 : Box := ⟨18395136,18399232,2859008,2867200,204800,217088⟩
theorem cut12535 : split 'Y' box12535 = some (box12533, box12534) := by decide +kernel
theorem good12535 : RootGood Board11Data.table 11 box12535 := RootGood.of_split cut12535 good12533 good12534

noncomputable def box12536 : Box := ⟨18391040,18399232,2859008,2867200,204800,217088⟩
theorem cut12536 : split 'X' box12536 = some (box12532, box12535) := by decide +kernel
theorem good12536 : RootGood Board11Data.table 11 box12536 := RootGood.of_split cut12536 good12532 good12535

noncomputable def box12537 : Box := ⟨18391040,18399232,2859008,2867200,217088,229376⟩
noncomputable def cert12537 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTXLYTLLTLLL"⟩
theorem ok12537 : PieceCert.flat 11 hs vs cert12537 box12537 = true := by decide +kernel
theorem good12537 : RootGood Board11Data.table 11 box12537 := PieceCert.flat_good hsPart vsPart cert12537 box12537 ok12537

noncomputable def box12538 : Box := ⟨18391040,18399232,2859008,2867200,204800,229376⟩
theorem cut12538 : split 'T' box12538 = some (box12536, box12537) := by decide +kernel
theorem good12538 : RootGood Board11Data.table 11 box12538 := RootGood.of_split cut12538 good12536 good12537

noncomputable def box12539 : Box := ⟨18391040,18399232,2850816,2867200,204800,229376⟩
theorem cut12539 : split 'Y' box12539 = some (box12531, box12538) := by decide +kernel
theorem good12539 : RootGood Board11Data.table 11 box12539 := RootGood.of_split cut12539 good12531 good12538

noncomputable def box12540 : Box := ⟨18382848,18399232,2850816,2867200,204800,229376⟩
theorem cut12540 : split 'X' box12540 = some (box12524, box12539) := by decide +kernel
theorem good12540 : RootGood Board11Data.table 11 box12540 := RootGood.of_split cut12540 good12524 good12539

noncomputable def box12541 : Box := ⟨18382848,18399232,2850816,2867200,180224,229376⟩
theorem cut12541 : split 'T' box12541 = some (box12521, box12540) := by decide +kernel
theorem good12541 : RootGood Board11Data.table 11 box12541 := RootGood.of_split cut12541 good12521 good12540

noncomputable def box12542 : Box := ⟨18382848,18386944,2867200,2875392,180224,192512⟩
noncomputable def cert12542 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12542 : PieceCert.flat 11 hs vs cert12542 box12542 = true := by decide +kernel
theorem good12542 : RootGood Board11Data.table 11 box12542 := PieceCert.flat_good hsPart vsPart cert12542 box12542 ok12542

noncomputable def box12543 : Box := ⟨18386944,18391040,2867200,2875392,180224,192512⟩
noncomputable def cert12543 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12543 : PieceCert.flat 11 hs vs cert12543 box12543 = true := by decide +kernel
theorem good12543 : RootGood Board11Data.table 11 box12543 := PieceCert.flat_good hsPart vsPart cert12543 box12543 ok12543

noncomputable def box12544 : Box := ⟨18382848,18391040,2867200,2875392,180224,192512⟩
theorem cut12544 : split 'X' box12544 = some (box12542, box12543) := by decide +kernel
theorem good12544 : RootGood Board11Data.table 11 box12544 := RootGood.of_split cut12544 good12542 good12543

noncomputable def box12545 : Box := ⟨18382848,18391040,2867200,2875392,192512,204800⟩
noncomputable def cert12545 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12545 : PieceCert.flat 11 hs vs cert12545 box12545 = true := by decide +kernel
theorem good12545 : RootGood Board11Data.table 11 box12545 := PieceCert.flat_good hsPart vsPart cert12545 box12545 ok12545

noncomputable def box12546 : Box := ⟨18382848,18391040,2867200,2875392,180224,204800⟩
theorem cut12546 : split 'T' box12546 = some (box12544, box12545) := by decide +kernel
theorem good12546 : RootGood Board11Data.table 11 box12546 := RootGood.of_split cut12546 good12544 good12545

noncomputable def box12547 : Box := ⟨18382848,18386944,2875392,2883584,180224,192512⟩
noncomputable def cert12547 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12547 : PieceCert.flat 11 hs vs cert12547 box12547 = true := by decide +kernel
theorem good12547 : RootGood Board11Data.table 11 box12547 := PieceCert.flat_good hsPart vsPart cert12547 box12547 ok12547

noncomputable def box12548 : Box := ⟨18386944,18391040,2875392,2879488,180224,192512⟩
noncomputable def cert12548 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok12548 : PieceCert.flat 11 hs vs cert12548 box12548 = true := by decide +kernel
theorem good12548 : RootGood Board11Data.table 11 box12548 := PieceCert.flat_good hsPart vsPart cert12548 box12548 ok12548

noncomputable def box12549 : Box := ⟨18386944,18391040,2879488,2883584,180224,192512⟩
noncomputable def cert12549 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLL"⟩
theorem ok12549 : PieceCert.flat 11 hs vs cert12549 box12549 = true := by decide +kernel
theorem good12549 : RootGood Board11Data.table 11 box12549 := PieceCert.flat_good hsPart vsPart cert12549 box12549 ok12549

noncomputable def box12550 : Box := ⟨18386944,18391040,2875392,2883584,180224,192512⟩
theorem cut12550 : split 'Y' box12550 = some (box12548, box12549) := by decide +kernel
theorem good12550 : RootGood Board11Data.table 11 box12550 := RootGood.of_split cut12550 good12548 good12549

noncomputable def box12551 : Box := ⟨18382848,18391040,2875392,2883584,180224,192512⟩
theorem cut12551 : split 'X' box12551 = some (box12547, box12550) := by decide +kernel
theorem good12551 : RootGood Board11Data.table 11 box12551 := RootGood.of_split cut12551 good12547 good12550

noncomputable def box12552 : Box := ⟨18382848,18391040,2875392,2883584,192512,204800⟩
noncomputable def cert12552 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12552 : PieceCert.flat 11 hs vs cert12552 box12552 = true := by decide +kernel
theorem good12552 : RootGood Board11Data.table 11 box12552 := PieceCert.flat_good hsPart vsPart cert12552 box12552 ok12552

noncomputable def box12553 : Box := ⟨18382848,18391040,2875392,2883584,180224,204800⟩
theorem cut12553 : split 'T' box12553 = some (box12551, box12552) := by decide +kernel
theorem good12553 : RootGood Board11Data.table 11 box12553 := RootGood.of_split cut12553 good12551 good12552

noncomputable def box12554 : Box := ⟨18382848,18391040,2867200,2883584,180224,204800⟩
theorem cut12554 : split 'Y' box12554 = some (box12546, box12553) := by decide +kernel
theorem good12554 : RootGood Board11Data.table 11 box12554 := RootGood.of_split cut12554 good12546 good12553

noncomputable def box12555 : Box := ⟨18391040,18395136,2867200,2875392,180224,192512⟩
noncomputable def cert12555 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok12555 : PieceCert.flat 11 hs vs cert12555 box12555 = true := by decide +kernel
theorem good12555 : RootGood Board11Data.table 11 box12555 := PieceCert.flat_good hsPart vsPart cert12555 box12555 ok12555

noncomputable def box12556 : Box := ⟨18395136,18399232,2867200,2871296,180224,192512⟩
noncomputable def cert12556 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok12556 : PieceCert.flat 11 hs vs cert12556 box12556 = true := by decide +kernel
theorem good12556 : RootGood Board11Data.table 11 box12556 := PieceCert.flat_good hsPart vsPart cert12556 box12556 ok12556

noncomputable def box12557 : Box := ⟨18395136,18399232,2871296,2875392,180224,192512⟩
noncomputable def cert12557 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok12557 : PieceCert.flat 11 hs vs cert12557 box12557 = true := by decide +kernel
theorem good12557 : RootGood Board11Data.table 11 box12557 := PieceCert.flat_good hsPart vsPart cert12557 box12557 ok12557

noncomputable def box12558 : Box := ⟨18395136,18399232,2867200,2875392,180224,192512⟩
theorem cut12558 : split 'Y' box12558 = some (box12556, box12557) := by decide +kernel
theorem good12558 : RootGood Board11Data.table 11 box12558 := RootGood.of_split cut12558 good12556 good12557

noncomputable def box12559 : Box := ⟨18391040,18399232,2867200,2875392,180224,192512⟩
theorem cut12559 : split 'X' box12559 = some (box12555, box12558) := by decide +kernel
theorem good12559 : RootGood Board11Data.table 11 box12559 := RootGood.of_split cut12559 good12555 good12558

noncomputable def box12560 : Box := ⟨18391040,18395136,2867200,2875392,192512,204800⟩
noncomputable def cert12560 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTXLLLTXLLXLYTLLTLL"⟩
theorem ok12560 : PieceCert.flat 11 hs vs cert12560 box12560 = true := by decide +kernel
theorem good12560 : RootGood Board11Data.table 11 box12560 := PieceCert.flat_good hsPart vsPart cert12560 box12560 ok12560

noncomputable def box12561 : Box := ⟨18395136,18399232,2867200,2875392,192512,204800⟩
noncomputable def cert12561 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12561 : PieceCert.flat 11 hs vs cert12561 box12561 = true := by decide +kernel
theorem good12561 : RootGood Board11Data.table 11 box12561 := PieceCert.flat_good hsPart vsPart cert12561 box12561 ok12561

noncomputable def box12562 : Box := ⟨18391040,18399232,2867200,2875392,192512,204800⟩
theorem cut12562 : split 'X' box12562 = some (box12560, box12561) := by decide +kernel
theorem good12562 : RootGood Board11Data.table 11 box12562 := RootGood.of_split cut12562 good12560 good12561

noncomputable def box12563 : Box := ⟨18391040,18399232,2867200,2875392,180224,204800⟩
theorem cut12563 : split 'T' box12563 = some (box12559, box12562) := by decide +kernel
theorem good12563 : RootGood Board11Data.table 11 box12563 := RootGood.of_split cut12563 good12559 good12562

noncomputable def box12564 : Box := ⟨18391040,18395136,2875392,2883584,180224,192512⟩
noncomputable def cert12564 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLLLTLXYTLLTLLL"⟩
theorem ok12564 : PieceCert.flat 11 hs vs cert12564 box12564 = true := by decide +kernel
theorem good12564 : RootGood Board11Data.table 11 box12564 := PieceCert.flat_good hsPart vsPart cert12564 box12564 ok12564

noncomputable def box12565 : Box := ⟨18395136,18399232,2875392,2879488,180224,192512⟩
noncomputable def cert12565 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok12565 : PieceCert.flat 11 hs vs cert12565 box12565 = true := by decide +kernel
theorem good12565 : RootGood Board11Data.table 11 box12565 := PieceCert.flat_good hsPart vsPart cert12565 box12565 ok12565

noncomputable def box12566 : Box := ⟨18395136,18399232,2879488,2883584,180224,192512⟩
noncomputable def cert12566 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok12566 : PieceCert.flat 11 hs vs cert12566 box12566 = true := by decide +kernel
theorem good12566 : RootGood Board11Data.table 11 box12566 := PieceCert.flat_good hsPart vsPart cert12566 box12566 ok12566

noncomputable def box12567 : Box := ⟨18395136,18399232,2875392,2883584,180224,192512⟩
theorem cut12567 : split 'Y' box12567 = some (box12565, box12566) := by decide +kernel
theorem good12567 : RootGood Board11Data.table 11 box12567 := RootGood.of_split cut12567 good12565 good12566

noncomputable def box12568 : Box := ⟨18391040,18399232,2875392,2883584,180224,192512⟩
theorem cut12568 : split 'X' box12568 = some (box12564, box12567) := by decide +kernel
theorem good12568 : RootGood Board11Data.table 11 box12568 := RootGood.of_split cut12568 good12564 good12567

noncomputable def box12569 : Box := ⟨18391040,18395136,2875392,2883584,192512,204800⟩
noncomputable def cert12569 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok12569 : PieceCert.flat 11 hs vs cert12569 box12569 = true := by decide +kernel
theorem good12569 : RootGood Board11Data.table 11 box12569 := PieceCert.flat_good hsPart vsPart cert12569 box12569 ok12569

noncomputable def box12570 : Box := ⟨18395136,18399232,2875392,2883584,192512,204800⟩
noncomputable def cert12570 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12570 : PieceCert.flat 11 hs vs cert12570 box12570 = true := by decide +kernel
theorem good12570 : RootGood Board11Data.table 11 box12570 := PieceCert.flat_good hsPart vsPart cert12570 box12570 ok12570

noncomputable def box12571 : Box := ⟨18391040,18399232,2875392,2883584,192512,204800⟩
theorem cut12571 : split 'X' box12571 = some (box12569, box12570) := by decide +kernel
theorem good12571 : RootGood Board11Data.table 11 box12571 := RootGood.of_split cut12571 good12569 good12570

noncomputable def box12572 : Box := ⟨18391040,18399232,2875392,2883584,180224,204800⟩
theorem cut12572 : split 'T' box12572 = some (box12568, box12571) := by decide +kernel
theorem good12572 : RootGood Board11Data.table 11 box12572 := RootGood.of_split cut12572 good12568 good12571

noncomputable def box12573 : Box := ⟨18391040,18399232,2867200,2883584,180224,204800⟩
theorem cut12573 : split 'Y' box12573 = some (box12563, box12572) := by decide +kernel
theorem good12573 : RootGood Board11Data.table 11 box12573 := RootGood.of_split cut12573 good12563 good12572

noncomputable def box12574 : Box := ⟨18382848,18399232,2867200,2883584,180224,204800⟩
theorem cut12574 : split 'X' box12574 = some (box12554, box12573) := by decide +kernel
theorem good12574 : RootGood Board11Data.table 11 box12574 := RootGood.of_split cut12574 good12554 good12573

noncomputable def box12575 : Box := ⟨18382848,18391040,2867200,2875392,204800,229376⟩
noncomputable def cert12575 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok12575 : PieceCert.flat 11 hs vs cert12575 box12575 = true := by decide +kernel
theorem good12575 : RootGood Board11Data.table 11 box12575 := PieceCert.flat_good hsPart vsPart cert12575 box12575 ok12575

noncomputable def box12576 : Box := ⟨18382848,18391040,2875392,2883584,204800,229376⟩
noncomputable def cert12576 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTLXLLL"⟩
theorem ok12576 : PieceCert.flat 11 hs vs cert12576 box12576 = true := by decide +kernel
theorem good12576 : RootGood Board11Data.table 11 box12576 := PieceCert.flat_good hsPart vsPart cert12576 box12576 ok12576

noncomputable def box12577 : Box := ⟨18382848,18391040,2867200,2883584,204800,229376⟩
theorem cut12577 : split 'Y' box12577 = some (box12575, box12576) := by decide +kernel
theorem good12577 : RootGood Board11Data.table 11 box12577 := RootGood.of_split cut12577 good12575 good12576

noncomputable def box12578 : Box := ⟨18391040,18395136,2867200,2875392,204800,217088⟩
noncomputable def cert12578 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12578 : PieceCert.flat 11 hs vs cert12578 box12578 = true := by decide +kernel
theorem good12578 : RootGood Board11Data.table 11 box12578 := PieceCert.flat_good hsPart vsPart cert12578 box12578 ok12578

noncomputable def box12579 : Box := ⟨18395136,18399232,2867200,2875392,204800,217088⟩
noncomputable def cert12579 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok12579 : PieceCert.flat 11 hs vs cert12579 box12579 = true := by decide +kernel
theorem good12579 : RootGood Board11Data.table 11 box12579 := PieceCert.flat_good hsPart vsPart cert12579 box12579 ok12579

noncomputable def box12580 : Box := ⟨18391040,18399232,2867200,2875392,204800,217088⟩
theorem cut12580 : split 'X' box12580 = some (box12578, box12579) := by decide +kernel
theorem good12580 : RootGood Board11Data.table 11 box12580 := RootGood.of_split cut12580 good12578 good12579

noncomputable def box12581 : Box := ⟨18391040,18399232,2867200,2875392,217088,229376⟩
noncomputable def cert12581 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok12581 : PieceCert.flat 11 hs vs cert12581 box12581 = true := by decide +kernel
theorem good12581 : RootGood Board11Data.table 11 box12581 := PieceCert.flat_good hsPart vsPart cert12581 box12581 ok12581

noncomputable def box12582 : Box := ⟨18391040,18399232,2867200,2875392,204800,229376⟩
theorem cut12582 : split 'T' box12582 = some (box12580, box12581) := by decide +kernel
theorem good12582 : RootGood Board11Data.table 11 box12582 := RootGood.of_split cut12582 good12580 good12581

noncomputable def box12583 : Box := ⟨18391040,18395136,2875392,2883584,204800,217088⟩
noncomputable def cert12583 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12583 : PieceCert.flat 11 hs vs cert12583 box12583 = true := by decide +kernel
theorem good12583 : RootGood Board11Data.table 11 box12583 := PieceCert.flat_good hsPart vsPart cert12583 box12583 ok12583

noncomputable def box12584 : Box := ⟨18395136,18399232,2875392,2883584,204800,217088⟩
noncomputable def cert12584 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok12584 : PieceCert.flat 11 hs vs cert12584 box12584 = true := by decide +kernel
theorem good12584 : RootGood Board11Data.table 11 box12584 := PieceCert.flat_good hsPart vsPart cert12584 box12584 ok12584

noncomputable def box12585 : Box := ⟨18391040,18399232,2875392,2883584,204800,217088⟩
theorem cut12585 : split 'X' box12585 = some (box12583, box12584) := by decide +kernel
theorem good12585 : RootGood Board11Data.table 11 box12585 := RootGood.of_split cut12585 good12583 good12584

noncomputable def box12586 : Box := ⟨18391040,18399232,2875392,2883584,217088,229376⟩
noncomputable def cert12586 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLXLLTLXLLLTXLYTLXLLTLLL"⟩
theorem ok12586 : PieceCert.flat 11 hs vs cert12586 box12586 = true := by decide +kernel
theorem good12586 : RootGood Board11Data.table 11 box12586 := PieceCert.flat_good hsPart vsPart cert12586 box12586 ok12586

noncomputable def box12587 : Box := ⟨18391040,18399232,2875392,2883584,204800,229376⟩
theorem cut12587 : split 'T' box12587 = some (box12585, box12586) := by decide +kernel
theorem good12587 : RootGood Board11Data.table 11 box12587 := RootGood.of_split cut12587 good12585 good12586

noncomputable def box12588 : Box := ⟨18391040,18399232,2867200,2883584,204800,229376⟩
theorem cut12588 : split 'Y' box12588 = some (box12582, box12587) := by decide +kernel
theorem good12588 : RootGood Board11Data.table 11 box12588 := RootGood.of_split cut12588 good12582 good12587

noncomputable def box12589 : Box := ⟨18382848,18399232,2867200,2883584,204800,229376⟩
theorem cut12589 : split 'X' box12589 = some (box12577, box12588) := by decide +kernel
theorem good12589 : RootGood Board11Data.table 11 box12589 := RootGood.of_split cut12589 good12577 good12588

noncomputable def box12590 : Box := ⟨18382848,18399232,2867200,2883584,180224,229376⟩
theorem cut12590 : split 'T' box12590 = some (box12574, box12589) := by decide +kernel
theorem good12590 : RootGood Board11Data.table 11 box12590 := RootGood.of_split cut12590 good12574 good12589

noncomputable def box12591 : Box := ⟨18382848,18399232,2850816,2883584,180224,229376⟩
theorem cut12591 : split 'Y' box12591 = some (box12541, box12590) := by decide +kernel
theorem good12591 : RootGood Board11Data.table 11 box12591 := RootGood.of_split cut12591 good12541 good12590

noncomputable def box12592 : Box := ⟨18399232,18401280,2850816,2854912,180224,186368⟩
noncomputable def cert12592 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12592 : PieceCert.flat 11 hs vs cert12592 box12592 = true := by decide +kernel
theorem good12592 : RootGood Board11Data.table 11 box12592 := PieceCert.flat_good hsPart vsPart cert12592 box12592 ok12592

noncomputable def box12593 : Box := ⟨18401280,18403328,2850816,2852864,180224,186368⟩
noncomputable def cert12593 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok12593 : PieceCert.flat 11 hs vs cert12593 box12593 = true := by decide +kernel
theorem good12593 : RootGood Board11Data.table 11 box12593 := PieceCert.flat_good hsPart vsPart cert12593 box12593 ok12593

noncomputable def box12594 : Box := ⟨18401280,18403328,2852864,2854912,180224,186368⟩
noncomputable def cert12594 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12594 : PieceCert.flat 11 hs vs cert12594 box12594 = true := by decide +kernel
theorem good12594 : RootGood Board11Data.table 11 box12594 := PieceCert.flat_good hsPart vsPart cert12594 box12594 ok12594

noncomputable def box12595 : Box := ⟨18401280,18403328,2850816,2854912,180224,186368⟩
theorem cut12595 : split 'Y' box12595 = some (box12593, box12594) := by decide +kernel
theorem good12595 : RootGood Board11Data.table 11 box12595 := RootGood.of_split cut12595 good12593 good12594

noncomputable def box12596 : Box := ⟨18399232,18403328,2850816,2854912,180224,186368⟩
theorem cut12596 : split 'X' box12596 = some (box12592, box12595) := by decide +kernel
theorem good12596 : RootGood Board11Data.table 11 box12596 := RootGood.of_split cut12596 good12592 good12595

noncomputable def box12597 : Box := ⟨18399232,18403328,2850816,2854912,186368,192512⟩
noncomputable def cert12597 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12597 : PieceCert.flat 11 hs vs cert12597 box12597 = true := by decide +kernel
theorem good12597 : RootGood Board11Data.table 11 box12597 := PieceCert.flat_good hsPart vsPart cert12597 box12597 ok12597

noncomputable def box12598 : Box := ⟨18399232,18403328,2850816,2854912,180224,192512⟩
theorem cut12598 : split 'T' box12598 = some (box12596, box12597) := by decide +kernel
theorem good12598 : RootGood Board11Data.table 11 box12598 := RootGood.of_split cut12598 good12596 good12597

noncomputable def box12599 : Box := ⟨18399232,18401280,2854912,2859008,180224,186368⟩
noncomputable def cert12599 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12599 : PieceCert.flat 11 hs vs cert12599 box12599 = true := by decide +kernel
theorem good12599 : RootGood Board11Data.table 11 box12599 := PieceCert.flat_good hsPart vsPart cert12599 box12599 ok12599

noncomputable def box12600 : Box := ⟨18401280,18403328,2854912,2856960,180224,186368⟩
noncomputable def cert12600 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12600 : PieceCert.flat 11 hs vs cert12600 box12600 = true := by decide +kernel
theorem good12600 : RootGood Board11Data.table 11 box12600 := PieceCert.flat_good hsPart vsPart cert12600 box12600 ok12600

noncomputable def box12601 : Box := ⟨18401280,18403328,2856960,2859008,180224,186368⟩
noncomputable def cert12601 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLL"⟩
theorem ok12601 : PieceCert.flat 11 hs vs cert12601 box12601 = true := by decide +kernel
theorem good12601 : RootGood Board11Data.table 11 box12601 := PieceCert.flat_good hsPart vsPart cert12601 box12601 ok12601

noncomputable def box12602 : Box := ⟨18401280,18403328,2854912,2859008,180224,186368⟩
theorem cut12602 : split 'Y' box12602 = some (box12600, box12601) := by decide +kernel
theorem good12602 : RootGood Board11Data.table 11 box12602 := RootGood.of_split cut12602 good12600 good12601

noncomputable def box12603 : Box := ⟨18399232,18403328,2854912,2859008,180224,186368⟩
theorem cut12603 : split 'X' box12603 = some (box12599, box12602) := by decide +kernel
theorem good12603 : RootGood Board11Data.table 11 box12603 := RootGood.of_split cut12603 good12599 good12602

noncomputable def box12604 : Box := ⟨18399232,18403328,2854912,2859008,186368,192512⟩
noncomputable def cert12604 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12604 : PieceCert.flat 11 hs vs cert12604 box12604 = true := by decide +kernel
theorem good12604 : RootGood Board11Data.table 11 box12604 := PieceCert.flat_good hsPart vsPart cert12604 box12604 ok12604

noncomputable def box12605 : Box := ⟨18399232,18403328,2854912,2859008,180224,192512⟩
theorem cut12605 : split 'T' box12605 = some (box12603, box12604) := by decide +kernel
theorem good12605 : RootGood Board11Data.table 11 box12605 := RootGood.of_split cut12605 good12603 good12604

noncomputable def box12606 : Box := ⟨18399232,18403328,2850816,2859008,180224,192512⟩
theorem cut12606 : split 'Y' box12606 = some (box12598, box12605) := by decide +kernel
theorem good12606 : RootGood Board11Data.table 11 box12606 := RootGood.of_split cut12606 good12598 good12605

noncomputable def box12607 : Box := ⟨18403328,18407424,2850816,2859008,180224,192512⟩
noncomputable def cert12607 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok12607 : PieceCert.flat 11 hs vs cert12607 box12607 = true := by decide +kernel
theorem good12607 : RootGood Board11Data.table 11 box12607 := PieceCert.flat_good hsPart vsPart cert12607 box12607 ok12607

noncomputable def box12608 : Box := ⟨18399232,18407424,2850816,2859008,180224,192512⟩
theorem cut12608 : split 'X' box12608 = some (box12606, box12607) := by decide +kernel
theorem good12608 : RootGood Board11Data.table 11 box12608 := RootGood.of_split cut12608 good12606 good12607

noncomputable def box12609 : Box := ⟨18399232,18403328,2850816,2859008,192512,204800⟩
noncomputable def cert12609 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12609 : PieceCert.flat 11 hs vs cert12609 box12609 = true := by decide +kernel
theorem good12609 : RootGood Board11Data.table 11 box12609 := PieceCert.flat_good hsPart vsPart cert12609 box12609 ok12609

noncomputable def box12610 : Box := ⟨18403328,18407424,2850816,2854912,192512,204800⟩
noncomputable def cert12610 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLL"⟩
theorem ok12610 : PieceCert.flat 11 hs vs cert12610 box12610 = true := by decide +kernel
theorem good12610 : RootGood Board11Data.table 11 box12610 := PieceCert.flat_good hsPart vsPart cert12610 box12610 ok12610

noncomputable def box12611 : Box := ⟨18403328,18407424,2854912,2859008,192512,204800⟩
noncomputable def cert12611 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLL"⟩
theorem ok12611 : PieceCert.flat 11 hs vs cert12611 box12611 = true := by decide +kernel
theorem good12611 : RootGood Board11Data.table 11 box12611 := PieceCert.flat_good hsPart vsPart cert12611 box12611 ok12611

noncomputable def box12612 : Box := ⟨18403328,18407424,2850816,2859008,192512,204800⟩
theorem cut12612 : split 'Y' box12612 = some (box12610, box12611) := by decide +kernel
theorem good12612 : RootGood Board11Data.table 11 box12612 := RootGood.of_split cut12612 good12610 good12611

noncomputable def box12613 : Box := ⟨18399232,18407424,2850816,2859008,192512,204800⟩
theorem cut12613 : split 'X' box12613 = some (box12609, box12612) := by decide +kernel
theorem good12613 : RootGood Board11Data.table 11 box12613 := RootGood.of_split cut12613 good12609 good12612

noncomputable def box12614 : Box := ⟨18399232,18407424,2850816,2859008,180224,204800⟩
theorem cut12614 : split 'T' box12614 = some (box12608, box12613) := by decide +kernel
theorem good12614 : RootGood Board11Data.table 11 box12614 := RootGood.of_split cut12614 good12608 good12613

noncomputable def box12615 : Box := ⟨18399232,18403328,2859008,2863104,180224,186368⟩
noncomputable def cert12615 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTXLLLTXLLLLXLLTLXLL"⟩
theorem ok12615 : PieceCert.flat 11 hs vs cert12615 box12615 = true := by decide +kernel
theorem good12615 : RootGood Board11Data.table 11 box12615 := PieceCert.flat_good hsPart vsPart cert12615 box12615 ok12615

noncomputable def box12616 : Box := ⟨18399232,18403328,2859008,2863104,186368,192512⟩
noncomputable def cert12616 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12616 : PieceCert.flat 11 hs vs cert12616 box12616 = true := by decide +kernel
theorem good12616 : RootGood Board11Data.table 11 box12616 := PieceCert.flat_good hsPart vsPart cert12616 box12616 ok12616

noncomputable def box12617 : Box := ⟨18399232,18403328,2859008,2863104,180224,192512⟩
theorem cut12617 : split 'T' box12617 = some (box12615, box12616) := by decide +kernel
theorem good12617 : RootGood Board11Data.table 11 box12617 := RootGood.of_split cut12617 good12615 good12616

noncomputable def box12618 : Box := ⟨18399232,18403328,2863104,2867200,180224,186368⟩
noncomputable def cert12618 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12618 : PieceCert.flat 11 hs vs cert12618 box12618 = true := by decide +kernel
theorem good12618 : RootGood Board11Data.table 11 box12618 := PieceCert.flat_good hsPart vsPart cert12618 box12618 ok12618

noncomputable def box12619 : Box := ⟨18399232,18403328,2863104,2867200,186368,192512⟩
noncomputable def cert12619 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12619 : PieceCert.flat 11 hs vs cert12619 box12619 = true := by decide +kernel
theorem good12619 : RootGood Board11Data.table 11 box12619 := PieceCert.flat_good hsPart vsPart cert12619 box12619 ok12619

noncomputable def box12620 : Box := ⟨18399232,18403328,2863104,2867200,180224,192512⟩
theorem cut12620 : split 'T' box12620 = some (box12618, box12619) := by decide +kernel
theorem good12620 : RootGood Board11Data.table 11 box12620 := RootGood.of_split cut12620 good12618 good12619

noncomputable def box12621 : Box := ⟨18399232,18403328,2859008,2867200,180224,192512⟩
theorem cut12621 : split 'Y' box12621 = some (box12617, box12620) := by decide +kernel
theorem good12621 : RootGood Board11Data.table 11 box12621 := RootGood.of_split cut12621 good12617 good12620

noncomputable def box12622 : Box := ⟨18403328,18407424,2859008,2867200,180224,192512⟩
noncomputable def cert12622 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok12622 : PieceCert.flat 11 hs vs cert12622 box12622 = true := by decide +kernel
theorem good12622 : RootGood Board11Data.table 11 box12622 := PieceCert.flat_good hsPart vsPart cert12622 box12622 ok12622

noncomputable def box12623 : Box := ⟨18399232,18407424,2859008,2867200,180224,192512⟩
theorem cut12623 : split 'X' box12623 = some (box12621, box12622) := by decide +kernel
theorem good12623 : RootGood Board11Data.table 11 box12623 := RootGood.of_split cut12623 good12621 good12622

noncomputable def box12624 : Box := ⟨18399232,18403328,2859008,2867200,192512,204800⟩
noncomputable def cert12624 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12624 : PieceCert.flat 11 hs vs cert12624 box12624 = true := by decide +kernel
theorem good12624 : RootGood Board11Data.table 11 box12624 := PieceCert.flat_good hsPart vsPart cert12624 box12624 ok12624

noncomputable def box12625 : Box := ⟨18403328,18407424,2859008,2863104,192512,204800⟩
noncomputable def cert12625 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLL"⟩
theorem ok12625 : PieceCert.flat 11 hs vs cert12625 box12625 = true := by decide +kernel
theorem good12625 : RootGood Board11Data.table 11 box12625 := PieceCert.flat_good hsPart vsPart cert12625 box12625 ok12625

noncomputable def box12626 : Box := ⟨18403328,18407424,2863104,2867200,192512,198656⟩
noncomputable def cert12626 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLL"⟩
theorem ok12626 : PieceCert.flat 11 hs vs cert12626 box12626 = true := by decide +kernel
theorem good12626 : RootGood Board11Data.table 11 box12626 := PieceCert.flat_good hsPart vsPart cert12626 box12626 ok12626

noncomputable def box12627 : Box := ⟨18403328,18407424,2863104,2867200,198656,204800⟩
noncomputable def cert12627 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYTLLTXLLLL"⟩
theorem ok12627 : PieceCert.flat 11 hs vs cert12627 box12627 = true := by decide +kernel
theorem good12627 : RootGood Board11Data.table 11 box12627 := PieceCert.flat_good hsPart vsPart cert12627 box12627 ok12627

noncomputable def box12628 : Box := ⟨18403328,18407424,2863104,2867200,192512,204800⟩
theorem cut12628 : split 'T' box12628 = some (box12626, box12627) := by decide +kernel
theorem good12628 : RootGood Board11Data.table 11 box12628 := RootGood.of_split cut12628 good12626 good12627

noncomputable def box12629 : Box := ⟨18403328,18407424,2859008,2867200,192512,204800⟩
theorem cut12629 : split 'Y' box12629 = some (box12625, box12628) := by decide +kernel
theorem good12629 : RootGood Board11Data.table 11 box12629 := RootGood.of_split cut12629 good12625 good12628

noncomputable def box12630 : Box := ⟨18399232,18407424,2859008,2867200,192512,204800⟩
theorem cut12630 : split 'X' box12630 = some (box12624, box12629) := by decide +kernel
theorem good12630 : RootGood Board11Data.table 11 box12630 := RootGood.of_split cut12630 good12624 good12629

noncomputable def box12631 : Box := ⟨18399232,18407424,2859008,2867200,180224,204800⟩
theorem cut12631 : split 'T' box12631 = some (box12623, box12630) := by decide +kernel
theorem good12631 : RootGood Board11Data.table 11 box12631 := RootGood.of_split cut12631 good12623 good12630

noncomputable def box12632 : Box := ⟨18399232,18407424,2850816,2867200,180224,204800⟩
theorem cut12632 : split 'Y' box12632 = some (box12614, box12631) := by decide +kernel
theorem good12632 : RootGood Board11Data.table 11 box12632 := RootGood.of_split cut12632 good12614 good12631

noncomputable def box12633 : Box := ⟨18407424,18415616,2850816,2867200,180224,204800⟩
noncomputable def cert12633 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok12633 : PieceCert.flat 11 hs vs cert12633 box12633 = true := by decide +kernel
theorem good12633 : RootGood Board11Data.table 11 box12633 := PieceCert.flat_good hsPart vsPart cert12633 box12633 ok12633

noncomputable def box12634 : Box := ⟨18399232,18415616,2850816,2867200,180224,204800⟩
theorem cut12634 : split 'X' box12634 = some (box12632, box12633) := by decide +kernel
theorem good12634 : RootGood Board11Data.table 11 box12634 := RootGood.of_split cut12634 good12632 good12633

noncomputable def box12635 : Box := ⟨18399232,18407424,2850816,2859008,204800,217088⟩
noncomputable def cert12635 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12635 : PieceCert.flat 11 hs vs cert12635 box12635 = true := by decide +kernel
theorem good12635 : RootGood Board11Data.table 11 box12635 := PieceCert.flat_good hsPart vsPart cert12635 box12635 ok12635

noncomputable def box12636 : Box := ⟨18399232,18403328,2850816,2859008,217088,229376⟩
noncomputable def cert12636 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLLTLLL"⟩
theorem ok12636 : PieceCert.flat 11 hs vs cert12636 box12636 = true := by decide +kernel
theorem good12636 : RootGood Board11Data.table 11 box12636 := PieceCert.flat_good hsPart vsPart cert12636 box12636 ok12636

noncomputable def box12637 : Box := ⟨18403328,18407424,2850816,2859008,217088,229376⟩
noncomputable def cert12637 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12637 : PieceCert.flat 11 hs vs cert12637 box12637 = true := by decide +kernel
theorem good12637 : RootGood Board11Data.table 11 box12637 := PieceCert.flat_good hsPart vsPart cert12637 box12637 ok12637

noncomputable def box12638 : Box := ⟨18399232,18407424,2850816,2859008,217088,229376⟩
theorem cut12638 : split 'X' box12638 = some (box12636, box12637) := by decide +kernel
theorem good12638 : RootGood Board11Data.table 11 box12638 := RootGood.of_split cut12638 good12636 good12637

noncomputable def box12639 : Box := ⟨18399232,18407424,2850816,2859008,204800,229376⟩
theorem cut12639 : split 'T' box12639 = some (box12635, box12638) := by decide +kernel
theorem good12639 : RootGood Board11Data.table 11 box12639 := RootGood.of_split cut12639 good12635 good12638

noncomputable def box12640 : Box := ⟨18399232,18407424,2859008,2867200,204800,217088⟩
noncomputable def cert12640 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12640 : PieceCert.flat 11 hs vs cert12640 box12640 = true := by decide +kernel
theorem good12640 : RootGood Board11Data.table 11 box12640 := PieceCert.flat_good hsPart vsPart cert12640 box12640 ok12640

noncomputable def box12641 : Box := ⟨18399232,18407424,2859008,2867200,217088,229376⟩
noncomputable def cert12641 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLLLYTLLTLL"⟩
theorem ok12641 : PieceCert.flat 11 hs vs cert12641 box12641 = true := by decide +kernel
theorem good12641 : RootGood Board11Data.table 11 box12641 := PieceCert.flat_good hsPart vsPart cert12641 box12641 ok12641

noncomputable def box12642 : Box := ⟨18399232,18407424,2859008,2867200,204800,229376⟩
theorem cut12642 : split 'T' box12642 = some (box12640, box12641) := by decide +kernel
theorem good12642 : RootGood Board11Data.table 11 box12642 := RootGood.of_split cut12642 good12640 good12641

noncomputable def box12643 : Box := ⟨18399232,18407424,2850816,2867200,204800,229376⟩
theorem cut12643 : split 'Y' box12643 = some (box12639, box12642) := by decide +kernel
theorem good12643 : RootGood Board11Data.table 11 box12643 := RootGood.of_split cut12643 good12639 good12642

noncomputable def box12644 : Box := ⟨18407424,18411520,2850816,2854912,204800,210944⟩
noncomputable def cert12644 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLL"⟩
theorem ok12644 : PieceCert.flat 11 hs vs cert12644 box12644 = true := by decide +kernel
theorem good12644 : RootGood Board11Data.table 11 box12644 := PieceCert.flat_good hsPart vsPart cert12644 box12644 ok12644

noncomputable def box12645 : Box := ⟨18407424,18411520,2850816,2854912,210944,217088⟩
noncomputable def cert12645 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok12645 : PieceCert.flat 11 hs vs cert12645 box12645 = true := by decide +kernel
theorem good12645 : RootGood Board11Data.table 11 box12645 := PieceCert.flat_good hsPart vsPart cert12645 box12645 ok12645

noncomputable def box12646 : Box := ⟨18407424,18411520,2850816,2854912,204800,217088⟩
theorem cut12646 : split 'T' box12646 = some (box12644, box12645) := by decide +kernel
theorem good12646 : RootGood Board11Data.table 11 box12646 := RootGood.of_split cut12646 good12644 good12645

noncomputable def box12647 : Box := ⟨18407424,18409472,2854912,2859008,204800,210944⟩
noncomputable def cert12647 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12647 : PieceCert.flat 11 hs vs cert12647 box12647 = true := by decide +kernel
theorem good12647 : RootGood Board11Data.table 11 box12647 := PieceCert.flat_good hsPart vsPart cert12647 box12647 ok12647

noncomputable def box12648 : Box := ⟨18409472,18411520,2854912,2859008,204800,210944⟩
noncomputable def cert12648 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12648 : PieceCert.flat 11 hs vs cert12648 box12648 = true := by decide +kernel
theorem good12648 : RootGood Board11Data.table 11 box12648 := PieceCert.flat_good hsPart vsPart cert12648 box12648 ok12648

noncomputable def box12649 : Box := ⟨18407424,18411520,2854912,2859008,204800,210944⟩
theorem cut12649 : split 'X' box12649 = some (box12647, box12648) := by decide +kernel
theorem good12649 : RootGood Board11Data.table 11 box12649 := RootGood.of_split cut12649 good12647 good12648

noncomputable def box12650 : Box := ⟨18407424,18411520,2854912,2859008,210944,217088⟩
noncomputable def cert12650 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok12650 : PieceCert.flat 11 hs vs cert12650 box12650 = true := by decide +kernel
theorem good12650 : RootGood Board11Data.table 11 box12650 := PieceCert.flat_good hsPart vsPart cert12650 box12650 ok12650

noncomputable def box12651 : Box := ⟨18407424,18411520,2854912,2859008,204800,217088⟩
theorem cut12651 : split 'T' box12651 = some (box12649, box12650) := by decide +kernel
theorem good12651 : RootGood Board11Data.table 11 box12651 := RootGood.of_split cut12651 good12649 good12650

noncomputable def box12652 : Box := ⟨18407424,18411520,2850816,2859008,204800,217088⟩
theorem cut12652 : split 'Y' box12652 = some (box12646, box12651) := by decide +kernel
theorem good12652 : RootGood Board11Data.table 11 box12652 := RootGood.of_split cut12652 good12646 good12651

noncomputable def box12653 : Box := ⟨18411520,18415616,2850816,2859008,204800,217088⟩
noncomputable def cert12653 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12653 : PieceCert.flat 11 hs vs cert12653 box12653 = true := by decide +kernel
theorem good12653 : RootGood Board11Data.table 11 box12653 := PieceCert.flat_good hsPart vsPart cert12653 box12653 ok12653

noncomputable def box12654 : Box := ⟨18407424,18415616,2850816,2859008,204800,217088⟩
theorem cut12654 : split 'X' box12654 = some (box12652, box12653) := by decide +kernel
theorem good12654 : RootGood Board11Data.table 11 box12654 := RootGood.of_split cut12654 good12652 good12653

noncomputable def box12655 : Box := ⟨18407424,18411520,2850816,2859008,217088,229376⟩
noncomputable def cert12655 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12655 : PieceCert.flat 11 hs vs cert12655 box12655 = true := by decide +kernel
theorem good12655 : RootGood Board11Data.table 11 box12655 := PieceCert.flat_good hsPart vsPart cert12655 box12655 ok12655

noncomputable def box12656 : Box := ⟨18411520,18415616,2850816,2854912,217088,229376⟩
noncomputable def cert12656 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12656 : PieceCert.flat 11 hs vs cert12656 box12656 = true := by decide +kernel
theorem good12656 : RootGood Board11Data.table 11 box12656 := PieceCert.flat_good hsPart vsPart cert12656 box12656 ok12656

noncomputable def box12657 : Box := ⟨18411520,18415616,2854912,2859008,217088,229376⟩
noncomputable def cert12657 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok12657 : PieceCert.flat 11 hs vs cert12657 box12657 = true := by decide +kernel
theorem good12657 : RootGood Board11Data.table 11 box12657 := PieceCert.flat_good hsPart vsPart cert12657 box12657 ok12657

noncomputable def box12658 : Box := ⟨18411520,18415616,2850816,2859008,217088,229376⟩
theorem cut12658 : split 'Y' box12658 = some (box12656, box12657) := by decide +kernel
theorem good12658 : RootGood Board11Data.table 11 box12658 := RootGood.of_split cut12658 good12656 good12657

noncomputable def box12659 : Box := ⟨18407424,18415616,2850816,2859008,217088,229376⟩
theorem cut12659 : split 'X' box12659 = some (box12655, box12658) := by decide +kernel
theorem good12659 : RootGood Board11Data.table 11 box12659 := RootGood.of_split cut12659 good12655 good12658

noncomputable def box12660 : Box := ⟨18407424,18415616,2850816,2859008,204800,229376⟩
theorem cut12660 : split 'T' box12660 = some (box12654, box12659) := by decide +kernel
theorem good12660 : RootGood Board11Data.table 11 box12660 := RootGood.of_split cut12660 good12654 good12659

noncomputable def box12661 : Box := ⟨18407424,18409472,2859008,2863104,204800,210944⟩
noncomputable def cert12661 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12661 : PieceCert.flat 11 hs vs cert12661 box12661 = true := by decide +kernel
theorem good12661 : RootGood Board11Data.table 11 box12661 := PieceCert.flat_good hsPart vsPart cert12661 box12661 ok12661

noncomputable def box12662 : Box := ⟨18409472,18411520,2859008,2863104,204800,210944⟩
noncomputable def cert12662 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12662 : PieceCert.flat 11 hs vs cert12662 box12662 = true := by decide +kernel
theorem good12662 : RootGood Board11Data.table 11 box12662 := PieceCert.flat_good hsPart vsPart cert12662 box12662 ok12662

noncomputable def box12663 : Box := ⟨18407424,18411520,2859008,2863104,204800,210944⟩
theorem cut12663 : split 'X' box12663 = some (box12661, box12662) := by decide +kernel
theorem good12663 : RootGood Board11Data.table 11 box12663 := RootGood.of_split cut12663 good12661 good12662

noncomputable def box12664 : Box := ⟨18407424,18411520,2859008,2863104,210944,217088⟩
noncomputable def cert12664 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok12664 : PieceCert.flat 11 hs vs cert12664 box12664 = true := by decide +kernel
theorem good12664 : RootGood Board11Data.table 11 box12664 := PieceCert.flat_good hsPart vsPart cert12664 box12664 ok12664

noncomputable def box12665 : Box := ⟨18407424,18411520,2859008,2863104,204800,217088⟩
theorem cut12665 : split 'T' box12665 = some (box12663, box12664) := by decide +kernel
theorem good12665 : RootGood Board11Data.table 11 box12665 := RootGood.of_split cut12665 good12663 good12664

noncomputable def box12666 : Box := ⟨18407424,18411520,2863104,2867200,204800,217088⟩
noncomputable def cert12666 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12666 : PieceCert.flat 11 hs vs cert12666 box12666 = true := by decide +kernel
theorem good12666 : RootGood Board11Data.table 11 box12666 := PieceCert.flat_good hsPart vsPart cert12666 box12666 ok12666

noncomputable def box12667 : Box := ⟨18407424,18411520,2859008,2867200,204800,217088⟩
theorem cut12667 : split 'Y' box12667 = some (box12665, box12666) := by decide +kernel
theorem good12667 : RootGood Board11Data.table 11 box12667 := RootGood.of_split cut12667 good12665 good12666

noncomputable def box12668 : Box := ⟨18411520,18415616,2859008,2867200,204800,217088⟩
noncomputable def cert12668 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12668 : PieceCert.flat 11 hs vs cert12668 box12668 = true := by decide +kernel
theorem good12668 : RootGood Board11Data.table 11 box12668 := PieceCert.flat_good hsPart vsPart cert12668 box12668 ok12668

noncomputable def box12669 : Box := ⟨18407424,18415616,2859008,2867200,204800,217088⟩
theorem cut12669 : split 'X' box12669 = some (box12667, box12668) := by decide +kernel
theorem good12669 : RootGood Board11Data.table 11 box12669 := RootGood.of_split cut12669 good12667 good12668

noncomputable def box12670 : Box := ⟨18407424,18411520,2859008,2867200,217088,229376⟩
noncomputable def cert12670 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12670 : PieceCert.flat 11 hs vs cert12670 box12670 = true := by decide +kernel
theorem good12670 : RootGood Board11Data.table 11 box12670 := PieceCert.flat_good hsPart vsPart cert12670 box12670 ok12670

noncomputable def box12671 : Box := ⟨18411520,18415616,2859008,2863104,217088,229376⟩
noncomputable def cert12671 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLXLYLTXLLL"⟩
theorem ok12671 : PieceCert.flat 11 hs vs cert12671 box12671 = true := by decide +kernel
theorem good12671 : RootGood Board11Data.table 11 box12671 := PieceCert.flat_good hsPart vsPart cert12671 box12671 ok12671

noncomputable def box12672 : Box := ⟨18411520,18415616,2863104,2867200,217088,223232⟩
noncomputable def cert12672 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok12672 : PieceCert.flat 11 hs vs cert12672 box12672 = true := by decide +kernel
theorem good12672 : RootGood Board11Data.table 11 box12672 := PieceCert.flat_good hsPart vsPart cert12672 box12672 ok12672

noncomputable def box12673 : Box := ⟨18411520,18413568,2863104,2867200,223232,229376⟩
noncomputable def cert12673 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12673 : PieceCert.flat 11 hs vs cert12673 box12673 = true := by decide +kernel
theorem good12673 : RootGood Board11Data.table 11 box12673 := PieceCert.flat_good hsPart vsPart cert12673 box12673 ok12673

noncomputable def box12674 : Box := ⟨18413568,18415616,2863104,2867200,223232,229376⟩
noncomputable def cert12674 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok12674 : PieceCert.flat 11 hs vs cert12674 box12674 = true := by decide +kernel
theorem good12674 : RootGood Board11Data.table 11 box12674 := PieceCert.flat_good hsPart vsPart cert12674 box12674 ok12674

noncomputable def box12675 : Box := ⟨18411520,18415616,2863104,2867200,223232,229376⟩
theorem cut12675 : split 'X' box12675 = some (box12673, box12674) := by decide +kernel
theorem good12675 : RootGood Board11Data.table 11 box12675 := RootGood.of_split cut12675 good12673 good12674

noncomputable def box12676 : Box := ⟨18411520,18415616,2863104,2867200,217088,229376⟩
theorem cut12676 : split 'T' box12676 = some (box12672, box12675) := by decide +kernel
theorem good12676 : RootGood Board11Data.table 11 box12676 := RootGood.of_split cut12676 good12672 good12675

noncomputable def box12677 : Box := ⟨18411520,18415616,2859008,2867200,217088,229376⟩
theorem cut12677 : split 'Y' box12677 = some (box12671, box12676) := by decide +kernel
theorem good12677 : RootGood Board11Data.table 11 box12677 := RootGood.of_split cut12677 good12671 good12676

noncomputable def box12678 : Box := ⟨18407424,18415616,2859008,2867200,217088,229376⟩
theorem cut12678 : split 'X' box12678 = some (box12670, box12677) := by decide +kernel
theorem good12678 : RootGood Board11Data.table 11 box12678 := RootGood.of_split cut12678 good12670 good12677

noncomputable def box12679 : Box := ⟨18407424,18415616,2859008,2867200,204800,229376⟩
theorem cut12679 : split 'T' box12679 = some (box12669, box12678) := by decide +kernel
theorem good12679 : RootGood Board11Data.table 11 box12679 := RootGood.of_split cut12679 good12669 good12678

noncomputable def box12680 : Box := ⟨18407424,18415616,2850816,2867200,204800,229376⟩
theorem cut12680 : split 'Y' box12680 = some (box12660, box12679) := by decide +kernel
theorem good12680 : RootGood Board11Data.table 11 box12680 := RootGood.of_split cut12680 good12660 good12679

noncomputable def box12681 : Box := ⟨18399232,18415616,2850816,2867200,204800,229376⟩
theorem cut12681 : split 'X' box12681 = some (box12643, box12680) := by decide +kernel
theorem good12681 : RootGood Board11Data.table 11 box12681 := RootGood.of_split cut12681 good12643 good12680

noncomputable def box12682 : Box := ⟨18399232,18415616,2850816,2867200,180224,229376⟩
theorem cut12682 : split 'T' box12682 = some (box12634, box12681) := by decide +kernel
theorem good12682 : RootGood Board11Data.table 11 box12682 := RootGood.of_split cut12682 good12634 good12681

noncomputable def box12683 : Box := ⟨18399232,18403328,2867200,2871296,180224,186368⟩
noncomputable def cert12683 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12683 : PieceCert.flat 11 hs vs cert12683 box12683 = true := by decide +kernel
theorem good12683 : RootGood Board11Data.table 11 box12683 := PieceCert.flat_good hsPart vsPart cert12683 box12683 ok12683

noncomputable def box12684 : Box := ⟨18399232,18403328,2867200,2871296,186368,192512⟩
noncomputable def cert12684 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12684 : PieceCert.flat 11 hs vs cert12684 box12684 = true := by decide +kernel
theorem good12684 : RootGood Board11Data.table 11 box12684 := PieceCert.flat_good hsPart vsPart cert12684 box12684 ok12684

noncomputable def box12685 : Box := ⟨18399232,18403328,2867200,2871296,180224,192512⟩
theorem cut12685 : split 'T' box12685 = some (box12683, box12684) := by decide +kernel
theorem good12685 : RootGood Board11Data.table 11 box12685 := RootGood.of_split cut12685 good12683 good12684

noncomputable def box12686 : Box := ⟨18399232,18403328,2871296,2875392,180224,186368⟩
noncomputable def cert12686 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12686 : PieceCert.flat 11 hs vs cert12686 box12686 = true := by decide +kernel
theorem good12686 : RootGood Board11Data.table 11 box12686 := PieceCert.flat_good hsPart vsPart cert12686 box12686 ok12686

noncomputable def box12687 : Box := ⟨18399232,18403328,2871296,2875392,186368,192512⟩
noncomputable def cert12687 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12687 : PieceCert.flat 11 hs vs cert12687 box12687 = true := by decide +kernel
theorem good12687 : RootGood Board11Data.table 11 box12687 := PieceCert.flat_good hsPart vsPart cert12687 box12687 ok12687

noncomputable def box12688 : Box := ⟨18399232,18403328,2871296,2875392,180224,192512⟩
theorem cut12688 : split 'T' box12688 = some (box12686, box12687) := by decide +kernel
theorem good12688 : RootGood Board11Data.table 11 box12688 := RootGood.of_split cut12688 good12686 good12687

noncomputable def box12689 : Box := ⟨18399232,18403328,2867200,2875392,180224,192512⟩
theorem cut12689 : split 'Y' box12689 = some (box12685, box12688) := by decide +kernel
theorem good12689 : RootGood Board11Data.table 11 box12689 := RootGood.of_split cut12689 good12685 good12688

noncomputable def box12690 : Box := ⟨18403328,18407424,2867200,2875392,180224,192512⟩
noncomputable def cert12690 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok12690 : PieceCert.flat 11 hs vs cert12690 box12690 = true := by decide +kernel
theorem good12690 : RootGood Board11Data.table 11 box12690 := PieceCert.flat_good hsPart vsPart cert12690 box12690 ok12690

noncomputable def box12691 : Box := ⟨18399232,18407424,2867200,2875392,180224,192512⟩
theorem cut12691 : split 'X' box12691 = some (box12689, box12690) := by decide +kernel
theorem good12691 : RootGood Board11Data.table 11 box12691 := RootGood.of_split cut12691 good12689 good12690

noncomputable def box12692 : Box := ⟨18399232,18403328,2867200,2875392,192512,204800⟩
noncomputable def cert12692 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12692 : PieceCert.flat 11 hs vs cert12692 box12692 = true := by decide +kernel
theorem good12692 : RootGood Board11Data.table 11 box12692 := PieceCert.flat_good hsPart vsPart cert12692 box12692 ok12692

noncomputable def box12693 : Box := ⟨18403328,18407424,2867200,2871296,192512,198656⟩
noncomputable def cert12693 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok12693 : PieceCert.flat 11 hs vs cert12693 box12693 = true := by decide +kernel
theorem good12693 : RootGood Board11Data.table 11 box12693 := PieceCert.flat_good hsPart vsPart cert12693 box12693 ok12693

noncomputable def box12694 : Box := ⟨18403328,18405376,2867200,2871296,198656,204800⟩
noncomputable def cert12694 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12694 : PieceCert.flat 11 hs vs cert12694 box12694 = true := by decide +kernel
theorem good12694 : RootGood Board11Data.table 11 box12694 := PieceCert.flat_good hsPart vsPart cert12694 box12694 ok12694

noncomputable def box12695 : Box := ⟨18405376,18407424,2867200,2871296,198656,204800⟩
noncomputable def cert12695 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12695 : PieceCert.flat 11 hs vs cert12695 box12695 = true := by decide +kernel
theorem good12695 : RootGood Board11Data.table 11 box12695 := PieceCert.flat_good hsPart vsPart cert12695 box12695 ok12695

noncomputable def box12696 : Box := ⟨18403328,18407424,2867200,2871296,198656,204800⟩
theorem cut12696 : split 'X' box12696 = some (box12694, box12695) := by decide +kernel
theorem good12696 : RootGood Board11Data.table 11 box12696 := RootGood.of_split cut12696 good12694 good12695

noncomputable def box12697 : Box := ⟨18403328,18407424,2867200,2871296,192512,204800⟩
theorem cut12697 : split 'T' box12697 = some (box12693, box12696) := by decide +kernel
theorem good12697 : RootGood Board11Data.table 11 box12697 := RootGood.of_split cut12697 good12693 good12696

noncomputable def box12698 : Box := ⟨18403328,18407424,2871296,2875392,192512,198656⟩
noncomputable def cert12698 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok12698 : PieceCert.flat 11 hs vs cert12698 box12698 = true := by decide +kernel
theorem good12698 : RootGood Board11Data.table 11 box12698 := PieceCert.flat_good hsPart vsPart cert12698 box12698 ok12698

noncomputable def box12699 : Box := ⟨18403328,18407424,2871296,2875392,198656,204800⟩
noncomputable def cert12699 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok12699 : PieceCert.flat 11 hs vs cert12699 box12699 = true := by decide +kernel
theorem good12699 : RootGood Board11Data.table 11 box12699 := PieceCert.flat_good hsPart vsPart cert12699 box12699 ok12699

noncomputable def box12700 : Box := ⟨18403328,18407424,2871296,2875392,192512,204800⟩
theorem cut12700 : split 'T' box12700 = some (box12698, box12699) := by decide +kernel
theorem good12700 : RootGood Board11Data.table 11 box12700 := RootGood.of_split cut12700 good12698 good12699

noncomputable def box12701 : Box := ⟨18403328,18407424,2867200,2875392,192512,204800⟩
theorem cut12701 : split 'Y' box12701 = some (box12697, box12700) := by decide +kernel
theorem good12701 : RootGood Board11Data.table 11 box12701 := RootGood.of_split cut12701 good12697 good12700

noncomputable def box12702 : Box := ⟨18399232,18407424,2867200,2875392,192512,204800⟩
theorem cut12702 : split 'X' box12702 = some (box12692, box12701) := by decide +kernel
theorem good12702 : RootGood Board11Data.table 11 box12702 := RootGood.of_split cut12702 good12692 good12701

noncomputable def box12703 : Box := ⟨18399232,18407424,2867200,2875392,180224,204800⟩
theorem cut12703 : split 'T' box12703 = some (box12691, box12702) := by decide +kernel
theorem good12703 : RootGood Board11Data.table 11 box12703 := RootGood.of_split cut12703 good12691 good12702

noncomputable def box12704 : Box := ⟨18399232,18403328,2875392,2879488,180224,186368⟩
noncomputable def cert12704 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12704 : PieceCert.flat 11 hs vs cert12704 box12704 = true := by decide +kernel
theorem good12704 : RootGood Board11Data.table 11 box12704 := PieceCert.flat_good hsPart vsPart cert12704 box12704 ok12704

noncomputable def box12705 : Box := ⟨18399232,18403328,2875392,2879488,186368,192512⟩
noncomputable def cert12705 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12705 : PieceCert.flat 11 hs vs cert12705 box12705 = true := by decide +kernel
theorem good12705 : RootGood Board11Data.table 11 box12705 := PieceCert.flat_good hsPart vsPart cert12705 box12705 ok12705

noncomputable def box12706 : Box := ⟨18399232,18403328,2875392,2879488,180224,192512⟩
theorem cut12706 : split 'T' box12706 = some (box12704, box12705) := by decide +kernel
theorem good12706 : RootGood Board11Data.table 11 box12706 := RootGood.of_split cut12706 good12704 good12705

noncomputable def box12707 : Box := ⟨18399232,18403328,2879488,2883584,180224,186368⟩
noncomputable def cert12707 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12707 : PieceCert.flat 11 hs vs cert12707 box12707 = true := by decide +kernel
theorem good12707 : RootGood Board11Data.table 11 box12707 := PieceCert.flat_good hsPart vsPart cert12707 box12707 ok12707

noncomputable def box12708 : Box := ⟨18399232,18403328,2879488,2883584,186368,192512⟩
noncomputable def cert12708 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12708 : PieceCert.flat 11 hs vs cert12708 box12708 = true := by decide +kernel
theorem good12708 : RootGood Board11Data.table 11 box12708 := PieceCert.flat_good hsPart vsPart cert12708 box12708 ok12708

noncomputable def box12709 : Box := ⟨18399232,18403328,2879488,2883584,180224,192512⟩
theorem cut12709 : split 'T' box12709 = some (box12707, box12708) := by decide +kernel
theorem good12709 : RootGood Board11Data.table 11 box12709 := RootGood.of_split cut12709 good12707 good12708

noncomputable def box12710 : Box := ⟨18399232,18403328,2875392,2883584,180224,192512⟩
theorem cut12710 : split 'Y' box12710 = some (box12706, box12709) := by decide +kernel
theorem good12710 : RootGood Board11Data.table 11 box12710 := RootGood.of_split cut12710 good12706 good12709

noncomputable def box12711 : Box := ⟨18403328,18407424,2875392,2883584,180224,192512⟩
noncomputable def cert12711 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLLL"⟩
theorem ok12711 : PieceCert.flat 11 hs vs cert12711 box12711 = true := by decide +kernel
theorem good12711 : RootGood Board11Data.table 11 box12711 := PieceCert.flat_good hsPart vsPart cert12711 box12711 ok12711

noncomputable def box12712 : Box := ⟨18399232,18407424,2875392,2883584,180224,192512⟩
theorem cut12712 : split 'X' box12712 = some (box12710, box12711) := by decide +kernel
theorem good12712 : RootGood Board11Data.table 11 box12712 := RootGood.of_split cut12712 good12710 good12711

noncomputable def box12713 : Box := ⟨18399232,18403328,2875392,2883584,192512,204800⟩
noncomputable def cert12713 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12713 : PieceCert.flat 11 hs vs cert12713 box12713 = true := by decide +kernel
theorem good12713 : RootGood Board11Data.table 11 box12713 := PieceCert.flat_good hsPart vsPart cert12713 box12713 ok12713

noncomputable def box12714 : Box := ⟨18403328,18407424,2875392,2879488,192512,198656⟩
noncomputable def cert12714 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
theorem ok12714 : PieceCert.flat 11 hs vs cert12714 box12714 = true := by decide +kernel
theorem good12714 : RootGood Board11Data.table 11 box12714 := PieceCert.flat_good hsPart vsPart cert12714 box12714 ok12714

noncomputable def box12715 : Box := ⟨18403328,18407424,2875392,2879488,198656,204800⟩
noncomputable def cert12715 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok12715 : PieceCert.flat 11 hs vs cert12715 box12715 = true := by decide +kernel
theorem good12715 : RootGood Board11Data.table 11 box12715 := PieceCert.flat_good hsPart vsPart cert12715 box12715 ok12715

noncomputable def box12716 : Box := ⟨18403328,18407424,2875392,2879488,192512,204800⟩
theorem cut12716 : split 'T' box12716 = some (box12714, box12715) := by decide +kernel
theorem good12716 : RootGood Board11Data.table 11 box12716 := RootGood.of_split cut12716 good12714 good12715

noncomputable def box12717 : Box := ⟨18403328,18405376,2879488,2883584,192512,198656⟩
noncomputable def cert12717 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12717 : PieceCert.flat 11 hs vs cert12717 box12717 = true := by decide +kernel
theorem good12717 : RootGood Board11Data.table 11 box12717 := PieceCert.flat_good hsPart vsPart cert12717 box12717 ok12717

noncomputable def box12718 : Box := ⟨18405376,18407424,2879488,2883584,192512,198656⟩
noncomputable def cert12718 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12718 : PieceCert.flat 11 hs vs cert12718 box12718 = true := by decide +kernel
theorem good12718 : RootGood Board11Data.table 11 box12718 := PieceCert.flat_good hsPart vsPart cert12718 box12718 ok12718

noncomputable def box12719 : Box := ⟨18403328,18407424,2879488,2883584,192512,198656⟩
theorem cut12719 : split 'X' box12719 = some (box12717, box12718) := by decide +kernel
theorem good12719 : RootGood Board11Data.table 11 box12719 := RootGood.of_split cut12719 good12717 good12718

noncomputable def box12720 : Box := ⟨18403328,18407424,2879488,2883584,198656,204800⟩
noncomputable def cert12720 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok12720 : PieceCert.flat 11 hs vs cert12720 box12720 = true := by decide +kernel
theorem good12720 : RootGood Board11Data.table 11 box12720 := PieceCert.flat_good hsPart vsPart cert12720 box12720 ok12720

noncomputable def box12721 : Box := ⟨18403328,18407424,2879488,2883584,192512,204800⟩
theorem cut12721 : split 'T' box12721 = some (box12719, box12720) := by decide +kernel
theorem good12721 : RootGood Board11Data.table 11 box12721 := RootGood.of_split cut12721 good12719 good12720

noncomputable def box12722 : Box := ⟨18403328,18407424,2875392,2883584,192512,204800⟩
theorem cut12722 : split 'Y' box12722 = some (box12716, box12721) := by decide +kernel
theorem good12722 : RootGood Board11Data.table 11 box12722 := RootGood.of_split cut12722 good12716 good12721

noncomputable def box12723 : Box := ⟨18399232,18407424,2875392,2883584,192512,204800⟩
theorem cut12723 : split 'X' box12723 = some (box12713, box12722) := by decide +kernel
theorem good12723 : RootGood Board11Data.table 11 box12723 := RootGood.of_split cut12723 good12713 good12722

noncomputable def box12724 : Box := ⟨18399232,18407424,2875392,2883584,180224,204800⟩
theorem cut12724 : split 'T' box12724 = some (box12712, box12723) := by decide +kernel
theorem good12724 : RootGood Board11Data.table 11 box12724 := RootGood.of_split cut12724 good12712 good12723

noncomputable def box12725 : Box := ⟨18399232,18407424,2867200,2883584,180224,204800⟩
theorem cut12725 : split 'Y' box12725 = some (box12703, box12724) := by decide +kernel
theorem good12725 : RootGood Board11Data.table 11 box12725 := RootGood.of_split cut12725 good12703 good12724

noncomputable def box12726 : Box := ⟨18407424,18415616,2867200,2883584,180224,204800⟩
noncomputable def cert12726 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12726 : PieceCert.flat 11 hs vs cert12726 box12726 = true := by decide +kernel
theorem good12726 : RootGood Board11Data.table 11 box12726 := PieceCert.flat_good hsPart vsPart cert12726 box12726 ok12726

noncomputable def box12727 : Box := ⟨18399232,18415616,2867200,2883584,180224,204800⟩
theorem cut12727 : split 'X' box12727 = some (box12725, box12726) := by decide +kernel
theorem good12727 : RootGood Board11Data.table 11 box12727 := RootGood.of_split cut12727 good12725 good12726

noncomputable def box12728 : Box := ⟨18399232,18407424,2867200,2875392,204800,217088⟩
noncomputable def cert12728 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12728 : PieceCert.flat 11 hs vs cert12728 box12728 = true := by decide +kernel
theorem good12728 : RootGood Board11Data.table 11 box12728 := PieceCert.flat_good hsPart vsPart cert12728 box12728 ok12728

noncomputable def box12729 : Box := ⟨18399232,18407424,2867200,2875392,217088,229376⟩
noncomputable def cert12729 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok12729 : PieceCert.flat 11 hs vs cert12729 box12729 = true := by decide +kernel
theorem good12729 : RootGood Board11Data.table 11 box12729 := PieceCert.flat_good hsPart vsPart cert12729 box12729 ok12729

noncomputable def box12730 : Box := ⟨18399232,18407424,2867200,2875392,204800,229376⟩
theorem cut12730 : split 'T' box12730 = some (box12728, box12729) := by decide +kernel
theorem good12730 : RootGood Board11Data.table 11 box12730 := RootGood.of_split cut12730 good12728 good12729

noncomputable def box12731 : Box := ⟨18399232,18407424,2875392,2883584,204800,217088⟩
noncomputable def cert12731 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12731 : PieceCert.flat 11 hs vs cert12731 box12731 = true := by decide +kernel
theorem good12731 : RootGood Board11Data.table 11 box12731 := PieceCert.flat_good hsPart vsPart cert12731 box12731 ok12731

noncomputable def box12732 : Box := ⟨18399232,18407424,2875392,2883584,217088,229376⟩
noncomputable def cert12732 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
theorem ok12732 : PieceCert.flat 11 hs vs cert12732 box12732 = true := by decide +kernel
theorem good12732 : RootGood Board11Data.table 11 box12732 := PieceCert.flat_good hsPart vsPart cert12732 box12732 ok12732

noncomputable def box12733 : Box := ⟨18399232,18407424,2875392,2883584,204800,229376⟩
theorem cut12733 : split 'T' box12733 = some (box12731, box12732) := by decide +kernel
theorem good12733 : RootGood Board11Data.table 11 box12733 := RootGood.of_split cut12733 good12731 good12732

noncomputable def box12734 : Box := ⟨18399232,18407424,2867200,2883584,204800,229376⟩
theorem cut12734 : split 'Y' box12734 = some (box12730, box12733) := by decide +kernel
theorem good12734 : RootGood Board11Data.table 11 box12734 := RootGood.of_split cut12734 good12730 good12733

noncomputable def box12735 : Box := ⟨18407424,18411520,2867200,2871296,204800,217088⟩
noncomputable def cert12735 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12735 : PieceCert.flat 11 hs vs cert12735 box12735 = true := by decide +kernel
theorem good12735 : RootGood Board11Data.table 11 box12735 := PieceCert.flat_good hsPart vsPart cert12735 box12735 ok12735

noncomputable def box12736 : Box := ⟨18407424,18411520,2871296,2875392,204800,217088⟩
noncomputable def cert12736 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok12736 : PieceCert.flat 11 hs vs cert12736 box12736 = true := by decide +kernel
theorem good12736 : RootGood Board11Data.table 11 box12736 := PieceCert.flat_good hsPart vsPart cert12736 box12736 ok12736

noncomputable def box12737 : Box := ⟨18407424,18411520,2867200,2875392,204800,217088⟩
theorem cut12737 : split 'Y' box12737 = some (box12735, box12736) := by decide +kernel
theorem good12737 : RootGood Board11Data.table 11 box12737 := RootGood.of_split cut12737 good12735 good12736

noncomputable def box12738 : Box := ⟨18411520,18415616,2867200,2875392,204800,217088⟩
noncomputable def cert12738 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12738 : PieceCert.flat 11 hs vs cert12738 box12738 = true := by decide +kernel
theorem good12738 : RootGood Board11Data.table 11 box12738 := PieceCert.flat_good hsPart vsPart cert12738 box12738 ok12738

noncomputable def box12739 : Box := ⟨18407424,18415616,2867200,2875392,204800,217088⟩
theorem cut12739 : split 'X' box12739 = some (box12737, box12738) := by decide +kernel
theorem good12739 : RootGood Board11Data.table 11 box12739 := RootGood.of_split cut12739 good12737 good12738

noncomputable def box12740 : Box := ⟨18407424,18411520,2867200,2875392,217088,229376⟩
noncomputable def cert12740 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12740 : PieceCert.flat 11 hs vs cert12740 box12740 = true := by decide +kernel
theorem good12740 : RootGood Board11Data.table 11 box12740 := PieceCert.flat_good hsPart vsPart cert12740 box12740 ok12740

noncomputable def box12741 : Box := ⟨18411520,18415616,2867200,2871296,217088,229376⟩
noncomputable def cert12741 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLYTXLLLLTLXLL"⟩
theorem ok12741 : PieceCert.flat 11 hs vs cert12741 box12741 = true := by decide +kernel
theorem good12741 : RootGood Board11Data.table 11 box12741 := PieceCert.flat_good hsPart vsPart cert12741 box12741 ok12741

noncomputable def box12742 : Box := ⟨18411520,18415616,2871296,2875392,217088,223232⟩
noncomputable def cert12742 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok12742 : PieceCert.flat 11 hs vs cert12742 box12742 = true := by decide +kernel
theorem good12742 : RootGood Board11Data.table 11 box12742 := PieceCert.flat_good hsPart vsPart cert12742 box12742 ok12742

noncomputable def box12743 : Box := ⟨18411520,18415616,2871296,2875392,223232,229376⟩
noncomputable def cert12743 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
theorem ok12743 : PieceCert.flat 11 hs vs cert12743 box12743 = true := by decide +kernel
theorem good12743 : RootGood Board11Data.table 11 box12743 := PieceCert.flat_good hsPart vsPart cert12743 box12743 ok12743

noncomputable def box12744 : Box := ⟨18411520,18415616,2871296,2875392,217088,229376⟩
theorem cut12744 : split 'T' box12744 = some (box12742, box12743) := by decide +kernel
theorem good12744 : RootGood Board11Data.table 11 box12744 := RootGood.of_split cut12744 good12742 good12743

noncomputable def box12745 : Box := ⟨18411520,18415616,2867200,2875392,217088,229376⟩
theorem cut12745 : split 'Y' box12745 = some (box12741, box12744) := by decide +kernel
theorem good12745 : RootGood Board11Data.table 11 box12745 := RootGood.of_split cut12745 good12741 good12744

noncomputable def box12746 : Box := ⟨18407424,18415616,2867200,2875392,217088,229376⟩
theorem cut12746 : split 'X' box12746 = some (box12740, box12745) := by decide +kernel
theorem good12746 : RootGood Board11Data.table 11 box12746 := RootGood.of_split cut12746 good12740 good12745

noncomputable def box12747 : Box := ⟨18407424,18415616,2867200,2875392,204800,229376⟩
theorem cut12747 : split 'T' box12747 = some (box12739, box12746) := by decide +kernel
theorem good12747 : RootGood Board11Data.table 11 box12747 := RootGood.of_split cut12747 good12739 good12746

noncomputable def box12748 : Box := ⟨18407424,18411520,2875392,2879488,204800,217088⟩
noncomputable def cert12748 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok12748 : PieceCert.flat 11 hs vs cert12748 box12748 = true := by decide +kernel
theorem good12748 : RootGood Board11Data.table 11 box12748 := PieceCert.flat_good hsPart vsPart cert12748 box12748 ok12748

noncomputable def box12749 : Box := ⟨18407424,18411520,2879488,2883584,204800,210944⟩
noncomputable def cert12749 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok12749 : PieceCert.flat 11 hs vs cert12749 box12749 = true := by decide +kernel
theorem good12749 : RootGood Board11Data.table 11 box12749 := PieceCert.flat_good hsPart vsPart cert12749 box12749 ok12749

noncomputable def box12750 : Box := ⟨18407424,18411520,2879488,2883584,210944,217088⟩
noncomputable def cert12750 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLXLYTLLTXLLL"⟩
theorem ok12750 : PieceCert.flat 11 hs vs cert12750 box12750 = true := by decide +kernel
theorem good12750 : RootGood Board11Data.table 11 box12750 := PieceCert.flat_good hsPart vsPart cert12750 box12750 ok12750

noncomputable def box12751 : Box := ⟨18407424,18411520,2879488,2883584,204800,217088⟩
theorem cut12751 : split 'T' box12751 = some (box12749, box12750) := by decide +kernel
theorem good12751 : RootGood Board11Data.table 11 box12751 := RootGood.of_split cut12751 good12749 good12750

noncomputable def box12752 : Box := ⟨18407424,18411520,2875392,2883584,204800,217088⟩
theorem cut12752 : split 'Y' box12752 = some (box12748, box12751) := by decide +kernel
theorem good12752 : RootGood Board11Data.table 11 box12752 := RootGood.of_split cut12752 good12748 good12751

noncomputable def box12753 : Box := ⟨18411520,18415616,2875392,2883584,204800,217088⟩
noncomputable def cert12753 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12753 : PieceCert.flat 11 hs vs cert12753 box12753 = true := by decide +kernel
theorem good12753 : RootGood Board11Data.table 11 box12753 := PieceCert.flat_good hsPart vsPart cert12753 box12753 ok12753

noncomputable def box12754 : Box := ⟨18407424,18415616,2875392,2883584,204800,217088⟩
theorem cut12754 : split 'X' box12754 = some (box12752, box12753) := by decide +kernel
theorem good12754 : RootGood Board11Data.table 11 box12754 := RootGood.of_split cut12754 good12752 good12753

noncomputable def box12755 : Box := ⟨18407424,18411520,2875392,2883584,217088,229376⟩
noncomputable def cert12755 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12755 : PieceCert.flat 11 hs vs cert12755 box12755 = true := by decide +kernel
theorem good12755 : RootGood Board11Data.table 11 box12755 := PieceCert.flat_good hsPart vsPart cert12755 box12755 ok12755

noncomputable def box12756 : Box := ⟨18411520,18415616,2875392,2879488,217088,229376⟩
noncomputable def cert12756 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYTXLLLTXLLLTLXLLLXLL"⟩
theorem ok12756 : PieceCert.flat 11 hs vs cert12756 box12756 = true := by decide +kernel
theorem good12756 : RootGood Board11Data.table 11 box12756 := PieceCert.flat_good hsPart vsPart cert12756 box12756 ok12756

noncomputable def box12757 : Box := ⟨18411520,18415616,2879488,2883584,217088,229376⟩
noncomputable def cert12757 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok12757 : PieceCert.flat 11 hs vs cert12757 box12757 = true := by decide +kernel
theorem good12757 : RootGood Board11Data.table 11 box12757 := PieceCert.flat_good hsPart vsPart cert12757 box12757 ok12757

noncomputable def box12758 : Box := ⟨18411520,18415616,2875392,2883584,217088,229376⟩
theorem cut12758 : split 'Y' box12758 = some (box12756, box12757) := by decide +kernel
theorem good12758 : RootGood Board11Data.table 11 box12758 := RootGood.of_split cut12758 good12756 good12757

noncomputable def box12759 : Box := ⟨18407424,18415616,2875392,2883584,217088,229376⟩
theorem cut12759 : split 'X' box12759 = some (box12755, box12758) := by decide +kernel
theorem good12759 : RootGood Board11Data.table 11 box12759 := RootGood.of_split cut12759 good12755 good12758

noncomputable def box12760 : Box := ⟨18407424,18415616,2875392,2883584,204800,229376⟩
theorem cut12760 : split 'T' box12760 = some (box12754, box12759) := by decide +kernel
theorem good12760 : RootGood Board11Data.table 11 box12760 := RootGood.of_split cut12760 good12754 good12759

noncomputable def box12761 : Box := ⟨18407424,18415616,2867200,2883584,204800,229376⟩
theorem cut12761 : split 'Y' box12761 = some (box12747, box12760) := by decide +kernel
theorem good12761 : RootGood Board11Data.table 11 box12761 := RootGood.of_split cut12761 good12747 good12760

noncomputable def box12762 : Box := ⟨18399232,18415616,2867200,2883584,204800,229376⟩
theorem cut12762 : split 'X' box12762 = some (box12734, box12761) := by decide +kernel
theorem good12762 : RootGood Board11Data.table 11 box12762 := RootGood.of_split cut12762 good12734 good12761

noncomputable def box12763 : Box := ⟨18399232,18415616,2867200,2883584,180224,229376⟩
theorem cut12763 : split 'T' box12763 = some (box12727, box12762) := by decide +kernel
theorem good12763 : RootGood Board11Data.table 11 box12763 := RootGood.of_split cut12763 good12727 good12762

noncomputable def box12764 : Box := ⟨18399232,18415616,2850816,2883584,180224,229376⟩
theorem cut12764 : split 'Y' box12764 = some (box12682, box12763) := by decide +kernel
theorem good12764 : RootGood Board11Data.table 11 box12764 := RootGood.of_split cut12764 good12682 good12763

noncomputable def box12765 : Box := ⟨18382848,18415616,2850816,2883584,180224,229376⟩
theorem cut12765 : split 'X' box12765 = some (box12591, box12764) := by decide +kernel
theorem good12765 : RootGood Board11Data.table 11 box12765 := RootGood.of_split cut12765 good12591 good12764

noncomputable def box12766 : Box := ⟨18382848,18415616,2850816,2883584,131072,229376⟩
theorem cut12766 : split 'T' box12766 = some (box12484, box12765) := by decide +kernel
theorem good12766 : RootGood Board11Data.table 11 box12766 := RootGood.of_split cut12766 good12484 good12765

end SqPack.T2.Roots11.R_35_5_1

namespace SqPack.T2.Roots11.R_53_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box997 : Box := ⟨28049408,28082176,2621440,2654208,131072,229376⟩
noncomputable def cert997 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok997 : PieceCert.flat 11 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood Board11Data.table 11 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨28049408,28057600,2654208,2662400,131072,155648⟩
noncomputable def cert998 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok998 : PieceCert.flat 11 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood Board11Data.table 11 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨28049408,28057600,2662400,2670592,131072,143360⟩
noncomputable def cert999 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok999 : PieceCert.flat 11 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood Board11Data.table 11 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨28049408,28057600,2662400,2670592,143360,155648⟩
noncomputable def cert1000 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLETLLYTLETLL"⟩
theorem ok1000 : PieceCert.flat 11 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood Board11Data.table 11 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨28049408,28057600,2662400,2670592,131072,155648⟩
theorem cut1001 : split 'T' box1001 = some (box999, box1000) := by decide +kernel
theorem good1001 : RootGood Board11Data.table 11 box1001 := RootGood.of_split cut1001 good999 good1000

noncomputable def box1002 : Box := ⟨28049408,28057600,2654208,2670592,131072,155648⟩
theorem cut1002 : split 'Y' box1002 = some (box998, box1001) := by decide +kernel
theorem good1002 : RootGood Board11Data.table 11 box1002 := RootGood.of_split cut1002 good998 good1001

noncomputable def box1003 : Box := ⟨28057600,28065792,2654208,2662400,131072,155648⟩
noncomputable def cert1003 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok1003 : PieceCert.flat 11 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board11Data.table 11 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨28057600,28065792,2662400,2670592,131072,143360⟩
noncomputable def cert1004 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok1004 : PieceCert.flat 11 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood Board11Data.table 11 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨28057600,28065792,2662400,2670592,143360,155648⟩
noncomputable def cert1005 : PieceCert := ⟨[8, 4, 2, 2, 3, 2, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLETLLYTLETLL"⟩
theorem ok1005 : PieceCert.flat 11 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood Board11Data.table 11 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨28057600,28065792,2662400,2670592,131072,155648⟩
theorem cut1006 : split 'T' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood Board11Data.table 11 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨28057600,28065792,2654208,2670592,131072,155648⟩
theorem cut1007 : split 'Y' box1007 = some (box1003, box1006) := by decide +kernel
theorem good1007 : RootGood Board11Data.table 11 box1007 := RootGood.of_split cut1007 good1003 good1006

noncomputable def box1008 : Box := ⟨28049408,28065792,2654208,2670592,131072,155648⟩
theorem cut1008 : split 'X' box1008 = some (box1002, box1007) := by decide +kernel
theorem good1008 : RootGood Board11Data.table 11 box1008 := RootGood.of_split cut1008 good1002 good1007

noncomputable def box1009 : Box := ⟨28049408,28065792,2654208,2670592,155648,180224⟩
noncomputable def cert1009 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok1009 : PieceCert.flat 11 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood Board11Data.table 11 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨28049408,28065792,2654208,2670592,131072,180224⟩
theorem cut1010 : split 'T' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood Board11Data.table 11 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨28049408,28065792,2670592,2686976,131072,155648⟩
noncomputable def cert1011 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1011 : PieceCert.flat 11 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood Board11Data.table 11 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨28049408,28057600,2670592,2686976,155648,180224⟩
noncomputable def cert1012 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok1012 : PieceCert.flat 11 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood Board11Data.table 11 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨28057600,28065792,2670592,2686976,155648,180224⟩
noncomputable def cert1013 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok1013 : PieceCert.flat 11 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood Board11Data.table 11 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨28049408,28065792,2670592,2686976,155648,180224⟩
theorem cut1014 : split 'X' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood Board11Data.table 11 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨28049408,28065792,2670592,2686976,131072,180224⟩
theorem cut1015 : split 'T' box1015 = some (box1011, box1014) := by decide +kernel
theorem good1015 : RootGood Board11Data.table 11 box1015 := RootGood.of_split cut1015 good1011 good1014

noncomputable def box1016 : Box := ⟨28049408,28065792,2654208,2686976,131072,180224⟩
theorem cut1016 : split 'Y' box1016 = some (box1010, box1015) := by decide +kernel
theorem good1016 : RootGood Board11Data.table 11 box1016 := RootGood.of_split cut1016 good1010 good1015

noncomputable def box1017 : Box := ⟨28065792,28073984,2654208,2662400,131072,155648⟩
noncomputable def cert1017 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok1017 : PieceCert.flat 11 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood Board11Data.table 11 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨28065792,28073984,2662400,2670592,131072,143360⟩
noncomputable def cert1018 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok1018 : PieceCert.flat 11 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood Board11Data.table 11 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨28065792,28073984,2662400,2670592,143360,155648⟩
noncomputable def cert1019 : PieceCert := ⟨[8, 4, 2, 2, 3, 2, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLETLLYTLETLL"⟩
theorem ok1019 : PieceCert.flat 11 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood Board11Data.table 11 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨28065792,28073984,2662400,2670592,131072,155648⟩
theorem cut1020 : split 'T' box1020 = some (box1018, box1019) := by decide +kernel
theorem good1020 : RootGood Board11Data.table 11 box1020 := RootGood.of_split cut1020 good1018 good1019

noncomputable def box1021 : Box := ⟨28065792,28073984,2654208,2670592,131072,155648⟩
theorem cut1021 : split 'Y' box1021 = some (box1017, box1020) := by decide +kernel
theorem good1021 : RootGood Board11Data.table 11 box1021 := RootGood.of_split cut1021 good1017 good1020

noncomputable def box1022 : Box := ⟨28073984,28082176,2654208,2662400,131072,155648⟩
noncomputable def cert1022 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok1022 : PieceCert.flat 11 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood Board11Data.table 11 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨28073984,28082176,2662400,2670592,131072,143360⟩
noncomputable def cert1023 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok1023 : PieceCert.flat 11 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood Board11Data.table 11 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨28073984,28082176,2662400,2670592,143360,155648⟩
noncomputable def cert1024 : PieceCert := ⟨[8, 4, 2, 2, 3, 2, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLETLLYTLETLL"⟩
theorem ok1024 : PieceCert.flat 11 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood Board11Data.table 11 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨28073984,28082176,2662400,2670592,131072,155648⟩
theorem cut1025 : split 'T' box1025 = some (box1023, box1024) := by decide +kernel
theorem good1025 : RootGood Board11Data.table 11 box1025 := RootGood.of_split cut1025 good1023 good1024

noncomputable def box1026 : Box := ⟨28073984,28082176,2654208,2670592,131072,155648⟩
theorem cut1026 : split 'Y' box1026 = some (box1022, box1025) := by decide +kernel
theorem good1026 : RootGood Board11Data.table 11 box1026 := RootGood.of_split cut1026 good1022 good1025

noncomputable def box1027 : Box := ⟨28065792,28082176,2654208,2670592,131072,155648⟩
theorem cut1027 : split 'X' box1027 = some (box1021, box1026) := by decide +kernel
theorem good1027 : RootGood Board11Data.table 11 box1027 := RootGood.of_split cut1027 good1021 good1026

noncomputable def box1028 : Box := ⟨28065792,28082176,2654208,2670592,155648,180224⟩
noncomputable def cert1028 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok1028 : PieceCert.flat 11 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood Board11Data.table 11 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨28065792,28082176,2654208,2670592,131072,180224⟩
theorem cut1029 : split 'T' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood Board11Data.table 11 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨28065792,28082176,2670592,2686976,131072,155648⟩
noncomputable def cert1030 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1030 : PieceCert.flat 11 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood Board11Data.table 11 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨28065792,28073984,2670592,2686976,155648,180224⟩
noncomputable def cert1031 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok1031 : PieceCert.flat 11 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood Board11Data.table 11 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨28073984,28082176,2670592,2686976,155648,180224⟩
noncomputable def cert1032 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok1032 : PieceCert.flat 11 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood Board11Data.table 11 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨28065792,28082176,2670592,2686976,155648,180224⟩
theorem cut1033 : split 'X' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood Board11Data.table 11 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨28065792,28082176,2670592,2686976,131072,180224⟩
theorem cut1034 : split 'T' box1034 = some (box1030, box1033) := by decide +kernel
theorem good1034 : RootGood Board11Data.table 11 box1034 := RootGood.of_split cut1034 good1030 good1033

noncomputable def box1035 : Box := ⟨28065792,28082176,2654208,2686976,131072,180224⟩
theorem cut1035 : split 'Y' box1035 = some (box1029, box1034) := by decide +kernel
theorem good1035 : RootGood Board11Data.table 11 box1035 := RootGood.of_split cut1035 good1029 good1034

noncomputable def box1036 : Box := ⟨28049408,28082176,2654208,2686976,131072,180224⟩
theorem cut1036 : split 'X' box1036 = some (box1016, box1035) := by decide +kernel
theorem good1036 : RootGood Board11Data.table 11 box1036 := RootGood.of_split cut1036 good1016 good1035

noncomputable def box1037 : Box := ⟨28049408,28065792,2654208,2670592,180224,229376⟩
noncomputable def cert1037 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1037 : PieceCert.flat 11 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood Board11Data.table 11 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨28049408,28057600,2670592,2686976,180224,204800⟩
noncomputable def cert1038 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1038 : PieceCert.flat 11 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board11Data.table 11 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨28057600,28065792,2670592,2686976,180224,204800⟩
noncomputable def cert1039 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1039 : PieceCert.flat 11 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood Board11Data.table 11 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨28049408,28065792,2670592,2686976,180224,204800⟩
theorem cut1040 : split 'X' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood Board11Data.table 11 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨28049408,28065792,2670592,2686976,204800,229376⟩
noncomputable def cert1041 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok1041 : PieceCert.flat 11 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood Board11Data.table 11 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨28049408,28065792,2670592,2686976,180224,229376⟩
theorem cut1042 : split 'T' box1042 = some (box1040, box1041) := by decide +kernel
theorem good1042 : RootGood Board11Data.table 11 box1042 := RootGood.of_split cut1042 good1040 good1041

noncomputable def box1043 : Box := ⟨28049408,28065792,2654208,2686976,180224,229376⟩
theorem cut1043 : split 'Y' box1043 = some (box1037, box1042) := by decide +kernel
theorem good1043 : RootGood Board11Data.table 11 box1043 := RootGood.of_split cut1043 good1037 good1042

noncomputable def box1044 : Box := ⟨28065792,28082176,2654208,2670592,180224,229376⟩
noncomputable def cert1044 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1044 : PieceCert.flat 11 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood Board11Data.table 11 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨28065792,28073984,2670592,2686976,180224,204800⟩
noncomputable def cert1045 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1045 : PieceCert.flat 11 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood Board11Data.table 11 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨28073984,28082176,2670592,2686976,180224,204800⟩
noncomputable def cert1046 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1046 : PieceCert.flat 11 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood Board11Data.table 11 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨28065792,28082176,2670592,2686976,180224,204800⟩
theorem cut1047 : split 'X' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood Board11Data.table 11 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨28065792,28082176,2670592,2686976,204800,229376⟩
noncomputable def cert1048 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok1048 : PieceCert.flat 11 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood Board11Data.table 11 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨28065792,28082176,2670592,2686976,180224,229376⟩
theorem cut1049 : split 'T' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood Board11Data.table 11 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨28065792,28082176,2654208,2686976,180224,229376⟩
theorem cut1050 : split 'Y' box1050 = some (box1044, box1049) := by decide +kernel
theorem good1050 : RootGood Board11Data.table 11 box1050 := RootGood.of_split cut1050 good1044 good1049

noncomputable def box1051 : Box := ⟨28049408,28082176,2654208,2686976,180224,229376⟩
theorem cut1051 : split 'X' box1051 = some (box1043, box1050) := by decide +kernel
theorem good1051 : RootGood Board11Data.table 11 box1051 := RootGood.of_split cut1051 good1043 good1050

noncomputable def box1052 : Box := ⟨28049408,28082176,2654208,2686976,131072,229376⟩
theorem cut1052 : split 'T' box1052 = some (box1036, box1051) := by decide +kernel
theorem good1052 : RootGood Board11Data.table 11 box1052 := RootGood.of_split cut1052 good1036 good1051

noncomputable def box1053 : Box := ⟨28049408,28082176,2621440,2686976,131072,229376⟩
theorem cut1053 : split 'Y' box1053 = some (box997, box1052) := by decide +kernel
theorem good1053 : RootGood Board11Data.table 11 box1053 := RootGood.of_split cut1053 good997 good1052

noncomputable def box1054 : Box := ⟨28082176,28114944,2621440,2654208,131072,229376⟩
noncomputable def cert1054 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1054 : PieceCert.flat 11 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood Board11Data.table 11 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨28082176,28090368,2654208,2662400,131072,155648⟩
noncomputable def cert1055 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok1055 : PieceCert.flat 11 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood Board11Data.table 11 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨28082176,28090368,2662400,2670592,131072,143360⟩
noncomputable def cert1056 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok1056 : PieceCert.flat 11 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood Board11Data.table 11 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨28082176,28090368,2662400,2670592,143360,155648⟩
noncomputable def cert1057 : PieceCert := ⟨[8, 4, 2, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLETLLYTLETLL"⟩
theorem ok1057 : PieceCert.flat 11 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood Board11Data.table 11 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨28082176,28090368,2662400,2670592,131072,155648⟩
theorem cut1058 : split 'T' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood Board11Data.table 11 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨28082176,28090368,2654208,2670592,131072,155648⟩
theorem cut1059 : split 'Y' box1059 = some (box1055, box1058) := by decide +kernel
theorem good1059 : RootGood Board11Data.table 11 box1059 := RootGood.of_split cut1059 good1055 good1058

noncomputable def box1060 : Box := ⟨28090368,28098560,2654208,2662400,131072,155648⟩
noncomputable def cert1060 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok1060 : PieceCert.flat 11 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood Board11Data.table 11 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨28090368,28098560,2662400,2670592,131072,143360⟩
noncomputable def cert1061 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok1061 : PieceCert.flat 11 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood Board11Data.table 11 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨28090368,28098560,2662400,2670592,143360,155648⟩
noncomputable def cert1062 : PieceCert := ⟨[8, 4, 2, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLETLLYTLETLL"⟩
theorem ok1062 : PieceCert.flat 11 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood Board11Data.table 11 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨28090368,28098560,2662400,2670592,131072,155648⟩
theorem cut1063 : split 'T' box1063 = some (box1061, box1062) := by decide +kernel
theorem good1063 : RootGood Board11Data.table 11 box1063 := RootGood.of_split cut1063 good1061 good1062

noncomputable def box1064 : Box := ⟨28090368,28098560,2654208,2670592,131072,155648⟩
theorem cut1064 : split 'Y' box1064 = some (box1060, box1063) := by decide +kernel
theorem good1064 : RootGood Board11Data.table 11 box1064 := RootGood.of_split cut1064 good1060 good1063

noncomputable def box1065 : Box := ⟨28082176,28098560,2654208,2670592,131072,155648⟩
theorem cut1065 : split 'X' box1065 = some (box1059, box1064) := by decide +kernel
theorem good1065 : RootGood Board11Data.table 11 box1065 := RootGood.of_split cut1065 good1059 good1064

noncomputable def box1066 : Box := ⟨28082176,28098560,2654208,2670592,155648,180224⟩
noncomputable def cert1066 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok1066 : PieceCert.flat 11 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood Board11Data.table 11 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨28082176,28098560,2654208,2670592,131072,180224⟩
theorem cut1067 : split 'T' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood Board11Data.table 11 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨28082176,28098560,2670592,2686976,131072,155648⟩
noncomputable def cert1068 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1068 : PieceCert.flat 11 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood Board11Data.table 11 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨28082176,28090368,2670592,2686976,155648,180224⟩
noncomputable def cert1069 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok1069 : PieceCert.flat 11 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood Board11Data.table 11 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨28090368,28098560,2670592,2686976,155648,180224⟩
noncomputable def cert1070 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok1070 : PieceCert.flat 11 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood Board11Data.table 11 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨28082176,28098560,2670592,2686976,155648,180224⟩
theorem cut1071 : split 'X' box1071 = some (box1069, box1070) := by decide +kernel
theorem good1071 : RootGood Board11Data.table 11 box1071 := RootGood.of_split cut1071 good1069 good1070

noncomputable def box1072 : Box := ⟨28082176,28098560,2670592,2686976,131072,180224⟩
theorem cut1072 : split 'T' box1072 = some (box1068, box1071) := by decide +kernel
theorem good1072 : RootGood Board11Data.table 11 box1072 := RootGood.of_split cut1072 good1068 good1071

noncomputable def box1073 : Box := ⟨28082176,28098560,2654208,2686976,131072,180224⟩
theorem cut1073 : split 'Y' box1073 = some (box1067, box1072) := by decide +kernel
theorem good1073 : RootGood Board11Data.table 11 box1073 := RootGood.of_split cut1073 good1067 good1072

noncomputable def box1074 : Box := ⟨28098560,28106752,2654208,2662400,131072,155648⟩
noncomputable def cert1074 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok1074 : PieceCert.flat 11 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood Board11Data.table 11 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨28098560,28106752,2662400,2670592,131072,143360⟩
noncomputable def cert1075 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "XYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok1075 : PieceCert.flat 11 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood Board11Data.table 11 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨28098560,28106752,2662400,2670592,143360,155648⟩
noncomputable def cert1076 : PieceCert := ⟨[8, 4, 2, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYETLEETLLYTXYETLEYETLEETLL"⟩
theorem ok1076 : PieceCert.flat 11 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood Board11Data.table 11 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨28098560,28106752,2662400,2670592,131072,155648⟩
theorem cut1077 : split 'T' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood Board11Data.table 11 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨28098560,28106752,2654208,2670592,131072,155648⟩
theorem cut1078 : split 'Y' box1078 = some (box1074, box1077) := by decide +kernel
theorem good1078 : RootGood Board11Data.table 11 box1078 := RootGood.of_split cut1078 good1074 good1077

noncomputable def box1079 : Box := ⟨28106752,28114944,2654208,2662400,131072,155648⟩
noncomputable def cert1079 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok1079 : PieceCert.flat 11 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood Board11Data.table 11 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨28106752,28114944,2662400,2670592,131072,143360⟩
noncomputable def cert1080 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok1080 : PieceCert.flat 11 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood Board11Data.table 11 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨28106752,28114944,2662400,2670592,143360,155648⟩
noncomputable def cert1081 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYETLEYETLEETLLYTXYETLEYETLEETLL"⟩
theorem ok1081 : PieceCert.flat 11 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood Board11Data.table 11 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨28106752,28114944,2662400,2670592,131072,155648⟩
theorem cut1082 : split 'T' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood Board11Data.table 11 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨28106752,28114944,2654208,2670592,131072,155648⟩
theorem cut1083 : split 'Y' box1083 = some (box1079, box1082) := by decide +kernel
theorem good1083 : RootGood Board11Data.table 11 box1083 := RootGood.of_split cut1083 good1079 good1082

noncomputable def box1084 : Box := ⟨28098560,28114944,2654208,2670592,131072,155648⟩
theorem cut1084 : split 'X' box1084 = some (box1078, box1083) := by decide +kernel
theorem good1084 : RootGood Board11Data.table 11 box1084 := RootGood.of_split cut1084 good1078 good1083

noncomputable def box1085 : Box := ⟨28098560,28114944,2654208,2670592,155648,180224⟩
noncomputable def cert1085 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok1085 : PieceCert.flat 11 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood Board11Data.table 11 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨28098560,28114944,2654208,2670592,131072,180224⟩
theorem cut1086 : split 'T' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood Board11Data.table 11 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨28098560,28114944,2670592,2686976,131072,155648⟩
noncomputable def cert1087 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1087 : PieceCert.flat 11 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood Board11Data.table 11 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨28098560,28106752,2670592,2686976,155648,180224⟩
noncomputable def cert1088 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok1088 : PieceCert.flat 11 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood Board11Data.table 11 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨28106752,28114944,2670592,2686976,155648,180224⟩
noncomputable def cert1089 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok1089 : PieceCert.flat 11 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood Board11Data.table 11 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨28098560,28114944,2670592,2686976,155648,180224⟩
theorem cut1090 : split 'X' box1090 = some (box1088, box1089) := by decide +kernel
theorem good1090 : RootGood Board11Data.table 11 box1090 := RootGood.of_split cut1090 good1088 good1089

noncomputable def box1091 : Box := ⟨28098560,28114944,2670592,2686976,131072,180224⟩
theorem cut1091 : split 'T' box1091 = some (box1087, box1090) := by decide +kernel
theorem good1091 : RootGood Board11Data.table 11 box1091 := RootGood.of_split cut1091 good1087 good1090

noncomputable def box1092 : Box := ⟨28098560,28114944,2654208,2686976,131072,180224⟩
theorem cut1092 : split 'Y' box1092 = some (box1086, box1091) := by decide +kernel
theorem good1092 : RootGood Board11Data.table 11 box1092 := RootGood.of_split cut1092 good1086 good1091

noncomputable def box1093 : Box := ⟨28082176,28114944,2654208,2686976,131072,180224⟩
theorem cut1093 : split 'X' box1093 = some (box1073, box1092) := by decide +kernel
theorem good1093 : RootGood Board11Data.table 11 box1093 := RootGood.of_split cut1093 good1073 good1092

noncomputable def box1094 : Box := ⟨28082176,28098560,2654208,2670592,180224,229376⟩
noncomputable def cert1094 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1094 : PieceCert.flat 11 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood Board11Data.table 11 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨28082176,28090368,2670592,2686976,180224,204800⟩
noncomputable def cert1095 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1095 : PieceCert.flat 11 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood Board11Data.table 11 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨28090368,28098560,2670592,2686976,180224,204800⟩
noncomputable def cert1096 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1096 : PieceCert.flat 11 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood Board11Data.table 11 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨28082176,28098560,2670592,2686976,180224,204800⟩
theorem cut1097 : split 'X' box1097 = some (box1095, box1096) := by decide +kernel
theorem good1097 : RootGood Board11Data.table 11 box1097 := RootGood.of_split cut1097 good1095 good1096

noncomputable def box1098 : Box := ⟨28082176,28098560,2670592,2686976,204800,229376⟩
noncomputable def cert1098 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok1098 : PieceCert.flat 11 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood Board11Data.table 11 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨28082176,28098560,2670592,2686976,180224,229376⟩
theorem cut1099 : split 'T' box1099 = some (box1097, box1098) := by decide +kernel
theorem good1099 : RootGood Board11Data.table 11 box1099 := RootGood.of_split cut1099 good1097 good1098

noncomputable def box1100 : Box := ⟨28082176,28098560,2654208,2686976,180224,229376⟩
theorem cut1100 : split 'Y' box1100 = some (box1094, box1099) := by decide +kernel
theorem good1100 : RootGood Board11Data.table 11 box1100 := RootGood.of_split cut1100 good1094 good1099

noncomputable def box1101 : Box := ⟨28098560,28114944,2654208,2670592,180224,229376⟩
noncomputable def cert1101 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1101 : PieceCert.flat 11 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood Board11Data.table 11 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨28098560,28106752,2670592,2686976,180224,204800⟩
noncomputable def cert1102 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1102 : PieceCert.flat 11 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood Board11Data.table 11 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨28106752,28114944,2670592,2686976,180224,204800⟩
noncomputable def cert1103 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1103 : PieceCert.flat 11 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood Board11Data.table 11 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨28098560,28114944,2670592,2686976,180224,204800⟩
theorem cut1104 : split 'X' box1104 = some (box1102, box1103) := by decide +kernel
theorem good1104 : RootGood Board11Data.table 11 box1104 := RootGood.of_split cut1104 good1102 good1103

noncomputable def box1105 : Box := ⟨28098560,28114944,2670592,2686976,204800,229376⟩
noncomputable def cert1105 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok1105 : PieceCert.flat 11 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood Board11Data.table 11 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨28098560,28114944,2670592,2686976,180224,229376⟩
theorem cut1106 : split 'T' box1106 = some (box1104, box1105) := by decide +kernel
theorem good1106 : RootGood Board11Data.table 11 box1106 := RootGood.of_split cut1106 good1104 good1105

noncomputable def box1107 : Box := ⟨28098560,28114944,2654208,2686976,180224,229376⟩
theorem cut1107 : split 'Y' box1107 = some (box1101, box1106) := by decide +kernel
theorem good1107 : RootGood Board11Data.table 11 box1107 := RootGood.of_split cut1107 good1101 good1106

noncomputable def box1108 : Box := ⟨28082176,28114944,2654208,2686976,180224,229376⟩
theorem cut1108 : split 'X' box1108 = some (box1100, box1107) := by decide +kernel
theorem good1108 : RootGood Board11Data.table 11 box1108 := RootGood.of_split cut1108 good1100 good1107

noncomputable def box1109 : Box := ⟨28082176,28114944,2654208,2686976,131072,229376⟩
theorem cut1109 : split 'T' box1109 = some (box1093, box1108) := by decide +kernel
theorem good1109 : RootGood Board11Data.table 11 box1109 := RootGood.of_split cut1109 good1093 good1108

noncomputable def box1110 : Box := ⟨28082176,28114944,2621440,2686976,131072,229376⟩
theorem cut1110 : split 'Y' box1110 = some (box1054, box1109) := by decide +kernel
theorem good1110 : RootGood Board11Data.table 11 box1110 := RootGood.of_split cut1110 good1054 good1109

noncomputable def box1111 : Box := ⟨28049408,28114944,2621440,2686976,131072,229376⟩
theorem cut1111 : split 'X' box1111 = some (box1053, box1110) := by decide +kernel
theorem good1111 : RootGood Board11Data.table 11 box1111 := RootGood.of_split cut1111 good1053 good1110

noncomputable def box1112 : Box := ⟨28049408,28114944,2621440,2686976,229376,327680⟩
noncomputable def cert1112 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1112 : PieceCert.flat 11 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood Board11Data.table 11 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨28049408,28114944,2621440,2686976,131072,327680⟩
theorem cut1113 : split 'T' box1113 = some (box1111, box1112) := by decide +kernel
theorem good1113 : RootGood Board11Data.table 11 box1113 := RootGood.of_split cut1113 good1111 good1112

noncomputable def box1114 : Box := ⟨28049408,28082176,2686976,2719744,131072,180224⟩
noncomputable def cert1114 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1114 : PieceCert.flat 11 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood Board11Data.table 11 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨28049408,28065792,2686976,2703360,180224,204800⟩
noncomputable def cert1115 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1115 : PieceCert.flat 11 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood Board11Data.table 11 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨28049408,28065792,2686976,2703360,204800,229376⟩
noncomputable def cert1116 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1116 : PieceCert.flat 11 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood Board11Data.table 11 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨28049408,28065792,2686976,2703360,180224,229376⟩
theorem cut1117 : split 'T' box1117 = some (box1115, box1116) := by decide +kernel
theorem good1117 : RootGood Board11Data.table 11 box1117 := RootGood.of_split cut1117 good1115 good1116

noncomputable def box1118 : Box := ⟨28049408,28065792,2703360,2719744,180224,229376⟩
noncomputable def cert1118 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1118 : PieceCert.flat 11 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood Board11Data.table 11 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨28049408,28065792,2686976,2719744,180224,229376⟩
theorem cut1119 : split 'Y' box1119 = some (box1117, box1118) := by decide +kernel
theorem good1119 : RootGood Board11Data.table 11 box1119 := RootGood.of_split cut1119 good1117 good1118

noncomputable def box1120 : Box := ⟨28065792,28082176,2686976,2703360,180224,204800⟩
noncomputable def cert1120 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1120 : PieceCert.flat 11 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood Board11Data.table 11 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨28065792,28082176,2686976,2703360,204800,229376⟩
noncomputable def cert1121 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1121 : PieceCert.flat 11 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood Board11Data.table 11 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨28065792,28082176,2686976,2703360,180224,229376⟩
theorem cut1122 : split 'T' box1122 = some (box1120, box1121) := by decide +kernel
theorem good1122 : RootGood Board11Data.table 11 box1122 := RootGood.of_split cut1122 good1120 good1121

noncomputable def box1123 : Box := ⟨28065792,28082176,2703360,2719744,180224,229376⟩
noncomputable def cert1123 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1123 : PieceCert.flat 11 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood Board11Data.table 11 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨28065792,28082176,2686976,2719744,180224,229376⟩
theorem cut1124 : split 'Y' box1124 = some (box1122, box1123) := by decide +kernel
theorem good1124 : RootGood Board11Data.table 11 box1124 := RootGood.of_split cut1124 good1122 good1123

noncomputable def box1125 : Box := ⟨28049408,28082176,2686976,2719744,180224,229376⟩
theorem cut1125 : split 'X' box1125 = some (box1119, box1124) := by decide +kernel
theorem good1125 : RootGood Board11Data.table 11 box1125 := RootGood.of_split cut1125 good1119 good1124

noncomputable def box1126 : Box := ⟨28049408,28082176,2686976,2719744,131072,229376⟩
theorem cut1126 : split 'T' box1126 = some (box1114, box1125) := by decide +kernel
theorem good1126 : RootGood Board11Data.table 11 box1126 := RootGood.of_split cut1126 good1114 good1125

noncomputable def box1127 : Box := ⟨28049408,28082176,2719744,2752512,131072,229376⟩
noncomputable def cert1127 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1127 : PieceCert.flat 11 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood Board11Data.table 11 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨28049408,28082176,2686976,2752512,131072,229376⟩
theorem cut1128 : split 'Y' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood Board11Data.table 11 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨28082176,28114944,2686976,2719744,131072,180224⟩
noncomputable def cert1129 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1129 : PieceCert.flat 11 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood Board11Data.table 11 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨28082176,28098560,2686976,2703360,180224,204800⟩
noncomputable def cert1130 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1130 : PieceCert.flat 11 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood Board11Data.table 11 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨28082176,28098560,2686976,2703360,204800,229376⟩
noncomputable def cert1131 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1131 : PieceCert.flat 11 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood Board11Data.table 11 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨28082176,28098560,2686976,2703360,180224,229376⟩
theorem cut1132 : split 'T' box1132 = some (box1130, box1131) := by decide +kernel
theorem good1132 : RootGood Board11Data.table 11 box1132 := RootGood.of_split cut1132 good1130 good1131

noncomputable def box1133 : Box := ⟨28082176,28098560,2703360,2719744,180224,229376⟩
noncomputable def cert1133 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1133 : PieceCert.flat 11 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood Board11Data.table 11 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨28082176,28098560,2686976,2719744,180224,229376⟩
theorem cut1134 : split 'Y' box1134 = some (box1132, box1133) := by decide +kernel
theorem good1134 : RootGood Board11Data.table 11 box1134 := RootGood.of_split cut1134 good1132 good1133

noncomputable def box1135 : Box := ⟨28098560,28114944,2686976,2703360,180224,204800⟩
noncomputable def cert1135 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1135 : PieceCert.flat 11 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood Board11Data.table 11 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨28098560,28114944,2686976,2703360,204800,229376⟩
noncomputable def cert1136 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1136 : PieceCert.flat 11 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood Board11Data.table 11 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨28098560,28114944,2686976,2703360,180224,229376⟩
theorem cut1137 : split 'T' box1137 = some (box1135, box1136) := by decide +kernel
theorem good1137 : RootGood Board11Data.table 11 box1137 := RootGood.of_split cut1137 good1135 good1136

noncomputable def box1138 : Box := ⟨28098560,28114944,2703360,2719744,180224,229376⟩
noncomputable def cert1138 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1138 : PieceCert.flat 11 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood Board11Data.table 11 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨28098560,28114944,2686976,2719744,180224,229376⟩
theorem cut1139 : split 'Y' box1139 = some (box1137, box1138) := by decide +kernel
theorem good1139 : RootGood Board11Data.table 11 box1139 := RootGood.of_split cut1139 good1137 good1138

noncomputable def box1140 : Box := ⟨28082176,28114944,2686976,2719744,180224,229376⟩
theorem cut1140 : split 'X' box1140 = some (box1134, box1139) := by decide +kernel
theorem good1140 : RootGood Board11Data.table 11 box1140 := RootGood.of_split cut1140 good1134 good1139

noncomputable def box1141 : Box := ⟨28082176,28114944,2686976,2719744,131072,229376⟩
theorem cut1141 : split 'T' box1141 = some (box1129, box1140) := by decide +kernel
theorem good1141 : RootGood Board11Data.table 11 box1141 := RootGood.of_split cut1141 good1129 good1140

noncomputable def box1142 : Box := ⟨28082176,28114944,2719744,2752512,131072,229376⟩
noncomputable def cert1142 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1142 : PieceCert.flat 11 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood Board11Data.table 11 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨28082176,28114944,2686976,2752512,131072,229376⟩
theorem cut1143 : split 'Y' box1143 = some (box1141, box1142) := by decide +kernel
theorem good1143 : RootGood Board11Data.table 11 box1143 := RootGood.of_split cut1143 good1141 good1142

noncomputable def box1144 : Box := ⟨28049408,28114944,2686976,2752512,131072,229376⟩
theorem cut1144 : split 'X' box1144 = some (box1128, box1143) := by decide +kernel
theorem good1144 : RootGood Board11Data.table 11 box1144 := RootGood.of_split cut1144 good1128 good1143

noncomputable def box1145 : Box := ⟨28049408,28057600,2686976,2703360,229376,253952⟩
noncomputable def cert1145 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1145 : PieceCert.flat 11 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood Board11Data.table 11 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨28057600,28065792,2686976,2703360,229376,253952⟩
noncomputable def cert1146 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1146 : PieceCert.flat 11 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood Board11Data.table 11 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨28049408,28065792,2686976,2703360,229376,253952⟩
theorem cut1147 : split 'X' box1147 = some (box1145, box1146) := by decide +kernel
theorem good1147 : RootGood Board11Data.table 11 box1147 := RootGood.of_split cut1147 good1145 good1146

noncomputable def box1148 : Box := ⟨28049408,28065792,2686976,2703360,253952,278528⟩
noncomputable def cert1148 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok1148 : PieceCert.flat 11 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood Board11Data.table 11 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨28049408,28065792,2686976,2703360,229376,278528⟩
theorem cut1149 : split 'T' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood Board11Data.table 11 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨28049408,28065792,2703360,2719744,229376,253952⟩
noncomputable def cert1150 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1150 : PieceCert.flat 11 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood Board11Data.table 11 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨28049408,28065792,2703360,2719744,253952,278528⟩
noncomputable def cert1151 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1151 : PieceCert.flat 11 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood Board11Data.table 11 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨28049408,28065792,2703360,2719744,229376,278528⟩
theorem cut1152 : split 'T' box1152 = some (box1150, box1151) := by decide +kernel
theorem good1152 : RootGood Board11Data.table 11 box1152 := RootGood.of_split cut1152 good1150 good1151

noncomputable def box1153 : Box := ⟨28049408,28065792,2686976,2719744,229376,278528⟩
theorem cut1153 : split 'Y' box1153 = some (box1149, box1152) := by decide +kernel
theorem good1153 : RootGood Board11Data.table 11 box1153 := RootGood.of_split cut1153 good1149 good1152

noncomputable def box1154 : Box := ⟨28065792,28073984,2686976,2703360,229376,253952⟩
noncomputable def cert1154 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1154 : PieceCert.flat 11 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood Board11Data.table 11 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨28073984,28082176,2686976,2703360,229376,253952⟩
noncomputable def cert1155 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1155 : PieceCert.flat 11 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood Board11Data.table 11 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨28065792,28082176,2686976,2703360,229376,253952⟩
theorem cut1156 : split 'X' box1156 = some (box1154, box1155) := by decide +kernel
theorem good1156 : RootGood Board11Data.table 11 box1156 := RootGood.of_split cut1156 good1154 good1155

noncomputable def box1157 : Box := ⟨28065792,28082176,2686976,2703360,253952,278528⟩
noncomputable def cert1157 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok1157 : PieceCert.flat 11 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood Board11Data.table 11 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨28065792,28082176,2686976,2703360,229376,278528⟩
theorem cut1158 : split 'T' box1158 = some (box1156, box1157) := by decide +kernel
theorem good1158 : RootGood Board11Data.table 11 box1158 := RootGood.of_split cut1158 good1156 good1157

noncomputable def box1159 : Box := ⟨28065792,28082176,2703360,2719744,229376,253952⟩
noncomputable def cert1159 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1159 : PieceCert.flat 11 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood Board11Data.table 11 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨28065792,28082176,2703360,2719744,253952,278528⟩
noncomputable def cert1160 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1160 : PieceCert.flat 11 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood Board11Data.table 11 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨28065792,28082176,2703360,2719744,229376,278528⟩
theorem cut1161 : split 'T' box1161 = some (box1159, box1160) := by decide +kernel
theorem good1161 : RootGood Board11Data.table 11 box1161 := RootGood.of_split cut1161 good1159 good1160

noncomputable def box1162 : Box := ⟨28065792,28082176,2686976,2719744,229376,278528⟩
theorem cut1162 : split 'Y' box1162 = some (box1158, box1161) := by decide +kernel
theorem good1162 : RootGood Board11Data.table 11 box1162 := RootGood.of_split cut1162 good1158 good1161

noncomputable def box1163 : Box := ⟨28049408,28082176,2686976,2719744,229376,278528⟩
theorem cut1163 : split 'X' box1163 = some (box1153, box1162) := by decide +kernel
theorem good1163 : RootGood Board11Data.table 11 box1163 := RootGood.of_split cut1163 good1153 good1162

noncomputable def box1164 : Box := ⟨28049408,28065792,2686976,2703360,278528,327680⟩
noncomputable def cert1164 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1164 : PieceCert.flat 11 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood Board11Data.table 11 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨28049408,28065792,2703360,2719744,278528,303104⟩
noncomputable def cert1165 : PieceCert := ⟨[8, 4, 2, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYTLELYTLELXYETLEYETLELYTXYTLELYTLELXYETLEYETLEL"⟩
theorem ok1165 : PieceCert.flat 11 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood Board11Data.table 11 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨28049408,28065792,2703360,2719744,303104,327680⟩
noncomputable def cert1166 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYETXYTLELYTLELXYETLEYETLEYETXYTLELYTLELXYETLEYETLE"⟩
theorem ok1166 : PieceCert.flat 11 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood Board11Data.table 11 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨28049408,28065792,2703360,2719744,278528,327680⟩
theorem cut1167 : split 'T' box1167 = some (box1165, box1166) := by decide +kernel
theorem good1167 : RootGood Board11Data.table 11 box1167 := RootGood.of_split cut1167 good1165 good1166

noncomputable def box1168 : Box := ⟨28049408,28065792,2686976,2719744,278528,327680⟩
theorem cut1168 : split 'Y' box1168 = some (box1164, box1167) := by decide +kernel
theorem good1168 : RootGood Board11Data.table 11 box1168 := RootGood.of_split cut1168 good1164 good1167

noncomputable def box1169 : Box := ⟨28065792,28082176,2686976,2703360,278528,327680⟩
noncomputable def cert1169 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1169 : PieceCert.flat 11 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood Board11Data.table 11 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨28065792,28073984,2703360,2719744,278528,303104⟩
noncomputable def cert1170 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLEL"⟩
theorem ok1170 : PieceCert.flat 11 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood Board11Data.table 11 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨28073984,28082176,2703360,2719744,278528,303104⟩
noncomputable def cert1171 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLEL"⟩
theorem ok1171 : PieceCert.flat 11 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood Board11Data.table 11 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨28065792,28082176,2703360,2719744,278528,303104⟩
theorem cut1172 : split 'X' box1172 = some (box1170, box1171) := by decide +kernel
theorem good1172 : RootGood Board11Data.table 11 box1172 := RootGood.of_split cut1172 good1170 good1171

noncomputable def box1173 : Box := ⟨28065792,28082176,2703360,2719744,303104,327680⟩
noncomputable def cert1173 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYETXYTLELYTLELXYETLEYETLEYETXYTLELYTLELXYETLEYETLE"⟩
theorem ok1173 : PieceCert.flat 11 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood Board11Data.table 11 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨28065792,28082176,2703360,2719744,278528,327680⟩
theorem cut1174 : split 'T' box1174 = some (box1172, box1173) := by decide +kernel
theorem good1174 : RootGood Board11Data.table 11 box1174 := RootGood.of_split cut1174 good1172 good1173

noncomputable def box1175 : Box := ⟨28065792,28082176,2686976,2719744,278528,327680⟩
theorem cut1175 : split 'Y' box1175 = some (box1169, box1174) := by decide +kernel
theorem good1175 : RootGood Board11Data.table 11 box1175 := RootGood.of_split cut1175 good1169 good1174

noncomputable def box1176 : Box := ⟨28049408,28082176,2686976,2719744,278528,327680⟩
theorem cut1176 : split 'X' box1176 = some (box1168, box1175) := by decide +kernel
theorem good1176 : RootGood Board11Data.table 11 box1176 := RootGood.of_split cut1176 good1168 good1175

noncomputable def box1177 : Box := ⟨28049408,28082176,2686976,2719744,229376,327680⟩
theorem cut1177 : split 'T' box1177 = some (box1163, box1176) := by decide +kernel
theorem good1177 : RootGood Board11Data.table 11 box1177 := RootGood.of_split cut1177 good1163 good1176

noncomputable def box1178 : Box := ⟨28049408,28082176,2719744,2752512,229376,327680⟩
noncomputable def cert1178 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "L"⟩
theorem ok1178 : PieceCert.flat 11 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood Board11Data.table 11 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨28049408,28082176,2686976,2752512,229376,327680⟩
theorem cut1179 : split 'Y' box1179 = some (box1177, box1178) := by decide +kernel
theorem good1179 : RootGood Board11Data.table 11 box1179 := RootGood.of_split cut1179 good1177 good1178

noncomputable def box1180 : Box := ⟨28082176,28090368,2686976,2703360,229376,253952⟩
noncomputable def cert1180 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1180 : PieceCert.flat 11 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood Board11Data.table 11 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨28090368,28098560,2686976,2703360,229376,253952⟩
noncomputable def cert1181 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1181 : PieceCert.flat 11 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood Board11Data.table 11 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨28082176,28098560,2686976,2703360,229376,253952⟩
theorem cut1182 : split 'X' box1182 = some (box1180, box1181) := by decide +kernel
theorem good1182 : RootGood Board11Data.table 11 box1182 := RootGood.of_split cut1182 good1180 good1181

noncomputable def box1183 : Box := ⟨28082176,28098560,2686976,2703360,253952,278528⟩
noncomputable def cert1183 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok1183 : PieceCert.flat 11 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood Board11Data.table 11 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨28082176,28098560,2686976,2703360,229376,278528⟩
theorem cut1184 : split 'T' box1184 = some (box1182, box1183) := by decide +kernel
theorem good1184 : RootGood Board11Data.table 11 box1184 := RootGood.of_split cut1184 good1182 good1183

noncomputable def box1185 : Box := ⟨28082176,28098560,2703360,2719744,229376,253952⟩
noncomputable def cert1185 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1185 : PieceCert.flat 11 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood Board11Data.table 11 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨28082176,28098560,2703360,2719744,253952,278528⟩
noncomputable def cert1186 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1186 : PieceCert.flat 11 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood Board11Data.table 11 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨28082176,28098560,2703360,2719744,229376,278528⟩
theorem cut1187 : split 'T' box1187 = some (box1185, box1186) := by decide +kernel
theorem good1187 : RootGood Board11Data.table 11 box1187 := RootGood.of_split cut1187 good1185 good1186

noncomputable def box1188 : Box := ⟨28082176,28098560,2686976,2719744,229376,278528⟩
theorem cut1188 : split 'Y' box1188 = some (box1184, box1187) := by decide +kernel
theorem good1188 : RootGood Board11Data.table 11 box1188 := RootGood.of_split cut1188 good1184 good1187

noncomputable def box1189 : Box := ⟨28098560,28106752,2686976,2703360,229376,253952⟩
noncomputable def cert1189 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1189 : PieceCert.flat 11 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood Board11Data.table 11 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨28106752,28114944,2686976,2703360,229376,253952⟩
noncomputable def cert1190 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1190 : PieceCert.flat 11 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood Board11Data.table 11 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨28098560,28114944,2686976,2703360,229376,253952⟩
theorem cut1191 : split 'X' box1191 = some (box1189, box1190) := by decide +kernel
theorem good1191 : RootGood Board11Data.table 11 box1191 := RootGood.of_split cut1191 good1189 good1190

noncomputable def box1192 : Box := ⟨28098560,28114944,2686976,2703360,253952,278528⟩
noncomputable def cert1192 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok1192 : PieceCert.flat 11 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood Board11Data.table 11 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨28098560,28114944,2686976,2703360,229376,278528⟩
theorem cut1193 : split 'T' box1193 = some (box1191, box1192) := by decide +kernel
theorem good1193 : RootGood Board11Data.table 11 box1193 := RootGood.of_split cut1193 good1191 good1192

noncomputable def box1194 : Box := ⟨28098560,28114944,2703360,2719744,229376,253952⟩
noncomputable def cert1194 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1194 : PieceCert.flat 11 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood Board11Data.table 11 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨28098560,28114944,2703360,2719744,253952,278528⟩
noncomputable def cert1195 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1195 : PieceCert.flat 11 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood Board11Data.table 11 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨28098560,28114944,2703360,2719744,229376,278528⟩
theorem cut1196 : split 'T' box1196 = some (box1194, box1195) := by decide +kernel
theorem good1196 : RootGood Board11Data.table 11 box1196 := RootGood.of_split cut1196 good1194 good1195

noncomputable def box1197 : Box := ⟨28098560,28114944,2686976,2719744,229376,278528⟩
theorem cut1197 : split 'Y' box1197 = some (box1193, box1196) := by decide +kernel
theorem good1197 : RootGood Board11Data.table 11 box1197 := RootGood.of_split cut1197 good1193 good1196

noncomputable def box1198 : Box := ⟨28082176,28114944,2686976,2719744,229376,278528⟩
theorem cut1198 : split 'X' box1198 = some (box1188, box1197) := by decide +kernel
theorem good1198 : RootGood Board11Data.table 11 box1198 := RootGood.of_split cut1198 good1188 good1197

noncomputable def box1199 : Box := ⟨28082176,28098560,2686976,2703360,278528,327680⟩
noncomputable def cert1199 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1199 : PieceCert.flat 11 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood Board11Data.table 11 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨28082176,28090368,2703360,2719744,278528,303104⟩
noncomputable def cert1200 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLEL"⟩
theorem ok1200 : PieceCert.flat 11 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood Board11Data.table 11 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨28090368,28098560,2703360,2719744,278528,303104⟩
noncomputable def cert1201 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLEL"⟩
theorem ok1201 : PieceCert.flat 11 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood Board11Data.table 11 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨28082176,28098560,2703360,2719744,278528,303104⟩
theorem cut1202 : split 'X' box1202 = some (box1200, box1201) := by decide +kernel
theorem good1202 : RootGood Board11Data.table 11 box1202 := RootGood.of_split cut1202 good1200 good1201

noncomputable def box1203 : Box := ⟨28082176,28098560,2703360,2719744,303104,327680⟩
noncomputable def cert1203 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYETXYTLELYTLELXYETLEYETLEYETXYTLELYTLELXYETLEYETLE"⟩
theorem ok1203 : PieceCert.flat 11 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood Board11Data.table 11 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨28082176,28098560,2703360,2719744,278528,327680⟩
theorem cut1204 : split 'T' box1204 = some (box1202, box1203) := by decide +kernel
theorem good1204 : RootGood Board11Data.table 11 box1204 := RootGood.of_split cut1204 good1202 good1203

noncomputable def box1205 : Box := ⟨28082176,28098560,2686976,2719744,278528,327680⟩
theorem cut1205 : split 'Y' box1205 = some (box1199, box1204) := by decide +kernel
theorem good1205 : RootGood Board11Data.table 11 box1205 := RootGood.of_split cut1205 good1199 good1204

noncomputable def box1206 : Box := ⟨28098560,28114944,2686976,2703360,278528,327680⟩
noncomputable def cert1206 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1206 : PieceCert.flat 11 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood Board11Data.table 11 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨28098560,28106752,2703360,2719744,278528,303104⟩
noncomputable def cert1207 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLEL"⟩
theorem ok1207 : PieceCert.flat 11 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood Board11Data.table 11 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨28106752,28114944,2703360,2719744,278528,303104⟩
noncomputable def cert1208 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLEL"⟩
theorem ok1208 : PieceCert.flat 11 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood Board11Data.table 11 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨28098560,28114944,2703360,2719744,278528,303104⟩
theorem cut1209 : split 'X' box1209 = some (box1207, box1208) := by decide +kernel
theorem good1209 : RootGood Board11Data.table 11 box1209 := RootGood.of_split cut1209 good1207 good1208

noncomputable def box1210 : Box := ⟨28098560,28114944,2703360,2719744,303104,327680⟩
noncomputable def cert1210 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYETXYTLELYTLELXYETLEYETLEYETXYTLELYTLELXYETLEYETLE"⟩
theorem ok1210 : PieceCert.flat 11 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood Board11Data.table 11 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨28098560,28114944,2703360,2719744,278528,327680⟩
theorem cut1211 : split 'T' box1211 = some (box1209, box1210) := by decide +kernel
theorem good1211 : RootGood Board11Data.table 11 box1211 := RootGood.of_split cut1211 good1209 good1210

noncomputable def box1212 : Box := ⟨28098560,28114944,2686976,2719744,278528,327680⟩
theorem cut1212 : split 'Y' box1212 = some (box1206, box1211) := by decide +kernel
theorem good1212 : RootGood Board11Data.table 11 box1212 := RootGood.of_split cut1212 good1206 good1211

noncomputable def box1213 : Box := ⟨28082176,28114944,2686976,2719744,278528,327680⟩
theorem cut1213 : split 'X' box1213 = some (box1205, box1212) := by decide +kernel
theorem good1213 : RootGood Board11Data.table 11 box1213 := RootGood.of_split cut1213 good1205 good1212

noncomputable def box1214 : Box := ⟨28082176,28114944,2686976,2719744,229376,327680⟩
theorem cut1214 : split 'T' box1214 = some (box1198, box1213) := by decide +kernel
theorem good1214 : RootGood Board11Data.table 11 box1214 := RootGood.of_split cut1214 good1198 good1213

noncomputable def box1215 : Box := ⟨28082176,28114944,2719744,2752512,229376,327680⟩
noncomputable def cert1215 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok1215 : PieceCert.flat 11 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood Board11Data.table 11 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨28082176,28114944,2686976,2752512,229376,327680⟩
theorem cut1216 : split 'Y' box1216 = some (box1214, box1215) := by decide +kernel
theorem good1216 : RootGood Board11Data.table 11 box1216 := RootGood.of_split cut1216 good1214 good1215

noncomputable def box1217 : Box := ⟨28049408,28114944,2686976,2752512,229376,327680⟩
theorem cut1217 : split 'X' box1217 = some (box1179, box1216) := by decide +kernel
theorem good1217 : RootGood Board11Data.table 11 box1217 := RootGood.of_split cut1217 good1179 good1216

noncomputable def box1218 : Box := ⟨28049408,28114944,2686976,2752512,131072,327680⟩
theorem cut1218 : split 'T' box1218 = some (box1144, box1217) := by decide +kernel
theorem good1218 : RootGood Board11Data.table 11 box1218 := RootGood.of_split cut1218 good1144 good1217

noncomputable def box1219 : Box := ⟨28049408,28114944,2621440,2752512,131072,327680⟩
theorem cut1219 : split 'Y' box1219 = some (box1113, box1218) := by decide +kernel
theorem good1219 : RootGood Board11Data.table 11 box1219 := RootGood.of_split cut1219 good1113 good1218

noncomputable def box1220 : Box := ⟨28114944,28147712,2621440,2654208,131072,229376⟩
noncomputable def cert1220 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1220 : PieceCert.flat 11 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood Board11Data.table 11 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨28114944,28123136,2654208,2662400,131072,155648⟩
noncomputable def cert1221 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok1221 : PieceCert.flat 11 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood Board11Data.table 11 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨28114944,28123136,2662400,2670592,131072,143360⟩
noncomputable def cert1222 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok1222 : PieceCert.flat 11 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood Board11Data.table 11 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨28114944,28123136,2662400,2670592,143360,155648⟩
noncomputable def cert1223 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYETLEYETLEETLLYTXYETLEYETLEETLL"⟩
theorem ok1223 : PieceCert.flat 11 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood Board11Data.table 11 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨28114944,28123136,2662400,2670592,131072,155648⟩
theorem cut1224 : split 'T' box1224 = some (box1222, box1223) := by decide +kernel
theorem good1224 : RootGood Board11Data.table 11 box1224 := RootGood.of_split cut1224 good1222 good1223

noncomputable def box1225 : Box := ⟨28114944,28123136,2654208,2670592,131072,155648⟩
theorem cut1225 : split 'Y' box1225 = some (box1221, box1224) := by decide +kernel
theorem good1225 : RootGood Board11Data.table 11 box1225 := RootGood.of_split cut1225 good1221 good1224

noncomputable def box1226 : Box := ⟨28123136,28131328,2654208,2662400,131072,155648⟩
noncomputable def cert1226 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok1226 : PieceCert.flat 11 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood Board11Data.table 11 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨28123136,28131328,2662400,2670592,131072,143360⟩
noncomputable def cert1227 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok1227 : PieceCert.flat 11 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood Board11Data.table 11 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨28123136,28131328,2662400,2670592,143360,155648⟩
noncomputable def cert1228 : PieceCert := ⟨[8, 4, 2, 2, 3, 2, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYETLEYETLEETLLYTXYETLEYETLEETLL"⟩
theorem ok1228 : PieceCert.flat 11 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood Board11Data.table 11 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨28123136,28131328,2662400,2670592,131072,155648⟩
theorem cut1229 : split 'T' box1229 = some (box1227, box1228) := by decide +kernel
theorem good1229 : RootGood Board11Data.table 11 box1229 := RootGood.of_split cut1229 good1227 good1228

noncomputable def box1230 : Box := ⟨28123136,28131328,2654208,2670592,131072,155648⟩
theorem cut1230 : split 'Y' box1230 = some (box1226, box1229) := by decide +kernel
theorem good1230 : RootGood Board11Data.table 11 box1230 := RootGood.of_split cut1230 good1226 good1229

noncomputable def box1231 : Box := ⟨28114944,28131328,2654208,2670592,131072,155648⟩
theorem cut1231 : split 'X' box1231 = some (box1225, box1230) := by decide +kernel
theorem good1231 : RootGood Board11Data.table 11 box1231 := RootGood.of_split cut1231 good1225 good1230

noncomputable def box1232 : Box := ⟨28114944,28131328,2654208,2670592,155648,180224⟩
noncomputable def cert1232 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok1232 : PieceCert.flat 11 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood Board11Data.table 11 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨28114944,28131328,2654208,2670592,131072,180224⟩
theorem cut1233 : split 'T' box1233 = some (box1231, box1232) := by decide +kernel
theorem good1233 : RootGood Board11Data.table 11 box1233 := RootGood.of_split cut1233 good1231 good1232

noncomputable def box1234 : Box := ⟨28114944,28131328,2670592,2686976,131072,155648⟩
noncomputable def cert1234 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1234 : PieceCert.flat 11 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood Board11Data.table 11 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨28114944,28123136,2670592,2686976,155648,180224⟩
noncomputable def cert1235 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok1235 : PieceCert.flat 11 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood Board11Data.table 11 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨28123136,28131328,2670592,2686976,155648,180224⟩
noncomputable def cert1236 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok1236 : PieceCert.flat 11 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood Board11Data.table 11 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨28114944,28131328,2670592,2686976,155648,180224⟩
theorem cut1237 : split 'X' box1237 = some (box1235, box1236) := by decide +kernel
theorem good1237 : RootGood Board11Data.table 11 box1237 := RootGood.of_split cut1237 good1235 good1236

noncomputable def box1238 : Box := ⟨28114944,28131328,2670592,2686976,131072,180224⟩
theorem cut1238 : split 'T' box1238 = some (box1234, box1237) := by decide +kernel
theorem good1238 : RootGood Board11Data.table 11 box1238 := RootGood.of_split cut1238 good1234 good1237

noncomputable def box1239 : Box := ⟨28114944,28131328,2654208,2686976,131072,180224⟩
theorem cut1239 : split 'Y' box1239 = some (box1233, box1238) := by decide +kernel
theorem good1239 : RootGood Board11Data.table 11 box1239 := RootGood.of_split cut1239 good1233 good1238

noncomputable def box1240 : Box := ⟨28131328,28139520,2654208,2662400,131072,155648⟩
noncomputable def cert1240 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok1240 : PieceCert.flat 11 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood Board11Data.table 11 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨28131328,28139520,2662400,2670592,131072,143360⟩
noncomputable def cert1241 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok1241 : PieceCert.flat 11 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood Board11Data.table 11 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨28131328,28139520,2662400,2670592,143360,155648⟩
noncomputable def cert1242 : PieceCert := ⟨[8, 4, 2, 2, 3, 2, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYETLEYETLEETLLYTXYETLEYETLEETLL"⟩
theorem ok1242 : PieceCert.flat 11 hs vs cert1242 box1242 = true := by decide +kernel
theorem good1242 : RootGood Board11Data.table 11 box1242 := PieceCert.flat_good hsPart vsPart cert1242 box1242 ok1242

noncomputable def box1243 : Box := ⟨28131328,28139520,2662400,2670592,131072,155648⟩
theorem cut1243 : split 'T' box1243 = some (box1241, box1242) := by decide +kernel
theorem good1243 : RootGood Board11Data.table 11 box1243 := RootGood.of_split cut1243 good1241 good1242

noncomputable def box1244 : Box := ⟨28131328,28139520,2654208,2670592,131072,155648⟩
theorem cut1244 : split 'Y' box1244 = some (box1240, box1243) := by decide +kernel
theorem good1244 : RootGood Board11Data.table 11 box1244 := RootGood.of_split cut1244 good1240 good1243

noncomputable def box1245 : Box := ⟨28139520,28147712,2654208,2662400,131072,155648⟩
noncomputable def cert1245 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok1245 : PieceCert.flat 11 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood Board11Data.table 11 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨28139520,28147712,2662400,2670592,131072,143360⟩
noncomputable def cert1246 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok1246 : PieceCert.flat 11 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood Board11Data.table 11 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨28139520,28147712,2662400,2670592,143360,155648⟩
noncomputable def cert1247 : PieceCert := ⟨[8, 4, 2, 2, 3, 2, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYETLEYETLEETLLYTXYETLEYETLEETLL"⟩
theorem ok1247 : PieceCert.flat 11 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood Board11Data.table 11 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨28139520,28147712,2662400,2670592,131072,155648⟩
theorem cut1248 : split 'T' box1248 = some (box1246, box1247) := by decide +kernel
theorem good1248 : RootGood Board11Data.table 11 box1248 := RootGood.of_split cut1248 good1246 good1247

noncomputable def box1249 : Box := ⟨28139520,28147712,2654208,2670592,131072,155648⟩
theorem cut1249 : split 'Y' box1249 = some (box1245, box1248) := by decide +kernel
theorem good1249 : RootGood Board11Data.table 11 box1249 := RootGood.of_split cut1249 good1245 good1248

noncomputable def box1250 : Box := ⟨28131328,28147712,2654208,2670592,131072,155648⟩
theorem cut1250 : split 'X' box1250 = some (box1244, box1249) := by decide +kernel
theorem good1250 : RootGood Board11Data.table 11 box1250 := RootGood.of_split cut1250 good1244 good1249

noncomputable def box1251 : Box := ⟨28131328,28147712,2654208,2670592,155648,180224⟩
noncomputable def cert1251 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok1251 : PieceCert.flat 11 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood Board11Data.table 11 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨28131328,28147712,2654208,2670592,131072,180224⟩
theorem cut1252 : split 'T' box1252 = some (box1250, box1251) := by decide +kernel
theorem good1252 : RootGood Board11Data.table 11 box1252 := RootGood.of_split cut1252 good1250 good1251

noncomputable def box1253 : Box := ⟨28131328,28147712,2670592,2686976,131072,155648⟩
noncomputable def cert1253 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1253 : PieceCert.flat 11 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood Board11Data.table 11 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨28131328,28139520,2670592,2686976,155648,180224⟩
noncomputable def cert1254 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok1254 : PieceCert.flat 11 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood Board11Data.table 11 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨28139520,28147712,2670592,2686976,155648,180224⟩
noncomputable def cert1255 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok1255 : PieceCert.flat 11 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood Board11Data.table 11 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨28131328,28147712,2670592,2686976,155648,180224⟩
theorem cut1256 : split 'X' box1256 = some (box1254, box1255) := by decide +kernel
theorem good1256 : RootGood Board11Data.table 11 box1256 := RootGood.of_split cut1256 good1254 good1255

noncomputable def box1257 : Box := ⟨28131328,28147712,2670592,2686976,131072,180224⟩
theorem cut1257 : split 'T' box1257 = some (box1253, box1256) := by decide +kernel
theorem good1257 : RootGood Board11Data.table 11 box1257 := RootGood.of_split cut1257 good1253 good1256

noncomputable def box1258 : Box := ⟨28131328,28147712,2654208,2686976,131072,180224⟩
theorem cut1258 : split 'Y' box1258 = some (box1252, box1257) := by decide +kernel
theorem good1258 : RootGood Board11Data.table 11 box1258 := RootGood.of_split cut1258 good1252 good1257

noncomputable def box1259 : Box := ⟨28114944,28147712,2654208,2686976,131072,180224⟩
theorem cut1259 : split 'X' box1259 = some (box1239, box1258) := by decide +kernel
theorem good1259 : RootGood Board11Data.table 11 box1259 := RootGood.of_split cut1259 good1239 good1258

noncomputable def box1260 : Box := ⟨28114944,28131328,2654208,2670592,180224,229376⟩
noncomputable def cert1260 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1260 : PieceCert.flat 11 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood Board11Data.table 11 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨28114944,28123136,2670592,2686976,180224,204800⟩
noncomputable def cert1261 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1261 : PieceCert.flat 11 hs vs cert1261 box1261 = true := by decide +kernel
theorem good1261 : RootGood Board11Data.table 11 box1261 := PieceCert.flat_good hsPart vsPart cert1261 box1261 ok1261

noncomputable def box1262 : Box := ⟨28123136,28131328,2670592,2686976,180224,204800⟩
noncomputable def cert1262 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1262 : PieceCert.flat 11 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood Board11Data.table 11 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨28114944,28131328,2670592,2686976,180224,204800⟩
theorem cut1263 : split 'X' box1263 = some (box1261, box1262) := by decide +kernel
theorem good1263 : RootGood Board11Data.table 11 box1263 := RootGood.of_split cut1263 good1261 good1262

noncomputable def box1264 : Box := ⟨28114944,28131328,2670592,2686976,204800,229376⟩
noncomputable def cert1264 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok1264 : PieceCert.flat 11 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood Board11Data.table 11 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨28114944,28131328,2670592,2686976,180224,229376⟩
theorem cut1265 : split 'T' box1265 = some (box1263, box1264) := by decide +kernel
theorem good1265 : RootGood Board11Data.table 11 box1265 := RootGood.of_split cut1265 good1263 good1264

noncomputable def box1266 : Box := ⟨28114944,28131328,2654208,2686976,180224,229376⟩
theorem cut1266 : split 'Y' box1266 = some (box1260, box1265) := by decide +kernel
theorem good1266 : RootGood Board11Data.table 11 box1266 := RootGood.of_split cut1266 good1260 good1265

noncomputable def box1267 : Box := ⟨28131328,28147712,2654208,2670592,180224,229376⟩
noncomputable def cert1267 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1267 : PieceCert.flat 11 hs vs cert1267 box1267 = true := by decide +kernel
theorem good1267 : RootGood Board11Data.table 11 box1267 := PieceCert.flat_good hsPart vsPart cert1267 box1267 ok1267

noncomputable def box1268 : Box := ⟨28131328,28139520,2670592,2686976,180224,204800⟩
noncomputable def cert1268 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1268 : PieceCert.flat 11 hs vs cert1268 box1268 = true := by decide +kernel
theorem good1268 : RootGood Board11Data.table 11 box1268 := PieceCert.flat_good hsPart vsPart cert1268 box1268 ok1268

noncomputable def box1269 : Box := ⟨28139520,28147712,2670592,2686976,180224,204800⟩
noncomputable def cert1269 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1269 : PieceCert.flat 11 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood Board11Data.table 11 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨28131328,28147712,2670592,2686976,180224,204800⟩
theorem cut1270 : split 'X' box1270 = some (box1268, box1269) := by decide +kernel
theorem good1270 : RootGood Board11Data.table 11 box1270 := RootGood.of_split cut1270 good1268 good1269

noncomputable def box1271 : Box := ⟨28131328,28147712,2670592,2686976,204800,229376⟩
noncomputable def cert1271 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok1271 : PieceCert.flat 11 hs vs cert1271 box1271 = true := by decide +kernel
theorem good1271 : RootGood Board11Data.table 11 box1271 := PieceCert.flat_good hsPart vsPart cert1271 box1271 ok1271

noncomputable def box1272 : Box := ⟨28131328,28147712,2670592,2686976,180224,229376⟩
theorem cut1272 : split 'T' box1272 = some (box1270, box1271) := by decide +kernel
theorem good1272 : RootGood Board11Data.table 11 box1272 := RootGood.of_split cut1272 good1270 good1271

noncomputable def box1273 : Box := ⟨28131328,28147712,2654208,2686976,180224,229376⟩
theorem cut1273 : split 'Y' box1273 = some (box1267, box1272) := by decide +kernel
theorem good1273 : RootGood Board11Data.table 11 box1273 := RootGood.of_split cut1273 good1267 good1272

noncomputable def box1274 : Box := ⟨28114944,28147712,2654208,2686976,180224,229376⟩
theorem cut1274 : split 'X' box1274 = some (box1266, box1273) := by decide +kernel
theorem good1274 : RootGood Board11Data.table 11 box1274 := RootGood.of_split cut1274 good1266 good1273

noncomputable def box1275 : Box := ⟨28114944,28147712,2654208,2686976,131072,229376⟩
theorem cut1275 : split 'T' box1275 = some (box1259, box1274) := by decide +kernel
theorem good1275 : RootGood Board11Data.table 11 box1275 := RootGood.of_split cut1275 good1259 good1274

noncomputable def box1276 : Box := ⟨28114944,28147712,2621440,2686976,131072,229376⟩
theorem cut1276 : split 'Y' box1276 = some (box1220, box1275) := by decide +kernel
theorem good1276 : RootGood Board11Data.table 11 box1276 := RootGood.of_split cut1276 good1220 good1275

noncomputable def box1277 : Box := ⟨28147712,28180480,2621440,2654208,131072,229376⟩
noncomputable def cert1277 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1277 : PieceCert.flat 11 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood Board11Data.table 11 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨28147712,28155904,2654208,2662400,131072,155648⟩
noncomputable def cert1278 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok1278 : PieceCert.flat 11 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood Board11Data.table 11 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨28147712,28155904,2662400,2670592,131072,143360⟩
noncomputable def cert1279 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok1279 : PieceCert.flat 11 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood Board11Data.table 11 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨28147712,28155904,2662400,2670592,143360,155648⟩
noncomputable def cert1280 : PieceCert := ⟨[8, 4, 2, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYETLEYETLEETLLYTXYETLEYETLEETLL"⟩
theorem ok1280 : PieceCert.flat 11 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood Board11Data.table 11 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨28147712,28155904,2662400,2670592,131072,155648⟩
theorem cut1281 : split 'T' box1281 = some (box1279, box1280) := by decide +kernel
theorem good1281 : RootGood Board11Data.table 11 box1281 := RootGood.of_split cut1281 good1279 good1280

noncomputable def box1282 : Box := ⟨28147712,28155904,2654208,2670592,131072,155648⟩
theorem cut1282 : split 'Y' box1282 = some (box1278, box1281) := by decide +kernel
theorem good1282 : RootGood Board11Data.table 11 box1282 := RootGood.of_split cut1282 good1278 good1281

noncomputable def box1283 : Box := ⟨28155904,28164096,2654208,2662400,131072,155648⟩
noncomputable def cert1283 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok1283 : PieceCert.flat 11 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood Board11Data.table 11 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨28155904,28164096,2662400,2670592,131072,143360⟩
noncomputable def cert1284 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok1284 : PieceCert.flat 11 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood Board11Data.table 11 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨28155904,28164096,2662400,2670592,143360,155648⟩
noncomputable def cert1285 : PieceCert := ⟨[8, 4, 2, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYETLEYETLEETLLYTXYETLEYETLEETLL"⟩
theorem ok1285 : PieceCert.flat 11 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood Board11Data.table 11 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨28155904,28164096,2662400,2670592,131072,155648⟩
theorem cut1286 : split 'T' box1286 = some (box1284, box1285) := by decide +kernel
theorem good1286 : RootGood Board11Data.table 11 box1286 := RootGood.of_split cut1286 good1284 good1285

noncomputable def box1287 : Box := ⟨28155904,28164096,2654208,2670592,131072,155648⟩
theorem cut1287 : split 'Y' box1287 = some (box1283, box1286) := by decide +kernel
theorem good1287 : RootGood Board11Data.table 11 box1287 := RootGood.of_split cut1287 good1283 good1286

noncomputable def box1288 : Box := ⟨28147712,28164096,2654208,2670592,131072,155648⟩
theorem cut1288 : split 'X' box1288 = some (box1282, box1287) := by decide +kernel
theorem good1288 : RootGood Board11Data.table 11 box1288 := RootGood.of_split cut1288 good1282 good1287

noncomputable def box1289 : Box := ⟨28147712,28164096,2654208,2670592,155648,180224⟩
noncomputable def cert1289 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok1289 : PieceCert.flat 11 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood Board11Data.table 11 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨28147712,28164096,2654208,2670592,131072,180224⟩
theorem cut1290 : split 'T' box1290 = some (box1288, box1289) := by decide +kernel
theorem good1290 : RootGood Board11Data.table 11 box1290 := RootGood.of_split cut1290 good1288 good1289

noncomputable def box1291 : Box := ⟨28147712,28164096,2670592,2686976,131072,155648⟩
noncomputable def cert1291 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1291 : PieceCert.flat 11 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood Board11Data.table 11 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨28147712,28155904,2670592,2686976,155648,180224⟩
noncomputable def cert1292 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok1292 : PieceCert.flat 11 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood Board11Data.table 11 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨28155904,28164096,2670592,2686976,155648,180224⟩
noncomputable def cert1293 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok1293 : PieceCert.flat 11 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood Board11Data.table 11 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨28147712,28164096,2670592,2686976,155648,180224⟩
theorem cut1294 : split 'X' box1294 = some (box1292, box1293) := by decide +kernel
theorem good1294 : RootGood Board11Data.table 11 box1294 := RootGood.of_split cut1294 good1292 good1293

noncomputable def box1295 : Box := ⟨28147712,28164096,2670592,2686976,131072,180224⟩
theorem cut1295 : split 'T' box1295 = some (box1291, box1294) := by decide +kernel
theorem good1295 : RootGood Board11Data.table 11 box1295 := RootGood.of_split cut1295 good1291 good1294

noncomputable def box1296 : Box := ⟨28147712,28164096,2654208,2686976,131072,180224⟩
theorem cut1296 : split 'Y' box1296 = some (box1290, box1295) := by decide +kernel
theorem good1296 : RootGood Board11Data.table 11 box1296 := RootGood.of_split cut1296 good1290 good1295

noncomputable def box1297 : Box := ⟨28164096,28172288,2654208,2662400,131072,155648⟩
noncomputable def cert1297 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok1297 : PieceCert.flat 11 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood Board11Data.table 11 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨28164096,28172288,2662400,2670592,131072,143360⟩
noncomputable def cert1298 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok1298 : PieceCert.flat 11 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood Board11Data.table 11 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨28164096,28172288,2662400,2670592,143360,155648⟩
noncomputable def cert1299 : PieceCert := ⟨[8, 4, 2, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYETLEYETLEETLXLYTLELYTXYETLEYETLEETLXYTLELYTLEL"⟩
theorem ok1299 : PieceCert.flat 11 hs vs cert1299 box1299 = true := by decide +kernel
theorem good1299 : RootGood Board11Data.table 11 box1299 := PieceCert.flat_good hsPart vsPart cert1299 box1299 ok1299

noncomputable def box1300 : Box := ⟨28164096,28172288,2662400,2670592,131072,155648⟩
theorem cut1300 : split 'T' box1300 = some (box1298, box1299) := by decide +kernel
theorem good1300 : RootGood Board11Data.table 11 box1300 := RootGood.of_split cut1300 good1298 good1299

noncomputable def box1301 : Box := ⟨28164096,28172288,2654208,2670592,131072,155648⟩
theorem cut1301 : split 'Y' box1301 = some (box1297, box1300) := by decide +kernel
theorem good1301 : RootGood Board11Data.table 11 box1301 := RootGood.of_split cut1301 good1297 good1300

noncomputable def box1302 : Box := ⟨28172288,28180480,2654208,2662400,131072,155648⟩
noncomputable def cert1302 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok1302 : PieceCert.flat 11 hs vs cert1302 box1302 = true := by decide +kernel
theorem good1302 : RootGood Board11Data.table 11 box1302 := PieceCert.flat_good hsPart vsPart cert1302 box1302 ok1302

noncomputable def box1303 : Box := ⟨28172288,28180480,2662400,2670592,131072,143360⟩
noncomputable def cert1303 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok1303 : PieceCert.flat 11 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood Board11Data.table 11 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨28172288,28180480,2662400,2670592,143360,155648⟩
noncomputable def cert1304 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2],
  "XYTXYETLEYETLEETLXYTLELYTLELYTXYETLEYETLEETLXYTLELYTLEL"⟩
theorem ok1304 : PieceCert.flat 11 hs vs cert1304 box1304 = true := by decide +kernel
theorem good1304 : RootGood Board11Data.table 11 box1304 := PieceCert.flat_good hsPart vsPart cert1304 box1304 ok1304

noncomputable def box1305 : Box := ⟨28172288,28180480,2662400,2670592,131072,155648⟩
theorem cut1305 : split 'T' box1305 = some (box1303, box1304) := by decide +kernel
theorem good1305 : RootGood Board11Data.table 11 box1305 := RootGood.of_split cut1305 good1303 good1304

noncomputable def box1306 : Box := ⟨28172288,28180480,2654208,2670592,131072,155648⟩
theorem cut1306 : split 'Y' box1306 = some (box1302, box1305) := by decide +kernel
theorem good1306 : RootGood Board11Data.table 11 box1306 := RootGood.of_split cut1306 good1302 good1305

noncomputable def box1307 : Box := ⟨28164096,28180480,2654208,2670592,131072,155648⟩
theorem cut1307 : split 'X' box1307 = some (box1301, box1306) := by decide +kernel
theorem good1307 : RootGood Board11Data.table 11 box1307 := RootGood.of_split cut1307 good1301 good1306

noncomputable def box1308 : Box := ⟨28164096,28180480,2654208,2670592,155648,180224⟩
noncomputable def cert1308 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok1308 : PieceCert.flat 11 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood Board11Data.table 11 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨28164096,28180480,2654208,2670592,131072,180224⟩
theorem cut1309 : split 'T' box1309 = some (box1307, box1308) := by decide +kernel
theorem good1309 : RootGood Board11Data.table 11 box1309 := RootGood.of_split cut1309 good1307 good1308

noncomputable def box1310 : Box := ⟨28164096,28180480,2670592,2686976,131072,155648⟩
noncomputable def cert1310 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1310 : PieceCert.flat 11 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood Board11Data.table 11 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨28164096,28172288,2670592,2686976,155648,180224⟩
noncomputable def cert1311 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok1311 : PieceCert.flat 11 hs vs cert1311 box1311 = true := by decide +kernel
theorem good1311 : RootGood Board11Data.table 11 box1311 := PieceCert.flat_good hsPart vsPart cert1311 box1311 ok1311

noncomputable def box1312 : Box := ⟨28172288,28180480,2670592,2686976,155648,180224⟩
noncomputable def cert1312 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok1312 : PieceCert.flat 11 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood Board11Data.table 11 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨28164096,28180480,2670592,2686976,155648,180224⟩
theorem cut1313 : split 'X' box1313 = some (box1311, box1312) := by decide +kernel
theorem good1313 : RootGood Board11Data.table 11 box1313 := RootGood.of_split cut1313 good1311 good1312

noncomputable def box1314 : Box := ⟨28164096,28180480,2670592,2686976,131072,180224⟩
theorem cut1314 : split 'T' box1314 = some (box1310, box1313) := by decide +kernel
theorem good1314 : RootGood Board11Data.table 11 box1314 := RootGood.of_split cut1314 good1310 good1313

noncomputable def box1315 : Box := ⟨28164096,28180480,2654208,2686976,131072,180224⟩
theorem cut1315 : split 'Y' box1315 = some (box1309, box1314) := by decide +kernel
theorem good1315 : RootGood Board11Data.table 11 box1315 := RootGood.of_split cut1315 good1309 good1314

noncomputable def box1316 : Box := ⟨28147712,28180480,2654208,2686976,131072,180224⟩
theorem cut1316 : split 'X' box1316 = some (box1296, box1315) := by decide +kernel
theorem good1316 : RootGood Board11Data.table 11 box1316 := RootGood.of_split cut1316 good1296 good1315

noncomputable def box1317 : Box := ⟨28147712,28164096,2654208,2670592,180224,229376⟩
noncomputable def cert1317 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1317 : PieceCert.flat 11 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood Board11Data.table 11 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨28147712,28155904,2670592,2686976,180224,204800⟩
noncomputable def cert1318 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1318 : PieceCert.flat 11 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood Board11Data.table 11 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨28155904,28164096,2670592,2686976,180224,204800⟩
noncomputable def cert1319 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1319 : PieceCert.flat 11 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood Board11Data.table 11 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨28147712,28164096,2670592,2686976,180224,204800⟩
theorem cut1320 : split 'X' box1320 = some (box1318, box1319) := by decide +kernel
theorem good1320 : RootGood Board11Data.table 11 box1320 := RootGood.of_split cut1320 good1318 good1319

noncomputable def box1321 : Box := ⟨28147712,28164096,2670592,2686976,204800,229376⟩
noncomputable def cert1321 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok1321 : PieceCert.flat 11 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood Board11Data.table 11 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨28147712,28164096,2670592,2686976,180224,229376⟩
theorem cut1322 : split 'T' box1322 = some (box1320, box1321) := by decide +kernel
theorem good1322 : RootGood Board11Data.table 11 box1322 := RootGood.of_split cut1322 good1320 good1321

noncomputable def box1323 : Box := ⟨28147712,28164096,2654208,2686976,180224,229376⟩
theorem cut1323 : split 'Y' box1323 = some (box1317, box1322) := by decide +kernel
theorem good1323 : RootGood Board11Data.table 11 box1323 := RootGood.of_split cut1323 good1317 good1322

noncomputable def box1324 : Box := ⟨28164096,28180480,2654208,2670592,180224,229376⟩
noncomputable def cert1324 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1324 : PieceCert.flat 11 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood Board11Data.table 11 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨28164096,28172288,2670592,2686976,180224,204800⟩
noncomputable def cert1325 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1325 : PieceCert.flat 11 hs vs cert1325 box1325 = true := by decide +kernel
theorem good1325 : RootGood Board11Data.table 11 box1325 := PieceCert.flat_good hsPart vsPart cert1325 box1325 ok1325

noncomputable def box1326 : Box := ⟨28172288,28180480,2670592,2686976,180224,204800⟩
noncomputable def cert1326 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1326 : PieceCert.flat 11 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood Board11Data.table 11 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨28164096,28180480,2670592,2686976,180224,204800⟩
theorem cut1327 : split 'X' box1327 = some (box1325, box1326) := by decide +kernel
theorem good1327 : RootGood Board11Data.table 11 box1327 := RootGood.of_split cut1327 good1325 good1326

noncomputable def box1328 : Box := ⟨28164096,28180480,2670592,2686976,204800,229376⟩
noncomputable def cert1328 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok1328 : PieceCert.flat 11 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood Board11Data.table 11 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨28164096,28180480,2670592,2686976,180224,229376⟩
theorem cut1329 : split 'T' box1329 = some (box1327, box1328) := by decide +kernel
theorem good1329 : RootGood Board11Data.table 11 box1329 := RootGood.of_split cut1329 good1327 good1328

noncomputable def box1330 : Box := ⟨28164096,28180480,2654208,2686976,180224,229376⟩
theorem cut1330 : split 'Y' box1330 = some (box1324, box1329) := by decide +kernel
theorem good1330 : RootGood Board11Data.table 11 box1330 := RootGood.of_split cut1330 good1324 good1329

noncomputable def box1331 : Box := ⟨28147712,28180480,2654208,2686976,180224,229376⟩
theorem cut1331 : split 'X' box1331 = some (box1323, box1330) := by decide +kernel
theorem good1331 : RootGood Board11Data.table 11 box1331 := RootGood.of_split cut1331 good1323 good1330

noncomputable def box1332 : Box := ⟨28147712,28180480,2654208,2686976,131072,229376⟩
theorem cut1332 : split 'T' box1332 = some (box1316, box1331) := by decide +kernel
theorem good1332 : RootGood Board11Data.table 11 box1332 := RootGood.of_split cut1332 good1316 good1331

noncomputable def box1333 : Box := ⟨28147712,28180480,2621440,2686976,131072,229376⟩
theorem cut1333 : split 'Y' box1333 = some (box1277, box1332) := by decide +kernel
theorem good1333 : RootGood Board11Data.table 11 box1333 := RootGood.of_split cut1333 good1277 good1332

noncomputable def box1334 : Box := ⟨28114944,28180480,2621440,2686976,131072,229376⟩
theorem cut1334 : split 'X' box1334 = some (box1276, box1333) := by decide +kernel
theorem good1334 : RootGood Board11Data.table 11 box1334 := RootGood.of_split cut1334 good1276 good1333

noncomputable def box1335 : Box := ⟨28114944,28180480,2621440,2686976,229376,327680⟩
noncomputable def cert1335 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1335 : PieceCert.flat 11 hs vs cert1335 box1335 = true := by decide +kernel
theorem good1335 : RootGood Board11Data.table 11 box1335 := PieceCert.flat_good hsPart vsPart cert1335 box1335 ok1335

noncomputable def box1336 : Box := ⟨28114944,28180480,2621440,2686976,131072,327680⟩
theorem cut1336 : split 'T' box1336 = some (box1334, box1335) := by decide +kernel
theorem good1336 : RootGood Board11Data.table 11 box1336 := RootGood.of_split cut1336 good1334 good1335

noncomputable def box1337 : Box := ⟨28114944,28147712,2686976,2719744,131072,180224⟩
noncomputable def cert1337 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1337 : PieceCert.flat 11 hs vs cert1337 box1337 = true := by decide +kernel
theorem good1337 : RootGood Board11Data.table 11 box1337 := PieceCert.flat_good hsPart vsPart cert1337 box1337 ok1337

noncomputable def box1338 : Box := ⟨28114944,28131328,2686976,2703360,180224,204800⟩
noncomputable def cert1338 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1338 : PieceCert.flat 11 hs vs cert1338 box1338 = true := by decide +kernel
theorem good1338 : RootGood Board11Data.table 11 box1338 := PieceCert.flat_good hsPart vsPart cert1338 box1338 ok1338

noncomputable def box1339 : Box := ⟨28114944,28131328,2686976,2703360,204800,229376⟩
noncomputable def cert1339 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1339 : PieceCert.flat 11 hs vs cert1339 box1339 = true := by decide +kernel
theorem good1339 : RootGood Board11Data.table 11 box1339 := PieceCert.flat_good hsPart vsPart cert1339 box1339 ok1339

noncomputable def box1340 : Box := ⟨28114944,28131328,2686976,2703360,180224,229376⟩
theorem cut1340 : split 'T' box1340 = some (box1338, box1339) := by decide +kernel
theorem good1340 : RootGood Board11Data.table 11 box1340 := RootGood.of_split cut1340 good1338 good1339

noncomputable def box1341 : Box := ⟨28114944,28131328,2703360,2719744,180224,229376⟩
noncomputable def cert1341 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1341 : PieceCert.flat 11 hs vs cert1341 box1341 = true := by decide +kernel
theorem good1341 : RootGood Board11Data.table 11 box1341 := PieceCert.flat_good hsPart vsPart cert1341 box1341 ok1341

noncomputable def box1342 : Box := ⟨28114944,28131328,2686976,2719744,180224,229376⟩
theorem cut1342 : split 'Y' box1342 = some (box1340, box1341) := by decide +kernel
theorem good1342 : RootGood Board11Data.table 11 box1342 := RootGood.of_split cut1342 good1340 good1341

noncomputable def box1343 : Box := ⟨28131328,28147712,2686976,2703360,180224,204800⟩
noncomputable def cert1343 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1343 : PieceCert.flat 11 hs vs cert1343 box1343 = true := by decide +kernel
theorem good1343 : RootGood Board11Data.table 11 box1343 := PieceCert.flat_good hsPart vsPart cert1343 box1343 ok1343

noncomputable def box1344 : Box := ⟨28131328,28147712,2686976,2703360,204800,229376⟩
noncomputable def cert1344 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1344 : PieceCert.flat 11 hs vs cert1344 box1344 = true := by decide +kernel
theorem good1344 : RootGood Board11Data.table 11 box1344 := PieceCert.flat_good hsPart vsPart cert1344 box1344 ok1344

noncomputable def box1345 : Box := ⟨28131328,28147712,2686976,2703360,180224,229376⟩
theorem cut1345 : split 'T' box1345 = some (box1343, box1344) := by decide +kernel
theorem good1345 : RootGood Board11Data.table 11 box1345 := RootGood.of_split cut1345 good1343 good1344

noncomputable def box1346 : Box := ⟨28131328,28147712,2703360,2719744,180224,229376⟩
noncomputable def cert1346 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1346 : PieceCert.flat 11 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood Board11Data.table 11 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨28131328,28147712,2686976,2719744,180224,229376⟩
theorem cut1347 : split 'Y' box1347 = some (box1345, box1346) := by decide +kernel
theorem good1347 : RootGood Board11Data.table 11 box1347 := RootGood.of_split cut1347 good1345 good1346

noncomputable def box1348 : Box := ⟨28114944,28147712,2686976,2719744,180224,229376⟩
theorem cut1348 : split 'X' box1348 = some (box1342, box1347) := by decide +kernel
theorem good1348 : RootGood Board11Data.table 11 box1348 := RootGood.of_split cut1348 good1342 good1347

noncomputable def box1349 : Box := ⟨28114944,28147712,2686976,2719744,131072,229376⟩
theorem cut1349 : split 'T' box1349 = some (box1337, box1348) := by decide +kernel
theorem good1349 : RootGood Board11Data.table 11 box1349 := RootGood.of_split cut1349 good1337 good1348

noncomputable def box1350 : Box := ⟨28114944,28147712,2719744,2752512,131072,229376⟩
noncomputable def cert1350 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1350 : PieceCert.flat 11 hs vs cert1350 box1350 = true := by decide +kernel
theorem good1350 : RootGood Board11Data.table 11 box1350 := PieceCert.flat_good hsPart vsPart cert1350 box1350 ok1350

noncomputable def box1351 : Box := ⟨28114944,28147712,2686976,2752512,131072,229376⟩
theorem cut1351 : split 'Y' box1351 = some (box1349, box1350) := by decide +kernel
theorem good1351 : RootGood Board11Data.table 11 box1351 := RootGood.of_split cut1351 good1349 good1350

noncomputable def box1352 : Box := ⟨28147712,28180480,2686976,2719744,131072,180224⟩
noncomputable def cert1352 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1352 : PieceCert.flat 11 hs vs cert1352 box1352 = true := by decide +kernel
theorem good1352 : RootGood Board11Data.table 11 box1352 := PieceCert.flat_good hsPart vsPart cert1352 box1352 ok1352

noncomputable def box1353 : Box := ⟨28147712,28164096,2686976,2703360,180224,204800⟩
noncomputable def cert1353 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1353 : PieceCert.flat 11 hs vs cert1353 box1353 = true := by decide +kernel
theorem good1353 : RootGood Board11Data.table 11 box1353 := PieceCert.flat_good hsPart vsPart cert1353 box1353 ok1353

noncomputable def box1354 : Box := ⟨28147712,28164096,2686976,2703360,204800,229376⟩
noncomputable def cert1354 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1354 : PieceCert.flat 11 hs vs cert1354 box1354 = true := by decide +kernel
theorem good1354 : RootGood Board11Data.table 11 box1354 := PieceCert.flat_good hsPart vsPart cert1354 box1354 ok1354

noncomputable def box1355 : Box := ⟨28147712,28164096,2686976,2703360,180224,229376⟩
theorem cut1355 : split 'T' box1355 = some (box1353, box1354) := by decide +kernel
theorem good1355 : RootGood Board11Data.table 11 box1355 := RootGood.of_split cut1355 good1353 good1354

noncomputable def box1356 : Box := ⟨28147712,28164096,2703360,2719744,180224,229376⟩
noncomputable def cert1356 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1356 : PieceCert.flat 11 hs vs cert1356 box1356 = true := by decide +kernel
theorem good1356 : RootGood Board11Data.table 11 box1356 := PieceCert.flat_good hsPart vsPart cert1356 box1356 ok1356

noncomputable def box1357 : Box := ⟨28147712,28164096,2686976,2719744,180224,229376⟩
theorem cut1357 : split 'Y' box1357 = some (box1355, box1356) := by decide +kernel
theorem good1357 : RootGood Board11Data.table 11 box1357 := RootGood.of_split cut1357 good1355 good1356

noncomputable def box1358 : Box := ⟨28164096,28180480,2686976,2703360,180224,204800⟩
noncomputable def cert1358 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1358 : PieceCert.flat 11 hs vs cert1358 box1358 = true := by decide +kernel
theorem good1358 : RootGood Board11Data.table 11 box1358 := PieceCert.flat_good hsPart vsPart cert1358 box1358 ok1358

noncomputable def box1359 : Box := ⟨28164096,28180480,2686976,2703360,204800,229376⟩
noncomputable def cert1359 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1359 : PieceCert.flat 11 hs vs cert1359 box1359 = true := by decide +kernel
theorem good1359 : RootGood Board11Data.table 11 box1359 := PieceCert.flat_good hsPart vsPart cert1359 box1359 ok1359

noncomputable def box1360 : Box := ⟨28164096,28180480,2686976,2703360,180224,229376⟩
theorem cut1360 : split 'T' box1360 = some (box1358, box1359) := by decide +kernel
theorem good1360 : RootGood Board11Data.table 11 box1360 := RootGood.of_split cut1360 good1358 good1359

noncomputable def box1361 : Box := ⟨28164096,28180480,2703360,2719744,180224,229376⟩
noncomputable def cert1361 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1361 : PieceCert.flat 11 hs vs cert1361 box1361 = true := by decide +kernel
theorem good1361 : RootGood Board11Data.table 11 box1361 := PieceCert.flat_good hsPart vsPart cert1361 box1361 ok1361

noncomputable def box1362 : Box := ⟨28164096,28180480,2686976,2719744,180224,229376⟩
theorem cut1362 : split 'Y' box1362 = some (box1360, box1361) := by decide +kernel
theorem good1362 : RootGood Board11Data.table 11 box1362 := RootGood.of_split cut1362 good1360 good1361

noncomputable def box1363 : Box := ⟨28147712,28180480,2686976,2719744,180224,229376⟩
theorem cut1363 : split 'X' box1363 = some (box1357, box1362) := by decide +kernel
theorem good1363 : RootGood Board11Data.table 11 box1363 := RootGood.of_split cut1363 good1357 good1362

noncomputable def box1364 : Box := ⟨28147712,28180480,2686976,2719744,131072,229376⟩
theorem cut1364 : split 'T' box1364 = some (box1352, box1363) := by decide +kernel
theorem good1364 : RootGood Board11Data.table 11 box1364 := RootGood.of_split cut1364 good1352 good1363

noncomputable def box1365 : Box := ⟨28147712,28180480,2719744,2752512,131072,229376⟩
noncomputable def cert1365 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1365 : PieceCert.flat 11 hs vs cert1365 box1365 = true := by decide +kernel
theorem good1365 : RootGood Board11Data.table 11 box1365 := PieceCert.flat_good hsPart vsPart cert1365 box1365 ok1365

noncomputable def box1366 : Box := ⟨28147712,28180480,2686976,2752512,131072,229376⟩
theorem cut1366 : split 'Y' box1366 = some (box1364, box1365) := by decide +kernel
theorem good1366 : RootGood Board11Data.table 11 box1366 := RootGood.of_split cut1366 good1364 good1365

noncomputable def box1367 : Box := ⟨28114944,28180480,2686976,2752512,131072,229376⟩
theorem cut1367 : split 'X' box1367 = some (box1351, box1366) := by decide +kernel
theorem good1367 : RootGood Board11Data.table 11 box1367 := RootGood.of_split cut1367 good1351 good1366

noncomputable def box1368 : Box := ⟨28114944,28123136,2686976,2703360,229376,253952⟩
noncomputable def cert1368 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1368 : PieceCert.flat 11 hs vs cert1368 box1368 = true := by decide +kernel
theorem good1368 : RootGood Board11Data.table 11 box1368 := PieceCert.flat_good hsPart vsPart cert1368 box1368 ok1368

noncomputable def box1369 : Box := ⟨28123136,28131328,2686976,2703360,229376,253952⟩
noncomputable def cert1369 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1369 : PieceCert.flat 11 hs vs cert1369 box1369 = true := by decide +kernel
theorem good1369 : RootGood Board11Data.table 11 box1369 := PieceCert.flat_good hsPart vsPart cert1369 box1369 ok1369

noncomputable def box1370 : Box := ⟨28114944,28131328,2686976,2703360,229376,253952⟩
theorem cut1370 : split 'X' box1370 = some (box1368, box1369) := by decide +kernel
theorem good1370 : RootGood Board11Data.table 11 box1370 := RootGood.of_split cut1370 good1368 good1369

noncomputable def box1371 : Box := ⟨28114944,28131328,2686976,2703360,253952,278528⟩
noncomputable def cert1371 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok1371 : PieceCert.flat 11 hs vs cert1371 box1371 = true := by decide +kernel
theorem good1371 : RootGood Board11Data.table 11 box1371 := PieceCert.flat_good hsPart vsPart cert1371 box1371 ok1371

noncomputable def box1372 : Box := ⟨28114944,28131328,2686976,2703360,229376,278528⟩
theorem cut1372 : split 'T' box1372 = some (box1370, box1371) := by decide +kernel
theorem good1372 : RootGood Board11Data.table 11 box1372 := RootGood.of_split cut1372 good1370 good1371

noncomputable def box1373 : Box := ⟨28114944,28131328,2703360,2719744,229376,253952⟩
noncomputable def cert1373 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1373 : PieceCert.flat 11 hs vs cert1373 box1373 = true := by decide +kernel
theorem good1373 : RootGood Board11Data.table 11 box1373 := PieceCert.flat_good hsPart vsPart cert1373 box1373 ok1373

noncomputable def box1374 : Box := ⟨28114944,28131328,2703360,2719744,253952,278528⟩
noncomputable def cert1374 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1374 : PieceCert.flat 11 hs vs cert1374 box1374 = true := by decide +kernel
theorem good1374 : RootGood Board11Data.table 11 box1374 := PieceCert.flat_good hsPart vsPart cert1374 box1374 ok1374

noncomputable def box1375 : Box := ⟨28114944,28131328,2703360,2719744,229376,278528⟩
theorem cut1375 : split 'T' box1375 = some (box1373, box1374) := by decide +kernel
theorem good1375 : RootGood Board11Data.table 11 box1375 := RootGood.of_split cut1375 good1373 good1374

noncomputable def box1376 : Box := ⟨28114944,28131328,2686976,2719744,229376,278528⟩
theorem cut1376 : split 'Y' box1376 = some (box1372, box1375) := by decide +kernel
theorem good1376 : RootGood Board11Data.table 11 box1376 := RootGood.of_split cut1376 good1372 good1375

noncomputable def box1377 : Box := ⟨28131328,28139520,2686976,2703360,229376,253952⟩
noncomputable def cert1377 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1377 : PieceCert.flat 11 hs vs cert1377 box1377 = true := by decide +kernel
theorem good1377 : RootGood Board11Data.table 11 box1377 := PieceCert.flat_good hsPart vsPart cert1377 box1377 ok1377

noncomputable def box1378 : Box := ⟨28139520,28147712,2686976,2703360,229376,253952⟩
noncomputable def cert1378 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1378 : PieceCert.flat 11 hs vs cert1378 box1378 = true := by decide +kernel
theorem good1378 : RootGood Board11Data.table 11 box1378 := PieceCert.flat_good hsPart vsPart cert1378 box1378 ok1378

noncomputable def box1379 : Box := ⟨28131328,28147712,2686976,2703360,229376,253952⟩
theorem cut1379 : split 'X' box1379 = some (box1377, box1378) := by decide +kernel
theorem good1379 : RootGood Board11Data.table 11 box1379 := RootGood.of_split cut1379 good1377 good1378

noncomputable def box1380 : Box := ⟨28131328,28147712,2686976,2703360,253952,278528⟩
noncomputable def cert1380 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok1380 : PieceCert.flat 11 hs vs cert1380 box1380 = true := by decide +kernel
theorem good1380 : RootGood Board11Data.table 11 box1380 := PieceCert.flat_good hsPart vsPart cert1380 box1380 ok1380

noncomputable def box1381 : Box := ⟨28131328,28147712,2686976,2703360,229376,278528⟩
theorem cut1381 : split 'T' box1381 = some (box1379, box1380) := by decide +kernel
theorem good1381 : RootGood Board11Data.table 11 box1381 := RootGood.of_split cut1381 good1379 good1380

noncomputable def box1382 : Box := ⟨28131328,28147712,2703360,2719744,229376,253952⟩
noncomputable def cert1382 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1382 : PieceCert.flat 11 hs vs cert1382 box1382 = true := by decide +kernel
theorem good1382 : RootGood Board11Data.table 11 box1382 := PieceCert.flat_good hsPart vsPart cert1382 box1382 ok1382

noncomputable def box1383 : Box := ⟨28131328,28147712,2703360,2719744,253952,278528⟩
noncomputable def cert1383 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1383 : PieceCert.flat 11 hs vs cert1383 box1383 = true := by decide +kernel
theorem good1383 : RootGood Board11Data.table 11 box1383 := PieceCert.flat_good hsPart vsPart cert1383 box1383 ok1383

noncomputable def box1384 : Box := ⟨28131328,28147712,2703360,2719744,229376,278528⟩
theorem cut1384 : split 'T' box1384 = some (box1382, box1383) := by decide +kernel
theorem good1384 : RootGood Board11Data.table 11 box1384 := RootGood.of_split cut1384 good1382 good1383

noncomputable def box1385 : Box := ⟨28131328,28147712,2686976,2719744,229376,278528⟩
theorem cut1385 : split 'Y' box1385 = some (box1381, box1384) := by decide +kernel
theorem good1385 : RootGood Board11Data.table 11 box1385 := RootGood.of_split cut1385 good1381 good1384

noncomputable def box1386 : Box := ⟨28114944,28147712,2686976,2719744,229376,278528⟩
theorem cut1386 : split 'X' box1386 = some (box1376, box1385) := by decide +kernel
theorem good1386 : RootGood Board11Data.table 11 box1386 := RootGood.of_split cut1386 good1376 good1385

noncomputable def box1387 : Box := ⟨28114944,28131328,2686976,2703360,278528,327680⟩
noncomputable def cert1387 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1387 : PieceCert.flat 11 hs vs cert1387 box1387 = true := by decide +kernel
theorem good1387 : RootGood Board11Data.table 11 box1387 := PieceCert.flat_good hsPart vsPart cert1387 box1387 ok1387

noncomputable def box1388 : Box := ⟨28114944,28123136,2703360,2719744,278528,303104⟩
noncomputable def cert1388 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLEL"⟩
theorem ok1388 : PieceCert.flat 11 hs vs cert1388 box1388 = true := by decide +kernel
theorem good1388 : RootGood Board11Data.table 11 box1388 := PieceCert.flat_good hsPart vsPart cert1388 box1388 ok1388

noncomputable def box1389 : Box := ⟨28123136,28131328,2703360,2719744,278528,303104⟩
noncomputable def cert1389 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLEL"⟩
theorem ok1389 : PieceCert.flat 11 hs vs cert1389 box1389 = true := by decide +kernel
theorem good1389 : RootGood Board11Data.table 11 box1389 := PieceCert.flat_good hsPart vsPart cert1389 box1389 ok1389

noncomputable def box1390 : Box := ⟨28114944,28131328,2703360,2719744,278528,303104⟩
theorem cut1390 : split 'X' box1390 = some (box1388, box1389) := by decide +kernel
theorem good1390 : RootGood Board11Data.table 11 box1390 := RootGood.of_split cut1390 good1388 good1389

noncomputable def box1391 : Box := ⟨28114944,28131328,2703360,2719744,303104,327680⟩
noncomputable def cert1391 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYETXYTLELYTLELXYETLEYETLEYETXYTLELYTLELXYETLEYETLE"⟩
theorem ok1391 : PieceCert.flat 11 hs vs cert1391 box1391 = true := by decide +kernel
theorem good1391 : RootGood Board11Data.table 11 box1391 := PieceCert.flat_good hsPart vsPart cert1391 box1391 ok1391

noncomputable def box1392 : Box := ⟨28114944,28131328,2703360,2719744,278528,327680⟩
theorem cut1392 : split 'T' box1392 = some (box1390, box1391) := by decide +kernel
theorem good1392 : RootGood Board11Data.table 11 box1392 := RootGood.of_split cut1392 good1390 good1391

noncomputable def box1393 : Box := ⟨28114944,28131328,2686976,2719744,278528,327680⟩
theorem cut1393 : split 'Y' box1393 = some (box1387, box1392) := by decide +kernel
theorem good1393 : RootGood Board11Data.table 11 box1393 := RootGood.of_split cut1393 good1387 good1392

noncomputable def box1394 : Box := ⟨28131328,28147712,2686976,2703360,278528,327680⟩
noncomputable def cert1394 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1394 : PieceCert.flat 11 hs vs cert1394 box1394 = true := by decide +kernel
theorem good1394 : RootGood Board11Data.table 11 box1394 := PieceCert.flat_good hsPart vsPart cert1394 box1394 ok1394

noncomputable def box1395 : Box := ⟨28131328,28139520,2703360,2719744,278528,303104⟩
noncomputable def cert1395 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLEL"⟩
theorem ok1395 : PieceCert.flat 11 hs vs cert1395 box1395 = true := by decide +kernel
theorem good1395 : RootGood Board11Data.table 11 box1395 := PieceCert.flat_good hsPart vsPart cert1395 box1395 ok1395

noncomputable def box1396 : Box := ⟨28139520,28147712,2703360,2719744,278528,303104⟩
noncomputable def cert1396 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLEL"⟩
theorem ok1396 : PieceCert.flat 11 hs vs cert1396 box1396 = true := by decide +kernel
theorem good1396 : RootGood Board11Data.table 11 box1396 := PieceCert.flat_good hsPart vsPart cert1396 box1396 ok1396

noncomputable def box1397 : Box := ⟨28131328,28147712,2703360,2719744,278528,303104⟩
theorem cut1397 : split 'X' box1397 = some (box1395, box1396) := by decide +kernel
theorem good1397 : RootGood Board11Data.table 11 box1397 := RootGood.of_split cut1397 good1395 good1396

noncomputable def box1398 : Box := ⟨28131328,28147712,2703360,2719744,303104,327680⟩
noncomputable def cert1398 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYETXYTLELYTLELXYETLEYETLEYETXYTLELYTLELXYETLEYETLE"⟩
theorem ok1398 : PieceCert.flat 11 hs vs cert1398 box1398 = true := by decide +kernel
theorem good1398 : RootGood Board11Data.table 11 box1398 := PieceCert.flat_good hsPart vsPart cert1398 box1398 ok1398

noncomputable def box1399 : Box := ⟨28131328,28147712,2703360,2719744,278528,327680⟩
theorem cut1399 : split 'T' box1399 = some (box1397, box1398) := by decide +kernel
theorem good1399 : RootGood Board11Data.table 11 box1399 := RootGood.of_split cut1399 good1397 good1398

noncomputable def box1400 : Box := ⟨28131328,28147712,2686976,2719744,278528,327680⟩
theorem cut1400 : split 'Y' box1400 = some (box1394, box1399) := by decide +kernel
theorem good1400 : RootGood Board11Data.table 11 box1400 := RootGood.of_split cut1400 good1394 good1399

noncomputable def box1401 : Box := ⟨28114944,28147712,2686976,2719744,278528,327680⟩
theorem cut1401 : split 'X' box1401 = some (box1393, box1400) := by decide +kernel
theorem good1401 : RootGood Board11Data.table 11 box1401 := RootGood.of_split cut1401 good1393 good1400

noncomputable def box1402 : Box := ⟨28114944,28147712,2686976,2719744,229376,327680⟩
theorem cut1402 : split 'T' box1402 = some (box1386, box1401) := by decide +kernel
theorem good1402 : RootGood Board11Data.table 11 box1402 := RootGood.of_split cut1402 good1386 good1401

noncomputable def box1403 : Box := ⟨28114944,28147712,2719744,2752512,229376,327680⟩
noncomputable def cert1403 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok1403 : PieceCert.flat 11 hs vs cert1403 box1403 = true := by decide +kernel
theorem good1403 : RootGood Board11Data.table 11 box1403 := PieceCert.flat_good hsPart vsPart cert1403 box1403 ok1403

noncomputable def box1404 : Box := ⟨28114944,28147712,2686976,2752512,229376,327680⟩
theorem cut1404 : split 'Y' box1404 = some (box1402, box1403) := by decide +kernel
theorem good1404 : RootGood Board11Data.table 11 box1404 := RootGood.of_split cut1404 good1402 good1403

noncomputable def box1405 : Box := ⟨28147712,28155904,2686976,2703360,229376,253952⟩
noncomputable def cert1405 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1405 : PieceCert.flat 11 hs vs cert1405 box1405 = true := by decide +kernel
theorem good1405 : RootGood Board11Data.table 11 box1405 := PieceCert.flat_good hsPart vsPart cert1405 box1405 ok1405

noncomputable def box1406 : Box := ⟨28155904,28164096,2686976,2703360,229376,253952⟩
noncomputable def cert1406 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1406 : PieceCert.flat 11 hs vs cert1406 box1406 = true := by decide +kernel
theorem good1406 : RootGood Board11Data.table 11 box1406 := PieceCert.flat_good hsPart vsPart cert1406 box1406 ok1406

noncomputable def box1407 : Box := ⟨28147712,28164096,2686976,2703360,229376,253952⟩
theorem cut1407 : split 'X' box1407 = some (box1405, box1406) := by decide +kernel
theorem good1407 : RootGood Board11Data.table 11 box1407 := RootGood.of_split cut1407 good1405 good1406

noncomputable def box1408 : Box := ⟨28147712,28164096,2686976,2703360,253952,278528⟩
noncomputable def cert1408 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok1408 : PieceCert.flat 11 hs vs cert1408 box1408 = true := by decide +kernel
theorem good1408 : RootGood Board11Data.table 11 box1408 := PieceCert.flat_good hsPart vsPart cert1408 box1408 ok1408

noncomputable def box1409 : Box := ⟨28147712,28164096,2686976,2703360,229376,278528⟩
theorem cut1409 : split 'T' box1409 = some (box1407, box1408) := by decide +kernel
theorem good1409 : RootGood Board11Data.table 11 box1409 := RootGood.of_split cut1409 good1407 good1408

noncomputable def box1410 : Box := ⟨28147712,28164096,2703360,2719744,229376,253952⟩
noncomputable def cert1410 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1410 : PieceCert.flat 11 hs vs cert1410 box1410 = true := by decide +kernel
theorem good1410 : RootGood Board11Data.table 11 box1410 := PieceCert.flat_good hsPart vsPart cert1410 box1410 ok1410

noncomputable def box1411 : Box := ⟨28147712,28164096,2703360,2719744,253952,278528⟩
noncomputable def cert1411 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1411 : PieceCert.flat 11 hs vs cert1411 box1411 = true := by decide +kernel
theorem good1411 : RootGood Board11Data.table 11 box1411 := PieceCert.flat_good hsPart vsPart cert1411 box1411 ok1411

noncomputable def box1412 : Box := ⟨28147712,28164096,2703360,2719744,229376,278528⟩
theorem cut1412 : split 'T' box1412 = some (box1410, box1411) := by decide +kernel
theorem good1412 : RootGood Board11Data.table 11 box1412 := RootGood.of_split cut1412 good1410 good1411

noncomputable def box1413 : Box := ⟨28147712,28164096,2686976,2719744,229376,278528⟩
theorem cut1413 : split 'Y' box1413 = some (box1409, box1412) := by decide +kernel
theorem good1413 : RootGood Board11Data.table 11 box1413 := RootGood.of_split cut1413 good1409 good1412

noncomputable def box1414 : Box := ⟨28164096,28172288,2686976,2703360,229376,253952⟩
noncomputable def cert1414 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1414 : PieceCert.flat 11 hs vs cert1414 box1414 = true := by decide +kernel
theorem good1414 : RootGood Board11Data.table 11 box1414 := PieceCert.flat_good hsPart vsPart cert1414 box1414 ok1414

noncomputable def box1415 : Box := ⟨28172288,28180480,2686976,2703360,229376,253952⟩
noncomputable def cert1415 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1415 : PieceCert.flat 11 hs vs cert1415 box1415 = true := by decide +kernel
theorem good1415 : RootGood Board11Data.table 11 box1415 := PieceCert.flat_good hsPart vsPart cert1415 box1415 ok1415

noncomputable def box1416 : Box := ⟨28164096,28180480,2686976,2703360,229376,253952⟩
theorem cut1416 : split 'X' box1416 = some (box1414, box1415) := by decide +kernel
theorem good1416 : RootGood Board11Data.table 11 box1416 := RootGood.of_split cut1416 good1414 good1415

noncomputable def box1417 : Box := ⟨28164096,28180480,2686976,2703360,253952,278528⟩
noncomputable def cert1417 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok1417 : PieceCert.flat 11 hs vs cert1417 box1417 = true := by decide +kernel
theorem good1417 : RootGood Board11Data.table 11 box1417 := PieceCert.flat_good hsPart vsPart cert1417 box1417 ok1417

noncomputable def box1418 : Box := ⟨28164096,28180480,2686976,2703360,229376,278528⟩
theorem cut1418 : split 'T' box1418 = some (box1416, box1417) := by decide +kernel
theorem good1418 : RootGood Board11Data.table 11 box1418 := RootGood.of_split cut1418 good1416 good1417

noncomputable def box1419 : Box := ⟨28164096,28180480,2703360,2719744,229376,253952⟩
noncomputable def cert1419 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1419 : PieceCert.flat 11 hs vs cert1419 box1419 = true := by decide +kernel
theorem good1419 : RootGood Board11Data.table 11 box1419 := PieceCert.flat_good hsPart vsPart cert1419 box1419 ok1419

noncomputable def box1420 : Box := ⟨28164096,28180480,2703360,2719744,253952,278528⟩
noncomputable def cert1420 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1420 : PieceCert.flat 11 hs vs cert1420 box1420 = true := by decide +kernel
theorem good1420 : RootGood Board11Data.table 11 box1420 := PieceCert.flat_good hsPart vsPart cert1420 box1420 ok1420

noncomputable def box1421 : Box := ⟨28164096,28180480,2703360,2719744,229376,278528⟩
theorem cut1421 : split 'T' box1421 = some (box1419, box1420) := by decide +kernel
theorem good1421 : RootGood Board11Data.table 11 box1421 := RootGood.of_split cut1421 good1419 good1420

noncomputable def box1422 : Box := ⟨28164096,28180480,2686976,2719744,229376,278528⟩
theorem cut1422 : split 'Y' box1422 = some (box1418, box1421) := by decide +kernel
theorem good1422 : RootGood Board11Data.table 11 box1422 := RootGood.of_split cut1422 good1418 good1421

noncomputable def box1423 : Box := ⟨28147712,28180480,2686976,2719744,229376,278528⟩
theorem cut1423 : split 'X' box1423 = some (box1413, box1422) := by decide +kernel
theorem good1423 : RootGood Board11Data.table 11 box1423 := RootGood.of_split cut1423 good1413 good1422

noncomputable def box1424 : Box := ⟨28147712,28164096,2686976,2703360,278528,327680⟩
noncomputable def cert1424 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1424 : PieceCert.flat 11 hs vs cert1424 box1424 = true := by decide +kernel
theorem good1424 : RootGood Board11Data.table 11 box1424 := PieceCert.flat_good hsPart vsPart cert1424 box1424 ok1424

noncomputable def box1425 : Box := ⟨28147712,28155904,2703360,2719744,278528,303104⟩
noncomputable def cert1425 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLEL"⟩
theorem ok1425 : PieceCert.flat 11 hs vs cert1425 box1425 = true := by decide +kernel
theorem good1425 : RootGood Board11Data.table 11 box1425 := PieceCert.flat_good hsPart vsPart cert1425 box1425 ok1425

noncomputable def box1426 : Box := ⟨28155904,28164096,2703360,2719744,278528,303104⟩
noncomputable def cert1426 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLEL"⟩
theorem ok1426 : PieceCert.flat 11 hs vs cert1426 box1426 = true := by decide +kernel
theorem good1426 : RootGood Board11Data.table 11 box1426 := PieceCert.flat_good hsPart vsPart cert1426 box1426 ok1426

noncomputable def box1427 : Box := ⟨28147712,28164096,2703360,2719744,278528,303104⟩
theorem cut1427 : split 'X' box1427 = some (box1425, box1426) := by decide +kernel
theorem good1427 : RootGood Board11Data.table 11 box1427 := RootGood.of_split cut1427 good1425 good1426

noncomputable def box1428 : Box := ⟨28147712,28164096,2703360,2719744,303104,327680⟩
noncomputable def cert1428 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYETXYTLELYTLELXYETLEYETLEYETXYTLELYTLELXYETLEYETLE"⟩
theorem ok1428 : PieceCert.flat 11 hs vs cert1428 box1428 = true := by decide +kernel
theorem good1428 : RootGood Board11Data.table 11 box1428 := PieceCert.flat_good hsPart vsPart cert1428 box1428 ok1428

noncomputable def box1429 : Box := ⟨28147712,28164096,2703360,2719744,278528,327680⟩
theorem cut1429 : split 'T' box1429 = some (box1427, box1428) := by decide +kernel
theorem good1429 : RootGood Board11Data.table 11 box1429 := RootGood.of_split cut1429 good1427 good1428

noncomputable def box1430 : Box := ⟨28147712,28164096,2686976,2719744,278528,327680⟩
theorem cut1430 : split 'Y' box1430 = some (box1424, box1429) := by decide +kernel
theorem good1430 : RootGood Board11Data.table 11 box1430 := RootGood.of_split cut1430 good1424 good1429

noncomputable def box1431 : Box := ⟨28164096,28180480,2686976,2703360,278528,327680⟩
noncomputable def cert1431 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1431 : PieceCert.flat 11 hs vs cert1431 box1431 = true := by decide +kernel
theorem good1431 : RootGood Board11Data.table 11 box1431 := PieceCert.flat_good hsPart vsPart cert1431 box1431 ok1431

noncomputable def box1432 : Box := ⟨28164096,28172288,2703360,2719744,278528,303104⟩
noncomputable def cert1432 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLEL"⟩
theorem ok1432 : PieceCert.flat 11 hs vs cert1432 box1432 = true := by decide +kernel
theorem good1432 : RootGood Board11Data.table 11 box1432 := PieceCert.flat_good hsPart vsPart cert1432 box1432 ok1432

noncomputable def box1433 : Box := ⟨28172288,28180480,2703360,2719744,278528,303104⟩
noncomputable def cert1433 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLEL"⟩
theorem ok1433 : PieceCert.flat 11 hs vs cert1433 box1433 = true := by decide +kernel
theorem good1433 : RootGood Board11Data.table 11 box1433 := PieceCert.flat_good hsPart vsPart cert1433 box1433 ok1433

noncomputable def box1434 : Box := ⟨28164096,28180480,2703360,2719744,278528,303104⟩
theorem cut1434 : split 'X' box1434 = some (box1432, box1433) := by decide +kernel
theorem good1434 : RootGood Board11Data.table 11 box1434 := RootGood.of_split cut1434 good1432 good1433

noncomputable def box1435 : Box := ⟨28164096,28180480,2703360,2719744,303104,327680⟩
noncomputable def cert1435 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYETXYTLELYTLELXYETLEYETLEYETXYTLELYTLELXYETLEYETLE"⟩
theorem ok1435 : PieceCert.flat 11 hs vs cert1435 box1435 = true := by decide +kernel
theorem good1435 : RootGood Board11Data.table 11 box1435 := PieceCert.flat_good hsPart vsPart cert1435 box1435 ok1435

noncomputable def box1436 : Box := ⟨28164096,28180480,2703360,2719744,278528,327680⟩
theorem cut1436 : split 'T' box1436 = some (box1434, box1435) := by decide +kernel
theorem good1436 : RootGood Board11Data.table 11 box1436 := RootGood.of_split cut1436 good1434 good1435

noncomputable def box1437 : Box := ⟨28164096,28180480,2686976,2719744,278528,327680⟩
theorem cut1437 : split 'Y' box1437 = some (box1431, box1436) := by decide +kernel
theorem good1437 : RootGood Board11Data.table 11 box1437 := RootGood.of_split cut1437 good1431 good1436

noncomputable def box1438 : Box := ⟨28147712,28180480,2686976,2719744,278528,327680⟩
theorem cut1438 : split 'X' box1438 = some (box1430, box1437) := by decide +kernel
theorem good1438 : RootGood Board11Data.table 11 box1438 := RootGood.of_split cut1438 good1430 good1437

noncomputable def box1439 : Box := ⟨28147712,28180480,2686976,2719744,229376,327680⟩
theorem cut1439 : split 'T' box1439 = some (box1423, box1438) := by decide +kernel
theorem good1439 : RootGood Board11Data.table 11 box1439 := RootGood.of_split cut1439 good1423 good1438

noncomputable def box1440 : Box := ⟨28147712,28180480,2719744,2752512,229376,327680⟩
noncomputable def cert1440 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok1440 : PieceCert.flat 11 hs vs cert1440 box1440 = true := by decide +kernel
theorem good1440 : RootGood Board11Data.table 11 box1440 := PieceCert.flat_good hsPart vsPart cert1440 box1440 ok1440

noncomputable def box1441 : Box := ⟨28147712,28180480,2686976,2752512,229376,327680⟩
theorem cut1441 : split 'Y' box1441 = some (box1439, box1440) := by decide +kernel
theorem good1441 : RootGood Board11Data.table 11 box1441 := RootGood.of_split cut1441 good1439 good1440

noncomputable def box1442 : Box := ⟨28114944,28180480,2686976,2752512,229376,327680⟩
theorem cut1442 : split 'X' box1442 = some (box1404, box1441) := by decide +kernel
theorem good1442 : RootGood Board11Data.table 11 box1442 := RootGood.of_split cut1442 good1404 good1441

noncomputable def box1443 : Box := ⟨28114944,28180480,2686976,2752512,131072,327680⟩
theorem cut1443 : split 'T' box1443 = some (box1367, box1442) := by decide +kernel
theorem good1443 : RootGood Board11Data.table 11 box1443 := RootGood.of_split cut1443 good1367 good1442

noncomputable def box1444 : Box := ⟨28114944,28180480,2621440,2752512,131072,327680⟩
theorem cut1444 : split 'Y' box1444 = some (box1336, box1443) := by decide +kernel
theorem good1444 : RootGood Board11Data.table 11 box1444 := RootGood.of_split cut1444 good1336 good1443

noncomputable def box1445 : Box := ⟨28049408,28180480,2621440,2752512,131072,327680⟩
theorem cut1445 : split 'X' box1445 = some (box1219, box1444) := by decide +kernel
theorem good1445 : RootGood Board11Data.table 11 box1445 := RootGood.of_split cut1445 good1219 good1444

noncomputable def box1446 : Box := ⟨28049408,28114944,2621440,2686976,327680,524288⟩
noncomputable def cert1446 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1446 : PieceCert.flat 11 hs vs cert1446 box1446 = true := by decide +kernel
theorem good1446 : RootGood Board11Data.table 11 box1446 := PieceCert.flat_good hsPart vsPart cert1446 box1446 ok1446

noncomputable def box1447 : Box := ⟨28049408,28082176,2686976,2719744,327680,425984⟩
noncomputable def cert1447 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1447 : PieceCert.flat 11 hs vs cert1447 box1447 = true := by decide +kernel
theorem good1447 : RootGood Board11Data.table 11 box1447 := PieceCert.flat_good hsPart vsPart cert1447 box1447 ok1447

noncomputable def box1448 : Box := ⟨28049408,28065792,2719744,2736128,327680,352256⟩
noncomputable def cert1448 : PieceCert := ⟨[8, 4, 2, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok1448 : PieceCert.flat 11 hs vs cert1448 box1448 = true := by decide +kernel
theorem good1448 : RootGood Board11Data.table 11 box1448 := PieceCert.flat_good hsPart vsPart cert1448 box1448 ok1448

noncomputable def box1449 : Box := ⟨28049408,28065792,2719744,2736128,352256,376832⟩
noncomputable def cert1449 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYETLLYETLL"⟩
theorem ok1449 : PieceCert.flat 11 hs vs cert1449 box1449 = true := by decide +kernel
theorem good1449 : RootGood Board11Data.table 11 box1449 := PieceCert.flat_good hsPart vsPart cert1449 box1449 ok1449

noncomputable def box1450 : Box := ⟨28049408,28065792,2719744,2736128,327680,376832⟩
theorem cut1450 : split 'T' box1450 = some (box1448, box1449) := by decide +kernel
theorem good1450 : RootGood Board11Data.table 11 box1450 := RootGood.of_split cut1450 good1448 good1449

noncomputable def box1451 : Box := ⟨28049408,28065792,2736128,2752512,327680,376832⟩
noncomputable def cert1451 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0],
  "L"⟩
theorem ok1451 : PieceCert.flat 11 hs vs cert1451 box1451 = true := by decide +kernel
theorem good1451 : RootGood Board11Data.table 11 box1451 := PieceCert.flat_good hsPart vsPart cert1451 box1451 ok1451

noncomputable def box1452 : Box := ⟨28049408,28065792,2719744,2752512,327680,376832⟩
theorem cut1452 : split 'Y' box1452 = some (box1450, box1451) := by decide +kernel
theorem good1452 : RootGood Board11Data.table 11 box1452 := RootGood.of_split cut1452 good1450 good1451

noncomputable def box1453 : Box := ⟨28065792,28082176,2719744,2736128,327680,352256⟩
noncomputable def cert1453 : PieceCert := ⟨[8, 4, 2, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok1453 : PieceCert.flat 11 hs vs cert1453 box1453 = true := by decide +kernel
theorem good1453 : RootGood Board11Data.table 11 box1453 := PieceCert.flat_good hsPart vsPart cert1453 box1453 ok1453

noncomputable def box1454 : Box := ⟨28065792,28082176,2719744,2736128,352256,376832⟩
noncomputable def cert1454 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYETLLYETLL"⟩
theorem ok1454 : PieceCert.flat 11 hs vs cert1454 box1454 = true := by decide +kernel
theorem good1454 : RootGood Board11Data.table 11 box1454 := PieceCert.flat_good hsPart vsPart cert1454 box1454 ok1454

noncomputable def box1455 : Box := ⟨28065792,28082176,2719744,2736128,327680,376832⟩
theorem cut1455 : split 'T' box1455 = some (box1453, box1454) := by decide +kernel
theorem good1455 : RootGood Board11Data.table 11 box1455 := RootGood.of_split cut1455 good1453 good1454

noncomputable def box1456 : Box := ⟨28065792,28082176,2736128,2752512,327680,376832⟩
noncomputable def cert1456 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0],
  "L"⟩
theorem ok1456 : PieceCert.flat 11 hs vs cert1456 box1456 = true := by decide +kernel
theorem good1456 : RootGood Board11Data.table 11 box1456 := PieceCert.flat_good hsPart vsPart cert1456 box1456 ok1456

noncomputable def box1457 : Box := ⟨28065792,28082176,2719744,2752512,327680,376832⟩
theorem cut1457 : split 'Y' box1457 = some (box1455, box1456) := by decide +kernel
theorem good1457 : RootGood Board11Data.table 11 box1457 := RootGood.of_split cut1457 good1455 good1456

noncomputable def box1458 : Box := ⟨28049408,28082176,2719744,2752512,327680,376832⟩
theorem cut1458 : split 'X' box1458 = some (box1452, box1457) := by decide +kernel
theorem good1458 : RootGood Board11Data.table 11 box1458 := RootGood.of_split cut1458 good1452 good1457

noncomputable def box1459 : Box := ⟨28049408,28065792,2719744,2752512,376832,425984⟩
noncomputable def cert1459 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1459 : PieceCert.flat 11 hs vs cert1459 box1459 = true := by decide +kernel
theorem good1459 : RootGood Board11Data.table 11 box1459 := PieceCert.flat_good hsPart vsPart cert1459 box1459 ok1459

noncomputable def box1460 : Box := ⟨28065792,28082176,2719744,2752512,376832,425984⟩
noncomputable def cert1460 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1460 : PieceCert.flat 11 hs vs cert1460 box1460 = true := by decide +kernel
theorem good1460 : RootGood Board11Data.table 11 box1460 := PieceCert.flat_good hsPart vsPart cert1460 box1460 ok1460

noncomputable def box1461 : Box := ⟨28049408,28082176,2719744,2752512,376832,425984⟩
theorem cut1461 : split 'X' box1461 = some (box1459, box1460) := by decide +kernel
theorem good1461 : RootGood Board11Data.table 11 box1461 := RootGood.of_split cut1461 good1459 good1460

noncomputable def box1462 : Box := ⟨28049408,28082176,2719744,2752512,327680,425984⟩
theorem cut1462 : split 'T' box1462 = some (box1458, box1461) := by decide +kernel
theorem good1462 : RootGood Board11Data.table 11 box1462 := RootGood.of_split cut1462 good1458 good1461

noncomputable def box1463 : Box := ⟨28049408,28082176,2686976,2752512,327680,425984⟩
theorem cut1463 : split 'Y' box1463 = some (box1447, box1462) := by decide +kernel
theorem good1463 : RootGood Board11Data.table 11 box1463 := RootGood.of_split cut1463 good1447 good1462

noncomputable def box1464 : Box := ⟨28082176,28114944,2686976,2719744,327680,425984⟩
noncomputable def cert1464 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1464 : PieceCert.flat 11 hs vs cert1464 box1464 = true := by decide +kernel
theorem good1464 : RootGood Board11Data.table 11 box1464 := PieceCert.flat_good hsPart vsPart cert1464 box1464 ok1464

noncomputable def box1465 : Box := ⟨28082176,28090368,2719744,2736128,327680,352256⟩
noncomputable def cert1465 : PieceCert := ⟨[8, 4, 2, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXLYETLLL"⟩
theorem ok1465 : PieceCert.flat 11 hs vs cert1465 box1465 = true := by decide +kernel
theorem good1465 : RootGood Board11Data.table 11 box1465 := PieceCert.flat_good hsPart vsPart cert1465 box1465 ok1465

noncomputable def box1466 : Box := ⟨28090368,28098560,2719744,2736128,327680,352256⟩
noncomputable def cert1466 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1466 : PieceCert.flat 11 hs vs cert1466 box1466 = true := by decide +kernel
theorem good1466 : RootGood Board11Data.table 11 box1466 := PieceCert.flat_good hsPart vsPart cert1466 box1466 ok1466

noncomputable def box1467 : Box := ⟨28082176,28098560,2719744,2736128,327680,352256⟩
theorem cut1467 : split 'X' box1467 = some (box1465, box1466) := by decide +kernel
theorem good1467 : RootGood Board11Data.table 11 box1467 := RootGood.of_split cut1467 good1465 good1466

noncomputable def box1468 : Box := ⟨28082176,28098560,2719744,2736128,352256,376832⟩
noncomputable def cert1468 : PieceCert := ⟨[8, 4, 2, 2, 3, 2, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYETLLYETLL"⟩
theorem ok1468 : PieceCert.flat 11 hs vs cert1468 box1468 = true := by decide +kernel
theorem good1468 : RootGood Board11Data.table 11 box1468 := PieceCert.flat_good hsPart vsPart cert1468 box1468 ok1468

noncomputable def box1469 : Box := ⟨28082176,28098560,2719744,2736128,327680,376832⟩
theorem cut1469 : split 'T' box1469 = some (box1467, box1468) := by decide +kernel
theorem good1469 : RootGood Board11Data.table 11 box1469 := RootGood.of_split cut1469 good1467 good1468

noncomputable def box1470 : Box := ⟨28082176,28098560,2736128,2752512,327680,376832⟩
noncomputable def cert1470 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0],
  "L"⟩
theorem ok1470 : PieceCert.flat 11 hs vs cert1470 box1470 = true := by decide +kernel
theorem good1470 : RootGood Board11Data.table 11 box1470 := PieceCert.flat_good hsPart vsPart cert1470 box1470 ok1470

noncomputable def box1471 : Box := ⟨28082176,28098560,2719744,2752512,327680,376832⟩
theorem cut1471 : split 'Y' box1471 = some (box1469, box1470) := by decide +kernel
theorem good1471 : RootGood Board11Data.table 11 box1471 := RootGood.of_split cut1471 good1469 good1470

noncomputable def box1472 : Box := ⟨28098560,28106752,2719744,2736128,327680,352256⟩
noncomputable def cert1472 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1472 : PieceCert.flat 11 hs vs cert1472 box1472 = true := by decide +kernel
theorem good1472 : RootGood Board11Data.table 11 box1472 := PieceCert.flat_good hsPart vsPart cert1472 box1472 ok1472

noncomputable def box1473 : Box := ⟨28106752,28114944,2719744,2736128,327680,352256⟩
noncomputable def cert1473 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1473 : PieceCert.flat 11 hs vs cert1473 box1473 = true := by decide +kernel
theorem good1473 : RootGood Board11Data.table 11 box1473 := PieceCert.flat_good hsPart vsPart cert1473 box1473 ok1473

noncomputable def box1474 : Box := ⟨28098560,28114944,2719744,2736128,327680,352256⟩
theorem cut1474 : split 'X' box1474 = some (box1472, box1473) := by decide +kernel
theorem good1474 : RootGood Board11Data.table 11 box1474 := RootGood.of_split cut1474 good1472 good1473

noncomputable def box1475 : Box := ⟨28098560,28114944,2719744,2736128,352256,376832⟩
noncomputable def cert1475 : PieceCert := ⟨[8, 4, 2, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYETLLYETLL"⟩
theorem ok1475 : PieceCert.flat 11 hs vs cert1475 box1475 = true := by decide +kernel
theorem good1475 : RootGood Board11Data.table 11 box1475 := PieceCert.flat_good hsPart vsPart cert1475 box1475 ok1475

noncomputable def box1476 : Box := ⟨28098560,28114944,2719744,2736128,327680,376832⟩
theorem cut1476 : split 'T' box1476 = some (box1474, box1475) := by decide +kernel
theorem good1476 : RootGood Board11Data.table 11 box1476 := RootGood.of_split cut1476 good1474 good1475

noncomputable def box1477 : Box := ⟨28098560,28114944,2736128,2752512,327680,376832⟩
noncomputable def cert1477 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0],
  "L"⟩
theorem ok1477 : PieceCert.flat 11 hs vs cert1477 box1477 = true := by decide +kernel
theorem good1477 : RootGood Board11Data.table 11 box1477 := PieceCert.flat_good hsPart vsPart cert1477 box1477 ok1477

noncomputable def box1478 : Box := ⟨28098560,28114944,2719744,2752512,327680,376832⟩
theorem cut1478 : split 'Y' box1478 = some (box1476, box1477) := by decide +kernel
theorem good1478 : RootGood Board11Data.table 11 box1478 := RootGood.of_split cut1478 good1476 good1477

noncomputable def box1479 : Box := ⟨28082176,28114944,2719744,2752512,327680,376832⟩
theorem cut1479 : split 'X' box1479 = some (box1471, box1478) := by decide +kernel
theorem good1479 : RootGood Board11Data.table 11 box1479 := RootGood.of_split cut1479 good1471 good1478

noncomputable def box1480 : Box := ⟨28082176,28098560,2719744,2752512,376832,425984⟩
noncomputable def cert1480 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1480 : PieceCert.flat 11 hs vs cert1480 box1480 = true := by decide +kernel
theorem good1480 : RootGood Board11Data.table 11 box1480 := PieceCert.flat_good hsPart vsPart cert1480 box1480 ok1480

noncomputable def box1481 : Box := ⟨28098560,28114944,2719744,2752512,376832,425984⟩
noncomputable def cert1481 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1481 : PieceCert.flat 11 hs vs cert1481 box1481 = true := by decide +kernel
theorem good1481 : RootGood Board11Data.table 11 box1481 := PieceCert.flat_good hsPart vsPart cert1481 box1481 ok1481

noncomputable def box1482 : Box := ⟨28082176,28114944,2719744,2752512,376832,425984⟩
theorem cut1482 : split 'X' box1482 = some (box1480, box1481) := by decide +kernel
theorem good1482 : RootGood Board11Data.table 11 box1482 := RootGood.of_split cut1482 good1480 good1481

noncomputable def box1483 : Box := ⟨28082176,28114944,2719744,2752512,327680,425984⟩
theorem cut1483 : split 'T' box1483 = some (box1479, box1482) := by decide +kernel
theorem good1483 : RootGood Board11Data.table 11 box1483 := RootGood.of_split cut1483 good1479 good1482

noncomputable def box1484 : Box := ⟨28082176,28114944,2686976,2752512,327680,425984⟩
theorem cut1484 : split 'Y' box1484 = some (box1464, box1483) := by decide +kernel
theorem good1484 : RootGood Board11Data.table 11 box1484 := RootGood.of_split cut1484 good1464 good1483

noncomputable def box1485 : Box := ⟨28049408,28114944,2686976,2752512,327680,425984⟩
theorem cut1485 : split 'X' box1485 = some (box1463, box1484) := by decide +kernel
theorem good1485 : RootGood Board11Data.table 11 box1485 := RootGood.of_split cut1485 good1463 good1484

noncomputable def box1486 : Box := ⟨28049408,28114944,2686976,2752512,425984,524288⟩
noncomputable def cert1486 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYETXYETXYETLEYETLEEYETXYETLEYETLEEEYETXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok1486 : PieceCert.flat 11 hs vs cert1486 box1486 = true := by decide +kernel
theorem good1486 : RootGood Board11Data.table 11 box1486 := PieceCert.flat_good hsPart vsPart cert1486 box1486 ok1486

noncomputable def box1487 : Box := ⟨28049408,28114944,2686976,2752512,327680,524288⟩
theorem cut1487 : split 'T' box1487 = some (box1485, box1486) := by decide +kernel
theorem good1487 : RootGood Board11Data.table 11 box1487 := RootGood.of_split cut1487 good1485 good1486

noncomputable def box1488 : Box := ⟨28049408,28114944,2621440,2752512,327680,524288⟩
theorem cut1488 : split 'Y' box1488 = some (box1446, box1487) := by decide +kernel
theorem good1488 : RootGood Board11Data.table 11 box1488 := RootGood.of_split cut1488 good1446 good1487

noncomputable def box1489 : Box := ⟨28114944,28180480,2621440,2686976,327680,524288⟩
noncomputable def cert1489 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1489 : PieceCert.flat 11 hs vs cert1489 box1489 = true := by decide +kernel
theorem good1489 : RootGood Board11Data.table 11 box1489 := PieceCert.flat_good hsPart vsPart cert1489 box1489 ok1489

noncomputable def box1490 : Box := ⟨28114944,28147712,2686976,2719744,327680,425984⟩
noncomputable def cert1490 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1490 : PieceCert.flat 11 hs vs cert1490 box1490 = true := by decide +kernel
theorem good1490 : RootGood Board11Data.table 11 box1490 := PieceCert.flat_good hsPart vsPart cert1490 box1490 ok1490

noncomputable def box1491 : Box := ⟨28114944,28123136,2719744,2736128,327680,352256⟩
noncomputable def cert1491 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1491 : PieceCert.flat 11 hs vs cert1491 box1491 = true := by decide +kernel
theorem good1491 : RootGood Board11Data.table 11 box1491 := PieceCert.flat_good hsPart vsPart cert1491 box1491 ok1491

noncomputable def box1492 : Box := ⟨28123136,28131328,2719744,2736128,327680,352256⟩
noncomputable def cert1492 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1492 : PieceCert.flat 11 hs vs cert1492 box1492 = true := by decide +kernel
theorem good1492 : RootGood Board11Data.table 11 box1492 := PieceCert.flat_good hsPart vsPart cert1492 box1492 ok1492

noncomputable def box1493 : Box := ⟨28114944,28131328,2719744,2736128,327680,352256⟩
theorem cut1493 : split 'X' box1493 = some (box1491, box1492) := by decide +kernel
theorem good1493 : RootGood Board11Data.table 11 box1493 := RootGood.of_split cut1493 good1491 good1492

noncomputable def box1494 : Box := ⟨28114944,28131328,2719744,2736128,352256,376832⟩
noncomputable def cert1494 : PieceCert := ⟨[8, 4, 2, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYETXYTLLLYTLLLLYETXYTLLLYTLLLL"⟩
theorem ok1494 : PieceCert.flat 11 hs vs cert1494 box1494 = true := by decide +kernel
theorem good1494 : RootGood Board11Data.table 11 box1494 := PieceCert.flat_good hsPart vsPart cert1494 box1494 ok1494

noncomputable def box1495 : Box := ⟨28114944,28131328,2719744,2736128,327680,376832⟩
theorem cut1495 : split 'T' box1495 = some (box1493, box1494) := by decide +kernel
theorem good1495 : RootGood Board11Data.table 11 box1495 := RootGood.of_split cut1495 good1493 good1494

noncomputable def box1496 : Box := ⟨28114944,28131328,2736128,2752512,327680,376832⟩
noncomputable def cert1496 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0],
  "L"⟩
theorem ok1496 : PieceCert.flat 11 hs vs cert1496 box1496 = true := by decide +kernel
theorem good1496 : RootGood Board11Data.table 11 box1496 := PieceCert.flat_good hsPart vsPart cert1496 box1496 ok1496

noncomputable def box1497 : Box := ⟨28114944,28131328,2719744,2752512,327680,376832⟩
theorem cut1497 : split 'Y' box1497 = some (box1495, box1496) := by decide +kernel
theorem good1497 : RootGood Board11Data.table 11 box1497 := RootGood.of_split cut1497 good1495 good1496

noncomputable def box1498 : Box := ⟨28131328,28139520,2719744,2736128,327680,352256⟩
noncomputable def cert1498 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1498 : PieceCert.flat 11 hs vs cert1498 box1498 = true := by decide +kernel
theorem good1498 : RootGood Board11Data.table 11 box1498 := PieceCert.flat_good hsPart vsPart cert1498 box1498 ok1498

noncomputable def box1499 : Box := ⟨28139520,28147712,2719744,2736128,327680,352256⟩
noncomputable def cert1499 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1499 : PieceCert.flat 11 hs vs cert1499 box1499 = true := by decide +kernel
theorem good1499 : RootGood Board11Data.table 11 box1499 := PieceCert.flat_good hsPart vsPart cert1499 box1499 ok1499

noncomputable def box1500 : Box := ⟨28131328,28147712,2719744,2736128,327680,352256⟩
theorem cut1500 : split 'X' box1500 = some (box1498, box1499) := by decide +kernel
theorem good1500 : RootGood Board11Data.table 11 box1500 := RootGood.of_split cut1500 good1498 good1499

noncomputable def box1501 : Box := ⟨28131328,28147712,2719744,2736128,352256,376832⟩
noncomputable def cert1501 : PieceCert := ⟨[8, 4, 2, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYETXYTLLLYTLLLLYETXYTLLLYTLLLXLYETLL"⟩
theorem ok1501 : PieceCert.flat 11 hs vs cert1501 box1501 = true := by decide +kernel
theorem good1501 : RootGood Board11Data.table 11 box1501 := PieceCert.flat_good hsPart vsPart cert1501 box1501 ok1501

noncomputable def box1502 : Box := ⟨28131328,28147712,2719744,2736128,327680,376832⟩
theorem cut1502 : split 'T' box1502 = some (box1500, box1501) := by decide +kernel
theorem good1502 : RootGood Board11Data.table 11 box1502 := RootGood.of_split cut1502 good1500 good1501

noncomputable def box1503 : Box := ⟨28131328,28147712,2736128,2752512,327680,376832⟩
noncomputable def cert1503 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0],
  "L"⟩
theorem ok1503 : PieceCert.flat 11 hs vs cert1503 box1503 = true := by decide +kernel
theorem good1503 : RootGood Board11Data.table 11 box1503 := PieceCert.flat_good hsPart vsPart cert1503 box1503 ok1503

noncomputable def box1504 : Box := ⟨28131328,28147712,2719744,2752512,327680,376832⟩
theorem cut1504 : split 'Y' box1504 = some (box1502, box1503) := by decide +kernel
theorem good1504 : RootGood Board11Data.table 11 box1504 := RootGood.of_split cut1504 good1502 good1503

noncomputable def box1505 : Box := ⟨28114944,28147712,2719744,2752512,327680,376832⟩
theorem cut1505 : split 'X' box1505 = some (box1497, box1504) := by decide +kernel
theorem good1505 : RootGood Board11Data.table 11 box1505 := RootGood.of_split cut1505 good1497 good1504

noncomputable def box1506 : Box := ⟨28114944,28131328,2719744,2752512,376832,425984⟩
noncomputable def cert1506 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1506 : PieceCert.flat 11 hs vs cert1506 box1506 = true := by decide +kernel
theorem good1506 : RootGood Board11Data.table 11 box1506 := PieceCert.flat_good hsPart vsPart cert1506 box1506 ok1506

noncomputable def box1507 : Box := ⟨28131328,28147712,2719744,2752512,376832,425984⟩
noncomputable def cert1507 : PieceCert := ⟨[8, 4, 2, 2, 3, 2, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1507 : PieceCert.flat 11 hs vs cert1507 box1507 = true := by decide +kernel
theorem good1507 : RootGood Board11Data.table 11 box1507 := PieceCert.flat_good hsPart vsPart cert1507 box1507 ok1507

noncomputable def box1508 : Box := ⟨28114944,28147712,2719744,2752512,376832,425984⟩
theorem cut1508 : split 'X' box1508 = some (box1506, box1507) := by decide +kernel
theorem good1508 : RootGood Board11Data.table 11 box1508 := RootGood.of_split cut1508 good1506 good1507

noncomputable def box1509 : Box := ⟨28114944,28147712,2719744,2752512,327680,425984⟩
theorem cut1509 : split 'T' box1509 = some (box1505, box1508) := by decide +kernel
theorem good1509 : RootGood Board11Data.table 11 box1509 := RootGood.of_split cut1509 good1505 good1508

noncomputable def box1510 : Box := ⟨28114944,28147712,2686976,2752512,327680,425984⟩
theorem cut1510 : split 'Y' box1510 = some (box1490, box1509) := by decide +kernel
theorem good1510 : RootGood Board11Data.table 11 box1510 := RootGood.of_split cut1510 good1490 good1509

noncomputable def box1511 : Box := ⟨28147712,28180480,2686976,2719744,327680,425984⟩
noncomputable def cert1511 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1511 : PieceCert.flat 11 hs vs cert1511 box1511 = true := by decide +kernel
theorem good1511 : RootGood Board11Data.table 11 box1511 := PieceCert.flat_good hsPart vsPart cert1511 box1511 ok1511

noncomputable def box1512 : Box := ⟨28147712,28155904,2719744,2736128,327680,352256⟩
noncomputable def cert1512 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1512 : PieceCert.flat 11 hs vs cert1512 box1512 = true := by decide +kernel
theorem good1512 : RootGood Board11Data.table 11 box1512 := PieceCert.flat_good hsPart vsPart cert1512 box1512 ok1512

noncomputable def box1513 : Box := ⟨28155904,28164096,2719744,2736128,327680,352256⟩
noncomputable def cert1513 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1513 : PieceCert.flat 11 hs vs cert1513 box1513 = true := by decide +kernel
theorem good1513 : RootGood Board11Data.table 11 box1513 := PieceCert.flat_good hsPart vsPart cert1513 box1513 ok1513

noncomputable def box1514 : Box := ⟨28147712,28164096,2719744,2736128,327680,352256⟩
theorem cut1514 : split 'X' box1514 = some (box1512, box1513) := by decide +kernel
theorem good1514 : RootGood Board11Data.table 11 box1514 := RootGood.of_split cut1514 good1512 good1513

noncomputable def box1515 : Box := ⟨28147712,28155904,2719744,2736128,352256,376832⟩
noncomputable def cert1515 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok1515 : PieceCert.flat 11 hs vs cert1515 box1515 = true := by decide +kernel
theorem good1515 : RootGood Board11Data.table 11 box1515 := PieceCert.flat_good hsPart vsPart cert1515 box1515 ok1515

noncomputable def box1516 : Box := ⟨28155904,28164096,2719744,2736128,352256,376832⟩
noncomputable def cert1516 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok1516 : PieceCert.flat 11 hs vs cert1516 box1516 = true := by decide +kernel
theorem good1516 : RootGood Board11Data.table 11 box1516 := PieceCert.flat_good hsPart vsPart cert1516 box1516 ok1516

noncomputable def box1517 : Box := ⟨28147712,28164096,2719744,2736128,352256,376832⟩
theorem cut1517 : split 'X' box1517 = some (box1515, box1516) := by decide +kernel
theorem good1517 : RootGood Board11Data.table 11 box1517 := RootGood.of_split cut1517 good1515 good1516

noncomputable def box1518 : Box := ⟨28147712,28164096,2719744,2736128,327680,376832⟩
theorem cut1518 : split 'T' box1518 = some (box1514, box1517) := by decide +kernel
theorem good1518 : RootGood Board11Data.table 11 box1518 := RootGood.of_split cut1518 good1514 good1517

noncomputable def box1519 : Box := ⟨28147712,28164096,2736128,2752512,327680,376832⟩
noncomputable def cert1519 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0],
  "L"⟩
theorem ok1519 : PieceCert.flat 11 hs vs cert1519 box1519 = true := by decide +kernel
theorem good1519 : RootGood Board11Data.table 11 box1519 := PieceCert.flat_good hsPart vsPart cert1519 box1519 ok1519

noncomputable def box1520 : Box := ⟨28147712,28164096,2719744,2752512,327680,376832⟩
theorem cut1520 : split 'Y' box1520 = some (box1518, box1519) := by decide +kernel
theorem good1520 : RootGood Board11Data.table 11 box1520 := RootGood.of_split cut1520 good1518 good1519

noncomputable def box1521 : Box := ⟨28164096,28172288,2719744,2736128,327680,352256⟩
noncomputable def cert1521 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1521 : PieceCert.flat 11 hs vs cert1521 box1521 = true := by decide +kernel
theorem good1521 : RootGood Board11Data.table 11 box1521 := PieceCert.flat_good hsPart vsPart cert1521 box1521 ok1521

noncomputable def box1522 : Box := ⟨28172288,28180480,2719744,2736128,327680,352256⟩
noncomputable def cert1522 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1522 : PieceCert.flat 11 hs vs cert1522 box1522 = true := by decide +kernel
theorem good1522 : RootGood Board11Data.table 11 box1522 := PieceCert.flat_good hsPart vsPart cert1522 box1522 ok1522

noncomputable def box1523 : Box := ⟨28164096,28180480,2719744,2736128,327680,352256⟩
theorem cut1523 : split 'X' box1523 = some (box1521, box1522) := by decide +kernel
theorem good1523 : RootGood Board11Data.table 11 box1523 := RootGood.of_split cut1523 good1521 good1522

noncomputable def box1524 : Box := ⟨28164096,28172288,2719744,2736128,352256,376832⟩
noncomputable def cert1524 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok1524 : PieceCert.flat 11 hs vs cert1524 box1524 = true := by decide +kernel
theorem good1524 : RootGood Board11Data.table 11 box1524 := PieceCert.flat_good hsPart vsPart cert1524 box1524 ok1524

noncomputable def box1525 : Box := ⟨28172288,28180480,2719744,2736128,352256,376832⟩
noncomputable def cert1525 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok1525 : PieceCert.flat 11 hs vs cert1525 box1525 = true := by decide +kernel
theorem good1525 : RootGood Board11Data.table 11 box1525 := PieceCert.flat_good hsPart vsPart cert1525 box1525 ok1525

noncomputable def box1526 : Box := ⟨28164096,28180480,2719744,2736128,352256,376832⟩
theorem cut1526 : split 'X' box1526 = some (box1524, box1525) := by decide +kernel
theorem good1526 : RootGood Board11Data.table 11 box1526 := RootGood.of_split cut1526 good1524 good1525

noncomputable def box1527 : Box := ⟨28164096,28180480,2719744,2736128,327680,376832⟩
theorem cut1527 : split 'T' box1527 = some (box1523, box1526) := by decide +kernel
theorem good1527 : RootGood Board11Data.table 11 box1527 := RootGood.of_split cut1527 good1523 good1526

noncomputable def box1528 : Box := ⟨28164096,28180480,2736128,2752512,327680,376832⟩
noncomputable def cert1528 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0],
  "L"⟩
theorem ok1528 : PieceCert.flat 11 hs vs cert1528 box1528 = true := by decide +kernel
theorem good1528 : RootGood Board11Data.table 11 box1528 := PieceCert.flat_good hsPart vsPart cert1528 box1528 ok1528

noncomputable def box1529 : Box := ⟨28164096,28180480,2719744,2752512,327680,376832⟩
theorem cut1529 : split 'Y' box1529 = some (box1527, box1528) := by decide +kernel
theorem good1529 : RootGood Board11Data.table 11 box1529 := RootGood.of_split cut1529 good1527 good1528

noncomputable def box1530 : Box := ⟨28147712,28180480,2719744,2752512,327680,376832⟩
theorem cut1530 : split 'X' box1530 = some (box1520, box1529) := by decide +kernel
theorem good1530 : RootGood Board11Data.table 11 box1530 := RootGood.of_split cut1530 good1520 good1529

noncomputable def box1531 : Box := ⟨28147712,28164096,2719744,2752512,376832,425984⟩
noncomputable def cert1531 : PieceCert := ⟨[8, 4, 2, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1531 : PieceCert.flat 11 hs vs cert1531 box1531 = true := by decide +kernel
theorem good1531 : RootGood Board11Data.table 11 box1531 := PieceCert.flat_good hsPart vsPart cert1531 box1531 ok1531

noncomputable def box1532 : Box := ⟨28164096,28180480,2719744,2736128,376832,425984⟩
noncomputable def cert1532 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1532 : PieceCert.flat 11 hs vs cert1532 box1532 = true := by decide +kernel
theorem good1532 : RootGood Board11Data.table 11 box1532 := PieceCert.flat_good hsPart vsPart cert1532 box1532 ok1532

noncomputable def box1533 : Box := ⟨28164096,28180480,2736128,2752512,376832,401408⟩
noncomputable def cert1533 : PieceCert := ⟨[8, 4, 2, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok1533 : PieceCert.flat 11 hs vs cert1533 box1533 = true := by decide +kernel
theorem good1533 : RootGood Board11Data.table 11 box1533 := PieceCert.flat_good hsPart vsPart cert1533 box1533 ok1533

noncomputable def box1534 : Box := ⟨28164096,28180480,2736128,2752512,401408,425984⟩
noncomputable def cert1534 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLETLLYTLETLL"⟩
theorem ok1534 : PieceCert.flat 11 hs vs cert1534 box1534 = true := by decide +kernel
theorem good1534 : RootGood Board11Data.table 11 box1534 := PieceCert.flat_good hsPart vsPart cert1534 box1534 ok1534

noncomputable def box1535 : Box := ⟨28164096,28180480,2736128,2752512,376832,425984⟩
theorem cut1535 : split 'T' box1535 = some (box1533, box1534) := by decide +kernel
theorem good1535 : RootGood Board11Data.table 11 box1535 := RootGood.of_split cut1535 good1533 good1534

noncomputable def box1536 : Box := ⟨28164096,28180480,2719744,2752512,376832,425984⟩
theorem cut1536 : split 'Y' box1536 = some (box1532, box1535) := by decide +kernel
theorem good1536 : RootGood Board11Data.table 11 box1536 := RootGood.of_split cut1536 good1532 good1535

noncomputable def box1537 : Box := ⟨28147712,28180480,2719744,2752512,376832,425984⟩
theorem cut1537 : split 'X' box1537 = some (box1531, box1536) := by decide +kernel
theorem good1537 : RootGood Board11Data.table 11 box1537 := RootGood.of_split cut1537 good1531 good1536

noncomputable def box1538 : Box := ⟨28147712,28180480,2719744,2752512,327680,425984⟩
theorem cut1538 : split 'T' box1538 = some (box1530, box1537) := by decide +kernel
theorem good1538 : RootGood Board11Data.table 11 box1538 := RootGood.of_split cut1538 good1530 good1537

noncomputable def box1539 : Box := ⟨28147712,28180480,2686976,2752512,327680,425984⟩
theorem cut1539 : split 'Y' box1539 = some (box1511, box1538) := by decide +kernel
theorem good1539 : RootGood Board11Data.table 11 box1539 := RootGood.of_split cut1539 good1511 good1538

noncomputable def box1540 : Box := ⟨28114944,28180480,2686976,2752512,327680,425984⟩
theorem cut1540 : split 'X' box1540 = some (box1510, box1539) := by decide +kernel
theorem good1540 : RootGood Board11Data.table 11 box1540 := RootGood.of_split cut1540 good1510 good1539

noncomputable def box1541 : Box := ⟨28114944,28180480,2686976,2752512,425984,524288⟩
noncomputable def cert1541 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYETXYETXYETLEYETLEEYETXYETLEYETLEEEYETXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok1541 : PieceCert.flat 11 hs vs cert1541 box1541 = true := by decide +kernel
theorem good1541 : RootGood Board11Data.table 11 box1541 := PieceCert.flat_good hsPart vsPart cert1541 box1541 ok1541

noncomputable def box1542 : Box := ⟨28114944,28180480,2686976,2752512,327680,524288⟩
theorem cut1542 : split 'T' box1542 = some (box1540, box1541) := by decide +kernel
theorem good1542 : RootGood Board11Data.table 11 box1542 := RootGood.of_split cut1542 good1540 good1541

noncomputable def box1543 : Box := ⟨28114944,28180480,2621440,2752512,327680,524288⟩
theorem cut1543 : split 'Y' box1543 = some (box1489, box1542) := by decide +kernel
theorem good1543 : RootGood Board11Data.table 11 box1543 := RootGood.of_split cut1543 good1489 good1542

noncomputable def box1544 : Box := ⟨28049408,28180480,2621440,2752512,327680,524288⟩
theorem cut1544 : split 'X' box1544 = some (box1488, box1543) := by decide +kernel
theorem good1544 : RootGood Board11Data.table 11 box1544 := RootGood.of_split cut1544 good1488 good1543

noncomputable def box1545 : Box := ⟨28049408,28180480,2621440,2752512,131072,524288⟩
theorem cut1545 : split 'T' box1545 = some (box1445, box1544) := by decide +kernel
theorem good1545 : RootGood Board11Data.table 11 box1545 := RootGood.of_split cut1545 good1445 good1544

noncomputable def box1546 : Box := ⟨28049408,28180480,2752512,2883584,131072,327680⟩
noncomputable def cert1546 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 3],
  "L"⟩
theorem ok1546 : PieceCert.flat 11 hs vs cert1546 box1546 = true := by decide +kernel
theorem good1546 : RootGood Board11Data.table 11 box1546 := PieceCert.flat_good hsPart vsPart cert1546 box1546 ok1546

noncomputable def box1547 : Box := ⟨28049408,28114944,2752512,2818048,327680,425984⟩
noncomputable def cert1547 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 2],
  "L"⟩
theorem ok1547 : PieceCert.flat 11 hs vs cert1547 box1547 = true := by decide +kernel
theorem good1547 : RootGood Board11Data.table 11 box1547 := PieceCert.flat_good hsPart vsPart cert1547 box1547 ok1547

noncomputable def box1548 : Box := ⟨28049408,28065792,2752512,2785280,425984,475136⟩
noncomputable def cert1548 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok1548 : PieceCert.flat 11 hs vs cert1548 box1548 = true := by decide +kernel
theorem good1548 : RootGood Board11Data.table 11 box1548 := PieceCert.flat_good hsPart vsPart cert1548 box1548 ok1548

noncomputable def box1549 : Box := ⟨28065792,28082176,2752512,2785280,425984,475136⟩
noncomputable def cert1549 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok1549 : PieceCert.flat 11 hs vs cert1549 box1549 = true := by decide +kernel
theorem good1549 : RootGood Board11Data.table 11 box1549 := PieceCert.flat_good hsPart vsPart cert1549 box1549 ok1549

noncomputable def box1550 : Box := ⟨28049408,28082176,2752512,2785280,425984,475136⟩
theorem cut1550 : split 'X' box1550 = some (box1548, box1549) := by decide +kernel
theorem good1550 : RootGood Board11Data.table 11 box1550 := RootGood.of_split cut1550 good1548 good1549

noncomputable def box1551 : Box := ⟨28049408,28065792,2752512,2785280,475136,524288⟩
noncomputable def cert1551 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1551 : PieceCert.flat 11 hs vs cert1551 box1551 = true := by decide +kernel
theorem good1551 : RootGood Board11Data.table 11 box1551 := PieceCert.flat_good hsPart vsPart cert1551 box1551 ok1551

noncomputable def box1552 : Box := ⟨28065792,28082176,2752512,2785280,475136,524288⟩
noncomputable def cert1552 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1552 : PieceCert.flat 11 hs vs cert1552 box1552 = true := by decide +kernel
theorem good1552 : RootGood Board11Data.table 11 box1552 := PieceCert.flat_good hsPart vsPart cert1552 box1552 ok1552

noncomputable def box1553 : Box := ⟨28049408,28082176,2752512,2785280,475136,524288⟩
theorem cut1553 : split 'X' box1553 = some (box1551, box1552) := by decide +kernel
theorem good1553 : RootGood Board11Data.table 11 box1553 := RootGood.of_split cut1553 good1551 good1552

noncomputable def box1554 : Box := ⟨28049408,28082176,2752512,2785280,425984,524288⟩
theorem cut1554 : split 'T' box1554 = some (box1550, box1553) := by decide +kernel
theorem good1554 : RootGood Board11Data.table 11 box1554 := RootGood.of_split cut1554 good1550 good1553

noncomputable def box1555 : Box := ⟨28049408,28082176,2785280,2818048,425984,524288⟩
noncomputable def cert1555 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1555 : PieceCert.flat 11 hs vs cert1555 box1555 = true := by decide +kernel
theorem good1555 : RootGood Board11Data.table 11 box1555 := PieceCert.flat_good hsPart vsPart cert1555 box1555 ok1555

noncomputable def box1556 : Box := ⟨28049408,28082176,2752512,2818048,425984,524288⟩
theorem cut1556 : split 'Y' box1556 = some (box1554, box1555) := by decide +kernel
theorem good1556 : RootGood Board11Data.table 11 box1556 := RootGood.of_split cut1556 good1554 good1555

noncomputable def box1557 : Box := ⟨28082176,28098560,2752512,2785280,425984,475136⟩
noncomputable def cert1557 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok1557 : PieceCert.flat 11 hs vs cert1557 box1557 = true := by decide +kernel
theorem good1557 : RootGood Board11Data.table 11 box1557 := PieceCert.flat_good hsPart vsPart cert1557 box1557 ok1557

noncomputable def box1558 : Box := ⟨28098560,28114944,2752512,2785280,425984,475136⟩
noncomputable def cert1558 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok1558 : PieceCert.flat 11 hs vs cert1558 box1558 = true := by decide +kernel
theorem good1558 : RootGood Board11Data.table 11 box1558 := PieceCert.flat_good hsPart vsPart cert1558 box1558 ok1558

noncomputable def box1559 : Box := ⟨28082176,28114944,2752512,2785280,425984,475136⟩
theorem cut1559 : split 'X' box1559 = some (box1557, box1558) := by decide +kernel
theorem good1559 : RootGood Board11Data.table 11 box1559 := RootGood.of_split cut1559 good1557 good1558

noncomputable def box1560 : Box := ⟨28082176,28098560,2752512,2785280,475136,524288⟩
noncomputable def cert1560 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1560 : PieceCert.flat 11 hs vs cert1560 box1560 = true := by decide +kernel
theorem good1560 : RootGood Board11Data.table 11 box1560 := PieceCert.flat_good hsPart vsPart cert1560 box1560 ok1560

noncomputable def box1561 : Box := ⟨28098560,28114944,2752512,2785280,475136,524288⟩
noncomputable def cert1561 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1561 : PieceCert.flat 11 hs vs cert1561 box1561 = true := by decide +kernel
theorem good1561 : RootGood Board11Data.table 11 box1561 := PieceCert.flat_good hsPart vsPart cert1561 box1561 ok1561

noncomputable def box1562 : Box := ⟨28082176,28114944,2752512,2785280,475136,524288⟩
theorem cut1562 : split 'X' box1562 = some (box1560, box1561) := by decide +kernel
theorem good1562 : RootGood Board11Data.table 11 box1562 := RootGood.of_split cut1562 good1560 good1561

noncomputable def box1563 : Box := ⟨28082176,28114944,2752512,2785280,425984,524288⟩
theorem cut1563 : split 'T' box1563 = some (box1559, box1562) := by decide +kernel
theorem good1563 : RootGood Board11Data.table 11 box1563 := RootGood.of_split cut1563 good1559 good1562

noncomputable def box1564 : Box := ⟨28082176,28114944,2785280,2818048,425984,524288⟩
noncomputable def cert1564 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1564 : PieceCert.flat 11 hs vs cert1564 box1564 = true := by decide +kernel
theorem good1564 : RootGood Board11Data.table 11 box1564 := PieceCert.flat_good hsPart vsPart cert1564 box1564 ok1564

noncomputable def box1565 : Box := ⟨28082176,28114944,2752512,2818048,425984,524288⟩
theorem cut1565 : split 'Y' box1565 = some (box1563, box1564) := by decide +kernel
theorem good1565 : RootGood Board11Data.table 11 box1565 := RootGood.of_split cut1565 good1563 good1564

noncomputable def box1566 : Box := ⟨28049408,28114944,2752512,2818048,425984,524288⟩
theorem cut1566 : split 'X' box1566 = some (box1556, box1565) := by decide +kernel
theorem good1566 : RootGood Board11Data.table 11 box1566 := RootGood.of_split cut1566 good1556 good1565

noncomputable def box1567 : Box := ⟨28049408,28114944,2752512,2818048,327680,524288⟩
theorem cut1567 : split 'T' box1567 = some (box1547, box1566) := by decide +kernel
theorem good1567 : RootGood Board11Data.table 11 box1567 := RootGood.of_split cut1567 good1547 good1566

noncomputable def box1568 : Box := ⟨28049408,28114944,2818048,2883584,327680,524288⟩
noncomputable def cert1568 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1568 : PieceCert.flat 11 hs vs cert1568 box1568 = true := by decide +kernel
theorem good1568 : RootGood Board11Data.table 11 box1568 := PieceCert.flat_good hsPart vsPart cert1568 box1568 ok1568

noncomputable def box1569 : Box := ⟨28049408,28114944,2752512,2883584,327680,524288⟩
theorem cut1569 : split 'Y' box1569 = some (box1567, box1568) := by decide +kernel
theorem good1569 : RootGood Board11Data.table 11 box1569 := RootGood.of_split cut1569 good1567 good1568

noncomputable def box1570 : Box := ⟨28114944,28180480,2752512,2818048,327680,425984⟩
noncomputable def cert1570 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0],
  "L"⟩
theorem ok1570 : PieceCert.flat 11 hs vs cert1570 box1570 = true := by decide +kernel
theorem good1570 : RootGood Board11Data.table 11 box1570 := PieceCert.flat_good hsPart vsPart cert1570 box1570 ok1570

noncomputable def box1571 : Box := ⟨28114944,28131328,2752512,2785280,425984,475136⟩
noncomputable def cert1571 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok1571 : PieceCert.flat 11 hs vs cert1571 box1571 = true := by decide +kernel
theorem good1571 : RootGood Board11Data.table 11 box1571 := PieceCert.flat_good hsPart vsPart cert1571 box1571 ok1571

noncomputable def box1572 : Box := ⟨28131328,28147712,2752512,2785280,425984,475136⟩
noncomputable def cert1572 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok1572 : PieceCert.flat 11 hs vs cert1572 box1572 = true := by decide +kernel
theorem good1572 : RootGood Board11Data.table 11 box1572 := PieceCert.flat_good hsPart vsPart cert1572 box1572 ok1572

noncomputable def box1573 : Box := ⟨28114944,28147712,2752512,2785280,425984,475136⟩
theorem cut1573 : split 'X' box1573 = some (box1571, box1572) := by decide +kernel
theorem good1573 : RootGood Board11Data.table 11 box1573 := RootGood.of_split cut1573 good1571 good1572

noncomputable def box1574 : Box := ⟨28114944,28131328,2752512,2785280,475136,524288⟩
noncomputable def cert1574 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1574 : PieceCert.flat 11 hs vs cert1574 box1574 = true := by decide +kernel
theorem good1574 : RootGood Board11Data.table 11 box1574 := PieceCert.flat_good hsPart vsPart cert1574 box1574 ok1574

noncomputable def box1575 : Box := ⟨28131328,28147712,2752512,2785280,475136,524288⟩
noncomputable def cert1575 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1575 : PieceCert.flat 11 hs vs cert1575 box1575 = true := by decide +kernel
theorem good1575 : RootGood Board11Data.table 11 box1575 := PieceCert.flat_good hsPart vsPart cert1575 box1575 ok1575

noncomputable def box1576 : Box := ⟨28114944,28147712,2752512,2785280,475136,524288⟩
theorem cut1576 : split 'X' box1576 = some (box1574, box1575) := by decide +kernel
theorem good1576 : RootGood Board11Data.table 11 box1576 := RootGood.of_split cut1576 good1574 good1575

noncomputable def box1577 : Box := ⟨28114944,28147712,2752512,2785280,425984,524288⟩
theorem cut1577 : split 'T' box1577 = some (box1573, box1576) := by decide +kernel
theorem good1577 : RootGood Board11Data.table 11 box1577 := RootGood.of_split cut1577 good1573 good1576

noncomputable def box1578 : Box := ⟨28114944,28147712,2785280,2818048,425984,524288⟩
noncomputable def cert1578 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 3],
  "L"⟩
theorem ok1578 : PieceCert.flat 11 hs vs cert1578 box1578 = true := by decide +kernel
theorem good1578 : RootGood Board11Data.table 11 box1578 := PieceCert.flat_good hsPart vsPart cert1578 box1578 ok1578

noncomputable def box1579 : Box := ⟨28114944,28147712,2752512,2818048,425984,524288⟩
theorem cut1579 : split 'Y' box1579 = some (box1577, box1578) := by decide +kernel
theorem good1579 : RootGood Board11Data.table 11 box1579 := RootGood.of_split cut1579 good1577 good1578

noncomputable def box1580 : Box := ⟨28147712,28164096,2752512,2785280,425984,475136⟩
noncomputable def cert1580 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok1580 : PieceCert.flat 11 hs vs cert1580 box1580 = true := by decide +kernel
theorem good1580 : RootGood Board11Data.table 11 box1580 := PieceCert.flat_good hsPart vsPart cert1580 box1580 ok1580

noncomputable def box1581 : Box := ⟨28164096,28180480,2752512,2785280,425984,475136⟩
noncomputable def cert1581 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok1581 : PieceCert.flat 11 hs vs cert1581 box1581 = true := by decide +kernel
theorem good1581 : RootGood Board11Data.table 11 box1581 := PieceCert.flat_good hsPart vsPart cert1581 box1581 ok1581

noncomputable def box1582 : Box := ⟨28147712,28180480,2752512,2785280,425984,475136⟩
theorem cut1582 : split 'X' box1582 = some (box1580, box1581) := by decide +kernel
theorem good1582 : RootGood Board11Data.table 11 box1582 := RootGood.of_split cut1582 good1580 good1581

noncomputable def box1583 : Box := ⟨28147712,28164096,2752512,2785280,475136,524288⟩
noncomputable def cert1583 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1583 : PieceCert.flat 11 hs vs cert1583 box1583 = true := by decide +kernel
theorem good1583 : RootGood Board11Data.table 11 box1583 := PieceCert.flat_good hsPart vsPart cert1583 box1583 ok1583

noncomputable def box1584 : Box := ⟨28164096,28180480,2752512,2785280,475136,524288⟩
noncomputable def cert1584 : PieceCert := ⟨[8, 4, 2, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1584 : PieceCert.flat 11 hs vs cert1584 box1584 = true := by decide +kernel
theorem good1584 : RootGood Board11Data.table 11 box1584 := PieceCert.flat_good hsPart vsPart cert1584 box1584 ok1584

noncomputable def box1585 : Box := ⟨28147712,28180480,2752512,2785280,475136,524288⟩
theorem cut1585 : split 'X' box1585 = some (box1583, box1584) := by decide +kernel
theorem good1585 : RootGood Board11Data.table 11 box1585 := RootGood.of_split cut1585 good1583 good1584

noncomputable def box1586 : Box := ⟨28147712,28180480,2752512,2785280,425984,524288⟩
theorem cut1586 : split 'T' box1586 = some (box1582, box1585) := by decide +kernel
theorem good1586 : RootGood Board11Data.table 11 box1586 := RootGood.of_split cut1586 good1582 good1585

noncomputable def box1587 : Box := ⟨28147712,28180480,2785280,2818048,425984,524288⟩
noncomputable def cert1587 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 3],
  "L"⟩
theorem ok1587 : PieceCert.flat 11 hs vs cert1587 box1587 = true := by decide +kernel
theorem good1587 : RootGood Board11Data.table 11 box1587 := PieceCert.flat_good hsPart vsPart cert1587 box1587 ok1587

noncomputable def box1588 : Box := ⟨28147712,28180480,2752512,2818048,425984,524288⟩
theorem cut1588 : split 'Y' box1588 = some (box1586, box1587) := by decide +kernel
theorem good1588 : RootGood Board11Data.table 11 box1588 := RootGood.of_split cut1588 good1586 good1587

noncomputable def box1589 : Box := ⟨28114944,28180480,2752512,2818048,425984,524288⟩
theorem cut1589 : split 'X' box1589 = some (box1579, box1588) := by decide +kernel
theorem good1589 : RootGood Board11Data.table 11 box1589 := RootGood.of_split cut1589 good1579 good1588

noncomputable def box1590 : Box := ⟨28114944,28180480,2752512,2818048,327680,524288⟩
theorem cut1590 : split 'T' box1590 = some (box1570, box1589) := by decide +kernel
theorem good1590 : RootGood Board11Data.table 11 box1590 := RootGood.of_split cut1590 good1570 good1589

noncomputable def box1591 : Box := ⟨28114944,28180480,2818048,2883584,327680,524288⟩
noncomputable def cert1591 : PieceCert := ⟨[16, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 3],
  "L"⟩
theorem ok1591 : PieceCert.flat 11 hs vs cert1591 box1591 = true := by decide +kernel
theorem good1591 : RootGood Board11Data.table 11 box1591 := PieceCert.flat_good hsPart vsPart cert1591 box1591 ok1591

noncomputable def box1592 : Box := ⟨28114944,28180480,2752512,2883584,327680,524288⟩
theorem cut1592 : split 'Y' box1592 = some (box1590, box1591) := by decide +kernel
theorem good1592 : RootGood Board11Data.table 11 box1592 := RootGood.of_split cut1592 good1590 good1591

noncomputable def box1593 : Box := ⟨28049408,28180480,2752512,2883584,327680,524288⟩
theorem cut1593 : split 'X' box1593 = some (box1569, box1592) := by decide +kernel
theorem good1593 : RootGood Board11Data.table 11 box1593 := RootGood.of_split cut1593 good1569 good1592

noncomputable def box1594 : Box := ⟨28049408,28180480,2752512,2883584,131072,524288⟩
theorem cut1594 : split 'T' box1594 = some (box1546, box1593) := by decide +kernel
theorem good1594 : RootGood Board11Data.table 11 box1594 := RootGood.of_split cut1594 good1546 good1593

noncomputable def box1595 : Box := ⟨28049408,28180480,2621440,2883584,131072,524288⟩
theorem cut1595 : split 'Y' box1595 = some (box1545, box1594) := by decide +kernel
theorem good1595 : RootGood Board11Data.table 11 box1595 := RootGood.of_split cut1595 good1545 good1594

end SqPack.T2.Roots11.R_53_5_1

namespace SqPack.T2.Roots11.R_34_7_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [9, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 5, 8, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(3145728, [(19922944, 20447232, 488810)]), (3670016, [(16252928, 16777216, 26492160)]), (3670016, [(18874368, 19398656, 39275760)]), (3670016, [(19398656, 19922944, 45576870)]), (3670016, [(19922944, 20447232, 30400210)]), (4194304, [(17301504, 17825792, 34397360)]), (4194304, [(18350080, 18874368, 59262150)]), (4194304, [(18874368, 19398656, 71614960)]), (4194304, [(20447232, 20971520, 65251900)]), (4718592, [(15204352, 15728640, 86670720)]), (4718592, [(16252928, 16777216, 30755740)]), (4718592, [(16777216, 17301504, 65330310)]), (4718592, [(17301504, 17825792, 101266270)]), (4718592, [(17825792, 18350080, 165745310)]), (4718592, [(18350080, 18874368, 162807530)]), (4718592, [(18874368, 19398656, 117576140)]), (4718592, [(19398656, 19922944, 129862120)]), (4718592, [(19922944, 20447232, 70025120)]), (4718592, [(20447232, 20971520, 45591120)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (5242880, [(18350080, 18874368, 377215260)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5767168, [(17825792, 18350080, 14091530)]), (5767168, [(18350080, 18874368, 8845830)]), (6291456, [(15204352, 15728640, 16198830)]), (6291456, [(17301504, 17825792, 10002500)]), (6291456, [(20447232, 20971520, 7837790)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(19922944, 20447232, 17697330)]), (6815744, [(20447232, 20971520, 38256930)])]
noncomputable def vs : Lines := [(15728640, [(1572864, 2097152, 24060680)]), (15728640, [(2097152, 2621440, 92537970)]), (15728640, [(2621440, 3145728, 305691930)]), (15728640, [(3145728, 3670016, 542814440)]), (15728640, [(3670016, 4194304, 526310430)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5242880, 5767168, 37683720)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (16252928, [(3670016, 4194304, 3606060)]), (16252928, [(4718592, 5242880, 109695670)]), (16777216, [(4718592, 5242880, 136390760)]), (17301504, [(3670016, 4194304, 28007450)]), (17301504, [(4194304, 4718592, 30124250)]), (17301504, [(4718592, 5242880, 200599840)]), (17301504, [(5242880, 5767168, 29322450)]), (17301504, [(5767168, 6291456, 10613760)]), (17825792, [(3670016, 4194304, 853670)]), (17825792, [(4194304, 4718592, 32659910)]), (17825792, [(4718592, 5242880, 125341660)]), (17825792, [(5242880, 5767168, 6578610)]), (18350080, [(4194304, 4718592, 8257910)]), (18350080, [(4718592, 5242880, 166149290)]), (18350080, [(5242880, 5767168, 18584480)]), (18874368, [(3670016, 4194304, 18526260)]), (18874368, [(4194304, 4718592, 36219540)]), (18874368, [(4718592, 5242880, 155134010)]), (19398656, [(3145728, 3670016, 10820300)]), (19398656, [(3670016, 4194304, 26470540)]), (19398656, [(4194304, 4718592, 70087990)]), (19398656, [(4718592, 5242880, 248838030)]), (19398656, [(5767168, 6291456, 4713320)]), (19922944, [(2621440, 3145728, 1530090)]), (19922944, [(3145728, 3670016, 11641290)]), (19922944, [(3670016, 4194304, 3837860)]), (19922944, [(4194304, 4718592, 26266820)]), (19922944, [(4718592, 5242880, 70534930)]), (20447232, [(4718592, 5242880, 108987700)]), (20447232, [(5242880, 5767168, 6703360)]), (20447232, [(5767168, 6291456, 9750600)]), (20447232, [(6291456, 6815744, 11585210)]), (20971520, [(1572864, 2097152, 25657880)]), (20971520, [(2097152, 2621440, 91168910)]), (20971520, [(2621440, 3145728, 306285240)]), (20971520, [(3145728, 3670016, 531596010)]), (20971520, [(3670016, 4194304, 525992790)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 6 8 29 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 30 11 3 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17825792,18087936,3670016,4194304,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18087936,18219008,3670016,3932160,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 2, 0, 5, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18219008,18284544,3670016,3801088,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 2, 0, 5, 0],
  "L"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨18284544,18317312,3670016,3735552,131072,229376⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 5, 0],
  "L"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨18317312,18350080,3670016,3702784,131072,180224⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨18317312,18350080,3670016,3702784,180224,229376⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLLLTXYTLLLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨18317312,18350080,3670016,3702784,131072,229376⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨18317312,18350080,3702784,3735552,131072,229376⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨18317312,18350080,3670016,3735552,131072,229376⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨18284544,18350080,3670016,3735552,131072,229376⟩
theorem cut9 : split 'X' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨18284544,18350080,3670016,3735552,229376,327680⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨18284544,18350080,3670016,3735552,131072,327680⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨18284544,18317312,3735552,3801088,131072,229376⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 5, 0],
  "L"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨18317312,18350080,3735552,3768320,131072,229376⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨18317312,18350080,3768320,3801088,131072,229376⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXYTXLLLLLXLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨18317312,18350080,3735552,3801088,131072,229376⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨18284544,18350080,3735552,3801088,131072,229376⟩
theorem cut16 : split 'X' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨18284544,18350080,3735552,3801088,229376,327680⟩
noncomputable def cert17 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨18284544,18350080,3735552,3801088,131072,327680⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨18284544,18350080,3670016,3801088,131072,327680⟩
theorem cut19 : split 'Y' box19 = some (box11, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good11 good18

noncomputable def box20 : Box := ⟨18219008,18350080,3670016,3801088,131072,327680⟩
theorem cut20 : split 'X' box20 = some (box2, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good2 good19

noncomputable def box21 : Box := ⟨18219008,18284544,3670016,3801088,327680,524288⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨18284544,18350080,3670016,3735552,327680,524288⟩
noncomputable def cert22 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨18284544,18350080,3735552,3801088,327680,524288⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXYLLLLLXLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨18284544,18350080,3670016,3801088,327680,524288⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨18219008,18350080,3670016,3801088,327680,524288⟩
theorem cut25 : split 'X' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨18219008,18350080,3670016,3801088,131072,524288⟩
theorem cut26 : split 'T' box26 = some (box20, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good20 good25

noncomputable def box27 : Box := ⟨18219008,18284544,3801088,3932160,131072,327680⟩
noncomputable def cert27 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 2, 2, 0, 2, 0, 5, 0],
  "L"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨18284544,18317312,3801088,3866624,131072,229376⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 2, 0, 5, 0],
  "L"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨18317312,18350080,3801088,3833856,131072,229376⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXYLTLXLLLLXLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨18317312,18350080,3833856,3866624,131072,229376⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLYLTLLLXLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨18317312,18350080,3801088,3866624,131072,229376⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨18284544,18350080,3801088,3866624,131072,229376⟩
theorem cut32 : split 'X' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨18284544,18350080,3801088,3866624,229376,327680⟩
noncomputable def cert33 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXYLLLTXLLXYLTLLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨18284544,18350080,3801088,3866624,131072,327680⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨18284544,18317312,3866624,3932160,131072,229376⟩
noncomputable def cert35 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 5, 0],
  "L"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨18317312,18333696,3866624,3899392,131072,180224⟩
noncomputable def cert36 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0],
  "L"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨18333696,18350080,3866624,3883008,131072,180224⟩
noncomputable def cert37 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨18333696,18350080,3883008,3899392,131072,180224⟩
noncomputable def cert38 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLYTLLTLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨18333696,18350080,3866624,3899392,131072,180224⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨18317312,18350080,3866624,3899392,131072,180224⟩
theorem cut40 : split 'X' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨18317312,18350080,3866624,3899392,180224,229376⟩
noncomputable def cert41 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨18317312,18350080,3866624,3899392,131072,229376⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨18317312,18333696,3899392,3932160,131072,180224⟩
noncomputable def cert43 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0],
  "L"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨18333696,18350080,3899392,3915776,131072,180224⟩
noncomputable def cert44 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTXLLLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨18333696,18350080,3915776,3932160,131072,180224⟩
noncomputable def cert45 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLXLLTLXLLXLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨18333696,18350080,3899392,3932160,131072,180224⟩
theorem cut46 : split 'Y' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨18317312,18350080,3899392,3932160,131072,180224⟩
theorem cut47 : split 'X' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨18317312,18350080,3899392,3932160,180224,229376⟩
noncomputable def cert48 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 3, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨18317312,18350080,3899392,3932160,131072,229376⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨18317312,18350080,3866624,3932160,131072,229376⟩
theorem cut50 : split 'Y' box50 = some (box42, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good42 good49

noncomputable def box51 : Box := ⟨18284544,18350080,3866624,3932160,131072,229376⟩
theorem cut51 : split 'X' box51 = some (box35, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good35 good50

noncomputable def box52 : Box := ⟨18284544,18317312,3866624,3932160,229376,327680⟩
noncomputable def cert52 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨18317312,18350080,3866624,3899392,229376,327680⟩
noncomputable def cert53 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨18317312,18350080,3899392,3932160,229376,327680⟩
noncomputable def cert54 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLLLTXLLLXLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨18317312,18350080,3866624,3932160,229376,327680⟩
theorem cut55 : split 'Y' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨18284544,18350080,3866624,3932160,229376,327680⟩
theorem cut56 : split 'X' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨18284544,18350080,3866624,3932160,131072,327680⟩
theorem cut57 : split 'T' box57 = some (box51, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good51 good56

noncomputable def box58 : Box := ⟨18284544,18350080,3801088,3932160,131072,327680⟩
theorem cut58 : split 'Y' box58 = some (box34, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good34 good57

noncomputable def box59 : Box := ⟨18219008,18350080,3801088,3932160,131072,327680⟩
theorem cut59 : split 'X' box59 = some (box27, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good27 good58

noncomputable def box60 : Box := ⟨18219008,18284544,3801088,3932160,327680,524288⟩
noncomputable def cert60 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  "L"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨18284544,18350080,3801088,3866624,327680,524288⟩
noncomputable def cert61 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨18284544,18350080,3866624,3932160,327680,524288⟩
noncomputable def cert62 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLYLTXLLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨18284544,18350080,3801088,3932160,327680,524288⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨18219008,18350080,3801088,3932160,327680,524288⟩
theorem cut64 : split 'X' box64 = some (box60, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good60 good63

noncomputable def box65 : Box := ⟨18219008,18350080,3801088,3932160,131072,524288⟩
theorem cut65 : split 'T' box65 = some (box59, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good59 good64

noncomputable def box66 : Box := ⟨18219008,18350080,3670016,3932160,131072,524288⟩
theorem cut66 : split 'Y' box66 = some (box26, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good26 good65

noncomputable def box67 : Box := ⟨18087936,18350080,3670016,3932160,131072,524288⟩
theorem cut67 : split 'X' box67 = some (box1, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good1 good66

noncomputable def box68 : Box := ⟨18087936,18219008,3932160,4194304,131072,524288⟩
noncomputable def cert68 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 2, 0, 5, 0],
  "L"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨18219008,18284544,3932160,4063232,131072,327680⟩
noncomputable def cert69 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 2, 2, 0, 2, 0, 5, 0],
  "L"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨18284544,18317312,3932160,3997696,131072,229376⟩
noncomputable def cert70 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨18317312,18333696,3932160,3964928,131072,180224⟩
noncomputable def cert71 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0],
  "L"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨18333696,18350080,3932160,3948544,131072,180224⟩
noncomputable def cert72 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨18333696,18350080,3948544,3964928,131072,180224⟩
noncomputable def cert73 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨18333696,18350080,3932160,3964928,131072,180224⟩
theorem cut74 : split 'Y' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨18317312,18350080,3932160,3964928,131072,180224⟩
theorem cut75 : split 'X' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨18317312,18350080,3932160,3964928,180224,229376⟩
noncomputable def cert76 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨18317312,18350080,3932160,3964928,131072,229376⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨18317312,18350080,3964928,3997696,131072,180224⟩
noncomputable def cert78 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLXLLTXLLXLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨18317312,18350080,3964928,3997696,180224,229376⟩
noncomputable def cert79 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨18317312,18350080,3964928,3997696,131072,229376⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨18317312,18350080,3932160,3997696,131072,229376⟩
theorem cut81 : split 'Y' box81 = some (box77, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good77 good80

noncomputable def box82 : Box := ⟨18284544,18350080,3932160,3997696,131072,229376⟩
theorem cut82 : split 'X' box82 = some (box70, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good70 good81

noncomputable def box83 : Box := ⟨18284544,18350080,3932160,3997696,229376,327680⟩
noncomputable def cert83 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLLTXLYTLXLLTXLLLXLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨18284544,18350080,3932160,3997696,131072,327680⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨18284544,18317312,3997696,4063232,131072,229376⟩
noncomputable def cert85 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨18317312,18350080,3997696,4030464,131072,180224⟩
noncomputable def cert86 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨18317312,18350080,3997696,4030464,180224,229376⟩
noncomputable def cert87 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨18317312,18350080,3997696,4030464,131072,229376⟩
theorem cut88 : split 'T' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨18317312,18350080,4030464,4063232,131072,180224⟩
noncomputable def cert89 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨18317312,18350080,4030464,4063232,180224,229376⟩
noncomputable def cert90 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLLYTXLLXLLTXLLXLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨18317312,18350080,4030464,4063232,131072,229376⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨18317312,18350080,3997696,4063232,131072,229376⟩
theorem cut92 : split 'Y' box92 = some (box88, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good88 good91

noncomputable def box93 : Box := ⟨18284544,18350080,3997696,4063232,131072,229376⟩
theorem cut93 : split 'X' box93 = some (box85, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good85 good92

noncomputable def box94 : Box := ⟨18284544,18317312,3997696,4063232,229376,327680⟩
noncomputable def cert94 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨18317312,18350080,3997696,4030464,229376,327680⟩
noncomputable def cert95 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXYLTXLLLYTXLLLTXLLLXLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨18317312,18350080,4030464,4063232,229376,327680⟩
noncomputable def cert96 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLLLXLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨18317312,18350080,3997696,4063232,229376,327680⟩
theorem cut97 : split 'Y' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨18284544,18350080,3997696,4063232,229376,327680⟩
theorem cut98 : split 'X' box98 = some (box94, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good94 good97

noncomputable def box99 : Box := ⟨18284544,18350080,3997696,4063232,131072,327680⟩
theorem cut99 : split 'T' box99 = some (box93, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good93 good98

noncomputable def box100 : Box := ⟨18284544,18350080,3932160,4063232,131072,327680⟩
theorem cut100 : split 'Y' box100 = some (box84, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good84 good99

noncomputable def box101 : Box := ⟨18219008,18350080,3932160,4063232,131072,327680⟩
theorem cut101 : split 'X' box101 = some (box69, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good69 good100

noncomputable def box102 : Box := ⟨18219008,18284544,3932160,4063232,327680,524288⟩
noncomputable def cert102 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0],
  "L"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨18284544,18350080,3932160,3997696,327680,524288⟩
noncomputable def cert103 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXYLTLLL"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨18284544,18350080,3997696,4063232,327680,524288⟩
noncomputable def cert104 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLTXLLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨18284544,18350080,3932160,4063232,327680,524288⟩
theorem cut105 : split 'Y' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨18219008,18350080,3932160,4063232,327680,524288⟩
theorem cut106 : split 'X' box106 = some (box102, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good102 good105

noncomputable def box107 : Box := ⟨18219008,18350080,3932160,4063232,131072,524288⟩
theorem cut107 : split 'T' box107 = some (box101, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good101 good106

noncomputable def box108 : Box := ⟨18219008,18284544,4063232,4194304,131072,327680⟩
noncomputable def cert108 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 2, 0, 5, 0],
  "L"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨18284544,18317312,4063232,4128768,131072,229376⟩
noncomputable def cert109 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨18317312,18350080,4063232,4096000,131072,180224⟩
noncomputable def cert110 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨18317312,18350080,4063232,4096000,180224,229376⟩
noncomputable def cert111 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXLLLYTXLLXLLTXLLXLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨18317312,18350080,4063232,4096000,131072,229376⟩
theorem cut112 : split 'T' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨18317312,18350080,4096000,4128768,131072,180224⟩
noncomputable def cert113 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨18317312,18350080,4096000,4128768,180224,229376⟩
noncomputable def cert114 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨18317312,18350080,4096000,4128768,131072,229376⟩
theorem cut115 : split 'T' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨18317312,18350080,4063232,4128768,131072,229376⟩
theorem cut116 : split 'Y' box116 = some (box112, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good112 good115

noncomputable def box117 : Box := ⟨18284544,18350080,4063232,4128768,131072,229376⟩
theorem cut117 : split 'X' box117 = some (box109, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good109 good116

noncomputable def box118 : Box := ⟨18284544,18350080,4063232,4128768,229376,327680⟩
noncomputable def cert118 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXLLXLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨18284544,18350080,4063232,4128768,131072,327680⟩
theorem cut119 : split 'T' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨18284544,18317312,4128768,4194304,131072,229376⟩
noncomputable def cert120 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  "L"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨18317312,18350080,4128768,4161536,131072,180224⟩
noncomputable def cert121 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨18317312,18350080,4128768,4161536,180224,229376⟩
noncomputable def cert122 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨18317312,18350080,4128768,4161536,131072,229376⟩
theorem cut123 : split 'T' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨18317312,18350080,4161536,4194304,131072,229376⟩
noncomputable def cert124 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLXLLTXLLXLLXLYLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨18317312,18350080,4128768,4194304,131072,229376⟩
theorem cut125 : split 'Y' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨18284544,18350080,4128768,4194304,131072,229376⟩
theorem cut126 : split 'X' box126 = some (box120, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good120 good125

noncomputable def box127 : Box := ⟨18284544,18350080,4128768,4194304,229376,327680⟩
noncomputable def cert127 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLLTXLLXLL"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨18284544,18350080,4128768,4194304,131072,327680⟩
theorem cut128 : split 'T' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨18284544,18350080,4063232,4194304,131072,327680⟩
theorem cut129 : split 'Y' box129 = some (box119, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good119 good128

noncomputable def box130 : Box := ⟨18219008,18350080,4063232,4194304,131072,327680⟩
theorem cut130 : split 'X' box130 = some (box108, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good108 good129

noncomputable def box131 : Box := ⟨18219008,18284544,4063232,4194304,327680,524288⟩
noncomputable def cert131 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨18284544,18350080,4063232,4128768,327680,524288⟩
noncomputable def cert132 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTXLLXLLXYTLLLL"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨18284544,18350080,4128768,4194304,327680,524288⟩
noncomputable def cert133 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨18284544,18350080,4063232,4194304,327680,524288⟩
theorem cut134 : split 'Y' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨18219008,18350080,4063232,4194304,327680,524288⟩
theorem cut135 : split 'X' box135 = some (box131, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good131 good134

noncomputable def box136 : Box := ⟨18219008,18350080,4063232,4194304,131072,524288⟩
theorem cut136 : split 'T' box136 = some (box130, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good130 good135

noncomputable def box137 : Box := ⟨18219008,18350080,3932160,4194304,131072,524288⟩
theorem cut137 : split 'Y' box137 = some (box107, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good107 good136

noncomputable def box138 : Box := ⟨18087936,18350080,3932160,4194304,131072,524288⟩
theorem cut138 : split 'X' box138 = some (box68, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good68 good137

noncomputable def box139 : Box := ⟨18087936,18350080,3670016,4194304,131072,524288⟩
theorem cut139 : split 'Y' box139 = some (box67, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good67 good138

noncomputable def box140 : Box := ⟨17825792,18350080,3670016,4194304,131072,524288⟩
theorem cut140 : split 'X' box140 = some (box0, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good0 good139

theorem top : box140 = rootBox 34 7 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 34 7 131072 524288) := top ▸ good140

#print axioms good

end SqPack.T2.Roots11.R_34_7_1

namespace SqPack.T2.Roots11.R_54_9_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 4, 4, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 5, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 7, 1]
noncomputable def vGaps : List ℕ := [8, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(3145728, [(27262976, 27787264, 3959200)]), (3145728, [(29884416, 30408704, 3959200)]), (3670016, [(26738688, 27262976, 24882470)]), (3670016, [(30408704, 30932992, 24882470)]), (4194304, [(25690112, 26214400, 24201090)]), (4194304, [(26214400, 26738688, 13842340)]), (4194304, [(27262976, 27787264, 51204230)]), (4194304, [(27787264, 28311552, 80795640)]), (4194304, [(28311552, 28835840, 13316860)]), (4194304, [(28835840, 29360128, 13316860)]), (4194304, [(29360128, 29884416, 80795640)]), (4194304, [(29884416, 30408704, 51204230)]), (4194304, [(30932992, 31457280, 13842340)]), (4718592, [(25690112, 26214400, 43327550)]), (4718592, [(26214400, 26738688, 24626010)]), (4718592, [(26738688, 27262976, 56748400)]), (4718592, [(27262976, 27787264, 110366180)]), (4718592, [(27787264, 28311552, 135407590)]), (4718592, [(28311552, 28835840, 157874150)]), (4718592, [(28835840, 29360128, 157874150)]), (4718592, [(29360128, 29884416, 135407590)]), (4718592, [(29884416, 30408704, 110366180)]), (4718592, [(30408704, 30932992, 56748400)]), (4718592, [(30932992, 31457280, 24626010)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (5242880, [(28311552, 28835840, 296537820)]), (5242880, [(28835840, 29360128, 296537820)]), (5242880, [(29360128, 29884416, 280548990)]), (5242880, [(29884416, 30408704, 228022620)]), (5242880, [(30408704, 30932992, 182857680)]), (5242880, [(30932992, 31457280, 147493710)]), (5767168, [(25690112, 26214400, 1558310)]), (5767168, [(27262976, 27787264, 582490)]), (5767168, [(28311552, 28835840, 12138520)]), (5767168, [(28835840, 29360128, 12138520)]), (5767168, [(29884416, 30408704, 582490)]), (6291456, [(27262976, 27787264, 1455250)]), (6291456, [(27787264, 28311552, 2842560)]), (6291456, [(29360128, 29884416, 2842560)]), (6291456, [(29884416, 30408704, 1455250)]), (6815744, [(25690112, 26214400, 26023180)]), (6815744, [(26214400, 26738688, 7588370)]), (6815744, [(27262976, 27787264, 4231210)]), (6815744, [(29884416, 30408704, 4231210)]), (6815744, [(30932992, 31457280, 7588370)]), (7340032, [(25690112, 26214400, 96757910)]), (7340032, [(26214400, 26738688, 86094820)]), (7340032, [(28311552, 28835840, 48518470)]), (7340032, [(28835840, 29360128, 48518470)]), (7340032, [(30932992, 31457280, 86094820)]), (7864320, [(29360128, 29884416, 5613740)]), (7864320, [(30408704, 30932992, 96836300)])]
noncomputable def vs : Lines := [(25690112, [(6291456, 6815744, 5612200)]), (26214400, [(2621440, 3145728, 305780510)]), (26214400, [(3145728, 3670016, 541428110)]), (26214400, [(3670016, 4194304, 517013110)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5242880, 5767168, 39629060)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26738688, [(3145728, 3670016, 1271230)]), (26738688, [(3670016, 4194304, 3140870)]), (26738688, [(4718592, 5242880, 103055690)]), (26738688, [(7340032, 7864320, 3258260)]), (27262976, [(2621440, 3145728, 7809980)]), (27262976, [(3145728, 3670016, 4810350)]), (27262976, [(4718592, 5242880, 90709090)]), (27262976, [(5242880, 5767168, 9119780)]), (27262976, [(6815744, 7340032, 7078890)]), (27262976, [(7340032, 7864320, 18180710)]), (27787264, [(3145728, 3670016, 3096020)]), (27787264, [(3670016, 4194304, 22624720)]), (27787264, [(4194304, 4718592, 44465540)]), (27787264, [(4718592, 5242880, 252339230)]), (27787264, [(5242880, 5767168, 8715390)]), (27787264, [(5767168, 6291456, 17879380)]), (27787264, [(7340032, 7864320, 14517290)]), (28311552, [(3670016, 4194304, 17133810)]), (28311552, [(4194304, 4718592, 17217420)]), (28311552, [(4718592, 5242880, 167595760)]), (28311552, [(5242880, 5767168, 11603680)]), (28311552, [(5767168, 6291456, 2709850)]), (28311552, [(6815744, 7340032, 15702840)]), (28311552, [(7340032, 7864320, 28974750)]), (28835840, [(3670016, 4194304, 15525890)]), (28835840, [(4194304, 4718592, 34339080)]), (28835840, [(4718592, 5242880, 193507270)]), (28835840, [(5242880, 5767168, 21471380)]), (28835840, [(6815744, 7340032, 8103510)]), (28835840, [(7340032, 7864320, 77511990)]), (29360128, [(3670016, 4194304, 17133810)]), (29360128, [(4194304, 4718592, 17217420)]), (29360128, [(4718592, 5242880, 167595760)]), (29360128, [(5242880, 5767168, 11603680)]), (29360128, [(5767168, 6291456, 2709850)]), (29360128, [(6815744, 7340032, 15702840)]), (29360128, [(7340032, 7864320, 28974750)]), (29360128, [(7864320, 8388608, 16975050)]), (29884416, [(3145728, 3670016, 3096020)]), (29884416, [(3670016, 4194304, 22624720)]), (29884416, [(4194304, 4718592, 44465540)]), (29884416, [(4718592, 5242880, 252339230)]), (29884416, [(5242880, 5767168, 8715390)]), (29884416, [(5767168, 6291456, 17879380)]), (29884416, [(7340032, 7864320, 14517290)]), (29884416, [(7864320, 8388608, 11126530)]), (30408704, [(2621440, 3145728, 7809980)]), (30408704, [(3145728, 3670016, 4810350)]), (30408704, [(4718592, 5242880, 90709090)]), (30408704, [(5242880, 5767168, 9119780)]), (30408704, [(6815744, 7340032, 7078890)]), (30408704, [(7340032, 7864320, 18180710)]), (30408704, [(7864320, 8388608, 53367100)]), (30932992, [(3145728, 3670016, 1271230)]), (30932992, [(3670016, 4194304, 3140870)]), (30932992, [(4718592, 5242880, 103055690)]), (30932992, [(7340032, 7864320, 3258260)]), (31457280, [(2097152, 2621440, 87784410)]), (31457280, [(2621440, 3145728, 305780510)]), (31457280, [(3145728, 3670016, 541428110)]), (31457280, [(3670016, 4194304, 517013110)]), (31457280, [(4194304, 4718592, 962961510)]), (31457280, [(4718592, 5242880, 2248438050)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 6 10 49 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 49 12 4 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨28311552,28573696,4718592,5242880,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 6, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 4, 0, 0, 5, 3, 1, 0, 0, 1, 2, 3, 2, 0, 0, 6, 2, 3],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨28573696,28704768,4718592,4980736,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLTLXLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨28704768,28835840,4718592,4980736,524288,917504⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLXLLTXLLXLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨28573696,28835840,4718592,4980736,524288,917504⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨28573696,28835840,4718592,4980736,917504,1310720⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYLTLLYTXLLLTXLYTXLLLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨28573696,28835840,4718592,4980736,524288,1310720⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨28573696,28704768,4980736,5242880,524288,917504⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 3, 2, 3],
  "L"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨28704768,28835840,4980736,5111808,524288,917504⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨28704768,28835840,5111808,5242880,524288,917504⟩
noncomputable def cert8 : PieceCert := ⟨[2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 4, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 2, 3, 2, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 3, 2, 0, 2, 2, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨28704768,28835840,4980736,5242880,524288,917504⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨28573696,28835840,4980736,5242880,524288,917504⟩
theorem cut10 : split 'X' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨28573696,28835840,4980736,5242880,917504,1310720⟩
noncomputable def cert11 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 5, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 3, 2, 0, 2, 2, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨28573696,28835840,4980736,5242880,524288,1310720⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨28573696,28835840,4718592,5242880,524288,1310720⟩
theorem cut13 : split 'Y' box13 = some (box5, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good5 good12

noncomputable def box14 : Box := ⟨28311552,28835840,4718592,5242880,524288,1310720⟩
theorem cut14 : split 'X' box14 = some (box0, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good0 good13

noncomputable def box15 : Box := ⟨28311552,28573696,4718592,5242880,1310720,2097152⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨28573696,28835840,4718592,5242880,1310720,2097152⟩
noncomputable def cert16 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 6, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 3, 4, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 3, 2, 3, 2, 0, 0, 0, 0],
  "YTXLLXLYTXLLXLLLTXLYTXLLLLXLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨28311552,28835840,4718592,5242880,1310720,2097152⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨28311552,28835840,4718592,5242880,524288,2097152⟩
theorem cut18 : split 'T' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good14 good17

theorem top : box18 = rootBox 54 9 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 54 9 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T2.Roots11.R_54_9_2

namespace SqPack.T2.Roots11.R_29_23_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 14, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 4, 2, 3, 3, 0, 0, 0, 0, 5, 4, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 1, 4, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1, 3, 8, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 5, 3, 1, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 2, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 4, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2]
noncomputable def hs : Lines := [(9437184, [(13107200, 13631488, 470307560)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11010048, [(17825792, 18350080, 2608570)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(15204352, 15728640, 25754250)]), (11534336, [(17301504, 17825792, 23514570)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12058624, [(17825792, 18350080, 105217750)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(17825792, 18350080, 6556100)]), (13107200, [(13107200, 13631488, 2000130)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13107200, [(16252928, 16777216, 2361630)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (13631488, [(16252928, 16777216, 48610270)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14155776, [(16252928, 16777216, 10439170)]), (14155776, [(16777216, 17301504, 31248280)]), (14155776, [(17301504, 17825792, 158915920)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(17301504, 17825792, 87813470)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16252928, 16777216, 10892250)]), (15204352, [(16777216, 17301504, 48115540)])]
noncomputable def vs : Lines := [(12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (13107200, [(11010048, 11534336, 31497990)]), (13107200, [(13107200, 13631488, 2000130)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14155776, [(14680064, 15204352, 13131590)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(13107200, 13631488, 4673710)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16252928, [(13631488, 14155776, 4069470)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16777216, [(9961472, 10485760, 69416180)]), (16777216, [(12582912, 13107200, 3625990)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(11010048, 11534336, 7061530)]), (17301504, [(12582912, 13107200, 30580700)]), (17301504, [(13107200, 13631488, 6643610)]), (17301504, [(13631488, 14155776, 8104940)]), (17301504, [(14155776, 14680064, 38364090)]), (17301504, [(14680064, 15204352, 51598380)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (17825792, [(13631488, 14155776, 59731800)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 18 12 23 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 24 11 18 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15204352,15728640,12058624,12582912,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨15204352,15728640,12058624,12582912,1310720,2097152⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLXYLLLYLLYLTLXLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨15204352,15728640,12058624,12582912,524288,2097152⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 29 23 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 29 23 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T2.Roots11.R_29_23_2

namespace SqPack.T2.Roots11.R_29_29_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 5, 0, 5, 2, 0, 1, 2, 6, 1, 0, 0]
noncomputable def vGaps : List ℕ := [4, 0, 7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 3, 1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 5, 0, 5, 2, 0, 1, 2, 3, 0, 0]
noncomputable def hs : Lines := [(13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (13631488, [(16252928, 16777216, 48610270)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14155776, [(16777216, 17301504, 31248280)]), (14155776, [(17301504, 17825792, 158915920)]), (14155776, [(17825792, 18350080, 96713670)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16252928, 16777216, 10892250)]), (15204352, [(16777216, 17301504, 48115540)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16252928, [(17301504, 17825792, 11556670)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (17301504, [(12582912, 13107200, 30580700)]), (17301504, [(14155776, 14680064, 38364090)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(17301504, 17825792, 17356680)]), (17825792, [(15204352, 15728640, 57366750)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)])]
noncomputable def vs : Lines := [(13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (13631488, [(16252928, 16777216, 48610270)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14155776, [(16777216, 17301504, 31248280)]), (14155776, [(17301504, 17825792, 158915920)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(17301504, 17825792, 87813470)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16252928, 16777216, 10892250)]), (15204352, [(16777216, 17301504, 48115540)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16252928, [(17301504, 17825792, 11556670)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (17301504, [(12582912, 13107200, 30580700)]), (17301504, [(14155776, 14680064, 38364090)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(17301504, 17825792, 17356680)]), (17825792, [(13631488, 14155776, 59731800)]), (17825792, [(14155776, 14680064, 35135890)]), (17825792, [(14680064, 15204352, 29180430)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 25 10 24 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 25 10 24 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15204352,15728640,15204352,15728640,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 29 29 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 29 29 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_29_29_1

namespace SqPack.T2.Roots11.R_27_9_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 37]
noncomputable def vGaps : List ℕ := [4, 9, 9, 9, 8, 0, 19, 5, 0, 0, 0, 0, 1, 0, 0, 0, 4, 9]
noncomputable def hs : Lines := [(4718592, [(12058624, 12582912, 67654870)]), (4718592, [(12582912, 13107200, 129154560)]), (4718592, [(13107200, 13631488, 168621770)]), (4718592, [(13631488, 14155776, 137830700)]), (4718592, [(14155776, 14680064, 114831430)]), (4718592, [(15204352, 15728640, 86670720)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (7340032, [(15204352, 15728640, 100833930)])]
noncomputable def vs : Lines := [(12058624, [(4718592, 5242880, 146493220)]), (12582912, [(4718592, 5242880, 104623690)]), (13107200, [(4718592, 5242880, 132296350)]), (13631488, [(4718592, 5242880, 161103840)]), (14155776, [(4194304, 4718592, 89424470)]), (14155776, [(4718592, 5242880, 130989410)]), (15204352, [(4718592, 5242880, 132018340)]), (15728640, [(2621440, 3145728, 305691930)]), (15728640, [(3145728, 3670016, 542814440)]), (15728640, [(3670016, 4194304, 526310430)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (16252928, [(4718592, 5242880, 109695670)]), (16777216, [(4718592, 5242880, 136390760)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 6 22 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 23 10 5 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14155776,14680064,4718592,5242880,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 27 9 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 27 9 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_27_9_3
