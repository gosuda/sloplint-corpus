import SqPack.T2.Roots12.DS4of6_000
import SqPack.T2.Roots12.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_25_55_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box927 : Box := ⟨13107200,13172736,29097984,29163520,524288,720896⟩
noncomputable def cert927 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLXLLTXLLLXLYLTLL"⟩
theorem ok927 : PieceCert.flat 12 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood Board12Data.table 12 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨13107200,13172736,29163520,29229056,524288,720896⟩
noncomputable def cert928 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYTXLLLTXLLXLLXLYTLLL"⟩
theorem ok928 : PieceCert.flat 12 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood Board12Data.table 12 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨13107200,13172736,29097984,29229056,524288,720896⟩
theorem cut929 : split 'Y' box929 = some (box927, box928) := by decide +kernel
theorem good929 : RootGood Board12Data.table 12 box929 := RootGood.of_split cut929 good927 good928

noncomputable def box930 : Box := ⟨13172736,13238272,29097984,29163520,524288,622592⟩
noncomputable def cert930 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLYTLLLLTXLLL"⟩
theorem ok930 : PieceCert.flat 12 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood Board12Data.table 12 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨13172736,13238272,29097984,29163520,622592,720896⟩
noncomputable def cert931 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
theorem ok931 : PieceCert.flat 12 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood Board12Data.table 12 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨13172736,13238272,29097984,29163520,524288,720896⟩
theorem cut932 : split 'T' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood Board12Data.table 12 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨13172736,13205504,29163520,29229056,524288,622592⟩
noncomputable def cert933 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLLTXLLXLL"⟩
theorem ok933 : PieceCert.flat 12 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board12Data.table 12 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨13205504,13238272,29163520,29229056,524288,622592⟩
noncomputable def cert934 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLLTXLLXLYLTLL"⟩
theorem ok934 : PieceCert.flat 12 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood Board12Data.table 12 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨13172736,13238272,29163520,29229056,524288,622592⟩
theorem cut935 : split 'X' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood Board12Data.table 12 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨13172736,13238272,29163520,29229056,622592,720896⟩
noncomputable def cert936 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok936 : PieceCert.flat 12 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood Board12Data.table 12 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨13172736,13238272,29163520,29229056,524288,720896⟩
theorem cut937 : split 'T' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood Board12Data.table 12 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨13172736,13238272,29097984,29229056,524288,720896⟩
theorem cut938 : split 'Y' box938 = some (box932, box937) := by decide +kernel
theorem good938 : RootGood Board12Data.table 12 box938 := RootGood.of_split cut938 good932 good937

noncomputable def box939 : Box := ⟨13107200,13238272,29097984,29229056,524288,720896⟩
theorem cut939 : split 'X' box939 = some (box929, box938) := by decide +kernel
theorem good939 : RootGood Board12Data.table 12 box939 := RootGood.of_split cut939 good929 good938

noncomputable def box940 : Box := ⟨13107200,13172736,29097984,29163520,720896,917504⟩
noncomputable def cert940 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok940 : PieceCert.flat 12 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood Board12Data.table 12 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨13107200,13172736,29163520,29229056,720896,917504⟩
noncomputable def cert941 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok941 : PieceCert.flat 12 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood Board12Data.table 12 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨13107200,13172736,29097984,29229056,720896,917504⟩
theorem cut942 : split 'Y' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood Board12Data.table 12 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨13172736,13238272,29097984,29163520,720896,819200⟩
noncomputable def cert943 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLLL"⟩
theorem ok943 : PieceCert.flat 12 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood Board12Data.table 12 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨13172736,13205504,29097984,29163520,819200,917504⟩
noncomputable def cert944 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLLLL"⟩
theorem ok944 : PieceCert.flat 12 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood Board12Data.table 12 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨13205504,13238272,29097984,29163520,819200,917504⟩
noncomputable def cert945 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLLL"⟩
theorem ok945 : PieceCert.flat 12 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood Board12Data.table 12 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨13172736,13238272,29097984,29163520,819200,917504⟩
theorem cut946 : split 'X' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood Board12Data.table 12 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨13172736,13238272,29097984,29163520,720896,917504⟩
theorem cut947 : split 'T' box947 = some (box943, box946) := by decide +kernel
theorem good947 : RootGood Board12Data.table 12 box947 := RootGood.of_split cut947 good943 good946

noncomputable def box948 : Box := ⟨13172736,13238272,29163520,29229056,720896,917504⟩
noncomputable def cert948 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXLYLTLL"⟩
theorem ok948 : PieceCert.flat 12 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood Board12Data.table 12 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨13172736,13238272,29097984,29229056,720896,917504⟩
theorem cut949 : split 'Y' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood Board12Data.table 12 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨13107200,13238272,29097984,29229056,720896,917504⟩
theorem cut950 : split 'X' box950 = some (box942, box949) := by decide +kernel
theorem good950 : RootGood Board12Data.table 12 box950 := RootGood.of_split cut950 good942 good949

noncomputable def box951 : Box := ⟨13107200,13238272,29097984,29229056,524288,917504⟩
theorem cut951 : split 'T' box951 = some (box939, box950) := by decide +kernel
theorem good951 : RootGood Board12Data.table 12 box951 := RootGood.of_split cut951 good939 good950

noncomputable def box952 : Box := ⟨13107200,13172736,29229056,29294592,524288,720896⟩
noncomputable def cert952 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLXLLTLLXLYTLLTXLLL"⟩
theorem ok952 : PieceCert.flat 12 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood Board12Data.table 12 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨13107200,13172736,29294592,29360128,524288,720896⟩
noncomputable def cert953 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLYTXLLLTLL"⟩
theorem ok953 : PieceCert.flat 12 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood Board12Data.table 12 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨13107200,13172736,29229056,29360128,524288,720896⟩
theorem cut954 : split 'Y' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood Board12Data.table 12 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨13172736,13205504,29229056,29294592,524288,622592⟩
noncomputable def cert955 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok955 : PieceCert.flat 12 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood Board12Data.table 12 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨13205504,13238272,29229056,29294592,524288,622592⟩
noncomputable def cert956 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok956 : PieceCert.flat 12 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood Board12Data.table 12 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨13172736,13238272,29229056,29294592,524288,622592⟩
theorem cut957 : split 'X' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood Board12Data.table 12 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨13172736,13238272,29229056,29294592,622592,720896⟩
noncomputable def cert958 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok958 : PieceCert.flat 12 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood Board12Data.table 12 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨13172736,13238272,29229056,29294592,524288,720896⟩
theorem cut959 : split 'T' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood Board12Data.table 12 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨13172736,13205504,29294592,29360128,524288,622592⟩
noncomputable def cert960 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXLLTLXLL"⟩
theorem ok960 : PieceCert.flat 12 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood Board12Data.table 12 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨13205504,13238272,29294592,29360128,524288,622592⟩
noncomputable def cert961 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok961 : PieceCert.flat 12 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood Board12Data.table 12 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨13172736,13238272,29294592,29360128,524288,622592⟩
theorem cut962 : split 'X' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood Board12Data.table 12 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨13172736,13238272,29294592,29360128,622592,720896⟩
noncomputable def cert963 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok963 : PieceCert.flat 12 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood Board12Data.table 12 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨13172736,13238272,29294592,29360128,524288,720896⟩
theorem cut964 : split 'T' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood Board12Data.table 12 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨13172736,13238272,29229056,29360128,524288,720896⟩
theorem cut965 : split 'Y' box965 = some (box959, box964) := by decide +kernel
theorem good965 : RootGood Board12Data.table 12 box965 := RootGood.of_split cut965 good959 good964

noncomputable def box966 : Box := ⟨13107200,13238272,29229056,29360128,524288,720896⟩
theorem cut966 : split 'X' box966 = some (box954, box965) := by decide +kernel
theorem good966 : RootGood Board12Data.table 12 box966 := RootGood.of_split cut966 good954 good965

noncomputable def box967 : Box := ⟨13107200,13172736,29229056,29360128,720896,917504⟩
noncomputable def cert967 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok967 : PieceCert.flat 12 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood Board12Data.table 12 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨13172736,13238272,29229056,29360128,720896,917504⟩
noncomputable def cert968 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYLLTXLLXLYTLLTLL"⟩
theorem ok968 : PieceCert.flat 12 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood Board12Data.table 12 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨13107200,13238272,29229056,29360128,720896,917504⟩
theorem cut969 : split 'X' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood Board12Data.table 12 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨13107200,13238272,29229056,29360128,524288,917504⟩
theorem cut970 : split 'T' box970 = some (box966, box969) := by decide +kernel
theorem good970 : RootGood Board12Data.table 12 box970 := RootGood.of_split cut970 good966 good969

noncomputable def box971 : Box := ⟨13107200,13238272,29097984,29360128,524288,917504⟩
theorem cut971 : split 'Y' box971 = some (box951, box970) := by decide +kernel
theorem good971 : RootGood Board12Data.table 12 box971 := RootGood.of_split cut971 good951 good970

noncomputable def box972 : Box := ⟨13238272,13271040,29097984,29130752,524288,622592⟩
noncomputable def cert972 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTLLL"⟩
theorem ok972 : PieceCert.flat 12 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood Board12Data.table 12 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨13238272,13271040,29130752,29163520,524288,622592⟩
noncomputable def cert973 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok973 : PieceCert.flat 12 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood Board12Data.table 12 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨13238272,13271040,29097984,29163520,524288,622592⟩
theorem cut974 : split 'Y' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood Board12Data.table 12 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨13271040,13303808,29097984,29130752,524288,622592⟩
noncomputable def cert975 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok975 : PieceCert.flat 12 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood Board12Data.table 12 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨13271040,13303808,29130752,29163520,524288,622592⟩
noncomputable def cert976 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTLLL"⟩
theorem ok976 : PieceCert.flat 12 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood Board12Data.table 12 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨13271040,13303808,29097984,29163520,524288,622592⟩
theorem cut977 : split 'Y' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood Board12Data.table 12 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨13238272,13303808,29097984,29163520,524288,622592⟩
theorem cut978 : split 'X' box978 = some (box974, box977) := by decide +kernel
theorem good978 : RootGood Board12Data.table 12 box978 := RootGood.of_split cut978 good974 good977

noncomputable def box979 : Box := ⟨13238272,13271040,29097984,29163520,622592,720896⟩
noncomputable def cert979 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok979 : PieceCert.flat 12 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood Board12Data.table 12 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨13271040,13303808,29097984,29130752,622592,720896⟩
noncomputable def cert980 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLXLLTLLXLYTLLTLL"⟩
theorem ok980 : PieceCert.flat 12 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood Board12Data.table 12 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨13271040,13303808,29130752,29163520,622592,720896⟩
noncomputable def cert981 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok981 : PieceCert.flat 12 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood Board12Data.table 12 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨13271040,13303808,29097984,29163520,622592,720896⟩
theorem cut982 : split 'Y' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood Board12Data.table 12 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨13238272,13303808,29097984,29163520,622592,720896⟩
theorem cut983 : split 'X' box983 = some (box979, box982) := by decide +kernel
theorem good983 : RootGood Board12Data.table 12 box983 := RootGood.of_split cut983 good979 good982

noncomputable def box984 : Box := ⟨13238272,13303808,29097984,29163520,524288,720896⟩
theorem cut984 : split 'T' box984 = some (box978, box983) := by decide +kernel
theorem good984 : RootGood Board12Data.table 12 box984 := RootGood.of_split cut984 good978 good983

noncomputable def box985 : Box := ⟨13238272,13271040,29163520,29196288,524288,622592⟩
noncomputable def cert985 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTLLTLL"⟩
theorem ok985 : PieceCert.flat 12 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood Board12Data.table 12 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨13238272,13271040,29196288,29229056,524288,622592⟩
noncomputable def cert986 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLLTLL"⟩
theorem ok986 : PieceCert.flat 12 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood Board12Data.table 12 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨13238272,13271040,29163520,29229056,524288,622592⟩
theorem cut987 : split 'Y' box987 = some (box985, box986) := by decide +kernel
theorem good987 : RootGood Board12Data.table 12 box987 := RootGood.of_split cut987 good985 good986

noncomputable def box988 : Box := ⟨13271040,13303808,29163520,29229056,524288,622592⟩
noncomputable def cert988 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok988 : PieceCert.flat 12 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood Board12Data.table 12 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨13238272,13303808,29163520,29229056,524288,622592⟩
theorem cut989 : split 'X' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood Board12Data.table 12 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨13238272,13271040,29163520,29229056,622592,720896⟩
noncomputable def cert990 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok990 : PieceCert.flat 12 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood Board12Data.table 12 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨13271040,13303808,29163520,29196288,622592,720896⟩
noncomputable def cert991 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok991 : PieceCert.flat 12 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood Board12Data.table 12 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨13271040,13303808,29196288,29229056,622592,720896⟩
noncomputable def cert992 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok992 : PieceCert.flat 12 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood Board12Data.table 12 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨13271040,13303808,29163520,29229056,622592,720896⟩
theorem cut993 : split 'Y' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood Board12Data.table 12 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨13238272,13303808,29163520,29229056,622592,720896⟩
theorem cut994 : split 'X' box994 = some (box990, box993) := by decide +kernel
theorem good994 : RootGood Board12Data.table 12 box994 := RootGood.of_split cut994 good990 good993

noncomputable def box995 : Box := ⟨13238272,13303808,29163520,29229056,524288,720896⟩
theorem cut995 : split 'T' box995 = some (box989, box994) := by decide +kernel
theorem good995 : RootGood Board12Data.table 12 box995 := RootGood.of_split cut995 good989 good994

noncomputable def box996 : Box := ⟨13238272,13303808,29097984,29229056,524288,720896⟩
theorem cut996 : split 'Y' box996 = some (box984, box995) := by decide +kernel
theorem good996 : RootGood Board12Data.table 12 box996 := RootGood.of_split cut996 good984 good995

noncomputable def box997 : Box := ⟨13303808,13369344,29097984,29163520,524288,720896⟩
noncomputable def cert997 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLXLLTLXLLLTLXYTLLTLLLL"⟩
theorem ok997 : PieceCert.flat 12 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood Board12Data.table 12 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨13303808,13369344,29163520,29229056,524288,720896⟩
noncomputable def cert998 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [6, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXYTLLLLL"⟩
theorem ok998 : PieceCert.flat 12 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood Board12Data.table 12 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨13303808,13369344,29097984,29229056,524288,720896⟩
theorem cut999 : split 'Y' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood Board12Data.table 12 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨13238272,13369344,29097984,29229056,524288,720896⟩
theorem cut1000 : split 'X' box1000 = some (box996, box999) := by decide +kernel
theorem good1000 : RootGood Board12Data.table 12 box1000 := RootGood.of_split cut1000 good996 good999

noncomputable def box1001 : Box := ⟨13238272,13303808,29097984,29163520,720896,819200⟩
noncomputable def cert1001 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
theorem ok1001 : PieceCert.flat 12 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood Board12Data.table 12 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨13238272,13271040,29097984,29130752,819200,868352⟩
noncomputable def cert1002 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLXLLLLLYTXYLLYLLLL"⟩
theorem ok1002 : PieceCert.flat 12 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood Board12Data.table 12 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨13238272,13271040,29097984,29130752,868352,917504⟩
noncomputable def cert1003 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLLXLLTLL"⟩
theorem ok1003 : PieceCert.flat 12 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board12Data.table 12 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨13238272,13271040,29097984,29130752,819200,917504⟩
theorem cut1004 : split 'T' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood Board12Data.table 12 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨13238272,13271040,29130752,29163520,819200,917504⟩
noncomputable def cert1005 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1005 : PieceCert.flat 12 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood Board12Data.table 12 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨13238272,13271040,29097984,29163520,819200,917504⟩
theorem cut1006 : split 'Y' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood Board12Data.table 12 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨13271040,13303808,29097984,29130752,819200,917504⟩
noncomputable def cert1007 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok1007 : PieceCert.flat 12 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood Board12Data.table 12 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨13271040,13303808,29130752,29163520,819200,917504⟩
noncomputable def cert1008 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1008 : PieceCert.flat 12 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood Board12Data.table 12 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨13271040,13303808,29097984,29163520,819200,917504⟩
theorem cut1009 : split 'Y' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood Board12Data.table 12 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨13238272,13303808,29097984,29163520,819200,917504⟩
theorem cut1010 : split 'X' box1010 = some (box1006, box1009) := by decide +kernel
theorem good1010 : RootGood Board12Data.table 12 box1010 := RootGood.of_split cut1010 good1006 good1009

noncomputable def box1011 : Box := ⟨13238272,13303808,29097984,29163520,720896,917504⟩
theorem cut1011 : split 'T' box1011 = some (box1001, box1010) := by decide +kernel
theorem good1011 : RootGood Board12Data.table 12 box1011 := RootGood.of_split cut1011 good1001 good1010

noncomputable def box1012 : Box := ⟨13238272,13303808,29163520,29229056,720896,917504⟩
noncomputable def cert1012 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok1012 : PieceCert.flat 12 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood Board12Data.table 12 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨13238272,13303808,29097984,29229056,720896,917504⟩
theorem cut1013 : split 'Y' box1013 = some (box1011, box1012) := by decide +kernel
theorem good1013 : RootGood Board12Data.table 12 box1013 := RootGood.of_split cut1013 good1011 good1012

noncomputable def box1014 : Box := ⟨13303808,13336576,29097984,29130752,720896,819200⟩
noncomputable def cert1014 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1014 : PieceCert.flat 12 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood Board12Data.table 12 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨13303808,13336576,29130752,29163520,720896,819200⟩
noncomputable def cert1015 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1015 : PieceCert.flat 12 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood Board12Data.table 12 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨13303808,13336576,29097984,29163520,720896,819200⟩
theorem cut1016 : split 'Y' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood Board12Data.table 12 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨13336576,13369344,29097984,29163520,720896,819200⟩
noncomputable def cert1017 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok1017 : PieceCert.flat 12 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood Board12Data.table 12 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨13303808,13369344,29097984,29163520,720896,819200⟩
theorem cut1018 : split 'X' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood Board12Data.table 12 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨13303808,13336576,29097984,29130752,819200,868352⟩
noncomputable def cert1019 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok1019 : PieceCert.flat 12 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood Board12Data.table 12 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨13303808,13336576,29097984,29130752,868352,917504⟩
noncomputable def cert1020 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTLLYTLLL"⟩
theorem ok1020 : PieceCert.flat 12 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood Board12Data.table 12 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨13303808,13336576,29097984,29130752,819200,917504⟩
theorem cut1021 : split 'T' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood Board12Data.table 12 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨13303808,13336576,29130752,29163520,819200,917504⟩
noncomputable def cert1022 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
theorem ok1022 : PieceCert.flat 12 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood Board12Data.table 12 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨13303808,13336576,29097984,29163520,819200,917504⟩
theorem cut1023 : split 'Y' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood Board12Data.table 12 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨13336576,13369344,29097984,29130752,819200,917504⟩
noncomputable def cert1024 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLLTLLYTLLTLL"⟩
theorem ok1024 : PieceCert.flat 12 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood Board12Data.table 12 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨13336576,13369344,29130752,29163520,819200,917504⟩
noncomputable def cert1025 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLLYLTLL"⟩
theorem ok1025 : PieceCert.flat 12 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood Board12Data.table 12 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨13336576,13369344,29097984,29163520,819200,917504⟩
theorem cut1026 : split 'Y' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood Board12Data.table 12 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨13303808,13369344,29097984,29163520,819200,917504⟩
theorem cut1027 : split 'X' box1027 = some (box1023, box1026) := by decide +kernel
theorem good1027 : RootGood Board12Data.table 12 box1027 := RootGood.of_split cut1027 good1023 good1026

noncomputable def box1028 : Box := ⟨13303808,13369344,29097984,29163520,720896,917504⟩
theorem cut1028 : split 'T' box1028 = some (box1018, box1027) := by decide +kernel
theorem good1028 : RootGood Board12Data.table 12 box1028 := RootGood.of_split cut1028 good1018 good1027

noncomputable def box1029 : Box := ⟨13303808,13336576,29163520,29196288,720896,819200⟩
noncomputable def cert1029 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1029 : PieceCert.flat 12 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood Board12Data.table 12 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨13303808,13336576,29196288,29229056,720896,819200⟩
noncomputable def cert1030 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok1030 : PieceCert.flat 12 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood Board12Data.table 12 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨13303808,13336576,29163520,29229056,720896,819200⟩
theorem cut1031 : split 'Y' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood Board12Data.table 12 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨13336576,13369344,29163520,29229056,720896,819200⟩
noncomputable def cert1032 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok1032 : PieceCert.flat 12 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood Board12Data.table 12 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨13303808,13369344,29163520,29229056,720896,819200⟩
theorem cut1033 : split 'X' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood Board12Data.table 12 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨13303808,13336576,29163520,29229056,819200,917504⟩
noncomputable def cert1034 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLLL"⟩
theorem ok1034 : PieceCert.flat 12 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood Board12Data.table 12 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨13336576,13369344,29163520,29229056,819200,917504⟩
noncomputable def cert1035 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXLYTLLTLLTXLLXLL"⟩
theorem ok1035 : PieceCert.flat 12 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood Board12Data.table 12 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨13303808,13369344,29163520,29229056,819200,917504⟩
theorem cut1036 : split 'X' box1036 = some (box1034, box1035) := by decide +kernel
theorem good1036 : RootGood Board12Data.table 12 box1036 := RootGood.of_split cut1036 good1034 good1035

noncomputable def box1037 : Box := ⟨13303808,13369344,29163520,29229056,720896,917504⟩
theorem cut1037 : split 'T' box1037 = some (box1033, box1036) := by decide +kernel
theorem good1037 : RootGood Board12Data.table 12 box1037 := RootGood.of_split cut1037 good1033 good1036

noncomputable def box1038 : Box := ⟨13303808,13369344,29097984,29229056,720896,917504⟩
theorem cut1038 : split 'Y' box1038 = some (box1028, box1037) := by decide +kernel
theorem good1038 : RootGood Board12Data.table 12 box1038 := RootGood.of_split cut1038 good1028 good1037

noncomputable def box1039 : Box := ⟨13238272,13369344,29097984,29229056,720896,917504⟩
theorem cut1039 : split 'X' box1039 = some (box1013, box1038) := by decide +kernel
theorem good1039 : RootGood Board12Data.table 12 box1039 := RootGood.of_split cut1039 good1013 good1038

noncomputable def box1040 : Box := ⟨13238272,13369344,29097984,29229056,524288,917504⟩
theorem cut1040 : split 'T' box1040 = some (box1000, box1039) := by decide +kernel
theorem good1040 : RootGood Board12Data.table 12 box1040 := RootGood.of_split cut1040 good1000 good1039

noncomputable def box1041 : Box := ⟨13238272,13271040,29229056,29261824,524288,622592⟩
noncomputable def cert1041 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYTLLLXLYTLLTLL"⟩
theorem ok1041 : PieceCert.flat 12 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood Board12Data.table 12 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨13238272,13271040,29261824,29294592,524288,622592⟩
noncomputable def cert1042 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLYTLLTLL"⟩
theorem ok1042 : PieceCert.flat 12 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood Board12Data.table 12 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨13238272,13271040,29229056,29294592,524288,622592⟩
theorem cut1043 : split 'Y' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood Board12Data.table 12 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨13271040,13303808,29229056,29294592,524288,622592⟩
noncomputable def cert1044 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok1044 : PieceCert.flat 12 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood Board12Data.table 12 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨13238272,13303808,29229056,29294592,524288,622592⟩
theorem cut1045 : split 'X' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood Board12Data.table 12 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨13238272,13271040,29229056,29294592,622592,720896⟩
noncomputable def cert1046 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLL"⟩
theorem ok1046 : PieceCert.flat 12 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood Board12Data.table 12 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨13271040,13303808,29229056,29261824,622592,720896⟩
noncomputable def cert1047 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1047 : PieceCert.flat 12 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood Board12Data.table 12 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨13271040,13303808,29261824,29294592,622592,720896⟩
noncomputable def cert1048 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLL"⟩
theorem ok1048 : PieceCert.flat 12 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood Board12Data.table 12 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨13271040,13303808,29229056,29294592,622592,720896⟩
theorem cut1049 : split 'Y' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood Board12Data.table 12 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨13238272,13303808,29229056,29294592,622592,720896⟩
theorem cut1050 : split 'X' box1050 = some (box1046, box1049) := by decide +kernel
theorem good1050 : RootGood Board12Data.table 12 box1050 := RootGood.of_split cut1050 good1046 good1049

noncomputable def box1051 : Box := ⟨13238272,13303808,29229056,29294592,524288,720896⟩
theorem cut1051 : split 'T' box1051 = some (box1045, box1050) := by decide +kernel
theorem good1051 : RootGood Board12Data.table 12 box1051 := RootGood.of_split cut1051 good1045 good1050

noncomputable def box1052 : Box := ⟨13238272,13271040,29294592,29327360,524288,622592⟩
noncomputable def cert1052 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLYTLLTLLXLYTLLTLL"⟩
theorem ok1052 : PieceCert.flat 12 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood Board12Data.table 12 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨13238272,13271040,29327360,29360128,524288,622592⟩
noncomputable def cert1053 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1053 : PieceCert.flat 12 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood Board12Data.table 12 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨13238272,13271040,29294592,29360128,524288,622592⟩
theorem cut1054 : split 'Y' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood Board12Data.table 12 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨13271040,13303808,29294592,29360128,524288,622592⟩
noncomputable def cert1055 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok1055 : PieceCert.flat 12 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood Board12Data.table 12 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨13238272,13303808,29294592,29360128,524288,622592⟩
theorem cut1056 : split 'X' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood Board12Data.table 12 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨13238272,13271040,29294592,29360128,622592,720896⟩
noncomputable def cert1057 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLL"⟩
theorem ok1057 : PieceCert.flat 12 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood Board12Data.table 12 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨13271040,13303808,29294592,29327360,622592,720896⟩
noncomputable def cert1058 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLL"⟩
theorem ok1058 : PieceCert.flat 12 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood Board12Data.table 12 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨13271040,13303808,29327360,29360128,622592,720896⟩
noncomputable def cert1059 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLLXYTLLLYLL"⟩
theorem ok1059 : PieceCert.flat 12 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood Board12Data.table 12 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨13271040,13303808,29294592,29360128,622592,720896⟩
theorem cut1060 : split 'Y' box1060 = some (box1058, box1059) := by decide +kernel
theorem good1060 : RootGood Board12Data.table 12 box1060 := RootGood.of_split cut1060 good1058 good1059

noncomputable def box1061 : Box := ⟨13238272,13303808,29294592,29360128,622592,720896⟩
theorem cut1061 : split 'X' box1061 = some (box1057, box1060) := by decide +kernel
theorem good1061 : RootGood Board12Data.table 12 box1061 := RootGood.of_split cut1061 good1057 good1060

noncomputable def box1062 : Box := ⟨13238272,13303808,29294592,29360128,524288,720896⟩
theorem cut1062 : split 'T' box1062 = some (box1056, box1061) := by decide +kernel
theorem good1062 : RootGood Board12Data.table 12 box1062 := RootGood.of_split cut1062 good1056 good1061

noncomputable def box1063 : Box := ⟨13238272,13303808,29229056,29360128,524288,720896⟩
theorem cut1063 : split 'Y' box1063 = some (box1051, box1062) := by decide +kernel
theorem good1063 : RootGood Board12Data.table 12 box1063 := RootGood.of_split cut1063 good1051 good1062

noncomputable def box1064 : Box := ⟨13303808,13369344,29229056,29294592,524288,720896⟩
noncomputable def cert1064 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYLLLL"⟩
theorem ok1064 : PieceCert.flat 12 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood Board12Data.table 12 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨13303808,13369344,29294592,29360128,524288,622592⟩
noncomputable def cert1065 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1065 : PieceCert.flat 12 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood Board12Data.table 12 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨13303808,13369344,29294592,29360128,622592,720896⟩
noncomputable def cert1066 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYTLLTLLLTXYLLLXYTLLTLLLL"⟩
theorem ok1066 : PieceCert.flat 12 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood Board12Data.table 12 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨13303808,13369344,29294592,29360128,524288,720896⟩
theorem cut1067 : split 'T' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood Board12Data.table 12 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨13303808,13369344,29229056,29360128,524288,720896⟩
theorem cut1068 : split 'Y' box1068 = some (box1064, box1067) := by decide +kernel
theorem good1068 : RootGood Board12Data.table 12 box1068 := RootGood.of_split cut1068 good1064 good1067

noncomputable def box1069 : Box := ⟨13238272,13369344,29229056,29360128,524288,720896⟩
theorem cut1069 : split 'X' box1069 = some (box1063, box1068) := by decide +kernel
theorem good1069 : RootGood Board12Data.table 12 box1069 := RootGood.of_split cut1069 good1063 good1068

noncomputable def box1070 : Box := ⟨13238272,13303808,29229056,29294592,720896,819200⟩
noncomputable def cert1070 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTXLYLTLLL"⟩
theorem ok1070 : PieceCert.flat 12 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood Board12Data.table 12 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨13238272,13303808,29229056,29294592,819200,917504⟩
noncomputable def cert1071 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1071 : PieceCert.flat 12 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood Board12Data.table 12 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨13238272,13303808,29229056,29294592,720896,917504⟩
theorem cut1072 : split 'T' box1072 = some (box1070, box1071) := by decide +kernel
theorem good1072 : RootGood Board12Data.table 12 box1072 := RootGood.of_split cut1072 good1070 good1071

noncomputable def box1073 : Box := ⟨13238272,13271040,29294592,29360128,720896,819200⟩
noncomputable def cert1073 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok1073 : PieceCert.flat 12 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood Board12Data.table 12 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨13271040,13303808,29294592,29360128,720896,819200⟩
noncomputable def cert1074 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTLLTLLL"⟩
theorem ok1074 : PieceCert.flat 12 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood Board12Data.table 12 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨13238272,13303808,29294592,29360128,720896,819200⟩
theorem cut1075 : split 'X' box1075 = some (box1073, box1074) := by decide +kernel
theorem good1075 : RootGood Board12Data.table 12 box1075 := RootGood.of_split cut1075 good1073 good1074

noncomputable def box1076 : Box := ⟨13238272,13303808,29294592,29360128,819200,917504⟩
noncomputable def cert1076 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLL"⟩
theorem ok1076 : PieceCert.flat 12 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood Board12Data.table 12 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨13238272,13303808,29294592,29360128,720896,917504⟩
theorem cut1077 : split 'T' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood Board12Data.table 12 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨13238272,13303808,29229056,29360128,720896,917504⟩
theorem cut1078 : split 'Y' box1078 = some (box1072, box1077) := by decide +kernel
theorem good1078 : RootGood Board12Data.table 12 box1078 := RootGood.of_split cut1078 good1072 good1077

noncomputable def box1079 : Box := ⟨13303808,13369344,29229056,29294592,720896,819200⟩
noncomputable def cert1079 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLXLLYTLLL"⟩
theorem ok1079 : PieceCert.flat 12 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood Board12Data.table 12 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨13303808,13336576,29229056,29294592,819200,917504⟩
noncomputable def cert1080 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLYLTLLL"⟩
theorem ok1080 : PieceCert.flat 12 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood Board12Data.table 12 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨13336576,13369344,29229056,29294592,819200,917504⟩
noncomputable def cert1081 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYLTLLL"⟩
theorem ok1081 : PieceCert.flat 12 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood Board12Data.table 12 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨13303808,13369344,29229056,29294592,819200,917504⟩
theorem cut1082 : split 'X' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood Board12Data.table 12 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨13303808,13369344,29229056,29294592,720896,917504⟩
theorem cut1083 : split 'T' box1083 = some (box1079, box1082) := by decide +kernel
theorem good1083 : RootGood Board12Data.table 12 box1083 := RootGood.of_split cut1083 good1079 good1082

noncomputable def box1084 : Box := ⟨13303808,13336576,29294592,29360128,720896,819200⟩
noncomputable def cert1084 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTXYLLYLLXYTLLTLLYLL"⟩
theorem ok1084 : PieceCert.flat 12 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood Board12Data.table 12 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨13336576,13369344,29294592,29360128,720896,819200⟩
noncomputable def cert1085 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXLL"⟩
theorem ok1085 : PieceCert.flat 12 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood Board12Data.table 12 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨13303808,13369344,29294592,29360128,720896,819200⟩
theorem cut1086 : split 'X' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood Board12Data.table 12 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨13303808,13336576,29294592,29360128,819200,917504⟩
noncomputable def cert1087 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXYLLYTLLTLLXLL"⟩
theorem ok1087 : PieceCert.flat 12 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood Board12Data.table 12 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨13336576,13369344,29294592,29360128,819200,917504⟩
noncomputable def cert1088 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLL"⟩
theorem ok1088 : PieceCert.flat 12 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood Board12Data.table 12 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨13303808,13369344,29294592,29360128,819200,917504⟩
theorem cut1089 : split 'X' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood Board12Data.table 12 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨13303808,13369344,29294592,29360128,720896,917504⟩
theorem cut1090 : split 'T' box1090 = some (box1086, box1089) := by decide +kernel
theorem good1090 : RootGood Board12Data.table 12 box1090 := RootGood.of_split cut1090 good1086 good1089

noncomputable def box1091 : Box := ⟨13303808,13369344,29229056,29360128,720896,917504⟩
theorem cut1091 : split 'Y' box1091 = some (box1083, box1090) := by decide +kernel
theorem good1091 : RootGood Board12Data.table 12 box1091 := RootGood.of_split cut1091 good1083 good1090

noncomputable def box1092 : Box := ⟨13238272,13369344,29229056,29360128,720896,917504⟩
theorem cut1092 : split 'X' box1092 = some (box1078, box1091) := by decide +kernel
theorem good1092 : RootGood Board12Data.table 12 box1092 := RootGood.of_split cut1092 good1078 good1091

noncomputable def box1093 : Box := ⟨13238272,13369344,29229056,29360128,524288,917504⟩
theorem cut1093 : split 'T' box1093 = some (box1069, box1092) := by decide +kernel
theorem good1093 : RootGood Board12Data.table 12 box1093 := RootGood.of_split cut1093 good1069 good1092

noncomputable def box1094 : Box := ⟨13238272,13369344,29097984,29360128,524288,917504⟩
theorem cut1094 : split 'Y' box1094 = some (box1040, box1093) := by decide +kernel
theorem good1094 : RootGood Board12Data.table 12 box1094 := RootGood.of_split cut1094 good1040 good1093

noncomputable def box1095 : Box := ⟨13107200,13369344,29097984,29360128,524288,917504⟩
theorem cut1095 : split 'X' box1095 = some (box971, box1094) := by decide +kernel
theorem good1095 : RootGood Board12Data.table 12 box1095 := RootGood.of_split cut1095 good971 good1094

noncomputable def box1096 : Box := ⟨13107200,13172736,29097984,29163520,917504,1015808⟩
noncomputable def cert1096 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLLYLL"⟩
theorem ok1096 : PieceCert.flat 12 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood Board12Data.table 12 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨13107200,13172736,29097984,29163520,1015808,1114112⟩
noncomputable def cert1097 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLLTLXLL"⟩
theorem ok1097 : PieceCert.flat 12 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood Board12Data.table 12 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨13107200,13172736,29097984,29163520,917504,1114112⟩
theorem cut1098 : split 'T' box1098 = some (box1096, box1097) := by decide +kernel
theorem good1098 : RootGood Board12Data.table 12 box1098 := RootGood.of_split cut1098 good1096 good1097

noncomputable def box1099 : Box := ⟨13107200,13172736,29163520,29229056,917504,1114112⟩
noncomputable def cert1099 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXLYTLLL"⟩
theorem ok1099 : PieceCert.flat 12 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood Board12Data.table 12 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨13107200,13172736,29097984,29229056,917504,1114112⟩
theorem cut1100 : split 'Y' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood Board12Data.table 12 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨13172736,13205504,29097984,29163520,917504,1015808⟩
noncomputable def cert1101 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok1101 : PieceCert.flat 12 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood Board12Data.table 12 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨13205504,13238272,29097984,29163520,917504,1015808⟩
noncomputable def cert1102 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTXLYTLLLL"⟩
theorem ok1102 : PieceCert.flat 12 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood Board12Data.table 12 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨13172736,13238272,29097984,29163520,917504,1015808⟩
theorem cut1103 : split 'X' box1103 = some (box1101, box1102) := by decide +kernel
theorem good1103 : RootGood Board12Data.table 12 box1103 := RootGood.of_split cut1103 good1101 good1102

noncomputable def box1104 : Box := ⟨13172736,13238272,29097984,29163520,1015808,1114112⟩
noncomputable def cert1104 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLTLLLXLLTXLLXLL"⟩
theorem ok1104 : PieceCert.flat 12 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood Board12Data.table 12 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨13172736,13238272,29097984,29163520,917504,1114112⟩
theorem cut1105 : split 'T' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood Board12Data.table 12 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨13172736,13238272,29163520,29229056,917504,1114112⟩
noncomputable def cert1106 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok1106 : PieceCert.flat 12 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood Board12Data.table 12 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨13172736,13238272,29097984,29229056,917504,1114112⟩
theorem cut1107 : split 'Y' box1107 = some (box1105, box1106) := by decide +kernel
theorem good1107 : RootGood Board12Data.table 12 box1107 := RootGood.of_split cut1107 good1105 good1106

noncomputable def box1108 : Box := ⟨13107200,13238272,29097984,29229056,917504,1114112⟩
theorem cut1108 : split 'X' box1108 = some (box1100, box1107) := by decide +kernel
theorem good1108 : RootGood Board12Data.table 12 box1108 := RootGood.of_split cut1108 good1100 good1107

noncomputable def box1109 : Box := ⟨13107200,13172736,29097984,29229056,1114112,1310720⟩
noncomputable def cert1109 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXYLLYTLLLXLYLTXLLL"⟩
theorem ok1109 : PieceCert.flat 12 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood Board12Data.table 12 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨13172736,13238272,29097984,29163520,1114112,1310720⟩
noncomputable def cert1110 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLYLTLLLL"⟩
theorem ok1110 : PieceCert.flat 12 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood Board12Data.table 12 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨13172736,13238272,29163520,29229056,1114112,1310720⟩
noncomputable def cert1111 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLXYLLYLLXLYTLLTLL"⟩
theorem ok1111 : PieceCert.flat 12 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood Board12Data.table 12 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨13172736,13238272,29097984,29229056,1114112,1310720⟩
theorem cut1112 : split 'Y' box1112 = some (box1110, box1111) := by decide +kernel
theorem good1112 : RootGood Board12Data.table 12 box1112 := RootGood.of_split cut1112 good1110 good1111

noncomputable def box1113 : Box := ⟨13107200,13238272,29097984,29229056,1114112,1310720⟩
theorem cut1113 : split 'X' box1113 = some (box1109, box1112) := by decide +kernel
theorem good1113 : RootGood Board12Data.table 12 box1113 := RootGood.of_split cut1113 good1109 good1112

noncomputable def box1114 : Box := ⟨13107200,13238272,29097984,29229056,917504,1310720⟩
theorem cut1114 : split 'T' box1114 = some (box1108, box1113) := by decide +kernel
theorem good1114 : RootGood Board12Data.table 12 box1114 := RootGood.of_split cut1114 good1108 good1113

noncomputable def box1115 : Box := ⟨13107200,13238272,29229056,29360128,917504,1310720⟩
noncomputable def cert1115 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYTLXLLLYTLXLYTLLLL"⟩
theorem ok1115 : PieceCert.flat 12 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood Board12Data.table 12 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨13107200,13238272,29097984,29360128,917504,1310720⟩
theorem cut1116 : split 'Y' box1116 = some (box1114, box1115) := by decide +kernel
theorem good1116 : RootGood Board12Data.table 12 box1116 := RootGood.of_split cut1116 good1114 good1115

noncomputable def box1117 : Box := ⟨13238272,13271040,29097984,29130752,917504,966656⟩
noncomputable def cert1117 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLLXLYLLTXLLL"⟩
theorem ok1117 : PieceCert.flat 12 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood Board12Data.table 12 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨13238272,13271040,29097984,29130752,966656,1015808⟩
noncomputable def cert1118 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok1118 : PieceCert.flat 12 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood Board12Data.table 12 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨13238272,13271040,29097984,29130752,917504,1015808⟩
theorem cut1119 : split 'T' box1119 = some (box1117, box1118) := by decide +kernel
theorem good1119 : RootGood Board12Data.table 12 box1119 := RootGood.of_split cut1119 good1117 good1118

noncomputable def box1120 : Box := ⟨13238272,13271040,29130752,29163520,917504,966656⟩
noncomputable def cert1120 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLLLL"⟩
theorem ok1120 : PieceCert.flat 12 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood Board12Data.table 12 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨13238272,13271040,29130752,29163520,966656,1015808⟩
noncomputable def cert1121 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLXYLLYLL"⟩
theorem ok1121 : PieceCert.flat 12 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood Board12Data.table 12 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨13238272,13271040,29130752,29163520,917504,1015808⟩
theorem cut1122 : split 'T' box1122 = some (box1120, box1121) := by decide +kernel
theorem good1122 : RootGood Board12Data.table 12 box1122 := RootGood.of_split cut1122 good1120 good1121

noncomputable def box1123 : Box := ⟨13238272,13271040,29097984,29163520,917504,1015808⟩
theorem cut1123 : split 'Y' box1123 = some (box1119, box1122) := by decide +kernel
theorem good1123 : RootGood Board12Data.table 12 box1123 := RootGood.of_split cut1123 good1119 good1122

noncomputable def box1124 : Box := ⟨13271040,13303808,29097984,29130752,917504,966656⟩
noncomputable def cert1124 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTXLLLTLL"⟩
theorem ok1124 : PieceCert.flat 12 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood Board12Data.table 12 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨13271040,13287424,29097984,29130752,966656,1015808⟩
noncomputable def cert1125 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLXLLLLXYLLYLL"⟩
theorem ok1125 : PieceCert.flat 12 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood Board12Data.table 12 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨13287424,13303808,29097984,29130752,966656,1015808⟩
noncomputable def cert1126 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLL"⟩
theorem ok1126 : PieceCert.flat 12 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood Board12Data.table 12 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨13271040,13303808,29097984,29130752,966656,1015808⟩
theorem cut1127 : split 'X' box1127 = some (box1125, box1126) := by decide +kernel
theorem good1127 : RootGood Board12Data.table 12 box1127 := RootGood.of_split cut1127 good1125 good1126

noncomputable def box1128 : Box := ⟨13271040,13303808,29097984,29130752,917504,1015808⟩
theorem cut1128 : split 'T' box1128 = some (box1124, box1127) := by decide +kernel
theorem good1128 : RootGood Board12Data.table 12 box1128 := RootGood.of_split cut1128 good1124 good1127

noncomputable def box1129 : Box := ⟨13271040,13303808,29130752,29163520,917504,1015808⟩
noncomputable def cert1129 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXYLLYLLLLXYTLXLLLYTLLL"⟩
theorem ok1129 : PieceCert.flat 12 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood Board12Data.table 12 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨13271040,13303808,29097984,29163520,917504,1015808⟩
theorem cut1130 : split 'Y' box1130 = some (box1128, box1129) := by decide +kernel
theorem good1130 : RootGood Board12Data.table 12 box1130 := RootGood.of_split cut1130 good1128 good1129

noncomputable def box1131 : Box := ⟨13238272,13303808,29097984,29163520,917504,1015808⟩
theorem cut1131 : split 'X' box1131 = some (box1123, box1130) := by decide +kernel
theorem good1131 : RootGood Board12Data.table 12 box1131 := RootGood.of_split cut1131 good1123 good1130

noncomputable def box1132 : Box := ⟨13238272,13271040,29097984,29130752,1015808,1114112⟩
noncomputable def cert1132 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLL"⟩
theorem ok1132 : PieceCert.flat 12 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood Board12Data.table 12 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨13238272,13271040,29130752,29163520,1015808,1114112⟩
noncomputable def cert1133 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok1133 : PieceCert.flat 12 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood Board12Data.table 12 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨13238272,13271040,29097984,29163520,1015808,1114112⟩
theorem cut1134 : split 'Y' box1134 = some (box1132, box1133) := by decide +kernel
theorem good1134 : RootGood Board12Data.table 12 box1134 := RootGood.of_split cut1134 good1132 good1133

noncomputable def box1135 : Box := ⟨13271040,13303808,29097984,29130752,1015808,1114112⟩
noncomputable def cert1135 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLYLTLLLYLTLLXYLLYLTLL"⟩
theorem ok1135 : PieceCert.flat 12 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood Board12Data.table 12 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨13271040,13287424,29130752,29163520,1015808,1064960⟩
noncomputable def cert1136 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLLXLYTLLTLLTXLLXLYTLLL"⟩
theorem ok1136 : PieceCert.flat 12 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood Board12Data.table 12 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨13287424,13303808,29130752,29163520,1015808,1064960⟩
noncomputable def cert1137 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok1137 : PieceCert.flat 12 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood Board12Data.table 12 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨13271040,13303808,29130752,29163520,1015808,1064960⟩
theorem cut1138 : split 'X' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood Board12Data.table 12 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨13271040,13287424,29130752,29163520,1064960,1114112⟩
noncomputable def cert1139 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1139 : PieceCert.flat 12 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood Board12Data.table 12 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨13287424,13303808,29130752,29163520,1064960,1114112⟩
noncomputable def cert1140 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLLLXYTXLLLTLLL"⟩
theorem ok1140 : PieceCert.flat 12 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood Board12Data.table 12 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨13271040,13303808,29130752,29163520,1064960,1114112⟩
theorem cut1141 : split 'X' box1141 = some (box1139, box1140) := by decide +kernel
theorem good1141 : RootGood Board12Data.table 12 box1141 := RootGood.of_split cut1141 good1139 good1140

noncomputable def box1142 : Box := ⟨13271040,13303808,29130752,29163520,1015808,1114112⟩
theorem cut1142 : split 'T' box1142 = some (box1138, box1141) := by decide +kernel
theorem good1142 : RootGood Board12Data.table 12 box1142 := RootGood.of_split cut1142 good1138 good1141

noncomputable def box1143 : Box := ⟨13271040,13303808,29097984,29163520,1015808,1114112⟩
theorem cut1143 : split 'Y' box1143 = some (box1135, box1142) := by decide +kernel
theorem good1143 : RootGood Board12Data.table 12 box1143 := RootGood.of_split cut1143 good1135 good1142

noncomputable def box1144 : Box := ⟨13238272,13303808,29097984,29163520,1015808,1114112⟩
theorem cut1144 : split 'X' box1144 = some (box1134, box1143) := by decide +kernel
theorem good1144 : RootGood Board12Data.table 12 box1144 := RootGood.of_split cut1144 good1134 good1143

noncomputable def box1145 : Box := ⟨13238272,13303808,29097984,29163520,917504,1114112⟩
theorem cut1145 : split 'T' box1145 = some (box1131, box1144) := by decide +kernel
theorem good1145 : RootGood Board12Data.table 12 box1145 := RootGood.of_split cut1145 good1131 good1144

noncomputable def box1146 : Box := ⟨13238272,13303808,29163520,29229056,917504,1015808⟩
noncomputable def cert1146 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok1146 : PieceCert.flat 12 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood Board12Data.table 12 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨13238272,13271040,29163520,29229056,1015808,1114112⟩
noncomputable def cert1147 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXLYLLLLL"⟩
theorem ok1147 : PieceCert.flat 12 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood Board12Data.table 12 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨13271040,13303808,29163520,29196288,1015808,1064960⟩
noncomputable def cert1148 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok1148 : PieceCert.flat 12 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood Board12Data.table 12 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨13271040,13287424,29163520,29196288,1064960,1114112⟩
noncomputable def cert1149 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok1149 : PieceCert.flat 12 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood Board12Data.table 12 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨13287424,13303808,29163520,29196288,1064960,1114112⟩
noncomputable def cert1150 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTLXYLLYLL"⟩
theorem ok1150 : PieceCert.flat 12 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood Board12Data.table 12 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨13271040,13303808,29163520,29196288,1064960,1114112⟩
theorem cut1151 : split 'X' box1151 = some (box1149, box1150) := by decide +kernel
theorem good1151 : RootGood Board12Data.table 12 box1151 := RootGood.of_split cut1151 good1149 good1150

noncomputable def box1152 : Box := ⟨13271040,13303808,29163520,29196288,1015808,1114112⟩
theorem cut1152 : split 'T' box1152 = some (box1148, box1151) := by decide +kernel
theorem good1152 : RootGood Board12Data.table 12 box1152 := RootGood.of_split cut1152 good1148 good1151

noncomputable def box1153 : Box := ⟨13271040,13303808,29196288,29229056,1015808,1114112⟩
noncomputable def cert1153 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1153 : PieceCert.flat 12 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood Board12Data.table 12 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨13271040,13303808,29163520,29229056,1015808,1114112⟩
theorem cut1154 : split 'Y' box1154 = some (box1152, box1153) := by decide +kernel
theorem good1154 : RootGood Board12Data.table 12 box1154 := RootGood.of_split cut1154 good1152 good1153

noncomputable def box1155 : Box := ⟨13238272,13303808,29163520,29229056,1015808,1114112⟩
theorem cut1155 : split 'X' box1155 = some (box1147, box1154) := by decide +kernel
theorem good1155 : RootGood Board12Data.table 12 box1155 := RootGood.of_split cut1155 good1147 good1154

noncomputable def box1156 : Box := ⟨13238272,13303808,29163520,29229056,917504,1114112⟩
theorem cut1156 : split 'T' box1156 = some (box1146, box1155) := by decide +kernel
theorem good1156 : RootGood Board12Data.table 12 box1156 := RootGood.of_split cut1156 good1146 good1155

noncomputable def box1157 : Box := ⟨13238272,13303808,29097984,29229056,917504,1114112⟩
theorem cut1157 : split 'Y' box1157 = some (box1145, box1156) := by decide +kernel
theorem good1157 : RootGood Board12Data.table 12 box1157 := RootGood.of_split cut1157 good1145 good1156

noncomputable def box1158 : Box := ⟨13303808,13336576,29097984,29130752,917504,966656⟩
noncomputable def cert1158 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLLXLLTLXLL"⟩
theorem ok1158 : PieceCert.flat 12 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood Board12Data.table 12 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨13303808,13336576,29097984,29130752,966656,1015808⟩
noncomputable def cert1159 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok1159 : PieceCert.flat 12 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood Board12Data.table 12 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨13303808,13336576,29097984,29130752,917504,1015808⟩
theorem cut1160 : split 'T' box1160 = some (box1158, box1159) := by decide +kernel
theorem good1160 : RootGood Board12Data.table 12 box1160 := RootGood.of_split cut1160 good1158 good1159

noncomputable def box1161 : Box := ⟨13303808,13336576,29130752,29163520,917504,1015808⟩
noncomputable def cert1161 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok1161 : PieceCert.flat 12 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood Board12Data.table 12 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨13303808,13336576,29097984,29163520,917504,1015808⟩
theorem cut1162 : split 'Y' box1162 = some (box1160, box1161) := by decide +kernel
theorem good1162 : RootGood Board12Data.table 12 box1162 := RootGood.of_split cut1162 good1160 good1161

noncomputable def box1163 : Box := ⟨13336576,13369344,29097984,29130752,917504,966656⟩
noncomputable def cert1163 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLLXLLTLXLL"⟩
theorem ok1163 : PieceCert.flat 12 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood Board12Data.table 12 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨13336576,13369344,29097984,29130752,966656,1015808⟩
noncomputable def cert1164 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLLYTLLTLXYLLL"⟩
theorem ok1164 : PieceCert.flat 12 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood Board12Data.table 12 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨13336576,13369344,29097984,29130752,917504,1015808⟩
theorem cut1165 : split 'T' box1165 = some (box1163, box1164) := by decide +kernel
theorem good1165 : RootGood Board12Data.table 12 box1165 := RootGood.of_split cut1165 good1163 good1164

noncomputable def box1166 : Box := ⟨13336576,13369344,29130752,29163520,917504,1015808⟩
noncomputable def cert1166 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTLLTLLYTLLL"⟩
theorem ok1166 : PieceCert.flat 12 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood Board12Data.table 12 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨13336576,13369344,29097984,29163520,917504,1015808⟩
theorem cut1167 : split 'Y' box1167 = some (box1165, box1166) := by decide +kernel
theorem good1167 : RootGood Board12Data.table 12 box1167 := RootGood.of_split cut1167 good1165 good1166

noncomputable def box1168 : Box := ⟨13303808,13369344,29097984,29163520,917504,1015808⟩
theorem cut1168 : split 'X' box1168 = some (box1162, box1167) := by decide +kernel
theorem good1168 : RootGood Board12Data.table 12 box1168 := RootGood.of_split cut1168 good1162 good1167

noncomputable def box1169 : Box := ⟨13303808,13336576,29097984,29130752,1015808,1114112⟩
noncomputable def cert1169 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYLTLLXLYLL"⟩
theorem ok1169 : PieceCert.flat 12 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood Board12Data.table 12 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨13303808,13336576,29130752,29163520,1015808,1064960⟩
noncomputable def cert1170 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok1170 : PieceCert.flat 12 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood Board12Data.table 12 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨13303808,13336576,29130752,29163520,1064960,1114112⟩
noncomputable def cert1171 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1171 : PieceCert.flat 12 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood Board12Data.table 12 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨13303808,13336576,29130752,29163520,1015808,1114112⟩
theorem cut1172 : split 'T' box1172 = some (box1170, box1171) := by decide +kernel
theorem good1172 : RootGood Board12Data.table 12 box1172 := RootGood.of_split cut1172 good1170 good1171

noncomputable def box1173 : Box := ⟨13303808,13336576,29097984,29163520,1015808,1114112⟩
theorem cut1173 : split 'Y' box1173 = some (box1169, box1172) := by decide +kernel
theorem good1173 : RootGood Board12Data.table 12 box1173 := RootGood.of_split cut1173 good1169 good1172

noncomputable def box1174 : Box := ⟨13336576,13369344,29097984,29130752,1015808,1114112⟩
noncomputable def cert1174 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYLTLLXLYTLLTLL"⟩
theorem ok1174 : PieceCert.flat 12 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood Board12Data.table 12 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨13336576,13369344,29130752,29163520,1015808,1064960⟩
noncomputable def cert1175 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXLLLYTLLTLL"⟩
theorem ok1175 : PieceCert.flat 12 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood Board12Data.table 12 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨13336576,13352960,29130752,29163520,1064960,1114112⟩
noncomputable def cert1176 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok1176 : PieceCert.flat 12 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood Board12Data.table 12 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨13352960,13369344,29130752,29163520,1064960,1114112⟩
noncomputable def cert1177 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXLLTXYTLLLLXLYTLLL"⟩
theorem ok1177 : PieceCert.flat 12 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood Board12Data.table 12 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨13336576,13369344,29130752,29163520,1064960,1114112⟩
theorem cut1178 : split 'X' box1178 = some (box1176, box1177) := by decide +kernel
theorem good1178 : RootGood Board12Data.table 12 box1178 := RootGood.of_split cut1178 good1176 good1177

noncomputable def box1179 : Box := ⟨13336576,13369344,29130752,29163520,1015808,1114112⟩
theorem cut1179 : split 'T' box1179 = some (box1175, box1178) := by decide +kernel
theorem good1179 : RootGood Board12Data.table 12 box1179 := RootGood.of_split cut1179 good1175 good1178

noncomputable def box1180 : Box := ⟨13336576,13369344,29097984,29163520,1015808,1114112⟩
theorem cut1180 : split 'Y' box1180 = some (box1174, box1179) := by decide +kernel
theorem good1180 : RootGood Board12Data.table 12 box1180 := RootGood.of_split cut1180 good1174 good1179

noncomputable def box1181 : Box := ⟨13303808,13369344,29097984,29163520,1015808,1114112⟩
theorem cut1181 : split 'X' box1181 = some (box1173, box1180) := by decide +kernel
theorem good1181 : RootGood Board12Data.table 12 box1181 := RootGood.of_split cut1181 good1173 good1180

noncomputable def box1182 : Box := ⟨13303808,13369344,29097984,29163520,917504,1114112⟩
theorem cut1182 : split 'T' box1182 = some (box1168, box1181) := by decide +kernel
theorem good1182 : RootGood Board12Data.table 12 box1182 := RootGood.of_split cut1182 good1168 good1181

noncomputable def box1183 : Box := ⟨13303808,13369344,29163520,29229056,917504,1015808⟩
noncomputable def cert1183 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLYTXLLXLYTLLLTLL"⟩
theorem ok1183 : PieceCert.flat 12 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood Board12Data.table 12 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨13303808,13336576,29163520,29229056,1015808,1114112⟩
noncomputable def cert1184 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLLLYLLXYTLLLYTLLLTLL"⟩
theorem ok1184 : PieceCert.flat 12 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood Board12Data.table 12 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨13336576,13369344,29163520,29229056,1015808,1114112⟩
noncomputable def cert1185 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLYTLXLLLTLL"⟩
theorem ok1185 : PieceCert.flat 12 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood Board12Data.table 12 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨13303808,13369344,29163520,29229056,1015808,1114112⟩
theorem cut1186 : split 'X' box1186 = some (box1184, box1185) := by decide +kernel
theorem good1186 : RootGood Board12Data.table 12 box1186 := RootGood.of_split cut1186 good1184 good1185

noncomputable def box1187 : Box := ⟨13303808,13369344,29163520,29229056,917504,1114112⟩
theorem cut1187 : split 'T' box1187 = some (box1183, box1186) := by decide +kernel
theorem good1187 : RootGood Board12Data.table 12 box1187 := RootGood.of_split cut1187 good1183 good1186

noncomputable def box1188 : Box := ⟨13303808,13369344,29097984,29229056,917504,1114112⟩
theorem cut1188 : split 'Y' box1188 = some (box1182, box1187) := by decide +kernel
theorem good1188 : RootGood Board12Data.table 12 box1188 := RootGood.of_split cut1188 good1182 good1187

noncomputable def box1189 : Box := ⟨13238272,13369344,29097984,29229056,917504,1114112⟩
theorem cut1189 : split 'X' box1189 = some (box1157, box1188) := by decide +kernel
theorem good1189 : RootGood Board12Data.table 12 box1189 := RootGood.of_split cut1189 good1157 good1188

noncomputable def box1190 : Box := ⟨13238272,13271040,29097984,29163520,1114112,1212416⟩
noncomputable def cert1190 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLL"⟩
theorem ok1190 : PieceCert.flat 12 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood Board12Data.table 12 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨13271040,13303808,29097984,29130752,1114112,1212416⟩
noncomputable def cert1191 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1191 : PieceCert.flat 12 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood Board12Data.table 12 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨13271040,13303808,29130752,29163520,1114112,1163264⟩
noncomputable def cert1192 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXYLLYLTLLXLYLTLL"⟩
theorem ok1192 : PieceCert.flat 12 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood Board12Data.table 12 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨13271040,13303808,29130752,29163520,1163264,1212416⟩
noncomputable def cert1193 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok1193 : PieceCert.flat 12 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood Board12Data.table 12 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨13271040,13303808,29130752,29163520,1114112,1212416⟩
theorem cut1194 : split 'T' box1194 = some (box1192, box1193) := by decide +kernel
theorem good1194 : RootGood Board12Data.table 12 box1194 := RootGood.of_split cut1194 good1192 good1193

noncomputable def box1195 : Box := ⟨13271040,13303808,29097984,29163520,1114112,1212416⟩
theorem cut1195 : split 'Y' box1195 = some (box1191, box1194) := by decide +kernel
theorem good1195 : RootGood Board12Data.table 12 box1195 := RootGood.of_split cut1195 good1191 good1194

noncomputable def box1196 : Box := ⟨13238272,13303808,29097984,29163520,1114112,1212416⟩
theorem cut1196 : split 'X' box1196 = some (box1190, box1195) := by decide +kernel
theorem good1196 : RootGood Board12Data.table 12 box1196 := RootGood.of_split cut1196 good1190 good1195

noncomputable def box1197 : Box := ⟨13238272,13303808,29097984,29163520,1212416,1310720⟩
noncomputable def cert1197 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok1197 : PieceCert.flat 12 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood Board12Data.table 12 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨13238272,13303808,29097984,29163520,1114112,1310720⟩
theorem cut1198 : split 'T' box1198 = some (box1196, box1197) := by decide +kernel
theorem good1198 : RootGood Board12Data.table 12 box1198 := RootGood.of_split cut1198 good1196 good1197

noncomputable def box1199 : Box := ⟨13238272,13271040,29163520,29229056,1114112,1212416⟩
noncomputable def cert1199 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTLXYLLYLL"⟩
theorem ok1199 : PieceCert.flat 12 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood Board12Data.table 12 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨13271040,13303808,29163520,29196288,1114112,1163264⟩
noncomputable def cert1200 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLYTLLTLLTXLLXLL"⟩
theorem ok1200 : PieceCert.flat 12 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood Board12Data.table 12 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨13271040,13303808,29163520,29196288,1163264,1212416⟩
noncomputable def cert1201 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok1201 : PieceCert.flat 12 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood Board12Data.table 12 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨13271040,13303808,29163520,29196288,1114112,1212416⟩
theorem cut1202 : split 'T' box1202 = some (box1200, box1201) := by decide +kernel
theorem good1202 : RootGood Board12Data.table 12 box1202 := RootGood.of_split cut1202 good1200 good1201

noncomputable def box1203 : Box := ⟨13271040,13303808,29196288,29229056,1114112,1212416⟩
noncomputable def cert1203 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLLXLYTLLTLXLYLL"⟩
theorem ok1203 : PieceCert.flat 12 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood Board12Data.table 12 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨13271040,13303808,29163520,29229056,1114112,1212416⟩
theorem cut1204 : split 'Y' box1204 = some (box1202, box1203) := by decide +kernel
theorem good1204 : RootGood Board12Data.table 12 box1204 := RootGood.of_split cut1204 good1202 good1203

noncomputable def box1205 : Box := ⟨13238272,13303808,29163520,29229056,1114112,1212416⟩
theorem cut1205 : split 'X' box1205 = some (box1199, box1204) := by decide +kernel
theorem good1205 : RootGood Board12Data.table 12 box1205 := RootGood.of_split cut1205 good1199 good1204

noncomputable def box1206 : Box := ⟨13238272,13303808,29163520,29229056,1212416,1310720⟩
noncomputable def cert1206 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTXYLLYLTLLLTXLYLLL"⟩
theorem ok1206 : PieceCert.flat 12 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood Board12Data.table 12 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨13238272,13303808,29163520,29229056,1114112,1310720⟩
theorem cut1207 : split 'T' box1207 = some (box1205, box1206) := by decide +kernel
theorem good1207 : RootGood Board12Data.table 12 box1207 := RootGood.of_split cut1207 good1205 good1206

noncomputable def box1208 : Box := ⟨13238272,13303808,29097984,29229056,1114112,1310720⟩
theorem cut1208 : split 'Y' box1208 = some (box1198, box1207) := by decide +kernel
theorem good1208 : RootGood Board12Data.table 12 box1208 := RootGood.of_split cut1208 good1198 good1207

noncomputable def box1209 : Box := ⟨13303808,13336576,29097984,29130752,1114112,1212416⟩
noncomputable def cert1209 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok1209 : PieceCert.flat 12 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood Board12Data.table 12 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨13303808,13336576,29130752,29163520,1114112,1163264⟩
noncomputable def cert1210 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTLLTXYLLLXLL"⟩
theorem ok1210 : PieceCert.flat 12 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood Board12Data.table 12 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨13303808,13336576,29130752,29163520,1163264,1212416⟩
noncomputable def cert1211 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok1211 : PieceCert.flat 12 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood Board12Data.table 12 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨13303808,13336576,29130752,29163520,1114112,1212416⟩
theorem cut1212 : split 'T' box1212 = some (box1210, box1211) := by decide +kernel
theorem good1212 : RootGood Board12Data.table 12 box1212 := RootGood.of_split cut1212 good1210 good1211

noncomputable def box1213 : Box := ⟨13303808,13336576,29097984,29163520,1114112,1212416⟩
theorem cut1213 : split 'Y' box1213 = some (box1209, box1212) := by decide +kernel
theorem good1213 : RootGood Board12Data.table 12 box1213 := RootGood.of_split cut1213 good1209 good1212

noncomputable def box1214 : Box := ⟨13336576,13369344,29097984,29130752,1114112,1212416⟩
noncomputable def cert1214 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok1214 : PieceCert.flat 12 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood Board12Data.table 12 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨13336576,13369344,29130752,29163520,1114112,1163264⟩
noncomputable def cert1215 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLTLLL"⟩
theorem ok1215 : PieceCert.flat 12 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood Board12Data.table 12 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨13336576,13369344,29130752,29163520,1163264,1212416⟩
noncomputable def cert1216 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1216 : PieceCert.flat 12 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood Board12Data.table 12 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨13336576,13369344,29130752,29163520,1114112,1212416⟩
theorem cut1217 : split 'T' box1217 = some (box1215, box1216) := by decide +kernel
theorem good1217 : RootGood Board12Data.table 12 box1217 := RootGood.of_split cut1217 good1215 good1216

noncomputable def box1218 : Box := ⟨13336576,13369344,29097984,29163520,1114112,1212416⟩
theorem cut1218 : split 'Y' box1218 = some (box1214, box1217) := by decide +kernel
theorem good1218 : RootGood Board12Data.table 12 box1218 := RootGood.of_split cut1218 good1214 good1217

noncomputable def box1219 : Box := ⟨13303808,13369344,29097984,29163520,1114112,1212416⟩
theorem cut1219 : split 'X' box1219 = some (box1213, box1218) := by decide +kernel
theorem good1219 : RootGood Board12Data.table 12 box1219 := RootGood.of_split cut1219 good1213 good1218

noncomputable def box1220 : Box := ⟨13303808,13336576,29097984,29163520,1212416,1310720⟩
noncomputable def cert1220 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLLLXLYTLLL"⟩
theorem ok1220 : PieceCert.flat 12 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood Board12Data.table 12 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨13336576,13369344,29097984,29163520,1212416,1310720⟩
noncomputable def cert1221 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTLXLL"⟩
theorem ok1221 : PieceCert.flat 12 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood Board12Data.table 12 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨13303808,13369344,29097984,29163520,1212416,1310720⟩
theorem cut1222 : split 'X' box1222 = some (box1220, box1221) := by decide +kernel
theorem good1222 : RootGood Board12Data.table 12 box1222 := RootGood.of_split cut1222 good1220 good1221

noncomputable def box1223 : Box := ⟨13303808,13369344,29097984,29163520,1114112,1310720⟩
theorem cut1223 : split 'T' box1223 = some (box1219, box1222) := by decide +kernel
theorem good1223 : RootGood Board12Data.table 12 box1223 := RootGood.of_split cut1223 good1219 good1222

noncomputable def box1224 : Box := ⟨13303808,13336576,29163520,29196288,1114112,1163264⟩
noncomputable def cert1224 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLLTLL"⟩
theorem ok1224 : PieceCert.flat 12 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood Board12Data.table 12 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨13303808,13336576,29163520,29196288,1163264,1212416⟩
noncomputable def cert1225 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTLLLTLXYTLLLLYTLLTLL"⟩
theorem ok1225 : PieceCert.flat 12 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood Board12Data.table 12 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨13303808,13336576,29163520,29196288,1114112,1212416⟩
theorem cut1226 : split 'T' box1226 = some (box1224, box1225) := by decide +kernel
theorem good1226 : RootGood Board12Data.table 12 box1226 := RootGood.of_split cut1226 good1224 good1225

noncomputable def box1227 : Box := ⟨13303808,13336576,29196288,29229056,1114112,1212416⟩
noncomputable def cert1227 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLLLYLLL"⟩
theorem ok1227 : PieceCert.flat 12 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood Board12Data.table 12 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨13303808,13336576,29163520,29229056,1114112,1212416⟩
theorem cut1228 : split 'Y' box1228 = some (box1226, box1227) := by decide +kernel
theorem good1228 : RootGood Board12Data.table 12 box1228 := RootGood.of_split cut1228 good1226 good1227

noncomputable def box1229 : Box := ⟨13336576,13369344,29163520,29196288,1114112,1163264⟩
noncomputable def cert1229 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
theorem ok1229 : PieceCert.flat 12 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood Board12Data.table 12 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨13336576,13369344,29163520,29196288,1163264,1212416⟩
noncomputable def cert1230 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1230 : PieceCert.flat 12 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood Board12Data.table 12 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨13336576,13369344,29163520,29196288,1114112,1212416⟩
theorem cut1231 : split 'T' box1231 = some (box1229, box1230) := by decide +kernel
theorem good1231 : RootGood Board12Data.table 12 box1231 := RootGood.of_split cut1231 good1229 good1230

noncomputable def box1232 : Box := ⟨13336576,13369344,29196288,29229056,1114112,1212416⟩
noncomputable def cert1232 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXYLLYLLLLL"⟩
theorem ok1232 : PieceCert.flat 12 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood Board12Data.table 12 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨13336576,13369344,29163520,29229056,1114112,1212416⟩
theorem cut1233 : split 'Y' box1233 = some (box1231, box1232) := by decide +kernel
theorem good1233 : RootGood Board12Data.table 12 box1233 := RootGood.of_split cut1233 good1231 good1232

noncomputable def box1234 : Box := ⟨13303808,13369344,29163520,29229056,1114112,1212416⟩
theorem cut1234 : split 'X' box1234 = some (box1228, box1233) := by decide +kernel
theorem good1234 : RootGood Board12Data.table 12 box1234 := RootGood.of_split cut1234 good1228 good1233

noncomputable def box1235 : Box := ⟨13303808,13336576,29163520,29196288,1212416,1261568⟩
noncomputable def cert1235 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYLLXLYLTLLYTLLTLL"⟩
theorem ok1235 : PieceCert.flat 12 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood Board12Data.table 12 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨13303808,13336576,29163520,29196288,1261568,1310720⟩
noncomputable def cert1236 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1236 : PieceCert.flat 12 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood Board12Data.table 12 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨13303808,13336576,29163520,29196288,1212416,1310720⟩
theorem cut1237 : split 'T' box1237 = some (box1235, box1236) := by decide +kernel
theorem good1237 : RootGood Board12Data.table 12 box1237 := RootGood.of_split cut1237 good1235 good1236

noncomputable def box1238 : Box := ⟨13303808,13336576,29196288,29229056,1212416,1261568⟩
noncomputable def cert1238 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLYTLLL"⟩
theorem ok1238 : PieceCert.flat 12 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood Board12Data.table 12 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨13303808,13336576,29196288,29229056,1261568,1310720⟩
noncomputable def cert1239 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLL"⟩
theorem ok1239 : PieceCert.flat 12 hs vs cert1239 box1239 = true := by decide +kernel
theorem good1239 : RootGood Board12Data.table 12 box1239 := PieceCert.flat_good hsPart vsPart cert1239 box1239 ok1239

noncomputable def box1240 : Box := ⟨13303808,13336576,29196288,29229056,1212416,1310720⟩
theorem cut1240 : split 'T' box1240 = some (box1238, box1239) := by decide +kernel
theorem good1240 : RootGood Board12Data.table 12 box1240 := RootGood.of_split cut1240 good1238 good1239

noncomputable def box1241 : Box := ⟨13303808,13336576,29163520,29229056,1212416,1310720⟩
theorem cut1241 : split 'Y' box1241 = some (box1237, box1240) := by decide +kernel
theorem good1241 : RootGood Board12Data.table 12 box1241 := RootGood.of_split cut1241 good1237 good1240

noncomputable def box1242 : Box := ⟨13336576,13369344,29163520,29196288,1212416,1310720⟩
noncomputable def cert1242 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok1242 : PieceCert.flat 12 hs vs cert1242 box1242 = true := by decide +kernel
theorem good1242 : RootGood Board12Data.table 12 box1242 := PieceCert.flat_good hsPart vsPart cert1242 box1242 ok1242

noncomputable def box1243 : Box := ⟨13336576,13369344,29196288,29229056,1212416,1310720⟩
noncomputable def cert1243 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok1243 : PieceCert.flat 12 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood Board12Data.table 12 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨13336576,13369344,29163520,29229056,1212416,1310720⟩
theorem cut1244 : split 'Y' box1244 = some (box1242, box1243) := by decide +kernel
theorem good1244 : RootGood Board12Data.table 12 box1244 := RootGood.of_split cut1244 good1242 good1243

noncomputable def box1245 : Box := ⟨13303808,13369344,29163520,29229056,1212416,1310720⟩
theorem cut1245 : split 'X' box1245 = some (box1241, box1244) := by decide +kernel
theorem good1245 : RootGood Board12Data.table 12 box1245 := RootGood.of_split cut1245 good1241 good1244

noncomputable def box1246 : Box := ⟨13303808,13369344,29163520,29229056,1114112,1310720⟩
theorem cut1246 : split 'T' box1246 = some (box1234, box1245) := by decide +kernel
theorem good1246 : RootGood Board12Data.table 12 box1246 := RootGood.of_split cut1246 good1234 good1245

noncomputable def box1247 : Box := ⟨13303808,13369344,29097984,29229056,1114112,1310720⟩
theorem cut1247 : split 'Y' box1247 = some (box1223, box1246) := by decide +kernel
theorem good1247 : RootGood Board12Data.table 12 box1247 := RootGood.of_split cut1247 good1223 good1246

noncomputable def box1248 : Box := ⟨13238272,13369344,29097984,29229056,1114112,1310720⟩
theorem cut1248 : split 'X' box1248 = some (box1208, box1247) := by decide +kernel
theorem good1248 : RootGood Board12Data.table 12 box1248 := RootGood.of_split cut1248 good1208 good1247

noncomputable def box1249 : Box := ⟨13238272,13369344,29097984,29229056,917504,1310720⟩
theorem cut1249 : split 'T' box1249 = some (box1189, box1248) := by decide +kernel
theorem good1249 : RootGood Board12Data.table 12 box1249 := RootGood.of_split cut1249 good1189 good1248

noncomputable def box1250 : Box := ⟨13238272,13303808,29229056,29360128,917504,1114112⟩
noncomputable def cert1250 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYLLL"⟩
theorem ok1250 : PieceCert.flat 12 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood Board12Data.table 12 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨13303808,13369344,29229056,29294592,917504,1015808⟩
noncomputable def cert1251 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLLTXLYTLLTLLL"⟩
theorem ok1251 : PieceCert.flat 12 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood Board12Data.table 12 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨13303808,13369344,29229056,29294592,1015808,1114112⟩
noncomputable def cert1252 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1252 : PieceCert.flat 12 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood Board12Data.table 12 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨13303808,13369344,29229056,29294592,917504,1114112⟩
theorem cut1253 : split 'T' box1253 = some (box1251, box1252) := by decide +kernel
theorem good1253 : RootGood Board12Data.table 12 box1253 := RootGood.of_split cut1253 good1251 good1252

noncomputable def box1254 : Box := ⟨13303808,13369344,29294592,29360128,917504,1015808⟩
noncomputable def cert1254 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok1254 : PieceCert.flat 12 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood Board12Data.table 12 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨13303808,13369344,29294592,29360128,1015808,1114112⟩
noncomputable def cert1255 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTXLLL"⟩
theorem ok1255 : PieceCert.flat 12 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood Board12Data.table 12 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨13303808,13369344,29294592,29360128,917504,1114112⟩
theorem cut1256 : split 'T' box1256 = some (box1254, box1255) := by decide +kernel
theorem good1256 : RootGood Board12Data.table 12 box1256 := RootGood.of_split cut1256 good1254 good1255

noncomputable def box1257 : Box := ⟨13303808,13369344,29229056,29360128,917504,1114112⟩
theorem cut1257 : split 'Y' box1257 = some (box1253, box1256) := by decide +kernel
theorem good1257 : RootGood Board12Data.table 12 box1257 := RootGood.of_split cut1257 good1253 good1256

noncomputable def box1258 : Box := ⟨13238272,13369344,29229056,29360128,917504,1114112⟩
theorem cut1258 : split 'X' box1258 = some (box1250, box1257) := by decide +kernel
theorem good1258 : RootGood Board12Data.table 12 box1258 := RootGood.of_split cut1258 good1250 good1257

noncomputable def box1259 : Box := ⟨13238272,13303808,29229056,29294592,1114112,1212416⟩
noncomputable def cert1259 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok1259 : PieceCert.flat 12 hs vs cert1259 box1259 = true := by decide +kernel
theorem good1259 : RootGood Board12Data.table 12 box1259 := PieceCert.flat_good hsPart vsPart cert1259 box1259 ok1259

noncomputable def box1260 : Box := ⟨13238272,13303808,29229056,29294592,1212416,1310720⟩
noncomputable def cert1260 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYTLLLXYLLYLLL"⟩
theorem ok1260 : PieceCert.flat 12 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood Board12Data.table 12 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨13238272,13303808,29229056,29294592,1114112,1310720⟩
theorem cut1261 : split 'T' box1261 = some (box1259, box1260) := by decide +kernel
theorem good1261 : RootGood Board12Data.table 12 box1261 := RootGood.of_split cut1261 good1259 good1260

noncomputable def box1262 : Box := ⟨13238272,13303808,29294592,29360128,1114112,1310720⟩
noncomputable def cert1262 : PieceCert := ⟨[7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok1262 : PieceCert.flat 12 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood Board12Data.table 12 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨13238272,13303808,29229056,29360128,1114112,1310720⟩
theorem cut1263 : split 'Y' box1263 = some (box1261, box1262) := by decide +kernel
theorem good1263 : RootGood Board12Data.table 12 box1263 := RootGood.of_split cut1263 good1261 good1262

noncomputable def box1264 : Box := ⟨13303808,13369344,29229056,29294592,1114112,1212416⟩
noncomputable def cert1264 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok1264 : PieceCert.flat 12 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood Board12Data.table 12 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨13303808,13336576,29229056,29261824,1212416,1261568⟩
noncomputable def cert1265 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYLLLYTLXYLLYLLL"⟩
theorem ok1265 : PieceCert.flat 12 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood Board12Data.table 12 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨13303808,13336576,29229056,29261824,1261568,1310720⟩
noncomputable def cert1266 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYTLLLL"⟩
theorem ok1266 : PieceCert.flat 12 hs vs cert1266 box1266 = true := by decide +kernel
theorem good1266 : RootGood Board12Data.table 12 box1266 := PieceCert.flat_good hsPart vsPart cert1266 box1266 ok1266

noncomputable def box1267 : Box := ⟨13303808,13336576,29229056,29261824,1212416,1310720⟩
theorem cut1267 : split 'T' box1267 = some (box1265, box1266) := by decide +kernel
theorem good1267 : RootGood Board12Data.table 12 box1267 := RootGood.of_split cut1267 good1265 good1266

noncomputable def box1268 : Box := ⟨13303808,13336576,29261824,29294592,1212416,1310720⟩
noncomputable def cert1268 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1268 : PieceCert.flat 12 hs vs cert1268 box1268 = true := by decide +kernel
theorem good1268 : RootGood Board12Data.table 12 box1268 := PieceCert.flat_good hsPart vsPart cert1268 box1268 ok1268

noncomputable def box1269 : Box := ⟨13303808,13336576,29229056,29294592,1212416,1310720⟩
theorem cut1269 : split 'Y' box1269 = some (box1267, box1268) := by decide +kernel
theorem good1269 : RootGood Board12Data.table 12 box1269 := RootGood.of_split cut1269 good1267 good1268

noncomputable def box1270 : Box := ⟨13336576,13369344,29229056,29294592,1212416,1310720⟩
noncomputable def cert1270 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok1270 : PieceCert.flat 12 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood Board12Data.table 12 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨13303808,13369344,29229056,29294592,1212416,1310720⟩
theorem cut1271 : split 'X' box1271 = some (box1269, box1270) := by decide +kernel
theorem good1271 : RootGood Board12Data.table 12 box1271 := RootGood.of_split cut1271 good1269 good1270

noncomputable def box1272 : Box := ⟨13303808,13369344,29229056,29294592,1114112,1310720⟩
theorem cut1272 : split 'T' box1272 = some (box1264, box1271) := by decide +kernel
theorem good1272 : RootGood Board12Data.table 12 box1272 := RootGood.of_split cut1272 good1264 good1271

noncomputable def box1273 : Box := ⟨13303808,13369344,29294592,29360128,1114112,1310720⟩
noncomputable def cert1273 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok1273 : PieceCert.flat 12 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood Board12Data.table 12 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨13303808,13369344,29229056,29360128,1114112,1310720⟩
theorem cut1274 : split 'Y' box1274 = some (box1272, box1273) := by decide +kernel
theorem good1274 : RootGood Board12Data.table 12 box1274 := RootGood.of_split cut1274 good1272 good1273

noncomputable def box1275 : Box := ⟨13238272,13369344,29229056,29360128,1114112,1310720⟩
theorem cut1275 : split 'X' box1275 = some (box1263, box1274) := by decide +kernel
theorem good1275 : RootGood Board12Data.table 12 box1275 := RootGood.of_split cut1275 good1263 good1274

noncomputable def box1276 : Box := ⟨13238272,13369344,29229056,29360128,917504,1310720⟩
theorem cut1276 : split 'T' box1276 = some (box1258, box1275) := by decide +kernel
theorem good1276 : RootGood Board12Data.table 12 box1276 := RootGood.of_split cut1276 good1258 good1275

noncomputable def box1277 : Box := ⟨13238272,13369344,29097984,29360128,917504,1310720⟩
theorem cut1277 : split 'Y' box1277 = some (box1249, box1276) := by decide +kernel
theorem good1277 : RootGood Board12Data.table 12 box1277 := RootGood.of_split cut1277 good1249 good1276

noncomputable def box1278 : Box := ⟨13107200,13369344,29097984,29360128,917504,1310720⟩
theorem cut1278 : split 'X' box1278 = some (box1116, box1277) := by decide +kernel
theorem good1278 : RootGood Board12Data.table 12 box1278 := RootGood.of_split cut1278 good1116 good1277

noncomputable def box1279 : Box := ⟨13107200,13369344,29097984,29360128,524288,1310720⟩
theorem cut1279 : split 'T' box1279 = some (box1095, box1278) := by decide +kernel
theorem good1279 : RootGood Board12Data.table 12 box1279 := RootGood.of_split cut1279 good1095 good1278

end SqPack.T2.Roots12.R_25_55_2

namespace SqPack.T2.Roots12.R_15_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box10022 : Box := ⟨8257536,8261632,18350080,18358272,131072,143360⟩
noncomputable def cert10022 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10022 : PieceCert.flat 12 hs vs cert10022 box10022 = true := by decide +kernel
theorem good10022 : RootGood Board12Data.table 12 box10022 := PieceCert.flat_good hsPart vsPart cert10022 box10022 ok10022

noncomputable def box10023 : Box := ⟨8261632,8265728,18350080,18358272,131072,143360⟩
noncomputable def cert10023 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10023 : PieceCert.flat 12 hs vs cert10023 box10023 = true := by decide +kernel
theorem good10023 : RootGood Board12Data.table 12 box10023 := PieceCert.flat_good hsPart vsPart cert10023 box10023 ok10023

noncomputable def box10024 : Box := ⟨8257536,8265728,18350080,18358272,131072,143360⟩
theorem cut10024 : split 'X' box10024 = some (box10022, box10023) := by decide +kernel
theorem good10024 : RootGood Board12Data.table 12 box10024 := RootGood.of_split cut10024 good10022 good10023

noncomputable def box10025 : Box := ⟨8257536,8261632,18350080,18358272,143360,155648⟩
noncomputable def cert10025 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok10025 : PieceCert.flat 12 hs vs cert10025 box10025 = true := by decide +kernel
theorem good10025 : RootGood Board12Data.table 12 box10025 := PieceCert.flat_good hsPart vsPart cert10025 box10025 ok10025

noncomputable def box10026 : Box := ⟨8261632,8265728,18350080,18358272,143360,155648⟩
noncomputable def cert10026 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10026 : PieceCert.flat 12 hs vs cert10026 box10026 = true := by decide +kernel
theorem good10026 : RootGood Board12Data.table 12 box10026 := PieceCert.flat_good hsPart vsPart cert10026 box10026 ok10026

noncomputable def box10027 : Box := ⟨8257536,8265728,18350080,18358272,143360,155648⟩
theorem cut10027 : split 'X' box10027 = some (box10025, box10026) := by decide +kernel
theorem good10027 : RootGood Board12Data.table 12 box10027 := RootGood.of_split cut10027 good10025 good10026

noncomputable def box10028 : Box := ⟨8257536,8265728,18350080,18358272,131072,155648⟩
theorem cut10028 : split 'T' box10028 = some (box10024, box10027) := by decide +kernel
theorem good10028 : RootGood Board12Data.table 12 box10028 := RootGood.of_split cut10028 good10024 good10027

noncomputable def box10029 : Box := ⟨8257536,8265728,18358272,18366464,131072,155648⟩
noncomputable def cert10029 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok10029 : PieceCert.flat 12 hs vs cert10029 box10029 = true := by decide +kernel
theorem good10029 : RootGood Board12Data.table 12 box10029 := PieceCert.flat_good hsPart vsPart cert10029 box10029 ok10029

noncomputable def box10030 : Box := ⟨8257536,8265728,18350080,18366464,131072,155648⟩
theorem cut10030 : split 'Y' box10030 = some (box10028, box10029) := by decide +kernel
theorem good10030 : RootGood Board12Data.table 12 box10030 := RootGood.of_split cut10030 good10028 good10029

noncomputable def box10031 : Box := ⟨8265728,8269824,18350080,18358272,131072,143360⟩
noncomputable def cert10031 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10031 : PieceCert.flat 12 hs vs cert10031 box10031 = true := by decide +kernel
theorem good10031 : RootGood Board12Data.table 12 box10031 := PieceCert.flat_good hsPart vsPart cert10031 box10031 ok10031

noncomputable def box10032 : Box := ⟨8269824,8273920,18350080,18358272,131072,143360⟩
noncomputable def cert10032 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10032 : PieceCert.flat 12 hs vs cert10032 box10032 = true := by decide +kernel
theorem good10032 : RootGood Board12Data.table 12 box10032 := PieceCert.flat_good hsPart vsPart cert10032 box10032 ok10032

noncomputable def box10033 : Box := ⟨8265728,8273920,18350080,18358272,131072,143360⟩
theorem cut10033 : split 'X' box10033 = some (box10031, box10032) := by decide +kernel
theorem good10033 : RootGood Board12Data.table 12 box10033 := RootGood.of_split cut10033 good10031 good10032

noncomputable def box10034 : Box := ⟨8265728,8269824,18350080,18358272,143360,155648⟩
noncomputable def cert10034 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10034 : PieceCert.flat 12 hs vs cert10034 box10034 = true := by decide +kernel
theorem good10034 : RootGood Board12Data.table 12 box10034 := PieceCert.flat_good hsPart vsPart cert10034 box10034 ok10034

noncomputable def box10035 : Box := ⟨8269824,8273920,18350080,18358272,143360,155648⟩
noncomputable def cert10035 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok10035 : PieceCert.flat 12 hs vs cert10035 box10035 = true := by decide +kernel
theorem good10035 : RootGood Board12Data.table 12 box10035 := PieceCert.flat_good hsPart vsPart cert10035 box10035 ok10035

noncomputable def box10036 : Box := ⟨8265728,8273920,18350080,18358272,143360,155648⟩
theorem cut10036 : split 'X' box10036 = some (box10034, box10035) := by decide +kernel
theorem good10036 : RootGood Board12Data.table 12 box10036 := RootGood.of_split cut10036 good10034 good10035

noncomputable def box10037 : Box := ⟨8265728,8273920,18350080,18358272,131072,155648⟩
theorem cut10037 : split 'T' box10037 = some (box10033, box10036) := by decide +kernel
theorem good10037 : RootGood Board12Data.table 12 box10037 := RootGood.of_split cut10037 good10033 good10036

noncomputable def box10038 : Box := ⟨8265728,8273920,18358272,18366464,131072,155648⟩
noncomputable def cert10038 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok10038 : PieceCert.flat 12 hs vs cert10038 box10038 = true := by decide +kernel
theorem good10038 : RootGood Board12Data.table 12 box10038 := PieceCert.flat_good hsPart vsPart cert10038 box10038 ok10038

noncomputable def box10039 : Box := ⟨8265728,8273920,18350080,18366464,131072,155648⟩
theorem cut10039 : split 'Y' box10039 = some (box10037, box10038) := by decide +kernel
theorem good10039 : RootGood Board12Data.table 12 box10039 := RootGood.of_split cut10039 good10037 good10038

noncomputable def box10040 : Box := ⟨8257536,8273920,18350080,18366464,131072,155648⟩
theorem cut10040 : split 'X' box10040 = some (box10030, box10039) := by decide +kernel
theorem good10040 : RootGood Board12Data.table 12 box10040 := RootGood.of_split cut10040 good10030 good10039

noncomputable def box10041 : Box := ⟨8257536,8273920,18350080,18366464,155648,180224⟩
noncomputable def cert10041 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok10041 : PieceCert.flat 12 hs vs cert10041 box10041 = true := by decide +kernel
theorem good10041 : RootGood Board12Data.table 12 box10041 := PieceCert.flat_good hsPart vsPart cert10041 box10041 ok10041

noncomputable def box10042 : Box := ⟨8257536,8273920,18350080,18366464,131072,180224⟩
theorem cut10042 : split 'T' box10042 = some (box10040, box10041) := by decide +kernel
theorem good10042 : RootGood Board12Data.table 12 box10042 := RootGood.of_split cut10042 good10040 good10041

noncomputable def box10043 : Box := ⟨8257536,8261632,18366464,18374656,131072,143360⟩
noncomputable def cert10043 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok10043 : PieceCert.flat 12 hs vs cert10043 box10043 = true := by decide +kernel
theorem good10043 : RootGood Board12Data.table 12 box10043 := PieceCert.flat_good hsPart vsPart cert10043 box10043 ok10043

noncomputable def box10044 : Box := ⟨8261632,8265728,18366464,18374656,131072,143360⟩
noncomputable def cert10044 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok10044 : PieceCert.flat 12 hs vs cert10044 box10044 = true := by decide +kernel
theorem good10044 : RootGood Board12Data.table 12 box10044 := PieceCert.flat_good hsPart vsPart cert10044 box10044 ok10044

noncomputable def box10045 : Box := ⟨8257536,8265728,18366464,18374656,131072,143360⟩
theorem cut10045 : split 'X' box10045 = some (box10043, box10044) := by decide +kernel
theorem good10045 : RootGood Board12Data.table 12 box10045 := RootGood.of_split cut10045 good10043 good10044

noncomputable def box10046 : Box := ⟨8257536,8265728,18366464,18374656,143360,155648⟩
noncomputable def cert10046 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10046 : PieceCert.flat 12 hs vs cert10046 box10046 = true := by decide +kernel
theorem good10046 : RootGood Board12Data.table 12 box10046 := PieceCert.flat_good hsPart vsPart cert10046 box10046 ok10046

noncomputable def box10047 : Box := ⟨8257536,8265728,18366464,18374656,131072,155648⟩
theorem cut10047 : split 'T' box10047 = some (box10045, box10046) := by decide +kernel
theorem good10047 : RootGood Board12Data.table 12 box10047 := RootGood.of_split cut10047 good10045 good10046

noncomputable def box10048 : Box := ⟨8257536,8265728,18374656,18382848,131072,143360⟩
noncomputable def cert10048 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10048 : PieceCert.flat 12 hs vs cert10048 box10048 = true := by decide +kernel
theorem good10048 : RootGood Board12Data.table 12 box10048 := PieceCert.flat_good hsPart vsPart cert10048 box10048 ok10048

noncomputable def box10049 : Box := ⟨8257536,8261632,18374656,18382848,143360,155648⟩
noncomputable def cert10049 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok10049 : PieceCert.flat 12 hs vs cert10049 box10049 = true := by decide +kernel
theorem good10049 : RootGood Board12Data.table 12 box10049 := PieceCert.flat_good hsPart vsPart cert10049 box10049 ok10049

noncomputable def box10050 : Box := ⟨8261632,8265728,18374656,18382848,143360,155648⟩
noncomputable def cert10050 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok10050 : PieceCert.flat 12 hs vs cert10050 box10050 = true := by decide +kernel
theorem good10050 : RootGood Board12Data.table 12 box10050 := PieceCert.flat_good hsPart vsPart cert10050 box10050 ok10050

noncomputable def box10051 : Box := ⟨8257536,8265728,18374656,18382848,143360,155648⟩
theorem cut10051 : split 'X' box10051 = some (box10049, box10050) := by decide +kernel
theorem good10051 : RootGood Board12Data.table 12 box10051 := RootGood.of_split cut10051 good10049 good10050

noncomputable def box10052 : Box := ⟨8257536,8265728,18374656,18382848,131072,155648⟩
theorem cut10052 : split 'T' box10052 = some (box10048, box10051) := by decide +kernel
theorem good10052 : RootGood Board12Data.table 12 box10052 := RootGood.of_split cut10052 good10048 good10051

noncomputable def box10053 : Box := ⟨8257536,8265728,18366464,18382848,131072,155648⟩
theorem cut10053 : split 'Y' box10053 = some (box10047, box10052) := by decide +kernel
theorem good10053 : RootGood Board12Data.table 12 box10053 := RootGood.of_split cut10053 good10047 good10052

noncomputable def box10054 : Box := ⟨8265728,8269824,18366464,18374656,131072,143360⟩
noncomputable def cert10054 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLYLTLLL"⟩
theorem ok10054 : PieceCert.flat 12 hs vs cert10054 box10054 = true := by decide +kernel
theorem good10054 : RootGood Board12Data.table 12 box10054 := PieceCert.flat_good hsPart vsPart cert10054 box10054 ok10054

noncomputable def box10055 : Box := ⟨8269824,8273920,18366464,18374656,131072,143360⟩
noncomputable def cert10055 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok10055 : PieceCert.flat 12 hs vs cert10055 box10055 = true := by decide +kernel
theorem good10055 : RootGood Board12Data.table 12 box10055 := PieceCert.flat_good hsPart vsPart cert10055 box10055 ok10055

noncomputable def box10056 : Box := ⟨8265728,8273920,18366464,18374656,131072,143360⟩
theorem cut10056 : split 'X' box10056 = some (box10054, box10055) := by decide +kernel
theorem good10056 : RootGood Board12Data.table 12 box10056 := RootGood.of_split cut10056 good10054 good10055

noncomputable def box10057 : Box := ⟨8265728,8273920,18366464,18374656,143360,155648⟩
noncomputable def cert10057 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10057 : PieceCert.flat 12 hs vs cert10057 box10057 = true := by decide +kernel
theorem good10057 : RootGood Board12Data.table 12 box10057 := PieceCert.flat_good hsPart vsPart cert10057 box10057 ok10057

noncomputable def box10058 : Box := ⟨8265728,8273920,18366464,18374656,131072,155648⟩
theorem cut10058 : split 'T' box10058 = some (box10056, box10057) := by decide +kernel
theorem good10058 : RootGood Board12Data.table 12 box10058 := RootGood.of_split cut10058 good10056 good10057

noncomputable def box10059 : Box := ⟨8265728,8273920,18374656,18382848,131072,143360⟩
noncomputable def cert10059 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10059 : PieceCert.flat 12 hs vs cert10059 box10059 = true := by decide +kernel
theorem good10059 : RootGood Board12Data.table 12 box10059 := PieceCert.flat_good hsPart vsPart cert10059 box10059 ok10059

noncomputable def box10060 : Box := ⟨8265728,8269824,18374656,18382848,143360,155648⟩
noncomputable def cert10060 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok10060 : PieceCert.flat 12 hs vs cert10060 box10060 = true := by decide +kernel
theorem good10060 : RootGood Board12Data.table 12 box10060 := PieceCert.flat_good hsPart vsPart cert10060 box10060 ok10060

noncomputable def box10061 : Box := ⟨8269824,8273920,18374656,18382848,143360,155648⟩
noncomputable def cert10061 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok10061 : PieceCert.flat 12 hs vs cert10061 box10061 = true := by decide +kernel
theorem good10061 : RootGood Board12Data.table 12 box10061 := PieceCert.flat_good hsPart vsPart cert10061 box10061 ok10061

noncomputable def box10062 : Box := ⟨8265728,8273920,18374656,18382848,143360,155648⟩
theorem cut10062 : split 'X' box10062 = some (box10060, box10061) := by decide +kernel
theorem good10062 : RootGood Board12Data.table 12 box10062 := RootGood.of_split cut10062 good10060 good10061

noncomputable def box10063 : Box := ⟨8265728,8273920,18374656,18382848,131072,155648⟩
theorem cut10063 : split 'T' box10063 = some (box10059, box10062) := by decide +kernel
theorem good10063 : RootGood Board12Data.table 12 box10063 := RootGood.of_split cut10063 good10059 good10062

noncomputable def box10064 : Box := ⟨8265728,8273920,18366464,18382848,131072,155648⟩
theorem cut10064 : split 'Y' box10064 = some (box10058, box10063) := by decide +kernel
theorem good10064 : RootGood Board12Data.table 12 box10064 := RootGood.of_split cut10064 good10058 good10063

noncomputable def box10065 : Box := ⟨8257536,8273920,18366464,18382848,131072,155648⟩
theorem cut10065 : split 'X' box10065 = some (box10053, box10064) := by decide +kernel
theorem good10065 : RootGood Board12Data.table 12 box10065 := RootGood.of_split cut10065 good10053 good10064

noncomputable def box10066 : Box := ⟨8257536,8265728,18366464,18374656,155648,167936⟩
noncomputable def cert10066 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10066 : PieceCert.flat 12 hs vs cert10066 box10066 = true := by decide +kernel
theorem good10066 : RootGood Board12Data.table 12 box10066 := PieceCert.flat_good hsPart vsPart cert10066 box10066 ok10066

noncomputable def box10067 : Box := ⟨8257536,8265728,18366464,18374656,167936,180224⟩
noncomputable def cert10067 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10067 : PieceCert.flat 12 hs vs cert10067 box10067 = true := by decide +kernel
theorem good10067 : RootGood Board12Data.table 12 box10067 := PieceCert.flat_good hsPart vsPart cert10067 box10067 ok10067

noncomputable def box10068 : Box := ⟨8257536,8265728,18366464,18374656,155648,180224⟩
theorem cut10068 : split 'T' box10068 = some (box10066, box10067) := by decide +kernel
theorem good10068 : RootGood Board12Data.table 12 box10068 := RootGood.of_split cut10068 good10066 good10067

noncomputable def box10069 : Box := ⟨8257536,8265728,18374656,18382848,155648,167936⟩
noncomputable def cert10069 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLTLLLL"⟩
theorem ok10069 : PieceCert.flat 12 hs vs cert10069 box10069 = true := by decide +kernel
theorem good10069 : RootGood Board12Data.table 12 box10069 := PieceCert.flat_good hsPart vsPart cert10069 box10069 ok10069

noncomputable def box10070 : Box := ⟨8257536,8265728,18374656,18382848,167936,180224⟩
noncomputable def cert10070 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10070 : PieceCert.flat 12 hs vs cert10070 box10070 = true := by decide +kernel
theorem good10070 : RootGood Board12Data.table 12 box10070 := PieceCert.flat_good hsPart vsPart cert10070 box10070 ok10070

noncomputable def box10071 : Box := ⟨8257536,8265728,18374656,18382848,155648,180224⟩
theorem cut10071 : split 'T' box10071 = some (box10069, box10070) := by decide +kernel
theorem good10071 : RootGood Board12Data.table 12 box10071 := RootGood.of_split cut10071 good10069 good10070

noncomputable def box10072 : Box := ⟨8257536,8265728,18366464,18382848,155648,180224⟩
theorem cut10072 : split 'Y' box10072 = some (box10068, box10071) := by decide +kernel
theorem good10072 : RootGood Board12Data.table 12 box10072 := RootGood.of_split cut10072 good10068 good10071

noncomputable def box10073 : Box := ⟨8265728,8273920,18366464,18374656,155648,167936⟩
noncomputable def cert10073 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok10073 : PieceCert.flat 12 hs vs cert10073 box10073 = true := by decide +kernel
theorem good10073 : RootGood Board12Data.table 12 box10073 := PieceCert.flat_good hsPart vsPart cert10073 box10073 ok10073

noncomputable def box10074 : Box := ⟨8265728,8273920,18366464,18374656,167936,180224⟩
noncomputable def cert10074 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok10074 : PieceCert.flat 12 hs vs cert10074 box10074 = true := by decide +kernel
theorem good10074 : RootGood Board12Data.table 12 box10074 := PieceCert.flat_good hsPart vsPart cert10074 box10074 ok10074

noncomputable def box10075 : Box := ⟨8265728,8273920,18366464,18374656,155648,180224⟩
theorem cut10075 : split 'T' box10075 = some (box10073, box10074) := by decide +kernel
theorem good10075 : RootGood Board12Data.table 12 box10075 := RootGood.of_split cut10075 good10073 good10074

noncomputable def box10076 : Box := ⟨8265728,8273920,18374656,18382848,155648,167936⟩
noncomputable def cert10076 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok10076 : PieceCert.flat 12 hs vs cert10076 box10076 = true := by decide +kernel
theorem good10076 : RootGood Board12Data.table 12 box10076 := PieceCert.flat_good hsPart vsPart cert10076 box10076 ok10076

noncomputable def box10077 : Box := ⟨8265728,8269824,18374656,18382848,167936,180224⟩
noncomputable def cert10077 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXYLLYLL"⟩
theorem ok10077 : PieceCert.flat 12 hs vs cert10077 box10077 = true := by decide +kernel
theorem good10077 : RootGood Board12Data.table 12 box10077 := PieceCert.flat_good hsPart vsPart cert10077 box10077 ok10077

noncomputable def box10078 : Box := ⟨8269824,8273920,18374656,18382848,167936,180224⟩
noncomputable def cert10078 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok10078 : PieceCert.flat 12 hs vs cert10078 box10078 = true := by decide +kernel
theorem good10078 : RootGood Board12Data.table 12 box10078 := PieceCert.flat_good hsPart vsPart cert10078 box10078 ok10078

noncomputable def box10079 : Box := ⟨8265728,8273920,18374656,18382848,167936,180224⟩
theorem cut10079 : split 'X' box10079 = some (box10077, box10078) := by decide +kernel
theorem good10079 : RootGood Board12Data.table 12 box10079 := RootGood.of_split cut10079 good10077 good10078

noncomputable def box10080 : Box := ⟨8265728,8273920,18374656,18382848,155648,180224⟩
theorem cut10080 : split 'T' box10080 = some (box10076, box10079) := by decide +kernel
theorem good10080 : RootGood Board12Data.table 12 box10080 := RootGood.of_split cut10080 good10076 good10079

noncomputable def box10081 : Box := ⟨8265728,8273920,18366464,18382848,155648,180224⟩
theorem cut10081 : split 'Y' box10081 = some (box10075, box10080) := by decide +kernel
theorem good10081 : RootGood Board12Data.table 12 box10081 := RootGood.of_split cut10081 good10075 good10080

noncomputable def box10082 : Box := ⟨8257536,8273920,18366464,18382848,155648,180224⟩
theorem cut10082 : split 'X' box10082 = some (box10072, box10081) := by decide +kernel
theorem good10082 : RootGood Board12Data.table 12 box10082 := RootGood.of_split cut10082 good10072 good10081

noncomputable def box10083 : Box := ⟨8257536,8273920,18366464,18382848,131072,180224⟩
theorem cut10083 : split 'T' box10083 = some (box10065, box10082) := by decide +kernel
theorem good10083 : RootGood Board12Data.table 12 box10083 := RootGood.of_split cut10083 good10065 good10082

noncomputable def box10084 : Box := ⟨8257536,8273920,18350080,18382848,131072,180224⟩
theorem cut10084 : split 'Y' box10084 = some (box10042, box10083) := by decide +kernel
theorem good10084 : RootGood Board12Data.table 12 box10084 := RootGood.of_split cut10084 good10042 good10083

noncomputable def box10085 : Box := ⟨8273920,8278016,18350080,18358272,131072,143360⟩
noncomputable def cert10085 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok10085 : PieceCert.flat 12 hs vs cert10085 box10085 = true := by decide +kernel
theorem good10085 : RootGood Board12Data.table 12 box10085 := PieceCert.flat_good hsPart vsPart cert10085 box10085 ok10085

noncomputable def box10086 : Box := ⟨8278016,8282112,18350080,18358272,131072,143360⟩
noncomputable def cert10086 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLL"⟩
theorem ok10086 : PieceCert.flat 12 hs vs cert10086 box10086 = true := by decide +kernel
theorem good10086 : RootGood Board12Data.table 12 box10086 := PieceCert.flat_good hsPart vsPart cert10086 box10086 ok10086

noncomputable def box10087 : Box := ⟨8273920,8282112,18350080,18358272,131072,143360⟩
theorem cut10087 : split 'X' box10087 = some (box10085, box10086) := by decide +kernel
theorem good10087 : RootGood Board12Data.table 12 box10087 := RootGood.of_split cut10087 good10085 good10086

noncomputable def box10088 : Box := ⟨8273920,8282112,18350080,18358272,143360,155648⟩
noncomputable def cert10088 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10088 : PieceCert.flat 12 hs vs cert10088 box10088 = true := by decide +kernel
theorem good10088 : RootGood Board12Data.table 12 box10088 := PieceCert.flat_good hsPart vsPart cert10088 box10088 ok10088

noncomputable def box10089 : Box := ⟨8273920,8282112,18350080,18358272,131072,155648⟩
theorem cut10089 : split 'T' box10089 = some (box10087, box10088) := by decide +kernel
theorem good10089 : RootGood Board12Data.table 12 box10089 := RootGood.of_split cut10089 good10087 good10088

noncomputable def box10090 : Box := ⟨8273920,8282112,18358272,18366464,131072,155648⟩
noncomputable def cert10090 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok10090 : PieceCert.flat 12 hs vs cert10090 box10090 = true := by decide +kernel
theorem good10090 : RootGood Board12Data.table 12 box10090 := PieceCert.flat_good hsPart vsPart cert10090 box10090 ok10090

noncomputable def box10091 : Box := ⟨8273920,8282112,18350080,18366464,131072,155648⟩
theorem cut10091 : split 'Y' box10091 = some (box10089, box10090) := by decide +kernel
theorem good10091 : RootGood Board12Data.table 12 box10091 := RootGood.of_split cut10091 good10089 good10090

noncomputable def box10092 : Box := ⟨8282112,8286208,18350080,18358272,131072,143360⟩
noncomputable def cert10092 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10092 : PieceCert.flat 12 hs vs cert10092 box10092 = true := by decide +kernel
theorem good10092 : RootGood Board12Data.table 12 box10092 := PieceCert.flat_good hsPart vsPart cert10092 box10092 ok10092

noncomputable def box10093 : Box := ⟨8286208,8290304,18350080,18358272,131072,143360⟩
noncomputable def cert10093 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10093 : PieceCert.flat 12 hs vs cert10093 box10093 = true := by decide +kernel
theorem good10093 : RootGood Board12Data.table 12 box10093 := PieceCert.flat_good hsPart vsPart cert10093 box10093 ok10093

noncomputable def box10094 : Box := ⟨8282112,8290304,18350080,18358272,131072,143360⟩
theorem cut10094 : split 'X' box10094 = some (box10092, box10093) := by decide +kernel
theorem good10094 : RootGood Board12Data.table 12 box10094 := RootGood.of_split cut10094 good10092 good10093

noncomputable def box10095 : Box := ⟨8282112,8290304,18350080,18358272,143360,155648⟩
noncomputable def cert10095 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10095 : PieceCert.flat 12 hs vs cert10095 box10095 = true := by decide +kernel
theorem good10095 : RootGood Board12Data.table 12 box10095 := PieceCert.flat_good hsPart vsPart cert10095 box10095 ok10095

noncomputable def box10096 : Box := ⟨8282112,8290304,18350080,18358272,131072,155648⟩
theorem cut10096 : split 'T' box10096 = some (box10094, box10095) := by decide +kernel
theorem good10096 : RootGood Board12Data.table 12 box10096 := RootGood.of_split cut10096 good10094 good10095

noncomputable def box10097 : Box := ⟨8282112,8290304,18358272,18366464,131072,155648⟩
noncomputable def cert10097 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok10097 : PieceCert.flat 12 hs vs cert10097 box10097 = true := by decide +kernel
theorem good10097 : RootGood Board12Data.table 12 box10097 := PieceCert.flat_good hsPart vsPart cert10097 box10097 ok10097

noncomputable def box10098 : Box := ⟨8282112,8290304,18350080,18366464,131072,155648⟩
theorem cut10098 : split 'Y' box10098 = some (box10096, box10097) := by decide +kernel
theorem good10098 : RootGood Board12Data.table 12 box10098 := RootGood.of_split cut10098 good10096 good10097

noncomputable def box10099 : Box := ⟨8273920,8290304,18350080,18366464,131072,155648⟩
theorem cut10099 : split 'X' box10099 = some (box10091, box10098) := by decide +kernel
theorem good10099 : RootGood Board12Data.table 12 box10099 := RootGood.of_split cut10099 good10091 good10098

noncomputable def box10100 : Box := ⟨8273920,8290304,18350080,18366464,155648,180224⟩
noncomputable def cert10100 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok10100 : PieceCert.flat 12 hs vs cert10100 box10100 = true := by decide +kernel
theorem good10100 : RootGood Board12Data.table 12 box10100 := PieceCert.flat_good hsPart vsPart cert10100 box10100 ok10100

noncomputable def box10101 : Box := ⟨8273920,8290304,18350080,18366464,131072,180224⟩
theorem cut10101 : split 'T' box10101 = some (box10099, box10100) := by decide +kernel
theorem good10101 : RootGood Board12Data.table 12 box10101 := RootGood.of_split cut10101 good10099 good10100

noncomputable def box10102 : Box := ⟨8273920,8282112,18366464,18374656,131072,155648⟩
noncomputable def cert10102 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLTLLYLLLYLTXYLLYLLLL"⟩
theorem ok10102 : PieceCert.flat 12 hs vs cert10102 box10102 = true := by decide +kernel
theorem good10102 : RootGood Board12Data.table 12 box10102 := PieceCert.flat_good hsPart vsPart cert10102 box10102 ok10102

noncomputable def box10103 : Box := ⟨8273920,8282112,18374656,18382848,131072,143360⟩
noncomputable def cert10103 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10103 : PieceCert.flat 12 hs vs cert10103 box10103 = true := by decide +kernel
theorem good10103 : RootGood Board12Data.table 12 box10103 := PieceCert.flat_good hsPart vsPart cert10103 box10103 ok10103

noncomputable def box10104 : Box := ⟨8273920,8278016,18374656,18382848,143360,155648⟩
noncomputable def cert10104 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok10104 : PieceCert.flat 12 hs vs cert10104 box10104 = true := by decide +kernel
theorem good10104 : RootGood Board12Data.table 12 box10104 := PieceCert.flat_good hsPart vsPart cert10104 box10104 ok10104

noncomputable def box10105 : Box := ⟨8278016,8282112,18374656,18382848,143360,155648⟩
noncomputable def cert10105 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10105 : PieceCert.flat 12 hs vs cert10105 box10105 = true := by decide +kernel
theorem good10105 : RootGood Board12Data.table 12 box10105 := PieceCert.flat_good hsPart vsPart cert10105 box10105 ok10105

noncomputable def box10106 : Box := ⟨8273920,8282112,18374656,18382848,143360,155648⟩
theorem cut10106 : split 'X' box10106 = some (box10104, box10105) := by decide +kernel
theorem good10106 : RootGood Board12Data.table 12 box10106 := RootGood.of_split cut10106 good10104 good10105

noncomputable def box10107 : Box := ⟨8273920,8282112,18374656,18382848,131072,155648⟩
theorem cut10107 : split 'T' box10107 = some (box10103, box10106) := by decide +kernel
theorem good10107 : RootGood Board12Data.table 12 box10107 := RootGood.of_split cut10107 good10103 good10106

noncomputable def box10108 : Box := ⟨8273920,8282112,18366464,18382848,131072,155648⟩
theorem cut10108 : split 'Y' box10108 = some (box10102, box10107) := by decide +kernel
theorem good10108 : RootGood Board12Data.table 12 box10108 := RootGood.of_split cut10108 good10102 good10107

noncomputable def box10109 : Box := ⟨8282112,8286208,18366464,18374656,131072,143360⟩
noncomputable def cert10109 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok10109 : PieceCert.flat 12 hs vs cert10109 box10109 = true := by decide +kernel
theorem good10109 : RootGood Board12Data.table 12 box10109 := PieceCert.flat_good hsPart vsPart cert10109 box10109 ok10109

noncomputable def box10110 : Box := ⟨8286208,8290304,18366464,18374656,131072,143360⟩
noncomputable def cert10110 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLYLTLLL"⟩
theorem ok10110 : PieceCert.flat 12 hs vs cert10110 box10110 = true := by decide +kernel
theorem good10110 : RootGood Board12Data.table 12 box10110 := PieceCert.flat_good hsPart vsPart cert10110 box10110 ok10110

noncomputable def box10111 : Box := ⟨8282112,8290304,18366464,18374656,131072,143360⟩
theorem cut10111 : split 'X' box10111 = some (box10109, box10110) := by decide +kernel
theorem good10111 : RootGood Board12Data.table 12 box10111 := RootGood.of_split cut10111 good10109 good10110

noncomputable def box10112 : Box := ⟨8282112,8290304,18366464,18374656,143360,155648⟩
noncomputable def cert10112 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10112 : PieceCert.flat 12 hs vs cert10112 box10112 = true := by decide +kernel
theorem good10112 : RootGood Board12Data.table 12 box10112 := PieceCert.flat_good hsPart vsPart cert10112 box10112 ok10112

noncomputable def box10113 : Box := ⟨8282112,8290304,18366464,18374656,131072,155648⟩
theorem cut10113 : split 'T' box10113 = some (box10111, box10112) := by decide +kernel
theorem good10113 : RootGood Board12Data.table 12 box10113 := RootGood.of_split cut10113 good10111 good10112

noncomputable def box10114 : Box := ⟨8282112,8290304,18374656,18382848,131072,143360⟩
noncomputable def cert10114 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10114 : PieceCert.flat 12 hs vs cert10114 box10114 = true := by decide +kernel
theorem good10114 : RootGood Board12Data.table 12 box10114 := PieceCert.flat_good hsPart vsPart cert10114 box10114 ok10114

noncomputable def box10115 : Box := ⟨8282112,8286208,18374656,18382848,143360,155648⟩
noncomputable def cert10115 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10115 : PieceCert.flat 12 hs vs cert10115 box10115 = true := by decide +kernel
theorem good10115 : RootGood Board12Data.table 12 box10115 := PieceCert.flat_good hsPart vsPart cert10115 box10115 ok10115

noncomputable def box10116 : Box := ⟨8286208,8290304,18374656,18382848,143360,155648⟩
noncomputable def cert10116 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10116 : PieceCert.flat 12 hs vs cert10116 box10116 = true := by decide +kernel
theorem good10116 : RootGood Board12Data.table 12 box10116 := PieceCert.flat_good hsPart vsPart cert10116 box10116 ok10116

noncomputable def box10117 : Box := ⟨8282112,8290304,18374656,18382848,143360,155648⟩
theorem cut10117 : split 'X' box10117 = some (box10115, box10116) := by decide +kernel
theorem good10117 : RootGood Board12Data.table 12 box10117 := RootGood.of_split cut10117 good10115 good10116

noncomputable def box10118 : Box := ⟨8282112,8290304,18374656,18382848,131072,155648⟩
theorem cut10118 : split 'T' box10118 = some (box10114, box10117) := by decide +kernel
theorem good10118 : RootGood Board12Data.table 12 box10118 := RootGood.of_split cut10118 good10114 good10117

noncomputable def box10119 : Box := ⟨8282112,8290304,18366464,18382848,131072,155648⟩
theorem cut10119 : split 'Y' box10119 = some (box10113, box10118) := by decide +kernel
theorem good10119 : RootGood Board12Data.table 12 box10119 := RootGood.of_split cut10119 good10113 good10118

noncomputable def box10120 : Box := ⟨8273920,8290304,18366464,18382848,131072,155648⟩
theorem cut10120 : split 'X' box10120 = some (box10108, box10119) := by decide +kernel
theorem good10120 : RootGood Board12Data.table 12 box10120 := RootGood.of_split cut10120 good10108 good10119

noncomputable def box10121 : Box := ⟨8273920,8282112,18366464,18374656,155648,180224⟩
noncomputable def cert10121 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok10121 : PieceCert.flat 12 hs vs cert10121 box10121 = true := by decide +kernel
theorem good10121 : RootGood Board12Data.table 12 box10121 := PieceCert.flat_good hsPart vsPart cert10121 box10121 ok10121

noncomputable def box10122 : Box := ⟨8273920,8282112,18374656,18382848,155648,167936⟩
noncomputable def cert10122 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10122 : PieceCert.flat 12 hs vs cert10122 box10122 = true := by decide +kernel
theorem good10122 : RootGood Board12Data.table 12 box10122 := PieceCert.flat_good hsPart vsPart cert10122 box10122 ok10122

noncomputable def box10123 : Box := ⟨8273920,8278016,18374656,18382848,167936,180224⟩
noncomputable def cert10123 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok10123 : PieceCert.flat 12 hs vs cert10123 box10123 = true := by decide +kernel
theorem good10123 : RootGood Board12Data.table 12 box10123 := PieceCert.flat_good hsPart vsPart cert10123 box10123 ok10123

noncomputable def box10124 : Box := ⟨8278016,8282112,18374656,18382848,167936,180224⟩
noncomputable def cert10124 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok10124 : PieceCert.flat 12 hs vs cert10124 box10124 = true := by decide +kernel
theorem good10124 : RootGood Board12Data.table 12 box10124 := PieceCert.flat_good hsPart vsPart cert10124 box10124 ok10124

noncomputable def box10125 : Box := ⟨8273920,8282112,18374656,18382848,167936,180224⟩
theorem cut10125 : split 'X' box10125 = some (box10123, box10124) := by decide +kernel
theorem good10125 : RootGood Board12Data.table 12 box10125 := RootGood.of_split cut10125 good10123 good10124

noncomputable def box10126 : Box := ⟨8273920,8282112,18374656,18382848,155648,180224⟩
theorem cut10126 : split 'T' box10126 = some (box10122, box10125) := by decide +kernel
theorem good10126 : RootGood Board12Data.table 12 box10126 := RootGood.of_split cut10126 good10122 good10125

noncomputable def box10127 : Box := ⟨8273920,8282112,18366464,18382848,155648,180224⟩
theorem cut10127 : split 'Y' box10127 = some (box10121, box10126) := by decide +kernel
theorem good10127 : RootGood Board12Data.table 12 box10127 := RootGood.of_split cut10127 good10121 good10126

noncomputable def box10128 : Box := ⟨8282112,8290304,18366464,18374656,155648,180224⟩
noncomputable def cert10128 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYLLXYLLYLL"⟩
theorem ok10128 : PieceCert.flat 12 hs vs cert10128 box10128 = true := by decide +kernel
theorem good10128 : RootGood Board12Data.table 12 box10128 := PieceCert.flat_good hsPart vsPart cert10128 box10128 ok10128

noncomputable def box10129 : Box := ⟨8282112,8290304,18374656,18382848,155648,167936⟩
noncomputable def cert10129 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok10129 : PieceCert.flat 12 hs vs cert10129 box10129 = true := by decide +kernel
theorem good10129 : RootGood Board12Data.table 12 box10129 := PieceCert.flat_good hsPart vsPart cert10129 box10129 ok10129

noncomputable def box10130 : Box := ⟨8282112,8286208,18374656,18382848,167936,180224⟩
noncomputable def cert10130 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10130 : PieceCert.flat 12 hs vs cert10130 box10130 = true := by decide +kernel
theorem good10130 : RootGood Board12Data.table 12 box10130 := PieceCert.flat_good hsPart vsPart cert10130 box10130 ok10130

noncomputable def box10131 : Box := ⟨8286208,8290304,18374656,18382848,167936,180224⟩
noncomputable def cert10131 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10131 : PieceCert.flat 12 hs vs cert10131 box10131 = true := by decide +kernel
theorem good10131 : RootGood Board12Data.table 12 box10131 := PieceCert.flat_good hsPart vsPart cert10131 box10131 ok10131

noncomputable def box10132 : Box := ⟨8282112,8290304,18374656,18382848,167936,180224⟩
theorem cut10132 : split 'X' box10132 = some (box10130, box10131) := by decide +kernel
theorem good10132 : RootGood Board12Data.table 12 box10132 := RootGood.of_split cut10132 good10130 good10131

noncomputable def box10133 : Box := ⟨8282112,8290304,18374656,18382848,155648,180224⟩
theorem cut10133 : split 'T' box10133 = some (box10129, box10132) := by decide +kernel
theorem good10133 : RootGood Board12Data.table 12 box10133 := RootGood.of_split cut10133 good10129 good10132

noncomputable def box10134 : Box := ⟨8282112,8290304,18366464,18382848,155648,180224⟩
theorem cut10134 : split 'Y' box10134 = some (box10128, box10133) := by decide +kernel
theorem good10134 : RootGood Board12Data.table 12 box10134 := RootGood.of_split cut10134 good10128 good10133

noncomputable def box10135 : Box := ⟨8273920,8290304,18366464,18382848,155648,180224⟩
theorem cut10135 : split 'X' box10135 = some (box10127, box10134) := by decide +kernel
theorem good10135 : RootGood Board12Data.table 12 box10135 := RootGood.of_split cut10135 good10127 good10134

noncomputable def box10136 : Box := ⟨8273920,8290304,18366464,18382848,131072,180224⟩
theorem cut10136 : split 'T' box10136 = some (box10120, box10135) := by decide +kernel
theorem good10136 : RootGood Board12Data.table 12 box10136 := RootGood.of_split cut10136 good10120 good10135

noncomputable def box10137 : Box := ⟨8273920,8290304,18350080,18382848,131072,180224⟩
theorem cut10137 : split 'Y' box10137 = some (box10101, box10136) := by decide +kernel
theorem good10137 : RootGood Board12Data.table 12 box10137 := RootGood.of_split cut10137 good10101 good10136

noncomputable def box10138 : Box := ⟨8257536,8290304,18350080,18382848,131072,180224⟩
theorem cut10138 : split 'X' box10138 = some (box10084, box10137) := by decide +kernel
theorem good10138 : RootGood Board12Data.table 12 box10138 := RootGood.of_split cut10138 good10084 good10137

noncomputable def box10139 : Box := ⟨8257536,8265728,18350080,18366464,180224,204800⟩
noncomputable def cert10139 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10139 : PieceCert.flat 12 hs vs cert10139 box10139 = true := by decide +kernel
theorem good10139 : RootGood Board12Data.table 12 box10139 := PieceCert.flat_good hsPart vsPart cert10139 box10139 ok10139

noncomputable def box10140 : Box := ⟨8265728,8273920,18350080,18366464,180224,204800⟩
noncomputable def cert10140 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok10140 : PieceCert.flat 12 hs vs cert10140 box10140 = true := by decide +kernel
theorem good10140 : RootGood Board12Data.table 12 box10140 := PieceCert.flat_good hsPart vsPart cert10140 box10140 ok10140

noncomputable def box10141 : Box := ⟨8257536,8273920,18350080,18366464,180224,204800⟩
theorem cut10141 : split 'X' box10141 = some (box10139, box10140) := by decide +kernel
theorem good10141 : RootGood Board12Data.table 12 box10141 := RootGood.of_split cut10141 good10139 good10140

noncomputable def box10142 : Box := ⟨8257536,8265728,18350080,18366464,204800,229376⟩
noncomputable def cert10142 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10142 : PieceCert.flat 12 hs vs cert10142 box10142 = true := by decide +kernel
theorem good10142 : RootGood Board12Data.table 12 box10142 := PieceCert.flat_good hsPart vsPart cert10142 box10142 ok10142

noncomputable def box10143 : Box := ⟨8265728,8273920,18350080,18366464,204800,229376⟩
noncomputable def cert10143 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10143 : PieceCert.flat 12 hs vs cert10143 box10143 = true := by decide +kernel
theorem good10143 : RootGood Board12Data.table 12 box10143 := PieceCert.flat_good hsPart vsPart cert10143 box10143 ok10143

noncomputable def box10144 : Box := ⟨8257536,8273920,18350080,18366464,204800,229376⟩
theorem cut10144 : split 'X' box10144 = some (box10142, box10143) := by decide +kernel
theorem good10144 : RootGood Board12Data.table 12 box10144 := RootGood.of_split cut10144 good10142 good10143

noncomputable def box10145 : Box := ⟨8257536,8273920,18350080,18366464,180224,229376⟩
theorem cut10145 : split 'T' box10145 = some (box10141, box10144) := by decide +kernel
theorem good10145 : RootGood Board12Data.table 12 box10145 := RootGood.of_split cut10145 good10141 good10144

noncomputable def box10146 : Box := ⟨8257536,8265728,18366464,18374656,180224,204800⟩
noncomputable def cert10146 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok10146 : PieceCert.flat 12 hs vs cert10146 box10146 = true := by decide +kernel
theorem good10146 : RootGood Board12Data.table 12 box10146 := PieceCert.flat_good hsPart vsPart cert10146 box10146 ok10146

noncomputable def box10147 : Box := ⟨8257536,8265728,18374656,18382848,180224,204800⟩
noncomputable def cert10147 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok10147 : PieceCert.flat 12 hs vs cert10147 box10147 = true := by decide +kernel
theorem good10147 : RootGood Board12Data.table 12 box10147 := PieceCert.flat_good hsPart vsPart cert10147 box10147 ok10147

noncomputable def box10148 : Box := ⟨8257536,8265728,18366464,18382848,180224,204800⟩
theorem cut10148 : split 'Y' box10148 = some (box10146, box10147) := by decide +kernel
theorem good10148 : RootGood Board12Data.table 12 box10148 := RootGood.of_split cut10148 good10146 good10147

noncomputable def box10149 : Box := ⟨8265728,8273920,18366464,18374656,180224,204800⟩
noncomputable def cert10149 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok10149 : PieceCert.flat 12 hs vs cert10149 box10149 = true := by decide +kernel
theorem good10149 : RootGood Board12Data.table 12 box10149 := PieceCert.flat_good hsPart vsPart cert10149 box10149 ok10149

noncomputable def box10150 : Box := ⟨8265728,8273920,18374656,18382848,180224,204800⟩
noncomputable def cert10150 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLLLL"⟩
theorem ok10150 : PieceCert.flat 12 hs vs cert10150 box10150 = true := by decide +kernel
theorem good10150 : RootGood Board12Data.table 12 box10150 := PieceCert.flat_good hsPart vsPart cert10150 box10150 ok10150

noncomputable def box10151 : Box := ⟨8265728,8273920,18366464,18382848,180224,204800⟩
theorem cut10151 : split 'Y' box10151 = some (box10149, box10150) := by decide +kernel
theorem good10151 : RootGood Board12Data.table 12 box10151 := RootGood.of_split cut10151 good10149 good10150

noncomputable def box10152 : Box := ⟨8257536,8273920,18366464,18382848,180224,204800⟩
theorem cut10152 : split 'X' box10152 = some (box10148, box10151) := by decide +kernel
theorem good10152 : RootGood Board12Data.table 12 box10152 := RootGood.of_split cut10152 good10148 good10151

noncomputable def box10153 : Box := ⟨8257536,8273920,18366464,18382848,204800,229376⟩
noncomputable def cert10153 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok10153 : PieceCert.flat 12 hs vs cert10153 box10153 = true := by decide +kernel
theorem good10153 : RootGood Board12Data.table 12 box10153 := PieceCert.flat_good hsPart vsPart cert10153 box10153 ok10153

noncomputable def box10154 : Box := ⟨8257536,8273920,18366464,18382848,180224,229376⟩
theorem cut10154 : split 'T' box10154 = some (box10152, box10153) := by decide +kernel
theorem good10154 : RootGood Board12Data.table 12 box10154 := RootGood.of_split cut10154 good10152 good10153

noncomputable def box10155 : Box := ⟨8257536,8273920,18350080,18382848,180224,229376⟩
theorem cut10155 : split 'Y' box10155 = some (box10145, box10154) := by decide +kernel
theorem good10155 : RootGood Board12Data.table 12 box10155 := RootGood.of_split cut10155 good10145 good10154

noncomputable def box10156 : Box := ⟨8273920,8282112,18350080,18358272,180224,204800⟩
noncomputable def cert10156 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 8, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 7, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10156 : PieceCert.flat 12 hs vs cert10156 box10156 = true := by decide +kernel
theorem good10156 : RootGood Board12Data.table 12 box10156 := PieceCert.flat_good hsPart vsPart cert10156 box10156 ok10156

noncomputable def box10157 : Box := ⟨8273920,8282112,18358272,18366464,180224,192512⟩
noncomputable def cert10157 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYLLYLLL"⟩
theorem ok10157 : PieceCert.flat 12 hs vs cert10157 box10157 = true := by decide +kernel
theorem good10157 : RootGood Board12Data.table 12 box10157 := PieceCert.flat_good hsPart vsPart cert10157 box10157 ok10157

noncomputable def box10158 : Box := ⟨8273920,8282112,18358272,18366464,192512,204800⟩
noncomputable def cert10158 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok10158 : PieceCert.flat 12 hs vs cert10158 box10158 = true := by decide +kernel
theorem good10158 : RootGood Board12Data.table 12 box10158 := PieceCert.flat_good hsPart vsPart cert10158 box10158 ok10158

noncomputable def box10159 : Box := ⟨8273920,8282112,18358272,18366464,180224,204800⟩
theorem cut10159 : split 'T' box10159 = some (box10157, box10158) := by decide +kernel
theorem good10159 : RootGood Board12Data.table 12 box10159 := RootGood.of_split cut10159 good10157 good10158

noncomputable def box10160 : Box := ⟨8273920,8282112,18350080,18366464,180224,204800⟩
theorem cut10160 : split 'Y' box10160 = some (box10156, box10159) := by decide +kernel
theorem good10160 : RootGood Board12Data.table 12 box10160 := RootGood.of_split cut10160 good10156 good10159

noncomputable def box10161 : Box := ⟨8282112,8290304,18350080,18358272,180224,204800⟩
noncomputable def cert10161 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 8, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 7, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10161 : PieceCert.flat 12 hs vs cert10161 box10161 = true := by decide +kernel
theorem good10161 : RootGood Board12Data.table 12 box10161 := PieceCert.flat_good hsPart vsPart cert10161 box10161 ok10161

noncomputable def box10162 : Box := ⟨8282112,8290304,18358272,18366464,180224,204800⟩
noncomputable def cert10162 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 0, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok10162 : PieceCert.flat 12 hs vs cert10162 box10162 = true := by decide +kernel
theorem good10162 : RootGood Board12Data.table 12 box10162 := PieceCert.flat_good hsPart vsPart cert10162 box10162 ok10162

noncomputable def box10163 : Box := ⟨8282112,8290304,18350080,18366464,180224,204800⟩
theorem cut10163 : split 'Y' box10163 = some (box10161, box10162) := by decide +kernel
theorem good10163 : RootGood Board12Data.table 12 box10163 := RootGood.of_split cut10163 good10161 good10162

noncomputable def box10164 : Box := ⟨8273920,8290304,18350080,18366464,180224,204800⟩
theorem cut10164 : split 'X' box10164 = some (box10160, box10163) := by decide +kernel
theorem good10164 : RootGood Board12Data.table 12 box10164 := RootGood.of_split cut10164 good10160 good10163

noncomputable def box10165 : Box := ⟨8273920,8282112,18350080,18366464,204800,229376⟩
noncomputable def cert10165 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 0, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYLL"⟩
theorem ok10165 : PieceCert.flat 12 hs vs cert10165 box10165 = true := by decide +kernel
theorem good10165 : RootGood Board12Data.table 12 box10165 := PieceCert.flat_good hsPart vsPart cert10165 box10165 ok10165

noncomputable def box10166 : Box := ⟨8282112,8290304,18350080,18366464,204800,229376⟩
noncomputable def cert10166 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10166 : PieceCert.flat 12 hs vs cert10166 box10166 = true := by decide +kernel
theorem good10166 : RootGood Board12Data.table 12 box10166 := PieceCert.flat_good hsPart vsPart cert10166 box10166 ok10166

noncomputable def box10167 : Box := ⟨8273920,8290304,18350080,18366464,204800,229376⟩
theorem cut10167 : split 'X' box10167 = some (box10165, box10166) := by decide +kernel
theorem good10167 : RootGood Board12Data.table 12 box10167 := RootGood.of_split cut10167 good10165 good10166

noncomputable def box10168 : Box := ⟨8273920,8290304,18350080,18366464,180224,229376⟩
theorem cut10168 : split 'T' box10168 = some (box10164, box10167) := by decide +kernel
theorem good10168 : RootGood Board12Data.table 12 box10168 := RootGood.of_split cut10168 good10164 good10167

noncomputable def box10169 : Box := ⟨8273920,8282112,18366464,18382848,180224,204800⟩
noncomputable def cert10169 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 0, 6, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok10169 : PieceCert.flat 12 hs vs cert10169 box10169 = true := by decide +kernel
theorem good10169 : RootGood Board12Data.table 12 box10169 := PieceCert.flat_good hsPart vsPart cert10169 box10169 ok10169

noncomputable def box10170 : Box := ⟨8282112,8290304,18366464,18382848,180224,204800⟩
noncomputable def cert10170 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok10170 : PieceCert.flat 12 hs vs cert10170 box10170 = true := by decide +kernel
theorem good10170 : RootGood Board12Data.table 12 box10170 := PieceCert.flat_good hsPart vsPart cert10170 box10170 ok10170

noncomputable def box10171 : Box := ⟨8273920,8290304,18366464,18382848,180224,204800⟩
theorem cut10171 : split 'X' box10171 = some (box10169, box10170) := by decide +kernel
theorem good10171 : RootGood Board12Data.table 12 box10171 := RootGood.of_split cut10171 good10169 good10170

noncomputable def box10172 : Box := ⟨8273920,8290304,18366464,18382848,204800,229376⟩
noncomputable def cert10172 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok10172 : PieceCert.flat 12 hs vs cert10172 box10172 = true := by decide +kernel
theorem good10172 : RootGood Board12Data.table 12 box10172 := PieceCert.flat_good hsPart vsPart cert10172 box10172 ok10172

noncomputable def box10173 : Box := ⟨8273920,8290304,18366464,18382848,180224,229376⟩
theorem cut10173 : split 'T' box10173 = some (box10171, box10172) := by decide +kernel
theorem good10173 : RootGood Board12Data.table 12 box10173 := RootGood.of_split cut10173 good10171 good10172

noncomputable def box10174 : Box := ⟨8273920,8290304,18350080,18382848,180224,229376⟩
theorem cut10174 : split 'Y' box10174 = some (box10168, box10173) := by decide +kernel
theorem good10174 : RootGood Board12Data.table 12 box10174 := RootGood.of_split cut10174 good10168 good10173

noncomputable def box10175 : Box := ⟨8257536,8290304,18350080,18382848,180224,229376⟩
theorem cut10175 : split 'X' box10175 = some (box10155, box10174) := by decide +kernel
theorem good10175 : RootGood Board12Data.table 12 box10175 := RootGood.of_split cut10175 good10155 good10174

noncomputable def box10176 : Box := ⟨8257536,8290304,18350080,18382848,131072,229376⟩
theorem cut10176 : split 'T' box10176 = some (box10138, box10175) := by decide +kernel
theorem good10176 : RootGood Board12Data.table 12 box10176 := RootGood.of_split cut10176 good10138 good10175

noncomputable def box10177 : Box := ⟨8257536,8265728,18382848,18399232,131072,155648⟩
noncomputable def cert10177 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok10177 : PieceCert.flat 12 hs vs cert10177 box10177 = true := by decide +kernel
theorem good10177 : RootGood Board12Data.table 12 box10177 := PieceCert.flat_good hsPart vsPart cert10177 box10177 ok10177

noncomputable def box10178 : Box := ⟨8265728,8273920,18382848,18399232,131072,155648⟩
noncomputable def cert10178 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYTLLLTLXYLLYLL"⟩
theorem ok10178 : PieceCert.flat 12 hs vs cert10178 box10178 = true := by decide +kernel
theorem good10178 : RootGood Board12Data.table 12 box10178 := PieceCert.flat_good hsPart vsPart cert10178 box10178 ok10178

noncomputable def box10179 : Box := ⟨8257536,8273920,18382848,18399232,131072,155648⟩
theorem cut10179 : split 'X' box10179 = some (box10177, box10178) := by decide +kernel
theorem good10179 : RootGood Board12Data.table 12 box10179 := RootGood.of_split cut10179 good10177 good10178

noncomputable def box10180 : Box := ⟨8257536,8273920,18382848,18399232,155648,180224⟩
noncomputable def cert10180 : PieceCert := ⟨[1, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok10180 : PieceCert.flat 12 hs vs cert10180 box10180 = true := by decide +kernel
theorem good10180 : RootGood Board12Data.table 12 box10180 := PieceCert.flat_good hsPart vsPart cert10180 box10180 ok10180

noncomputable def box10181 : Box := ⟨8257536,8273920,18382848,18399232,131072,180224⟩
theorem cut10181 : split 'T' box10181 = some (box10179, box10180) := by decide +kernel
theorem good10181 : RootGood Board12Data.table 12 box10181 := RootGood.of_split cut10181 good10179 good10180

noncomputable def box10182 : Box := ⟨8257536,8273920,18399232,18415616,131072,180224⟩
noncomputable def cert10182 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10182 : PieceCert.flat 12 hs vs cert10182 box10182 = true := by decide +kernel
theorem good10182 : RootGood Board12Data.table 12 box10182 := PieceCert.flat_good hsPart vsPart cert10182 box10182 ok10182

noncomputable def box10183 : Box := ⟨8257536,8273920,18382848,18415616,131072,180224⟩
theorem cut10183 : split 'Y' box10183 = some (box10181, box10182) := by decide +kernel
theorem good10183 : RootGood Board12Data.table 12 box10183 := RootGood.of_split cut10183 good10181 good10182

noncomputable def box10184 : Box := ⟨8273920,8282112,18382848,18399232,131072,155648⟩
noncomputable def cert10184 : PieceCert := ⟨[1, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok10184 : PieceCert.flat 12 hs vs cert10184 box10184 = true := by decide +kernel
theorem good10184 : RootGood Board12Data.table 12 box10184 := PieceCert.flat_good hsPart vsPart cert10184 box10184 ok10184

noncomputable def box10185 : Box := ⟨8282112,8290304,18382848,18399232,131072,155648⟩
noncomputable def cert10185 : PieceCert := ⟨[1, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok10185 : PieceCert.flat 12 hs vs cert10185 box10185 = true := by decide +kernel
theorem good10185 : RootGood Board12Data.table 12 box10185 := PieceCert.flat_good hsPart vsPart cert10185 box10185 ok10185

noncomputable def box10186 : Box := ⟨8273920,8290304,18382848,18399232,131072,155648⟩
theorem cut10186 : split 'X' box10186 = some (box10184, box10185) := by decide +kernel
theorem good10186 : RootGood Board12Data.table 12 box10186 := RootGood.of_split cut10186 good10184 good10185

noncomputable def box10187 : Box := ⟨8273920,8290304,18382848,18399232,155648,180224⟩
noncomputable def cert10187 : PieceCert := ⟨[1, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok10187 : PieceCert.flat 12 hs vs cert10187 box10187 = true := by decide +kernel
theorem good10187 : RootGood Board12Data.table 12 box10187 := PieceCert.flat_good hsPart vsPart cert10187 box10187 ok10187

noncomputable def box10188 : Box := ⟨8273920,8290304,18382848,18399232,131072,180224⟩
theorem cut10188 : split 'T' box10188 = some (box10186, box10187) := by decide +kernel
theorem good10188 : RootGood Board12Data.table 12 box10188 := RootGood.of_split cut10188 good10186 good10187

noncomputable def box10189 : Box := ⟨8273920,8290304,18399232,18415616,131072,180224⟩
noncomputable def cert10189 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10189 : PieceCert.flat 12 hs vs cert10189 box10189 = true := by decide +kernel
theorem good10189 : RootGood Board12Data.table 12 box10189 := PieceCert.flat_good hsPart vsPart cert10189 box10189 ok10189

noncomputable def box10190 : Box := ⟨8273920,8290304,18382848,18415616,131072,180224⟩
theorem cut10190 : split 'Y' box10190 = some (box10188, box10189) := by decide +kernel
theorem good10190 : RootGood Board12Data.table 12 box10190 := RootGood.of_split cut10190 good10188 good10189

noncomputable def box10191 : Box := ⟨8257536,8290304,18382848,18415616,131072,180224⟩
theorem cut10191 : split 'X' box10191 = some (box10183, box10190) := by decide +kernel
theorem good10191 : RootGood Board12Data.table 12 box10191 := RootGood.of_split cut10191 good10183 good10190

noncomputable def box10192 : Box := ⟨8257536,8265728,18382848,18391040,180224,204800⟩
noncomputable def cert10192 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10192 : PieceCert.flat 12 hs vs cert10192 box10192 = true := by decide +kernel
theorem good10192 : RootGood Board12Data.table 12 box10192 := PieceCert.flat_good hsPart vsPart cert10192 box10192 ok10192

noncomputable def box10193 : Box := ⟨8257536,8265728,18391040,18399232,180224,204800⟩
noncomputable def cert10193 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok10193 : PieceCert.flat 12 hs vs cert10193 box10193 = true := by decide +kernel
theorem good10193 : RootGood Board12Data.table 12 box10193 := PieceCert.flat_good hsPart vsPart cert10193 box10193 ok10193

noncomputable def box10194 : Box := ⟨8257536,8265728,18382848,18399232,180224,204800⟩
theorem cut10194 : split 'Y' box10194 = some (box10192, box10193) := by decide +kernel
theorem good10194 : RootGood Board12Data.table 12 box10194 := RootGood.of_split cut10194 good10192 good10193

noncomputable def box10195 : Box := ⟨8265728,8273920,18382848,18391040,180224,204800⟩
noncomputable def cert10195 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLLL"⟩
theorem ok10195 : PieceCert.flat 12 hs vs cert10195 box10195 = true := by decide +kernel
theorem good10195 : RootGood Board12Data.table 12 box10195 := PieceCert.flat_good hsPart vsPart cert10195 box10195 ok10195

noncomputable def box10196 : Box := ⟨8265728,8273920,18391040,18399232,180224,204800⟩
noncomputable def cert10196 : PieceCert := ⟨[0, 0, 0, 4, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok10196 : PieceCert.flat 12 hs vs cert10196 box10196 = true := by decide +kernel
theorem good10196 : RootGood Board12Data.table 12 box10196 := PieceCert.flat_good hsPart vsPart cert10196 box10196 ok10196

noncomputable def box10197 : Box := ⟨8265728,8273920,18382848,18399232,180224,204800⟩
theorem cut10197 : split 'Y' box10197 = some (box10195, box10196) := by decide +kernel
theorem good10197 : RootGood Board12Data.table 12 box10197 := RootGood.of_split cut10197 good10195 good10196

noncomputable def box10198 : Box := ⟨8257536,8273920,18382848,18399232,180224,204800⟩
theorem cut10198 : split 'X' box10198 = some (box10194, box10197) := by decide +kernel
theorem good10198 : RootGood Board12Data.table 12 box10198 := RootGood.of_split cut10198 good10194 good10197

noncomputable def box10199 : Box := ⟨8257536,8265728,18382848,18399232,204800,229376⟩
noncomputable def cert10199 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok10199 : PieceCert.flat 12 hs vs cert10199 box10199 = true := by decide +kernel
theorem good10199 : RootGood Board12Data.table 12 box10199 := PieceCert.flat_good hsPart vsPart cert10199 box10199 ok10199

noncomputable def box10200 : Box := ⟨8265728,8273920,18382848,18399232,204800,229376⟩
noncomputable def cert10200 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok10200 : PieceCert.flat 12 hs vs cert10200 box10200 = true := by decide +kernel
theorem good10200 : RootGood Board12Data.table 12 box10200 := PieceCert.flat_good hsPart vsPart cert10200 box10200 ok10200

noncomputable def box10201 : Box := ⟨8257536,8273920,18382848,18399232,204800,229376⟩
theorem cut10201 : split 'X' box10201 = some (box10199, box10200) := by decide +kernel
theorem good10201 : RootGood Board12Data.table 12 box10201 := RootGood.of_split cut10201 good10199 good10200

noncomputable def box10202 : Box := ⟨8257536,8273920,18382848,18399232,180224,229376⟩
theorem cut10202 : split 'T' box10202 = some (box10198, box10201) := by decide +kernel
theorem good10202 : RootGood Board12Data.table 12 box10202 := RootGood.of_split cut10202 good10198 good10201

noncomputable def box10203 : Box := ⟨8257536,8273920,18399232,18415616,180224,204800⟩
noncomputable def cert10203 : PieceCert := ⟨[1, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok10203 : PieceCert.flat 12 hs vs cert10203 box10203 = true := by decide +kernel
theorem good10203 : RootGood Board12Data.table 12 box10203 := PieceCert.flat_good hsPart vsPart cert10203 box10203 ok10203

noncomputable def box10204 : Box := ⟨8257536,8273920,18399232,18415616,204800,229376⟩
noncomputable def cert10204 : PieceCert := ⟨[1, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok10204 : PieceCert.flat 12 hs vs cert10204 box10204 = true := by decide +kernel
theorem good10204 : RootGood Board12Data.table 12 box10204 := PieceCert.flat_good hsPart vsPart cert10204 box10204 ok10204

noncomputable def box10205 : Box := ⟨8257536,8273920,18399232,18415616,180224,229376⟩
theorem cut10205 : split 'T' box10205 = some (box10203, box10204) := by decide +kernel
theorem good10205 : RootGood Board12Data.table 12 box10205 := RootGood.of_split cut10205 good10203 good10204

noncomputable def box10206 : Box := ⟨8257536,8273920,18382848,18415616,180224,229376⟩
theorem cut10206 : split 'Y' box10206 = some (box10202, box10205) := by decide +kernel
theorem good10206 : RootGood Board12Data.table 12 box10206 := RootGood.of_split cut10206 good10202 good10205

noncomputable def box10207 : Box := ⟨8273920,8282112,18382848,18391040,180224,192512⟩
noncomputable def cert10207 : PieceCert := ⟨[1, 0, 4, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10207 : PieceCert.flat 12 hs vs cert10207 box10207 = true := by decide +kernel
theorem good10207 : RootGood Board12Data.table 12 box10207 := PieceCert.flat_good hsPart vsPart cert10207 box10207 ok10207

noncomputable def box10208 : Box := ⟨8273920,8278016,18382848,18391040,192512,204800⟩
noncomputable def cert10208 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10208 : PieceCert.flat 12 hs vs cert10208 box10208 = true := by decide +kernel
theorem good10208 : RootGood Board12Data.table 12 box10208 := PieceCert.flat_good hsPart vsPart cert10208 box10208 ok10208

noncomputable def box10209 : Box := ⟨8278016,8282112,18382848,18391040,192512,204800⟩
noncomputable def cert10209 : PieceCert := ⟨[1, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10209 : PieceCert.flat 12 hs vs cert10209 box10209 = true := by decide +kernel
theorem good10209 : RootGood Board12Data.table 12 box10209 := PieceCert.flat_good hsPart vsPart cert10209 box10209 ok10209

noncomputable def box10210 : Box := ⟨8273920,8282112,18382848,18391040,192512,204800⟩
theorem cut10210 : split 'X' box10210 = some (box10208, box10209) := by decide +kernel
theorem good10210 : RootGood Board12Data.table 12 box10210 := RootGood.of_split cut10210 good10208 good10209

noncomputable def box10211 : Box := ⟨8273920,8282112,18382848,18391040,180224,204800⟩
theorem cut10211 : split 'T' box10211 = some (box10207, box10210) := by decide +kernel
theorem good10211 : RootGood Board12Data.table 12 box10211 := RootGood.of_split cut10211 good10207 good10210

noncomputable def box10212 : Box := ⟨8273920,8282112,18391040,18399232,180224,204800⟩
noncomputable def cert10212 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok10212 : PieceCert.flat 12 hs vs cert10212 box10212 = true := by decide +kernel
theorem good10212 : RootGood Board12Data.table 12 box10212 := PieceCert.flat_good hsPart vsPart cert10212 box10212 ok10212

noncomputable def box10213 : Box := ⟨8273920,8282112,18382848,18399232,180224,204800⟩
theorem cut10213 : split 'Y' box10213 = some (box10211, box10212) := by decide +kernel
theorem good10213 : RootGood Board12Data.table 12 box10213 := RootGood.of_split cut10213 good10211 good10212

noncomputable def box10214 : Box := ⟨8282112,8290304,18382848,18391040,180224,192512⟩
noncomputable def cert10214 : PieceCert := ⟨[1, 0, 4, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10214 : PieceCert.flat 12 hs vs cert10214 box10214 = true := by decide +kernel
theorem good10214 : RootGood Board12Data.table 12 box10214 := PieceCert.flat_good hsPart vsPart cert10214 box10214 ok10214

noncomputable def box10215 : Box := ⟨8282112,8286208,18382848,18391040,192512,204800⟩
noncomputable def cert10215 : PieceCert := ⟨[1, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10215 : PieceCert.flat 12 hs vs cert10215 box10215 = true := by decide +kernel
theorem good10215 : RootGood Board12Data.table 12 box10215 := PieceCert.flat_good hsPart vsPart cert10215 box10215 ok10215

noncomputable def box10216 : Box := ⟨8286208,8290304,18382848,18391040,192512,204800⟩
noncomputable def cert10216 : PieceCert := ⟨[1, 0, 0, 3, 0, 3, 3, 0, 3, 2, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10216 : PieceCert.flat 12 hs vs cert10216 box10216 = true := by decide +kernel
theorem good10216 : RootGood Board12Data.table 12 box10216 := PieceCert.flat_good hsPart vsPart cert10216 box10216 ok10216

noncomputable def box10217 : Box := ⟨8282112,8290304,18382848,18391040,192512,204800⟩
theorem cut10217 : split 'X' box10217 = some (box10215, box10216) := by decide +kernel
theorem good10217 : RootGood Board12Data.table 12 box10217 := RootGood.of_split cut10217 good10215 good10216

noncomputable def box10218 : Box := ⟨8282112,8290304,18382848,18391040,180224,204800⟩
theorem cut10218 : split 'T' box10218 = some (box10214, box10217) := by decide +kernel
theorem good10218 : RootGood Board12Data.table 12 box10218 := RootGood.of_split cut10218 good10214 good10217

noncomputable def box10219 : Box := ⟨8282112,8290304,18391040,18399232,180224,204800⟩
noncomputable def cert10219 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10219 : PieceCert.flat 12 hs vs cert10219 box10219 = true := by decide +kernel
theorem good10219 : RootGood Board12Data.table 12 box10219 := PieceCert.flat_good hsPart vsPart cert10219 box10219 ok10219

noncomputable def box10220 : Box := ⟨8282112,8290304,18382848,18399232,180224,204800⟩
theorem cut10220 : split 'Y' box10220 = some (box10218, box10219) := by decide +kernel
theorem good10220 : RootGood Board12Data.table 12 box10220 := RootGood.of_split cut10220 good10218 good10219

noncomputable def box10221 : Box := ⟨8273920,8290304,18382848,18399232,180224,204800⟩
theorem cut10221 : split 'X' box10221 = some (box10213, box10220) := by decide +kernel
theorem good10221 : RootGood Board12Data.table 12 box10221 := RootGood.of_split cut10221 good10213 good10220

noncomputable def box10222 : Box := ⟨8273920,8282112,18382848,18391040,204800,229376⟩
noncomputable def cert10222 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTXYLLYLLL"⟩
theorem ok10222 : PieceCert.flat 12 hs vs cert10222 box10222 = true := by decide +kernel
theorem good10222 : RootGood Board12Data.table 12 box10222 := PieceCert.flat_good hsPart vsPart cert10222 box10222 ok10222

noncomputable def box10223 : Box := ⟨8273920,8282112,18391040,18399232,204800,229376⟩
noncomputable def cert10223 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10223 : PieceCert.flat 12 hs vs cert10223 box10223 = true := by decide +kernel
theorem good10223 : RootGood Board12Data.table 12 box10223 := PieceCert.flat_good hsPart vsPart cert10223 box10223 ok10223

noncomputable def box10224 : Box := ⟨8273920,8282112,18382848,18399232,204800,229376⟩
theorem cut10224 : split 'Y' box10224 = some (box10222, box10223) := by decide +kernel
theorem good10224 : RootGood Board12Data.table 12 box10224 := RootGood.of_split cut10224 good10222 good10223

noncomputable def box10225 : Box := ⟨8282112,8290304,18382848,18399232,204800,229376⟩
noncomputable def cert10225 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTXYLLYLLLYLTLLL"⟩
theorem ok10225 : PieceCert.flat 12 hs vs cert10225 box10225 = true := by decide +kernel
theorem good10225 : RootGood Board12Data.table 12 box10225 := PieceCert.flat_good hsPart vsPart cert10225 box10225 ok10225

noncomputable def box10226 : Box := ⟨8273920,8290304,18382848,18399232,204800,229376⟩
theorem cut10226 : split 'X' box10226 = some (box10224, box10225) := by decide +kernel
theorem good10226 : RootGood Board12Data.table 12 box10226 := RootGood.of_split cut10226 good10224 good10225

noncomputable def box10227 : Box := ⟨8273920,8290304,18382848,18399232,180224,229376⟩
theorem cut10227 : split 'T' box10227 = some (box10221, box10226) := by decide +kernel
theorem good10227 : RootGood Board12Data.table 12 box10227 := RootGood.of_split cut10227 good10221 good10226

noncomputable def box10228 : Box := ⟨8273920,8290304,18399232,18415616,180224,229376⟩
noncomputable def cert10228 : PieceCert := ⟨[1, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok10228 : PieceCert.flat 12 hs vs cert10228 box10228 = true := by decide +kernel
theorem good10228 : RootGood Board12Data.table 12 box10228 := PieceCert.flat_good hsPart vsPart cert10228 box10228 ok10228

noncomputable def box10229 : Box := ⟨8273920,8290304,18382848,18415616,180224,229376⟩
theorem cut10229 : split 'Y' box10229 = some (box10227, box10228) := by decide +kernel
theorem good10229 : RootGood Board12Data.table 12 box10229 := RootGood.of_split cut10229 good10227 good10228

noncomputable def box10230 : Box := ⟨8257536,8290304,18382848,18415616,180224,229376⟩
theorem cut10230 : split 'X' box10230 = some (box10206, box10229) := by decide +kernel
theorem good10230 : RootGood Board12Data.table 12 box10230 := RootGood.of_split cut10230 good10206 good10229

noncomputable def box10231 : Box := ⟨8257536,8290304,18382848,18415616,131072,229376⟩
theorem cut10231 : split 'T' box10231 = some (box10191, box10230) := by decide +kernel
theorem good10231 : RootGood Board12Data.table 12 box10231 := RootGood.of_split cut10231 good10191 good10230

noncomputable def box10232 : Box := ⟨8257536,8290304,18350080,18415616,131072,229376⟩
theorem cut10232 : split 'Y' box10232 = some (box10176, box10231) := by decide +kernel
theorem good10232 : RootGood Board12Data.table 12 box10232 := RootGood.of_split cut10232 good10176 good10231

noncomputable def box10233 : Box := ⟨8290304,8294400,18350080,18358272,131072,143360⟩
noncomputable def cert10233 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLLYLTLLXYLLYLL"⟩
theorem ok10233 : PieceCert.flat 12 hs vs cert10233 box10233 = true := by decide +kernel
theorem good10233 : RootGood Board12Data.table 12 box10233 := PieceCert.flat_good hsPart vsPart cert10233 box10233 ok10233

noncomputable def box10234 : Box := ⟨8294400,8298496,18350080,18358272,131072,143360⟩
noncomputable def cert10234 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10234 : PieceCert.flat 12 hs vs cert10234 box10234 = true := by decide +kernel
theorem good10234 : RootGood Board12Data.table 12 box10234 := PieceCert.flat_good hsPart vsPart cert10234 box10234 ok10234

noncomputable def box10235 : Box := ⟨8290304,8298496,18350080,18358272,131072,143360⟩
theorem cut10235 : split 'X' box10235 = some (box10233, box10234) := by decide +kernel
theorem good10235 : RootGood Board12Data.table 12 box10235 := RootGood.of_split cut10235 good10233 good10234

noncomputable def box10236 : Box := ⟨8290304,8298496,18350080,18358272,143360,155648⟩
noncomputable def cert10236 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 7, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok10236 : PieceCert.flat 12 hs vs cert10236 box10236 = true := by decide +kernel
theorem good10236 : RootGood Board12Data.table 12 box10236 := PieceCert.flat_good hsPart vsPart cert10236 box10236 ok10236

noncomputable def box10237 : Box := ⟨8290304,8298496,18350080,18358272,131072,155648⟩
theorem cut10237 : split 'T' box10237 = some (box10235, box10236) := by decide +kernel
theorem good10237 : RootGood Board12Data.table 12 box10237 := RootGood.of_split cut10237 good10235 good10236

noncomputable def box10238 : Box := ⟨8290304,8298496,18358272,18366464,131072,155648⟩
noncomputable def cert10238 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok10238 : PieceCert.flat 12 hs vs cert10238 box10238 = true := by decide +kernel
theorem good10238 : RootGood Board12Data.table 12 box10238 := PieceCert.flat_good hsPart vsPart cert10238 box10238 ok10238

noncomputable def box10239 : Box := ⟨8290304,8298496,18350080,18366464,131072,155648⟩
theorem cut10239 : split 'Y' box10239 = some (box10237, box10238) := by decide +kernel
theorem good10239 : RootGood Board12Data.table 12 box10239 := RootGood.of_split cut10239 good10237 good10238

noncomputable def box10240 : Box := ⟨8298496,8302592,18350080,18354176,131072,143360⟩
noncomputable def cert10240 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 3, 3, 0, 3, 8, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 7, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10240 : PieceCert.flat 12 hs vs cert10240 box10240 = true := by decide +kernel
theorem good10240 : RootGood Board12Data.table 12 box10240 := PieceCert.flat_good hsPart vsPart cert10240 box10240 ok10240

noncomputable def box10241 : Box := ⟨8298496,8302592,18354176,18358272,131072,143360⟩
noncomputable def cert10241 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok10241 : PieceCert.flat 12 hs vs cert10241 box10241 = true := by decide +kernel
theorem good10241 : RootGood Board12Data.table 12 box10241 := PieceCert.flat_good hsPart vsPart cert10241 box10241 ok10241

noncomputable def box10242 : Box := ⟨8298496,8302592,18350080,18358272,131072,143360⟩
theorem cut10242 : split 'Y' box10242 = some (box10240, box10241) := by decide +kernel
theorem good10242 : RootGood Board12Data.table 12 box10242 := RootGood.of_split cut10242 good10240 good10241

noncomputable def box10243 : Box := ⟨8302592,8306688,18350080,18358272,131072,143360⟩
noncomputable def cert10243 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10243 : PieceCert.flat 12 hs vs cert10243 box10243 = true := by decide +kernel
theorem good10243 : RootGood Board12Data.table 12 box10243 := PieceCert.flat_good hsPart vsPart cert10243 box10243 ok10243

noncomputable def box10244 : Box := ⟨8298496,8306688,18350080,18358272,131072,143360⟩
theorem cut10244 : split 'X' box10244 = some (box10242, box10243) := by decide +kernel
theorem good10244 : RootGood Board12Data.table 12 box10244 := RootGood.of_split cut10244 good10242 good10243

noncomputable def box10245 : Box := ⟨8298496,8306688,18350080,18358272,143360,155648⟩
noncomputable def cert10245 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 7, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10245 : PieceCert.flat 12 hs vs cert10245 box10245 = true := by decide +kernel
theorem good10245 : RootGood Board12Data.table 12 box10245 := PieceCert.flat_good hsPart vsPart cert10245 box10245 ok10245

noncomputable def box10246 : Box := ⟨8298496,8306688,18350080,18358272,131072,155648⟩
theorem cut10246 : split 'T' box10246 = some (box10244, box10245) := by decide +kernel
theorem good10246 : RootGood Board12Data.table 12 box10246 := RootGood.of_split cut10246 good10244 good10245

noncomputable def box10247 : Box := ⟨8298496,8306688,18358272,18366464,131072,155648⟩
noncomputable def cert10247 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 0, 6, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10247 : PieceCert.flat 12 hs vs cert10247 box10247 = true := by decide +kernel
theorem good10247 : RootGood Board12Data.table 12 box10247 := PieceCert.flat_good hsPart vsPart cert10247 box10247 ok10247

noncomputable def box10248 : Box := ⟨8298496,8306688,18350080,18366464,131072,155648⟩
theorem cut10248 : split 'Y' box10248 = some (box10246, box10247) := by decide +kernel
theorem good10248 : RootGood Board12Data.table 12 box10248 := RootGood.of_split cut10248 good10246 good10247

noncomputable def box10249 : Box := ⟨8290304,8306688,18350080,18366464,131072,155648⟩
theorem cut10249 : split 'X' box10249 = some (box10239, box10248) := by decide +kernel
theorem good10249 : RootGood Board12Data.table 12 box10249 := RootGood.of_split cut10249 good10239 good10248

noncomputable def box10250 : Box := ⟨8290304,8306688,18350080,18366464,155648,180224⟩
noncomputable def cert10250 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXYTLLLYTLXYLLYLLL"⟩
theorem ok10250 : PieceCert.flat 12 hs vs cert10250 box10250 = true := by decide +kernel
theorem good10250 : RootGood Board12Data.table 12 box10250 := PieceCert.flat_good hsPart vsPart cert10250 box10250 ok10250

noncomputable def box10251 : Box := ⟨8290304,8306688,18350080,18366464,131072,180224⟩
theorem cut10251 : split 'T' box10251 = some (box10249, box10250) := by decide +kernel
theorem good10251 : RootGood Board12Data.table 12 box10251 := RootGood.of_split cut10251 good10249 good10250

noncomputable def box10252 : Box := ⟨8290304,8294400,18366464,18374656,131072,143360⟩
noncomputable def cert10252 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXLYLLLYLTXYLLYLLLL"⟩
theorem ok10252 : PieceCert.flat 12 hs vs cert10252 box10252 = true := by decide +kernel
theorem good10252 : RootGood Board12Data.table 12 box10252 := PieceCert.flat_good hsPart vsPart cert10252 box10252 ok10252

noncomputable def box10253 : Box := ⟨8294400,8298496,18366464,18374656,131072,143360⟩
noncomputable def cert10253 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok10253 : PieceCert.flat 12 hs vs cert10253 box10253 = true := by decide +kernel
theorem good10253 : RootGood Board12Data.table 12 box10253 := PieceCert.flat_good hsPart vsPart cert10253 box10253 ok10253

noncomputable def box10254 : Box := ⟨8290304,8298496,18366464,18374656,131072,143360⟩
theorem cut10254 : split 'X' box10254 = some (box10252, box10253) := by decide +kernel
theorem good10254 : RootGood Board12Data.table 12 box10254 := RootGood.of_split cut10254 good10252 good10253

noncomputable def box10255 : Box := ⟨8290304,8298496,18366464,18374656,143360,155648⟩
noncomputable def cert10255 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10255 : PieceCert.flat 12 hs vs cert10255 box10255 = true := by decide +kernel
theorem good10255 : RootGood Board12Data.table 12 box10255 := PieceCert.flat_good hsPart vsPart cert10255 box10255 ok10255

noncomputable def box10256 : Box := ⟨8290304,8298496,18366464,18374656,131072,155648⟩
theorem cut10256 : split 'T' box10256 = some (box10254, box10255) := by decide +kernel
theorem good10256 : RootGood Board12Data.table 12 box10256 := RootGood.of_split cut10256 good10254 good10255

noncomputable def box10257 : Box := ⟨8290304,8298496,18374656,18382848,131072,143360⟩
noncomputable def cert10257 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10257 : PieceCert.flat 12 hs vs cert10257 box10257 = true := by decide +kernel
theorem good10257 : RootGood Board12Data.table 12 box10257 := PieceCert.flat_good hsPart vsPart cert10257 box10257 ok10257

noncomputable def box10258 : Box := ⟨8290304,8294400,18374656,18382848,143360,155648⟩
noncomputable def cert10258 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok10258 : PieceCert.flat 12 hs vs cert10258 box10258 = true := by decide +kernel
theorem good10258 : RootGood Board12Data.table 12 box10258 := PieceCert.flat_good hsPart vsPart cert10258 box10258 ok10258

noncomputable def box10259 : Box := ⟨8294400,8298496,18374656,18382848,143360,155648⟩
noncomputable def cert10259 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok10259 : PieceCert.flat 12 hs vs cert10259 box10259 = true := by decide +kernel
theorem good10259 : RootGood Board12Data.table 12 box10259 := PieceCert.flat_good hsPart vsPart cert10259 box10259 ok10259

noncomputable def box10260 : Box := ⟨8290304,8298496,18374656,18382848,143360,155648⟩
theorem cut10260 : split 'X' box10260 = some (box10258, box10259) := by decide +kernel
theorem good10260 : RootGood Board12Data.table 12 box10260 := RootGood.of_split cut10260 good10258 good10259

noncomputable def box10261 : Box := ⟨8290304,8298496,18374656,18382848,131072,155648⟩
theorem cut10261 : split 'T' box10261 = some (box10257, box10260) := by decide +kernel
theorem good10261 : RootGood Board12Data.table 12 box10261 := RootGood.of_split cut10261 good10257 good10260

noncomputable def box10262 : Box := ⟨8290304,8298496,18366464,18382848,131072,155648⟩
theorem cut10262 : split 'Y' box10262 = some (box10256, box10261) := by decide +kernel
theorem good10262 : RootGood Board12Data.table 12 box10262 := RootGood.of_split cut10262 good10256 good10261

noncomputable def box10263 : Box := ⟨8298496,8302592,18366464,18374656,131072,143360⟩
noncomputable def cert10263 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok10263 : PieceCert.flat 12 hs vs cert10263 box10263 = true := by decide +kernel
theorem good10263 : RootGood Board12Data.table 12 box10263 := PieceCert.flat_good hsPart vsPart cert10263 box10263 ok10263

noncomputable def box10264 : Box := ⟨8302592,8306688,18366464,18374656,131072,143360⟩
noncomputable def cert10264 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok10264 : PieceCert.flat 12 hs vs cert10264 box10264 = true := by decide +kernel
theorem good10264 : RootGood Board12Data.table 12 box10264 := PieceCert.flat_good hsPart vsPart cert10264 box10264 ok10264

noncomputable def box10265 : Box := ⟨8298496,8306688,18366464,18374656,131072,143360⟩
theorem cut10265 : split 'X' box10265 = some (box10263, box10264) := by decide +kernel
theorem good10265 : RootGood Board12Data.table 12 box10265 := RootGood.of_split cut10265 good10263 good10264

noncomputable def box10266 : Box := ⟨8298496,8306688,18366464,18374656,143360,155648⟩
noncomputable def cert10266 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10266 : PieceCert.flat 12 hs vs cert10266 box10266 = true := by decide +kernel
theorem good10266 : RootGood Board12Data.table 12 box10266 := PieceCert.flat_good hsPart vsPart cert10266 box10266 ok10266

noncomputable def box10267 : Box := ⟨8298496,8306688,18366464,18374656,131072,155648⟩
theorem cut10267 : split 'T' box10267 = some (box10265, box10266) := by decide +kernel
theorem good10267 : RootGood Board12Data.table 12 box10267 := RootGood.of_split cut10267 good10265 good10266

noncomputable def box10268 : Box := ⟨8298496,8306688,18374656,18382848,131072,143360⟩
noncomputable def cert10268 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok10268 : PieceCert.flat 12 hs vs cert10268 box10268 = true := by decide +kernel
theorem good10268 : RootGood Board12Data.table 12 box10268 := PieceCert.flat_good hsPart vsPart cert10268 box10268 ok10268

noncomputable def box10269 : Box := ⟨8298496,8302592,18374656,18382848,143360,155648⟩
noncomputable def cert10269 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok10269 : PieceCert.flat 12 hs vs cert10269 box10269 = true := by decide +kernel
theorem good10269 : RootGood Board12Data.table 12 box10269 := PieceCert.flat_good hsPart vsPart cert10269 box10269 ok10269

noncomputable def box10270 : Box := ⟨8302592,8306688,18374656,18382848,143360,155648⟩
noncomputable def cert10270 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLXYLLYLLL"⟩
theorem ok10270 : PieceCert.flat 12 hs vs cert10270 box10270 = true := by decide +kernel
theorem good10270 : RootGood Board12Data.table 12 box10270 := PieceCert.flat_good hsPart vsPart cert10270 box10270 ok10270

noncomputable def box10271 : Box := ⟨8298496,8306688,18374656,18382848,143360,155648⟩
theorem cut10271 : split 'X' box10271 = some (box10269, box10270) := by decide +kernel
theorem good10271 : RootGood Board12Data.table 12 box10271 := RootGood.of_split cut10271 good10269 good10270

noncomputable def box10272 : Box := ⟨8298496,8306688,18374656,18382848,131072,155648⟩
theorem cut10272 : split 'T' box10272 = some (box10268, box10271) := by decide +kernel
theorem good10272 : RootGood Board12Data.table 12 box10272 := RootGood.of_split cut10272 good10268 good10271

noncomputable def box10273 : Box := ⟨8298496,8306688,18366464,18382848,131072,155648⟩
theorem cut10273 : split 'Y' box10273 = some (box10267, box10272) := by decide +kernel
theorem good10273 : RootGood Board12Data.table 12 box10273 := RootGood.of_split cut10273 good10267 good10272

noncomputable def box10274 : Box := ⟨8290304,8306688,18366464,18382848,131072,155648⟩
theorem cut10274 : split 'X' box10274 = some (box10262, box10273) := by decide +kernel
theorem good10274 : RootGood Board12Data.table 12 box10274 := RootGood.of_split cut10274 good10262 good10273

noncomputable def box10275 : Box := ⟨8290304,8298496,18366464,18374656,155648,180224⟩
noncomputable def cert10275 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok10275 : PieceCert.flat 12 hs vs cert10275 box10275 = true := by decide +kernel
theorem good10275 : RootGood Board12Data.table 12 box10275 := PieceCert.flat_good hsPart vsPart cert10275 box10275 ok10275

noncomputable def box10276 : Box := ⟨8290304,8298496,18374656,18382848,155648,167936⟩
noncomputable def cert10276 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTLLL"⟩
theorem ok10276 : PieceCert.flat 12 hs vs cert10276 box10276 = true := by decide +kernel
theorem good10276 : RootGood Board12Data.table 12 box10276 := PieceCert.flat_good hsPart vsPart cert10276 box10276 ok10276

noncomputable def box10277 : Box := ⟨8290304,8294400,18374656,18382848,167936,180224⟩
noncomputable def cert10277 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10277 : PieceCert.flat 12 hs vs cert10277 box10277 = true := by decide +kernel
theorem good10277 : RootGood Board12Data.table 12 box10277 := PieceCert.flat_good hsPart vsPart cert10277 box10277 ok10277

noncomputable def box10278 : Box := ⟨8294400,8298496,18374656,18382848,167936,180224⟩
noncomputable def cert10278 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10278 : PieceCert.flat 12 hs vs cert10278 box10278 = true := by decide +kernel
theorem good10278 : RootGood Board12Data.table 12 box10278 := PieceCert.flat_good hsPart vsPart cert10278 box10278 ok10278

noncomputable def box10279 : Box := ⟨8290304,8298496,18374656,18382848,167936,180224⟩
theorem cut10279 : split 'X' box10279 = some (box10277, box10278) := by decide +kernel
theorem good10279 : RootGood Board12Data.table 12 box10279 := RootGood.of_split cut10279 good10277 good10278

noncomputable def box10280 : Box := ⟨8290304,8298496,18374656,18382848,155648,180224⟩
theorem cut10280 : split 'T' box10280 = some (box10276, box10279) := by decide +kernel
theorem good10280 : RootGood Board12Data.table 12 box10280 := RootGood.of_split cut10280 good10276 good10279

noncomputable def box10281 : Box := ⟨8290304,8298496,18366464,18382848,155648,180224⟩
theorem cut10281 : split 'Y' box10281 = some (box10275, box10280) := by decide +kernel
theorem good10281 : RootGood Board12Data.table 12 box10281 := RootGood.of_split cut10281 good10275 good10280

noncomputable def box10282 : Box := ⟨8298496,8306688,18366464,18374656,155648,180224⟩
noncomputable def cert10282 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXYLLYLLXYLLYLLLXYLLYLL"⟩
theorem ok10282 : PieceCert.flat 12 hs vs cert10282 box10282 = true := by decide +kernel
theorem good10282 : RootGood Board12Data.table 12 box10282 := PieceCert.flat_good hsPart vsPart cert10282 box10282 ok10282

noncomputable def box10283 : Box := ⟨8298496,8306688,18374656,18382848,155648,167936⟩
noncomputable def cert10283 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok10283 : PieceCert.flat 12 hs vs cert10283 box10283 = true := by decide +kernel
theorem good10283 : RootGood Board12Data.table 12 box10283 := PieceCert.flat_good hsPart vsPart cert10283 box10283 ok10283

noncomputable def box10284 : Box := ⟨8298496,8302592,18374656,18382848,167936,180224⟩
noncomputable def cert10284 : PieceCert := ⟨[1, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10284 : PieceCert.flat 12 hs vs cert10284 box10284 = true := by decide +kernel
theorem good10284 : RootGood Board12Data.table 12 box10284 := PieceCert.flat_good hsPart vsPart cert10284 box10284 ok10284

noncomputable def box10285 : Box := ⟨8302592,8306688,18374656,18382848,167936,180224⟩
noncomputable def cert10285 : PieceCert := ⟨[1, 0, 0, 3, 0, 3, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10285 : PieceCert.flat 12 hs vs cert10285 box10285 = true := by decide +kernel
theorem good10285 : RootGood Board12Data.table 12 box10285 := PieceCert.flat_good hsPart vsPart cert10285 box10285 ok10285

noncomputable def box10286 : Box := ⟨8298496,8306688,18374656,18382848,167936,180224⟩
theorem cut10286 : split 'X' box10286 = some (box10284, box10285) := by decide +kernel
theorem good10286 : RootGood Board12Data.table 12 box10286 := RootGood.of_split cut10286 good10284 good10285

noncomputable def box10287 : Box := ⟨8298496,8306688,18374656,18382848,155648,180224⟩
theorem cut10287 : split 'T' box10287 = some (box10283, box10286) := by decide +kernel
theorem good10287 : RootGood Board12Data.table 12 box10287 := RootGood.of_split cut10287 good10283 good10286

noncomputable def box10288 : Box := ⟨8298496,8306688,18366464,18382848,155648,180224⟩
theorem cut10288 : split 'Y' box10288 = some (box10282, box10287) := by decide +kernel
theorem good10288 : RootGood Board12Data.table 12 box10288 := RootGood.of_split cut10288 good10282 good10287

noncomputable def box10289 : Box := ⟨8290304,8306688,18366464,18382848,155648,180224⟩
theorem cut10289 : split 'X' box10289 = some (box10281, box10288) := by decide +kernel
theorem good10289 : RootGood Board12Data.table 12 box10289 := RootGood.of_split cut10289 good10281 good10288

noncomputable def box10290 : Box := ⟨8290304,8306688,18366464,18382848,131072,180224⟩
theorem cut10290 : split 'T' box10290 = some (box10274, box10289) := by decide +kernel
theorem good10290 : RootGood Board12Data.table 12 box10290 := RootGood.of_split cut10290 good10274 good10289

noncomputable def box10291 : Box := ⟨8290304,8306688,18350080,18382848,131072,180224⟩
theorem cut10291 : split 'Y' box10291 = some (box10251, box10290) := by decide +kernel
theorem good10291 : RootGood Board12Data.table 12 box10291 := RootGood.of_split cut10291 good10251 good10290

noncomputable def box10292 : Box := ⟨8306688,8310784,18350080,18358272,131072,143360⟩
noncomputable def cert10292 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok10292 : PieceCert.flat 12 hs vs cert10292 box10292 = true := by decide +kernel
theorem good10292 : RootGood Board12Data.table 12 box10292 := PieceCert.flat_good hsPart vsPart cert10292 box10292 ok10292

noncomputable def box10293 : Box := ⟨8310784,8314880,18350080,18358272,131072,143360⟩
noncomputable def cert10293 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLL"⟩
theorem ok10293 : PieceCert.flat 12 hs vs cert10293 box10293 = true := by decide +kernel
theorem good10293 : RootGood Board12Data.table 12 box10293 := PieceCert.flat_good hsPart vsPart cert10293 box10293 ok10293

noncomputable def box10294 : Box := ⟨8306688,8314880,18350080,18358272,131072,143360⟩
theorem cut10294 : split 'X' box10294 = some (box10292, box10293) := by decide +kernel
theorem good10294 : RootGood Board12Data.table 12 box10294 := RootGood.of_split cut10294 good10292 good10293

noncomputable def box10295 : Box := ⟨8306688,8314880,18350080,18358272,143360,155648⟩
noncomputable def cert10295 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 7, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10295 : PieceCert.flat 12 hs vs cert10295 box10295 = true := by decide +kernel
theorem good10295 : RootGood Board12Data.table 12 box10295 := PieceCert.flat_good hsPart vsPart cert10295 box10295 ok10295

noncomputable def box10296 : Box := ⟨8306688,8314880,18350080,18358272,131072,155648⟩
theorem cut10296 : split 'T' box10296 = some (box10294, box10295) := by decide +kernel
theorem good10296 : RootGood Board12Data.table 12 box10296 := RootGood.of_split cut10296 good10294 good10295

noncomputable def box10297 : Box := ⟨8306688,8314880,18358272,18366464,131072,155648⟩
noncomputable def cert10297 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10297 : PieceCert.flat 12 hs vs cert10297 box10297 = true := by decide +kernel
theorem good10297 : RootGood Board12Data.table 12 box10297 := PieceCert.flat_good hsPart vsPart cert10297 box10297 ok10297

noncomputable def box10298 : Box := ⟨8306688,8314880,18350080,18366464,131072,155648⟩
theorem cut10298 : split 'Y' box10298 = some (box10296, box10297) := by decide +kernel
theorem good10298 : RootGood Board12Data.table 12 box10298 := RootGood.of_split cut10298 good10296 good10297

noncomputable def box10299 : Box := ⟨8314880,8323072,18350080,18366464,131072,155648⟩
noncomputable def cert10299 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok10299 : PieceCert.flat 12 hs vs cert10299 box10299 = true := by decide +kernel
theorem good10299 : RootGood Board12Data.table 12 box10299 := PieceCert.flat_good hsPart vsPart cert10299 box10299 ok10299

noncomputable def box10300 : Box := ⟨8306688,8323072,18350080,18366464,131072,155648⟩
theorem cut10300 : split 'X' box10300 = some (box10298, box10299) := by decide +kernel
theorem good10300 : RootGood Board12Data.table 12 box10300 := RootGood.of_split cut10300 good10298 good10299

noncomputable def box10301 : Box := ⟨8306688,8314880,18350080,18366464,155648,180224⟩
noncomputable def cert10301 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10301 : PieceCert.flat 12 hs vs cert10301 box10301 = true := by decide +kernel
theorem good10301 : RootGood Board12Data.table 12 box10301 := PieceCert.flat_good hsPart vsPart cert10301 box10301 ok10301

noncomputable def box10302 : Box := ⟨8314880,8323072,18350080,18358272,155648,180224⟩
noncomputable def cert10302 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 2, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 7, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10302 : PieceCert.flat 12 hs vs cert10302 box10302 = true := by decide +kernel
theorem good10302 : RootGood Board12Data.table 12 box10302 := PieceCert.flat_good hsPart vsPart cert10302 box10302 ok10302

noncomputable def box10303 : Box := ⟨8314880,8323072,18358272,18366464,155648,167936⟩
noncomputable def cert10303 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10303 : PieceCert.flat 12 hs vs cert10303 box10303 = true := by decide +kernel
theorem good10303 : RootGood Board12Data.table 12 box10303 := PieceCert.flat_good hsPart vsPart cert10303 box10303 ok10303

noncomputable def box10304 : Box := ⟨8314880,8318976,18358272,18366464,167936,180224⟩
noncomputable def cert10304 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 2, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10304 : PieceCert.flat 12 hs vs cert10304 box10304 = true := by decide +kernel
theorem good10304 : RootGood Board12Data.table 12 box10304 := PieceCert.flat_good hsPart vsPart cert10304 box10304 ok10304

noncomputable def box10305 : Box := ⟨8318976,8323072,18358272,18366464,167936,180224⟩
noncomputable def cert10305 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 2, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10305 : PieceCert.flat 12 hs vs cert10305 box10305 = true := by decide +kernel
theorem good10305 : RootGood Board12Data.table 12 box10305 := PieceCert.flat_good hsPart vsPart cert10305 box10305 ok10305

noncomputable def box10306 : Box := ⟨8314880,8323072,18358272,18366464,167936,180224⟩
theorem cut10306 : split 'X' box10306 = some (box10304, box10305) := by decide +kernel
theorem good10306 : RootGood Board12Data.table 12 box10306 := RootGood.of_split cut10306 good10304 good10305

noncomputable def box10307 : Box := ⟨8314880,8323072,18358272,18366464,155648,180224⟩
theorem cut10307 : split 'T' box10307 = some (box10303, box10306) := by decide +kernel
theorem good10307 : RootGood Board12Data.table 12 box10307 := RootGood.of_split cut10307 good10303 good10306

noncomputable def box10308 : Box := ⟨8314880,8323072,18350080,18366464,155648,180224⟩
theorem cut10308 : split 'Y' box10308 = some (box10302, box10307) := by decide +kernel
theorem good10308 : RootGood Board12Data.table 12 box10308 := RootGood.of_split cut10308 good10302 good10307

noncomputable def box10309 : Box := ⟨8306688,8323072,18350080,18366464,155648,180224⟩
theorem cut10309 : split 'X' box10309 = some (box10301, box10308) := by decide +kernel
theorem good10309 : RootGood Board12Data.table 12 box10309 := RootGood.of_split cut10309 good10301 good10308

noncomputable def box10310 : Box := ⟨8306688,8323072,18350080,18366464,131072,180224⟩
theorem cut10310 : split 'T' box10310 = some (box10300, box10309) := by decide +kernel
theorem good10310 : RootGood Board12Data.table 12 box10310 := RootGood.of_split cut10310 good10300 good10309

noncomputable def box10311 : Box := ⟨8306688,8310784,18366464,18374656,131072,143360⟩
noncomputable def cert10311 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXLYLLLL"⟩
theorem ok10311 : PieceCert.flat 12 hs vs cert10311 box10311 = true := by decide +kernel
theorem good10311 : RootGood Board12Data.table 12 box10311 := PieceCert.flat_good hsPart vsPart cert10311 box10311 ok10311

noncomputable def box10312 : Box := ⟨8310784,8314880,18366464,18374656,131072,143360⟩
noncomputable def cert10312 : PieceCert := ⟨[1, 0, 0, 3, 0, 3, 3, 0, 3, 2, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok10312 : PieceCert.flat 12 hs vs cert10312 box10312 = true := by decide +kernel
theorem good10312 : RootGood Board12Data.table 12 box10312 := PieceCert.flat_good hsPart vsPart cert10312 box10312 ok10312

noncomputable def box10313 : Box := ⟨8306688,8314880,18366464,18374656,131072,143360⟩
theorem cut10313 : split 'X' box10313 = some (box10311, box10312) := by decide +kernel
theorem good10313 : RootGood Board12Data.table 12 box10313 := RootGood.of_split cut10313 good10311 good10312

noncomputable def box10314 : Box := ⟨8306688,8314880,18366464,18374656,143360,155648⟩
noncomputable def cert10314 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10314 : PieceCert.flat 12 hs vs cert10314 box10314 = true := by decide +kernel
theorem good10314 : RootGood Board12Data.table 12 box10314 := PieceCert.flat_good hsPart vsPart cert10314 box10314 ok10314

noncomputable def box10315 : Box := ⟨8306688,8314880,18366464,18374656,131072,155648⟩
theorem cut10315 : split 'T' box10315 = some (box10313, box10314) := by decide +kernel
theorem good10315 : RootGood Board12Data.table 12 box10315 := RootGood.of_split cut10315 good10313 good10314

noncomputable def box10316 : Box := ⟨8306688,8314880,18374656,18382848,131072,143360⟩
noncomputable def cert10316 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok10316 : PieceCert.flat 12 hs vs cert10316 box10316 = true := by decide +kernel
theorem good10316 : RootGood Board12Data.table 12 box10316 := PieceCert.flat_good hsPart vsPart cert10316 box10316 ok10316

noncomputable def box10317 : Box := ⟨8306688,8310784,18374656,18382848,143360,155648⟩
noncomputable def cert10317 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok10317 : PieceCert.flat 12 hs vs cert10317 box10317 = true := by decide +kernel
theorem good10317 : RootGood Board12Data.table 12 box10317 := PieceCert.flat_good hsPart vsPart cert10317 box10317 ok10317

noncomputable def box10318 : Box := ⟨8310784,8314880,18374656,18382848,143360,155648⟩
noncomputable def cert10318 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10318 : PieceCert.flat 12 hs vs cert10318 box10318 = true := by decide +kernel
theorem good10318 : RootGood Board12Data.table 12 box10318 := PieceCert.flat_good hsPart vsPart cert10318 box10318 ok10318

noncomputable def box10319 : Box := ⟨8306688,8314880,18374656,18382848,143360,155648⟩
theorem cut10319 : split 'X' box10319 = some (box10317, box10318) := by decide +kernel
theorem good10319 : RootGood Board12Data.table 12 box10319 := RootGood.of_split cut10319 good10317 good10318

noncomputable def box10320 : Box := ⟨8306688,8314880,18374656,18382848,131072,155648⟩
theorem cut10320 : split 'T' box10320 = some (box10316, box10319) := by decide +kernel
theorem good10320 : RootGood Board12Data.table 12 box10320 := RootGood.of_split cut10320 good10316 good10319

noncomputable def box10321 : Box := ⟨8306688,8314880,18366464,18382848,131072,155648⟩
theorem cut10321 : split 'Y' box10321 = some (box10315, box10320) := by decide +kernel
theorem good10321 : RootGood Board12Data.table 12 box10321 := RootGood.of_split cut10321 good10315 good10320

noncomputable def box10322 : Box := ⟨8314880,8318976,18366464,18374656,131072,143360⟩
noncomputable def cert10322 : PieceCert := ⟨[1, 0, 0, 3, 0, 3, 3, 0, 3, 2, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok10322 : PieceCert.flat 12 hs vs cert10322 box10322 = true := by decide +kernel
theorem good10322 : RootGood Board12Data.table 12 box10322 := PieceCert.flat_good hsPart vsPart cert10322 box10322 ok10322

noncomputable def box10323 : Box := ⟨8318976,8323072,18366464,18374656,131072,143360⟩
noncomputable def cert10323 : PieceCert := ⟨[1, 0, 0, 3, 0, 3, 3, 0, 3, 2, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok10323 : PieceCert.flat 12 hs vs cert10323 box10323 = true := by decide +kernel
theorem good10323 : RootGood Board12Data.table 12 box10323 := PieceCert.flat_good hsPart vsPart cert10323 box10323 ok10323

noncomputable def box10324 : Box := ⟨8314880,8323072,18366464,18374656,131072,143360⟩
theorem cut10324 : split 'X' box10324 = some (box10322, box10323) := by decide +kernel
theorem good10324 : RootGood Board12Data.table 12 box10324 := RootGood.of_split cut10324 good10322 good10323

noncomputable def box10325 : Box := ⟨8314880,8323072,18366464,18374656,143360,155648⟩
noncomputable def cert10325 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok10325 : PieceCert.flat 12 hs vs cert10325 box10325 = true := by decide +kernel
theorem good10325 : RootGood Board12Data.table 12 box10325 := PieceCert.flat_good hsPart vsPart cert10325 box10325 ok10325

noncomputable def box10326 : Box := ⟨8314880,8323072,18366464,18374656,131072,155648⟩
theorem cut10326 : split 'T' box10326 = some (box10324, box10325) := by decide +kernel
theorem good10326 : RootGood Board12Data.table 12 box10326 := RootGood.of_split cut10326 good10324 good10325

noncomputable def box10327 : Box := ⟨8314880,8323072,18374656,18382848,131072,143360⟩
noncomputable def cert10327 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok10327 : PieceCert.flat 12 hs vs cert10327 box10327 = true := by decide +kernel
theorem good10327 : RootGood Board12Data.table 12 box10327 := PieceCert.flat_good hsPart vsPart cert10327 box10327 ok10327

noncomputable def box10328 : Box := ⟨8314880,8318976,18374656,18382848,143360,155648⟩
noncomputable def cert10328 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10328 : PieceCert.flat 12 hs vs cert10328 box10328 = true := by decide +kernel
theorem good10328 : RootGood Board12Data.table 12 box10328 := PieceCert.flat_good hsPart vsPart cert10328 box10328 ok10328

noncomputable def box10329 : Box := ⟨8318976,8323072,18374656,18382848,143360,155648⟩
noncomputable def cert10329 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLL"⟩
theorem ok10329 : PieceCert.flat 12 hs vs cert10329 box10329 = true := by decide +kernel
theorem good10329 : RootGood Board12Data.table 12 box10329 := PieceCert.flat_good hsPart vsPart cert10329 box10329 ok10329

noncomputable def box10330 : Box := ⟨8314880,8323072,18374656,18382848,143360,155648⟩
theorem cut10330 : split 'X' box10330 = some (box10328, box10329) := by decide +kernel
theorem good10330 : RootGood Board12Data.table 12 box10330 := RootGood.of_split cut10330 good10328 good10329

noncomputable def box10331 : Box := ⟨8314880,8323072,18374656,18382848,131072,155648⟩
theorem cut10331 : split 'T' box10331 = some (box10327, box10330) := by decide +kernel
theorem good10331 : RootGood Board12Data.table 12 box10331 := RootGood.of_split cut10331 good10327 good10330

noncomputable def box10332 : Box := ⟨8314880,8323072,18366464,18382848,131072,155648⟩
theorem cut10332 : split 'Y' box10332 = some (box10326, box10331) := by decide +kernel
theorem good10332 : RootGood Board12Data.table 12 box10332 := RootGood.of_split cut10332 good10326 good10331

noncomputable def box10333 : Box := ⟨8306688,8323072,18366464,18382848,131072,155648⟩
theorem cut10333 : split 'X' box10333 = some (box10321, box10332) := by decide +kernel
theorem good10333 : RootGood Board12Data.table 12 box10333 := RootGood.of_split cut10333 good10321 good10332

noncomputable def box10334 : Box := ⟨8306688,8314880,18366464,18374656,155648,180224⟩
noncomputable def cert10334 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 0, 6, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYTLLLXYLLYLL"⟩
theorem ok10334 : PieceCert.flat 12 hs vs cert10334 box10334 = true := by decide +kernel
theorem good10334 : RootGood Board12Data.table 12 box10334 := PieceCert.flat_good hsPart vsPart cert10334 box10334 ok10334

noncomputable def box10335 : Box := ⟨8306688,8314880,18374656,18382848,155648,167936⟩
noncomputable def cert10335 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok10335 : PieceCert.flat 12 hs vs cert10335 box10335 = true := by decide +kernel
theorem good10335 : RootGood Board12Data.table 12 box10335 := PieceCert.flat_good hsPart vsPart cert10335 box10335 ok10335

noncomputable def box10336 : Box := ⟨8306688,8310784,18374656,18382848,167936,180224⟩
noncomputable def cert10336 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10336 : PieceCert.flat 12 hs vs cert10336 box10336 = true := by decide +kernel
theorem good10336 : RootGood Board12Data.table 12 box10336 := PieceCert.flat_good hsPart vsPart cert10336 box10336 ok10336

noncomputable def box10337 : Box := ⟨8310784,8314880,18374656,18382848,167936,180224⟩
noncomputable def cert10337 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10337 : PieceCert.flat 12 hs vs cert10337 box10337 = true := by decide +kernel
theorem good10337 : RootGood Board12Data.table 12 box10337 := PieceCert.flat_good hsPart vsPart cert10337 box10337 ok10337

noncomputable def box10338 : Box := ⟨8306688,8314880,18374656,18382848,167936,180224⟩
theorem cut10338 : split 'X' box10338 = some (box10336, box10337) := by decide +kernel
theorem good10338 : RootGood Board12Data.table 12 box10338 := RootGood.of_split cut10338 good10336 good10337

noncomputable def box10339 : Box := ⟨8306688,8314880,18374656,18382848,155648,180224⟩
theorem cut10339 : split 'T' box10339 = some (box10335, box10338) := by decide +kernel
theorem good10339 : RootGood Board12Data.table 12 box10339 := RootGood.of_split cut10339 good10335 good10338

noncomputable def box10340 : Box := ⟨8306688,8314880,18366464,18382848,155648,180224⟩
theorem cut10340 : split 'Y' box10340 = some (box10334, box10339) := by decide +kernel
theorem good10340 : RootGood Board12Data.table 12 box10340 := RootGood.of_split cut10340 good10334 good10339

noncomputable def box10341 : Box := ⟨8314880,8323072,18366464,18374656,155648,180224⟩
noncomputable def cert10341 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLLLXYLLYLL"⟩
theorem ok10341 : PieceCert.flat 12 hs vs cert10341 box10341 = true := by decide +kernel
theorem good10341 : RootGood Board12Data.table 12 box10341 := PieceCert.flat_good hsPart vsPart cert10341 box10341 ok10341

noncomputable def box10342 : Box := ⟨8314880,8323072,18374656,18382848,155648,167936⟩
noncomputable def cert10342 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYTLLL"⟩
theorem ok10342 : PieceCert.flat 12 hs vs cert10342 box10342 = true := by decide +kernel
theorem good10342 : RootGood Board12Data.table 12 box10342 := PieceCert.flat_good hsPart vsPart cert10342 box10342 ok10342

noncomputable def box10343 : Box := ⟨8314880,8318976,18374656,18382848,167936,180224⟩
noncomputable def cert10343 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10343 : PieceCert.flat 12 hs vs cert10343 box10343 = true := by decide +kernel
theorem good10343 : RootGood Board12Data.table 12 box10343 := PieceCert.flat_good hsPart vsPart cert10343 box10343 ok10343

noncomputable def box10344 : Box := ⟨8318976,8323072,18374656,18382848,167936,180224⟩
noncomputable def cert10344 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 1, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok10344 : PieceCert.flat 12 hs vs cert10344 box10344 = true := by decide +kernel
theorem good10344 : RootGood Board12Data.table 12 box10344 := PieceCert.flat_good hsPart vsPart cert10344 box10344 ok10344

noncomputable def box10345 : Box := ⟨8314880,8323072,18374656,18382848,167936,180224⟩
theorem cut10345 : split 'X' box10345 = some (box10343, box10344) := by decide +kernel
theorem good10345 : RootGood Board12Data.table 12 box10345 := RootGood.of_split cut10345 good10343 good10344

noncomputable def box10346 : Box := ⟨8314880,8323072,18374656,18382848,155648,180224⟩
theorem cut10346 : split 'T' box10346 = some (box10342, box10345) := by decide +kernel
theorem good10346 : RootGood Board12Data.table 12 box10346 := RootGood.of_split cut10346 good10342 good10345

noncomputable def box10347 : Box := ⟨8314880,8323072,18366464,18382848,155648,180224⟩
theorem cut10347 : split 'Y' box10347 = some (box10341, box10346) := by decide +kernel
theorem good10347 : RootGood Board12Data.table 12 box10347 := RootGood.of_split cut10347 good10341 good10346

noncomputable def box10348 : Box := ⟨8306688,8323072,18366464,18382848,155648,180224⟩
theorem cut10348 : split 'X' box10348 = some (box10340, box10347) := by decide +kernel
theorem good10348 : RootGood Board12Data.table 12 box10348 := RootGood.of_split cut10348 good10340 good10347

noncomputable def box10349 : Box := ⟨8306688,8323072,18366464,18382848,131072,180224⟩
theorem cut10349 : split 'T' box10349 = some (box10333, box10348) := by decide +kernel
theorem good10349 : RootGood Board12Data.table 12 box10349 := RootGood.of_split cut10349 good10333 good10348

noncomputable def box10350 : Box := ⟨8306688,8323072,18350080,18382848,131072,180224⟩
theorem cut10350 : split 'Y' box10350 = some (box10310, box10349) := by decide +kernel
theorem good10350 : RootGood Board12Data.table 12 box10350 := RootGood.of_split cut10350 good10310 good10349

noncomputable def box10351 : Box := ⟨8290304,8323072,18350080,18382848,131072,180224⟩
theorem cut10351 : split 'X' box10351 = some (box10291, box10350) := by decide +kernel
theorem good10351 : RootGood Board12Data.table 12 box10351 := RootGood.of_split cut10351 good10291 good10350

noncomputable def box10352 : Box := ⟨8290304,8298496,18350080,18358272,180224,204800⟩
noncomputable def cert10352 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 8, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 7, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10352 : PieceCert.flat 12 hs vs cert10352 box10352 = true := by decide +kernel
theorem good10352 : RootGood Board12Data.table 12 box10352 := PieceCert.flat_good hsPart vsPart cert10352 box10352 ok10352

noncomputable def box10353 : Box := ⟨8290304,8298496,18358272,18366464,180224,192512⟩
noncomputable def cert10353 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok10353 : PieceCert.flat 12 hs vs cert10353 box10353 = true := by decide +kernel
theorem good10353 : RootGood Board12Data.table 12 box10353 := PieceCert.flat_good hsPart vsPart cert10353 box10353 ok10353

noncomputable def box10354 : Box := ⟨8290304,8298496,18358272,18366464,192512,204800⟩
noncomputable def cert10354 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok10354 : PieceCert.flat 12 hs vs cert10354 box10354 = true := by decide +kernel
theorem good10354 : RootGood Board12Data.table 12 box10354 := PieceCert.flat_good hsPart vsPart cert10354 box10354 ok10354

noncomputable def box10355 : Box := ⟨8290304,8298496,18358272,18366464,180224,204800⟩
theorem cut10355 : split 'T' box10355 = some (box10353, box10354) := by decide +kernel
theorem good10355 : RootGood Board12Data.table 12 box10355 := RootGood.of_split cut10355 good10353 good10354

noncomputable def box10356 : Box := ⟨8290304,8298496,18350080,18366464,180224,204800⟩
theorem cut10356 : split 'Y' box10356 = some (box10352, box10355) := by decide +kernel
theorem good10356 : RootGood Board12Data.table 12 box10356 := RootGood.of_split cut10356 good10352 good10355

noncomputable def box10357 : Box := ⟨8298496,8306688,18350080,18358272,180224,204800⟩
noncomputable def cert10357 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 8, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 7, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10357 : PieceCert.flat 12 hs vs cert10357 box10357 = true := by decide +kernel
theorem good10357 : RootGood Board12Data.table 12 box10357 := PieceCert.flat_good hsPart vsPart cert10357 box10357 ok10357

noncomputable def box10358 : Box := ⟨8298496,8306688,18358272,18366464,180224,204800⟩
noncomputable def cert10358 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok10358 : PieceCert.flat 12 hs vs cert10358 box10358 = true := by decide +kernel
theorem good10358 : RootGood Board12Data.table 12 box10358 := PieceCert.flat_good hsPart vsPart cert10358 box10358 ok10358

noncomputable def box10359 : Box := ⟨8298496,8306688,18350080,18366464,180224,204800⟩
theorem cut10359 : split 'Y' box10359 = some (box10357, box10358) := by decide +kernel
theorem good10359 : RootGood Board12Data.table 12 box10359 := RootGood.of_split cut10359 good10357 good10358

noncomputable def box10360 : Box := ⟨8290304,8306688,18350080,18366464,180224,204800⟩
theorem cut10360 : split 'X' box10360 = some (box10356, box10359) := by decide +kernel
theorem good10360 : RootGood Board12Data.table 12 box10360 := RootGood.of_split cut10360 good10356 good10359

noncomputable def box10361 : Box := ⟨8290304,8298496,18350080,18366464,204800,229376⟩
noncomputable def cert10361 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok10361 : PieceCert.flat 12 hs vs cert10361 box10361 = true := by decide +kernel
theorem good10361 : RootGood Board12Data.table 12 box10361 := PieceCert.flat_good hsPart vsPart cert10361 box10361 ok10361

noncomputable def box10362 : Box := ⟨8298496,8306688,18350080,18366464,204800,229376⟩
noncomputable def cert10362 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 0, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTXLLLLXYLLYLL"⟩
theorem ok10362 : PieceCert.flat 12 hs vs cert10362 box10362 = true := by decide +kernel
theorem good10362 : RootGood Board12Data.table 12 box10362 := PieceCert.flat_good hsPart vsPart cert10362 box10362 ok10362

noncomputable def box10363 : Box := ⟨8290304,8306688,18350080,18366464,204800,229376⟩
theorem cut10363 : split 'X' box10363 = some (box10361, box10362) := by decide +kernel
theorem good10363 : RootGood Board12Data.table 12 box10363 := RootGood.of_split cut10363 good10361 good10362

noncomputable def box10364 : Box := ⟨8290304,8306688,18350080,18366464,180224,229376⟩
theorem cut10364 : split 'T' box10364 = some (box10360, box10363) := by decide +kernel
theorem good10364 : RootGood Board12Data.table 12 box10364 := RootGood.of_split cut10364 good10360 good10363

noncomputable def box10365 : Box := ⟨8290304,8298496,18366464,18382848,180224,204800⟩
noncomputable def cert10365 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok10365 : PieceCert.flat 12 hs vs cert10365 box10365 = true := by decide +kernel
theorem good10365 : RootGood Board12Data.table 12 box10365 := PieceCert.flat_good hsPart vsPart cert10365 box10365 ok10365

noncomputable def box10366 : Box := ⟨8298496,8306688,18366464,18382848,180224,204800⟩
noncomputable def cert10366 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 3, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok10366 : PieceCert.flat 12 hs vs cert10366 box10366 = true := by decide +kernel
theorem good10366 : RootGood Board12Data.table 12 box10366 := PieceCert.flat_good hsPart vsPart cert10366 box10366 ok10366

noncomputable def box10367 : Box := ⟨8290304,8306688,18366464,18382848,180224,204800⟩
theorem cut10367 : split 'X' box10367 = some (box10365, box10366) := by decide +kernel
theorem good10367 : RootGood Board12Data.table 12 box10367 := RootGood.of_split cut10367 good10365 good10366

noncomputable def box10368 : Box := ⟨8290304,8306688,18366464,18382848,204800,229376⟩
noncomputable def cert10368 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok10368 : PieceCert.flat 12 hs vs cert10368 box10368 = true := by decide +kernel
theorem good10368 : RootGood Board12Data.table 12 box10368 := PieceCert.flat_good hsPart vsPart cert10368 box10368 ok10368

noncomputable def box10369 : Box := ⟨8290304,8306688,18366464,18382848,180224,229376⟩
theorem cut10369 : split 'T' box10369 = some (box10367, box10368) := by decide +kernel
theorem good10369 : RootGood Board12Data.table 12 box10369 := RootGood.of_split cut10369 good10367 good10368

noncomputable def box10370 : Box := ⟨8290304,8306688,18350080,18382848,180224,229376⟩
theorem cut10370 : split 'Y' box10370 = some (box10364, box10369) := by decide +kernel
theorem good10370 : RootGood Board12Data.table 12 box10370 := RootGood.of_split cut10370 good10364 good10369

noncomputable def box10371 : Box := ⟨8306688,8314880,18350080,18366464,180224,204800⟩
noncomputable def cert10371 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 0, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYLLXYLLYTLLL"⟩
theorem ok10371 : PieceCert.flat 12 hs vs cert10371 box10371 = true := by decide +kernel
theorem good10371 : RootGood Board12Data.table 12 box10371 := PieceCert.flat_good hsPart vsPart cert10371 box10371 ok10371

noncomputable def box10372 : Box := ⟨8314880,8323072,18350080,18366464,180224,204800⟩
noncomputable def cert10372 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok10372 : PieceCert.flat 12 hs vs cert10372 box10372 = true := by decide +kernel
theorem good10372 : RootGood Board12Data.table 12 box10372 := PieceCert.flat_good hsPart vsPart cert10372 box10372 ok10372

noncomputable def box10373 : Box := ⟨8306688,8323072,18350080,18366464,180224,204800⟩
theorem cut10373 : split 'X' box10373 = some (box10371, box10372) := by decide +kernel
theorem good10373 : RootGood Board12Data.table 12 box10373 := RootGood.of_split cut10373 good10371 good10372

noncomputable def box10374 : Box := ⟨8306688,8314880,18350080,18366464,204800,229376⟩
noncomputable def cert10374 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 0, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10374 : PieceCert.flat 12 hs vs cert10374 box10374 = true := by decide +kernel
theorem good10374 : RootGood Board12Data.table 12 box10374 := PieceCert.flat_good hsPart vsPart cert10374 box10374 ok10374

noncomputable def box10375 : Box := ⟨8314880,8323072,18350080,18366464,204800,229376⟩
noncomputable def cert10375 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10375 : PieceCert.flat 12 hs vs cert10375 box10375 = true := by decide +kernel
theorem good10375 : RootGood Board12Data.table 12 box10375 := PieceCert.flat_good hsPart vsPart cert10375 box10375 ok10375

noncomputable def box10376 : Box := ⟨8306688,8323072,18350080,18366464,204800,229376⟩
theorem cut10376 : split 'X' box10376 = some (box10374, box10375) := by decide +kernel
theorem good10376 : RootGood Board12Data.table 12 box10376 := RootGood.of_split cut10376 good10374 good10375

noncomputable def box10377 : Box := ⟨8306688,8323072,18350080,18366464,180224,229376⟩
theorem cut10377 : split 'T' box10377 = some (box10373, box10376) := by decide +kernel
theorem good10377 : RootGood Board12Data.table 12 box10377 := RootGood.of_split cut10377 good10373 good10376

noncomputable def box10378 : Box := ⟨8306688,8314880,18366464,18382848,180224,204800⟩
noncomputable def cert10378 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok10378 : PieceCert.flat 12 hs vs cert10378 box10378 = true := by decide +kernel
theorem good10378 : RootGood Board12Data.table 12 box10378 := PieceCert.flat_good hsPart vsPart cert10378 box10378 ok10378

noncomputable def box10379 : Box := ⟨8314880,8323072,18366464,18382848,180224,204800⟩
noncomputable def cert10379 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok10379 : PieceCert.flat 12 hs vs cert10379 box10379 = true := by decide +kernel
theorem good10379 : RootGood Board12Data.table 12 box10379 := PieceCert.flat_good hsPart vsPart cert10379 box10379 ok10379

noncomputable def box10380 : Box := ⟨8306688,8323072,18366464,18382848,180224,204800⟩
theorem cut10380 : split 'X' box10380 = some (box10378, box10379) := by decide +kernel
theorem good10380 : RootGood Board12Data.table 12 box10380 := RootGood.of_split cut10380 good10378 good10379

noncomputable def box10381 : Box := ⟨8306688,8323072,18366464,18382848,204800,229376⟩
noncomputable def cert10381 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 3, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok10381 : PieceCert.flat 12 hs vs cert10381 box10381 = true := by decide +kernel
theorem good10381 : RootGood Board12Data.table 12 box10381 := PieceCert.flat_good hsPart vsPart cert10381 box10381 ok10381

noncomputable def box10382 : Box := ⟨8306688,8323072,18366464,18382848,180224,229376⟩
theorem cut10382 : split 'T' box10382 = some (box10380, box10381) := by decide +kernel
theorem good10382 : RootGood Board12Data.table 12 box10382 := RootGood.of_split cut10382 good10380 good10381

noncomputable def box10383 : Box := ⟨8306688,8323072,18350080,18382848,180224,229376⟩
theorem cut10383 : split 'Y' box10383 = some (box10377, box10382) := by decide +kernel
theorem good10383 : RootGood Board12Data.table 12 box10383 := RootGood.of_split cut10383 good10377 good10382

noncomputable def box10384 : Box := ⟨8290304,8323072,18350080,18382848,180224,229376⟩
theorem cut10384 : split 'X' box10384 = some (box10370, box10383) := by decide +kernel
theorem good10384 : RootGood Board12Data.table 12 box10384 := RootGood.of_split cut10384 good10370 good10383

noncomputable def box10385 : Box := ⟨8290304,8323072,18350080,18382848,131072,229376⟩
theorem cut10385 : split 'T' box10385 = some (box10351, box10384) := by decide +kernel
theorem good10385 : RootGood Board12Data.table 12 box10385 := RootGood.of_split cut10385 good10351 good10384

noncomputable def box10386 : Box := ⟨8290304,8298496,18382848,18399232,131072,155648⟩
noncomputable def cert10386 : PieceCert := ⟨[1, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok10386 : PieceCert.flat 12 hs vs cert10386 box10386 = true := by decide +kernel
theorem good10386 : RootGood Board12Data.table 12 box10386 := PieceCert.flat_good hsPart vsPart cert10386 box10386 ok10386

noncomputable def box10387 : Box := ⟨8298496,8306688,18382848,18399232,131072,155648⟩
noncomputable def cert10387 : PieceCert := ⟨[1, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok10387 : PieceCert.flat 12 hs vs cert10387 box10387 = true := by decide +kernel
theorem good10387 : RootGood Board12Data.table 12 box10387 := PieceCert.flat_good hsPart vsPart cert10387 box10387 ok10387

noncomputable def box10388 : Box := ⟨8290304,8306688,18382848,18399232,131072,155648⟩
theorem cut10388 : split 'X' box10388 = some (box10386, box10387) := by decide +kernel
theorem good10388 : RootGood Board12Data.table 12 box10388 := RootGood.of_split cut10388 good10386 good10387

noncomputable def box10389 : Box := ⟨8290304,8306688,18382848,18399232,155648,180224⟩
noncomputable def cert10389 : PieceCert := ⟨[0, 0, 0, 4, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok10389 : PieceCert.flat 12 hs vs cert10389 box10389 = true := by decide +kernel
theorem good10389 : RootGood Board12Data.table 12 box10389 := PieceCert.flat_good hsPart vsPart cert10389 box10389 ok10389

noncomputable def box10390 : Box := ⟨8290304,8306688,18382848,18399232,131072,180224⟩
theorem cut10390 : split 'T' box10390 = some (box10388, box10389) := by decide +kernel
theorem good10390 : RootGood Board12Data.table 12 box10390 := RootGood.of_split cut10390 good10388 good10389

noncomputable def box10391 : Box := ⟨8290304,8306688,18399232,18415616,131072,180224⟩
noncomputable def cert10391 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10391 : PieceCert.flat 12 hs vs cert10391 box10391 = true := by decide +kernel
theorem good10391 : RootGood Board12Data.table 12 box10391 := PieceCert.flat_good hsPart vsPart cert10391 box10391 ok10391

noncomputable def box10392 : Box := ⟨8290304,8306688,18382848,18415616,131072,180224⟩
theorem cut10392 : split 'Y' box10392 = some (box10390, box10391) := by decide +kernel
theorem good10392 : RootGood Board12Data.table 12 box10392 := RootGood.of_split cut10392 good10390 good10391

noncomputable def box10393 : Box := ⟨8306688,8314880,18382848,18399232,131072,155648⟩
noncomputable def cert10393 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok10393 : PieceCert.flat 12 hs vs cert10393 box10393 = true := by decide +kernel
theorem good10393 : RootGood Board12Data.table 12 box10393 := PieceCert.flat_good hsPart vsPart cert10393 box10393 ok10393

noncomputable def box10394 : Box := ⟨8314880,8323072,18382848,18399232,131072,155648⟩
noncomputable def cert10394 : PieceCert := ⟨[1, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok10394 : PieceCert.flat 12 hs vs cert10394 box10394 = true := by decide +kernel
theorem good10394 : RootGood Board12Data.table 12 box10394 := PieceCert.flat_good hsPart vsPart cert10394 box10394 ok10394

noncomputable def box10395 : Box := ⟨8306688,8323072,18382848,18399232,131072,155648⟩
theorem cut10395 : split 'X' box10395 = some (box10393, box10394) := by decide +kernel
theorem good10395 : RootGood Board12Data.table 12 box10395 := RootGood.of_split cut10395 good10393 good10394

noncomputable def box10396 : Box := ⟨8306688,8323072,18382848,18399232,155648,180224⟩
noncomputable def cert10396 : PieceCert := ⟨[1, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok10396 : PieceCert.flat 12 hs vs cert10396 box10396 = true := by decide +kernel
theorem good10396 : RootGood Board12Data.table 12 box10396 := PieceCert.flat_good hsPart vsPart cert10396 box10396 ok10396

noncomputable def box10397 : Box := ⟨8306688,8323072,18382848,18399232,131072,180224⟩
theorem cut10397 : split 'T' box10397 = some (box10395, box10396) := by decide +kernel
theorem good10397 : RootGood Board12Data.table 12 box10397 := RootGood.of_split cut10397 good10395 good10396

noncomputable def box10398 : Box := ⟨8306688,8323072,18399232,18415616,131072,180224⟩
noncomputable def cert10398 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10398 : PieceCert.flat 12 hs vs cert10398 box10398 = true := by decide +kernel
theorem good10398 : RootGood Board12Data.table 12 box10398 := PieceCert.flat_good hsPart vsPart cert10398 box10398 ok10398

noncomputable def box10399 : Box := ⟨8306688,8323072,18382848,18415616,131072,180224⟩
theorem cut10399 : split 'Y' box10399 = some (box10397, box10398) := by decide +kernel
theorem good10399 : RootGood Board12Data.table 12 box10399 := RootGood.of_split cut10399 good10397 good10398

noncomputable def box10400 : Box := ⟨8290304,8323072,18382848,18415616,131072,180224⟩
theorem cut10400 : split 'X' box10400 = some (box10392, box10399) := by decide +kernel
theorem good10400 : RootGood Board12Data.table 12 box10400 := RootGood.of_split cut10400 good10392 good10399

noncomputable def box10401 : Box := ⟨8290304,8298496,18382848,18391040,180224,192512⟩
noncomputable def cert10401 : PieceCert := ⟨[0, 0, 0, 4, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10401 : PieceCert.flat 12 hs vs cert10401 box10401 = true := by decide +kernel
theorem good10401 : RootGood Board12Data.table 12 box10401 := PieceCert.flat_good hsPart vsPart cert10401 box10401 ok10401

noncomputable def box10402 : Box := ⟨8290304,8294400,18382848,18391040,192512,204800⟩
noncomputable def cert10402 : PieceCert := ⟨[1, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10402 : PieceCert.flat 12 hs vs cert10402 box10402 = true := by decide +kernel
theorem good10402 : RootGood Board12Data.table 12 box10402 := PieceCert.flat_good hsPart vsPart cert10402 box10402 ok10402

noncomputable def box10403 : Box := ⟨8294400,8298496,18382848,18391040,192512,204800⟩
noncomputable def cert10403 : PieceCert := ⟨[1, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10403 : PieceCert.flat 12 hs vs cert10403 box10403 = true := by decide +kernel
theorem good10403 : RootGood Board12Data.table 12 box10403 := PieceCert.flat_good hsPart vsPart cert10403 box10403 ok10403

noncomputable def box10404 : Box := ⟨8290304,8298496,18382848,18391040,192512,204800⟩
theorem cut10404 : split 'X' box10404 = some (box10402, box10403) := by decide +kernel
theorem good10404 : RootGood Board12Data.table 12 box10404 := RootGood.of_split cut10404 good10402 good10403

noncomputable def box10405 : Box := ⟨8290304,8298496,18382848,18391040,180224,204800⟩
theorem cut10405 : split 'T' box10405 = some (box10401, box10404) := by decide +kernel
theorem good10405 : RootGood Board12Data.table 12 box10405 := RootGood.of_split cut10405 good10401 good10404

noncomputable def box10406 : Box := ⟨8290304,8298496,18391040,18399232,180224,204800⟩
noncomputable def cert10406 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10406 : PieceCert.flat 12 hs vs cert10406 box10406 = true := by decide +kernel
theorem good10406 : RootGood Board12Data.table 12 box10406 := PieceCert.flat_good hsPart vsPart cert10406 box10406 ok10406

noncomputable def box10407 : Box := ⟨8290304,8298496,18382848,18399232,180224,204800⟩
theorem cut10407 : split 'Y' box10407 = some (box10405, box10406) := by decide +kernel
theorem good10407 : RootGood Board12Data.table 12 box10407 := RootGood.of_split cut10407 good10405 good10406

noncomputable def box10408 : Box := ⟨8298496,8306688,18382848,18391040,180224,204800⟩
noncomputable def cert10408 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10408 : PieceCert.flat 12 hs vs cert10408 box10408 = true := by decide +kernel
theorem good10408 : RootGood Board12Data.table 12 box10408 := PieceCert.flat_good hsPart vsPart cert10408 box10408 ok10408

noncomputable def box10409 : Box := ⟨8298496,8306688,18391040,18399232,180224,204800⟩
noncomputable def cert10409 : PieceCert := ⟨[1, 0, 4, 0, 3, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok10409 : PieceCert.flat 12 hs vs cert10409 box10409 = true := by decide +kernel
theorem good10409 : RootGood Board12Data.table 12 box10409 := PieceCert.flat_good hsPart vsPart cert10409 box10409 ok10409

noncomputable def box10410 : Box := ⟨8298496,8306688,18382848,18399232,180224,204800⟩
theorem cut10410 : split 'Y' box10410 = some (box10408, box10409) := by decide +kernel
theorem good10410 : RootGood Board12Data.table 12 box10410 := RootGood.of_split cut10410 good10408 good10409

noncomputable def box10411 : Box := ⟨8290304,8306688,18382848,18399232,180224,204800⟩
theorem cut10411 : split 'X' box10411 = some (box10407, box10410) := by decide +kernel
theorem good10411 : RootGood Board12Data.table 12 box10411 := RootGood.of_split cut10411 good10407 good10410

noncomputable def box10412 : Box := ⟨8290304,8298496,18382848,18399232,204800,229376⟩
noncomputable def cert10412 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok10412 : PieceCert.flat 12 hs vs cert10412 box10412 = true := by decide +kernel
theorem good10412 : RootGood Board12Data.table 12 box10412 := PieceCert.flat_good hsPart vsPart cert10412 box10412 ok10412

noncomputable def box10413 : Box := ⟨8298496,8306688,18382848,18399232,204800,229376⟩
noncomputable def cert10413 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok10413 : PieceCert.flat 12 hs vs cert10413 box10413 = true := by decide +kernel
theorem good10413 : RootGood Board12Data.table 12 box10413 := PieceCert.flat_good hsPart vsPart cert10413 box10413 ok10413

noncomputable def box10414 : Box := ⟨8290304,8306688,18382848,18399232,204800,229376⟩
theorem cut10414 : split 'X' box10414 = some (box10412, box10413) := by decide +kernel
theorem good10414 : RootGood Board12Data.table 12 box10414 := RootGood.of_split cut10414 good10412 good10413

noncomputable def box10415 : Box := ⟨8290304,8306688,18382848,18399232,180224,229376⟩
theorem cut10415 : split 'T' box10415 = some (box10411, box10414) := by decide +kernel
theorem good10415 : RootGood Board12Data.table 12 box10415 := RootGood.of_split cut10415 good10411 good10414

noncomputable def box10416 : Box := ⟨8290304,8306688,18399232,18415616,180224,229376⟩
noncomputable def cert10416 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok10416 : PieceCert.flat 12 hs vs cert10416 box10416 = true := by decide +kernel
theorem good10416 : RootGood Board12Data.table 12 box10416 := PieceCert.flat_good hsPart vsPart cert10416 box10416 ok10416

noncomputable def box10417 : Box := ⟨8290304,8306688,18382848,18415616,180224,229376⟩
theorem cut10417 : split 'Y' box10417 = some (box10415, box10416) := by decide +kernel
theorem good10417 : RootGood Board12Data.table 12 box10417 := RootGood.of_split cut10417 good10415 good10416

noncomputable def box10418 : Box := ⟨8306688,8314880,18382848,18391040,180224,204800⟩
noncomputable def cert10418 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10418 : PieceCert.flat 12 hs vs cert10418 box10418 = true := by decide +kernel
theorem good10418 : RootGood Board12Data.table 12 box10418 := PieceCert.flat_good hsPart vsPart cert10418 box10418 ok10418

noncomputable def box10419 : Box := ⟨8306688,8314880,18391040,18399232,180224,204800⟩
noncomputable def cert10419 : PieceCert := ⟨[1, 0, 4, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok10419 : PieceCert.flat 12 hs vs cert10419 box10419 = true := by decide +kernel
theorem good10419 : RootGood Board12Data.table 12 box10419 := PieceCert.flat_good hsPart vsPart cert10419 box10419 ok10419

noncomputable def box10420 : Box := ⟨8306688,8314880,18382848,18399232,180224,204800⟩
theorem cut10420 : split 'Y' box10420 = some (box10418, box10419) := by decide +kernel
theorem good10420 : RootGood Board12Data.table 12 box10420 := RootGood.of_split cut10420 good10418 good10419

noncomputable def box10421 : Box := ⟨8314880,8323072,18382848,18391040,180224,192512⟩
noncomputable def cert10421 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYLLYLLL"⟩
theorem ok10421 : PieceCert.flat 12 hs vs cert10421 box10421 = true := by decide +kernel
theorem good10421 : RootGood Board12Data.table 12 box10421 := PieceCert.flat_good hsPart vsPart cert10421 box10421 ok10421

noncomputable def box10422 : Box := ⟨8314880,8323072,18382848,18391040,192512,204800⟩
noncomputable def cert10422 : PieceCert := ⟨[1, 0, 0, 3, 0, 3, 3, 0, 3, 0, 1, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10422 : PieceCert.flat 12 hs vs cert10422 box10422 = true := by decide +kernel
theorem good10422 : RootGood Board12Data.table 12 box10422 := PieceCert.flat_good hsPart vsPart cert10422 box10422 ok10422

noncomputable def box10423 : Box := ⟨8314880,8323072,18382848,18391040,180224,204800⟩
theorem cut10423 : split 'T' box10423 = some (box10421, box10422) := by decide +kernel
theorem good10423 : RootGood Board12Data.table 12 box10423 := RootGood.of_split cut10423 good10421 good10422

noncomputable def box10424 : Box := ⟨8314880,8323072,18391040,18399232,180224,204800⟩
noncomputable def cert10424 : PieceCert := ⟨[1, 0, 4, 0, 3, 3, 0, 3, 2, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok10424 : PieceCert.flat 12 hs vs cert10424 box10424 = true := by decide +kernel
theorem good10424 : RootGood Board12Data.table 12 box10424 := PieceCert.flat_good hsPart vsPart cert10424 box10424 ok10424

noncomputable def box10425 : Box := ⟨8314880,8323072,18382848,18399232,180224,204800⟩
theorem cut10425 : split 'Y' box10425 = some (box10423, box10424) := by decide +kernel
theorem good10425 : RootGood Board12Data.table 12 box10425 := RootGood.of_split cut10425 good10423 good10424

noncomputable def box10426 : Box := ⟨8306688,8323072,18382848,18399232,180224,204800⟩
theorem cut10426 : split 'X' box10426 = some (box10420, box10425) := by decide +kernel
theorem good10426 : RootGood Board12Data.table 12 box10426 := RootGood.of_split cut10426 good10420 good10425

noncomputable def box10427 : Box := ⟨8306688,8314880,18382848,18399232,204800,229376⟩
noncomputable def cert10427 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTXLYLLLL"⟩
theorem ok10427 : PieceCert.flat 12 hs vs cert10427 box10427 = true := by decide +kernel
theorem good10427 : RootGood Board12Data.table 12 box10427 := PieceCert.flat_good hsPart vsPart cert10427 box10427 ok10427

noncomputable def box10428 : Box := ⟨8314880,8323072,18382848,18391040,204800,217088⟩
noncomputable def cert10428 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXYLLYLL"⟩
theorem ok10428 : PieceCert.flat 12 hs vs cert10428 box10428 = true := by decide +kernel
theorem good10428 : RootGood Board12Data.table 12 box10428 := PieceCert.flat_good hsPart vsPart cert10428 box10428 ok10428

noncomputable def box10429 : Box := ⟨8314880,8323072,18382848,18391040,217088,229376⟩
noncomputable def cert10429 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok10429 : PieceCert.flat 12 hs vs cert10429 box10429 = true := by decide +kernel
theorem good10429 : RootGood Board12Data.table 12 box10429 := PieceCert.flat_good hsPart vsPart cert10429 box10429 ok10429

noncomputable def box10430 : Box := ⟨8314880,8323072,18382848,18391040,204800,229376⟩
theorem cut10430 : split 'T' box10430 = some (box10428, box10429) := by decide +kernel
theorem good10430 : RootGood Board12Data.table 12 box10430 := RootGood.of_split cut10430 good10428 good10429

noncomputable def box10431 : Box := ⟨8314880,8323072,18391040,18399232,204800,229376⟩
noncomputable def cert10431 : PieceCert := ⟨[1, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10431 : PieceCert.flat 12 hs vs cert10431 box10431 = true := by decide +kernel
theorem good10431 : RootGood Board12Data.table 12 box10431 := PieceCert.flat_good hsPart vsPart cert10431 box10431 ok10431

noncomputable def box10432 : Box := ⟨8314880,8323072,18382848,18399232,204800,229376⟩
theorem cut10432 : split 'Y' box10432 = some (box10430, box10431) := by decide +kernel
theorem good10432 : RootGood Board12Data.table 12 box10432 := RootGood.of_split cut10432 good10430 good10431

noncomputable def box10433 : Box := ⟨8306688,8323072,18382848,18399232,204800,229376⟩
theorem cut10433 : split 'X' box10433 = some (box10427, box10432) := by decide +kernel
theorem good10433 : RootGood Board12Data.table 12 box10433 := RootGood.of_split cut10433 good10427 good10432

noncomputable def box10434 : Box := ⟨8306688,8323072,18382848,18399232,180224,229376⟩
theorem cut10434 : split 'T' box10434 = some (box10426, box10433) := by decide +kernel
theorem good10434 : RootGood Board12Data.table 12 box10434 := RootGood.of_split cut10434 good10426 good10433

noncomputable def box10435 : Box := ⟨8306688,8323072,18399232,18415616,180224,229376⟩
noncomputable def cert10435 : PieceCert := ⟨[1, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYTLXYLLYLLL"⟩
theorem ok10435 : PieceCert.flat 12 hs vs cert10435 box10435 = true := by decide +kernel
theorem good10435 : RootGood Board12Data.table 12 box10435 := PieceCert.flat_good hsPart vsPart cert10435 box10435 ok10435

noncomputable def box10436 : Box := ⟨8306688,8323072,18382848,18415616,180224,229376⟩
theorem cut10436 : split 'Y' box10436 = some (box10434, box10435) := by decide +kernel
theorem good10436 : RootGood Board12Data.table 12 box10436 := RootGood.of_split cut10436 good10434 good10435

noncomputable def box10437 : Box := ⟨8290304,8323072,18382848,18415616,180224,229376⟩
theorem cut10437 : split 'X' box10437 = some (box10417, box10436) := by decide +kernel
theorem good10437 : RootGood Board12Data.table 12 box10437 := RootGood.of_split cut10437 good10417 good10436

noncomputable def box10438 : Box := ⟨8290304,8323072,18382848,18415616,131072,229376⟩
theorem cut10438 : split 'T' box10438 = some (box10400, box10437) := by decide +kernel
theorem good10438 : RootGood Board12Data.table 12 box10438 := RootGood.of_split cut10438 good10400 good10437

noncomputable def box10439 : Box := ⟨8290304,8323072,18350080,18415616,131072,229376⟩
theorem cut10439 : split 'Y' box10439 = some (box10385, box10438) := by decide +kernel
theorem good10439 : RootGood Board12Data.table 12 box10439 := RootGood.of_split cut10439 good10385 good10438

noncomputable def box10440 : Box := ⟨8257536,8323072,18350080,18415616,131072,229376⟩
theorem cut10440 : split 'X' box10440 = some (box10232, box10439) := by decide +kernel
theorem good10440 : RootGood Board12Data.table 12 box10440 := RootGood.of_split cut10440 good10232 good10439

noncomputable def box10441 : Box := ⟨8257536,8273920,18350080,18366464,229376,253952⟩
noncomputable def cert10441 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 3, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok10441 : PieceCert.flat 12 hs vs cert10441 box10441 = true := by decide +kernel
theorem good10441 : RootGood Board12Data.table 12 box10441 := PieceCert.flat_good hsPart vsPart cert10441 box10441 ok10441

noncomputable def box10442 : Box := ⟨8257536,8265728,18350080,18366464,253952,278528⟩
noncomputable def cert10442 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
theorem ok10442 : PieceCert.flat 12 hs vs cert10442 box10442 = true := by decide +kernel
theorem good10442 : RootGood Board12Data.table 12 box10442 := PieceCert.flat_good hsPart vsPart cert10442 box10442 ok10442

noncomputable def box10443 : Box := ⟨8265728,8273920,18350080,18366464,253952,278528⟩
noncomputable def cert10443 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 8, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10443 : PieceCert.flat 12 hs vs cert10443 box10443 = true := by decide +kernel
theorem good10443 : RootGood Board12Data.table 12 box10443 := PieceCert.flat_good hsPart vsPart cert10443 box10443 ok10443

noncomputable def box10444 : Box := ⟨8257536,8273920,18350080,18366464,253952,278528⟩
theorem cut10444 : split 'X' box10444 = some (box10442, box10443) := by decide +kernel
theorem good10444 : RootGood Board12Data.table 12 box10444 := RootGood.of_split cut10444 good10442 good10443

noncomputable def box10445 : Box := ⟨8257536,8273920,18350080,18366464,229376,278528⟩
theorem cut10445 : split 'T' box10445 = some (box10441, box10444) := by decide +kernel
theorem good10445 : RootGood Board12Data.table 12 box10445 := RootGood.of_split cut10445 good10441 good10444

noncomputable def box10446 : Box := ⟨8257536,8273920,18366464,18382848,229376,253952⟩
noncomputable def cert10446 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10446 : PieceCert.flat 12 hs vs cert10446 box10446 = true := by decide +kernel
theorem good10446 : RootGood Board12Data.table 12 box10446 := PieceCert.flat_good hsPart vsPart cert10446 box10446 ok10446

noncomputable def box10447 : Box := ⟨8257536,8273920,18366464,18382848,253952,278528⟩
noncomputable def cert10447 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 0, 6, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok10447 : PieceCert.flat 12 hs vs cert10447 box10447 = true := by decide +kernel
theorem good10447 : RootGood Board12Data.table 12 box10447 := PieceCert.flat_good hsPart vsPart cert10447 box10447 ok10447

noncomputable def box10448 : Box := ⟨8257536,8273920,18366464,18382848,229376,278528⟩
theorem cut10448 : split 'T' box10448 = some (box10446, box10447) := by decide +kernel
theorem good10448 : RootGood Board12Data.table 12 box10448 := RootGood.of_split cut10448 good10446 good10447

noncomputable def box10449 : Box := ⟨8257536,8273920,18350080,18382848,229376,278528⟩
theorem cut10449 : split 'Y' box10449 = some (box10445, box10448) := by decide +kernel
theorem good10449 : RootGood Board12Data.table 12 box10449 := RootGood.of_split cut10449 good10445 good10448

noncomputable def box10450 : Box := ⟨8273920,8282112,18350080,18366464,229376,253952⟩
noncomputable def cert10450 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10450 : PieceCert.flat 12 hs vs cert10450 box10450 = true := by decide +kernel
theorem good10450 : RootGood Board12Data.table 12 box10450 := PieceCert.flat_good hsPart vsPart cert10450 box10450 ok10450

noncomputable def box10451 : Box := ⟨8282112,8290304,18350080,18366464,229376,253952⟩
noncomputable def cert10451 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 8, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10451 : PieceCert.flat 12 hs vs cert10451 box10451 = true := by decide +kernel
theorem good10451 : RootGood Board12Data.table 12 box10451 := PieceCert.flat_good hsPart vsPart cert10451 box10451 ok10451

noncomputable def box10452 : Box := ⟨8273920,8290304,18350080,18366464,229376,253952⟩
theorem cut10452 : split 'X' box10452 = some (box10450, box10451) := by decide +kernel
theorem good10452 : RootGood Board12Data.table 12 box10452 := RootGood.of_split cut10452 good10450 good10451

noncomputable def box10453 : Box := ⟨8273920,8282112,18350080,18366464,253952,278528⟩
noncomputable def cert10453 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 8, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10453 : PieceCert.flat 12 hs vs cert10453 box10453 = true := by decide +kernel
theorem good10453 : RootGood Board12Data.table 12 box10453 := PieceCert.flat_good hsPart vsPart cert10453 box10453 ok10453

noncomputable def box10454 : Box := ⟨8282112,8290304,18350080,18366464,253952,278528⟩
noncomputable def cert10454 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 8, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10454 : PieceCert.flat 12 hs vs cert10454 box10454 = true := by decide +kernel
theorem good10454 : RootGood Board12Data.table 12 box10454 := PieceCert.flat_good hsPart vsPart cert10454 box10454 ok10454

noncomputable def box10455 : Box := ⟨8273920,8290304,18350080,18366464,253952,278528⟩
theorem cut10455 : split 'X' box10455 = some (box10453, box10454) := by decide +kernel
theorem good10455 : RootGood Board12Data.table 12 box10455 := RootGood.of_split cut10455 good10453 good10454

noncomputable def box10456 : Box := ⟨8273920,8290304,18350080,18366464,229376,278528⟩
theorem cut10456 : split 'T' box10456 = some (box10452, box10455) := by decide +kernel
theorem good10456 : RootGood Board12Data.table 12 box10456 := RootGood.of_split cut10456 good10452 good10455

noncomputable def box10457 : Box := ⟨8273920,8290304,18366464,18382848,229376,253952⟩
noncomputable def cert10457 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10457 : PieceCert.flat 12 hs vs cert10457 box10457 = true := by decide +kernel
theorem good10457 : RootGood Board12Data.table 12 box10457 := PieceCert.flat_good hsPart vsPart cert10457 box10457 ok10457

noncomputable def box10458 : Box := ⟨8273920,8290304,18366464,18382848,253952,278528⟩
noncomputable def cert10458 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 3, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok10458 : PieceCert.flat 12 hs vs cert10458 box10458 = true := by decide +kernel
theorem good10458 : RootGood Board12Data.table 12 box10458 := PieceCert.flat_good hsPart vsPart cert10458 box10458 ok10458

noncomputable def box10459 : Box := ⟨8273920,8290304,18366464,18382848,229376,278528⟩
theorem cut10459 : split 'T' box10459 = some (box10457, box10458) := by decide +kernel
theorem good10459 : RootGood Board12Data.table 12 box10459 := RootGood.of_split cut10459 good10457 good10458

noncomputable def box10460 : Box := ⟨8273920,8290304,18350080,18382848,229376,278528⟩
theorem cut10460 : split 'Y' box10460 = some (box10456, box10459) := by decide +kernel
theorem good10460 : RootGood Board12Data.table 12 box10460 := RootGood.of_split cut10460 good10456 good10459

noncomputable def box10461 : Box := ⟨8257536,8290304,18350080,18382848,229376,278528⟩
theorem cut10461 : split 'X' box10461 = some (box10449, box10460) := by decide +kernel
theorem good10461 : RootGood Board12Data.table 12 box10461 := RootGood.of_split cut10461 good10449 good10460

noncomputable def box10462 : Box := ⟨8257536,8273920,18350080,18366464,278528,327680⟩
noncomputable def cert10462 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 0, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLXYLLYLLYLTXYLLYLLLL"⟩
theorem ok10462 : PieceCert.flat 12 hs vs cert10462 box10462 = true := by decide +kernel
theorem good10462 : RootGood Board12Data.table 12 box10462 := PieceCert.flat_good hsPart vsPart cert10462 box10462 ok10462

noncomputable def box10463 : Box := ⟨8257536,8273920,18366464,18382848,278528,327680⟩
noncomputable def cert10463 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10463 : PieceCert.flat 12 hs vs cert10463 box10463 = true := by decide +kernel
theorem good10463 : RootGood Board12Data.table 12 box10463 := PieceCert.flat_good hsPart vsPart cert10463 box10463 ok10463

noncomputable def box10464 : Box := ⟨8257536,8273920,18350080,18382848,278528,327680⟩
theorem cut10464 : split 'Y' box10464 = some (box10462, box10463) := by decide +kernel
theorem good10464 : RootGood Board12Data.table 12 box10464 := RootGood.of_split cut10464 good10462 good10463

noncomputable def box10465 : Box := ⟨8273920,8290304,18350080,18382848,278528,327680⟩
noncomputable def cert10465 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLLLLL"⟩
theorem ok10465 : PieceCert.flat 12 hs vs cert10465 box10465 = true := by decide +kernel
theorem good10465 : RootGood Board12Data.table 12 box10465 := PieceCert.flat_good hsPart vsPart cert10465 box10465 ok10465

noncomputable def box10466 : Box := ⟨8257536,8290304,18350080,18382848,278528,327680⟩
theorem cut10466 : split 'X' box10466 = some (box10464, box10465) := by decide +kernel
theorem good10466 : RootGood Board12Data.table 12 box10466 := RootGood.of_split cut10466 good10464 good10465

noncomputable def box10467 : Box := ⟨8257536,8290304,18350080,18382848,229376,327680⟩
theorem cut10467 : split 'T' box10467 = some (box10461, box10466) := by decide +kernel
theorem good10467 : RootGood Board12Data.table 12 box10467 := RootGood.of_split cut10467 good10461 good10466

noncomputable def box10468 : Box := ⟨8257536,8265728,18382848,18399232,229376,253952⟩
noncomputable def cert10468 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok10468 : PieceCert.flat 12 hs vs cert10468 box10468 = true := by decide +kernel
theorem good10468 : RootGood Board12Data.table 12 box10468 := PieceCert.flat_good hsPart vsPart cert10468 box10468 ok10468

noncomputable def box10469 : Box := ⟨8265728,8273920,18382848,18399232,229376,253952⟩
noncomputable def cert10469 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok10469 : PieceCert.flat 12 hs vs cert10469 box10469 = true := by decide +kernel
theorem good10469 : RootGood Board12Data.table 12 box10469 := PieceCert.flat_good hsPart vsPart cert10469 box10469 ok10469

noncomputable def box10470 : Box := ⟨8257536,8273920,18382848,18399232,229376,253952⟩
theorem cut10470 : split 'X' box10470 = some (box10468, box10469) := by decide +kernel
theorem good10470 : RootGood Board12Data.table 12 box10470 := RootGood.of_split cut10470 good10468 good10469

noncomputable def box10471 : Box := ⟨8257536,8265728,18382848,18399232,253952,278528⟩
noncomputable def cert10471 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10471 : PieceCert.flat 12 hs vs cert10471 box10471 = true := by decide +kernel
theorem good10471 : RootGood Board12Data.table 12 box10471 := PieceCert.flat_good hsPart vsPart cert10471 box10471 ok10471

noncomputable def box10472 : Box := ⟨8265728,8273920,18382848,18399232,253952,278528⟩
noncomputable def cert10472 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10472 : PieceCert.flat 12 hs vs cert10472 box10472 = true := by decide +kernel
theorem good10472 : RootGood Board12Data.table 12 box10472 := PieceCert.flat_good hsPart vsPart cert10472 box10472 ok10472

noncomputable def box10473 : Box := ⟨8257536,8273920,18382848,18399232,253952,278528⟩
theorem cut10473 : split 'X' box10473 = some (box10471, box10472) := by decide +kernel
theorem good10473 : RootGood Board12Data.table 12 box10473 := RootGood.of_split cut10473 good10471 good10472

noncomputable def box10474 : Box := ⟨8257536,8273920,18382848,18399232,229376,278528⟩
theorem cut10474 : split 'T' box10474 = some (box10470, box10473) := by decide +kernel
theorem good10474 : RootGood Board12Data.table 12 box10474 := RootGood.of_split cut10474 good10470 good10473

noncomputable def box10475 : Box := ⟨8257536,8273920,18399232,18415616,229376,278528⟩
noncomputable def cert10475 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok10475 : PieceCert.flat 12 hs vs cert10475 box10475 = true := by decide +kernel
theorem good10475 : RootGood Board12Data.table 12 box10475 := PieceCert.flat_good hsPart vsPart cert10475 box10475 ok10475

noncomputable def box10476 : Box := ⟨8257536,8273920,18382848,18415616,229376,278528⟩
theorem cut10476 : split 'Y' box10476 = some (box10474, box10475) := by decide +kernel
theorem good10476 : RootGood Board12Data.table 12 box10476 := RootGood.of_split cut10476 good10474 good10475

noncomputable def box10477 : Box := ⟨8273920,8282112,18382848,18399232,229376,253952⟩
noncomputable def cert10477 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok10477 : PieceCert.flat 12 hs vs cert10477 box10477 = true := by decide +kernel
theorem good10477 : RootGood Board12Data.table 12 box10477 := PieceCert.flat_good hsPart vsPart cert10477 box10477 ok10477

noncomputable def box10478 : Box := ⟨8282112,8290304,18382848,18399232,229376,253952⟩
noncomputable def cert10478 : PieceCert := ⟨[1, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok10478 : PieceCert.flat 12 hs vs cert10478 box10478 = true := by decide +kernel
theorem good10478 : RootGood Board12Data.table 12 box10478 := PieceCert.flat_good hsPart vsPart cert10478 box10478 ok10478

noncomputable def box10479 : Box := ⟨8273920,8290304,18382848,18399232,229376,253952⟩
theorem cut10479 : split 'X' box10479 = some (box10477, box10478) := by decide +kernel
theorem good10479 : RootGood Board12Data.table 12 box10479 := RootGood.of_split cut10479 good10477 good10478

noncomputable def box10480 : Box := ⟨8273920,8290304,18382848,18399232,253952,278528⟩
noncomputable def cert10480 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLTLLYLTXYLLYLLL"⟩
theorem ok10480 : PieceCert.flat 12 hs vs cert10480 box10480 = true := by decide +kernel
theorem good10480 : RootGood Board12Data.table 12 box10480 := PieceCert.flat_good hsPart vsPart cert10480 box10480 ok10480

noncomputable def box10481 : Box := ⟨8273920,8290304,18382848,18399232,229376,278528⟩
theorem cut10481 : split 'T' box10481 = some (box10479, box10480) := by decide +kernel
theorem good10481 : RootGood Board12Data.table 12 box10481 := RootGood.of_split cut10481 good10479 good10480

noncomputable def box10482 : Box := ⟨8273920,8290304,18399232,18415616,229376,278528⟩
noncomputable def cert10482 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTXYLLLL"⟩
theorem ok10482 : PieceCert.flat 12 hs vs cert10482 box10482 = true := by decide +kernel
theorem good10482 : RootGood Board12Data.table 12 box10482 := PieceCert.flat_good hsPart vsPart cert10482 box10482 ok10482

noncomputable def box10483 : Box := ⟨8273920,8290304,18382848,18415616,229376,278528⟩
theorem cut10483 : split 'Y' box10483 = some (box10481, box10482) := by decide +kernel
theorem good10483 : RootGood Board12Data.table 12 box10483 := RootGood.of_split cut10483 good10481 good10482

noncomputable def box10484 : Box := ⟨8257536,8290304,18382848,18415616,229376,278528⟩
theorem cut10484 : split 'X' box10484 = some (box10476, box10483) := by decide +kernel
theorem good10484 : RootGood Board12Data.table 12 box10484 := RootGood.of_split cut10484 good10476 good10483

noncomputable def box10485 : Box := ⟨8257536,8273920,18382848,18399232,278528,327680⟩
noncomputable def cert10485 : PieceCert := ⟨[1, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10485 : PieceCert.flat 12 hs vs cert10485 box10485 = true := by decide +kernel
theorem good10485 : RootGood Board12Data.table 12 box10485 := PieceCert.flat_good hsPart vsPart cert10485 box10485 ok10485

noncomputable def box10486 : Box := ⟨8257536,8273920,18399232,18415616,278528,303104⟩
noncomputable def cert10486 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok10486 : PieceCert.flat 12 hs vs cert10486 box10486 = true := by decide +kernel
theorem good10486 : RootGood Board12Data.table 12 box10486 := PieceCert.flat_good hsPart vsPart cert10486 box10486 ok10486

noncomputable def box10487 : Box := ⟨8257536,8273920,18399232,18415616,303104,327680⟩
noncomputable def cert10487 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10487 : PieceCert.flat 12 hs vs cert10487 box10487 = true := by decide +kernel
theorem good10487 : RootGood Board12Data.table 12 box10487 := PieceCert.flat_good hsPart vsPart cert10487 box10487 ok10487

noncomputable def box10488 : Box := ⟨8257536,8273920,18399232,18415616,278528,327680⟩
theorem cut10488 : split 'T' box10488 = some (box10486, box10487) := by decide +kernel
theorem good10488 : RootGood Board12Data.table 12 box10488 := RootGood.of_split cut10488 good10486 good10487

noncomputable def box10489 : Box := ⟨8257536,8273920,18382848,18415616,278528,327680⟩
theorem cut10489 : split 'Y' box10489 = some (box10485, box10488) := by decide +kernel
theorem good10489 : RootGood Board12Data.table 12 box10489 := RootGood.of_split cut10489 good10485 good10488

noncomputable def box10490 : Box := ⟨8273920,8290304,18382848,18399232,278528,327680⟩
noncomputable def cert10490 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10490 : PieceCert.flat 12 hs vs cert10490 box10490 = true := by decide +kernel
theorem good10490 : RootGood Board12Data.table 12 box10490 := PieceCert.flat_good hsPart vsPart cert10490 box10490 ok10490

noncomputable def box10491 : Box := ⟨8273920,8290304,18399232,18415616,278528,303104⟩
noncomputable def cert10491 : PieceCert := ⟨[1, 0, 0, 3, 0, 3, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10491 : PieceCert.flat 12 hs vs cert10491 box10491 = true := by decide +kernel
theorem good10491 : RootGood Board12Data.table 12 box10491 := PieceCert.flat_good hsPart vsPart cert10491 box10491 ok10491

noncomputable def box10492 : Box := ⟨8273920,8290304,18399232,18415616,303104,327680⟩
noncomputable def cert10492 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok10492 : PieceCert.flat 12 hs vs cert10492 box10492 = true := by decide +kernel
theorem good10492 : RootGood Board12Data.table 12 box10492 := PieceCert.flat_good hsPart vsPart cert10492 box10492 ok10492

noncomputable def box10493 : Box := ⟨8273920,8290304,18399232,18415616,278528,327680⟩
theorem cut10493 : split 'T' box10493 = some (box10491, box10492) := by decide +kernel
theorem good10493 : RootGood Board12Data.table 12 box10493 := RootGood.of_split cut10493 good10491 good10492

noncomputable def box10494 : Box := ⟨8273920,8290304,18382848,18415616,278528,327680⟩
theorem cut10494 : split 'Y' box10494 = some (box10490, box10493) := by decide +kernel
theorem good10494 : RootGood Board12Data.table 12 box10494 := RootGood.of_split cut10494 good10490 good10493

noncomputable def box10495 : Box := ⟨8257536,8290304,18382848,18415616,278528,327680⟩
theorem cut10495 : split 'X' box10495 = some (box10489, box10494) := by decide +kernel
theorem good10495 : RootGood Board12Data.table 12 box10495 := RootGood.of_split cut10495 good10489 good10494

noncomputable def box10496 : Box := ⟨8257536,8290304,18382848,18415616,229376,327680⟩
theorem cut10496 : split 'T' box10496 = some (box10484, box10495) := by decide +kernel
theorem good10496 : RootGood Board12Data.table 12 box10496 := RootGood.of_split cut10496 good10484 good10495

noncomputable def box10497 : Box := ⟨8257536,8290304,18350080,18415616,229376,327680⟩
theorem cut10497 : split 'Y' box10497 = some (box10467, box10496) := by decide +kernel
theorem good10497 : RootGood Board12Data.table 12 box10497 := RootGood.of_split cut10497 good10467 good10496

noncomputable def box10498 : Box := ⟨8290304,8298496,18350080,18366464,229376,253952⟩
noncomputable def cert10498 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 8, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10498 : PieceCert.flat 12 hs vs cert10498 box10498 = true := by decide +kernel
theorem good10498 : RootGood Board12Data.table 12 box10498 := PieceCert.flat_good hsPart vsPart cert10498 box10498 ok10498

noncomputable def box10499 : Box := ⟨8298496,8306688,18350080,18366464,229376,253952⟩
noncomputable def cert10499 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 8, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10499 : PieceCert.flat 12 hs vs cert10499 box10499 = true := by decide +kernel
theorem good10499 : RootGood Board12Data.table 12 box10499 := PieceCert.flat_good hsPart vsPart cert10499 box10499 ok10499

noncomputable def box10500 : Box := ⟨8290304,8306688,18350080,18366464,229376,253952⟩
theorem cut10500 : split 'X' box10500 = some (box10498, box10499) := by decide +kernel
theorem good10500 : RootGood Board12Data.table 12 box10500 := RootGood.of_split cut10500 good10498 good10499

noncomputable def box10501 : Box := ⟨8290304,8298496,18350080,18366464,253952,278528⟩
noncomputable def cert10501 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 2, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10501 : PieceCert.flat 12 hs vs cert10501 box10501 = true := by decide +kernel
theorem good10501 : RootGood Board12Data.table 12 box10501 := PieceCert.flat_good hsPart vsPart cert10501 box10501 ok10501

noncomputable def box10502 : Box := ⟨8298496,8306688,18350080,18366464,253952,278528⟩
noncomputable def cert10502 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 3, 3, 0, 3, 8, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10502 : PieceCert.flat 12 hs vs cert10502 box10502 = true := by decide +kernel
theorem good10502 : RootGood Board12Data.table 12 box10502 := PieceCert.flat_good hsPart vsPart cert10502 box10502 ok10502

noncomputable def box10503 : Box := ⟨8290304,8306688,18350080,18366464,253952,278528⟩
theorem cut10503 : split 'X' box10503 = some (box10501, box10502) := by decide +kernel
theorem good10503 : RootGood Board12Data.table 12 box10503 := RootGood.of_split cut10503 good10501 good10502

noncomputable def box10504 : Box := ⟨8290304,8306688,18350080,18366464,229376,278528⟩
theorem cut10504 : split 'T' box10504 = some (box10500, box10503) := by decide +kernel
theorem good10504 : RootGood Board12Data.table 12 box10504 := RootGood.of_split cut10504 good10500 good10503

noncomputable def box10505 : Box := ⟨8290304,8306688,18366464,18382848,229376,253952⟩
noncomputable def cert10505 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 0, 2, 5, 0, 6, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLL"⟩
theorem ok10505 : PieceCert.flat 12 hs vs cert10505 box10505 = true := by decide +kernel
theorem good10505 : RootGood Board12Data.table 12 box10505 := PieceCert.flat_good hsPart vsPart cert10505 box10505 ok10505

noncomputable def box10506 : Box := ⟨8290304,8306688,18366464,18382848,253952,278528⟩
noncomputable def cert10506 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 3, 3, 0, 3, 8, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10506 : PieceCert.flat 12 hs vs cert10506 box10506 = true := by decide +kernel
theorem good10506 : RootGood Board12Data.table 12 box10506 := PieceCert.flat_good hsPart vsPart cert10506 box10506 ok10506

noncomputable def box10507 : Box := ⟨8290304,8306688,18366464,18382848,229376,278528⟩
theorem cut10507 : split 'T' box10507 = some (box10505, box10506) := by decide +kernel
theorem good10507 : RootGood Board12Data.table 12 box10507 := RootGood.of_split cut10507 good10505 good10506

noncomputable def box10508 : Box := ⟨8290304,8306688,18350080,18382848,229376,278528⟩
theorem cut10508 : split 'Y' box10508 = some (box10504, box10507) := by decide +kernel
theorem good10508 : RootGood Board12Data.table 12 box10508 := RootGood.of_split cut10508 good10504 good10507

noncomputable def box10509 : Box := ⟨8306688,8314880,18350080,18366464,229376,253952⟩
noncomputable def cert10509 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 8, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10509 : PieceCert.flat 12 hs vs cert10509 box10509 = true := by decide +kernel
theorem good10509 : RootGood Board12Data.table 12 box10509 := PieceCert.flat_good hsPart vsPart cert10509 box10509 ok10509

noncomputable def box10510 : Box := ⟨8314880,8323072,18350080,18366464,229376,253952⟩
noncomputable def cert10510 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 2, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10510 : PieceCert.flat 12 hs vs cert10510 box10510 = true := by decide +kernel
theorem good10510 : RootGood Board12Data.table 12 box10510 := PieceCert.flat_good hsPart vsPart cert10510 box10510 ok10510

noncomputable def box10511 : Box := ⟨8306688,8323072,18350080,18366464,229376,253952⟩
theorem cut10511 : split 'X' box10511 = some (box10509, box10510) := by decide +kernel
theorem good10511 : RootGood Board12Data.table 12 box10511 := RootGood.of_split cut10511 good10509 good10510

noncomputable def box10512 : Box := ⟨8306688,8323072,18350080,18366464,253952,278528⟩
noncomputable def cert10512 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok10512 : PieceCert.flat 12 hs vs cert10512 box10512 = true := by decide +kernel
theorem good10512 : RootGood Board12Data.table 12 box10512 := PieceCert.flat_good hsPart vsPart cert10512 box10512 ok10512

noncomputable def box10513 : Box := ⟨8306688,8323072,18350080,18366464,229376,278528⟩
theorem cut10513 : split 'T' box10513 = some (box10511, box10512) := by decide +kernel
theorem good10513 : RootGood Board12Data.table 12 box10513 := RootGood.of_split cut10513 good10511 good10512

noncomputable def box10514 : Box := ⟨8306688,8323072,18366464,18382848,229376,253952⟩
noncomputable def cert10514 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10514 : PieceCert.flat 12 hs vs cert10514 box10514 = true := by decide +kernel
theorem good10514 : RootGood Board12Data.table 12 box10514 := PieceCert.flat_good hsPart vsPart cert10514 box10514 ok10514

noncomputable def box10515 : Box := ⟨8306688,8323072,18366464,18382848,253952,278528⟩
noncomputable def cert10515 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 0, 6, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok10515 : PieceCert.flat 12 hs vs cert10515 box10515 = true := by decide +kernel
theorem good10515 : RootGood Board12Data.table 12 box10515 := PieceCert.flat_good hsPart vsPart cert10515 box10515 ok10515

noncomputable def box10516 : Box := ⟨8306688,8323072,18366464,18382848,229376,278528⟩
theorem cut10516 : split 'T' box10516 = some (box10514, box10515) := by decide +kernel
theorem good10516 : RootGood Board12Data.table 12 box10516 := RootGood.of_split cut10516 good10514 good10515

noncomputable def box10517 : Box := ⟨8306688,8323072,18350080,18382848,229376,278528⟩
theorem cut10517 : split 'Y' box10517 = some (box10513, box10516) := by decide +kernel
theorem good10517 : RootGood Board12Data.table 12 box10517 := RootGood.of_split cut10517 good10513 good10516

noncomputable def box10518 : Box := ⟨8290304,8323072,18350080,18382848,229376,278528⟩
theorem cut10518 : split 'X' box10518 = some (box10508, box10517) := by decide +kernel
theorem good10518 : RootGood Board12Data.table 12 box10518 := RootGood.of_split cut10518 good10508 good10517

noncomputable def box10519 : Box := ⟨8290304,8323072,18350080,18382848,278528,327680⟩
noncomputable def cert10519 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok10519 : PieceCert.flat 12 hs vs cert10519 box10519 = true := by decide +kernel
theorem good10519 : RootGood Board12Data.table 12 box10519 := PieceCert.flat_good hsPart vsPart cert10519 box10519 ok10519

noncomputable def box10520 : Box := ⟨8290304,8323072,18350080,18382848,229376,327680⟩
theorem cut10520 : split 'T' box10520 = some (box10518, box10519) := by decide +kernel
theorem good10520 : RootGood Board12Data.table 12 box10520 := RootGood.of_split cut10520 good10518 good10519

noncomputable def box10521 : Box := ⟨8290304,8306688,18382848,18399232,229376,253952⟩
noncomputable def cert10521 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLLYTLLLYLTLXYTLLLYLL"⟩
theorem ok10521 : PieceCert.flat 12 hs vs cert10521 box10521 = true := by decide +kernel
theorem good10521 : RootGood Board12Data.table 12 box10521 := PieceCert.flat_good hsPart vsPart cert10521 box10521 ok10521

noncomputable def box10522 : Box := ⟨8290304,8306688,18382848,18399232,253952,278528⟩
noncomputable def cert10522 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10522 : PieceCert.flat 12 hs vs cert10522 box10522 = true := by decide +kernel
theorem good10522 : RootGood Board12Data.table 12 box10522 := PieceCert.flat_good hsPart vsPart cert10522 box10522 ok10522

noncomputable def box10523 : Box := ⟨8290304,8306688,18382848,18399232,229376,278528⟩
theorem cut10523 : split 'T' box10523 = some (box10521, box10522) := by decide +kernel
theorem good10523 : RootGood Board12Data.table 12 box10523 := RootGood.of_split cut10523 good10521 good10522

noncomputable def box10524 : Box := ⟨8290304,8306688,18399232,18415616,229376,278528⟩
noncomputable def cert10524 : PieceCert := ⟨[1, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok10524 : PieceCert.flat 12 hs vs cert10524 box10524 = true := by decide +kernel
theorem good10524 : RootGood Board12Data.table 12 box10524 := PieceCert.flat_good hsPart vsPart cert10524 box10524 ok10524

noncomputable def box10525 : Box := ⟨8290304,8306688,18382848,18415616,229376,278528⟩
theorem cut10525 : split 'Y' box10525 = some (box10523, box10524) := by decide +kernel
theorem good10525 : RootGood Board12Data.table 12 box10525 := RootGood.of_split cut10525 good10523 good10524

noncomputable def box10526 : Box := ⟨8306688,8323072,18382848,18399232,229376,253952⟩
noncomputable def cert10526 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYTLLLXYLLYLL"⟩
theorem ok10526 : PieceCert.flat 12 hs vs cert10526 box10526 = true := by decide +kernel
theorem good10526 : RootGood Board12Data.table 12 box10526 := PieceCert.flat_good hsPart vsPart cert10526 box10526 ok10526

noncomputable def box10527 : Box := ⟨8306688,8323072,18382848,18399232,253952,278528⟩
noncomputable def cert10527 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLTLLL"⟩
theorem ok10527 : PieceCert.flat 12 hs vs cert10527 box10527 = true := by decide +kernel
theorem good10527 : RootGood Board12Data.table 12 box10527 := PieceCert.flat_good hsPart vsPart cert10527 box10527 ok10527

noncomputable def box10528 : Box := ⟨8306688,8323072,18382848,18399232,229376,278528⟩
theorem cut10528 : split 'T' box10528 = some (box10526, box10527) := by decide +kernel
theorem good10528 : RootGood Board12Data.table 12 box10528 := RootGood.of_split cut10528 good10526 good10527

noncomputable def box10529 : Box := ⟨8306688,8323072,18399232,18415616,229376,278528⟩
noncomputable def cert10529 : PieceCert := ⟨[1, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok10529 : PieceCert.flat 12 hs vs cert10529 box10529 = true := by decide +kernel
theorem good10529 : RootGood Board12Data.table 12 box10529 := PieceCert.flat_good hsPart vsPart cert10529 box10529 ok10529

noncomputable def box10530 : Box := ⟨8306688,8323072,18382848,18415616,229376,278528⟩
theorem cut10530 : split 'Y' box10530 = some (box10528, box10529) := by decide +kernel
theorem good10530 : RootGood Board12Data.table 12 box10530 := RootGood.of_split cut10530 good10528 good10529

noncomputable def box10531 : Box := ⟨8290304,8323072,18382848,18415616,229376,278528⟩
theorem cut10531 : split 'X' box10531 = some (box10525, box10530) := by decide +kernel
theorem good10531 : RootGood Board12Data.table 12 box10531 := RootGood.of_split cut10531 good10525 good10530

noncomputable def box10532 : Box := ⟨8290304,8306688,18382848,18399232,278528,327680⟩
noncomputable def cert10532 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 3, 3, 0, 3, 2, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok10532 : PieceCert.flat 12 hs vs cert10532 box10532 = true := by decide +kernel
theorem good10532 : RootGood Board12Data.table 12 box10532 := PieceCert.flat_good hsPart vsPart cert10532 box10532 ok10532

noncomputable def box10533 : Box := ⟨8290304,8306688,18399232,18415616,278528,303104⟩
noncomputable def cert10533 : PieceCert := ⟨[1, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10533 : PieceCert.flat 12 hs vs cert10533 box10533 = true := by decide +kernel
theorem good10533 : RootGood Board12Data.table 12 box10533 := PieceCert.flat_good hsPart vsPart cert10533 box10533 ok10533

noncomputable def box10534 : Box := ⟨8290304,8306688,18399232,18415616,303104,327680⟩
noncomputable def cert10534 : PieceCert := ⟨[1, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10534 : PieceCert.flat 12 hs vs cert10534 box10534 = true := by decide +kernel
theorem good10534 : RootGood Board12Data.table 12 box10534 := PieceCert.flat_good hsPart vsPart cert10534 box10534 ok10534

noncomputable def box10535 : Box := ⟨8290304,8306688,18399232,18415616,278528,327680⟩
theorem cut10535 : split 'T' box10535 = some (box10533, box10534) := by decide +kernel
theorem good10535 : RootGood Board12Data.table 12 box10535 := RootGood.of_split cut10535 good10533 good10534

noncomputable def box10536 : Box := ⟨8290304,8306688,18382848,18415616,278528,327680⟩
theorem cut10536 : split 'Y' box10536 = some (box10532, box10535) := by decide +kernel
theorem good10536 : RootGood Board12Data.table 12 box10536 := RootGood.of_split cut10536 good10532 good10535

noncomputable def box10537 : Box := ⟨8306688,8323072,18382848,18399232,278528,327680⟩
noncomputable def cert10537 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYLL"⟩
theorem ok10537 : PieceCert.flat 12 hs vs cert10537 box10537 = true := by decide +kernel
theorem good10537 : RootGood Board12Data.table 12 box10537 := PieceCert.flat_good hsPart vsPart cert10537 box10537 ok10537

noncomputable def box10538 : Box := ⟨8306688,8323072,18399232,18415616,278528,303104⟩
noncomputable def cert10538 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYLLXYLLYLLL"⟩
theorem ok10538 : PieceCert.flat 12 hs vs cert10538 box10538 = true := by decide +kernel
theorem good10538 : RootGood Board12Data.table 12 box10538 := PieceCert.flat_good hsPart vsPart cert10538 box10538 ok10538

noncomputable def box10539 : Box := ⟨8306688,8323072,18399232,18415616,303104,327680⟩
noncomputable def cert10539 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok10539 : PieceCert.flat 12 hs vs cert10539 box10539 = true := by decide +kernel
theorem good10539 : RootGood Board12Data.table 12 box10539 := PieceCert.flat_good hsPart vsPart cert10539 box10539 ok10539

noncomputable def box10540 : Box := ⟨8306688,8323072,18399232,18415616,278528,327680⟩
theorem cut10540 : split 'T' box10540 = some (box10538, box10539) := by decide +kernel
theorem good10540 : RootGood Board12Data.table 12 box10540 := RootGood.of_split cut10540 good10538 good10539

noncomputable def box10541 : Box := ⟨8306688,8323072,18382848,18415616,278528,327680⟩
theorem cut10541 : split 'Y' box10541 = some (box10537, box10540) := by decide +kernel
theorem good10541 : RootGood Board12Data.table 12 box10541 := RootGood.of_split cut10541 good10537 good10540

noncomputable def box10542 : Box := ⟨8290304,8323072,18382848,18415616,278528,327680⟩
theorem cut10542 : split 'X' box10542 = some (box10536, box10541) := by decide +kernel
theorem good10542 : RootGood Board12Data.table 12 box10542 := RootGood.of_split cut10542 good10536 good10541

noncomputable def box10543 : Box := ⟨8290304,8323072,18382848,18415616,229376,327680⟩
theorem cut10543 : split 'T' box10543 = some (box10531, box10542) := by decide +kernel
theorem good10543 : RootGood Board12Data.table 12 box10543 := RootGood.of_split cut10543 good10531 good10542

noncomputable def box10544 : Box := ⟨8290304,8323072,18350080,18415616,229376,327680⟩
theorem cut10544 : split 'Y' box10544 = some (box10520, box10543) := by decide +kernel
theorem good10544 : RootGood Board12Data.table 12 box10544 := RootGood.of_split cut10544 good10520 good10543

noncomputable def box10545 : Box := ⟨8257536,8323072,18350080,18415616,229376,327680⟩
theorem cut10545 : split 'X' box10545 = some (box10497, box10544) := by decide +kernel
theorem good10545 : RootGood Board12Data.table 12 box10545 := RootGood.of_split cut10545 good10497 good10544

noncomputable def box10546 : Box := ⟨8257536,8323072,18350080,18415616,131072,327680⟩
theorem cut10546 : split 'T' box10546 = some (box10440, box10545) := by decide +kernel
theorem good10546 : RootGood Board12Data.table 12 box10546 := RootGood.of_split cut10546 good10440 good10545

noncomputable def box10547 : Box := ⟨8257536,8323072,18415616,18481152,131072,229376⟩
noncomputable def cert10547 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10547 : PieceCert.flat 12 hs vs cert10547 box10547 = true := by decide +kernel
theorem good10547 : RootGood Board12Data.table 12 box10547 := PieceCert.flat_good hsPart vsPart cert10547 box10547 ok10547

noncomputable def box10548 : Box := ⟨8257536,8290304,18415616,18448384,229376,278528⟩
noncomputable def cert10548 : PieceCert := ⟨[1, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYLLYLLLL"⟩
theorem ok10548 : PieceCert.flat 12 hs vs cert10548 box10548 = true := by decide +kernel
theorem good10548 : RootGood Board12Data.table 12 box10548 := PieceCert.flat_good hsPart vsPart cert10548 box10548 ok10548

noncomputable def box10549 : Box := ⟨8257536,8273920,18415616,18448384,278528,327680⟩
noncomputable def cert10549 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok10549 : PieceCert.flat 12 hs vs cert10549 box10549 = true := by decide +kernel
theorem good10549 : RootGood Board12Data.table 12 box10549 := PieceCert.flat_good hsPart vsPart cert10549 box10549 ok10549

noncomputable def box10550 : Box := ⟨8273920,8290304,18415616,18448384,278528,327680⟩
noncomputable def cert10550 : PieceCert := ⟨[1, 0, 4, 0, 3, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok10550 : PieceCert.flat 12 hs vs cert10550 box10550 = true := by decide +kernel
theorem good10550 : RootGood Board12Data.table 12 box10550 := PieceCert.flat_good hsPart vsPart cert10550 box10550 ok10550

noncomputable def box10551 : Box := ⟨8257536,8290304,18415616,18448384,278528,327680⟩
theorem cut10551 : split 'X' box10551 = some (box10549, box10550) := by decide +kernel
theorem good10551 : RootGood Board12Data.table 12 box10551 := RootGood.of_split cut10551 good10549 good10550

noncomputable def box10552 : Box := ⟨8257536,8290304,18415616,18448384,229376,327680⟩
theorem cut10552 : split 'T' box10552 = some (box10548, box10551) := by decide +kernel
theorem good10552 : RootGood Board12Data.table 12 box10552 := RootGood.of_split cut10552 good10548 good10551

noncomputable def box10553 : Box := ⟨8257536,8290304,18448384,18481152,229376,327680⟩
noncomputable def cert10553 : PieceCert := ⟨[8, 3, 3, 0, 3, 8, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10553 : PieceCert.flat 12 hs vs cert10553 box10553 = true := by decide +kernel
theorem good10553 : RootGood Board12Data.table 12 box10553 := PieceCert.flat_good hsPart vsPart cert10553 box10553 ok10553

noncomputable def box10554 : Box := ⟨8257536,8290304,18415616,18481152,229376,327680⟩
theorem cut10554 : split 'Y' box10554 = some (box10552, box10553) := by decide +kernel
theorem good10554 : RootGood Board12Data.table 12 box10554 := RootGood.of_split cut10554 good10552 good10553

noncomputable def box10555 : Box := ⟨8290304,8323072,18415616,18448384,229376,278528⟩
noncomputable def cert10555 : PieceCert := ⟨[1, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10555 : PieceCert.flat 12 hs vs cert10555 box10555 = true := by decide +kernel
theorem good10555 : RootGood Board12Data.table 12 box10555 := PieceCert.flat_good hsPart vsPart cert10555 box10555 ok10555

noncomputable def box10556 : Box := ⟨8290304,8306688,18415616,18448384,278528,327680⟩
noncomputable def cert10556 : PieceCert := ⟨[1, 0, 4, 0, 3, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok10556 : PieceCert.flat 12 hs vs cert10556 box10556 = true := by decide +kernel
theorem good10556 : RootGood Board12Data.table 12 box10556 := PieceCert.flat_good hsPart vsPart cert10556 box10556 ok10556

noncomputable def box10557 : Box := ⟨8306688,8323072,18415616,18448384,278528,327680⟩
noncomputable def cert10557 : PieceCert := ⟨[1, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok10557 : PieceCert.flat 12 hs vs cert10557 box10557 = true := by decide +kernel
theorem good10557 : RootGood Board12Data.table 12 box10557 := PieceCert.flat_good hsPart vsPart cert10557 box10557 ok10557

noncomputable def box10558 : Box := ⟨8290304,8323072,18415616,18448384,278528,327680⟩
theorem cut10558 : split 'X' box10558 = some (box10556, box10557) := by decide +kernel
theorem good10558 : RootGood Board12Data.table 12 box10558 := RootGood.of_split cut10558 good10556 good10557

noncomputable def box10559 : Box := ⟨8290304,8323072,18415616,18448384,229376,327680⟩
theorem cut10559 : split 'T' box10559 = some (box10555, box10558) := by decide +kernel
theorem good10559 : RootGood Board12Data.table 12 box10559 := RootGood.of_split cut10559 good10555 good10558

noncomputable def box10560 : Box := ⟨8290304,8323072,18448384,18481152,229376,327680⟩
noncomputable def cert10560 : PieceCert := ⟨[8, 3, 3, 0, 3, 8, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10560 : PieceCert.flat 12 hs vs cert10560 box10560 = true := by decide +kernel
theorem good10560 : RootGood Board12Data.table 12 box10560 := PieceCert.flat_good hsPart vsPart cert10560 box10560 ok10560

noncomputable def box10561 : Box := ⟨8290304,8323072,18415616,18481152,229376,327680⟩
theorem cut10561 : split 'Y' box10561 = some (box10559, box10560) := by decide +kernel
theorem good10561 : RootGood Board12Data.table 12 box10561 := RootGood.of_split cut10561 good10559 good10560

noncomputable def box10562 : Box := ⟨8257536,8323072,18415616,18481152,229376,327680⟩
theorem cut10562 : split 'X' box10562 = some (box10554, box10561) := by decide +kernel
theorem good10562 : RootGood Board12Data.table 12 box10562 := RootGood.of_split cut10562 good10554 good10561

noncomputable def box10563 : Box := ⟨8257536,8323072,18415616,18481152,131072,327680⟩
theorem cut10563 : split 'T' box10563 = some (box10547, box10562) := by decide +kernel
theorem good10563 : RootGood Board12Data.table 12 box10563 := RootGood.of_split cut10563 good10547 good10562

noncomputable def box10564 : Box := ⟨8257536,8323072,18350080,18481152,131072,327680⟩
theorem cut10564 : split 'Y' box10564 = some (box10546, box10563) := by decide +kernel
theorem good10564 : RootGood Board12Data.table 12 box10564 := RootGood.of_split cut10564 good10546 good10563

end SqPack.T2.Roots12.R_15_35_1

namespace SqPack.T2.Roots12.R_45_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box13540 : Box := ⟨23592960,23601152,2949120,2965504,131072,155648⟩
noncomputable def cert13540 : PieceCert := ⟨[33, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0],
  "YTXLLXLLTXYLTLLLXLL"⟩
theorem ok13540 : PieceCert.flat 12 hs vs cert13540 box13540 = true := by decide +kernel
theorem good13540 : RootGood Board12Data.table 12 box13540 := PieceCert.flat_good hsPart vsPart cert13540 box13540 ok13540

noncomputable def box13541 : Box := ⟨23601152,23609344,2949120,2957312,131072,155648⟩
noncomputable def cert13541 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0],
  "TXYTXLYTLLTLLLTXLYTLLTLLLLXLL"⟩
theorem ok13541 : PieceCert.flat 12 hs vs cert13541 box13541 = true := by decide +kernel
theorem good13541 : RootGood Board12Data.table 12 box13541 := PieceCert.flat_good hsPart vsPart cert13541 box13541 ok13541

noncomputable def box13542 : Box := ⟨23601152,23609344,2957312,2965504,131072,155648⟩
noncomputable def cert13542 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0],
  "TXYTXLYTLLLLTXLLLLXLL"⟩
theorem ok13542 : PieceCert.flat 12 hs vs cert13542 box13542 = true := by decide +kernel
theorem good13542 : RootGood Board12Data.table 12 box13542 := PieceCert.flat_good hsPart vsPart cert13542 box13542 ok13542

noncomputable def box13543 : Box := ⟨23601152,23609344,2949120,2965504,131072,155648⟩
theorem cut13543 : split 'Y' box13543 = some (box13541, box13542) := by decide +kernel
theorem good13543 : RootGood Board12Data.table 12 box13543 := RootGood.of_split cut13543 good13541 good13542

noncomputable def box13544 : Box := ⟨23592960,23609344,2949120,2965504,131072,155648⟩
theorem cut13544 : split 'X' box13544 = some (box13540, box13543) := by decide +kernel
theorem good13544 : RootGood Board12Data.table 12 box13544 := RootGood.of_split cut13544 good13540 good13543

noncomputable def box13545 : Box := ⟨23592960,23601152,2949120,2965504,155648,180224⟩
noncomputable def cert13545 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok13545 : PieceCert.flat 12 hs vs cert13545 box13545 = true := by decide +kernel
theorem good13545 : RootGood Board12Data.table 12 box13545 := PieceCert.flat_good hsPart vsPart cert13545 box13545 ok13545

noncomputable def box13546 : Box := ⟨23601152,23609344,2949120,2957312,155648,167936⟩
noncomputable def cert13546 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok13546 : PieceCert.flat 12 hs vs cert13546 box13546 = true := by decide +kernel
theorem good13546 : RootGood Board12Data.table 12 box13546 := PieceCert.flat_good hsPart vsPart cert13546 box13546 ok13546

noncomputable def box13547 : Box := ⟨23601152,23609344,2949120,2957312,167936,180224⟩
noncomputable def cert13547 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok13547 : PieceCert.flat 12 hs vs cert13547 box13547 = true := by decide +kernel
theorem good13547 : RootGood Board12Data.table 12 box13547 := PieceCert.flat_good hsPart vsPart cert13547 box13547 ok13547

noncomputable def box13548 : Box := ⟨23601152,23609344,2949120,2957312,155648,180224⟩
theorem cut13548 : split 'T' box13548 = some (box13546, box13547) := by decide +kernel
theorem good13548 : RootGood Board12Data.table 12 box13548 := RootGood.of_split cut13548 good13546 good13547

noncomputable def box13549 : Box := ⟨23601152,23609344,2957312,2965504,155648,167936⟩
noncomputable def cert13549 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok13549 : PieceCert.flat 12 hs vs cert13549 box13549 = true := by decide +kernel
theorem good13549 : RootGood Board12Data.table 12 box13549 := PieceCert.flat_good hsPart vsPart cert13549 box13549 ok13549

noncomputable def box13550 : Box := ⟨23601152,23609344,2957312,2965504,167936,180224⟩
noncomputable def cert13550 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok13550 : PieceCert.flat 12 hs vs cert13550 box13550 = true := by decide +kernel
theorem good13550 : RootGood Board12Data.table 12 box13550 := PieceCert.flat_good hsPart vsPart cert13550 box13550 ok13550

noncomputable def box13551 : Box := ⟨23601152,23609344,2957312,2965504,155648,180224⟩
theorem cut13551 : split 'T' box13551 = some (box13549, box13550) := by decide +kernel
theorem good13551 : RootGood Board12Data.table 12 box13551 := RootGood.of_split cut13551 good13549 good13550

noncomputable def box13552 : Box := ⟨23601152,23609344,2949120,2965504,155648,180224⟩
theorem cut13552 : split 'Y' box13552 = some (box13548, box13551) := by decide +kernel
theorem good13552 : RootGood Board12Data.table 12 box13552 := RootGood.of_split cut13552 good13548 good13551

noncomputable def box13553 : Box := ⟨23592960,23609344,2949120,2965504,155648,180224⟩
theorem cut13553 : split 'X' box13553 = some (box13545, box13552) := by decide +kernel
theorem good13553 : RootGood Board12Data.table 12 box13553 := RootGood.of_split cut13553 good13545 good13552

noncomputable def box13554 : Box := ⟨23592960,23609344,2949120,2965504,131072,180224⟩
theorem cut13554 : split 'T' box13554 = some (box13544, box13553) := by decide +kernel
theorem good13554 : RootGood Board12Data.table 12 box13554 := RootGood.of_split cut13554 good13544 good13553

noncomputable def box13555 : Box := ⟨23592960,23601152,2965504,2973696,131072,155648⟩
noncomputable def cert13555 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok13555 : PieceCert.flat 12 hs vs cert13555 box13555 = true := by decide +kernel
theorem good13555 : RootGood Board12Data.table 12 box13555 := PieceCert.flat_good hsPart vsPart cert13555 box13555 ok13555

noncomputable def box13556 : Box := ⟨23592960,23601152,2973696,2981888,131072,155648⟩
noncomputable def cert13556 : PieceCert := ⟨[33, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok13556 : PieceCert.flat 12 hs vs cert13556 box13556 = true := by decide +kernel
theorem good13556 : RootGood Board12Data.table 12 box13556 := PieceCert.flat_good hsPart vsPart cert13556 box13556 ok13556

noncomputable def box13557 : Box := ⟨23592960,23601152,2965504,2981888,131072,155648⟩
theorem cut13557 : split 'Y' box13557 = some (box13555, box13556) := by decide +kernel
theorem good13557 : RootGood Board12Data.table 12 box13557 := RootGood.of_split cut13557 good13555 good13556

noncomputable def box13558 : Box := ⟨23601152,23609344,2965504,2973696,131072,155648⟩
noncomputable def cert13558 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLYTLLTLLLLXLL"⟩
theorem ok13558 : PieceCert.flat 12 hs vs cert13558 box13558 = true := by decide +kernel
theorem good13558 : RootGood Board12Data.table 12 box13558 := PieceCert.flat_good hsPart vsPart cert13558 box13558 ok13558

noncomputable def box13559 : Box := ⟨23601152,23609344,2973696,2981888,131072,143360⟩
noncomputable def cert13559 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLXLYLTLLL"⟩
theorem ok13559 : PieceCert.flat 12 hs vs cert13559 box13559 = true := by decide +kernel
theorem good13559 : RootGood Board12Data.table 12 box13559 := PieceCert.flat_good hsPart vsPart cert13559 box13559 ok13559

noncomputable def box13560 : Box := ⟨23601152,23609344,2973696,2981888,143360,155648⟩
noncomputable def cert13560 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0],
  "XLL"⟩
theorem ok13560 : PieceCert.flat 12 hs vs cert13560 box13560 = true := by decide +kernel
theorem good13560 : RootGood Board12Data.table 12 box13560 := PieceCert.flat_good hsPart vsPart cert13560 box13560 ok13560

noncomputable def box13561 : Box := ⟨23601152,23609344,2973696,2981888,131072,155648⟩
theorem cut13561 : split 'T' box13561 = some (box13559, box13560) := by decide +kernel
theorem good13561 : RootGood Board12Data.table 12 box13561 := RootGood.of_split cut13561 good13559 good13560

noncomputable def box13562 : Box := ⟨23601152,23609344,2965504,2981888,131072,155648⟩
theorem cut13562 : split 'Y' box13562 = some (box13558, box13561) := by decide +kernel
theorem good13562 : RootGood Board12Data.table 12 box13562 := RootGood.of_split cut13562 good13558 good13561

noncomputable def box13563 : Box := ⟨23592960,23609344,2965504,2981888,131072,155648⟩
theorem cut13563 : split 'X' box13563 = some (box13557, box13562) := by decide +kernel
theorem good13563 : RootGood Board12Data.table 12 box13563 := RootGood.of_split cut13563 good13557 good13562

noncomputable def box13564 : Box := ⟨23592960,23601152,2965504,2981888,155648,180224⟩
noncomputable def cert13564 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok13564 : PieceCert.flat 12 hs vs cert13564 box13564 = true := by decide +kernel
theorem good13564 : RootGood Board12Data.table 12 box13564 := PieceCert.flat_good hsPart vsPart cert13564 box13564 ok13564

noncomputable def box13565 : Box := ⟨23601152,23609344,2965504,2973696,155648,180224⟩
noncomputable def cert13565 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXLYTXLLXLLTLXLL"⟩
theorem ok13565 : PieceCert.flat 12 hs vs cert13565 box13565 = true := by decide +kernel
theorem good13565 : RootGood Board12Data.table 12 box13565 := PieceCert.flat_good hsPart vsPart cert13565 box13565 ok13565

noncomputable def box13566 : Box := ⟨23601152,23609344,2973696,2981888,155648,180224⟩
noncomputable def cert13566 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLXLLTLXLL"⟩
theorem ok13566 : PieceCert.flat 12 hs vs cert13566 box13566 = true := by decide +kernel
theorem good13566 : RootGood Board12Data.table 12 box13566 := PieceCert.flat_good hsPart vsPart cert13566 box13566 ok13566

noncomputable def box13567 : Box := ⟨23601152,23609344,2965504,2981888,155648,180224⟩
theorem cut13567 : split 'Y' box13567 = some (box13565, box13566) := by decide +kernel
theorem good13567 : RootGood Board12Data.table 12 box13567 := RootGood.of_split cut13567 good13565 good13566

noncomputable def box13568 : Box := ⟨23592960,23609344,2965504,2981888,155648,180224⟩
theorem cut13568 : split 'X' box13568 = some (box13564, box13567) := by decide +kernel
theorem good13568 : RootGood Board12Data.table 12 box13568 := RootGood.of_split cut13568 good13564 good13567

noncomputable def box13569 : Box := ⟨23592960,23609344,2965504,2981888,131072,180224⟩
theorem cut13569 : split 'T' box13569 = some (box13563, box13568) := by decide +kernel
theorem good13569 : RootGood Board12Data.table 12 box13569 := RootGood.of_split cut13569 good13563 good13568

noncomputable def box13570 : Box := ⟨23592960,23609344,2949120,2981888,131072,180224⟩
theorem cut13570 : split 'Y' box13570 = some (box13554, box13569) := by decide +kernel
theorem good13570 : RootGood Board12Data.table 12 box13570 := RootGood.of_split cut13570 good13554 good13569

noncomputable def box13571 : Box := ⟨23609344,23613440,2949120,2957312,131072,143360⟩
noncomputable def cert13571 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13571 : PieceCert.flat 12 hs vs cert13571 box13571 = true := by decide +kernel
theorem good13571 : RootGood Board12Data.table 12 box13571 := PieceCert.flat_good hsPart vsPart cert13571 box13571 ok13571

noncomputable def box13572 : Box := ⟨23613440,23617536,2949120,2957312,131072,143360⟩
noncomputable def cert13572 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13572 : PieceCert.flat 12 hs vs cert13572 box13572 = true := by decide +kernel
theorem good13572 : RootGood Board12Data.table 12 box13572 := PieceCert.flat_good hsPart vsPart cert13572 box13572 ok13572

noncomputable def box13573 : Box := ⟨23609344,23617536,2949120,2957312,131072,143360⟩
theorem cut13573 : split 'X' box13573 = some (box13571, box13572) := by decide +kernel
theorem good13573 : RootGood Board12Data.table 12 box13573 := RootGood.of_split cut13573 good13571 good13572

noncomputable def box13574 : Box := ⟨23609344,23613440,2949120,2957312,143360,155648⟩
noncomputable def cert13574 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok13574 : PieceCert.flat 12 hs vs cert13574 box13574 = true := by decide +kernel
theorem good13574 : RootGood Board12Data.table 12 box13574 := PieceCert.flat_good hsPart vsPart cert13574 box13574 ok13574

noncomputable def box13575 : Box := ⟨23613440,23617536,2949120,2957312,143360,155648⟩
noncomputable def cert13575 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLXLLTLXLLLXLL"⟩
theorem ok13575 : PieceCert.flat 12 hs vs cert13575 box13575 = true := by decide +kernel
theorem good13575 : RootGood Board12Data.table 12 box13575 := PieceCert.flat_good hsPart vsPart cert13575 box13575 ok13575

noncomputable def box13576 : Box := ⟨23609344,23617536,2949120,2957312,143360,155648⟩
theorem cut13576 : split 'X' box13576 = some (box13574, box13575) := by decide +kernel
theorem good13576 : RootGood Board12Data.table 12 box13576 := RootGood.of_split cut13576 good13574 good13575

noncomputable def box13577 : Box := ⟨23609344,23617536,2949120,2957312,131072,155648⟩
theorem cut13577 : split 'T' box13577 = some (box13573, box13576) := by decide +kernel
theorem good13577 : RootGood Board12Data.table 12 box13577 := RootGood.of_split cut13577 good13573 good13576

noncomputable def box13578 : Box := ⟨23609344,23613440,2957312,2965504,131072,143360⟩
noncomputable def cert13578 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLXLLTLXLLL"⟩
theorem ok13578 : PieceCert.flat 12 hs vs cert13578 box13578 = true := by decide +kernel
theorem good13578 : RootGood Board12Data.table 12 box13578 := PieceCert.flat_good hsPart vsPart cert13578 box13578 ok13578

noncomputable def box13579 : Box := ⟨23613440,23617536,2957312,2965504,131072,143360⟩
noncomputable def cert13579 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13579 : PieceCert.flat 12 hs vs cert13579 box13579 = true := by decide +kernel
theorem good13579 : RootGood Board12Data.table 12 box13579 := PieceCert.flat_good hsPart vsPart cert13579 box13579 ok13579

noncomputable def box13580 : Box := ⟨23609344,23617536,2957312,2965504,131072,143360⟩
theorem cut13580 : split 'X' box13580 = some (box13578, box13579) := by decide +kernel
theorem good13580 : RootGood Board12Data.table 12 box13580 := RootGood.of_split cut13580 good13578 good13579

noncomputable def box13581 : Box := ⟨23609344,23613440,2957312,2965504,143360,155648⟩
noncomputable def cert13581 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok13581 : PieceCert.flat 12 hs vs cert13581 box13581 = true := by decide +kernel
theorem good13581 : RootGood Board12Data.table 12 box13581 := PieceCert.flat_good hsPart vsPart cert13581 box13581 ok13581

noncomputable def box13582 : Box := ⟨23613440,23617536,2957312,2961408,143360,155648⟩
noncomputable def cert13582 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLXLL"⟩
theorem ok13582 : PieceCert.flat 12 hs vs cert13582 box13582 = true := by decide +kernel
theorem good13582 : RootGood Board12Data.table 12 box13582 := PieceCert.flat_good hsPart vsPart cert13582 box13582 ok13582

noncomputable def box13583 : Box := ⟨23613440,23617536,2961408,2965504,143360,155648⟩
noncomputable def cert13583 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXLL"⟩
theorem ok13583 : PieceCert.flat 12 hs vs cert13583 box13583 = true := by decide +kernel
theorem good13583 : RootGood Board12Data.table 12 box13583 := PieceCert.flat_good hsPart vsPart cert13583 box13583 ok13583

noncomputable def box13584 : Box := ⟨23613440,23617536,2957312,2965504,143360,155648⟩
theorem cut13584 : split 'Y' box13584 = some (box13582, box13583) := by decide +kernel
theorem good13584 : RootGood Board12Data.table 12 box13584 := RootGood.of_split cut13584 good13582 good13583

noncomputable def box13585 : Box := ⟨23609344,23617536,2957312,2965504,143360,155648⟩
theorem cut13585 : split 'X' box13585 = some (box13581, box13584) := by decide +kernel
theorem good13585 : RootGood Board12Data.table 12 box13585 := RootGood.of_split cut13585 good13581 good13584

noncomputable def box13586 : Box := ⟨23609344,23617536,2957312,2965504,131072,155648⟩
theorem cut13586 : split 'T' box13586 = some (box13580, box13585) := by decide +kernel
theorem good13586 : RootGood Board12Data.table 12 box13586 := RootGood.of_split cut13586 good13580 good13585

noncomputable def box13587 : Box := ⟨23609344,23617536,2949120,2965504,131072,155648⟩
theorem cut13587 : split 'Y' box13587 = some (box13577, box13586) := by decide +kernel
theorem good13587 : RootGood Board12Data.table 12 box13587 := RootGood.of_split cut13587 good13577 good13586

noncomputable def box13588 : Box := ⟨23617536,23621632,2949120,2953216,131072,143360⟩
noncomputable def cert13588 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok13588 : PieceCert.flat 12 hs vs cert13588 box13588 = true := by decide +kernel
theorem good13588 : RootGood Board12Data.table 12 box13588 := PieceCert.flat_good hsPart vsPart cert13588 box13588 ok13588

noncomputable def box13589 : Box := ⟨23617536,23621632,2953216,2957312,131072,143360⟩
noncomputable def cert13589 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLLLL"⟩
theorem ok13589 : PieceCert.flat 12 hs vs cert13589 box13589 = true := by decide +kernel
theorem good13589 : RootGood Board12Data.table 12 box13589 := PieceCert.flat_good hsPart vsPart cert13589 box13589 ok13589

noncomputable def box13590 : Box := ⟨23617536,23621632,2949120,2957312,131072,143360⟩
theorem cut13590 : split 'Y' box13590 = some (box13588, box13589) := by decide +kernel
theorem good13590 : RootGood Board12Data.table 12 box13590 := RootGood.of_split cut13590 good13588 good13589

noncomputable def box13591 : Box := ⟨23621632,23625728,2949120,2953216,131072,137216⟩
noncomputable def cert13591 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13591 : PieceCert.flat 12 hs vs cert13591 box13591 = true := by decide +kernel
theorem good13591 : RootGood Board12Data.table 12 box13591 := PieceCert.flat_good hsPart vsPart cert13591 box13591 ok13591

noncomputable def box13592 : Box := ⟨23621632,23623680,2949120,2953216,137216,143360⟩
noncomputable def cert13592 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLXLLLXLL"⟩
theorem ok13592 : PieceCert.flat 12 hs vs cert13592 box13592 = true := by decide +kernel
theorem good13592 : RootGood Board12Data.table 12 box13592 := PieceCert.flat_good hsPart vsPart cert13592 box13592 ok13592

noncomputable def box13593 : Box := ⟨23623680,23625728,2949120,2953216,137216,143360⟩
noncomputable def cert13593 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13593 : PieceCert.flat 12 hs vs cert13593 box13593 = true := by decide +kernel
theorem good13593 : RootGood Board12Data.table 12 box13593 := PieceCert.flat_good hsPart vsPart cert13593 box13593 ok13593

noncomputable def box13594 : Box := ⟨23621632,23625728,2949120,2953216,137216,143360⟩
theorem cut13594 : split 'X' box13594 = some (box13592, box13593) := by decide +kernel
theorem good13594 : RootGood Board12Data.table 12 box13594 := RootGood.of_split cut13594 good13592 good13593

noncomputable def box13595 : Box := ⟨23621632,23625728,2949120,2953216,131072,143360⟩
theorem cut13595 : split 'T' box13595 = some (box13591, box13594) := by decide +kernel
theorem good13595 : RootGood Board12Data.table 12 box13595 := RootGood.of_split cut13595 good13591 good13594

noncomputable def box13596 : Box := ⟨23621632,23625728,2953216,2957312,131072,137216⟩
noncomputable def cert13596 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13596 : PieceCert.flat 12 hs vs cert13596 box13596 = true := by decide +kernel
theorem good13596 : RootGood Board12Data.table 12 box13596 := PieceCert.flat_good hsPart vsPart cert13596 box13596 ok13596

noncomputable def box13597 : Box := ⟨23621632,23623680,2953216,2957312,137216,143360⟩
noncomputable def cert13597 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok13597 : PieceCert.flat 12 hs vs cert13597 box13597 = true := by decide +kernel
theorem good13597 : RootGood Board12Data.table 12 box13597 := PieceCert.flat_good hsPart vsPart cert13597 box13597 ok13597

noncomputable def box13598 : Box := ⟨23623680,23625728,2953216,2957312,137216,143360⟩
noncomputable def cert13598 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13598 : PieceCert.flat 12 hs vs cert13598 box13598 = true := by decide +kernel
theorem good13598 : RootGood Board12Data.table 12 box13598 := PieceCert.flat_good hsPart vsPart cert13598 box13598 ok13598

noncomputable def box13599 : Box := ⟨23621632,23625728,2953216,2957312,137216,143360⟩
theorem cut13599 : split 'X' box13599 = some (box13597, box13598) := by decide +kernel
theorem good13599 : RootGood Board12Data.table 12 box13599 := RootGood.of_split cut13599 good13597 good13598

noncomputable def box13600 : Box := ⟨23621632,23625728,2953216,2957312,131072,143360⟩
theorem cut13600 : split 'T' box13600 = some (box13596, box13599) := by decide +kernel
theorem good13600 : RootGood Board12Data.table 12 box13600 := RootGood.of_split cut13600 good13596 good13599

noncomputable def box13601 : Box := ⟨23621632,23625728,2949120,2957312,131072,143360⟩
theorem cut13601 : split 'Y' box13601 = some (box13595, box13600) := by decide +kernel
theorem good13601 : RootGood Board12Data.table 12 box13601 := RootGood.of_split cut13601 good13595 good13600

noncomputable def box13602 : Box := ⟨23617536,23625728,2949120,2957312,131072,143360⟩
theorem cut13602 : split 'X' box13602 = some (box13590, box13601) := by decide +kernel
theorem good13602 : RootGood Board12Data.table 12 box13602 := RootGood.of_split cut13602 good13590 good13601

noncomputable def box13603 : Box := ⟨23617536,23621632,2949120,2957312,143360,155648⟩
noncomputable def cert13603 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13603 : PieceCert.flat 12 hs vs cert13603 box13603 = true := by decide +kernel
theorem good13603 : RootGood Board12Data.table 12 box13603 := PieceCert.flat_good hsPart vsPart cert13603 box13603 ok13603

noncomputable def box13604 : Box := ⟨23621632,23625728,2949120,2953216,143360,155648⟩
noncomputable def cert13604 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok13604 : PieceCert.flat 12 hs vs cert13604 box13604 = true := by decide +kernel
theorem good13604 : RootGood Board12Data.table 12 box13604 := PieceCert.flat_good hsPart vsPart cert13604 box13604 ok13604

noncomputable def box13605 : Box := ⟨23621632,23625728,2953216,2957312,143360,149504⟩
noncomputable def cert13605 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok13605 : PieceCert.flat 12 hs vs cert13605 box13605 = true := by decide +kernel
theorem good13605 : RootGood Board12Data.table 12 box13605 := PieceCert.flat_good hsPart vsPart cert13605 box13605 ok13605

noncomputable def box13606 : Box := ⟨23621632,23625728,2953216,2957312,149504,155648⟩
noncomputable def cert13606 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYLTLLTXLLXLYTLLTLL"⟩
theorem ok13606 : PieceCert.flat 12 hs vs cert13606 box13606 = true := by decide +kernel
theorem good13606 : RootGood Board12Data.table 12 box13606 := PieceCert.flat_good hsPart vsPart cert13606 box13606 ok13606

noncomputable def box13607 : Box := ⟨23621632,23625728,2953216,2957312,143360,155648⟩
theorem cut13607 : split 'T' box13607 = some (box13605, box13606) := by decide +kernel
theorem good13607 : RootGood Board12Data.table 12 box13607 := RootGood.of_split cut13607 good13605 good13606

noncomputable def box13608 : Box := ⟨23621632,23625728,2949120,2957312,143360,155648⟩
theorem cut13608 : split 'Y' box13608 = some (box13604, box13607) := by decide +kernel
theorem good13608 : RootGood Board12Data.table 12 box13608 := RootGood.of_split cut13608 good13604 good13607

noncomputable def box13609 : Box := ⟨23617536,23625728,2949120,2957312,143360,155648⟩
theorem cut13609 : split 'X' box13609 = some (box13603, box13608) := by decide +kernel
theorem good13609 : RootGood Board12Data.table 12 box13609 := RootGood.of_split cut13609 good13603 good13608

noncomputable def box13610 : Box := ⟨23617536,23625728,2949120,2957312,131072,155648⟩
theorem cut13610 : split 'T' box13610 = some (box13602, box13609) := by decide +kernel
theorem good13610 : RootGood Board12Data.table 12 box13610 := RootGood.of_split cut13610 good13602 good13609

noncomputable def box13611 : Box := ⟨23617536,23621632,2957312,2961408,131072,143360⟩
noncomputable def cert13611 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLYLTLLL"⟩
theorem ok13611 : PieceCert.flat 12 hs vs cert13611 box13611 = true := by decide +kernel
theorem good13611 : RootGood Board12Data.table 12 box13611 := PieceCert.flat_good hsPart vsPart cert13611 box13611 ok13611

noncomputable def box13612 : Box := ⟨23617536,23621632,2961408,2965504,131072,143360⟩
noncomputable def cert13612 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok13612 : PieceCert.flat 12 hs vs cert13612 box13612 = true := by decide +kernel
theorem good13612 : RootGood Board12Data.table 12 box13612 := PieceCert.flat_good hsPart vsPart cert13612 box13612 ok13612

noncomputable def box13613 : Box := ⟨23617536,23621632,2957312,2965504,131072,143360⟩
theorem cut13613 : split 'Y' box13613 = some (box13611, box13612) := by decide +kernel
theorem good13613 : RootGood Board12Data.table 12 box13613 := RootGood.of_split cut13613 good13611 good13612

noncomputable def box13614 : Box := ⟨23621632,23625728,2957312,2961408,131072,137216⟩
noncomputable def cert13614 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13614 : PieceCert.flat 12 hs vs cert13614 box13614 = true := by decide +kernel
theorem good13614 : RootGood Board12Data.table 12 box13614 := PieceCert.flat_good hsPart vsPart cert13614 box13614 ok13614

noncomputable def box13615 : Box := ⟨23621632,23623680,2957312,2961408,137216,143360⟩
noncomputable def cert13615 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok13615 : PieceCert.flat 12 hs vs cert13615 box13615 = true := by decide +kernel
theorem good13615 : RootGood Board12Data.table 12 box13615 := PieceCert.flat_good hsPart vsPart cert13615 box13615 ok13615

noncomputable def box13616 : Box := ⟨23623680,23625728,2957312,2961408,137216,143360⟩
noncomputable def cert13616 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13616 : PieceCert.flat 12 hs vs cert13616 box13616 = true := by decide +kernel
theorem good13616 : RootGood Board12Data.table 12 box13616 := PieceCert.flat_good hsPart vsPart cert13616 box13616 ok13616

noncomputable def box13617 : Box := ⟨23621632,23625728,2957312,2961408,137216,143360⟩
theorem cut13617 : split 'X' box13617 = some (box13615, box13616) := by decide +kernel
theorem good13617 : RootGood Board12Data.table 12 box13617 := RootGood.of_split cut13617 good13615 good13616

noncomputable def box13618 : Box := ⟨23621632,23625728,2957312,2961408,131072,143360⟩
theorem cut13618 : split 'T' box13618 = some (box13614, box13617) := by decide +kernel
theorem good13618 : RootGood Board12Data.table 12 box13618 := RootGood.of_split cut13618 good13614 good13617

noncomputable def box13619 : Box := ⟨23621632,23625728,2961408,2965504,131072,137216⟩
noncomputable def cert13619 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13619 : PieceCert.flat 12 hs vs cert13619 box13619 = true := by decide +kernel
theorem good13619 : RootGood Board12Data.table 12 box13619 := PieceCert.flat_good hsPart vsPart cert13619 box13619 ok13619

noncomputable def box13620 : Box := ⟨23621632,23623680,2961408,2965504,137216,143360⟩
noncomputable def cert13620 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok13620 : PieceCert.flat 12 hs vs cert13620 box13620 = true := by decide +kernel
theorem good13620 : RootGood Board12Data.table 12 box13620 := PieceCert.flat_good hsPart vsPart cert13620 box13620 ok13620

noncomputable def box13621 : Box := ⟨23623680,23625728,2961408,2965504,137216,143360⟩
noncomputable def cert13621 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13621 : PieceCert.flat 12 hs vs cert13621 box13621 = true := by decide +kernel
theorem good13621 : RootGood Board12Data.table 12 box13621 := PieceCert.flat_good hsPart vsPart cert13621 box13621 ok13621

noncomputable def box13622 : Box := ⟨23621632,23625728,2961408,2965504,137216,143360⟩
theorem cut13622 : split 'X' box13622 = some (box13620, box13621) := by decide +kernel
theorem good13622 : RootGood Board12Data.table 12 box13622 := RootGood.of_split cut13622 good13620 good13621

noncomputable def box13623 : Box := ⟨23621632,23625728,2961408,2965504,131072,143360⟩
theorem cut13623 : split 'T' box13623 = some (box13619, box13622) := by decide +kernel
theorem good13623 : RootGood Board12Data.table 12 box13623 := RootGood.of_split cut13623 good13619 good13622

noncomputable def box13624 : Box := ⟨23621632,23625728,2957312,2965504,131072,143360⟩
theorem cut13624 : split 'Y' box13624 = some (box13618, box13623) := by decide +kernel
theorem good13624 : RootGood Board12Data.table 12 box13624 := RootGood.of_split cut13624 good13618 good13623

noncomputable def box13625 : Box := ⟨23617536,23625728,2957312,2965504,131072,143360⟩
theorem cut13625 : split 'X' box13625 = some (box13613, box13624) := by decide +kernel
theorem good13625 : RootGood Board12Data.table 12 box13625 := RootGood.of_split cut13625 good13613 good13624

noncomputable def box13626 : Box := ⟨23617536,23621632,2957312,2965504,143360,155648⟩
noncomputable def cert13626 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13626 : PieceCert.flat 12 hs vs cert13626 box13626 = true := by decide +kernel
theorem good13626 : RootGood Board12Data.table 12 box13626 := PieceCert.flat_good hsPart vsPart cert13626 box13626 ok13626

noncomputable def box13627 : Box := ⟨23621632,23623680,2957312,2961408,143360,149504⟩
noncomputable def cert13627 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok13627 : PieceCert.flat 12 hs vs cert13627 box13627 = true := by decide +kernel
theorem good13627 : RootGood Board12Data.table 12 box13627 := PieceCert.flat_good hsPart vsPart cert13627 box13627 ok13627

noncomputable def box13628 : Box := ⟨23623680,23625728,2957312,2961408,143360,149504⟩
noncomputable def cert13628 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTLL"⟩
theorem ok13628 : PieceCert.flat 12 hs vs cert13628 box13628 = true := by decide +kernel
theorem good13628 : RootGood Board12Data.table 12 box13628 := PieceCert.flat_good hsPart vsPart cert13628 box13628 ok13628

noncomputable def box13629 : Box := ⟨23621632,23625728,2957312,2961408,143360,149504⟩
theorem cut13629 : split 'X' box13629 = some (box13627, box13628) := by decide +kernel
theorem good13629 : RootGood Board12Data.table 12 box13629 := RootGood.of_split cut13629 good13627 good13628

noncomputable def box13630 : Box := ⟨23621632,23625728,2957312,2961408,149504,155648⟩
noncomputable def cert13630 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLL"⟩
theorem ok13630 : PieceCert.flat 12 hs vs cert13630 box13630 = true := by decide +kernel
theorem good13630 : RootGood Board12Data.table 12 box13630 := PieceCert.flat_good hsPart vsPart cert13630 box13630 ok13630

noncomputable def box13631 : Box := ⟨23621632,23625728,2957312,2961408,143360,155648⟩
theorem cut13631 : split 'T' box13631 = some (box13629, box13630) := by decide +kernel
theorem good13631 : RootGood Board12Data.table 12 box13631 := RootGood.of_split cut13631 good13629 good13630

noncomputable def box13632 : Box := ⟨23621632,23625728,2961408,2965504,143360,149504⟩
noncomputable def cert13632 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok13632 : PieceCert.flat 12 hs vs cert13632 box13632 = true := by decide +kernel
theorem good13632 : RootGood Board12Data.table 12 box13632 := PieceCert.flat_good hsPart vsPart cert13632 box13632 ok13632

noncomputable def box13633 : Box := ⟨23621632,23625728,2961408,2965504,149504,155648⟩
noncomputable def cert13633 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok13633 : PieceCert.flat 12 hs vs cert13633 box13633 = true := by decide +kernel
theorem good13633 : RootGood Board12Data.table 12 box13633 := PieceCert.flat_good hsPart vsPart cert13633 box13633 ok13633

noncomputable def box13634 : Box := ⟨23621632,23625728,2961408,2965504,143360,155648⟩
theorem cut13634 : split 'T' box13634 = some (box13632, box13633) := by decide +kernel
theorem good13634 : RootGood Board12Data.table 12 box13634 := RootGood.of_split cut13634 good13632 good13633

noncomputable def box13635 : Box := ⟨23621632,23625728,2957312,2965504,143360,155648⟩
theorem cut13635 : split 'Y' box13635 = some (box13631, box13634) := by decide +kernel
theorem good13635 : RootGood Board12Data.table 12 box13635 := RootGood.of_split cut13635 good13631 good13634

noncomputable def box13636 : Box := ⟨23617536,23625728,2957312,2965504,143360,155648⟩
theorem cut13636 : split 'X' box13636 = some (box13626, box13635) := by decide +kernel
theorem good13636 : RootGood Board12Data.table 12 box13636 := RootGood.of_split cut13636 good13626 good13635

noncomputable def box13637 : Box := ⟨23617536,23625728,2957312,2965504,131072,155648⟩
theorem cut13637 : split 'T' box13637 = some (box13625, box13636) := by decide +kernel
theorem good13637 : RootGood Board12Data.table 12 box13637 := RootGood.of_split cut13637 good13625 good13636

noncomputable def box13638 : Box := ⟨23617536,23625728,2949120,2965504,131072,155648⟩
theorem cut13638 : split 'Y' box13638 = some (box13610, box13637) := by decide +kernel
theorem good13638 : RootGood Board12Data.table 12 box13638 := RootGood.of_split cut13638 good13610 good13637

noncomputable def box13639 : Box := ⟨23609344,23625728,2949120,2965504,131072,155648⟩
theorem cut13639 : split 'X' box13639 = some (box13587, box13638) := by decide +kernel
theorem good13639 : RootGood Board12Data.table 12 box13639 := RootGood.of_split cut13639 good13587 good13638

noncomputable def box13640 : Box := ⟨23609344,23617536,2949120,2957312,155648,180224⟩
noncomputable def cert13640 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTLLTLLLL"⟩
theorem ok13640 : PieceCert.flat 12 hs vs cert13640 box13640 = true := by decide +kernel
theorem good13640 : RootGood Board12Data.table 12 box13640 := PieceCert.flat_good hsPart vsPart cert13640 box13640 ok13640

noncomputable def box13641 : Box := ⟨23609344,23617536,2957312,2965504,155648,180224⟩
noncomputable def cert13641 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok13641 : PieceCert.flat 12 hs vs cert13641 box13641 = true := by decide +kernel
theorem good13641 : RootGood Board12Data.table 12 box13641 := PieceCert.flat_good hsPart vsPart cert13641 box13641 ok13641

noncomputable def box13642 : Box := ⟨23609344,23617536,2949120,2965504,155648,180224⟩
theorem cut13642 : split 'Y' box13642 = some (box13640, box13641) := by decide +kernel
theorem good13642 : RootGood Board12Data.table 12 box13642 := RootGood.of_split cut13642 good13640 good13641

noncomputable def box13643 : Box := ⟨23617536,23625728,2949120,2957312,155648,167936⟩
noncomputable def cert13643 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13643 : PieceCert.flat 12 hs vs cert13643 box13643 = true := by decide +kernel
theorem good13643 : RootGood Board12Data.table 12 box13643 := PieceCert.flat_good hsPart vsPart cert13643 box13643 ok13643

noncomputable def box13644 : Box := ⟨23617536,23621632,2949120,2957312,167936,180224⟩
noncomputable def cert13644 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok13644 : PieceCert.flat 12 hs vs cert13644 box13644 = true := by decide +kernel
theorem good13644 : RootGood Board12Data.table 12 box13644 := PieceCert.flat_good hsPart vsPart cert13644 box13644 ok13644

noncomputable def box13645 : Box := ⟨23621632,23625728,2949120,2957312,167936,180224⟩
noncomputable def cert13645 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13645 : PieceCert.flat 12 hs vs cert13645 box13645 = true := by decide +kernel
theorem good13645 : RootGood Board12Data.table 12 box13645 := PieceCert.flat_good hsPart vsPart cert13645 box13645 ok13645

noncomputable def box13646 : Box := ⟨23617536,23625728,2949120,2957312,167936,180224⟩
theorem cut13646 : split 'X' box13646 = some (box13644, box13645) := by decide +kernel
theorem good13646 : RootGood Board12Data.table 12 box13646 := RootGood.of_split cut13646 good13644 good13645

noncomputable def box13647 : Box := ⟨23617536,23625728,2949120,2957312,155648,180224⟩
theorem cut13647 : split 'T' box13647 = some (box13643, box13646) := by decide +kernel
theorem good13647 : RootGood Board12Data.table 12 box13647 := RootGood.of_split cut13647 good13643 good13646

noncomputable def box13648 : Box := ⟨23617536,23625728,2957312,2965504,155648,167936⟩
noncomputable def cert13648 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13648 : PieceCert.flat 12 hs vs cert13648 box13648 = true := by decide +kernel
theorem good13648 : RootGood Board12Data.table 12 box13648 := PieceCert.flat_good hsPart vsPart cert13648 box13648 ok13648

noncomputable def box13649 : Box := ⟨23617536,23625728,2957312,2965504,167936,180224⟩
noncomputable def cert13649 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok13649 : PieceCert.flat 12 hs vs cert13649 box13649 = true := by decide +kernel
theorem good13649 : RootGood Board12Data.table 12 box13649 := PieceCert.flat_good hsPart vsPart cert13649 box13649 ok13649

noncomputable def box13650 : Box := ⟨23617536,23625728,2957312,2965504,155648,180224⟩
theorem cut13650 : split 'T' box13650 = some (box13648, box13649) := by decide +kernel
theorem good13650 : RootGood Board12Data.table 12 box13650 := RootGood.of_split cut13650 good13648 good13649

noncomputable def box13651 : Box := ⟨23617536,23625728,2949120,2965504,155648,180224⟩
theorem cut13651 : split 'Y' box13651 = some (box13647, box13650) := by decide +kernel
theorem good13651 : RootGood Board12Data.table 12 box13651 := RootGood.of_split cut13651 good13647 good13650

noncomputable def box13652 : Box := ⟨23609344,23625728,2949120,2965504,155648,180224⟩
theorem cut13652 : split 'X' box13652 = some (box13642, box13651) := by decide +kernel
theorem good13652 : RootGood Board12Data.table 12 box13652 := RootGood.of_split cut13652 good13642 good13651

noncomputable def box13653 : Box := ⟨23609344,23625728,2949120,2965504,131072,180224⟩
theorem cut13653 : split 'T' box13653 = some (box13639, box13652) := by decide +kernel
theorem good13653 : RootGood Board12Data.table 12 box13653 := RootGood.of_split cut13653 good13639 good13652

noncomputable def box13654 : Box := ⟨23609344,23613440,2965504,2969600,131072,143360⟩
noncomputable def cert13654 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok13654 : PieceCert.flat 12 hs vs cert13654 box13654 = true := by decide +kernel
theorem good13654 : RootGood Board12Data.table 12 box13654 := PieceCert.flat_good hsPart vsPart cert13654 box13654 ok13654

noncomputable def box13655 : Box := ⟨23609344,23613440,2969600,2973696,131072,143360⟩
noncomputable def cert13655 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok13655 : PieceCert.flat 12 hs vs cert13655 box13655 = true := by decide +kernel
theorem good13655 : RootGood Board12Data.table 12 box13655 := PieceCert.flat_good hsPart vsPart cert13655 box13655 ok13655

noncomputable def box13656 : Box := ⟨23609344,23613440,2965504,2973696,131072,143360⟩
theorem cut13656 : split 'Y' box13656 = some (box13654, box13655) := by decide +kernel
theorem good13656 : RootGood Board12Data.table 12 box13656 := RootGood.of_split cut13656 good13654 good13655

noncomputable def box13657 : Box := ⟨23613440,23617536,2965504,2973696,131072,143360⟩
noncomputable def cert13657 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13657 : PieceCert.flat 12 hs vs cert13657 box13657 = true := by decide +kernel
theorem good13657 : RootGood Board12Data.table 12 box13657 := PieceCert.flat_good hsPart vsPart cert13657 box13657 ok13657

noncomputable def box13658 : Box := ⟨23609344,23617536,2965504,2973696,131072,143360⟩
theorem cut13658 : split 'X' box13658 = some (box13656, box13657) := by decide +kernel
theorem good13658 : RootGood Board12Data.table 12 box13658 := RootGood.of_split cut13658 good13656 good13657

noncomputable def box13659 : Box := ⟨23609344,23613440,2965504,2973696,143360,155648⟩
noncomputable def cert13659 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok13659 : PieceCert.flat 12 hs vs cert13659 box13659 = true := by decide +kernel
theorem good13659 : RootGood Board12Data.table 12 box13659 := PieceCert.flat_good hsPart vsPart cert13659 box13659 ok13659

noncomputable def box13660 : Box := ⟨23613440,23617536,2965504,2973696,143360,155648⟩
noncomputable def cert13660 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLXLLTXYTLLTLLLXLL"⟩
theorem ok13660 : PieceCert.flat 12 hs vs cert13660 box13660 = true := by decide +kernel
theorem good13660 : RootGood Board12Data.table 12 box13660 := PieceCert.flat_good hsPart vsPart cert13660 box13660 ok13660

noncomputable def box13661 : Box := ⟨23609344,23617536,2965504,2973696,143360,155648⟩
theorem cut13661 : split 'X' box13661 = some (box13659, box13660) := by decide +kernel
theorem good13661 : RootGood Board12Data.table 12 box13661 := RootGood.of_split cut13661 good13659 good13660

noncomputable def box13662 : Box := ⟨23609344,23617536,2965504,2973696,131072,155648⟩
theorem cut13662 : split 'T' box13662 = some (box13658, box13661) := by decide +kernel
theorem good13662 : RootGood Board12Data.table 12 box13662 := RootGood.of_split cut13662 good13658 good13661

noncomputable def box13663 : Box := ⟨23609344,23613440,2973696,2977792,131072,143360⟩
noncomputable def cert13663 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok13663 : PieceCert.flat 12 hs vs cert13663 box13663 = true := by decide +kernel
theorem good13663 : RootGood Board12Data.table 12 box13663 := PieceCert.flat_good hsPart vsPart cert13663 box13663 ok13663

noncomputable def box13664 : Box := ⟨23609344,23613440,2977792,2981888,131072,143360⟩
noncomputable def cert13664 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok13664 : PieceCert.flat 12 hs vs cert13664 box13664 = true := by decide +kernel
theorem good13664 : RootGood Board12Data.table 12 box13664 := PieceCert.flat_good hsPart vsPart cert13664 box13664 ok13664

noncomputable def box13665 : Box := ⟨23609344,23613440,2973696,2981888,131072,143360⟩
theorem cut13665 : split 'Y' box13665 = some (box13663, box13664) := by decide +kernel
theorem good13665 : RootGood Board12Data.table 12 box13665 := RootGood.of_split cut13665 good13663 good13664

noncomputable def box13666 : Box := ⟨23613440,23617536,2973696,2981888,131072,143360⟩
noncomputable def cert13666 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13666 : PieceCert.flat 12 hs vs cert13666 box13666 = true := by decide +kernel
theorem good13666 : RootGood Board12Data.table 12 box13666 := PieceCert.flat_good hsPart vsPart cert13666 box13666 ok13666

noncomputable def box13667 : Box := ⟨23609344,23617536,2973696,2981888,131072,143360⟩
theorem cut13667 : split 'X' box13667 = some (box13665, box13666) := by decide +kernel
theorem good13667 : RootGood Board12Data.table 12 box13667 := RootGood.of_split cut13667 good13665 good13666

noncomputable def box13668 : Box := ⟨23609344,23617536,2973696,2981888,143360,155648⟩
noncomputable def cert13668 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok13668 : PieceCert.flat 12 hs vs cert13668 box13668 = true := by decide +kernel
theorem good13668 : RootGood Board12Data.table 12 box13668 := PieceCert.flat_good hsPart vsPart cert13668 box13668 ok13668

noncomputable def box13669 : Box := ⟨23609344,23617536,2973696,2981888,131072,155648⟩
theorem cut13669 : split 'T' box13669 = some (box13667, box13668) := by decide +kernel
theorem good13669 : RootGood Board12Data.table 12 box13669 := RootGood.of_split cut13669 good13667 good13668

noncomputable def box13670 : Box := ⟨23609344,23617536,2965504,2981888,131072,155648⟩
theorem cut13670 : split 'Y' box13670 = some (box13662, box13669) := by decide +kernel
theorem good13670 : RootGood Board12Data.table 12 box13670 := RootGood.of_split cut13670 good13662 good13669

noncomputable def box13671 : Box := ⟨23617536,23621632,2965504,2969600,131072,143360⟩
noncomputable def cert13671 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok13671 : PieceCert.flat 12 hs vs cert13671 box13671 = true := by decide +kernel
theorem good13671 : RootGood Board12Data.table 12 box13671 := PieceCert.flat_good hsPart vsPart cert13671 box13671 ok13671

noncomputable def box13672 : Box := ⟨23617536,23621632,2969600,2973696,131072,143360⟩
noncomputable def cert13672 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok13672 : PieceCert.flat 12 hs vs cert13672 box13672 = true := by decide +kernel
theorem good13672 : RootGood Board12Data.table 12 box13672 := PieceCert.flat_good hsPart vsPart cert13672 box13672 ok13672

noncomputable def box13673 : Box := ⟨23617536,23621632,2965504,2973696,131072,143360⟩
theorem cut13673 : split 'Y' box13673 = some (box13671, box13672) := by decide +kernel
theorem good13673 : RootGood Board12Data.table 12 box13673 := RootGood.of_split cut13673 good13671 good13672

noncomputable def box13674 : Box := ⟨23621632,23625728,2965504,2969600,131072,137216⟩
noncomputable def cert13674 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13674 : PieceCert.flat 12 hs vs cert13674 box13674 = true := by decide +kernel
theorem good13674 : RootGood Board12Data.table 12 box13674 := PieceCert.flat_good hsPart vsPart cert13674 box13674 ok13674

noncomputable def box13675 : Box := ⟨23621632,23623680,2965504,2969600,137216,143360⟩
noncomputable def cert13675 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok13675 : PieceCert.flat 12 hs vs cert13675 box13675 = true := by decide +kernel
theorem good13675 : RootGood Board12Data.table 12 box13675 := PieceCert.flat_good hsPart vsPart cert13675 box13675 ok13675

noncomputable def box13676 : Box := ⟨23623680,23625728,2965504,2969600,137216,143360⟩
noncomputable def cert13676 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13676 : PieceCert.flat 12 hs vs cert13676 box13676 = true := by decide +kernel
theorem good13676 : RootGood Board12Data.table 12 box13676 := PieceCert.flat_good hsPart vsPart cert13676 box13676 ok13676

noncomputable def box13677 : Box := ⟨23621632,23625728,2965504,2969600,137216,143360⟩
theorem cut13677 : split 'X' box13677 = some (box13675, box13676) := by decide +kernel
theorem good13677 : RootGood Board12Data.table 12 box13677 := RootGood.of_split cut13677 good13675 good13676

noncomputable def box13678 : Box := ⟨23621632,23625728,2965504,2969600,131072,143360⟩
theorem cut13678 : split 'T' box13678 = some (box13674, box13677) := by decide +kernel
theorem good13678 : RootGood Board12Data.table 12 box13678 := RootGood.of_split cut13678 good13674 good13677

noncomputable def box13679 : Box := ⟨23621632,23625728,2969600,2973696,131072,137216⟩
noncomputable def cert13679 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13679 : PieceCert.flat 12 hs vs cert13679 box13679 = true := by decide +kernel
theorem good13679 : RootGood Board12Data.table 12 box13679 := PieceCert.flat_good hsPart vsPart cert13679 box13679 ok13679

noncomputable def box13680 : Box := ⟨23621632,23625728,2969600,2973696,137216,143360⟩
noncomputable def cert13680 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok13680 : PieceCert.flat 12 hs vs cert13680 box13680 = true := by decide +kernel
theorem good13680 : RootGood Board12Data.table 12 box13680 := PieceCert.flat_good hsPart vsPart cert13680 box13680 ok13680

noncomputable def box13681 : Box := ⟨23621632,23625728,2969600,2973696,131072,143360⟩
theorem cut13681 : split 'T' box13681 = some (box13679, box13680) := by decide +kernel
theorem good13681 : RootGood Board12Data.table 12 box13681 := RootGood.of_split cut13681 good13679 good13680

noncomputable def box13682 : Box := ⟨23621632,23625728,2965504,2973696,131072,143360⟩
theorem cut13682 : split 'Y' box13682 = some (box13678, box13681) := by decide +kernel
theorem good13682 : RootGood Board12Data.table 12 box13682 := RootGood.of_split cut13682 good13678 good13681

noncomputable def box13683 : Box := ⟨23617536,23625728,2965504,2973696,131072,143360⟩
theorem cut13683 : split 'X' box13683 = some (box13673, box13682) := by decide +kernel
theorem good13683 : RootGood Board12Data.table 12 box13683 := RootGood.of_split cut13683 good13673 good13682

noncomputable def box13684 : Box := ⟨23617536,23621632,2965504,2973696,143360,155648⟩
noncomputable def cert13684 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13684 : PieceCert.flat 12 hs vs cert13684 box13684 = true := by decide +kernel
theorem good13684 : RootGood Board12Data.table 12 box13684 := PieceCert.flat_good hsPart vsPart cert13684 box13684 ok13684

noncomputable def box13685 : Box := ⟨23621632,23625728,2965504,2969600,143360,149504⟩
noncomputable def cert13685 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok13685 : PieceCert.flat 12 hs vs cert13685 box13685 = true := by decide +kernel
theorem good13685 : RootGood Board12Data.table 12 box13685 := PieceCert.flat_good hsPart vsPart cert13685 box13685 ok13685

noncomputable def box13686 : Box := ⟨23621632,23625728,2965504,2969600,149504,155648⟩
noncomputable def cert13686 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok13686 : PieceCert.flat 12 hs vs cert13686 box13686 = true := by decide +kernel
theorem good13686 : RootGood Board12Data.table 12 box13686 := PieceCert.flat_good hsPart vsPart cert13686 box13686 ok13686

noncomputable def box13687 : Box := ⟨23621632,23625728,2965504,2969600,143360,155648⟩
theorem cut13687 : split 'T' box13687 = some (box13685, box13686) := by decide +kernel
theorem good13687 : RootGood Board12Data.table 12 box13687 := RootGood.of_split cut13687 good13685 good13686

noncomputable def box13688 : Box := ⟨23621632,23625728,2969600,2973696,143360,149504⟩
noncomputable def cert13688 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLYTLLTLL"⟩
theorem ok13688 : PieceCert.flat 12 hs vs cert13688 box13688 = true := by decide +kernel
theorem good13688 : RootGood Board12Data.table 12 box13688 := PieceCert.flat_good hsPart vsPart cert13688 box13688 ok13688

noncomputable def box13689 : Box := ⟨23621632,23625728,2969600,2973696,149504,155648⟩
noncomputable def cert13689 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok13689 : PieceCert.flat 12 hs vs cert13689 box13689 = true := by decide +kernel
theorem good13689 : RootGood Board12Data.table 12 box13689 := PieceCert.flat_good hsPart vsPart cert13689 box13689 ok13689

noncomputable def box13690 : Box := ⟨23621632,23625728,2969600,2973696,143360,155648⟩
theorem cut13690 : split 'T' box13690 = some (box13688, box13689) := by decide +kernel
theorem good13690 : RootGood Board12Data.table 12 box13690 := RootGood.of_split cut13690 good13688 good13689

noncomputable def box13691 : Box := ⟨23621632,23625728,2965504,2973696,143360,155648⟩
theorem cut13691 : split 'Y' box13691 = some (box13687, box13690) := by decide +kernel
theorem good13691 : RootGood Board12Data.table 12 box13691 := RootGood.of_split cut13691 good13687 good13690

noncomputable def box13692 : Box := ⟨23617536,23625728,2965504,2973696,143360,155648⟩
theorem cut13692 : split 'X' box13692 = some (box13684, box13691) := by decide +kernel
theorem good13692 : RootGood Board12Data.table 12 box13692 := RootGood.of_split cut13692 good13684 good13691

noncomputable def box13693 : Box := ⟨23617536,23625728,2965504,2973696,131072,155648⟩
theorem cut13693 : split 'T' box13693 = some (box13683, box13692) := by decide +kernel
theorem good13693 : RootGood Board12Data.table 12 box13693 := RootGood.of_split cut13693 good13683 good13692

noncomputable def box13694 : Box := ⟨23617536,23619584,2973696,2977792,131072,137216⟩
noncomputable def cert13694 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13694 : PieceCert.flat 12 hs vs cert13694 box13694 = true := by decide +kernel
theorem good13694 : RootGood Board12Data.table 12 box13694 := PieceCert.flat_good hsPart vsPart cert13694 box13694 ok13694

noncomputable def box13695 : Box := ⟨23619584,23621632,2973696,2977792,131072,137216⟩
noncomputable def cert13695 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLXLLTLXLL"⟩
theorem ok13695 : PieceCert.flat 12 hs vs cert13695 box13695 = true := by decide +kernel
theorem good13695 : RootGood Board12Data.table 12 box13695 := PieceCert.flat_good hsPart vsPart cert13695 box13695 ok13695

noncomputable def box13696 : Box := ⟨23617536,23621632,2973696,2977792,131072,137216⟩
theorem cut13696 : split 'X' box13696 = some (box13694, box13695) := by decide +kernel
theorem good13696 : RootGood Board12Data.table 12 box13696 := RootGood.of_split cut13696 good13694 good13695

noncomputable def box13697 : Box := ⟨23617536,23621632,2973696,2977792,137216,143360⟩
noncomputable def cert13697 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13697 : PieceCert.flat 12 hs vs cert13697 box13697 = true := by decide +kernel
theorem good13697 : RootGood Board12Data.table 12 box13697 := PieceCert.flat_good hsPart vsPart cert13697 box13697 ok13697

noncomputable def box13698 : Box := ⟨23617536,23621632,2973696,2977792,131072,143360⟩
theorem cut13698 : split 'T' box13698 = some (box13696, box13697) := by decide +kernel
theorem good13698 : RootGood Board12Data.table 12 box13698 := RootGood.of_split cut13698 good13696 good13697

noncomputable def box13699 : Box := ⟨23617536,23621632,2977792,2981888,131072,143360⟩
noncomputable def cert13699 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok13699 : PieceCert.flat 12 hs vs cert13699 box13699 = true := by decide +kernel
theorem good13699 : RootGood Board12Data.table 12 box13699 := PieceCert.flat_good hsPart vsPart cert13699 box13699 ok13699

noncomputable def box13700 : Box := ⟨23617536,23621632,2973696,2981888,131072,143360⟩
theorem cut13700 : split 'Y' box13700 = some (box13698, box13699) := by decide +kernel
theorem good13700 : RootGood Board12Data.table 12 box13700 := RootGood.of_split cut13700 good13698 good13699

noncomputable def box13701 : Box := ⟨23621632,23625728,2973696,2977792,131072,137216⟩
noncomputable def cert13701 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13701 : PieceCert.flat 12 hs vs cert13701 box13701 = true := by decide +kernel
theorem good13701 : RootGood Board12Data.table 12 box13701 := PieceCert.flat_good hsPart vsPart cert13701 box13701 ok13701

noncomputable def box13702 : Box := ⟨23621632,23625728,2973696,2977792,137216,143360⟩
noncomputable def cert13702 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok13702 : PieceCert.flat 12 hs vs cert13702 box13702 = true := by decide +kernel
theorem good13702 : RootGood Board12Data.table 12 box13702 := PieceCert.flat_good hsPart vsPart cert13702 box13702 ok13702

noncomputable def box13703 : Box := ⟨23621632,23625728,2973696,2977792,131072,143360⟩
theorem cut13703 : split 'T' box13703 = some (box13701, box13702) := by decide +kernel
theorem good13703 : RootGood Board12Data.table 12 box13703 := RootGood.of_split cut13703 good13701 good13702

noncomputable def box13704 : Box := ⟨23621632,23625728,2977792,2981888,131072,137216⟩
noncomputable def cert13704 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13704 : PieceCert.flat 12 hs vs cert13704 box13704 = true := by decide +kernel
theorem good13704 : RootGood Board12Data.table 12 box13704 := PieceCert.flat_good hsPart vsPart cert13704 box13704 ok13704

noncomputable def box13705 : Box := ⟨23621632,23625728,2977792,2981888,137216,143360⟩
noncomputable def cert13705 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok13705 : PieceCert.flat 12 hs vs cert13705 box13705 = true := by decide +kernel
theorem good13705 : RootGood Board12Data.table 12 box13705 := PieceCert.flat_good hsPart vsPart cert13705 box13705 ok13705

noncomputable def box13706 : Box := ⟨23621632,23625728,2977792,2981888,131072,143360⟩
theorem cut13706 : split 'T' box13706 = some (box13704, box13705) := by decide +kernel
theorem good13706 : RootGood Board12Data.table 12 box13706 := RootGood.of_split cut13706 good13704 good13705

noncomputable def box13707 : Box := ⟨23621632,23625728,2973696,2981888,131072,143360⟩
theorem cut13707 : split 'Y' box13707 = some (box13703, box13706) := by decide +kernel
theorem good13707 : RootGood Board12Data.table 12 box13707 := RootGood.of_split cut13707 good13703 good13706

noncomputable def box13708 : Box := ⟨23617536,23625728,2973696,2981888,131072,143360⟩
theorem cut13708 : split 'X' box13708 = some (box13700, box13707) := by decide +kernel
theorem good13708 : RootGood Board12Data.table 12 box13708 := RootGood.of_split cut13708 good13700 good13707

noncomputable def box13709 : Box := ⟨23617536,23621632,2973696,2981888,143360,155648⟩
noncomputable def cert13709 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13709 : PieceCert.flat 12 hs vs cert13709 box13709 = true := by decide +kernel
theorem good13709 : RootGood Board12Data.table 12 box13709 := PieceCert.flat_good hsPart vsPart cert13709 box13709 ok13709

noncomputable def box13710 : Box := ⟨23621632,23625728,2973696,2977792,143360,149504⟩
noncomputable def cert13710 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok13710 : PieceCert.flat 12 hs vs cert13710 box13710 = true := by decide +kernel
theorem good13710 : RootGood Board12Data.table 12 box13710 := PieceCert.flat_good hsPart vsPart cert13710 box13710 ok13710

noncomputable def box13711 : Box := ⟨23621632,23625728,2973696,2977792,149504,155648⟩
noncomputable def cert13711 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok13711 : PieceCert.flat 12 hs vs cert13711 box13711 = true := by decide +kernel
theorem good13711 : RootGood Board12Data.table 12 box13711 := PieceCert.flat_good hsPart vsPart cert13711 box13711 ok13711

noncomputable def box13712 : Box := ⟨23621632,23625728,2973696,2977792,143360,155648⟩
theorem cut13712 : split 'T' box13712 = some (box13710, box13711) := by decide +kernel
theorem good13712 : RootGood Board12Data.table 12 box13712 := RootGood.of_split cut13712 good13710 good13711

noncomputable def box13713 : Box := ⟨23621632,23625728,2977792,2981888,143360,149504⟩
noncomputable def cert13713 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLLLYTLLTLL"⟩
theorem ok13713 : PieceCert.flat 12 hs vs cert13713 box13713 = true := by decide +kernel
theorem good13713 : RootGood Board12Data.table 12 box13713 := PieceCert.flat_good hsPart vsPart cert13713 box13713 ok13713

noncomputable def box13714 : Box := ⟨23621632,23625728,2977792,2981888,149504,155648⟩
noncomputable def cert13714 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok13714 : PieceCert.flat 12 hs vs cert13714 box13714 = true := by decide +kernel
theorem good13714 : RootGood Board12Data.table 12 box13714 := PieceCert.flat_good hsPart vsPart cert13714 box13714 ok13714

noncomputable def box13715 : Box := ⟨23621632,23625728,2977792,2981888,143360,155648⟩
theorem cut13715 : split 'T' box13715 = some (box13713, box13714) := by decide +kernel
theorem good13715 : RootGood Board12Data.table 12 box13715 := RootGood.of_split cut13715 good13713 good13714

noncomputable def box13716 : Box := ⟨23621632,23625728,2973696,2981888,143360,155648⟩
theorem cut13716 : split 'Y' box13716 = some (box13712, box13715) := by decide +kernel
theorem good13716 : RootGood Board12Data.table 12 box13716 := RootGood.of_split cut13716 good13712 good13715

noncomputable def box13717 : Box := ⟨23617536,23625728,2973696,2981888,143360,155648⟩
theorem cut13717 : split 'X' box13717 = some (box13709, box13716) := by decide +kernel
theorem good13717 : RootGood Board12Data.table 12 box13717 := RootGood.of_split cut13717 good13709 good13716

noncomputable def box13718 : Box := ⟨23617536,23625728,2973696,2981888,131072,155648⟩
theorem cut13718 : split 'T' box13718 = some (box13708, box13717) := by decide +kernel
theorem good13718 : RootGood Board12Data.table 12 box13718 := RootGood.of_split cut13718 good13708 good13717

noncomputable def box13719 : Box := ⟨23617536,23625728,2965504,2981888,131072,155648⟩
theorem cut13719 : split 'Y' box13719 = some (box13693, box13718) := by decide +kernel
theorem good13719 : RootGood Board12Data.table 12 box13719 := RootGood.of_split cut13719 good13693 good13718

noncomputable def box13720 : Box := ⟨23609344,23625728,2965504,2981888,131072,155648⟩
theorem cut13720 : split 'X' box13720 = some (box13670, box13719) := by decide +kernel
theorem good13720 : RootGood Board12Data.table 12 box13720 := RootGood.of_split cut13720 good13670 good13719

noncomputable def box13721 : Box := ⟨23609344,23617536,2965504,2973696,155648,180224⟩
noncomputable def cert13721 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok13721 : PieceCert.flat 12 hs vs cert13721 box13721 = true := by decide +kernel
theorem good13721 : RootGood Board12Data.table 12 box13721 := PieceCert.flat_good hsPart vsPart cert13721 box13721 ok13721

noncomputable def box13722 : Box := ⟨23609344,23617536,2973696,2981888,155648,180224⟩
noncomputable def cert13722 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok13722 : PieceCert.flat 12 hs vs cert13722 box13722 = true := by decide +kernel
theorem good13722 : RootGood Board12Data.table 12 box13722 := PieceCert.flat_good hsPart vsPart cert13722 box13722 ok13722

noncomputable def box13723 : Box := ⟨23609344,23617536,2965504,2981888,155648,180224⟩
theorem cut13723 : split 'Y' box13723 = some (box13721, box13722) := by decide +kernel
theorem good13723 : RootGood Board12Data.table 12 box13723 := RootGood.of_split cut13723 good13721 good13722

noncomputable def box13724 : Box := ⟨23617536,23625728,2965504,2973696,155648,167936⟩
noncomputable def cert13724 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13724 : PieceCert.flat 12 hs vs cert13724 box13724 = true := by decide +kernel
theorem good13724 : RootGood Board12Data.table 12 box13724 := PieceCert.flat_good hsPart vsPart cert13724 box13724 ok13724

noncomputable def box13725 : Box := ⟨23617536,23625728,2965504,2973696,167936,180224⟩
noncomputable def cert13725 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok13725 : PieceCert.flat 12 hs vs cert13725 box13725 = true := by decide +kernel
theorem good13725 : RootGood Board12Data.table 12 box13725 := PieceCert.flat_good hsPart vsPart cert13725 box13725 ok13725

noncomputable def box13726 : Box := ⟨23617536,23625728,2965504,2973696,155648,180224⟩
theorem cut13726 : split 'T' box13726 = some (box13724, box13725) := by decide +kernel
theorem good13726 : RootGood Board12Data.table 12 box13726 := RootGood.of_split cut13726 good13724 good13725

noncomputable def box13727 : Box := ⟨23617536,23625728,2973696,2981888,155648,167936⟩
noncomputable def cert13727 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13727 : PieceCert.flat 12 hs vs cert13727 box13727 = true := by decide +kernel
theorem good13727 : RootGood Board12Data.table 12 box13727 := PieceCert.flat_good hsPart vsPart cert13727 box13727 ok13727

noncomputable def box13728 : Box := ⟨23617536,23625728,2973696,2981888,167936,180224⟩
noncomputable def cert13728 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok13728 : PieceCert.flat 12 hs vs cert13728 box13728 = true := by decide +kernel
theorem good13728 : RootGood Board12Data.table 12 box13728 := PieceCert.flat_good hsPart vsPart cert13728 box13728 ok13728

noncomputable def box13729 : Box := ⟨23617536,23625728,2973696,2981888,155648,180224⟩
theorem cut13729 : split 'T' box13729 = some (box13727, box13728) := by decide +kernel
theorem good13729 : RootGood Board12Data.table 12 box13729 := RootGood.of_split cut13729 good13727 good13728

noncomputable def box13730 : Box := ⟨23617536,23625728,2965504,2981888,155648,180224⟩
theorem cut13730 : split 'Y' box13730 = some (box13726, box13729) := by decide +kernel
theorem good13730 : RootGood Board12Data.table 12 box13730 := RootGood.of_split cut13730 good13726 good13729

noncomputable def box13731 : Box := ⟨23609344,23625728,2965504,2981888,155648,180224⟩
theorem cut13731 : split 'X' box13731 = some (box13723, box13730) := by decide +kernel
theorem good13731 : RootGood Board12Data.table 12 box13731 := RootGood.of_split cut13731 good13723 good13730

noncomputable def box13732 : Box := ⟨23609344,23625728,2965504,2981888,131072,180224⟩
theorem cut13732 : split 'T' box13732 = some (box13720, box13731) := by decide +kernel
theorem good13732 : RootGood Board12Data.table 12 box13732 := RootGood.of_split cut13732 good13720 good13731

noncomputable def box13733 : Box := ⟨23609344,23625728,2949120,2981888,131072,180224⟩
theorem cut13733 : split 'Y' box13733 = some (box13653, box13732) := by decide +kernel
theorem good13733 : RootGood Board12Data.table 12 box13733 := RootGood.of_split cut13733 good13653 good13732

noncomputable def box13734 : Box := ⟨23592960,23625728,2949120,2981888,131072,180224⟩
theorem cut13734 : split 'X' box13734 = some (box13570, box13733) := by decide +kernel
theorem good13734 : RootGood Board12Data.table 12 box13734 := RootGood.of_split cut13734 good13570 good13733

noncomputable def box13735 : Box := ⟨23592960,23609344,2949120,2965504,180224,204800⟩
noncomputable def cert13735 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok13735 : PieceCert.flat 12 hs vs cert13735 box13735 = true := by decide +kernel
theorem good13735 : RootGood Board12Data.table 12 box13735 := PieceCert.flat_good hsPart vsPart cert13735 box13735 ok13735

noncomputable def box13736 : Box := ⟨23592960,23609344,2949120,2965504,204800,229376⟩
noncomputable def cert13736 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok13736 : PieceCert.flat 12 hs vs cert13736 box13736 = true := by decide +kernel
theorem good13736 : RootGood Board12Data.table 12 box13736 := PieceCert.flat_good hsPart vsPart cert13736 box13736 ok13736

noncomputable def box13737 : Box := ⟨23592960,23609344,2949120,2965504,180224,229376⟩
theorem cut13737 : split 'T' box13737 = some (box13735, box13736) := by decide +kernel
theorem good13737 : RootGood Board12Data.table 12 box13737 := RootGood.of_split cut13737 good13735 good13736

noncomputable def box13738 : Box := ⟨23592960,23609344,2965504,2981888,180224,204800⟩
noncomputable def cert13738 : PieceCert := ⟨[33, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYLTXLYTXLLLTXLLLL"⟩
theorem ok13738 : PieceCert.flat 12 hs vs cert13738 box13738 = true := by decide +kernel
theorem good13738 : RootGood Board12Data.table 12 box13738 := PieceCert.flat_good hsPart vsPart cert13738 box13738 ok13738

noncomputable def box13739 : Box := ⟨23592960,23609344,2965504,2981888,204800,229376⟩
noncomputable def cert13739 : PieceCert := ⟨[33, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0],
  "XYTXLLXLLLL"⟩
theorem ok13739 : PieceCert.flat 12 hs vs cert13739 box13739 = true := by decide +kernel
theorem good13739 : RootGood Board12Data.table 12 box13739 := PieceCert.flat_good hsPart vsPart cert13739 box13739 ok13739

noncomputable def box13740 : Box := ⟨23592960,23609344,2965504,2981888,180224,229376⟩
theorem cut13740 : split 'T' box13740 = some (box13738, box13739) := by decide +kernel
theorem good13740 : RootGood Board12Data.table 12 box13740 := RootGood.of_split cut13740 good13738 good13739

noncomputable def box13741 : Box := ⟨23592960,23609344,2949120,2981888,180224,229376⟩
theorem cut13741 : split 'Y' box13741 = some (box13737, box13740) := by decide +kernel
theorem good13741 : RootGood Board12Data.table 12 box13741 := RootGood.of_split cut13741 good13737 good13740

noncomputable def box13742 : Box := ⟨23609344,23617536,2949120,2965504,180224,204800⟩
noncomputable def cert13742 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13742 : PieceCert.flat 12 hs vs cert13742 box13742 = true := by decide +kernel
theorem good13742 : RootGood Board12Data.table 12 box13742 := PieceCert.flat_good hsPart vsPart cert13742 box13742 ok13742

noncomputable def box13743 : Box := ⟨23617536,23625728,2949120,2957312,180224,204800⟩
noncomputable def cert13743 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok13743 : PieceCert.flat 12 hs vs cert13743 box13743 = true := by decide +kernel
theorem good13743 : RootGood Board12Data.table 12 box13743 := PieceCert.flat_good hsPart vsPart cert13743 box13743 ok13743

noncomputable def box13744 : Box := ⟨23617536,23625728,2957312,2965504,180224,204800⟩
noncomputable def cert13744 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLYLLTXLLXLLLXLYTLXLLL"⟩
theorem ok13744 : PieceCert.flat 12 hs vs cert13744 box13744 = true := by decide +kernel
theorem good13744 : RootGood Board12Data.table 12 box13744 := PieceCert.flat_good hsPart vsPart cert13744 box13744 ok13744

noncomputable def box13745 : Box := ⟨23617536,23625728,2949120,2965504,180224,204800⟩
theorem cut13745 : split 'Y' box13745 = some (box13743, box13744) := by decide +kernel
theorem good13745 : RootGood Board12Data.table 12 box13745 := RootGood.of_split cut13745 good13743 good13744

noncomputable def box13746 : Box := ⟨23609344,23625728,2949120,2965504,180224,204800⟩
theorem cut13746 : split 'X' box13746 = some (box13742, box13745) := by decide +kernel
theorem good13746 : RootGood Board12Data.table 12 box13746 := RootGood.of_split cut13746 good13742 good13745

noncomputable def box13747 : Box := ⟨23609344,23617536,2949120,2957312,204800,229376⟩
noncomputable def cert13747 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok13747 : PieceCert.flat 12 hs vs cert13747 box13747 = true := by decide +kernel
theorem good13747 : RootGood Board12Data.table 12 box13747 := PieceCert.flat_good hsPart vsPart cert13747 box13747 ok13747

noncomputable def box13748 : Box := ⟨23609344,23617536,2957312,2965504,204800,229376⟩
noncomputable def cert13748 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok13748 : PieceCert.flat 12 hs vs cert13748 box13748 = true := by decide +kernel
theorem good13748 : RootGood Board12Data.table 12 box13748 := PieceCert.flat_good hsPart vsPart cert13748 box13748 ok13748

noncomputable def box13749 : Box := ⟨23609344,23617536,2949120,2965504,204800,229376⟩
theorem cut13749 : split 'Y' box13749 = some (box13747, box13748) := by decide +kernel
theorem good13749 : RootGood Board12Data.table 12 box13749 := RootGood.of_split cut13749 good13747 good13748

noncomputable def box13750 : Box := ⟨23617536,23625728,2949120,2965504,204800,229376⟩
noncomputable def cert13750 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok13750 : PieceCert.flat 12 hs vs cert13750 box13750 = true := by decide +kernel
theorem good13750 : RootGood Board12Data.table 12 box13750 := PieceCert.flat_good hsPart vsPart cert13750 box13750 ok13750

noncomputable def box13751 : Box := ⟨23609344,23625728,2949120,2965504,204800,229376⟩
theorem cut13751 : split 'X' box13751 = some (box13749, box13750) := by decide +kernel
theorem good13751 : RootGood Board12Data.table 12 box13751 := RootGood.of_split cut13751 good13749 good13750

noncomputable def box13752 : Box := ⟨23609344,23625728,2949120,2965504,180224,229376⟩
theorem cut13752 : split 'T' box13752 = some (box13746, box13751) := by decide +kernel
theorem good13752 : RootGood Board12Data.table 12 box13752 := RootGood.of_split cut13752 good13746 good13751

noncomputable def box13753 : Box := ⟨23609344,23617536,2965504,2981888,180224,204800⟩
noncomputable def cert13753 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13753 : PieceCert.flat 12 hs vs cert13753 box13753 = true := by decide +kernel
theorem good13753 : RootGood Board12Data.table 12 box13753 := PieceCert.flat_good hsPart vsPart cert13753 box13753 ok13753

noncomputable def box13754 : Box := ⟨23617536,23625728,2965504,2973696,180224,204800⟩
noncomputable def cert13754 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok13754 : PieceCert.flat 12 hs vs cert13754 box13754 = true := by decide +kernel
theorem good13754 : RootGood Board12Data.table 12 box13754 := PieceCert.flat_good hsPart vsPart cert13754 box13754 ok13754

noncomputable def box13755 : Box := ⟨23617536,23625728,2973696,2981888,180224,204800⟩
noncomputable def cert13755 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok13755 : PieceCert.flat 12 hs vs cert13755 box13755 = true := by decide +kernel
theorem good13755 : RootGood Board12Data.table 12 box13755 := PieceCert.flat_good hsPart vsPart cert13755 box13755 ok13755

noncomputable def box13756 : Box := ⟨23617536,23625728,2965504,2981888,180224,204800⟩
theorem cut13756 : split 'Y' box13756 = some (box13754, box13755) := by decide +kernel
theorem good13756 : RootGood Board12Data.table 12 box13756 := RootGood.of_split cut13756 good13754 good13755

noncomputable def box13757 : Box := ⟨23609344,23625728,2965504,2981888,180224,204800⟩
theorem cut13757 : split 'X' box13757 = some (box13753, box13756) := by decide +kernel
theorem good13757 : RootGood Board12Data.table 12 box13757 := RootGood.of_split cut13757 good13753 good13756

noncomputable def box13758 : Box := ⟨23609344,23617536,2965504,2981888,204800,229376⟩
noncomputable def cert13758 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok13758 : PieceCert.flat 12 hs vs cert13758 box13758 = true := by decide +kernel
theorem good13758 : RootGood Board12Data.table 12 box13758 := PieceCert.flat_good hsPart vsPart cert13758 box13758 ok13758

noncomputable def box13759 : Box := ⟨23617536,23625728,2965504,2973696,204800,229376⟩
noncomputable def cert13759 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLXLLTXLLXLLL"⟩
theorem ok13759 : PieceCert.flat 12 hs vs cert13759 box13759 = true := by decide +kernel
theorem good13759 : RootGood Board12Data.table 12 box13759 := PieceCert.flat_good hsPart vsPart cert13759 box13759 ok13759

noncomputable def box13760 : Box := ⟨23617536,23625728,2973696,2981888,204800,229376⟩
noncomputable def cert13760 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok13760 : PieceCert.flat 12 hs vs cert13760 box13760 = true := by decide +kernel
theorem good13760 : RootGood Board12Data.table 12 box13760 := PieceCert.flat_good hsPart vsPart cert13760 box13760 ok13760

noncomputable def box13761 : Box := ⟨23617536,23625728,2965504,2981888,204800,229376⟩
theorem cut13761 : split 'Y' box13761 = some (box13759, box13760) := by decide +kernel
theorem good13761 : RootGood Board12Data.table 12 box13761 := RootGood.of_split cut13761 good13759 good13760

noncomputable def box13762 : Box := ⟨23609344,23625728,2965504,2981888,204800,229376⟩
theorem cut13762 : split 'X' box13762 = some (box13758, box13761) := by decide +kernel
theorem good13762 : RootGood Board12Data.table 12 box13762 := RootGood.of_split cut13762 good13758 good13761

noncomputable def box13763 : Box := ⟨23609344,23625728,2965504,2981888,180224,229376⟩
theorem cut13763 : split 'T' box13763 = some (box13757, box13762) := by decide +kernel
theorem good13763 : RootGood Board12Data.table 12 box13763 := RootGood.of_split cut13763 good13757 good13762

noncomputable def box13764 : Box := ⟨23609344,23625728,2949120,2981888,180224,229376⟩
theorem cut13764 : split 'Y' box13764 = some (box13752, box13763) := by decide +kernel
theorem good13764 : RootGood Board12Data.table 12 box13764 := RootGood.of_split cut13764 good13752 good13763

noncomputable def box13765 : Box := ⟨23592960,23625728,2949120,2981888,180224,229376⟩
theorem cut13765 : split 'X' box13765 = some (box13741, box13764) := by decide +kernel
theorem good13765 : RootGood Board12Data.table 12 box13765 := RootGood.of_split cut13765 good13741 good13764

noncomputable def box13766 : Box := ⟨23592960,23625728,2949120,2981888,131072,229376⟩
theorem cut13766 : split 'T' box13766 = some (box13734, box13765) := by decide +kernel
theorem good13766 : RootGood Board12Data.table 12 box13766 := RootGood.of_split cut13766 good13734 good13765

noncomputable def box13767 : Box := ⟨23592960,23601152,2981888,2990080,131072,155648⟩
noncomputable def cert13767 : PieceCert := ⟨[33, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok13767 : PieceCert.flat 12 hs vs cert13767 box13767 = true := by decide +kernel
theorem good13767 : RootGood Board12Data.table 12 box13767 := PieceCert.flat_good hsPart vsPart cert13767 box13767 ok13767

noncomputable def box13768 : Box := ⟨23592960,23601152,2990080,2998272,131072,155648⟩
noncomputable def cert13768 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok13768 : PieceCert.flat 12 hs vs cert13768 box13768 = true := by decide +kernel
theorem good13768 : RootGood Board12Data.table 12 box13768 := PieceCert.flat_good hsPart vsPart cert13768 box13768 ok13768

noncomputable def box13769 : Box := ⟨23592960,23601152,2981888,2998272,131072,155648⟩
theorem cut13769 : split 'Y' box13769 = some (box13767, box13768) := by decide +kernel
theorem good13769 : RootGood Board12Data.table 12 box13769 := RootGood.of_split cut13769 good13767 good13768

noncomputable def box13770 : Box := ⟨23601152,23609344,2981888,2990080,131072,155648⟩
noncomputable def cert13770 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLYTLLTLLTXLLXLYTLLLLXLL"⟩
theorem ok13770 : PieceCert.flat 12 hs vs cert13770 box13770 = true := by decide +kernel
theorem good13770 : RootGood Board12Data.table 12 box13770 := PieceCert.flat_good hsPart vsPart cert13770 box13770 ok13770

noncomputable def box13771 : Box := ⟨23601152,23609344,2990080,2998272,131072,155648⟩
noncomputable def cert13771 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok13771 : PieceCert.flat 12 hs vs cert13771 box13771 = true := by decide +kernel
theorem good13771 : RootGood Board12Data.table 12 box13771 := PieceCert.flat_good hsPart vsPart cert13771 box13771 ok13771

noncomputable def box13772 : Box := ⟨23601152,23609344,2981888,2998272,131072,155648⟩
theorem cut13772 : split 'Y' box13772 = some (box13770, box13771) := by decide +kernel
theorem good13772 : RootGood Board12Data.table 12 box13772 := RootGood.of_split cut13772 good13770 good13771

noncomputable def box13773 : Box := ⟨23592960,23609344,2981888,2998272,131072,155648⟩
theorem cut13773 : split 'X' box13773 = some (box13769, box13772) := by decide +kernel
theorem good13773 : RootGood Board12Data.table 12 box13773 := RootGood.of_split cut13773 good13769 good13772

noncomputable def box13774 : Box := ⟨23592960,23601152,2981888,2998272,155648,180224⟩
noncomputable def cert13774 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok13774 : PieceCert.flat 12 hs vs cert13774 box13774 = true := by decide +kernel
theorem good13774 : RootGood Board12Data.table 12 box13774 := PieceCert.flat_good hsPart vsPart cert13774 box13774 ok13774

noncomputable def box13775 : Box := ⟨23601152,23609344,2981888,2990080,155648,180224⟩
noncomputable def cert13775 : PieceCert := ⟨[33, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok13775 : PieceCert.flat 12 hs vs cert13775 box13775 = true := by decide +kernel
theorem good13775 : RootGood Board12Data.table 12 box13775 := PieceCert.flat_good hsPart vsPart cert13775 box13775 ok13775

noncomputable def box13776 : Box := ⟨23601152,23609344,2990080,2998272,155648,180224⟩
noncomputable def cert13776 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok13776 : PieceCert.flat 12 hs vs cert13776 box13776 = true := by decide +kernel
theorem good13776 : RootGood Board12Data.table 12 box13776 := PieceCert.flat_good hsPart vsPart cert13776 box13776 ok13776

noncomputable def box13777 : Box := ⟨23601152,23609344,2981888,2998272,155648,180224⟩
theorem cut13777 : split 'Y' box13777 = some (box13775, box13776) := by decide +kernel
theorem good13777 : RootGood Board12Data.table 12 box13777 := RootGood.of_split cut13777 good13775 good13776

noncomputable def box13778 : Box := ⟨23592960,23609344,2981888,2998272,155648,180224⟩
theorem cut13778 : split 'X' box13778 = some (box13774, box13777) := by decide +kernel
theorem good13778 : RootGood Board12Data.table 12 box13778 := RootGood.of_split cut13778 good13774 good13777

noncomputable def box13779 : Box := ⟨23592960,23609344,2981888,2998272,131072,180224⟩
theorem cut13779 : split 'T' box13779 = some (box13773, box13778) := by decide +kernel
theorem good13779 : RootGood Board12Data.table 12 box13779 := RootGood.of_split cut13779 good13773 good13778

noncomputable def box13780 : Box := ⟨23592960,23601152,2998272,3006464,131072,155648⟩
noncomputable def cert13780 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0],
  "TXYTLXLLTLLLXYTXLLLTXLLXLLL"⟩
theorem ok13780 : PieceCert.flat 12 hs vs cert13780 box13780 = true := by decide +kernel
theorem good13780 : RootGood Board12Data.table 12 box13780 := PieceCert.flat_good hsPart vsPart cert13780 box13780 ok13780

noncomputable def box13781 : Box := ⟨23592960,23601152,3006464,3014656,131072,155648⟩
noncomputable def cert13781 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0],
  "TXLLXYTLXLLLL"⟩
theorem ok13781 : PieceCert.flat 12 hs vs cert13781 box13781 = true := by decide +kernel
theorem good13781 : RootGood Board12Data.table 12 box13781 := PieceCert.flat_good hsPart vsPart cert13781 box13781 ok13781

noncomputable def box13782 : Box := ⟨23592960,23601152,2998272,3014656,131072,155648⟩
theorem cut13782 : split 'Y' box13782 = some (box13780, box13781) := by decide +kernel
theorem good13782 : RootGood Board12Data.table 12 box13782 := RootGood.of_split cut13782 good13780 good13781

noncomputable def box13783 : Box := ⟨23601152,23609344,2998272,3006464,131072,155648⟩
noncomputable def cert13783 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLYTLLTLLLXLL"⟩
theorem ok13783 : PieceCert.flat 12 hs vs cert13783 box13783 = true := by decide +kernel
theorem good13783 : RootGood Board12Data.table 12 box13783 := PieceCert.flat_good hsPart vsPart cert13783 box13783 ok13783

noncomputable def box13784 : Box := ⟨23601152,23609344,3006464,3014656,131072,155648⟩
noncomputable def cert13784 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok13784 : PieceCert.flat 12 hs vs cert13784 box13784 = true := by decide +kernel
theorem good13784 : RootGood Board12Data.table 12 box13784 := PieceCert.flat_good hsPart vsPart cert13784 box13784 ok13784

noncomputable def box13785 : Box := ⟨23601152,23609344,2998272,3014656,131072,155648⟩
theorem cut13785 : split 'Y' box13785 = some (box13783, box13784) := by decide +kernel
theorem good13785 : RootGood Board12Data.table 12 box13785 := RootGood.of_split cut13785 good13783 good13784

noncomputable def box13786 : Box := ⟨23592960,23609344,2998272,3014656,131072,155648⟩
theorem cut13786 : split 'X' box13786 = some (box13782, box13785) := by decide +kernel
theorem good13786 : RootGood Board12Data.table 12 box13786 := RootGood.of_split cut13786 good13782 good13785

noncomputable def box13787 : Box := ⟨23592960,23601152,2998272,3014656,155648,180224⟩
noncomputable def cert13787 : PieceCert := ⟨[33, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok13787 : PieceCert.flat 12 hs vs cert13787 box13787 = true := by decide +kernel
theorem good13787 : RootGood Board12Data.table 12 box13787 := PieceCert.flat_good hsPart vsPart cert13787 box13787 ok13787

noncomputable def box13788 : Box := ⟨23601152,23609344,2998272,3006464,155648,180224⟩
noncomputable def cert13788 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok13788 : PieceCert.flat 12 hs vs cert13788 box13788 = true := by decide +kernel
theorem good13788 : RootGood Board12Data.table 12 box13788 := PieceCert.flat_good hsPart vsPart cert13788 box13788 ok13788

noncomputable def box13789 : Box := ⟨23601152,23609344,3006464,3014656,155648,180224⟩
noncomputable def cert13789 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTLXLL"⟩
theorem ok13789 : PieceCert.flat 12 hs vs cert13789 box13789 = true := by decide +kernel
theorem good13789 : RootGood Board12Data.table 12 box13789 := PieceCert.flat_good hsPart vsPart cert13789 box13789 ok13789

noncomputable def box13790 : Box := ⟨23601152,23609344,2998272,3014656,155648,180224⟩
theorem cut13790 : split 'Y' box13790 = some (box13788, box13789) := by decide +kernel
theorem good13790 : RootGood Board12Data.table 12 box13790 := RootGood.of_split cut13790 good13788 good13789

noncomputable def box13791 : Box := ⟨23592960,23609344,2998272,3014656,155648,180224⟩
theorem cut13791 : split 'X' box13791 = some (box13787, box13790) := by decide +kernel
theorem good13791 : RootGood Board12Data.table 12 box13791 := RootGood.of_split cut13791 good13787 good13790

noncomputable def box13792 : Box := ⟨23592960,23609344,2998272,3014656,131072,180224⟩
theorem cut13792 : split 'T' box13792 = some (box13786, box13791) := by decide +kernel
theorem good13792 : RootGood Board12Data.table 12 box13792 := RootGood.of_split cut13792 good13786 good13791

noncomputable def box13793 : Box := ⟨23592960,23609344,2981888,3014656,131072,180224⟩
theorem cut13793 : split 'Y' box13793 = some (box13779, box13792) := by decide +kernel
theorem good13793 : RootGood Board12Data.table 12 box13793 := RootGood.of_split cut13793 good13779 good13792

noncomputable def box13794 : Box := ⟨23609344,23613440,2981888,2985984,131072,143360⟩
noncomputable def cert13794 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLL"⟩
theorem ok13794 : PieceCert.flat 12 hs vs cert13794 box13794 = true := by decide +kernel
theorem good13794 : RootGood Board12Data.table 12 box13794 := PieceCert.flat_good hsPart vsPart cert13794 box13794 ok13794

noncomputable def box13795 : Box := ⟨23609344,23613440,2985984,2990080,131072,143360⟩
noncomputable def cert13795 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok13795 : PieceCert.flat 12 hs vs cert13795 box13795 = true := by decide +kernel
theorem good13795 : RootGood Board12Data.table 12 box13795 := PieceCert.flat_good hsPart vsPart cert13795 box13795 ok13795

noncomputable def box13796 : Box := ⟨23609344,23613440,2981888,2990080,131072,143360⟩
theorem cut13796 : split 'Y' box13796 = some (box13794, box13795) := by decide +kernel
theorem good13796 : RootGood Board12Data.table 12 box13796 := RootGood.of_split cut13796 good13794 good13795

noncomputable def box13797 : Box := ⟨23613440,23617536,2981888,2990080,131072,143360⟩
noncomputable def cert13797 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13797 : PieceCert.flat 12 hs vs cert13797 box13797 = true := by decide +kernel
theorem good13797 : RootGood Board12Data.table 12 box13797 := PieceCert.flat_good hsPart vsPart cert13797 box13797 ok13797

noncomputable def box13798 : Box := ⟨23609344,23617536,2981888,2990080,131072,143360⟩
theorem cut13798 : split 'X' box13798 = some (box13796, box13797) := by decide +kernel
theorem good13798 : RootGood Board12Data.table 12 box13798 := RootGood.of_split cut13798 good13796 good13797

noncomputable def box13799 : Box := ⟨23609344,23613440,2981888,2990080,143360,155648⟩
noncomputable def cert13799 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok13799 : PieceCert.flat 12 hs vs cert13799 box13799 = true := by decide +kernel
theorem good13799 : RootGood Board12Data.table 12 box13799 := PieceCert.flat_good hsPart vsPart cert13799 box13799 ok13799

noncomputable def box13800 : Box := ⟨23613440,23617536,2981888,2985984,143360,155648⟩
noncomputable def cert13800 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok13800 : PieceCert.flat 12 hs vs cert13800 box13800 = true := by decide +kernel
theorem good13800 : RootGood Board12Data.table 12 box13800 := PieceCert.flat_good hsPart vsPart cert13800 box13800 ok13800

noncomputable def box13801 : Box := ⟨23613440,23617536,2985984,2990080,143360,155648⟩
noncomputable def cert13801 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTLLL"⟩
theorem ok13801 : PieceCert.flat 12 hs vs cert13801 box13801 = true := by decide +kernel
theorem good13801 : RootGood Board12Data.table 12 box13801 := PieceCert.flat_good hsPart vsPart cert13801 box13801 ok13801

noncomputable def box13802 : Box := ⟨23613440,23617536,2981888,2990080,143360,155648⟩
theorem cut13802 : split 'Y' box13802 = some (box13800, box13801) := by decide +kernel
theorem good13802 : RootGood Board12Data.table 12 box13802 := RootGood.of_split cut13802 good13800 good13801

noncomputable def box13803 : Box := ⟨23609344,23617536,2981888,2990080,143360,155648⟩
theorem cut13803 : split 'X' box13803 = some (box13799, box13802) := by decide +kernel
theorem good13803 : RootGood Board12Data.table 12 box13803 := RootGood.of_split cut13803 good13799 good13802

noncomputable def box13804 : Box := ⟨23609344,23617536,2981888,2990080,131072,155648⟩
theorem cut13804 : split 'T' box13804 = some (box13798, box13803) := by decide +kernel
theorem good13804 : RootGood Board12Data.table 12 box13804 := RootGood.of_split cut13804 good13798 good13803

noncomputable def box13805 : Box := ⟨23609344,23613440,2990080,2994176,131072,143360⟩
noncomputable def cert13805 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXLYLTXLLL"⟩
theorem ok13805 : PieceCert.flat 12 hs vs cert13805 box13805 = true := by decide +kernel
theorem good13805 : RootGood Board12Data.table 12 box13805 := PieceCert.flat_good hsPart vsPart cert13805 box13805 ok13805

noncomputable def box13806 : Box := ⟨23609344,23613440,2994176,2998272,131072,143360⟩
noncomputable def cert13806 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok13806 : PieceCert.flat 12 hs vs cert13806 box13806 = true := by decide +kernel
theorem good13806 : RootGood Board12Data.table 12 box13806 := PieceCert.flat_good hsPart vsPart cert13806 box13806 ok13806

noncomputable def box13807 : Box := ⟨23609344,23613440,2990080,2998272,131072,143360⟩
theorem cut13807 : split 'Y' box13807 = some (box13805, box13806) := by decide +kernel
theorem good13807 : RootGood Board12Data.table 12 box13807 := RootGood.of_split cut13807 good13805 good13806

noncomputable def box13808 : Box := ⟨23613440,23617536,2990080,2998272,131072,143360⟩
noncomputable def cert13808 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13808 : PieceCert.flat 12 hs vs cert13808 box13808 = true := by decide +kernel
theorem good13808 : RootGood Board12Data.table 12 box13808 := PieceCert.flat_good hsPart vsPart cert13808 box13808 ok13808

noncomputable def box13809 : Box := ⟨23609344,23617536,2990080,2998272,131072,143360⟩
theorem cut13809 : split 'X' box13809 = some (box13807, box13808) := by decide +kernel
theorem good13809 : RootGood Board12Data.table 12 box13809 := RootGood.of_split cut13809 good13807 good13808

noncomputable def box13810 : Box := ⟨23609344,23613440,2990080,2998272,143360,155648⟩
noncomputable def cert13810 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok13810 : PieceCert.flat 12 hs vs cert13810 box13810 = true := by decide +kernel
theorem good13810 : RootGood Board12Data.table 12 box13810 := PieceCert.flat_good hsPart vsPart cert13810 box13810 ok13810

noncomputable def box13811 : Box := ⟨23613440,23617536,2990080,2998272,143360,155648⟩
noncomputable def cert13811 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLXLLLLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok13811 : PieceCert.flat 12 hs vs cert13811 box13811 = true := by decide +kernel
theorem good13811 : RootGood Board12Data.table 12 box13811 := PieceCert.flat_good hsPart vsPart cert13811 box13811 ok13811

noncomputable def box13812 : Box := ⟨23609344,23617536,2990080,2998272,143360,155648⟩
theorem cut13812 : split 'X' box13812 = some (box13810, box13811) := by decide +kernel
theorem good13812 : RootGood Board12Data.table 12 box13812 := RootGood.of_split cut13812 good13810 good13811

noncomputable def box13813 : Box := ⟨23609344,23617536,2990080,2998272,131072,155648⟩
theorem cut13813 : split 'T' box13813 = some (box13809, box13812) := by decide +kernel
theorem good13813 : RootGood Board12Data.table 12 box13813 := RootGood.of_split cut13813 good13809 good13812

noncomputable def box13814 : Box := ⟨23609344,23617536,2981888,2998272,131072,155648⟩
theorem cut13814 : split 'Y' box13814 = some (box13804, box13813) := by decide +kernel
theorem good13814 : RootGood Board12Data.table 12 box13814 := RootGood.of_split cut13814 good13804 good13813

noncomputable def box13815 : Box := ⟨23617536,23619584,2981888,2985984,131072,137216⟩
noncomputable def cert13815 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13815 : PieceCert.flat 12 hs vs cert13815 box13815 = true := by decide +kernel
theorem good13815 : RootGood Board12Data.table 12 box13815 := PieceCert.flat_good hsPart vsPart cert13815 box13815 ok13815

noncomputable def box13816 : Box := ⟨23619584,23621632,2981888,2983936,131072,137216⟩
noncomputable def cert13816 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok13816 : PieceCert.flat 12 hs vs cert13816 box13816 = true := by decide +kernel
theorem good13816 : RootGood Board12Data.table 12 box13816 := PieceCert.flat_good hsPart vsPart cert13816 box13816 ok13816

noncomputable def box13817 : Box := ⟨23619584,23621632,2983936,2985984,131072,137216⟩
noncomputable def cert13817 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLL"⟩
theorem ok13817 : PieceCert.flat 12 hs vs cert13817 box13817 = true := by decide +kernel
theorem good13817 : RootGood Board12Data.table 12 box13817 := PieceCert.flat_good hsPart vsPart cert13817 box13817 ok13817

noncomputable def box13818 : Box := ⟨23619584,23621632,2981888,2985984,131072,137216⟩
theorem cut13818 : split 'Y' box13818 = some (box13816, box13817) := by decide +kernel
theorem good13818 : RootGood Board12Data.table 12 box13818 := RootGood.of_split cut13818 good13816 good13817

noncomputable def box13819 : Box := ⟨23617536,23621632,2981888,2985984,131072,137216⟩
theorem cut13819 : split 'X' box13819 = some (box13815, box13818) := by decide +kernel
theorem good13819 : RootGood Board12Data.table 12 box13819 := RootGood.of_split cut13819 good13815 good13818

noncomputable def box13820 : Box := ⟨23617536,23621632,2981888,2985984,137216,143360⟩
noncomputable def cert13820 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13820 : PieceCert.flat 12 hs vs cert13820 box13820 = true := by decide +kernel
theorem good13820 : RootGood Board12Data.table 12 box13820 := PieceCert.flat_good hsPart vsPart cert13820 box13820 ok13820

noncomputable def box13821 : Box := ⟨23617536,23621632,2981888,2985984,131072,143360⟩
theorem cut13821 : split 'T' box13821 = some (box13819, box13820) := by decide +kernel
theorem good13821 : RootGood Board12Data.table 12 box13821 := RootGood.of_split cut13821 good13819 good13820

noncomputable def box13822 : Box := ⟨23617536,23619584,2985984,2990080,131072,137216⟩
noncomputable def cert13822 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13822 : PieceCert.flat 12 hs vs cert13822 box13822 = true := by decide +kernel
theorem good13822 : RootGood Board12Data.table 12 box13822 := PieceCert.flat_good hsPart vsPart cert13822 box13822 ok13822

noncomputable def box13823 : Box := ⟨23619584,23621632,2985984,2988032,131072,137216⟩
noncomputable def cert13823 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok13823 : PieceCert.flat 12 hs vs cert13823 box13823 = true := by decide +kernel
theorem good13823 : RootGood Board12Data.table 12 box13823 := PieceCert.flat_good hsPart vsPart cert13823 box13823 ok13823

noncomputable def box13824 : Box := ⟨23619584,23621632,2988032,2990080,131072,137216⟩
noncomputable def cert13824 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok13824 : PieceCert.flat 12 hs vs cert13824 box13824 = true := by decide +kernel
theorem good13824 : RootGood Board12Data.table 12 box13824 := PieceCert.flat_good hsPart vsPart cert13824 box13824 ok13824

noncomputable def box13825 : Box := ⟨23619584,23621632,2985984,2990080,131072,137216⟩
theorem cut13825 : split 'Y' box13825 = some (box13823, box13824) := by decide +kernel
theorem good13825 : RootGood Board12Data.table 12 box13825 := RootGood.of_split cut13825 good13823 good13824

noncomputable def box13826 : Box := ⟨23617536,23621632,2985984,2990080,131072,137216⟩
theorem cut13826 : split 'X' box13826 = some (box13822, box13825) := by decide +kernel
theorem good13826 : RootGood Board12Data.table 12 box13826 := RootGood.of_split cut13826 good13822 good13825

noncomputable def box13827 : Box := ⟨23617536,23621632,2985984,2990080,137216,143360⟩
noncomputable def cert13827 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13827 : PieceCert.flat 12 hs vs cert13827 box13827 = true := by decide +kernel
theorem good13827 : RootGood Board12Data.table 12 box13827 := PieceCert.flat_good hsPart vsPart cert13827 box13827 ok13827

noncomputable def box13828 : Box := ⟨23617536,23621632,2985984,2990080,131072,143360⟩
theorem cut13828 : split 'T' box13828 = some (box13826, box13827) := by decide +kernel
theorem good13828 : RootGood Board12Data.table 12 box13828 := RootGood.of_split cut13828 good13826 good13827

noncomputable def box13829 : Box := ⟨23617536,23621632,2981888,2990080,131072,143360⟩
theorem cut13829 : split 'Y' box13829 = some (box13821, box13828) := by decide +kernel
theorem good13829 : RootGood Board12Data.table 12 box13829 := RootGood.of_split cut13829 good13821 good13828

noncomputable def box13830 : Box := ⟨23621632,23625728,2981888,2985984,131072,137216⟩
noncomputable def cert13830 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13830 : PieceCert.flat 12 hs vs cert13830 box13830 = true := by decide +kernel
theorem good13830 : RootGood Board12Data.table 12 box13830 := PieceCert.flat_good hsPart vsPart cert13830 box13830 ok13830

noncomputable def box13831 : Box := ⟨23621632,23625728,2981888,2985984,137216,143360⟩
noncomputable def cert13831 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok13831 : PieceCert.flat 12 hs vs cert13831 box13831 = true := by decide +kernel
theorem good13831 : RootGood Board12Data.table 12 box13831 := PieceCert.flat_good hsPart vsPart cert13831 box13831 ok13831

noncomputable def box13832 : Box := ⟨23621632,23625728,2981888,2985984,131072,143360⟩
theorem cut13832 : split 'T' box13832 = some (box13830, box13831) := by decide +kernel
theorem good13832 : RootGood Board12Data.table 12 box13832 := RootGood.of_split cut13832 good13830 good13831

noncomputable def box13833 : Box := ⟨23621632,23625728,2985984,2990080,131072,137216⟩
noncomputable def cert13833 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13833 : PieceCert.flat 12 hs vs cert13833 box13833 = true := by decide +kernel
theorem good13833 : RootGood Board12Data.table 12 box13833 := PieceCert.flat_good hsPart vsPart cert13833 box13833 ok13833

noncomputable def box13834 : Box := ⟨23621632,23625728,2985984,2990080,137216,143360⟩
noncomputable def cert13834 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok13834 : PieceCert.flat 12 hs vs cert13834 box13834 = true := by decide +kernel
theorem good13834 : RootGood Board12Data.table 12 box13834 := PieceCert.flat_good hsPart vsPart cert13834 box13834 ok13834

noncomputable def box13835 : Box := ⟨23621632,23625728,2985984,2990080,131072,143360⟩
theorem cut13835 : split 'T' box13835 = some (box13833, box13834) := by decide +kernel
theorem good13835 : RootGood Board12Data.table 12 box13835 := RootGood.of_split cut13835 good13833 good13834

noncomputable def box13836 : Box := ⟨23621632,23625728,2981888,2990080,131072,143360⟩
theorem cut13836 : split 'Y' box13836 = some (box13832, box13835) := by decide +kernel
theorem good13836 : RootGood Board12Data.table 12 box13836 := RootGood.of_split cut13836 good13832 good13835

noncomputable def box13837 : Box := ⟨23617536,23625728,2981888,2990080,131072,143360⟩
theorem cut13837 : split 'X' box13837 = some (box13829, box13836) := by decide +kernel
theorem good13837 : RootGood Board12Data.table 12 box13837 := RootGood.of_split cut13837 good13829 good13836

noncomputable def box13838 : Box := ⟨23617536,23621632,2981888,2990080,143360,155648⟩
noncomputable def cert13838 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13838 : PieceCert.flat 12 hs vs cert13838 box13838 = true := by decide +kernel
theorem good13838 : RootGood Board12Data.table 12 box13838 := PieceCert.flat_good hsPart vsPart cert13838 box13838 ok13838

noncomputable def box13839 : Box := ⟨23621632,23625728,2981888,2985984,143360,149504⟩
noncomputable def cert13839 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok13839 : PieceCert.flat 12 hs vs cert13839 box13839 = true := by decide +kernel
theorem good13839 : RootGood Board12Data.table 12 box13839 := PieceCert.flat_good hsPart vsPart cert13839 box13839 ok13839

noncomputable def box13840 : Box := ⟨23621632,23625728,2981888,2985984,149504,155648⟩
noncomputable def cert13840 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok13840 : PieceCert.flat 12 hs vs cert13840 box13840 = true := by decide +kernel
theorem good13840 : RootGood Board12Data.table 12 box13840 := PieceCert.flat_good hsPart vsPart cert13840 box13840 ok13840

noncomputable def box13841 : Box := ⟨23621632,23625728,2981888,2985984,143360,155648⟩
theorem cut13841 : split 'T' box13841 = some (box13839, box13840) := by decide +kernel
theorem good13841 : RootGood Board12Data.table 12 box13841 := RootGood.of_split cut13841 good13839 good13840

noncomputable def box13842 : Box := ⟨23621632,23625728,2985984,2990080,143360,149504⟩
noncomputable def cert13842 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok13842 : PieceCert.flat 12 hs vs cert13842 box13842 = true := by decide +kernel
theorem good13842 : RootGood Board12Data.table 12 box13842 := PieceCert.flat_good hsPart vsPart cert13842 box13842 ok13842

noncomputable def box13843 : Box := ⟨23621632,23625728,2985984,2990080,149504,155648⟩
noncomputable def cert13843 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok13843 : PieceCert.flat 12 hs vs cert13843 box13843 = true := by decide +kernel
theorem good13843 : RootGood Board12Data.table 12 box13843 := PieceCert.flat_good hsPart vsPart cert13843 box13843 ok13843

noncomputable def box13844 : Box := ⟨23621632,23625728,2985984,2990080,143360,155648⟩
theorem cut13844 : split 'T' box13844 = some (box13842, box13843) := by decide +kernel
theorem good13844 : RootGood Board12Data.table 12 box13844 := RootGood.of_split cut13844 good13842 good13843

noncomputable def box13845 : Box := ⟨23621632,23625728,2981888,2990080,143360,155648⟩
theorem cut13845 : split 'Y' box13845 = some (box13841, box13844) := by decide +kernel
theorem good13845 : RootGood Board12Data.table 12 box13845 := RootGood.of_split cut13845 good13841 good13844

noncomputable def box13846 : Box := ⟨23617536,23625728,2981888,2990080,143360,155648⟩
theorem cut13846 : split 'X' box13846 = some (box13838, box13845) := by decide +kernel
theorem good13846 : RootGood Board12Data.table 12 box13846 := RootGood.of_split cut13846 good13838 good13845

noncomputable def box13847 : Box := ⟨23617536,23625728,2981888,2990080,131072,155648⟩
theorem cut13847 : split 'T' box13847 = some (box13837, box13846) := by decide +kernel
theorem good13847 : RootGood Board12Data.table 12 box13847 := RootGood.of_split cut13847 good13837 good13846

noncomputable def box13848 : Box := ⟨23617536,23619584,2990080,2994176,131072,137216⟩
noncomputable def cert13848 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13848 : PieceCert.flat 12 hs vs cert13848 box13848 = true := by decide +kernel
theorem good13848 : RootGood Board12Data.table 12 box13848 := PieceCert.flat_good hsPart vsPart cert13848 box13848 ok13848

noncomputable def box13849 : Box := ⟨23619584,23621632,2990080,2992128,131072,137216⟩
noncomputable def cert13849 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok13849 : PieceCert.flat 12 hs vs cert13849 box13849 = true := by decide +kernel
theorem good13849 : RootGood Board12Data.table 12 box13849 := PieceCert.flat_good hsPart vsPart cert13849 box13849 ok13849

noncomputable def box13850 : Box := ⟨23619584,23621632,2992128,2994176,131072,137216⟩
noncomputable def cert13850 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok13850 : PieceCert.flat 12 hs vs cert13850 box13850 = true := by decide +kernel
theorem good13850 : RootGood Board12Data.table 12 box13850 := PieceCert.flat_good hsPart vsPart cert13850 box13850 ok13850

noncomputable def box13851 : Box := ⟨23619584,23621632,2990080,2994176,131072,137216⟩
theorem cut13851 : split 'Y' box13851 = some (box13849, box13850) := by decide +kernel
theorem good13851 : RootGood Board12Data.table 12 box13851 := RootGood.of_split cut13851 good13849 good13850

noncomputable def box13852 : Box := ⟨23617536,23621632,2990080,2994176,131072,137216⟩
theorem cut13852 : split 'X' box13852 = some (box13848, box13851) := by decide +kernel
theorem good13852 : RootGood Board12Data.table 12 box13852 := RootGood.of_split cut13852 good13848 good13851

noncomputable def box13853 : Box := ⟨23617536,23621632,2990080,2994176,137216,143360⟩
noncomputable def cert13853 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13853 : PieceCert.flat 12 hs vs cert13853 box13853 = true := by decide +kernel
theorem good13853 : RootGood Board12Data.table 12 box13853 := PieceCert.flat_good hsPart vsPart cert13853 box13853 ok13853

noncomputable def box13854 : Box := ⟨23617536,23621632,2990080,2994176,131072,143360⟩
theorem cut13854 : split 'T' box13854 = some (box13852, box13853) := by decide +kernel
theorem good13854 : RootGood Board12Data.table 12 box13854 := RootGood.of_split cut13854 good13852 good13853

noncomputable def box13855 : Box := ⟨23617536,23621632,2994176,2998272,131072,137216⟩
noncomputable def cert13855 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok13855 : PieceCert.flat 12 hs vs cert13855 box13855 = true := by decide +kernel
theorem good13855 : RootGood Board12Data.table 12 box13855 := PieceCert.flat_good hsPart vsPart cert13855 box13855 ok13855

noncomputable def box13856 : Box := ⟨23617536,23621632,2994176,2998272,137216,143360⟩
noncomputable def cert13856 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok13856 : PieceCert.flat 12 hs vs cert13856 box13856 = true := by decide +kernel
theorem good13856 : RootGood Board12Data.table 12 box13856 := PieceCert.flat_good hsPart vsPart cert13856 box13856 ok13856

noncomputable def box13857 : Box := ⟨23617536,23621632,2994176,2998272,131072,143360⟩
theorem cut13857 : split 'T' box13857 = some (box13855, box13856) := by decide +kernel
theorem good13857 : RootGood Board12Data.table 12 box13857 := RootGood.of_split cut13857 good13855 good13856

noncomputable def box13858 : Box := ⟨23617536,23621632,2990080,2998272,131072,143360⟩
theorem cut13858 : split 'Y' box13858 = some (box13854, box13857) := by decide +kernel
theorem good13858 : RootGood Board12Data.table 12 box13858 := RootGood.of_split cut13858 good13854 good13857

noncomputable def box13859 : Box := ⟨23621632,23625728,2990080,2994176,131072,137216⟩
noncomputable def cert13859 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13859 : PieceCert.flat 12 hs vs cert13859 box13859 = true := by decide +kernel
theorem good13859 : RootGood Board12Data.table 12 box13859 := PieceCert.flat_good hsPart vsPart cert13859 box13859 ok13859

noncomputable def box13860 : Box := ⟨23621632,23625728,2990080,2994176,137216,143360⟩
noncomputable def cert13860 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok13860 : PieceCert.flat 12 hs vs cert13860 box13860 = true := by decide +kernel
theorem good13860 : RootGood Board12Data.table 12 box13860 := PieceCert.flat_good hsPart vsPart cert13860 box13860 ok13860

noncomputable def box13861 : Box := ⟨23621632,23625728,2990080,2994176,131072,143360⟩
theorem cut13861 : split 'T' box13861 = some (box13859, box13860) := by decide +kernel
theorem good13861 : RootGood Board12Data.table 12 box13861 := RootGood.of_split cut13861 good13859 good13860

noncomputable def box13862 : Box := ⟨23621632,23625728,2994176,2998272,131072,137216⟩
noncomputable def cert13862 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13862 : PieceCert.flat 12 hs vs cert13862 box13862 = true := by decide +kernel
theorem good13862 : RootGood Board12Data.table 12 box13862 := PieceCert.flat_good hsPart vsPart cert13862 box13862 ok13862

noncomputable def box13863 : Box := ⟨23621632,23625728,2994176,2998272,137216,143360⟩
noncomputable def cert13863 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok13863 : PieceCert.flat 12 hs vs cert13863 box13863 = true := by decide +kernel
theorem good13863 : RootGood Board12Data.table 12 box13863 := PieceCert.flat_good hsPart vsPart cert13863 box13863 ok13863

noncomputable def box13864 : Box := ⟨23621632,23625728,2994176,2998272,131072,143360⟩
theorem cut13864 : split 'T' box13864 = some (box13862, box13863) := by decide +kernel
theorem good13864 : RootGood Board12Data.table 12 box13864 := RootGood.of_split cut13864 good13862 good13863

noncomputable def box13865 : Box := ⟨23621632,23625728,2990080,2998272,131072,143360⟩
theorem cut13865 : split 'Y' box13865 = some (box13861, box13864) := by decide +kernel
theorem good13865 : RootGood Board12Data.table 12 box13865 := RootGood.of_split cut13865 good13861 good13864

noncomputable def box13866 : Box := ⟨23617536,23625728,2990080,2998272,131072,143360⟩
theorem cut13866 : split 'X' box13866 = some (box13858, box13865) := by decide +kernel
theorem good13866 : RootGood Board12Data.table 12 box13866 := RootGood.of_split cut13866 good13858 good13865

noncomputable def box13867 : Box := ⟨23617536,23621632,2990080,2998272,143360,155648⟩
noncomputable def cert13867 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13867 : PieceCert.flat 12 hs vs cert13867 box13867 = true := by decide +kernel
theorem good13867 : RootGood Board12Data.table 12 box13867 := PieceCert.flat_good hsPart vsPart cert13867 box13867 ok13867

noncomputable def box13868 : Box := ⟨23621632,23625728,2990080,2994176,143360,149504⟩
noncomputable def cert13868 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok13868 : PieceCert.flat 12 hs vs cert13868 box13868 = true := by decide +kernel
theorem good13868 : RootGood Board12Data.table 12 box13868 := PieceCert.flat_good hsPart vsPart cert13868 box13868 ok13868

noncomputable def box13869 : Box := ⟨23621632,23625728,2990080,2994176,149504,155648⟩
noncomputable def cert13869 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTLXLL"⟩
theorem ok13869 : PieceCert.flat 12 hs vs cert13869 box13869 = true := by decide +kernel
theorem good13869 : RootGood Board12Data.table 12 box13869 := PieceCert.flat_good hsPart vsPart cert13869 box13869 ok13869

noncomputable def box13870 : Box := ⟨23621632,23625728,2990080,2994176,143360,155648⟩
theorem cut13870 : split 'T' box13870 = some (box13868, box13869) := by decide +kernel
theorem good13870 : RootGood Board12Data.table 12 box13870 := RootGood.of_split cut13870 good13868 good13869

noncomputable def box13871 : Box := ⟨23621632,23625728,2994176,2998272,143360,149504⟩
noncomputable def cert13871 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYTLLTLLYTLLTLL"⟩
theorem ok13871 : PieceCert.flat 12 hs vs cert13871 box13871 = true := by decide +kernel
theorem good13871 : RootGood Board12Data.table 12 box13871 := PieceCert.flat_good hsPart vsPart cert13871 box13871 ok13871

noncomputable def box13872 : Box := ⟨23621632,23625728,2994176,2998272,149504,155648⟩
noncomputable def cert13872 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok13872 : PieceCert.flat 12 hs vs cert13872 box13872 = true := by decide +kernel
theorem good13872 : RootGood Board12Data.table 12 box13872 := PieceCert.flat_good hsPart vsPart cert13872 box13872 ok13872

noncomputable def box13873 : Box := ⟨23621632,23625728,2994176,2998272,143360,155648⟩
theorem cut13873 : split 'T' box13873 = some (box13871, box13872) := by decide +kernel
theorem good13873 : RootGood Board12Data.table 12 box13873 := RootGood.of_split cut13873 good13871 good13872

noncomputable def box13874 : Box := ⟨23621632,23625728,2990080,2998272,143360,155648⟩
theorem cut13874 : split 'Y' box13874 = some (box13870, box13873) := by decide +kernel
theorem good13874 : RootGood Board12Data.table 12 box13874 := RootGood.of_split cut13874 good13870 good13873

noncomputable def box13875 : Box := ⟨23617536,23625728,2990080,2998272,143360,155648⟩
theorem cut13875 : split 'X' box13875 = some (box13867, box13874) := by decide +kernel
theorem good13875 : RootGood Board12Data.table 12 box13875 := RootGood.of_split cut13875 good13867 good13874

noncomputable def box13876 : Box := ⟨23617536,23625728,2990080,2998272,131072,155648⟩
theorem cut13876 : split 'T' box13876 = some (box13866, box13875) := by decide +kernel
theorem good13876 : RootGood Board12Data.table 12 box13876 := RootGood.of_split cut13876 good13866 good13875

noncomputable def box13877 : Box := ⟨23617536,23625728,2981888,2998272,131072,155648⟩
theorem cut13877 : split 'Y' box13877 = some (box13847, box13876) := by decide +kernel
theorem good13877 : RootGood Board12Data.table 12 box13877 := RootGood.of_split cut13877 good13847 good13876

noncomputable def box13878 : Box := ⟨23609344,23625728,2981888,2998272,131072,155648⟩
theorem cut13878 : split 'X' box13878 = some (box13814, box13877) := by decide +kernel
theorem good13878 : RootGood Board12Data.table 12 box13878 := RootGood.of_split cut13878 good13814 good13877

noncomputable def box13879 : Box := ⟨23609344,23617536,2981888,2990080,155648,180224⟩
noncomputable def cert13879 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok13879 : PieceCert.flat 12 hs vs cert13879 box13879 = true := by decide +kernel
theorem good13879 : RootGood Board12Data.table 12 box13879 := PieceCert.flat_good hsPart vsPart cert13879 box13879 ok13879

noncomputable def box13880 : Box := ⟨23609344,23617536,2990080,2998272,155648,180224⟩
noncomputable def cert13880 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok13880 : PieceCert.flat 12 hs vs cert13880 box13880 = true := by decide +kernel
theorem good13880 : RootGood Board12Data.table 12 box13880 := PieceCert.flat_good hsPart vsPart cert13880 box13880 ok13880

noncomputable def box13881 : Box := ⟨23609344,23617536,2981888,2998272,155648,180224⟩
theorem cut13881 : split 'Y' box13881 = some (box13879, box13880) := by decide +kernel
theorem good13881 : RootGood Board12Data.table 12 box13881 := RootGood.of_split cut13881 good13879 good13880

noncomputable def box13882 : Box := ⟨23617536,23625728,2981888,2990080,155648,167936⟩
noncomputable def cert13882 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13882 : PieceCert.flat 12 hs vs cert13882 box13882 = true := by decide +kernel
theorem good13882 : RootGood Board12Data.table 12 box13882 := PieceCert.flat_good hsPart vsPart cert13882 box13882 ok13882

noncomputable def box13883 : Box := ⟨23617536,23625728,2981888,2990080,167936,180224⟩
noncomputable def cert13883 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLTLLLYTLLTLL"⟩
theorem ok13883 : PieceCert.flat 12 hs vs cert13883 box13883 = true := by decide +kernel
theorem good13883 : RootGood Board12Data.table 12 box13883 := PieceCert.flat_good hsPart vsPart cert13883 box13883 ok13883

noncomputable def box13884 : Box := ⟨23617536,23625728,2981888,2990080,155648,180224⟩
theorem cut13884 : split 'T' box13884 = some (box13882, box13883) := by decide +kernel
theorem good13884 : RootGood Board12Data.table 12 box13884 := RootGood.of_split cut13884 good13882 good13883

noncomputable def box13885 : Box := ⟨23617536,23621632,2990080,2998272,155648,167936⟩
noncomputable def cert13885 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13885 : PieceCert.flat 12 hs vs cert13885 box13885 = true := by decide +kernel
theorem good13885 : RootGood Board12Data.table 12 box13885 := PieceCert.flat_good hsPart vsPart cert13885 box13885 ok13885

noncomputable def box13886 : Box := ⟨23621632,23625728,2990080,2998272,155648,167936⟩
noncomputable def cert13886 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13886 : PieceCert.flat 12 hs vs cert13886 box13886 = true := by decide +kernel
theorem good13886 : RootGood Board12Data.table 12 box13886 := PieceCert.flat_good hsPart vsPart cert13886 box13886 ok13886

noncomputable def box13887 : Box := ⟨23617536,23625728,2990080,2998272,155648,167936⟩
theorem cut13887 : split 'X' box13887 = some (box13885, box13886) := by decide +kernel
theorem good13887 : RootGood Board12Data.table 12 box13887 := RootGood.of_split cut13887 good13885 good13886

noncomputable def box13888 : Box := ⟨23617536,23625728,2990080,2998272,167936,180224⟩
noncomputable def cert13888 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLLYTLLTLL"⟩
theorem ok13888 : PieceCert.flat 12 hs vs cert13888 box13888 = true := by decide +kernel
theorem good13888 : RootGood Board12Data.table 12 box13888 := PieceCert.flat_good hsPart vsPart cert13888 box13888 ok13888

noncomputable def box13889 : Box := ⟨23617536,23625728,2990080,2998272,155648,180224⟩
theorem cut13889 : split 'T' box13889 = some (box13887, box13888) := by decide +kernel
theorem good13889 : RootGood Board12Data.table 12 box13889 := RootGood.of_split cut13889 good13887 good13888

noncomputable def box13890 : Box := ⟨23617536,23625728,2981888,2998272,155648,180224⟩
theorem cut13890 : split 'Y' box13890 = some (box13884, box13889) := by decide +kernel
theorem good13890 : RootGood Board12Data.table 12 box13890 := RootGood.of_split cut13890 good13884 good13889

noncomputable def box13891 : Box := ⟨23609344,23625728,2981888,2998272,155648,180224⟩
theorem cut13891 : split 'X' box13891 = some (box13881, box13890) := by decide +kernel
theorem good13891 : RootGood Board12Data.table 12 box13891 := RootGood.of_split cut13891 good13881 good13890

noncomputable def box13892 : Box := ⟨23609344,23625728,2981888,2998272,131072,180224⟩
theorem cut13892 : split 'T' box13892 = some (box13878, box13891) := by decide +kernel
theorem good13892 : RootGood Board12Data.table 12 box13892 := RootGood.of_split cut13892 good13878 good13891

noncomputable def box13893 : Box := ⟨23609344,23613440,2998272,3002368,131072,143360⟩
noncomputable def cert13893 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok13893 : PieceCert.flat 12 hs vs cert13893 box13893 = true := by decide +kernel
theorem good13893 : RootGood Board12Data.table 12 box13893 := PieceCert.flat_good hsPart vsPart cert13893 box13893 ok13893

noncomputable def box13894 : Box := ⟨23609344,23613440,3002368,3006464,131072,143360⟩
noncomputable def cert13894 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok13894 : PieceCert.flat 12 hs vs cert13894 box13894 = true := by decide +kernel
theorem good13894 : RootGood Board12Data.table 12 box13894 := PieceCert.flat_good hsPart vsPart cert13894 box13894 ok13894

noncomputable def box13895 : Box := ⟨23609344,23613440,2998272,3006464,131072,143360⟩
theorem cut13895 : split 'Y' box13895 = some (box13893, box13894) := by decide +kernel
theorem good13895 : RootGood Board12Data.table 12 box13895 := RootGood.of_split cut13895 good13893 good13894

noncomputable def box13896 : Box := ⟨23613440,23617536,2998272,3006464,131072,143360⟩
noncomputable def cert13896 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13896 : PieceCert.flat 12 hs vs cert13896 box13896 = true := by decide +kernel
theorem good13896 : RootGood Board12Data.table 12 box13896 := PieceCert.flat_good hsPart vsPart cert13896 box13896 ok13896

noncomputable def box13897 : Box := ⟨23609344,23617536,2998272,3006464,131072,143360⟩
theorem cut13897 : split 'X' box13897 = some (box13895, box13896) := by decide +kernel
theorem good13897 : RootGood Board12Data.table 12 box13897 := RootGood.of_split cut13897 good13895 good13896

noncomputable def box13898 : Box := ⟨23609344,23617536,2998272,3006464,143360,155648⟩
noncomputable def cert13898 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok13898 : PieceCert.flat 12 hs vs cert13898 box13898 = true := by decide +kernel
theorem good13898 : RootGood Board12Data.table 12 box13898 := PieceCert.flat_good hsPart vsPart cert13898 box13898 ok13898

noncomputable def box13899 : Box := ⟨23609344,23617536,2998272,3006464,131072,155648⟩
theorem cut13899 : split 'T' box13899 = some (box13897, box13898) := by decide +kernel
theorem good13899 : RootGood Board12Data.table 12 box13899 := RootGood.of_split cut13899 good13897 good13898

noncomputable def box13900 : Box := ⟨23609344,23613440,3006464,3010560,131072,143360⟩
noncomputable def cert13900 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTLL"⟩
theorem ok13900 : PieceCert.flat 12 hs vs cert13900 box13900 = true := by decide +kernel
theorem good13900 : RootGood Board12Data.table 12 box13900 := PieceCert.flat_good hsPart vsPart cert13900 box13900 ok13900

noncomputable def box13901 : Box := ⟨23609344,23613440,3010560,3014656,131072,143360⟩
noncomputable def cert13901 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok13901 : PieceCert.flat 12 hs vs cert13901 box13901 = true := by decide +kernel
theorem good13901 : RootGood Board12Data.table 12 box13901 := PieceCert.flat_good hsPart vsPart cert13901 box13901 ok13901

noncomputable def box13902 : Box := ⟨23609344,23613440,3006464,3014656,131072,143360⟩
theorem cut13902 : split 'Y' box13902 = some (box13900, box13901) := by decide +kernel
theorem good13902 : RootGood Board12Data.table 12 box13902 := RootGood.of_split cut13902 good13900 good13901

noncomputable def box13903 : Box := ⟨23613440,23617536,3006464,3014656,131072,143360⟩
noncomputable def cert13903 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13903 : PieceCert.flat 12 hs vs cert13903 box13903 = true := by decide +kernel
theorem good13903 : RootGood Board12Data.table 12 box13903 := PieceCert.flat_good hsPart vsPart cert13903 box13903 ok13903

noncomputable def box13904 : Box := ⟨23609344,23617536,3006464,3014656,131072,143360⟩
theorem cut13904 : split 'X' box13904 = some (box13902, box13903) := by decide +kernel
theorem good13904 : RootGood Board12Data.table 12 box13904 := RootGood.of_split cut13904 good13902 good13903

noncomputable def box13905 : Box := ⟨23609344,23617536,3006464,3014656,143360,155648⟩
noncomputable def cert13905 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTXLLLTXLLLL"⟩
theorem ok13905 : PieceCert.flat 12 hs vs cert13905 box13905 = true := by decide +kernel
theorem good13905 : RootGood Board12Data.table 12 box13905 := PieceCert.flat_good hsPart vsPart cert13905 box13905 ok13905

noncomputable def box13906 : Box := ⟨23609344,23617536,3006464,3014656,131072,155648⟩
theorem cut13906 : split 'T' box13906 = some (box13904, box13905) := by decide +kernel
theorem good13906 : RootGood Board12Data.table 12 box13906 := RootGood.of_split cut13906 good13904 good13905

noncomputable def box13907 : Box := ⟨23609344,23617536,2998272,3014656,131072,155648⟩
theorem cut13907 : split 'Y' box13907 = some (box13899, box13906) := by decide +kernel
theorem good13907 : RootGood Board12Data.table 12 box13907 := RootGood.of_split cut13907 good13899 good13906

noncomputable def box13908 : Box := ⟨23617536,23619584,2998272,3002368,131072,137216⟩
noncomputable def cert13908 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13908 : PieceCert.flat 12 hs vs cert13908 box13908 = true := by decide +kernel
theorem good13908 : RootGood Board12Data.table 12 box13908 := PieceCert.flat_good hsPart vsPart cert13908 box13908 ok13908

noncomputable def box13909 : Box := ⟨23619584,23621632,2998272,3002368,131072,137216⟩
noncomputable def cert13909 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLXLLTLXLLLXLL"⟩
theorem ok13909 : PieceCert.flat 12 hs vs cert13909 box13909 = true := by decide +kernel
theorem good13909 : RootGood Board12Data.table 12 box13909 := PieceCert.flat_good hsPart vsPart cert13909 box13909 ok13909

noncomputable def box13910 : Box := ⟨23617536,23621632,2998272,3002368,131072,137216⟩
theorem cut13910 : split 'X' box13910 = some (box13908, box13909) := by decide +kernel
theorem good13910 : RootGood Board12Data.table 12 box13910 := RootGood.of_split cut13910 good13908 good13909

noncomputable def box13911 : Box := ⟨23617536,23621632,2998272,3002368,137216,143360⟩
noncomputable def cert13911 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok13911 : PieceCert.flat 12 hs vs cert13911 box13911 = true := by decide +kernel
theorem good13911 : RootGood Board12Data.table 12 box13911 := PieceCert.flat_good hsPart vsPart cert13911 box13911 ok13911

noncomputable def box13912 : Box := ⟨23617536,23621632,2998272,3002368,131072,143360⟩
theorem cut13912 : split 'T' box13912 = some (box13910, box13911) := by decide +kernel
theorem good13912 : RootGood Board12Data.table 12 box13912 := RootGood.of_split cut13912 good13910 good13911

noncomputable def box13913 : Box := ⟨23617536,23621632,3002368,3006464,131072,137216⟩
noncomputable def cert13913 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok13913 : PieceCert.flat 12 hs vs cert13913 box13913 = true := by decide +kernel
theorem good13913 : RootGood Board12Data.table 12 box13913 := PieceCert.flat_good hsPart vsPart cert13913 box13913 ok13913

noncomputable def box13914 : Box := ⟨23617536,23621632,3002368,3006464,137216,143360⟩
noncomputable def cert13914 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok13914 : PieceCert.flat 12 hs vs cert13914 box13914 = true := by decide +kernel
theorem good13914 : RootGood Board12Data.table 12 box13914 := PieceCert.flat_good hsPart vsPart cert13914 box13914 ok13914

noncomputable def box13915 : Box := ⟨23617536,23621632,3002368,3006464,131072,143360⟩
theorem cut13915 : split 'T' box13915 = some (box13913, box13914) := by decide +kernel
theorem good13915 : RootGood Board12Data.table 12 box13915 := RootGood.of_split cut13915 good13913 good13914

noncomputable def box13916 : Box := ⟨23617536,23621632,2998272,3006464,131072,143360⟩
theorem cut13916 : split 'Y' box13916 = some (box13912, box13915) := by decide +kernel
theorem good13916 : RootGood Board12Data.table 12 box13916 := RootGood.of_split cut13916 good13912 good13915

noncomputable def box13917 : Box := ⟨23621632,23625728,2998272,3002368,131072,137216⟩
noncomputable def cert13917 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13917 : PieceCert.flat 12 hs vs cert13917 box13917 = true := by decide +kernel
theorem good13917 : RootGood Board12Data.table 12 box13917 := PieceCert.flat_good hsPart vsPart cert13917 box13917 ok13917

noncomputable def box13918 : Box := ⟨23621632,23625728,2998272,3002368,137216,143360⟩
noncomputable def cert13918 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok13918 : PieceCert.flat 12 hs vs cert13918 box13918 = true := by decide +kernel
theorem good13918 : RootGood Board12Data.table 12 box13918 := PieceCert.flat_good hsPart vsPart cert13918 box13918 ok13918

noncomputable def box13919 : Box := ⟨23621632,23625728,2998272,3002368,131072,143360⟩
theorem cut13919 : split 'T' box13919 = some (box13917, box13918) := by decide +kernel
theorem good13919 : RootGood Board12Data.table 12 box13919 := RootGood.of_split cut13919 good13917 good13918

noncomputable def box13920 : Box := ⟨23621632,23625728,3002368,3006464,131072,137216⟩
noncomputable def cert13920 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13920 : PieceCert.flat 12 hs vs cert13920 box13920 = true := by decide +kernel
theorem good13920 : RootGood Board12Data.table 12 box13920 := PieceCert.flat_good hsPart vsPart cert13920 box13920 ok13920

noncomputable def box13921 : Box := ⟨23621632,23625728,3002368,3006464,137216,143360⟩
noncomputable def cert13921 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
theorem ok13921 : PieceCert.flat 12 hs vs cert13921 box13921 = true := by decide +kernel
theorem good13921 : RootGood Board12Data.table 12 box13921 := PieceCert.flat_good hsPart vsPart cert13921 box13921 ok13921

noncomputable def box13922 : Box := ⟨23621632,23625728,3002368,3006464,131072,143360⟩
theorem cut13922 : split 'T' box13922 = some (box13920, box13921) := by decide +kernel
theorem good13922 : RootGood Board12Data.table 12 box13922 := RootGood.of_split cut13922 good13920 good13921

noncomputable def box13923 : Box := ⟨23621632,23625728,2998272,3006464,131072,143360⟩
theorem cut13923 : split 'Y' box13923 = some (box13919, box13922) := by decide +kernel
theorem good13923 : RootGood Board12Data.table 12 box13923 := RootGood.of_split cut13923 good13919 good13922

noncomputable def box13924 : Box := ⟨23617536,23625728,2998272,3006464,131072,143360⟩
theorem cut13924 : split 'X' box13924 = some (box13916, box13923) := by decide +kernel
theorem good13924 : RootGood Board12Data.table 12 box13924 := RootGood.of_split cut13924 good13916 good13923

noncomputable def box13925 : Box := ⟨23617536,23621632,2998272,3006464,143360,155648⟩
noncomputable def cert13925 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13925 : PieceCert.flat 12 hs vs cert13925 box13925 = true := by decide +kernel
theorem good13925 : RootGood Board12Data.table 12 box13925 := PieceCert.flat_good hsPart vsPart cert13925 box13925 ok13925

noncomputable def box13926 : Box := ⟨23621632,23623680,2998272,3002368,143360,149504⟩
noncomputable def cert13926 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok13926 : PieceCert.flat 12 hs vs cert13926 box13926 = true := by decide +kernel
theorem good13926 : RootGood Board12Data.table 12 box13926 := PieceCert.flat_good hsPart vsPart cert13926 box13926 ok13926

noncomputable def box13927 : Box := ⟨23623680,23625728,2998272,3002368,143360,149504⟩
noncomputable def cert13927 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 4, 0, 6, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13927 : PieceCert.flat 12 hs vs cert13927 box13927 = true := by decide +kernel
theorem good13927 : RootGood Board12Data.table 12 box13927 := PieceCert.flat_good hsPart vsPart cert13927 box13927 ok13927

noncomputable def box13928 : Box := ⟨23621632,23625728,2998272,3002368,143360,149504⟩
theorem cut13928 : split 'X' box13928 = some (box13926, box13927) := by decide +kernel
theorem good13928 : RootGood Board12Data.table 12 box13928 := RootGood.of_split cut13928 good13926 good13927

noncomputable def box13929 : Box := ⟨23621632,23625728,2998272,3002368,149504,155648⟩
noncomputable def cert13929 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok13929 : PieceCert.flat 12 hs vs cert13929 box13929 = true := by decide +kernel
theorem good13929 : RootGood Board12Data.table 12 box13929 := PieceCert.flat_good hsPart vsPart cert13929 box13929 ok13929

noncomputable def box13930 : Box := ⟨23621632,23625728,2998272,3002368,143360,155648⟩
theorem cut13930 : split 'T' box13930 = some (box13928, box13929) := by decide +kernel
theorem good13930 : RootGood Board12Data.table 12 box13930 := RootGood.of_split cut13930 good13928 good13929

noncomputable def box13931 : Box := ⟨23621632,23625728,3002368,3006464,143360,149504⟩
noncomputable def cert13931 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXLLXLLYTLLTLL"⟩
theorem ok13931 : PieceCert.flat 12 hs vs cert13931 box13931 = true := by decide +kernel
theorem good13931 : RootGood Board12Data.table 12 box13931 := PieceCert.flat_good hsPart vsPart cert13931 box13931 ok13931

noncomputable def box13932 : Box := ⟨23621632,23625728,3002368,3006464,149504,155648⟩
noncomputable def cert13932 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok13932 : PieceCert.flat 12 hs vs cert13932 box13932 = true := by decide +kernel
theorem good13932 : RootGood Board12Data.table 12 box13932 := PieceCert.flat_good hsPart vsPart cert13932 box13932 ok13932

noncomputable def box13933 : Box := ⟨23621632,23625728,3002368,3006464,143360,155648⟩
theorem cut13933 : split 'T' box13933 = some (box13931, box13932) := by decide +kernel
theorem good13933 : RootGood Board12Data.table 12 box13933 := RootGood.of_split cut13933 good13931 good13932

noncomputable def box13934 : Box := ⟨23621632,23625728,2998272,3006464,143360,155648⟩
theorem cut13934 : split 'Y' box13934 = some (box13930, box13933) := by decide +kernel
theorem good13934 : RootGood Board12Data.table 12 box13934 := RootGood.of_split cut13934 good13930 good13933

noncomputable def box13935 : Box := ⟨23617536,23625728,2998272,3006464,143360,155648⟩
theorem cut13935 : split 'X' box13935 = some (box13925, box13934) := by decide +kernel
theorem good13935 : RootGood Board12Data.table 12 box13935 := RootGood.of_split cut13935 good13925 good13934

noncomputable def box13936 : Box := ⟨23617536,23625728,2998272,3006464,131072,155648⟩
theorem cut13936 : split 'T' box13936 = some (box13924, box13935) := by decide +kernel
theorem good13936 : RootGood Board12Data.table 12 box13936 := RootGood.of_split cut13936 good13924 good13935

noncomputable def box13937 : Box := ⟨23617536,23621632,3006464,3010560,131072,137216⟩
noncomputable def cert13937 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok13937 : PieceCert.flat 12 hs vs cert13937 box13937 = true := by decide +kernel
theorem good13937 : RootGood Board12Data.table 12 box13937 := PieceCert.flat_good hsPart vsPart cert13937 box13937 ok13937

noncomputable def box13938 : Box := ⟨23617536,23621632,3006464,3010560,137216,143360⟩
noncomputable def cert13938 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok13938 : PieceCert.flat 12 hs vs cert13938 box13938 = true := by decide +kernel
theorem good13938 : RootGood Board12Data.table 12 box13938 := PieceCert.flat_good hsPart vsPart cert13938 box13938 ok13938

noncomputable def box13939 : Box := ⟨23617536,23621632,3006464,3010560,131072,143360⟩
theorem cut13939 : split 'T' box13939 = some (box13937, box13938) := by decide +kernel
theorem good13939 : RootGood Board12Data.table 12 box13939 := RootGood.of_split cut13939 good13937 good13938

noncomputable def box13940 : Box := ⟨23617536,23621632,3010560,3014656,131072,137216⟩
noncomputable def cert13940 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok13940 : PieceCert.flat 12 hs vs cert13940 box13940 = true := by decide +kernel
theorem good13940 : RootGood Board12Data.table 12 box13940 := PieceCert.flat_good hsPart vsPart cert13940 box13940 ok13940

noncomputable def box13941 : Box := ⟨23617536,23621632,3010560,3014656,137216,143360⟩
noncomputable def cert13941 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok13941 : PieceCert.flat 12 hs vs cert13941 box13941 = true := by decide +kernel
theorem good13941 : RootGood Board12Data.table 12 box13941 := PieceCert.flat_good hsPart vsPart cert13941 box13941 ok13941

noncomputable def box13942 : Box := ⟨23617536,23621632,3010560,3014656,131072,143360⟩
theorem cut13942 : split 'T' box13942 = some (box13940, box13941) := by decide +kernel
theorem good13942 : RootGood Board12Data.table 12 box13942 := RootGood.of_split cut13942 good13940 good13941

noncomputable def box13943 : Box := ⟨23617536,23621632,3006464,3014656,131072,143360⟩
theorem cut13943 : split 'Y' box13943 = some (box13939, box13942) := by decide +kernel
theorem good13943 : RootGood Board12Data.table 12 box13943 := RootGood.of_split cut13943 good13939 good13942

noncomputable def box13944 : Box := ⟨23621632,23625728,3006464,3010560,131072,143360⟩
noncomputable def cert13944 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13944 : PieceCert.flat 12 hs vs cert13944 box13944 = true := by decide +kernel
theorem good13944 : RootGood Board12Data.table 12 box13944 := PieceCert.flat_good hsPart vsPart cert13944 box13944 ok13944

noncomputable def box13945 : Box := ⟨23621632,23625728,3010560,3014656,131072,143360⟩
noncomputable def cert13945 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13945 : PieceCert.flat 12 hs vs cert13945 box13945 = true := by decide +kernel
theorem good13945 : RootGood Board12Data.table 12 box13945 := PieceCert.flat_good hsPart vsPart cert13945 box13945 ok13945

noncomputable def box13946 : Box := ⟨23621632,23625728,3006464,3014656,131072,143360⟩
theorem cut13946 : split 'Y' box13946 = some (box13944, box13945) := by decide +kernel
theorem good13946 : RootGood Board12Data.table 12 box13946 := RootGood.of_split cut13946 good13944 good13945

noncomputable def box13947 : Box := ⟨23617536,23625728,3006464,3014656,131072,143360⟩
theorem cut13947 : split 'X' box13947 = some (box13943, box13946) := by decide +kernel
theorem good13947 : RootGood Board12Data.table 12 box13947 := RootGood.of_split cut13947 good13943 good13946

noncomputable def box13948 : Box := ⟨23617536,23621632,3006464,3014656,143360,155648⟩
noncomputable def cert13948 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13948 : PieceCert.flat 12 hs vs cert13948 box13948 = true := by decide +kernel
theorem good13948 : RootGood Board12Data.table 12 box13948 := PieceCert.flat_good hsPart vsPart cert13948 box13948 ok13948

noncomputable def box13949 : Box := ⟨23621632,23625728,3006464,3010560,143360,149504⟩
noncomputable def cert13949 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok13949 : PieceCert.flat 12 hs vs cert13949 box13949 = true := by decide +kernel
theorem good13949 : RootGood Board12Data.table 12 box13949 := PieceCert.flat_good hsPart vsPart cert13949 box13949 ok13949

noncomputable def box13950 : Box := ⟨23621632,23625728,3006464,3010560,149504,155648⟩
noncomputable def cert13950 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok13950 : PieceCert.flat 12 hs vs cert13950 box13950 = true := by decide +kernel
theorem good13950 : RootGood Board12Data.table 12 box13950 := PieceCert.flat_good hsPart vsPart cert13950 box13950 ok13950

noncomputable def box13951 : Box := ⟨23621632,23625728,3006464,3010560,143360,155648⟩
theorem cut13951 : split 'T' box13951 = some (box13949, box13950) := by decide +kernel
theorem good13951 : RootGood Board12Data.table 12 box13951 := RootGood.of_split cut13951 good13949 good13950

noncomputable def box13952 : Box := ⟨23621632,23625728,3010560,3014656,143360,149504⟩
noncomputable def cert13952 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLTLLTXLLXLYTLLLYTLLTLL"⟩
theorem ok13952 : PieceCert.flat 12 hs vs cert13952 box13952 = true := by decide +kernel
theorem good13952 : RootGood Board12Data.table 12 box13952 := PieceCert.flat_good hsPart vsPart cert13952 box13952 ok13952

noncomputable def box13953 : Box := ⟨23621632,23625728,3010560,3014656,149504,155648⟩
noncomputable def cert13953 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXYLLLTLXLL"⟩
theorem ok13953 : PieceCert.flat 12 hs vs cert13953 box13953 = true := by decide +kernel
theorem good13953 : RootGood Board12Data.table 12 box13953 := PieceCert.flat_good hsPart vsPart cert13953 box13953 ok13953

noncomputable def box13954 : Box := ⟨23621632,23625728,3010560,3014656,143360,155648⟩
theorem cut13954 : split 'T' box13954 = some (box13952, box13953) := by decide +kernel
theorem good13954 : RootGood Board12Data.table 12 box13954 := RootGood.of_split cut13954 good13952 good13953

noncomputable def box13955 : Box := ⟨23621632,23625728,3006464,3014656,143360,155648⟩
theorem cut13955 : split 'Y' box13955 = some (box13951, box13954) := by decide +kernel
theorem good13955 : RootGood Board12Data.table 12 box13955 := RootGood.of_split cut13955 good13951 good13954

noncomputable def box13956 : Box := ⟨23617536,23625728,3006464,3014656,143360,155648⟩
theorem cut13956 : split 'X' box13956 = some (box13948, box13955) := by decide +kernel
theorem good13956 : RootGood Board12Data.table 12 box13956 := RootGood.of_split cut13956 good13948 good13955

noncomputable def box13957 : Box := ⟨23617536,23625728,3006464,3014656,131072,155648⟩
theorem cut13957 : split 'T' box13957 = some (box13947, box13956) := by decide +kernel
theorem good13957 : RootGood Board12Data.table 12 box13957 := RootGood.of_split cut13957 good13947 good13956

noncomputable def box13958 : Box := ⟨23617536,23625728,2998272,3014656,131072,155648⟩
theorem cut13958 : split 'Y' box13958 = some (box13936, box13957) := by decide +kernel
theorem good13958 : RootGood Board12Data.table 12 box13958 := RootGood.of_split cut13958 good13936 good13957

noncomputable def box13959 : Box := ⟨23609344,23625728,2998272,3014656,131072,155648⟩
theorem cut13959 : split 'X' box13959 = some (box13907, box13958) := by decide +kernel
theorem good13959 : RootGood Board12Data.table 12 box13959 := RootGood.of_split cut13959 good13907 good13958

noncomputable def box13960 : Box := ⟨23609344,23617536,2998272,3006464,155648,180224⟩
noncomputable def cert13960 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok13960 : PieceCert.flat 12 hs vs cert13960 box13960 = true := by decide +kernel
theorem good13960 : RootGood Board12Data.table 12 box13960 := PieceCert.flat_good hsPart vsPart cert13960 box13960 ok13960

noncomputable def box13961 : Box := ⟨23609344,23617536,3006464,3014656,155648,180224⟩
noncomputable def cert13961 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLLL"⟩
theorem ok13961 : PieceCert.flat 12 hs vs cert13961 box13961 = true := by decide +kernel
theorem good13961 : RootGood Board12Data.table 12 box13961 := PieceCert.flat_good hsPart vsPart cert13961 box13961 ok13961

noncomputable def box13962 : Box := ⟨23609344,23617536,2998272,3014656,155648,180224⟩
theorem cut13962 : split 'Y' box13962 = some (box13960, box13961) := by decide +kernel
theorem good13962 : RootGood Board12Data.table 12 box13962 := RootGood.of_split cut13962 good13960 good13961

noncomputable def box13963 : Box := ⟨23617536,23621632,2998272,3006464,155648,167936⟩
noncomputable def cert13963 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13963 : PieceCert.flat 12 hs vs cert13963 box13963 = true := by decide +kernel
theorem good13963 : RootGood Board12Data.table 12 box13963 := PieceCert.flat_good hsPart vsPart cert13963 box13963 ok13963

noncomputable def box13964 : Box := ⟨23621632,23625728,2998272,3006464,155648,167936⟩
noncomputable def cert13964 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13964 : PieceCert.flat 12 hs vs cert13964 box13964 = true := by decide +kernel
theorem good13964 : RootGood Board12Data.table 12 box13964 := PieceCert.flat_good hsPart vsPart cert13964 box13964 ok13964

noncomputable def box13965 : Box := ⟨23617536,23625728,2998272,3006464,155648,167936⟩
theorem cut13965 : split 'X' box13965 = some (box13963, box13964) := by decide +kernel
theorem good13965 : RootGood Board12Data.table 12 box13965 := RootGood.of_split cut13965 good13963 good13964

noncomputable def box13966 : Box := ⟨23617536,23625728,2998272,3006464,167936,180224⟩
noncomputable def cert13966 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok13966 : PieceCert.flat 12 hs vs cert13966 box13966 = true := by decide +kernel
theorem good13966 : RootGood Board12Data.table 12 box13966 := PieceCert.flat_good hsPart vsPart cert13966 box13966 ok13966

noncomputable def box13967 : Box := ⟨23617536,23625728,2998272,3006464,155648,180224⟩
theorem cut13967 : split 'T' box13967 = some (box13965, box13966) := by decide +kernel
theorem good13967 : RootGood Board12Data.table 12 box13967 := RootGood.of_split cut13967 good13965 good13966

noncomputable def box13968 : Box := ⟨23617536,23621632,3006464,3014656,155648,167936⟩
noncomputable def cert13968 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13968 : PieceCert.flat 12 hs vs cert13968 box13968 = true := by decide +kernel
theorem good13968 : RootGood Board12Data.table 12 box13968 := PieceCert.flat_good hsPart vsPart cert13968 box13968 ok13968

noncomputable def box13969 : Box := ⟨23621632,23625728,3006464,3014656,155648,167936⟩
noncomputable def cert13969 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13969 : PieceCert.flat 12 hs vs cert13969 box13969 = true := by decide +kernel
theorem good13969 : RootGood Board12Data.table 12 box13969 := PieceCert.flat_good hsPart vsPart cert13969 box13969 ok13969

noncomputable def box13970 : Box := ⟨23617536,23625728,3006464,3014656,155648,167936⟩
theorem cut13970 : split 'X' box13970 = some (box13968, box13969) := by decide +kernel
theorem good13970 : RootGood Board12Data.table 12 box13970 := RootGood.of_split cut13970 good13968 good13969

noncomputable def box13971 : Box := ⟨23617536,23625728,3006464,3014656,167936,180224⟩
noncomputable def cert13971 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok13971 : PieceCert.flat 12 hs vs cert13971 box13971 = true := by decide +kernel
theorem good13971 : RootGood Board12Data.table 12 box13971 := PieceCert.flat_good hsPart vsPart cert13971 box13971 ok13971

noncomputable def box13972 : Box := ⟨23617536,23625728,3006464,3014656,155648,180224⟩
theorem cut13972 : split 'T' box13972 = some (box13970, box13971) := by decide +kernel
theorem good13972 : RootGood Board12Data.table 12 box13972 := RootGood.of_split cut13972 good13970 good13971

noncomputable def box13973 : Box := ⟨23617536,23625728,2998272,3014656,155648,180224⟩
theorem cut13973 : split 'Y' box13973 = some (box13967, box13972) := by decide +kernel
theorem good13973 : RootGood Board12Data.table 12 box13973 := RootGood.of_split cut13973 good13967 good13972

noncomputable def box13974 : Box := ⟨23609344,23625728,2998272,3014656,155648,180224⟩
theorem cut13974 : split 'X' box13974 = some (box13962, box13973) := by decide +kernel
theorem good13974 : RootGood Board12Data.table 12 box13974 := RootGood.of_split cut13974 good13962 good13973

noncomputable def box13975 : Box := ⟨23609344,23625728,2998272,3014656,131072,180224⟩
theorem cut13975 : split 'T' box13975 = some (box13959, box13974) := by decide +kernel
theorem good13975 : RootGood Board12Data.table 12 box13975 := RootGood.of_split cut13975 good13959 good13974

noncomputable def box13976 : Box := ⟨23609344,23625728,2981888,3014656,131072,180224⟩
theorem cut13976 : split 'Y' box13976 = some (box13892, box13975) := by decide +kernel
theorem good13976 : RootGood Board12Data.table 12 box13976 := RootGood.of_split cut13976 good13892 good13975

noncomputable def box13977 : Box := ⟨23592960,23625728,2981888,3014656,131072,180224⟩
theorem cut13977 : split 'X' box13977 = some (box13793, box13976) := by decide +kernel
theorem good13977 : RootGood Board12Data.table 12 box13977 := RootGood.of_split cut13977 good13793 good13976

noncomputable def box13978 : Box := ⟨23592960,23601152,2981888,2998272,180224,204800⟩
noncomputable def cert13978 : PieceCert := ⟨[33, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok13978 : PieceCert.flat 12 hs vs cert13978 box13978 = true := by decide +kernel
theorem good13978 : RootGood Board12Data.table 12 box13978 := PieceCert.flat_good hsPart vsPart cert13978 box13978 ok13978

noncomputable def box13979 : Box := ⟨23601152,23609344,2981888,2998272,180224,204800⟩
noncomputable def cert13979 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13979 : PieceCert.flat 12 hs vs cert13979 box13979 = true := by decide +kernel
theorem good13979 : RootGood Board12Data.table 12 box13979 := PieceCert.flat_good hsPart vsPart cert13979 box13979 ok13979

noncomputable def box13980 : Box := ⟨23592960,23609344,2981888,2998272,180224,204800⟩
theorem cut13980 : split 'X' box13980 = some (box13978, box13979) := by decide +kernel
theorem good13980 : RootGood Board12Data.table 12 box13980 := RootGood.of_split cut13980 good13978 good13979

noncomputable def box13981 : Box := ⟨23592960,23609344,2981888,2998272,204800,229376⟩
noncomputable def cert13981 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0],
  "XLL"⟩
theorem ok13981 : PieceCert.flat 12 hs vs cert13981 box13981 = true := by decide +kernel
theorem good13981 : RootGood Board12Data.table 12 box13981 := PieceCert.flat_good hsPart vsPart cert13981 box13981 ok13981

noncomputable def box13982 : Box := ⟨23592960,23609344,2981888,2998272,180224,229376⟩
theorem cut13982 : split 'T' box13982 = some (box13980, box13981) := by decide +kernel
theorem good13982 : RootGood Board12Data.table 12 box13982 := RootGood.of_split cut13982 good13980 good13981

noncomputable def box13983 : Box := ⟨23592960,23601152,2998272,3014656,180224,204800⟩
noncomputable def cert13983 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok13983 : PieceCert.flat 12 hs vs cert13983 box13983 = true := by decide +kernel
theorem good13983 : RootGood Board12Data.table 12 box13983 := PieceCert.flat_good hsPart vsPart cert13983 box13983 ok13983

noncomputable def box13984 : Box := ⟨23601152,23609344,2998272,3014656,180224,204800⟩
noncomputable def cert13984 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "YTXLYTLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok13984 : PieceCert.flat 12 hs vs cert13984 box13984 = true := by decide +kernel
theorem good13984 : RootGood Board12Data.table 12 box13984 := PieceCert.flat_good hsPart vsPart cert13984 box13984 ok13984

noncomputable def box13985 : Box := ⟨23592960,23609344,2998272,3014656,180224,204800⟩
theorem cut13985 : split 'X' box13985 = some (box13983, box13984) := by decide +kernel
theorem good13985 : RootGood Board12Data.table 12 box13985 := RootGood.of_split cut13985 good13983 good13984

noncomputable def box13986 : Box := ⟨23592960,23609344,2998272,3014656,204800,229376⟩
noncomputable def cert13986 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0],
  "XLL"⟩
theorem ok13986 : PieceCert.flat 12 hs vs cert13986 box13986 = true := by decide +kernel
theorem good13986 : RootGood Board12Data.table 12 box13986 := PieceCert.flat_good hsPart vsPart cert13986 box13986 ok13986

noncomputable def box13987 : Box := ⟨23592960,23609344,2998272,3014656,180224,229376⟩
theorem cut13987 : split 'T' box13987 = some (box13985, box13986) := by decide +kernel
theorem good13987 : RootGood Board12Data.table 12 box13987 := RootGood.of_split cut13987 good13985 good13986

noncomputable def box13988 : Box := ⟨23592960,23609344,2981888,3014656,180224,229376⟩
theorem cut13988 : split 'Y' box13988 = some (box13982, box13987) := by decide +kernel
theorem good13988 : RootGood Board12Data.table 12 box13988 := RootGood.of_split cut13988 good13982 good13987

noncomputable def box13989 : Box := ⟨23609344,23617536,2981888,2998272,180224,204800⟩
noncomputable def cert13989 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13989 : PieceCert.flat 12 hs vs cert13989 box13989 = true := by decide +kernel
theorem good13989 : RootGood Board12Data.table 12 box13989 := PieceCert.flat_good hsPart vsPart cert13989 box13989 ok13989

noncomputable def box13990 : Box := ⟨23617536,23625728,2981888,2990080,180224,204800⟩
noncomputable def cert13990 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok13990 : PieceCert.flat 12 hs vs cert13990 box13990 = true := by decide +kernel
theorem good13990 : RootGood Board12Data.table 12 box13990 := PieceCert.flat_good hsPart vsPart cert13990 box13990 ok13990

noncomputable def box13991 : Box := ⟨23617536,23625728,2990080,2998272,180224,204800⟩
noncomputable def cert13991 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok13991 : PieceCert.flat 12 hs vs cert13991 box13991 = true := by decide +kernel
theorem good13991 : RootGood Board12Data.table 12 box13991 := PieceCert.flat_good hsPart vsPart cert13991 box13991 ok13991

noncomputable def box13992 : Box := ⟨23617536,23625728,2981888,2998272,180224,204800⟩
theorem cut13992 : split 'Y' box13992 = some (box13990, box13991) := by decide +kernel
theorem good13992 : RootGood Board12Data.table 12 box13992 := RootGood.of_split cut13992 good13990 good13991

noncomputable def box13993 : Box := ⟨23609344,23625728,2981888,2998272,180224,204800⟩
theorem cut13993 : split 'X' box13993 = some (box13989, box13992) := by decide +kernel
theorem good13993 : RootGood Board12Data.table 12 box13993 := RootGood.of_split cut13993 good13989 good13992

noncomputable def box13994 : Box := ⟨23609344,23617536,2981888,2998272,204800,229376⟩
noncomputable def cert13994 : PieceCert := ⟨[33, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "YTLXLLTLXYTLLLL"⟩
theorem ok13994 : PieceCert.flat 12 hs vs cert13994 box13994 = true := by decide +kernel
theorem good13994 : RootGood Board12Data.table 12 box13994 := PieceCert.flat_good hsPart vsPart cert13994 box13994 ok13994

noncomputable def box13995 : Box := ⟨23617536,23625728,2981888,2990080,204800,229376⟩
noncomputable def cert13995 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok13995 : PieceCert.flat 12 hs vs cert13995 box13995 = true := by decide +kernel
theorem good13995 : RootGood Board12Data.table 12 box13995 := PieceCert.flat_good hsPart vsPart cert13995 box13995 ok13995

noncomputable def box13996 : Box := ⟨23617536,23625728,2990080,2998272,204800,229376⟩
noncomputable def cert13996 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXLYTXLLLTXLLL"⟩
theorem ok13996 : PieceCert.flat 12 hs vs cert13996 box13996 = true := by decide +kernel
theorem good13996 : RootGood Board12Data.table 12 box13996 := PieceCert.flat_good hsPart vsPart cert13996 box13996 ok13996

noncomputable def box13997 : Box := ⟨23617536,23625728,2981888,2998272,204800,229376⟩
theorem cut13997 : split 'Y' box13997 = some (box13995, box13996) := by decide +kernel
theorem good13997 : RootGood Board12Data.table 12 box13997 := RootGood.of_split cut13997 good13995 good13996

noncomputable def box13998 : Box := ⟨23609344,23625728,2981888,2998272,204800,229376⟩
theorem cut13998 : split 'X' box13998 = some (box13994, box13997) := by decide +kernel
theorem good13998 : RootGood Board12Data.table 12 box13998 := RootGood.of_split cut13998 good13994 good13997

noncomputable def box13999 : Box := ⟨23609344,23625728,2981888,2998272,180224,229376⟩
theorem cut13999 : split 'T' box13999 = some (box13993, box13998) := by decide +kernel
theorem good13999 : RootGood Board12Data.table 12 box13999 := RootGood.of_split cut13999 good13993 good13998

noncomputable def box14000 : Box := ⟨23609344,23617536,2998272,3014656,180224,204800⟩
noncomputable def cert14000 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14000 : PieceCert.flat 12 hs vs cert14000 box14000 = true := by decide +kernel
theorem good14000 : RootGood Board12Data.table 12 box14000 := PieceCert.flat_good hsPart vsPart cert14000 box14000 ok14000

noncomputable def box14001 : Box := ⟨23617536,23625728,2998272,3006464,180224,204800⟩
noncomputable def cert14001 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYLTXLLLL"⟩
theorem ok14001 : PieceCert.flat 12 hs vs cert14001 box14001 = true := by decide +kernel
theorem good14001 : RootGood Board12Data.table 12 box14001 := PieceCert.flat_good hsPart vsPart cert14001 box14001 ok14001

noncomputable def box14002 : Box := ⟨23617536,23625728,3006464,3014656,180224,192512⟩
noncomputable def cert14002 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLLXLLL"⟩
theorem ok14002 : PieceCert.flat 12 hs vs cert14002 box14002 = true := by decide +kernel
theorem good14002 : RootGood Board12Data.table 12 box14002 := PieceCert.flat_good hsPart vsPart cert14002 box14002 ok14002

noncomputable def box14003 : Box := ⟨23617536,23625728,3006464,3014656,192512,204800⟩
noncomputable def cert14003 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok14003 : PieceCert.flat 12 hs vs cert14003 box14003 = true := by decide +kernel
theorem good14003 : RootGood Board12Data.table 12 box14003 := PieceCert.flat_good hsPart vsPart cert14003 box14003 ok14003

noncomputable def box14004 : Box := ⟨23617536,23625728,3006464,3014656,180224,204800⟩
theorem cut14004 : split 'T' box14004 = some (box14002, box14003) := by decide +kernel
theorem good14004 : RootGood Board12Data.table 12 box14004 := RootGood.of_split cut14004 good14002 good14003

noncomputable def box14005 : Box := ⟨23617536,23625728,2998272,3014656,180224,204800⟩
theorem cut14005 : split 'Y' box14005 = some (box14001, box14004) := by decide +kernel
theorem good14005 : RootGood Board12Data.table 12 box14005 := RootGood.of_split cut14005 good14001 good14004

noncomputable def box14006 : Box := ⟨23609344,23625728,2998272,3014656,180224,204800⟩
theorem cut14006 : split 'X' box14006 = some (box14000, box14005) := by decide +kernel
theorem good14006 : RootGood Board12Data.table 12 box14006 := RootGood.of_split cut14006 good14000 good14005

noncomputable def box14007 : Box := ⟨23609344,23617536,2998272,3014656,204800,229376⟩
noncomputable def cert14007 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok14007 : PieceCert.flat 12 hs vs cert14007 box14007 = true := by decide +kernel
theorem good14007 : RootGood Board12Data.table 12 box14007 := PieceCert.flat_good hsPart vsPart cert14007 box14007 ok14007

noncomputable def box14008 : Box := ⟨23617536,23625728,2998272,3006464,204800,229376⟩
noncomputable def cert14008 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok14008 : PieceCert.flat 12 hs vs cert14008 box14008 = true := by decide +kernel
theorem good14008 : RootGood Board12Data.table 12 box14008 := PieceCert.flat_good hsPart vsPart cert14008 box14008 ok14008

noncomputable def box14009 : Box := ⟨23617536,23625728,3006464,3014656,204800,229376⟩
noncomputable def cert14009 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok14009 : PieceCert.flat 12 hs vs cert14009 box14009 = true := by decide +kernel
theorem good14009 : RootGood Board12Data.table 12 box14009 := PieceCert.flat_good hsPart vsPart cert14009 box14009 ok14009

noncomputable def box14010 : Box := ⟨23617536,23625728,2998272,3014656,204800,229376⟩
theorem cut14010 : split 'Y' box14010 = some (box14008, box14009) := by decide +kernel
theorem good14010 : RootGood Board12Data.table 12 box14010 := RootGood.of_split cut14010 good14008 good14009

noncomputable def box14011 : Box := ⟨23609344,23625728,2998272,3014656,204800,229376⟩
theorem cut14011 : split 'X' box14011 = some (box14007, box14010) := by decide +kernel
theorem good14011 : RootGood Board12Data.table 12 box14011 := RootGood.of_split cut14011 good14007 good14010

noncomputable def box14012 : Box := ⟨23609344,23625728,2998272,3014656,180224,229376⟩
theorem cut14012 : split 'T' box14012 = some (box14006, box14011) := by decide +kernel
theorem good14012 : RootGood Board12Data.table 12 box14012 := RootGood.of_split cut14012 good14006 good14011

noncomputable def box14013 : Box := ⟨23609344,23625728,2981888,3014656,180224,229376⟩
theorem cut14013 : split 'Y' box14013 = some (box13999, box14012) := by decide +kernel
theorem good14013 : RootGood Board12Data.table 12 box14013 := RootGood.of_split cut14013 good13999 good14012

noncomputable def box14014 : Box := ⟨23592960,23625728,2981888,3014656,180224,229376⟩
theorem cut14014 : split 'X' box14014 = some (box13988, box14013) := by decide +kernel
theorem good14014 : RootGood Board12Data.table 12 box14014 := RootGood.of_split cut14014 good13988 good14013

noncomputable def box14015 : Box := ⟨23592960,23625728,2981888,3014656,131072,229376⟩
theorem cut14015 : split 'T' box14015 = some (box13977, box14014) := by decide +kernel
theorem good14015 : RootGood Board12Data.table 12 box14015 := RootGood.of_split cut14015 good13977 good14014

noncomputable def box14016 : Box := ⟨23592960,23625728,2949120,3014656,131072,229376⟩
theorem cut14016 : split 'Y' box14016 = some (box13766, box14015) := by decide +kernel
theorem good14016 : RootGood Board12Data.table 12 box14016 := RootGood.of_split cut14016 good13766 good14015

end SqPack.T2.Roots12.R_45_5_1

namespace SqPack.T2.Roots12.R_45_23_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 1, 2, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 8, 2, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0]
noncomputable def hs : Lines := [(9437184, [(21495808, 22020096, 59518620)]), (9437184, [(22020096, 22544384, 52480770)]), (9437184, [(22544384, 23068672, 52079030)]), (9437184, [(23068672, 23592960, 240868140)]), (9437184, [(23592960, 24117248, 291528420)]), (9961472, [(20971520, 21495808, 63210000)]), (9961472, [(21495808, 22020096, 62454560)]), (9961472, [(22020096, 22544384, 40932450)]), (9961472, [(22544384, 23068672, 83806880)]), (9961472, [(23068672, 23592960, 56587950)]), (9961472, [(23592960, 24117248, 29107710)]), (9961472, [(24117248, 24641536, 44012810)]), (9961472, [(24641536, 25165824, 5900480)]), (9961472, [(25165824, 25690112, 38538040)]), (9961472, [(25690112, 26214400, 119849040)]), (9961472, [(26214400, 26738688, 72354010)]), (10485760, [(20971520, 21495808, 87035050)]), (10485760, [(21495808, 22020096, 134096200)]), (10485760, [(22020096, 22544384, 194703480)]), (10485760, [(22544384, 23068672, 254962480)]), (10485760, [(23068672, 23592960, 301959740)]), (10485760, [(23592960, 24117248, 299943780)]), (10485760, [(24117248, 24641536, 283691980)]), (10485760, [(24641536, 25165824, 232311710)]), (10485760, [(25165824, 25690112, 177180340)]), (10485760, [(25690112, 26214400, 113436920)]), (10485760, [(26214400, 26738688, 107593120)]), (10485760, [(26738688, 27262976, 142386500)]), (11010048, [(22544384, 23068672, 5978340)]), (11010048, [(23068672, 23592960, 5642200)]), (11010048, [(23592960, 24117248, 14682160)]), (11010048, [(24117248, 24641536, 8062560)]), (11010048, [(24641536, 25165824, 7562390)]), (11534336, [(23068672, 23592960, 2115840)]), (11534336, [(23592960, 24117248, 25794990)]), (11534336, [(24641536, 25165824, 9984850)]), (11534336, [(25690112, 26214400, 5092560)]), (12058624, [(20971520, 21495808, 42445770)]), (12058624, [(21495808, 22020096, 23239480)]), (12058624, [(22020096, 22544384, 12213120)]), (12058624, [(22544384, 23068672, 19134710)]), (12058624, [(23068672, 23592960, 97651290)]), (12058624, [(23592960, 24117248, 87784530)]), (12058624, [(24117248, 24641536, 47161970)]), (12058624, [(24641536, 25165824, 37097150)]), (12058624, [(25165824, 25690112, 26280470)]), (12058624, [(25690112, 26214400, 53153440)]), (12058624, [(26214400, 26738688, 69402580)]), (12058624, [(26738688, 27262976, 27391350)]), (12582912, [(20447232, 20971520, 70712450)]), (12582912, [(21495808, 22020096, 40374240)]), (12582912, [(22020096, 22544384, 15171630)]), (12582912, [(22544384, 23068672, 67065830)]), (12582912, [(23068672, 23592960, 53281230)]), (12582912, [(23592960, 24117248, 11946170)]), (12582912, [(24117248, 24641536, 99465660)]), (12582912, [(24641536, 25165824, 46106360)]), (12582912, [(25165824, 25690112, 62492750)]), (12582912, [(25690112, 26214400, 61107260)]), (13107200, [(22020096, 22544384, 6581140)]), (13107200, [(22544384, 23068672, 3879270)]), (13107200, [(24641536, 25165824, 63513110)]), (13107200, [(25690112, 26214400, 25597890)]), (13631488, [(20447232, 20971520, 20650960)]), (13631488, [(21495808, 22020096, 5415540)]), (13631488, [(22544384, 23068672, 69679770)]), (13631488, [(23068672, 23592960, 143044900)]), (13631488, [(23592960, 24117248, 156077650)]), (13631488, [(24117248, 24641536, 104001520)]), (13631488, [(24641536, 25165824, 19932950)]), (13631488, [(25690112, 26214400, 5162650)]), (14155776, [(20447232, 20971520, 111426890)]), (14155776, [(20971520, 21495808, 9703600)]), (14155776, [(21495808, 22020096, 25055910)]), (14155776, [(22020096, 22544384, 62016130)]), (14155776, [(22544384, 23068672, 110441600)]), (14155776, [(23068672, 23592960, 112488940)]), (14155776, [(23592960, 24117248, 55039530)]), (14155776, [(24117248, 24641536, 87286590)]), (14155776, [(24641536, 25165824, 16185700)]), (14155776, [(25165824, 25690112, 27079670)]), (14155776, [(25690112, 26214400, 32083570)]), (14155776, [(26214400, 26738688, 19022070)]), (14680064, [(20447232, 20971520, 21631940)]), (14680064, [(22020096, 22544384, 37316400)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)]), (14680064, [(23592960, 24117248, 108648010)]), (14680064, [(24117248, 24641536, 45590110)]), (14680064, [(24641536, 25165824, 61974750)]), (14680064, [(25690112, 26214400, 26791590)]), (15204352, [(23592960, 24117248, 37812070)]), (15204352, [(25165824, 25690112, 5728330)]), (15204352, [(25690112, 26214400, 76598090)])]
noncomputable def vs : Lines := [(20971520, [(12058624, 12582912, 159259450)]), (20971520, [(12582912, 13107200, 322436450)]), (20971520, [(13107200, 13631488, 361321690)]), (20971520, [(13631488, 14155776, 733697950)]), (20971520, [(14155776, 14680064, 298524630)]), (20971520, [(14680064, 15204352, 204633910)]), (21495808, [(9437184, 9961472, 6094340)]), (21495808, [(9961472, 10485760, 51964490)]), (21495808, [(11534336, 12058624, 2795500)]), (21495808, [(12058624, 12582912, 20186760)]), (21495808, [(12582912, 13107200, 13663240)]), (21495808, [(13107200, 13631488, 6267190)]), (21495808, [(13631488, 14155776, 33627410)]), (21495808, [(14155776, 14680064, 19554490)]), (21495808, [(14680064, 15204352, 20100310)]), (22020096, [(9437184, 9961472, 15441990)]), (22020096, [(9961472, 10485760, 53125300)]), (22020096, [(10485760, 11010048, 5154230)]), (22020096, [(13107200, 13631488, 22975830)]), (22020096, [(13631488, 14155776, 1947680)]), (22020096, [(14155776, 14680064, 14002030)]), (22020096, [(14680064, 15204352, 20577810)]), (22544384, [(8912896, 9437184, 35303510)]), (22544384, [(9437184, 9961472, 21707110)]), (22544384, [(9961472, 10485760, 137043350)]), (22544384, [(11010048, 11534336, 7366330)]), (22544384, [(11534336, 12058624, 2650830)]), (22544384, [(12582912, 13107200, 35044570)]), (22544384, [(13107200, 13631488, 36966610)]), (22544384, [(13631488, 14155776, 29360420)]), (22544384, [(14155776, 14680064, 24358580)]), (22544384, [(14680064, 15204352, 36147480)]), (23068672, [(9437184, 9961472, 18026700)]), (23068672, [(9961472, 10485760, 60818110)]), (23068672, [(10485760, 11010048, 45756540)]), (23068672, [(11010048, 11534336, 26940020)]), (23068672, [(11534336, 12058624, 52465290)]), (23068672, [(12058624, 12582912, 100271900)]), (23068672, [(12582912, 13107200, 19326300)]), (23068672, [(13107200, 13631488, 45001370)]), (23068672, [(13631488, 14155776, 36877650)]), (23068672, [(14155776, 14680064, 45388370)]), (23068672, [(14680064, 15204352, 49607100)]), (23592960, [(9437184, 9961472, 188726420)]), (23592960, [(9961472, 10485760, 25136020)]), (23592960, [(10485760, 11010048, 12257190)]), (23592960, [(11534336, 12058624, 16750590)]), (23592960, [(12058624, 12582912, 13077290)]), (23592960, [(12582912, 13107200, 34745890)]), (23592960, [(13107200, 13631488, 30183650)]), (23592960, [(13631488, 14155776, 41584000)]), (23592960, [(14155776, 14680064, 40183690)]), (23592960, [(14680064, 15204352, 31290570)]), (24117248, [(9437184, 9961472, 53660080)]), (24117248, [(9961472, 10485760, 44621810)]), (24117248, [(10485760, 11010048, 19524760)]), (24117248, [(11010048, 11534336, 5363080)]), (24117248, [(11534336, 12058624, 31360720)]), (24117248, [(12058624, 12582912, 120791510)]), (24117248, [(12582912, 13107200, 102414080)]), (24117248, [(13107200, 13631488, 99258500)]), (24117248, [(13631488, 14155776, 56834630)]), (24117248, [(14155776, 14680064, 113809840)]), (24117248, [(14680064, 15204352, 53591690)]), (24117248, [(15204352, 15728640, 47048870)]), (24641536, [(9437184, 9961472, 44277740)]), (24641536, [(9961472, 10485760, 166406770)]), (24641536, [(10485760, 11010048, 4366820)]), (24641536, [(12582912, 13107200, 51616290)]), (24641536, [(13107200, 13631488, 35468240)]), (24641536, [(13631488, 14155776, 34949610)]), (24641536, [(14155776, 14680064, 38964850)]), (24641536, [(14680064, 15204352, 106365450)]), (24641536, [(15204352, 15728640, 68097670)]), (25165824, [(9437184, 9961472, 37848350)]), (25165824, [(9961472, 10485760, 98167690)]), (25165824, [(10485760, 11010048, 6323930)]), (25165824, [(12582912, 13107200, 4989460)]), (25165824, [(13107200, 13631488, 54259930)]), (25165824, [(14155776, 14680064, 86589830)]), (25165824, [(14680064, 15204352, 28689560)]), (25165824, [(15204352, 15728640, 79892510)]), (25690112, [(9437184, 9961472, 15303090)]), (25690112, [(9961472, 10485760, 23678700)]), (25690112, [(11534336, 12058624, 5259110)]), (25690112, [(12058624, 12582912, 20283950)]), (25690112, [(12582912, 13107200, 18848140)]), (25690112, [(13107200, 13631488, 2527190)]), (25690112, [(13631488, 14155776, 21687360)]), (25690112, [(14155776, 14680064, 16041540)]), (25690112, [(15204352, 15728640, 23861600)]), (26214400, [(9437184, 9961472, 406227890)]), (26214400, [(9961472, 10485760, 368077370)]), (26214400, [(10485760, 11010048, 37245210)]), (26214400, [(11010048, 11534336, 125354960)]), (26214400, [(11534336, 12058624, 123122470)]), (26214400, [(12058624, 12582912, 158832700)]), (26214400, [(12582912, 13107200, 322438910)]), (26214400, [(13107200, 13631488, 361489170)]), (26214400, [(13631488, 14155776, 733567840)]), (26214400, [(14155776, 14680064, 322528650)]), (26214400, [(14680064, 15204352, 203263750)]), (26738688, [(9961472, 10485760, 27626830)]), (26738688, [(11534336, 12058624, 8190010)]), (26738688, [(12058624, 12582912, 13916500)]), (26738688, [(12582912, 13107200, 15141490)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 18 12 39 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 40 12 17 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨23592960,23724032,12058624,12189696,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23592960,23724032,12189696,12320768,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23592960,23724032,12058624,12320768,524288,917504⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨23724032,23855104,12058624,12189696,524288,917504⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨23724032,23855104,12189696,12320768,524288,917504⟩
noncomputable def cert4 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 1, 0, 1, 0, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTXLLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨23724032,23855104,12058624,12320768,524288,917504⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨23592960,23855104,12058624,12320768,524288,917504⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨23592960,23855104,12058624,12320768,917504,1310720⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLXLLTXLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨23592960,23855104,12058624,12320768,524288,1310720⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨23592960,23724032,12320768,12451840,524288,917504⟩
noncomputable def cert9 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLXLLTXLLXLLXLYLTXLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨23592960,23724032,12451840,12582912,524288,720896⟩
noncomputable def cert10 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXYLLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨23592960,23724032,12451840,12582912,720896,917504⟩
noncomputable def cert11 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTLXLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨23592960,23724032,12451840,12582912,524288,917504⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨23592960,23724032,12320768,12582912,524288,917504⟩
theorem cut13 : split 'Y' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨23724032,23855104,12320768,12451840,524288,917504⟩
noncomputable def cert14 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨23724032,23855104,12451840,12582912,524288,917504⟩
noncomputable def cert15 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTXLLXLLTLXLLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨23724032,23855104,12320768,12582912,524288,917504⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨23592960,23855104,12320768,12582912,524288,917504⟩
theorem cut17 : split 'X' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨23592960,23724032,12320768,12582912,917504,1310720⟩
noncomputable def cert18 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨23724032,23855104,12320768,12582912,917504,1310720⟩
noncomputable def cert19 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYLLXLLTXLLXLYTLLTLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨23592960,23855104,12320768,12582912,917504,1310720⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨23592960,23855104,12320768,12582912,524288,1310720⟩
theorem cut21 : split 'T' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨23592960,23855104,12058624,12582912,524288,1310720⟩
theorem cut22 : split 'Y' box22 = some (box8, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good8 good21

noncomputable def box23 : Box := ⟨23855104,24117248,12058624,12582912,524288,1310720⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLXLLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨23592960,24117248,12058624,12582912,524288,1310720⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨23592960,23855104,12058624,12320768,1310720,2097152⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYLTXLLLXLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨23592960,23855104,12320768,12582912,1310720,1703936⟩
noncomputable def cert26 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLYTXLLLTXLLXLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨23592960,23855104,12320768,12582912,1703936,2097152⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTLLTXLLXLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨23592960,23855104,12320768,12582912,1310720,2097152⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨23592960,23855104,12058624,12582912,1310720,2097152⟩
theorem cut29 : split 'Y' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨23855104,24117248,12058624,12320768,1310720,2097152⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTXLLXLLYLLXYLLYLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨23855104,24117248,12320768,12582912,1310720,1703936⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨23855104,24117248,12320768,12582912,1703936,2097152⟩
noncomputable def cert32 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLLLYTLXLLTXYLLLXYLTXLLLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨23855104,24117248,12320768,12582912,1310720,2097152⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨23855104,24117248,12058624,12582912,1310720,2097152⟩
theorem cut34 : split 'Y' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨23592960,24117248,12058624,12582912,1310720,2097152⟩
theorem cut35 : split 'X' box35 = some (box29, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good29 good34

noncomputable def box36 : Box := ⟨23592960,24117248,12058624,12582912,524288,2097152⟩
theorem cut36 : split 'T' box36 = some (box24, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good24 good35

theorem top : box36 = rootBox 45 23 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 45 23 524288 2097152) := top ▸ good36

#print axioms good

end SqPack.T2.Roots12.R_45_23_2

namespace SqPack.T2.Roots12.R_50_6_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 9, 3, 0, 0, 2, 2, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 4, 25]
noncomputable def vGaps : List ℕ := [4, 0, 0, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 1, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 2, 3, 0, 6, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 7]
noncomputable def hs : Lines := [(3145728, [(24641536, 25165824, 4623130)]), (3145728, [(29884416, 30408704, 5479860)]), (3670016, [(24117248, 24641536, 24433250)]), (3670016, [(24641536, 25165824, 35273720)]), (3670016, [(25165824, 25690112, 28880050)]), (3670016, [(26738688, 27262976, 25394650)]), (3670016, [(28311552, 28835840, 9532550)]), (4194304, [(22544384, 23068672, 30451800)]), (4194304, [(23592960, 24117248, 23618550)]), (4194304, [(24117248, 24641536, 51576520)]), (4194304, [(24641536, 25165824, 32169660)]), (4194304, [(25690112, 26214400, 17959330)]), (4194304, [(26214400, 26738688, 2244120)]), (4194304, [(27262976, 27787264, 47775490)]), (4194304, [(27787264, 28311552, 65979870)]), (4194304, [(28311552, 28835840, 8246970)]), (4194304, [(28835840, 29360128, 24089780)]), (4194304, [(29360128, 29884416, 81020590)]), (4718592, [(22544384, 23068672, 133620060)]), (4718592, [(23068672, 23592960, 167581670)]), (4718592, [(23592960, 24117248, 148533000)]), (4718592, [(24117248, 24641536, 120874750)]), (4718592, [(24641536, 25165824, 96039880)]), (4718592, [(25165824, 25690112, 67468820)]), (4718592, [(25690112, 26214400, 49969580)]), (4718592, [(26214400, 26738688, 21516140)]), (4718592, [(26738688, 27262976, 60082660)]), (4718592, [(27262976, 27787264, 115242630)]), (4718592, [(27787264, 28311552, 123444730)]), (4718592, [(28311552, 28835840, 176642660)]), (4718592, [(28835840, 29360128, 169177410)]), (5242880, [(23592960, 24117248, 291740500)]), (5242880, [(24117248, 24641536, 284446820)]), (5242880, [(24641536, 25165824, 222914500)]), (5242880, [(25165824, 25690112, 171359530)]), (5242880, [(25690112, 26214400, 136174890)]), (5242880, [(26214400, 26738688, 128068540)]), (5242880, [(26738688, 27262976, 164430140)]), (5242880, [(27262976, 27787264, 212944200)]), (5242880, [(27787264, 28311552, 251171230)]), (5242880, [(28311552, 28835840, 271082180)]), (5767168, [(24641536, 25165824, 1269240)]), (5767168, [(25690112, 26214400, 2034510)]), (5767168, [(28311552, 28835840, 10052960)]), (6815744, [(26214400, 26738688, 8582480)])]
noncomputable def vs : Lines := [(23068672, [(3670016, 4194304, 12377610)]), (23068672, [(4194304, 4718592, 28216700)]), (23068672, [(4718592, 5242880, 181441360)]), (23592960, [(3670016, 4194304, 17552980)]), (23592960, [(4194304, 4718592, 43449070)]), (23592960, [(4718592, 5242880, 173380670)]), (24117248, [(3145728, 3670016, 4715840)]), (24117248, [(3670016, 4194304, 26026770)]), (24117248, [(4194304, 4718592, 35848330)]), (24117248, [(4718592, 5242880, 195245420)]), (24641536, [(3145728, 3670016, 16176720)]), (24641536, [(3670016, 4194304, 29748600)]), (24641536, [(4194304, 4718592, 51218400)]), (24641536, [(4718592, 5242880, 275724210)]), (24641536, [(5242880, 5767168, 956380)]), (25165824, [(2621440, 3145728, 10509820)]), (25165824, [(3145728, 3670016, 6066980)]), (25165824, [(4194304, 4718592, 15962690)]), (25165824, [(4718592, 5242880, 120974580)]), (25690112, [(3145728, 3670016, 2639540)]), (25690112, [(3670016, 4194304, 2543490)]), (25690112, [(4718592, 5242880, 125598050)]), (25690112, [(5242880, 5767168, 9244950)]), (26214400, [(1572864, 2097152, 17357450)]), (26214400, [(2097152, 2621440, 86962770)]), (26214400, [(2621440, 3145728, 295008170)]), (26214400, [(3145728, 3670016, 454283060)]), (26214400, [(3670016, 4194304, 722381780)]), (26214400, [(4194304, 4718592, 874720410)]), (26214400, [(4718592, 5242880, 2198382290)]), (26214400, [(5242880, 5767168, 33479050)]), (26214400, [(5767168, 6291456, 77682620)]), (26214400, [(6291456, 6815744, 205505800)]), (26738688, [(3145728, 3670016, 3746650)]), (26738688, [(3670016, 4194304, 16422180)]), (26738688, [(4718592, 5242880, 123407130)]), (26738688, [(6291456, 6815744, 1091450)]), (27262976, [(2621440, 3145728, 5619530)]), (27262976, [(4718592, 5242880, 124214880)]), (27262976, [(5242880, 5767168, 14364110)]), (27787264, [(3670016, 4194304, 21797770)]), (27787264, [(4194304, 4718592, 42046150)]), (27787264, [(4718592, 5242880, 263945900)]), (27787264, [(5242880, 5767168, 8831520)]), (27787264, [(5767168, 6291456, 20046510)]), (28311552, [(3670016, 4194304, 17842330)]), (28311552, [(4194304, 4718592, 36962810)]), (28311552, [(4718592, 5242880, 184325340)]), (28311552, [(5242880, 5767168, 10753560)]), (28835840, [(3145728, 3670016, 4999220)]), (28835840, [(3670016, 4194304, 13627930)]), (28835840, [(4194304, 4718592, 26609910)]), (28835840, [(4718592, 5242880, 191937930)]), (29360128, [(3145728, 3670016, 4376160)]), (29360128, [(3670016, 4194304, 19775570)]), (29360128, [(4194304, 4718592, 21771070)]), (29884416, [(3145728, 3670016, 11352970)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 6 8 43 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 44 14 3 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨26214400,26476544,3145728,3407872,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨26214400,26345472,3407872,3670016,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YETLXLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨26345472,26476544,3407872,3670016,4194304,4587520⟩
noncomputable def cert2 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLLLYTLXLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨26214400,26476544,3407872,3670016,4194304,4587520⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨26214400,26476544,3407872,3670016,4587520,4980736⟩
noncomputable def cert4 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXLLLYETXLYTXLLXLLTLLXLYETLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨26214400,26476544,3407872,3670016,4194304,4980736⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨26214400,26476544,3145728,3670016,4194304,4980736⟩
theorem cut6 : split 'Y' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨26476544,26738688,3145728,3407872,4194304,4980736⟩
noncomputable def cert7 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨26476544,26607616,3407872,3538944,4194304,4587520⟩
noncomputable def cert8 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨26476544,26607616,3538944,3670016,4194304,4390912⟩
noncomputable def cert9 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYLLXYLLLLYTLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨26476544,26607616,3538944,3670016,4390912,4587520⟩
noncomputable def cert10 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨26476544,26607616,3538944,3670016,4194304,4587520⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨26476544,26607616,3407872,3670016,4194304,4587520⟩
theorem cut12 : split 'Y' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨26607616,26738688,3407872,3670016,4194304,4587520⟩
noncomputable def cert13 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨26476544,26738688,3407872,3670016,4194304,4587520⟩
theorem cut14 : split 'X' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨26476544,26607616,3407872,3670016,4587520,4980736⟩
noncomputable def cert15 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨26607616,26738688,3407872,3670016,4587520,4980736⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨26476544,26738688,3407872,3670016,4587520,4980736⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨26476544,26738688,3407872,3670016,4194304,4980736⟩
theorem cut18 : split 'T' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨26476544,26738688,3145728,3670016,4194304,4980736⟩
theorem cut19 : split 'Y' box19 = some (box7, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good7 good18

noncomputable def box20 : Box := ⟨26214400,26738688,3145728,3670016,4194304,4980736⟩
theorem cut20 : split 'X' box20 = some (box6, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good6 good19

noncomputable def box21 : Box := ⟨26214400,26476544,3145728,3670016,4980736,5767168⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YETXYETLLYETXLLXLLXYETLLYETLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨26476544,26738688,3145728,3407872,4980736,5767168⟩
noncomputable def cert22 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨26476544,26738688,3407872,3670016,4980736,5373952⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLXLYETLLYETXYETLLYETLLXYETLLYETLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨26476544,26738688,3407872,3670016,5373952,5767168⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXLLLYETLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨26476544,26738688,3407872,3670016,4980736,5767168⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨26476544,26738688,3145728,3670016,4980736,5767168⟩
theorem cut26 : split 'Y' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨26214400,26738688,3145728,3670016,4980736,5767168⟩
theorem cut27 : split 'X' box27 = some (box21, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good21 good26

noncomputable def box28 : Box := ⟨26214400,26738688,3145728,3670016,4194304,5767168⟩
theorem cut28 : split 'T' box28 = some (box20, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good20 good27

noncomputable def box29 : Box := ⟨26214400,26738688,3145728,3670016,5767168,7340032⟩
noncomputable def cert29 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨26214400,26738688,3145728,3670016,4194304,7340032⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

theorem top : box30 = rootBox 50 6 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 50 6 4194304 7340032) := top ▸ good30

#print axioms good

end SqPack.T2.Roots12.R_50_6_4

namespace SqPack.T2.Roots12.R_22_22_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [8, 6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 15, 1, 5, 0, 0, 0, 2, 4, 0, 2, 4, 0, 1, 8, 4, 0, 0, 1, 8, 0, 0, 0, 9, 1]
noncomputable def vGaps : List ℕ := [7, 13, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 0, 5, 11, 5, 0, 0, 0, 0, 6, 0, 2, 1, 2, 0, 1, 5, 0, 6, 0, 0, 1, 5, 2, 0, 0]
noncomputable def hs : Lines := [(9437184, [(12582912, 13107200, 288696340)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (11010048, [(9961472, 10485760, 34228070)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(13631488, 14155776, 16661200)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12582912, [(8912896, 9437184, 113917940)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (12582912, [(13631488, 14155776, 37029570)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13107200, [(11010048, 11534336, 19809420)]), (13631488, [(8912896, 9437184, 106885790)]), (13631488, [(11534336, 12058624, 18888160)]), (13631488, [(12058624, 12582912, 69285820)]), (13631488, [(12582912, 13107200, 17879470)]), (13631488, [(13631488, 14155776, 183995670)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14155776, [(13107200, 13631488, 70653220)]), (14680064, [(11534336, 12058624, 23139250)]), (14680064, [(12582912, 13107200, 85665930)])]
noncomputable def vs : Lines := [(8912896, [(12058624, 12582912, 233668090)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (11010048, [(9961472, 10485760, 34228070)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(13631488, 14155776, 16661200)]), (11534336, [(9961472, 10485760, 14120630)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (12582912, [(13631488, 14155776, 37029570)]), (12582912, [(14680064, 15204352, 15927990)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13107200, [(11010048, 11534336, 19809420)]), (13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)]), (13631488, [(11534336, 12058624, 18888160)]), (13631488, [(12058624, 12582912, 69285820)]), (13631488, [(12582912, 13107200, 17879470)]), (13631488, [(13631488, 14155776, 183995670)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 18 11 16 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 17 11 16 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11534336,12058624,11534336,12058624,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLLTLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 22 22 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 22 22 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_22_22_3

namespace SqPack.T2.Roots12.R_30_8_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 2, 4, 0, 0, 5, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3]
noncomputable def vGaps : List ℕ := [5, 0, 7, 0, 0, 7, 1, 2, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 9, 7, 1, 0, 0, 6, 0, 0]
noncomputable def hs : Lines := [(3670016, [(14680064, 15204352, 12015480)]), (3670016, [(16252928, 16777216, 15843000)]), (4194304, [(13107200, 13631488, 33984530)]), (4194304, [(13631488, 14155776, 43654150)]), (4194304, [(14155776, 14680064, 76419650)]), (4194304, [(17301504, 17825792, 51286080)]), (4718592, [(13631488, 14155776, 138288860)]), (4718592, [(14155776, 14680064, 119878240)]), (4718592, [(14680064, 15204352, 38629240)]), (4718592, [(15204352, 15728640, 61830640)]), (4718592, [(16252928, 16777216, 20577280)]), (4718592, [(16777216, 17301504, 67739470)]), (4718592, [(17301504, 17825792, 91689790)]), (4718592, [(17825792, 18350080, 164920710)]), (5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)]), (5242880, [(15204352, 15728640, 255917820)]), (5242880, [(15728640, 16252928, 93187980)]), (5242880, [(16252928, 16777216, 154046350)]), (5242880, [(16777216, 17301504, 206927610)]), (5242880, [(17301504, 17825792, 294437850)]), (5242880, [(17825792, 18350080, 322691960)]), (5242880, [(18350080, 18874368, 381763680)]), (5767168, [(13107200, 13631488, 18143040)]), (6291456, [(15204352, 15728640, 14770860)]), (6291456, [(17301504, 17825792, 13204790)])]
noncomputable def vs : Lines := [(13631488, [(4194304, 4718592, 16016170)]), (13631488, [(4718592, 5242880, 170176480)]), (14155776, [(3670016, 4194304, 53430320)]), (14155776, [(4194304, 4718592, 97849590)]), (14155776, [(4718592, 5242880, 119645990)]), (14680064, [(3670016, 4194304, 10672650)]), (14680064, [(4718592, 5242880, 55027030)]), (14680064, [(6291456, 6815744, 5883390)]), (15204352, [(4718592, 5242880, 152027170)]), (15204352, [(5767168, 6291456, 3535200)]), (15204352, [(6291456, 6815744, 46852100)]), (15728640, [(1572864, 2097152, 20330490)]), (15728640, [(2097152, 2621440, 82756480)]), (15728640, [(2621440, 3145728, 304821250)]), (15728640, [(3145728, 3670016, 451859670)]), (15728640, [(3670016, 4194304, 717038990)]), (15728640, [(4194304, 4718592, 879415540)]), (15728640, [(4718592, 5242880, 2204383380)]), (15728640, [(5242880, 5767168, 34388420)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (16252928, [(3670016, 4194304, 6551070)]), (16252928, [(4718592, 5242880, 122143060)]), (16777216, [(4718592, 5242880, 174390430)]), (17301504, [(3670016, 4194304, 38999300)]), (17301504, [(4718592, 5242880, 222609640)]), (17301504, [(5242880, 5767168, 25697610)]), (17301504, [(5767168, 6291456, 4764390)]), (17825792, [(4194304, 4718592, 43924010)]), (17825792, [(4718592, 5242880, 127273850)]), (17825792, [(5242880, 5767168, 17430950)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 7 6 25 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 26 9 3 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15728640,16252928,4194304,4718592,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 30 8 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 30 8 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_30_8_2

namespace SqPack.T2.Roots12.R_9_53_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 10, 10, 10, 10, 10, 10, 10]
noncomputable def vGaps : List ℕ := [5, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 34, 0]
noncomputable def hs : Lines := [(25690112, [(4718592, 5242880, 125598050)]), (26214400, [(2097152, 2621440, 86962770)]), (26214400, [(2621440, 3145728, 295008170)]), (26214400, [(3145728, 3670016, 454283060)]), (26214400, [(3670016, 4194304, 722381780)]), (26214400, [(4194304, 4718592, 874720410)]), (26214400, [(4718592, 5242880, 2198382290)]), (26214400, [(5767168, 6291456, 77682620)]), (26214400, [(6291456, 6815744, 205505800)]), (26214400, [(6815744, 7340032, 331732520)]), (26214400, [(7340032, 7864320, 434374400)]), (26738688, [(4718592, 5242880, 123407130)]), (27262976, [(4718592, 5242880, 124214880)]), (27787264, [(4718592, 5242880, 263945900)]), (28311552, [(4718592, 5242880, 184325340)]), (28835840, [(4718592, 5242880, 191937930)]), (29360128, [(4718592, 5242880, 192545780)]), (29884416, [(4718592, 5242880, 271046680)]), (30408704, [(4718592, 5242880, 128544120)])]
noncomputable def vs : Lines := [(4194304, [(27787264, 28311552, 65979870)]), (4194304, [(29360128, 29884416, 81020590)]), (4718592, [(26738688, 27262976, 60082660)]), (4718592, [(27262976, 27787264, 115242630)]), (4718592, [(27787264, 28311552, 123444730)]), (4718592, [(28311552, 28835840, 176642660)]), (4718592, [(28835840, 29360128, 169177410)]), (4718592, [(29360128, 29884416, 122903550)]), (4718592, [(29884416, 30408704, 101307340)]), (4718592, [(30408704, 30932992, 67667600)]), (5242880, [(25165824, 25690112, 171359530)]), (5242880, [(25690112, 26214400, 136174890)]), (5242880, [(26214400, 26738688, 128068540)]), (5242880, [(26738688, 27262976, 164430140)]), (5242880, [(27262976, 27787264, 212944200)]), (5242880, [(27787264, 28311552, 251171230)]), (5242880, [(28311552, 28835840, 271082180)]), (5242880, [(28835840, 29360128, 274973700)]), (5242880, [(29360128, 29884416, 258997620)]), (5242880, [(29884416, 30408704, 214642760)]), (5242880, [(30408704, 30932992, 166720590)]), (7340032, [(25690112, 26214400, 110462270)]), (7340032, [(26214400, 26738688, 67894610)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 49 10 4 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 8 7 48 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4718592,5242880,27787264,28311552,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 9 53 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 9 53 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_9_53_1

namespace SqPack.T2.Roots12.R_5_39_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := []
noncomputable def vGaps : List ℕ := []
noncomputable def hs : Lines := []
noncomputable def vs : Lines := []

theorem hs_eq : hs = WindowSelect.select Board12Data.table 0 0 0 0 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 0 0 0 0 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨2621440,3145728,20447232,20971520,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 5 39 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 5 39 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_5_39_4
